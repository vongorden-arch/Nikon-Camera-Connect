.class public Ld2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc2/x$b;
.implements Lr2/d;
.implements Le2/f;
.implements Lj3/j;
.implements Lu2/h;
.implements Lh3/d$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld2/a$c;,
        Ld2/a$b;,
        Ld2/a$a;
    }
.end annotation


# instance fields
.field private final l:Ljava/util/concurrent/CopyOnWriteArraySet;

.field private final m:Li3/b;

.field private final n:Lc2/f0$c;

.field private final o:Ld2/a$b;

.field private p:Lc2/x;


# direct methods
.method protected constructor <init>(Lc2/x;Li3/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld2/a;->p:Lc2/x;

    .line 5
    .line 6
    invoke-static {p2}, Li3/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Li3/b;

    .line 11
    .line 12
    iput-object p1, p0, Ld2/a;->m:Li3/b;

    .line 13
    .line 14
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Ld2/a;->l:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 20
    .line 21
    new-instance p1, Ld2/a$b;

    .line 22
    .line 23
    invoke-direct {p1}, Ld2/a$b;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Ld2/a;->o:Ld2/a$b;

    .line 27
    .line 28
    new-instance p1, Lc2/f0$c;

    .line 29
    .line 30
    invoke-direct {p1}, Lc2/f0$c;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Ld2/a;->n:Lc2/f0$c;

    .line 34
    .line 35
    return-void
.end method

.method private I(Ld2/a$c;)Ld2/b;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Ld2/a;->p:Lc2/x;

    .line 4
    .line 5
    invoke-static {p1}, Li3/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lc2/x;

    .line 10
    .line 11
    invoke-interface {p1}, Lc2/x;->F()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iget-object v0, p0, Ld2/a;->o:Ld2/a$b;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ld2/a$b;->n(I)Lu2/g$a;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p0, p1, v0}, Ld2/a;->H(ILu2/g$a;)Ld2/b;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1

    .line 26
    :cond_0
    iget v0, p1, Ld2/a$c;->a:I

    .line 27
    .line 28
    iget-object p1, p1, Ld2/a$c;->b:Lu2/g$a;

    .line 29
    .line 30
    invoke-virtual {p0, v0, p1}, Ld2/a;->H(ILu2/g$a;)Ld2/b;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1
.end method

.method private J()Ld2/b;
    .locals 1

    .line 1
    iget-object v0, p0, Ld2/a;->o:Ld2/a$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Ld2/a$b;->b()Ld2/a$c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0, v0}, Ld2/a;->I(Ld2/a$c;)Ld2/b;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method private K()Ld2/b;
    .locals 1

    .line 1
    iget-object v0, p0, Ld2/a;->o:Ld2/a$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Ld2/a$b;->c()Ld2/a$c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0, v0}, Ld2/a;->I(Ld2/a$c;)Ld2/b;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method private L()Ld2/b;
    .locals 1

    .line 1
    iget-object v0, p0, Ld2/a;->o:Ld2/a$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Ld2/a$b;->d()Ld2/a$c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0, v0}, Ld2/a;->I(Ld2/a$c;)Ld2/b;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method private M()Ld2/b;
    .locals 1

    .line 1
    iget-object v0, p0, Ld2/a;->o:Ld2/a$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Ld2/a$b;->e()Ld2/a$c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0, v0}, Ld2/a;->I(Ld2/a$c;)Ld2/b;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method


