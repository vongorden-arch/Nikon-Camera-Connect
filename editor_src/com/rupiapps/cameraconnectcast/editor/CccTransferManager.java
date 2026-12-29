package com.rupiapps.cameraconnectcast.editor;

import android.app.Activity;
import android.content.Context;
import android.net.Uri;
import android.util.Log;

import java.io.File;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Comparator;
import java.util.HashSet;
import java.util.LinkedHashMap;
import java.util.LinkedList;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;

/**
 * 统一传输任务跟踪器：从 t9.z5 的下载队列采集当前批次与等待批次，
 * 为每个文件记录状态（等待/下载中/已完成/失败）、字节进度、速度、用时与剩余时间。
 * 供相册顶部进度条与“传输”界面共用。
 */
public class CccTransferManager {
    public static final int ST_PENDING = 0;
    public static final int ST_ACTIVE = 1;
    public static final int ST_DONE = 2;
    public static final int ST_FAILED = 3;

    private static final Object LOCK = new Object();
    private static final LinkedHashMap<String, Task> TASKS = new LinkedHashMap<String, Task>();
    private static long currentSession = 0L;
    private static long nextSession = 1L;
    private static int lastQueueSize = 0;
    private static final int MAX_HISTORY = 120;

    public static class Task {
        public String key;
        public String batchId;
        public String name = "";
        public String error;
        public int index;
        public int status = ST_PENDING;
        public long size;
        public long doneBytes;
        public long startAt;
        public long endAt;
        public double speed;
        public long remainingSec = -1;
        public File localFile;
        long sampleAt;
        long sampleBytes;
        long session;

        public Task copy() {
            Task t = new Task();
            t.key = key; t.batchId = batchId; t.name = name; t.error = error;
            t.index = index; t.status = status; t.size = size; t.doneBytes = doneBytes;
            t.startAt = startAt; t.endAt = endAt; t.speed = speed; t.remainingSec = remainingSec;
            t.localFile = localFile; t.sampleAt = sampleAt; t.sampleBytes = sampleBytes; t.session = session;
            return t;
        }
    }

    private static Object getField(Object obj, String name) {
        if (obj == null) return null;
        Class<?> c = obj.getClass();
        while (c != null && c != Object.class) {
            try {
                Field f = c.getDeclaredField(name);
                f.setAccessible(true);
                return f.get(obj);
            } catch (NoSuchFieldException e) {
                c = c.getSuperclass();
            } catch (Throwable t) {
                return null;
            }
        }
        return null;
    }

    private static int asInt(Object o, int def) {
        return o instanceof Number ? ((Number) o).intValue() : def;
    }

    private static long asLong(Object o, long def) {
        return o instanceof Number ? ((Number) o).longValue() : def;
    }

    private static boolean asBool(Object o) {
        return o instanceof Boolean && (Boolean) o;
    }

    private static int batchCount(Object batch) {
        Object names = getField(batch, "c");
        if (names instanceof List) return ((List<?>) names).size();
        Object ids = getField(batch, "b");
        if (ids instanceof List) return ((List<?>) ids).size();
        return 0;
    }

    private static String batchId(Object batch) {
        if (batch == null) return "null";
        Object tag = getField(batch, "h");
        String t = tag == null ? "B" : String.valueOf(tag);
        return t + "@" + Integer.toHexString(System.identityHashCode(batch));
    }

    /** 从 Activity 或 Application 找到 t9.z5。 */
    public static Object resolveZ5(Activity a) {
        if (a == null) return null;
        try {
            Object z = CccDownloadState.findZ5(a);
            if (z != null) return z;
        } catch (Throwable ignored) {
        }
        try {
            Object app = a.getApplication();
            if (app != null) {
                Class<?> c = app.getClass();
                while (c != null && c != Object.class) {
                    for (Field f : c.getDeclaredFields()) {
                        if (f.getType().getName().equals("t9.z5")) {
                            f.setAccessible(true);
                            Object v = f.get(app);
                            if (v != null) return v;
                        }
                    }
                    c = c.getSuperclass();
                }
                try {
                    Method m = app.getClass().getMethod("h");
                    Object v = m.invoke(app);
                    if (v != null && v.getClass().getName().equals("t9.z5")) return v;
                } catch (Throwable ignored) {
                }
            }
        } catch (Throwable ignored) {
        }
        return null;
    }

