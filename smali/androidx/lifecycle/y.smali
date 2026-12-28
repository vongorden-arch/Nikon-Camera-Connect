.class public abstract Landroidx/lifecycle/y;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lm0/a$b;

.field public static final b:Lm0/a$b;

.field public static final c:Lm0/a$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroidx/lifecycle/y$b;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/lifecycle/y$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/lifecycle/y;->a:Lm0/a$b;

    .line 7
    .line 8
    new-instance v0, Landroidx/lifecycle/y$c;

    .line 9
    .line 10
    invoke-direct {v0}, Landroidx/lifecycle/y$c;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Landroidx/lifecycle/y;->b:Lm0/a$b;

    .line 14
    .line 15
    new-instance v0, Landroidx/lifecycle/y$a;

    .line 16
    .line 17
    invoke-direct {v0}, Landroidx/lifecycle/y$a;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Landroidx/lifecycle/y;->c:Lm0/a$b;

    .line 21
    .line 22
    return-void
.end method

.method public static final a(Lv0/e;)V
    .locals 4

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lua/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Landroidx/lifecycle/o;->W()Landroidx/lifecycle/i;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Landroidx/lifecycle/i;->b()Landroidx/lifecycle/i$c;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "lifecycle.currentState"

    .line 15
    .line 16
    invoke-static {v0, v1}, Lua/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object v1, Landroidx/lifecycle/i$c;->m:Landroidx/lifecycle/i$c;

    .line 20
    .line 21
    if-eq v0, v1, :cond_1

    .line 22
    .line 23
    sget-object v1, Landroidx/lifecycle/i$c;->n:Landroidx/lifecycle/i$c;

    .line 24
    .line 25
    if-ne v0, v1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 31
    :goto_1
    if-eqz v0, :cond_3

    .line 32
    .line 33
    invoke-interface {p0}, Lv0/e;->e()Lv0/c;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string v1, "androidx.lifecycle.internal.SavedStateHandlesProvider"

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lv0/c;->c(Ljava/lang/String;)Lv0/c$c;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    new-instance v0, Landroidx/lifecycle/z;

    .line 46
    .line 47
    invoke-interface {p0}, Lv0/e;->e()Lv0/c;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    move-object v3, p0

    .line 52
    check-cast v3, Landroidx/lifecycle/g0;

    .line 53
    .line 54
    invoke-direct {v0, v2, v3}, Landroidx/lifecycle/z;-><init>(Lv0/c;Landroidx/lifecycle/g0;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {p0}, Lv0/e;->e()Lv0/c;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v2, v1, v0}, Lv0/c;->h(Ljava/lang/String;Lv0/c$c;)V

    .line 62
    .line 63
    .line 64
    invoke-interface {p0}, Landroidx/lifecycle/o;->W()Landroidx/lifecycle/i;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    new-instance v1, Landroidx/lifecycle/SavedStateHandleAttacher;

    .line 69
    .line 70
    invoke-direct {v1, v0}, Landroidx/lifecycle/SavedStateHandleAttacher;-><init>(Landroidx/lifecycle/z;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v1}, Landroidx/lifecycle/i;->a(Landroidx/lifecycle/n;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    return-void

    .line 77
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 78
    .line 79
    const-string v0, "Failed requirement."

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw p0
.end method

.method public static final b(Landroidx/lifecycle/g0;)Landroidx/lifecycle/a0;
    .locals 4

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lua/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lm0/c;

    .line 7
    .line 8
    invoke-direct {v0}, Lm0/c;-><init>()V

    .line 9
    .line 10
    .line 11
    sget-object v1, Landroidx/lifecycle/y$d;->m:Landroidx/lifecycle/y$d;

    .line 12
    .line 13
    const-class v2, Landroidx/lifecycle/a0;

    .line 14
    .line 15
    invoke-static {v2}, Lua/s;->b(Ljava/lang/Class;)Lza/b;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v0, v3, v1}, Lm0/c;->a(Lza/b;Lta/l;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lm0/c;->b()Landroidx/lifecycle/c0$b;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Landroidx/lifecycle/c0;

    .line 27
    .line 28
    invoke-direct {v1, p0, v0}, Landroidx/lifecycle/c0;-><init>(Landroidx/lifecycle/g0;Landroidx/lifecycle/c0$b;)V

    .line 29
    .line 30
    .line 31
    const-string p0, "androidx.lifecycle.internal.SavedStateHandlesVM"

    .line 32
    .line 33
    invoke-virtual {v1, p0, v2}, Landroidx/lifecycle/c0;->b(Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/b0;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Landroidx/lifecycle/a0;

    .line 38
    .line 39
    return-object p0
.end method
