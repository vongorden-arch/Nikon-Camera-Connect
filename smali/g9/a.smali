.class public abstract Lg9/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:J

.field private b:J

.field private c:Z

.field private d:Landroid/os/Handler;


# direct methods
.method public constructor <init>(J)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lg9/a$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lg9/a$a;-><init>(Lg9/a;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lg9/a;->d:Landroid/os/Handler;

    .line 10
    .line 11
    iput-wide p1, p0, Lg9/a;->a:J

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iput-boolean p1, p0, Lg9/a;->c:Z

    .line 15
    .line 16
    return-void
.end method

.method static synthetic a(Lg9/a;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lg9/a;->b:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic b(Lg9/a;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lg9/a;->a:J

    .line 2
    .line 3
    return-wide v0
.end method


# virtual methods
.method public c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lg9/a;->c:Z

    .line 2
    .line 3
    return v0
.end method

.method public abstract d(J)V
.end method

.method public e()V
    .locals 3

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lg9/a;->b:J

    .line 6
    .line 7
    iget-object v0, p0, Lg9/a;->d:Landroid/os/Handler;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v0, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 15
    .line 16
    .line 17
    iput-boolean v1, p0, Lg9/a;->c:Z

    .line 18
    .line 19
    return-void
.end method

.method public f()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lg9/a;->c:Z

    .line 3
    .line 4
    iget-object v0, p0, Lg9/a;->d:Landroid/os/Handler;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
