.class public Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager;
.super Ljava/lang/Object;
.source "CccTransferManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;
    }
.end annotation


# static fields
.field private static final LOCK:Ljava/lang/Object;

.field private static final MAX_HISTORY:I = 0x78

.field public static final ST_ACTIVE:I = 0x1

.field public static final ST_DONE:I = 0x2

.field public static final ST_FAILED:I = 0x3

.field public static final ST_PENDING:I

.field private static final TASKS:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;",
            ">;"
        }
    .end annotation
.end field

.field private static currentSession:J

.field private static lastQueueSize:I

.field private static nextSession:J


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 33
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager;->LOCK:Ljava/lang/Object;

    .line 34
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager;->TASKS:Ljava/util/LinkedHashMap;

    .line 35
    const-wide/16 v0, 0x0

    sput-wide v0, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager;->currentSession:J

    .line 36
    const-wide/16 v0, 0x1

    sput-wide v0, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager;->nextSession:J

    .line 37
    const/4 v0, 0x0

    sput v0, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager;->lastQueueSize:I

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static asBool(Ljava/lang/Object;)Z
    .registers 2

    .line 94
    instance-of v0, p0, Ljava/lang/Boolean;

    if-eqz v0, :cond_e

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_e

    const/4 p0, 0x1

    goto :goto_f

    :cond_e
    const/4 p0, 0x0

    :goto_f
    return p0
.end method

.method private static asInt(Ljava/lang/Object;I)I
    .registers 3

    .line 86
    instance-of v0, p0, Ljava/lang/Number;

    if-eqz v0, :cond_a

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p1

    :cond_a
    return p1
.end method

.method private static asLong(Ljava/lang/Object;J)J
    .registers 4

    .line 90
    instance-of v0, p0, Ljava/lang/Number;

    if-eqz v0, :cond_a

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    :cond_a
    return-wide p1
.end method

