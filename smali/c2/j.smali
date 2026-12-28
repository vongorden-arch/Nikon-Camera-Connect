.class public abstract Lc2/j;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/content/Context;Lf3/d;)Lc2/e0;
    .locals 1

    .line 1
    new-instance v0, Lc2/g;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lc2/g;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0, p1}, Lc2/j;->b(Lc2/c0;Lf3/d;)Lc2/e0;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static b(Lc2/c0;Lf3/d;)Lc2/e0;
    .locals 1

    .line 1
    new-instance v0, Lc2/e;

    .line 2
    .line 3
    invoke-direct {v0}, Lc2/e;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1, v0}, Lc2/j;->c(Lc2/c0;Lf3/d;Lc2/p;)Lc2/e0;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static c(Lc2/c0;Lf3/d;Lc2/p;)Lc2/e0;
    .locals 2

    .line 1
    new-instance v0, Lc2/e0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, p2, v1}, Lc2/e0;-><init>(Lc2/c0;Lf3/d;Lc2/p;Lg2/a;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method