    public static void observe(Object z5) {
        if (z5 == null) return;
        synchronized (LOCK) {
            try {
                long now = System.currentTimeMillis();
                Object cur = getField(z5, "v");
                int s = asInt(getField(z5, "s"), -1);
                long tcur = asLong(getField(z5, "t"), 0L);
                Object qObj = getField(z5, "r");
                List<Object> queued = new ArrayList<Object>();
                if (qObj instanceof LinkedList) {
                    synchronized (qObj) {
                        queued.addAll((LinkedList<?>) qObj);
                    }
                } else if (qObj instanceof List) {
                    queued.addAll((List<?>) qObj);
                }
                boolean hasActive = false;
                if (cur != null && s >= 0 && s < batchCount(cur)) hasActive = true;
                if (!queued.isEmpty()) hasActive = true;

                if (hasActive) {
                    if (currentSession == 0L) {
                        currentSession = nextSession++;
                    } else {
                        boolean open = false;
                        for (Task t : TASKS.values()) {
                            if (t.session == currentSession && (t.status == ST_PENDING || t.status == ST_ACTIVE)) {
                                open = true;
                                break;
                            }
                        }
                        if (!open) currentSession = nextSession++;
                    }
                }

                Set<String> seen = new HashSet<String>();
                lastQueueSize = queued.size();
                if (cur != null) {
                    String bid = batchId(cur);
                    if (s < 0) {
                        seen.add(bid);
                        markBatchFailedExceptDone(bid, now, "已取消");
                    } else {
                        int cnt = batchCount(cur);
                        processBatch(cur, bid, true, Math.min(s, cnt), tcur, now, seen);
                        if (s >= cnt) {
                            // 批次已全部完成，成功钩子已把每个文件标为 DONE
                            markBatchFailedExceptDone(bid, now, "下载失败");
                        }
                    }
                }
                for (Object b : queued) {
                    if (b == null) continue;
                    processBatch(b, batchId(b), false, 0, 0L, now, seen);
                }
                // 当前批次与队列中都不再出现的未完成任务 = 已取消/中断
                for (Task t : TASKS.values()) {
                    if (!seen.contains(t.batchId) && (t.status == ST_ACTIVE || t.status == ST_PENDING)) {
                        t.status = ST_FAILED;
                        t.error = "已取消或中断";
                        t.endAt = now;
                        t.speed = 0;
                        t.remainingSec = 0;
                    }
                }
                trimHistory();
            } catch (Throwable ignored) {
            }
        }
    }

    private static void markBatchFailedExceptDone(String bid, long now, String error) {
        for (Task t : TASKS.values()) {
            if (bid.equals(t.batchId) && t.status != ST_DONE && t.status != ST_FAILED) {
                t.status = ST_FAILED;
                t.error = error;
                if (t.endAt == 0) t.endAt = now;
                t.speed = 0;
                t.remainingSec = 0;
            }
        }
    }