.method private static batchCount(Ljava/lang/Object;)I
    .registers 3

    .line 98
    const-string v0, "c"

    invoke-static {p0, v0}, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager;->getField(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    .line 99
    instance-of v1, v0, Ljava/util/List;

    if-eqz v1, :cond_11

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    return p0

    .line 100
    :cond_11
    const-string v0, "b"

    invoke-static {p0, v0}, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager;->getField(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    .line 101
    instance-of v0, p0, Ljava/util/List;

    if-eqz v0, :cond_22

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0

    .line 102
    :cond_22
    const/4 p0, 0x0

    return p0
.end method

.method private static batchId(Ljava/lang/Object;)Ljava/lang/String;
    .registers 3

    .line 106
    if-nez p0, :cond_5

    const-string p0, "null"

    return-object p0

    .line 107
    :cond_5
    const-string v0, "h"

    invoke-static {p0, v0}, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager;->getField(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    .line 108
    if-nez v0, :cond_10

    const-string v0, "B"

    goto :goto_14

    :cond_10
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 109
    :goto_14
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "@"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static endSession()V
    .registers 3

    .line 395
    sget-object v0, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager;->LOCK:Ljava/lang/Object;

    monitor-enter v0

    .line 396
    const-wide/16 v1, 0x0

    :try_start_5
    sput-wide v1, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager;->currentSession:J

    .line 397
    monitor-exit v0

    .line 398
    return-void

    .line 397
    :goto_9
    monitor-exit v0
    :try_end_a
    .catchall {:try_start_5 .. :try_end_a} :catchall_b

    throw v1

    :catchall_b
    move-exception v1

    goto :goto_9
.end method

.method private static getField(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .registers 6

    .line 69
    const/4 v0, 0x0

    if-nez p0, :cond_4

    return-object v0

    .line 70
    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    .line 71
    :goto_8
    if-eqz v1, :cond_23

    const-class v2, Ljava/lang/Object;

    if-eq v1, v2, :cond_23

    .line 73
    :try_start_e
    invoke-virtual {v1, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    .line 74
    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 75
    invoke-virtual {v2, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1a
    .catch Ljava/lang/NoSuchFieldException; {:try_start_e .. :try_end_1a} :catch_1d
    .catchall {:try_start_e .. :try_end_1a} :catchall_1b

    return-object p0

    .line 78
    :catchall_1b
    move-exception p0

    .line 79
    return-object v0

    .line 76
    :catch_1d
    move-exception v2

    .line 77
    invoke-virtual {v1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v1

    .line 80
    goto :goto_8

    .line 82
    :cond_23
    return-object v0
.end method

.method public static getTasks()Ljava/util/List;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;",
            ">;"
        }
    .end annotation

    .line 407
    sget-object v0, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager;->LOCK:Ljava/lang/Object;

    monitor-enter v0

    .line 408
    :try_start_3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 409
    sget-object v2, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager;->TASKS:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;

    .line 410
    iget-wide v4, v3, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;->session:J

    const-wide/16 v6, 0x0

    cmp-long v8, v4, v6

    if-eqz v8, :cond_2e

    invoke-virtual {v3}, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;->copy()Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    nop

    .line 411
    :cond_2e
    goto :goto_12

    .line 412
    :cond_2f
    new-instance v2, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$1;

    invoke-direct {v2}, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$1;-><init>()V

    invoke-static {v1, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 428
    monitor-exit v0

    return-object v1

    .line 429
    :goto_39
    monitor-exit v0
    :try_end_3a
    .catchall {:try_start_3 .. :try_end_3a} :catchall_3b

    throw v1

    :catchall_3b
    move-exception v1

    goto :goto_39
.end method

.method private static markBatchFailedExceptDone(Ljava/lang/String;JLjava/lang/String;)V
    .registers 11

    .line 219
    sget-object v0, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager;->TASKS:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;

    .line 220
    iget-object v2, v1, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;->batchId:Ljava/lang/String;

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3c

    iget v2, v1, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;->status:I

    const/4 v3, 0x2

    if-eq v2, v3, :cond_3c

    iget v2, v1, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;->status:I

    const/4 v3, 0x3

    if-eq v2, v3, :cond_3c

    .line 221
    iput v3, v1, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;->status:I

    .line 222
    iput-object p3, v1, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;->error:Ljava/lang/String;

    .line 223
    iget-wide v2, v1, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;->endAt:J

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-nez v6, :cond_36

    iput-wide p1, v1, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;->endAt:J

    .line 224
    :cond_36
    const-wide/16 v2, 0x0

    iput-wide v2, v1, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;->speed:D

    .line 225
    iput-wide v4, v1, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;->remainingSec:J

    .line 227
    :cond_3c
    goto :goto_a

    .line 228
    :cond_3d
    return-void
.end method

.method public static observe(Ljava/lang/Object;)V
    .registers 21

    .line 147
    move-object/from16 v0, p0

    if-nez v0, :cond_5

    return-void

    .line 148
    :cond_5
    sget-object v1, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager;->LOCK:Ljava/lang/Object;

    monitor-enter v1

    .line 150
    :try_start_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    .line 151
    const-string v2, "v"

    invoke-static {v0, v2}, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager;->getField(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    .line 152
    const-string v3, "s"

    invoke-static {v0, v3}, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager;->getField(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    const/4 v4, -0x1

    invoke-static {v3, v4}, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager;->asInt(Ljava/lang/Object;I)I

    move-result v11

    .line 153
    const-string v3, "t"

    invoke-static {v0, v3}, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager;->getField(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    const-wide/16 v12, 0x0

    invoke-static {v3, v12, v13}, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager;->asLong(Ljava/lang/Object;J)J

    move-result-wide v6

    .line 154
    const-string v3, "r"

    invoke-static {v0, v3}, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager;->getField(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    .line 155
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 156
    instance-of v4, v3, Ljava/util/LinkedList;

    if-eqz v4, :cond_46

    .line 157
    monitor-enter v3
    :try_end_39
    .catchall {:try_start_8 .. :try_end_39} :catchall_136

    .line 158
    :try_start_39
    move-object v4, v3

    check-cast v4, Ljava/util/LinkedList;

    invoke-interface {v0, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    nop

    .line 159
    monitor-exit v3

    goto :goto_50

    :goto_42
    monitor-exit v3
    :try_end_43
    .catchall {:try_start_39 .. :try_end_43} :catchall_44

    :try_start_43
    throw v0

    :catchall_44
    move-exception v0

    goto :goto_42

    .line 160
    :cond_46
    instance-of v4, v3, Ljava/util/List;

    if-eqz v4, :cond_50

    .line 161
    check-cast v3, Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    nop

    .line 163
    :cond_50
    :goto_50
    nop

    .line 164
    const/4 v14, 0x1

    if-eqz v2, :cond_5e

    if-ltz v11, :cond_5e

    invoke-static {v2}, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager;->batchCount(Ljava/lang/Object;)I

    move-result v4

    if-ge v11, v4, :cond_5e

    const/4 v4, 0x1

    goto :goto_5f

    .line 165
    :cond_5e
    const/4 v4, 0x0

    :goto_5f
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_66

    const/4 v4, 0x1

    .line 167
    :cond_66
    if-eqz v4, :cond_af

    .line 168
    sget-wide v4, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager;->currentSession:J

    const-wide/16 v15, 0x1

    cmp-long v10, v4, v12

    if-nez v10, :cond_78

    .line 169
    sget-wide v3, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager;->nextSession:J

    add-long/2addr v15, v3

    sput-wide v15, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager;->nextSession:J

    sput-wide v3, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager;->currentSession:J

    goto :goto_af

    .line 171
    :cond_78
    nop

    .line 172
    sget-object v4, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager;->TASKS:Ljava/util/LinkedHashMap;

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_83
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;

    .line 173
    move-object v10, v4

    iget-wide v3, v5, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;->session:J

    sget-wide v17, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager;->currentSession:J

    cmp-long v19, v3, v17

    if-nez v19, :cond_a3

    iget v3, v5, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;->status:I

    if-eqz v3, :cond_a0

    iget v3, v5, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;->status:I

    if-ne v3, v14, :cond_a3

    .line 174
    :cond_a0
    nop

    .line 175
    const/4 v3, 0x1

    goto :goto_a6

    .line 177
    :cond_a3
    move-object v4, v10

    goto :goto_83

    .line 172
    :cond_a5
    const/4 v3, 0x0

    .line 178
    :goto_a6
    if-nez v3, :cond_af

    sget-wide v3, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager;->nextSession:J

    add-long/2addr v15, v3

    sput-wide v15, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager;->nextSession:J

    sput-wide v3, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager;->currentSession:J

    .line 182
    :cond_af
    :goto_af
    new-instance v10, Ljava/util/HashSet;

    invoke-direct {v10}, Ljava/util/HashSet;-><init>()V

    .line 183
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    sput v3, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager;->lastQueueSize:I

    .line 184
    if-eqz v2, :cond_df

    .line 185
    invoke-static {v2}, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager;->batchId(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 186
    if-gez v11, :cond_cc

    .line 187
    invoke-interface {v10, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    nop

    .line 188
    const-string v2, "\u5df2\u53d6\u6d88"

    invoke-static {v3, v8, v9, v2}, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager;->markBatchFailedExceptDone(Ljava/lang/String;JLjava/lang/String;)V

    goto :goto_df

    .line 190
    :cond_cc
    invoke-static {v2}, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager;->batchCount(Ljava/lang/Object;)I

    move-result v15

    .line 191
    invoke-static {v11, v15}, Ljava/lang/Math;->min(II)I

    move-result v5

    const/4 v4, 0x1

    invoke-static/range {v2 .. v10}, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager;->processBatch(Ljava/lang/Object;Ljava/lang/String;ZIJJLjava/util/Set;)V

    .line 192
    if-lt v11, v15, :cond_df

    .line 194
    const-string v2, "\u4e0b\u8f7d\u5931\u8d25"

    invoke-static {v3, v8, v9, v2}, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager;->markBatchFailedExceptDone(Ljava/lang/String;JLjava/lang/String;)V

    .line 198
    :cond_df
    :goto_df
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_e3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_fc

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 199
    if-eqz v2, :cond_fb

    .line 200
    invoke-static {v2}, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager;->batchId(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v10}, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager;->processBatch(Ljava/lang/Object;Ljava/lang/String;ZIJJLjava/util/Set;)V

    .line 201
    nop

    .line 198
    :cond_fb
    goto :goto_e3

    .line 203
    :cond_fc
    sget-object v0, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager;->TASKS:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_106
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_132

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;

    .line 204
    iget-object v3, v2, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;->batchId:Ljava/lang/String;

    invoke-interface {v10, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_131

    iget v3, v2, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;->status:I

    if-eq v3, v14, :cond_122

    iget v3, v2, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;->status:I

    if-nez v3, :cond_131

    .line 205
    :cond_122
    const/4 v3, 0x3

    iput v3, v2, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;->status:I

    .line 206
    const-string v3, "\u5df2\u53d6\u6d88\u6216\u4e2d\u65ad"

    iput-object v3, v2, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;->error:Ljava/lang/String;

    .line 207
    iput-wide v8, v2, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;->endAt:J

    .line 208
    const-wide/16 v3, 0x0

    iput-wide v3, v2, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;->speed:D

    .line 209
    iput-wide v12, v2, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;->remainingSec:J

    .line 211
    :cond_131
    goto :goto_106

    .line 212
    :cond_132
    invoke-static {}, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager;->trimHistory()V
    :try_end_135
    .catchall {:try_start_43 .. :try_end_135} :catchall_136

    .line 214
    goto :goto_137

    .line 213
    :catchall_136
    move-exception v0

    .line 215
    :goto_137
    :try_start_137
    monitor-exit v1

    .line 216
    return-void

    .line 215
    :goto_139
    monitor-exit v1
    :try_end_13a
    .catchall {:try_start_137 .. :try_end_13a} :catchall_13b

    throw v0

    :catchall_13b
    move-exception v0

    goto :goto_139
.end method

.method public static onFileCompleted(Ljava/lang/Object;)V
    .registers 14

    .line 322
    if-nez p0, :cond_3

    return-void

    .line 323
    :cond_3
    sget-object v0, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager;->LOCK:Ljava/lang/Object;

    monitor-enter v0

    .line 325
    :try_start_6
    const-string v1, "v"

    invoke-static {p0, v1}, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager;->getField(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    .line 326
    const-string v2, "s"

    invoke-static {p0, v2}, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager;->getField(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    const/4 v2, -0x1

    invoke-static {p0, v2}, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager;->asInt(Ljava/lang/Object;I)I

    move-result p0

    .line 327
    if-eqz v1, :cond_118

    if-ltz p0, :cond_118

    .line 328
    invoke-static {v1}, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager;->batchId(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 329
    const-string v3, "c"

    invoke-static {v1, v3}, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager;->getField(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Ljava/util/List;

    if-eqz v3, :cond_32

    const-string v3, "c"

    invoke-static {v1, v3}, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager;->getField(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    goto :goto_36

    :cond_32
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v3

    .line 330
    :goto_36
    const-string v4, "d"

    invoke-static {v1, v4}, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager;->getField(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    instance-of v4, v4, Ljava/util/List;

    if-eqz v4, :cond_49

    const-string v4, "d"

    invoke-static {v1, v4}, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager;->getField(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    goto :goto_4d

    :cond_49
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v1

    .line 331
    :goto_4d
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-lt p0, v4, :cond_5b

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4
    :try_end_57
    .catchall {:try_start_6 .. :try_end_57} :catchall_11a

    if-lt p0, v4, :cond_5b

    :try_start_59
    monitor-exit v0
    :try_end_5a
    .catchall {:try_start_59 .. :try_end_5a} :catchall_11f

    return-void

    .line 332
    :cond_5b
    :try_start_5b
    sget-wide v4, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager;->currentSession:J

    const-wide/16 v6, 0x0

    cmp-long v8, v4, v6

    if-nez v8, :cond_6c

    sget-wide v4, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager;->nextSession:J

    const-wide/16 v8, 0x1

    add-long/2addr v8, v4

    sput-wide v8, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager;->nextSession:J

    sput-wide v4, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager;->currentSession:J

    .line 333
    :cond_6c
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-ge p0, v4, :cond_81

    invoke-interface {v3, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_81

    invoke-interface {v3, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_96

    :cond_81
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\u6587\u4ef6 "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    add-int/lit8 v4, p0, 0x1

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 334
    :goto_96
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    if-ge p0, v4, :cond_af

    invoke-interface {v1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    instance-of v4, v4, Ljava/lang/Number;

    if-eqz v4, :cond_af

    invoke-interface {v1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    goto :goto_b0

    :cond_af
    move-wide v4, v6

    .line 335
    :goto_b0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v8, ":"

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 336
    sget-object v8, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager;->TASKS:Ljava/util/LinkedHashMap;

    invoke-virtual {v8, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;

    .line 337
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    .line 338
    if-nez v8, :cond_ea

    .line 339
    new-instance v8, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;

    invoke-direct {v8}, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;-><init>()V

    .line 340
    iput-object v1, v8, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;->key:Ljava/lang/String;

    iput-object v2, v8, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;->batchId:Ljava/lang/String;

    iput p0, v8, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;->index:I

    .line 341
    sget-wide v11, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager;->currentSession:J

    iput-wide v11, v8, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;->session:J

    .line 342
    sget-object p0, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager;->TASKS:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, v1, v8}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    nop

    .line 344
    :cond_ea
    iput-object v3, v8, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;->name:Ljava/lang/String;

    .line 345
    iget-wide v1, v8, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;->size:J

    cmp-long p0, v1, v6

    if-gtz p0, :cond_f4

    iput-wide v4, v8, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;->size:J

    .line 346
    :cond_f4
    const/4 p0, 0x2

    iput p0, v8, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;->status:I

    .line 347
    iget-wide v1, v8, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;->size:J

    cmp-long p0, v1, v6

    if-lez p0, :cond_100

    iget-wide v1, v8, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;->size:J

    goto :goto_102

    :cond_100
    iget-wide v1, v8, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;->doneBytes:J

    :goto_102
    iput-wide v1, v8, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;->doneBytes:J

    .line 348
    iget-wide v1, v8, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;->startAt:J

    cmp-long p0, v1, v6

    if-nez p0, :cond_10c

    iput-wide v9, v8, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;->startAt:J

    .line 349
    :cond_10c
    iput-wide v9, v8, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;->endAt:J

    .line 350
    const-wide/16 v1, 0x0

    iput-wide v1, v8, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;->speed:D

    .line 351
    iput-wide v6, v8, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;->remainingSec:J

    .line 352
    const/4 p0, 0x0

    iput-object p0, v8, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;->error:Ljava/lang/String;
    :try_end_117
    .catchall {:try_start_5b .. :try_end_117} :catchall_11a

    .line 354
    goto :goto_11b

    .line 327
    :cond_118
    :try_start_118
    monitor-exit v0

    return-void

    .line 353
    :catchall_11a
    move-exception p0

    .line 355
    :goto_11b
    monitor-exit v0

    .line 356
    return-void

    .line 355
    :goto_11d
    monitor-exit v0
    :try_end_11e
    .catchall {:try_start_118 .. :try_end_11e} :catchall_11f

    throw p0

    :catchall_11f
    move-exception p0

    goto :goto_11d
.end method

.method public static overall(Ljava/lang/Object;)[I
    .registers 21

    .line 360
    invoke-static/range {p0 .. p0}, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager;->observe(Ljava/lang/Object;)V

    .line 361
    sget-object v1, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager;->LOCK:Ljava/lang/Object;

    monitor-enter v1

    .line 362
    nop

    .line 363
    nop

    .line 364
    nop

    .line 365
    :try_start_9
    sget-object v0, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager;->TASKS:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v3, 0x0

    move-wide v5, v3

    move-wide v7, v5

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    :goto_1c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    const/4 v14, 0x1

    if-eqz v13, :cond_9b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;

    .line 366
    sget-wide v16, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager;->currentSession:J

    cmp-long v18, v16, v3

    if-eqz v18, :cond_96

    move-wide/from16 v16, v3

    iget-wide v2, v13, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;->session:J

    sget-wide v18, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager;->currentSession:J

    cmp-long v4, v2, v18

    if-nez v4, :cond_98

    .line 367
    add-int/lit8 v9, v9, 0x1

    .line 368
    iget-wide v2, v13, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;->size:J

    cmp-long v4, v2, v16

    if-lez v4, :cond_44

    iget-wide v2, v13, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;->size:J

    add-long/2addr v5, v2

    .line 369
    :cond_44
    iget v2, v13, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;->status:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_58

    .line 370
    add-int/lit8 v10, v10, 0x1

    .line 371
    iget-wide v2, v13, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;->size:J

    cmp-long v4, v2, v16

    if-lez v4, :cond_54

    iget-wide v2, v13, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;->size:J

    goto :goto_56

    :cond_54
    iget-wide v2, v13, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;->doneBytes:J

    :goto_56
    add-long/2addr v7, v2

    goto :goto_95

    .line 372
    :cond_58
    iget v2, v13, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;->status:I

    if-ne v2, v14, :cond_76

    .line 373
    add-int/lit8 v15, v15, 0x1

    .line 374
    nop

    .line 375
    iget-wide v2, v13, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;->size:J

    cmp-long v4, v2, v16

    if-lez v4, :cond_6f

    iget-wide v2, v13, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;->doneBytes:J

    move v11, v15

    iget-wide v14, v13, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;->size:J

    invoke-static {v2, v3, v14, v15}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    goto :goto_72

    :cond_6f
    move v11, v15

    iget-wide v2, v13, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;->doneBytes:J

    :goto_72
    add-long/2addr v7, v2

    move v15, v11

    const/4 v11, 0x1

    goto :goto_95

    .line 376
    :cond_76
    iget v2, v13, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;->status:I

    if-nez v2, :cond_7c

    .line 377
    const/4 v11, 0x1

    goto :goto_95

    .line 378
    :cond_7c
    iget v2, v13, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;->status:I

    const/4 v3, 0x3

    if-ne v2, v3, :cond_95

    .line 379
    nop

    .line 380
    iget-wide v2, v13, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;->size:J

    cmp-long v12, v2, v16

    if-lez v12, :cond_91

    iget-wide v2, v13, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;->doneBytes:J

    iget-wide v12, v13, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;->size:J

    invoke-static {v2, v3, v12, v13}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    goto :goto_93

    :cond_91
    iget-wide v2, v13, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;->doneBytes:J

    .line 381
    :goto_93
    add-long/2addr v7, v2

    const/4 v12, 0x1

    .line 383
    :cond_95
    :goto_95
    goto :goto_98

    .line 366
    :cond_96
    move-wide/from16 v16, v3

    .line 365
    :cond_98
    :goto_98
    move-wide/from16 v3, v16

    goto :goto_1c

    .line 384
    :cond_9b
    move-wide/from16 v16, v3

    .line 385
    const-wide/16 v2, 0x64

    cmp-long v0, v5, v16

    if-lez v0, :cond_b4

    mul-long v13, v7, v2

    div-long/2addr v13, v5

    move-wide/from16 v18, v5

    move-wide/from16 v4, v16

    invoke-static {v4, v5, v13, v14}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v13

    invoke-static {v2, v3, v13, v14}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    long-to-int v3, v2

    goto :goto_c4

    .line 386
    :cond_b4
    move-wide/from16 v18, v5

    if-lez v9, :cond_c3

    int-to-long v4, v10

    mul-long v4, v4, v2

    int-to-long v13, v9

    div-long/2addr v4, v13

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    long-to-int v3, v2

    goto :goto_c4

    :cond_c3
    const/4 v3, 0x0

    .line 387
    :goto_c4
    const-wide/16 v4, 0x0

    invoke-static {v4, v5, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    const-wide/32 v13, 0x7fffffff

    invoke-static {v13, v14, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    long-to-int v2, v6

    .line 388
    move-wide/from16 v6, v18

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    invoke-static {v13, v14, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    long-to-int v13, v4

    .line 389
    if-nez v11, :cond_e3

    if-gtz v15, :cond_e3

    const/4 v7, 0x0

    goto :goto_e4

    :cond_e3
    const/4 v7, 0x1

    :goto_e4
    sget v11, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager;->lastQueueSize:I

    .line 390
    if-eqz v12, :cond_ea

    const/4 v14, 0x1

    goto :goto_eb

    :cond_ea
    const/4 v14, 0x0

    :goto_eb
    move v12, v2

    move v8, v10

    move v10, v3

    filled-new-array/range {v7 .. v15}, [I

    move-result-object v0

    monitor-exit v1

    .line 389
    return-object v0

    .line 391
    :goto_f4
    monitor-exit v1
    :try_end_f5
    .catchall {:try_start_9 .. :try_end_f5} :catchall_f6

    throw v0

    :catchall_f6
    move-exception v0

    goto :goto_f4
.end method

.method private static processBatch(Ljava/lang/Object;Ljava/lang/String;ZIJJLjava/util/Set;)V
    .registers 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "ZIJJ",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 231
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    move-wide/from16 v3, p4

    move-wide/from16 v5, p6

    if-nez v0, :cond_d

    return-void

    .line 232
    :cond_d
    move-object/from16 v7, p8

    invoke-interface {v7, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    nop

    .line 233
    const-string v7, "c"

    invoke-static {v0, v7}, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager;->getField(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    .line 234
    const-string v8, "d"

    invoke-static {v0, v8}, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager;->getField(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    .line 235
    const-string v9, "a"

    invoke-static {v0, v9}, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager;->getField(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    .line 236
    const-string v10, "g"

    invoke-static {v0, v10}, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager;->getField(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager;->asBool(Ljava/lang/Object;)Z

    move-result v10

    .line 237
    instance-of v0, v9, Landroid/net/Uri;

    const/4 v11, 0x0

    if-eqz v0, :cond_37

    check-cast v9, Landroid/net/Uri;

    goto :goto_38

    :cond_37
    move-object v9, v11

    .line 238
    :goto_38
    if-eqz v9, :cond_3e

    invoke-virtual {v9}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v11

    .line 239
    :cond_3e
    instance-of v0, v7, Ljava/util/List;

    if-eqz v0, :cond_45

    check-cast v7, Ljava/util/List;

    goto :goto_49

    :cond_45
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v7

    .line 240
    :goto_49
    instance-of v0, v8, Ljava/util/List;

    if-eqz v0, :cond_50

    check-cast v8, Ljava/util/List;

    goto :goto_54

    :cond_50
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v8

    .line 241
    :goto_54
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v9

    invoke-static {v0, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    .line 242
    const/4 v13, 0x0

    :goto_61
    if-ge v13, v9, :cond_198

    .line 243
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ge v13, v0, :cond_78

    invoke-interface {v7, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_78

    invoke-interface {v7, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_8d

    :cond_78
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "\u6587\u4ef6 "

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    add-int/lit8 v14, v13, 0x1

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 244
    :goto_8d
    nop

    .line 245
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v14

    move/from16 p8, v9

    move/from16 p0, v10

    if-ge v13, v14, :cond_ab

    invoke-interface {v8, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    instance-of v14, v14, Ljava/lang/Number;

    if-eqz v14, :cond_ab

    invoke-interface {v8, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    goto :goto_ad

    .line 246
    :cond_ab
    const-wide/16 v14, 0x0

    :goto_ad
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    const-wide/16 v16, 0x0

    const-string v9, ":"

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    .line 247
    sget-object v10, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager;->TASKS:Ljava/util/LinkedHashMap;

    invoke-virtual {v10, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;

    .line 248
    if-nez v10, :cond_e8

    .line 249
    new-instance v10, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;

    invoke-direct {v10}, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;-><init>()V

    .line 250
    iput-object v9, v10, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;->key:Ljava/lang/String;

    .line 251
    iput-object v1, v10, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;->batchId:Ljava/lang/String;

    .line 252
    iput v13, v10, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;->index:I

    .line 253
    move-object v12, v7

    move-object/from16 v18, v8

    sget-wide v7, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager;->currentSession:J

    iput-wide v7, v10, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;->session:J

    .line 254
    sget-object v7, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager;->TASKS:Ljava/util/LinkedHashMap;

    invoke-virtual {v7, v9, v10}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_eb

    .line 248
    :cond_e8
    move-object v12, v7

    move-object/from16 v18, v8

    .line 256
    :goto_eb
    iput-object v0, v10, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;->name:Ljava/lang/String;

    .line 257
    iput-wide v14, v10, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;->size:J

    .line 258
    sget-wide v7, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager;->currentSession:J

    cmp-long v9, v7, v16

    if-eqz v9, :cond_f9

    sget-wide v7, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager;->currentSession:J

    iput-wide v7, v10, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;->session:J

    .line 259
    :cond_f9
    if-eqz p0, :cond_106

    if-eqz v11, :cond_106

    .line 260
    :try_start_fd
    new-instance v7, Ljava/io/File;

    invoke-direct {v7, v11, v0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v7, v10, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;->localFile:Ljava/io/File;
    :try_end_104
    .catchall {:try_start_fd .. :try_end_104} :catchall_105

    goto :goto_106

    :catchall_105
    move-exception v0

    .line 262
    :cond_106
    :goto_106
    iget v0, v10, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;->status:I

    const/4 v7, 0x2

    if-eq v0, v7, :cond_18a

    iget v0, v10, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;->status:I

    const/4 v7, 0x3

    if-ne v0, v7, :cond_113

    const/4 v1, 0x0

    goto/16 :goto_18b

    .line 263
    :cond_113
    const-wide/16 v8, 0x0

    if-eqz p2, :cond_17b

    .line 264
    if-ge v13, v2, :cond_12f

    .line 266
    iput v7, v10, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;->status:I

    .line 267
    const-string v0, "\u4e0b\u8f7d\u5931\u8d25"

    iput-object v0, v10, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;->error:Ljava/lang/String;

    .line 268
    iget-wide v14, v10, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;->endAt:J

    cmp-long v0, v14, v16

    if-nez v0, :cond_127

    iput-wide v5, v10, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;->endAt:J

    .line 269
    :cond_127
    iput-wide v8, v10, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;->speed:D

    .line 270
    move-wide/from16 v7, v16

    iput-wide v7, v10, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;->remainingSec:J

    const/4 v1, 0x0

    goto :goto_18b

    .line 271
    :cond_12f
    if-ne v13, v2, :cond_16b

    if-ltz v2, :cond_16b

    .line 272
    iget v0, v10, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;->status:I

    const/4 v7, 0x1

    if-ne v0, v7, :cond_13a

    const/4 v0, 0x1

    goto :goto_13b

    :cond_13a
    const/4 v0, 0x0

    .line 273
    :goto_13b
    iput v7, v10, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;->status:I

    .line 274
    const-wide/16 v8, 0x0

    cmp-long v7, v14, v8

    if-lez v7, :cond_14d

    move v7, v0

    invoke-static {v8, v9, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v14, v15, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    goto :goto_152

    :cond_14d
    move v7, v0

    invoke-static {v8, v9, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    .line 275
    :goto_152
    iget-wide v14, v10, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;->startAt:J

    cmp-long v16, v14, v8

    if-nez v16, :cond_15a

    iput-wide v5, v10, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;->startAt:J

    .line 276
    :cond_15a
    if-nez v7, :cond_164

    .line 277
    iput-wide v8, v10, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;->sampleAt:J

    .line 278
    iput-wide v8, v10, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;->sampleBytes:J

    .line 279
    const-wide/16 v7, 0x0

    iput-wide v7, v10, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;->speed:D

    .line 281
    :cond_164
    iput-wide v0, v10, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;->doneBytes:J

    .line 282
    invoke-static {v10, v0, v1, v5, v6}, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager;->updateSpeed(Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;JJ)V

    .line 283
    const/4 v1, 0x0

    goto :goto_18b

    .line 284
    :cond_16b
    const/4 v1, 0x0

    iput v1, v10, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;->status:I

    .line 285
    const-wide/16 v7, 0x0

    iput-wide v7, v10, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;->doneBytes:J

    .line 286
    const-wide/16 v14, 0x0

    iput-wide v14, v10, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;->speed:D

    .line 287
    const-wide/16 v7, -0x1

    iput-wide v7, v10, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;->remainingSec:J

    goto :goto_18b

    .line 290
    :cond_17b
    move-wide v14, v8

    move-wide/from16 v7, v16

    const/4 v1, 0x0

    iput v1, v10, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;->status:I

    .line 291
    iput-wide v7, v10, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;->doneBytes:J

    .line 292
    iput-wide v14, v10, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;->speed:D

    .line 293
    const-wide/16 v7, -0x1

    iput-wide v7, v10, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;->remainingSec:J

    goto :goto_18b

    .line 262
    :cond_18a
    const/4 v1, 0x0

    .line 242
    :goto_18b
    add-int/lit8 v13, v13, 0x1

    move/from16 v10, p0

    move-object/from16 v1, p1

    move/from16 v9, p8

    move-object v7, v12

    move-object/from16 v8, v18

    goto/16 :goto_61

    .line 296
    :cond_198
    return-void
.end method

.method public static resolveZ5(Landroid/app/Activity;)Ljava/lang/Object;
    .registers 9

    .line 114
    const/4 v0, 0x0

    if-nez p0, :cond_4

    return-object v0

    .line 116
    :cond_4
    :try_start_4
    invoke-static {p0}, Lcom/rupiapps/cameraconnectcast/editor/CccDownloadState;->findZ5(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_8
    .catchall {:try_start_4 .. :try_end_8} :catchall_c

    .line 117
    if-eqz v1, :cond_b

    return-object v1

    .line 119
    :cond_b
    goto :goto_d

    .line 118
    :catchall_c
    move-exception v1

    .line 121
    :goto_d
    :try_start_d
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p0

    .line 122
    if-eqz p0, :cond_6f

    .line 123
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1
    :try_end_17
    .catchall {:try_start_d .. :try_end_17} :catchall_70

    .line 124
    :goto_17
    const-string v2, "t9.z5"

    const/4 v3, 0x0

    if-eqz v1, :cond_4a

    :try_start_1c
    const-class v4, Ljava/lang/Object;

    if-eq v1, v4, :cond_4a

    .line 125
    invoke-virtual {v1}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v4

    array-length v5, v4

    :goto_25
    if-ge v3, v5, :cond_45

    aget-object v6, v4, v3

    .line 126
    invoke-virtual {v6}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_42

    .line 127
    const/4 v7, 0x1

    invoke-virtual {v6, v7}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 128
    invoke-virtual {v6, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    .line 129
    if-eqz v6, :cond_42

    return-object v6

    .line 125
    :cond_42
    add-int/lit8 v3, v3, 0x1

    goto :goto_25

    .line 132
    :cond_45
    invoke-virtual {v1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v1
    :try_end_49
    .catchall {:try_start_1c .. :try_end_49} :catchall_70

    goto :goto_17

    .line 135
    :cond_4a
    :try_start_4a
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v4, "h"

    new-array v5, v3, [Ljava/lang/Class;

    invoke-virtual {v1, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    .line 136
    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v1, p0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 137
    if-eqz p0, :cond_6d

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1
    :try_end_6a
    .catchall {:try_start_4a .. :try_end_6a} :catchall_6e

    if-eqz v1, :cond_6d

    return-object p0

    .line 139
    :cond_6d
    goto :goto_6f

    .line 138
    :catchall_6e
    move-exception p0

    .line 142
    :cond_6f
    :goto_6f
    goto :goto_71

    .line 141
    :catchall_70
    move-exception p0

    .line 143
    :goto_71
    return-object v0
.end method

.method public static sessionHasTasks()Z
    .registers 6

    .line 401
    sget-object v0, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager;->LOCK:Ljava/lang/Object;

    monitor-enter v0

    .line 402
    :try_start_3
    sget-wide v1, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager;->currentSession:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-eqz v5, :cond_d

    const/4 v1, 0x1

    goto :goto_e

    :cond_d
    const/4 v1, 0x0

    :goto_e
    monitor-exit v0

    return v1

    .line 403
    :goto_10
    monitor-exit v0
    :try_end_11
    .catchall {:try_start_3 .. :try_end_11} :catchall_12

    throw v1

    :catchall_12
    move-exception v1

    goto :goto_10
.end method

.method private static trimHistory()V
    .registers 9

    .line 433
    sget-object v0, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager;->TASKS:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->size()I

    move-result v0

    const/16 v1, 0x78

    if-gt v0, v1, :cond_b

    return-void

    .line 434
    :cond_b
    sget-object v0, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager;->TASKS:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 435
    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4d

    sget-object v2, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager;->TASKS:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->size()I

    move-result v2

    if-le v2, v1, :cond_4d

    .line 436
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;

    .line 437
    iget-wide v3, v2, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;->session:J

    sget-wide v5, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager;->currentSession:J

    const/4 v7, 0x1

    cmp-long v8, v3, v5

    if-nez v8, :cond_40

    iget v3, v2, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;->status:I

    if-eqz v3, :cond_4c

    iget v3, v2, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;->status:I

    if-eq v3, v7, :cond_4c

    .line 438
    :cond_40
    iget v3, v2, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;->status:I

    if-eqz v3, :cond_4c

    iget v2, v2, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;->status:I

    if-eq v2, v7, :cond_4c

    .line 439
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 440
    nop

    .line 435
    :cond_4c
    goto :goto_15

    .line 441
    :cond_4d
    return-void
.end method

.method private static updateSpeed(Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;JJ)V
    .registers 14

    .line 299
    iget-wide v0, p0, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;->sampleAt:J

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    cmp-long v6, v0, v4

    if-nez v6, :cond_11

    .line 300
    iput-wide p3, p0, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;->sampleAt:J

    .line 301
    iput-wide p1, p0, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;->sampleBytes:J

    .line 302
    iput-wide v2, p0, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;->speed:D

    goto :goto_53

    .line 304
    :cond_11
    iget-wide v0, p0, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;->sampleAt:J

    sub-long v0, p3, v0

    long-to-double v0, v0

    const-wide v6, 0x408f400000000000L    # 1000.0

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v0, v6

    .line 305
    const-wide v6, 0x3fc70a3d70a3d70aL    # 0.18

    cmpl-double v8, v0, v6

    if-ltz v8, :cond_53

    .line 306
    iget-wide v6, p0, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;->sampleBytes:J

    sub-long v6, p1, v6

    long-to-double v6, v6

    invoke-static {v6, v7}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v6, v0

    .line 307
    cmpg-double v0, v6, v2

    if-gez v0, :cond_36

    move-wide v6, v2

    .line 308
    :cond_36
    iget-wide v0, p0, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;->speed:D

    cmpg-double v8, v0, v2

    if-lez v8, :cond_4d

    iget-wide v0, p0, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;->speed:D

    const-wide v2, 0x3fe4cccccccccccdL    # 0.65

    mul-double v0, v0, v2

    const-wide v2, 0x3fd6666666666666L    # 0.35

    mul-double v6, v6, v2

    add-double/2addr v6, v0

    :cond_4d
    iput-wide v6, p0, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;->speed:D

    .line 309
    iput-wide p3, p0, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;->sampleAt:J

    .line 310
    iput-wide p1, p0, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;->sampleBytes:J

    .line 313
    :cond_53
    :goto_53
    iget-wide p3, p0, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;->size:J

    cmp-long v0, p3, v4

    if-lez v0, :cond_76

    iget-wide p3, p0, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;->speed:D

    const-wide/high16 v0, 0x4054000000000000L    # 80.0

    cmpl-double v2, p3, v0

    if-lez v2, :cond_76

    .line 314
    iget-wide p3, p0, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;->size:J

    sub-long/2addr p3, p1

    long-to-double p1, p3

    iget-wide p3, p0, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;->speed:D

    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr p1, p3

    invoke-static {p1, p2}, Ljava/lang/Math;->round(D)J

    move-result-wide p1

    invoke-static {v4, v5, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;->remainingSec:J

    goto :goto_7a

    .line 316
    :cond_76
    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;->remainingSec:J

    .line 318
    :goto_7a
    return-void
.end method