# virtual methods
.method public final A(Lcom/google/android/exoplayer2/metadata/Metadata;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ld2/a;->L()Ld2/b;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Ld2/a;->l:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p1}, Landroidx/activity/result/c;->a(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    throw p1
.end method

.method public final B(Lc2/h;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ld2/a;->L()Ld2/b;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Ld2/a;->l:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p1}, Landroidx/activity/result/c;->a(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    throw p1
.end method

.method public final C(Lc2/f0;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iget-object p2, p0, Ld2/a;->o:Ld2/a$b;

    .line 2
    .line 3
    invoke-virtual {p2, p1}, Ld2/a$b;->m(Lc2/f0;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ld2/a;->L()Ld2/b;

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Ld2/a;->l:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-nez p2, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1}, Landroidx/activity/result/c;->a(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    throw p1
.end method

.method public final D(IJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ld2/a;->J()Ld2/b;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Ld2/a;->l:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-nez p2, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p1}, Landroidx/activity/result/c;->a(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    throw p1
.end method

.method public final E(Lf2/f;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ld2/a;->J()Ld2/b;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Ld2/a;->l:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p1}, Landroidx/activity/result/c;->a(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    throw p1
.end method

.method public final F(ILu2/g$a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ld2/a;->o:Ld2/a$b;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Ld2/a$b;->h(ILu2/g$a;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, p2}, Ld2/a;->H(ILu2/g$a;)Ld2/b;

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Ld2/a;->l:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-nez p2, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1}, Landroidx/activity/result/c;->a(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    throw p1
.end method

.method public final G(ILu2/g$a;Lu2/h$b;Lu2/h$c;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Ld2/a;->H(ILu2/g$a;)Ld2/b;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Ld2/a;->l:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-nez p2, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p1}, Landroidx/activity/result/c;->a(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    throw p1
.end method

.method protected H(ILu2/g$a;)Ld2/b;
    .locals 13

    .line 1
    iget-object v0, p0, Ld2/a;->p:Lc2/x;

    .line 2
    .line 3
    invoke-static {v0}, Li3/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ld2/a;->m:Li3/b;

    .line 7
    .line 8
    invoke-interface {v0}, Li3/b;->b()J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    iget-object v0, p0, Ld2/a;->p:Lc2/x;

    .line 13
    .line 14
    invoke-interface {v0}, Lc2/x;->A()Lc2/f0;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    iget-object v0, p0, Ld2/a;->p:Lc2/x;

    .line 19
    .line 20
    invoke-interface {v0}, Lc2/x;->F()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const-wide/16 v5, 0x0

    .line 25
    .line 26
    if-ne p1, v0, :cond_1

    .line 27
    .line 28
    if-eqz p2, :cond_0

    .line 29
    .line 30
    invoke-virtual {p2}, Lu2/g$a;->b()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    iget-object v0, p0, Ld2/a;->p:Lc2/x;

    .line 37
    .line 38
    invoke-interface {v0}, Lc2/x;->s()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iget v1, p2, Lu2/g$a;->b:I

    .line 43
    .line 44
    if-ne v0, v1, :cond_3

    .line 45
    .line 46
    iget-object v0, p0, Ld2/a;->p:Lc2/x;

    .line 47
    .line 48
    invoke-interface {v0}, Lc2/x;->v()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget v1, p2, Lu2/g$a;->c:I

    .line 53
    .line 54
    if-ne v0, v1, :cond_3

    .line 55
    .line 56
    iget-object v0, p0, Ld2/a;->p:Lc2/x;

    .line 57
    .line 58
    invoke-interface {v0}, Lc2/x;->L()J

    .line 59
    .line 60
    .line 61
    move-result-wide v5

    .line 62
    goto :goto_1

    .line 63
    :cond_0
    iget-object v0, p0, Ld2/a;->p:Lc2/x;

    .line 64
    .line 65
    invoke-interface {v0}, Lc2/x;->f()J

    .line 66
    .line 67
    .line 68
    move-result-wide v0

    .line 69
    :goto_0
    move-wide v7, v0

    .line 70
    goto :goto_2

    .line 71
    :cond_1
    invoke-virtual {v4}, Lc2/f0;->o()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-ge p1, v0, :cond_3

    .line 76
    .line 77
    if-eqz p2, :cond_2

    .line 78
    .line 79
    invoke-virtual {p2}, Lu2/g$a;->b()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_2

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    iget-object v0, p0, Ld2/a;->n:Lc2/f0$c;

    .line 87
    .line 88
    invoke-virtual {v4, p1, v0}, Lc2/f0;->l(ILc2/f0$c;)Lc2/f0$c;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0}, Lc2/f0$c;->a()J

    .line 93
    .line 94
    .line 95
    move-result-wide v0

    .line 96
    goto :goto_0

    .line 97
    :cond_3
    :goto_1
    move-wide v7, v5

    .line 98
    :goto_2
    iget-object v0, p0, Ld2/a;->p:Lc2/x;

    .line 99
    .line 100
    invoke-interface {v0}, Lc2/x;->k()J

    .line 101
    .line 102
    .line 103
    move-result-wide v0

    .line 104
    iget-object v5, p0, Ld2/a;->p:Lc2/x;

    .line 105
    .line 106
    invoke-interface {v5}, Lc2/x;->f()J

    .line 107
    .line 108
    .line 109
    move-result-wide v5

    .line 110
    sub-long v11, v0, v5

    .line 111
    .line 112
    new-instance v0, Ld2/b;

    .line 113
    .line 114
    iget-object v1, p0, Ld2/a;->p:Lc2/x;

    .line 115
    .line 116
    invoke-interface {v1}, Lc2/x;->L()J

    .line 117
    .line 118
    .line 119
    move-result-wide v9

    .line 120
    move-object v1, v0

    .line 121
    move v5, p1

    .line 122
    move-object v6, p2

    .line 123
    invoke-direct/range {v1 .. v12}, Ld2/b;-><init>(JLc2/f0;ILu2/g$a;JJJ)V

    .line 124
    .line 125
    .line 126
    return-object v0
.end method

.method public final N()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld2/a;->o:Ld2/a$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Ld2/a$b;->f()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-direct {p0}, Ld2/a;->L()Ld2/b;

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Ld2/a;->o:Ld2/a$b;

    .line 13
    .line 14
    invoke-virtual {v0}, Ld2/a$b;->l()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Ld2/a;->l:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Landroidx/activity/result/c;->a(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    throw v0

    .line 39
    :cond_1
    :goto_0
    return-void
.end method

.method public final O()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Ld2/a;->o:Ld2/a$b;

    .line 4
    .line 5
    invoke-static {v1}, Ld2/a$b;->a(Ld2/a$b;)Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ld2/a$c;

    .line 27
    .line 28
    iget v2, v1, Ld2/a$c;->a:I

    .line 29
    .line 30
    iget-object v1, v1, Ld2/a$c;->b:Lu2/g$a;

    .line 31
    .line 32
    invoke-virtual {p0, v2, v1}, Ld2/a;->F(ILu2/g$a;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    return-void
.end method

.method public final a(IIIF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ld2/a;->M()Ld2/b;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Ld2/a;->l:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-nez p2, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p1}, Landroidx/activity/result/c;->a(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    throw p1
.end method

.method public final b(Lc2/v;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ld2/a;->L()Ld2/b;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Ld2/a;->l:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p1}, Landroidx/activity/result/c;->a(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    throw p1
.end method

.method public final c(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ld2/a;->M()Ld2/b;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Ld2/a;->l:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p1}, Landroidx/activity/result/c;->a(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    throw p1
.end method

.method public final d(ILu2/g$a;Lu2/h$b;Lu2/h$c;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Ld2/a;->H(ILu2/g$a;)Ld2/b;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Ld2/a;->l:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-nez p2, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p1}, Landroidx/activity/result/c;->a(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    throw p1
.end method

.method public final e(ZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ld2/a;->L()Ld2/b;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Ld2/a;->l:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-nez p2, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p1}, Landroidx/activity/result/c;->a(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    throw p1
.end method

.method public final f(ILu2/g$a;Lu2/h$b;Lu2/h$c;Ljava/io/IOException;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Ld2/a;->H(ILu2/g$a;)Ld2/b;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Ld2/a;->l:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-nez p2, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p1}, Landroidx/activity/result/c;->a(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    throw p1
.end method

.method public final g(ILu2/g$a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ld2/a;->o:Ld2/a$b;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Ld2/a$b;->j(ILu2/g$a;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, p2}, Ld2/a;->H(ILu2/g$a;)Ld2/b;

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Ld2/a;->l:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-nez p2, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1}, Landroidx/activity/result/c;->a(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    throw p1
.end method

.method public final h(Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ld2/a;->L()Ld2/b;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Ld2/a;->l:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p1}, Landroidx/activity/result/c;->a(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    throw p1
.end method

.method public final i(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Ld2/a;->o:Ld2/a$b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ld2/a$b;->i(I)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ld2/a;->L()Ld2/b;

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Ld2/a;->l:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1}, Landroidx/activity/result/c;->a(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    throw p1
.end method

.method public final j(Lf2/f;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ld2/a;->J()Ld2/b;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Ld2/a;->l:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p1}, Landroidx/activity/result/c;->a(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    throw p1
.end method

.method public final k(Ljava/lang/String;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ld2/a;->M()Ld2/b;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Ld2/a;->l:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-nez p2, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p1}, Landroidx/activity/result/c;->a(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    throw p1
.end method

.method public final l(Lcom/google/android/exoplayer2/source/TrackGroupArray;Lf3/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ld2/a;->L()Ld2/b;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Ld2/a;->l:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-nez p2, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p1}, Landroidx/activity/result/c;->a(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    throw p1
.end method

.method public final m()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld2/a;->o:Ld2/a$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Ld2/a$b;->f()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Ld2/a;->o:Ld2/a$b;

    .line 10
    .line 11
    invoke-virtual {v0}, Ld2/a$b;->k()V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Ld2/a;->L()Ld2/b;

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Ld2/a;->l:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Landroidx/activity/result/c;->a(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    throw v0

    .line 39
    :cond_1
    :goto_0
    return-void
.end method

.method public final n(Lcom/google/android/exoplayer2/Format;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ld2/a;->M()Ld2/b;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Ld2/a;->l:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p1}, Landroidx/activity/result/c;->a(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    throw p1
.end method

.method public final o(ILu2/g$a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ld2/a;->o:Ld2/a$b;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Ld2/a$b;->g(ILu2/g$a;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, p2}, Ld2/a;->H(ILu2/g$a;)Ld2/b;

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Ld2/a;->l:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-nez p2, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1}, Landroidx/activity/result/c;->a(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    throw p1
.end method

.method public final p(Lf2/f;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ld2/a;->L()Ld2/b;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Ld2/a;->l:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p1}, Landroidx/activity/result/c;->a(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    throw p1
.end method

.method public final q(ILu2/g$a;Lu2/h$c;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Ld2/a;->H(ILu2/g$a;)Ld2/b;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Ld2/a;->l:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-nez p2, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p1}, Landroidx/activity/result/c;->a(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    throw p1
.end method

.method public final r(Lcom/google/android/exoplayer2/Format;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ld2/a;->M()Ld2/b;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Ld2/a;->l:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p1}, Landroidx/activity/result/c;->a(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    throw p1
.end method

.method public final s(IJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ld2/a;->M()Ld2/b;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Ld2/a;->l:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-nez p2, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p1}, Landroidx/activity/result/c;->a(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    throw p1
.end method

.method public final t(Lf2/f;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ld2/a;->L()Ld2/b;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Ld2/a;->l:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p1}, Landroidx/activity/result/c;->a(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    throw p1
.end method

.method public final u(Landroid/view/Surface;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ld2/a;->M()Ld2/b;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Ld2/a;->l:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p1}, Landroidx/activity/result/c;->a(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    throw p1
.end method

.method public final v(IJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ld2/a;->K()Ld2/b;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Ld2/a;->l:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-nez p2, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p1}, Landroidx/activity/result/c;->a(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    throw p1
.end method

.method public final w(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ld2/a;->L()Ld2/b;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Ld2/a;->l:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p1}, Landroidx/activity/result/c;->a(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    throw p1
.end method

.method public final x(Ljava/lang/String;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ld2/a;->M()Ld2/b;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Ld2/a;->l:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-nez p2, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p1}, Landroidx/activity/result/c;->a(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    throw p1
.end method

.method public final y(Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ld2/a;->L()Ld2/b;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Ld2/a;->l:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p1}, Landroidx/activity/result/c;->a(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    throw p1
.end method

.method public final z(ILu2/g$a;Lu2/h$b;Lu2/h$c;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Ld2/a;->H(ILu2/g$a;)Ld2/b;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Ld2/a;->l:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-nez p2, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p1}, Landroidx/activity/result/c;->a(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    throw p1
.end method