    private static void processBatch(Object batch, String bid, boolean isCurrent, int s, long tcur, long now, Set<String> seen) {
        if (batch == null) return;
        seen.add(bid);
        Object namesObj = getField(batch, "c");
        Object sizesObj = getField(batch, "d");
        Object baseObj = getField(batch, "a");
        boolean direct = asBool(getField(batch, "g"));
        Uri base = baseObj instanceof Uri ? (Uri) baseObj : null;
        String basePath = base != null ? base.getPath() : null;
        List<?> names = namesObj instanceof List ? (List<?>) namesObj : Collections.emptyList();
        List<?> sizes = sizesObj instanceof List ? (List<?>) sizesObj : Collections.emptyList();
        int count = Math.max(names.size(), sizes.size());
        for (int i = 0; i < count; i++) {
            String name = i < names.size() && names.get(i) != null ? String.valueOf(names.get(i)) : ("文件 " + (i + 1));
            long size = 0;
            if (i < sizes.size() && sizes.get(i) instanceof Number) size = ((Number) sizes.get(i)).longValue();
            String key = bid + ":" + i;
            Task task = TASKS.get(key);
            if (task == null) {
                task = new Task();
                task.key = key;
                task.batchId = bid;
                task.index = i;
                task.session = currentSession;
                TASKS.put(key, task);
            }
            task.name = name;
            task.size = size;
            if (currentSession != 0L) task.session = currentSession;
            if (direct && basePath != null) {
                try { task.localFile = new File(basePath, name); } catch (Throwable ignored) {}
            }
            if (task.status == ST_DONE || task.status == ST_FAILED) continue;
            if (isCurrent) {
                if (i < s) {
                    // 已越过当前索引但未收到成功钩子：该文件下载失败/被跳过
                    task.status = ST_FAILED;
                    task.error = "下载失败";
                    if (task.endAt == 0) task.endAt = now;
                    task.speed = 0;
                    task.remainingSec = 0;
                } else if (i == s && s >= 0) {
                    boolean wasActive = task.status == ST_ACTIVE;
                    task.status = ST_ACTIVE;
                    long d = size > 0 ? Math.min(size, Math.max(0, tcur)) : Math.max(0, tcur);
                    if (task.startAt == 0) task.startAt = now;
                    if (!wasActive) {
                        task.sampleAt = 0;
                        task.sampleBytes = 0;
                        task.speed = 0;
                    }
                    task.doneBytes = d;
                    updateSpeed(task, d, now);
                } else {
                    task.status = ST_PENDING;
                    task.doneBytes = 0;
                    task.speed = 0;
                    task.remainingSec = -1;
                }
            } else {
                task.status = ST_PENDING;
                task.doneBytes = 0;
                task.speed = 0;
                task.remainingSec = -1;
            }
        }
    }

    private static void updateSpeed(Task task, long done, long now) {
        if (task.sampleAt == 0) {
            task.sampleAt = now;
            task.sampleBytes = done;
            task.speed = 0;
        } else {
            double dt = (now - task.sampleAt) / 1000.0;
            if (dt >= 0.18) {
                double inst = (done - task.sampleBytes) / dt;
                if (inst < 0) inst = 0;
                task.speed = task.speed <= 0 ? inst : (task.speed * 0.65 + inst * 0.35);
                task.sampleAt = now;
                task.sampleBytes = done;
            }
        }
        if (task.size > 0 && task.speed > 80) {
            task.remainingSec = Math.max(0, Math.round((task.size - done) / task.speed));
        } else {
            task.remainingSec = -1;
        }
    }

    /** 由 t9.z5 成功写完一个文件的钩子调用（当时 s 仍为当前文件索引）。 */
    public static void onFileCompleted(Object z5) {
        if (z5 == null) return;
        synchronized (LOCK) {
            try {
                Object cur = getField(z5, "v");
                int s = asInt(getField(z5, "s"), -1);
                if (cur == null || s < 0) return;
                String bid = batchId(cur);
                List<?> names = getField(cur, "c") instanceof List ? (List<?>) getField(cur, "c") : Collections.emptyList();
                List<?> sizes = getField(cur, "d") instanceof List ? (List<?>) getField(cur, "d") : Collections.emptyList();
                if (s >= names.size() && s >= sizes.size()) return;
                if (currentSession == 0L) currentSession = nextSession++;
                String name = s < names.size() && names.get(s) != null ? String.valueOf(names.get(s)) : ("文件 " + (s + 1));
                long size = s < sizes.size() && sizes.get(s) instanceof Number ? ((Number) sizes.get(s)).longValue() : 0L;
                String key = bid + ":" + s;
                Task task = TASKS.get(key);
                long now = System.currentTimeMillis();
                if (task == null) {
                    task = new Task();
                    task.key = key; task.batchId = bid; task.index = s;
                    task.session = currentSession;
                    TASKS.put(key, task);
                }
                task.name = name;
                if (task.size <= 0) task.size = size;
                task.status = ST_DONE;
                task.doneBytes = task.size > 0 ? task.size : task.doneBytes;
                if (task.startAt == 0) task.startAt = now;
                task.endAt = now;
                task.speed = 0;
                task.remainingSec = 0;
                task.error = null;
            } catch (Throwable ignored) {
            }
        }
    }

