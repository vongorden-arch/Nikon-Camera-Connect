.class public abstract Lw1/h;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static a(Landroid/content/Context;Ly1/d;Lx1/z;La2/a;)Lx1/r0;
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x15

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    new-instance p3, Lx1/p;

    .line 8
    .line 9
    invoke-direct {p3, p0, p1, p2}, Lx1/p;-><init>(Landroid/content/Context;Ly1/d;Lx1/z;)V

    .line 10
    .line 11
    .line 12
    return-object p3

    .line 13
    :cond_0
    new-instance v0, Lx1/a;

    .line 14
    .line 15
    invoke-direct {v0, p0, p1, p3, p2}, Lx1/a;-><init>(Landroid/content/Context;Ly1/d;La2/a;Lx1/z;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method
