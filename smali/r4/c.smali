.class public final Lr4/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lm4/b;


# direct methods
.method public constructor <init>(Lm4/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lw3/f;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lm4/b;

    .line 9
    .line 10
    iput-object p1, p0, Lr4/c;->a:Lm4/b;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lr4/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    :try_start_0
    iget-object v0, p0, Lr4/c;->a:Lm4/b;

    .line 8
    .line 9
    check-cast p1, Lr4/c;

    .line 10
    .line 11
    iget-object p1, p1, Lr4/c;->a:Lm4/b;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Lm4/b;->J1(Lm4/b;)Z

    .line 14
    .line 15
    .line 16
    move-result p1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    return p1

    .line 18
    :catch_0
    move-exception p1

    .line 19
    new-instance v0, Lr4/d;

    .line 20
    .line 21
    invoke-direct {v0, p1}, Lr4/d;-><init>(Landroid/os/RemoteException;)V

    .line 22
    .line 23
    .line 24
    throw v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lr4/c;->a:Lm4/b;

    .line 2
    .line 3
    invoke-interface {v0}, Lm4/b;->g()I

    .line 4
    .line 5
    .line 6
    move-result v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return v0

    .line 8
    :catch_0
    move-exception v0

    .line 9
    new-instance v1, Lr4/d;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Lr4/d;-><init>(Landroid/os/RemoteException;)V

    .line 12
    .line 13
    .line 14
    throw v1
.end method
