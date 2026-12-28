.class public abstract Lm9/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:J


# direct methods
.method public static a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public static b(Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public static c(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static d()V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sput-wide v0, Lm9/a;->a:J

    .line 6
    .line 7
    return-void
.end method
