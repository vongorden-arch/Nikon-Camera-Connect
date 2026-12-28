.class public abstract synthetic Lcom/google/firebase/perf/session/gauges/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static bridge synthetic a(I)J
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/system/Os;->sysconf(I)J

    move-result-wide v0

    return-wide v0
.end method
