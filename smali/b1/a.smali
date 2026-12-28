.class public Lb1/a;
.super Lc1/b;
.source "SourceFile"


# static fields
.field private static c:Lb1/a;


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 1
    new-instance v0, Li1/c;

    .line 2
    .line 3
    invoke-direct {v0}, Li1/c;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lb1/b;

    .line 7
    .line 8
    invoke-direct {v1}, Lb1/b;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, v0, v1}, Lc1/b;-><init>(Li1/b;Ljava/security/SecureRandom;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static declared-synchronized c()Lb1/a;
    .locals 2

    .line 1
    const-class v0, Lb1/a;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lb1/a;->c:Lb1/a;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lb1/a;

    .line 9
    .line 10
    invoke-direct {v1}, Lb1/a;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lb1/a;->c:Lb1/a;

    .line 14
    .line 15
    :cond_0
    sget-object v1, Lb1/a;->c:Lb1/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-object v1

    .line 19
    :catchall_0
    move-exception v1

    .line 20
    monitor-exit v0

    .line 21
    throw v1
.end method