    /** 整体进度：[active, filesDone, filesTotal, percent, pendingBatches, doneBytes, totalBytes, failedFlag, activeCount]。 */
    public static int[] overall(Object z5) {
        observe(z5);
        synchronized (LOCK) {
            int total = 0, done = 0, activeCount = 0;
            long doneBytes = 0, totalBytes = 0;
            boolean anyOpen = false, failed = false;
            for (Task t : TASKS.values()) {
                if (currentSession == 0L || t.session != currentSession) continue;
                total++;
                if (t.size > 0) totalBytes += t.size;
                if (t.status == ST_DONE) {
                    done++;
                    doneBytes += t.size > 0 ? t.size : t.doneBytes;
                } else if (t.status == ST_ACTIVE) {
                    activeCount++;
                    anyOpen = true;
                    doneBytes += t.size > 0 ? Math.min(t.doneBytes, t.size) : t.doneBytes;
                } else if (t.status == ST_PENDING) {
                    anyOpen = true;
                } else if (t.status == ST_FAILED) {
                    failed = true;
                    long d = t.size > 0 ? Math.min(t.doneBytes, t.size) : t.doneBytes;
                    doneBytes += d;
                }
            }
            int pct = 0;
            if (totalBytes > 0) pct = (int) Math.min(100, Math.max(0, doneBytes * 100L / totalBytes));
            else if (total > 0) pct = (int) Math.min(100, done * 100L / total);
            int doneBytesI = (int) Math.min(Integer.MAX_VALUE, Math.max(0L, doneBytes));
            int totalBytesI = (int) Math.min(Integer.MAX_VALUE, Math.max(0L, totalBytes));
            return new int[]{(anyOpen || activeCount > 0) ? 1 : 0, done, total, pct, lastQueueSize,
                    doneBytesI, totalBytesI, failed ? 1 : 0, activeCount};
        }
    }

    public static void endSession() {
        synchronized (LOCK) {
            currentSession = 0L;
        }
    }

    public static boolean sessionHasTasks() {
        synchronized (LOCK) {
            return currentSession != 0L;
        }
    }

    public static List<Task> getTasks() {
        synchronized (LOCK) {
            List<Task> list = new ArrayList<Task>();
            for (Task t : TASKS.values()) {
                if (t.session != 0L) list.add(t.copy());
            }
            Collections.sort(list, new Comparator<Task>() {
                public int compare(Task a, Task b) {
                    int ra = rank(a), rb = rank(b);
                    if (ra != rb) return ra - rb;
                    if (ra == 0 || ra == 1) {
                        if (a.startAt == b.startAt) return a.key.compareTo(b.key);
                        return Long.compare(a.startAt, b.startAt);
                    }
                    return Long.compare(b.endAt, a.endAt);
                }
                private int rank(Task t) {
                    if (t.status == ST_DONE || t.status == ST_FAILED) return 2;
                    if (t.status == ST_PENDING) return 1;
                    return 0;
                }
            });
            return list;
        }
    }

    private static void trimHistory() {
        if (TASKS.size() <= MAX_HISTORY) return;
        java.util.Iterator<Map.Entry<String, Task>> it = TASKS.entrySet().iterator();
        while (it.hasNext() && TASKS.size() > MAX_HISTORY) {
            Task t = it.next().getValue();
            if (t.session == currentSession && (t.status == ST_PENDING || t.status == ST_ACTIVE)) continue;
            if (t.status == ST_PENDING || t.status == ST_ACTIVE) continue;
            it.remove();
        }
    }
}
