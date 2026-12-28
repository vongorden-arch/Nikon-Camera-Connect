.class abstract Lr0/v1;
.super Lr0/p0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lr0/v1$a;,
        Lr0/v1$d;,
        Lr0/v1$c;,
        Lr0/v1$b;,
        Lr0/v1$e;
    }
.end annotation


# direct methods
.method protected constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    new-instance v0, Lr0/p0$d;

    .line 2
    .line 3
    new-instance v1, Landroid/content/ComponentName;

    .line 4
    .line 5
    const-class v2, Lr0/v1;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string v3, "android"

    .line 12
    .line 13
    invoke-direct {v1, v3, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1}, Lr0/p0$d;-><init>(Landroid/content/ComponentName;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p1, v0}, Lr0/p0;-><init>(Landroid/content/Context;Lr0/p0$d;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static z(Landroid/content/Context;Lr0/v1$e;)Lr0/v1;
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    new-instance v0, Lr0/v1$a;

    .line 8
    .line 9
    invoke-direct {v0, p0, p1}, Lr0/v1$a;-><init>(Landroid/content/Context;Lr0/v1$e;)V

    .line 10
    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    new-instance v0, Lr0/v1$d;

    .line 14
    .line 15
    invoke-direct {v0, p0, p1}, Lr0/v1$d;-><init>(Landroid/content/Context;Lr0/v1$e;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method


# virtual methods
.method public abstract A(Lr0/t0$i;)V
.end method

.method public abstract B(Lr0/t0$i;)V
.end method

.method public abstract C(Lr0/t0$i;)V
.end method

.method public abstract D(Lr0/t0$i;)V
.end method
