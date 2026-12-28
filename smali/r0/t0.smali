.class public final Lr0/t0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lr0/t0$g;,
        Lr0/t0$e;,
        Lr0/t0$c;,
        Lr0/t0$d;,
        Lr0/t0$f;,
        Lr0/t0$b;,
        Lr0/t0$h;,
        Lr0/t0$i;
    }
.end annotation


# static fields
.field static final c:Z

.field static d:Lr0/t0$e;


# instance fields
.field final a:Landroid/content/Context;

.field final b:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "MediaRouter"

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    sput-boolean v0, Lr0/t0;->c:Z

    .line 9
    .line 10
    return-void
.end method

.method constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lr0/t0;->b:Ljava/util/ArrayList;

    .line 10
    .line 11
    iput-object p1, p0, Lr0/t0;->a:Landroid/content/Context;

    .line 12
    .line 13
    return-void
.end method

.method static d()V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 13
    .line 14
    const-string v1, "The media router service must only be accessed on the application\'s main thread."

    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw v0
.end method

.method private e(Lr0/t0$b;)I
    .locals 3

    .line 1
    iget-object v0, p0, Lr0/t0;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_1

    .line 9
    .line 10
    iget-object v2, p0, Lr0/t0;->b:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lr0/t0$c;

    .line 17
    .line 18
    iget-object v2, v2, Lr0/t0$c;->b:Lr0/t0$b;

    .line 19
    .line 20
    if-ne v2, p1, :cond_0

    .line 21
    .line 22
    return v1

    .line 23
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 p1, -0x1

    .line 27
    return p1
.end method

.method static h()I
    .locals 1

    .line 1
    sget-object v0, Lr0/t0;->d:Lr0/t0$e;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lr0/t0$e;->n()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public static i(Landroid/content/Context;)Lr0/t0;
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-static {}, Lr0/t0;->d()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lr0/t0;->d:Lr0/t0$e;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Lr0/t0$e;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-direct {v0, v1}, Lr0/t0$e;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lr0/t0;->d:Lr0/t0$e;

    .line 20
    .line 21
    invoke-virtual {v0}, Lr0/t0$e;->N()V

    .line 22
    .line 23
    .line 24
    :cond_0
    sget-object v0, Lr0/t0;->d:Lr0/t0$e;

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Lr0/t0$e;->s(Landroid/content/Context;)Lr0/t0;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 32
    .line 33
    const-string v0, "context must not be null"

    .line 34
    .line 35
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p0
.end method

.method public static n()Z
    .locals 1

    .line 1
    sget-object v0, Lr0/t0;->d:Lr0/t0$e;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lr0/t0$e;->x()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method static p()Z
    .locals 1

    .line 1
    sget-object v0, Lr0/t0;->d:Lr0/t0$e;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lr0/t0$e;->B()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method


# virtual methods
.method public a(Lr0/s0;Lr0/t0$b;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lr0/t0;->b(Lr0/s0;Lr0/t0$b;I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public b(Lr0/s0;Lr0/t0$b;I)V
    .locals 2

    .line 1
    if-eqz p1, :cond_6

    .line 2
    .line 3
    if-eqz p2, :cond_5

    .line 4
    .line 5
    invoke-static {}, Lr0/t0;->d()V

    .line 6
    .line 7
    .line 8
    sget-boolean v0, Lr0/t0;->c:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v1, "addCallback: selector="

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v1, ", callback="

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", flags="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-static {p3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string v1, "MediaRouter"

    .line 50
    .line 51
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    :cond_0
    invoke-direct {p0, p2}, Lr0/t0;->e(Lr0/t0$b;)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-gez v0, :cond_1

    .line 59
    .line 60
    new-instance v0, Lr0/t0$c;

    .line 61
    .line 62
    invoke-direct {v0, p0, p2}, Lr0/t0$c;-><init>(Lr0/t0;Lr0/t0$b;)V

    .line 63
    .line 64
    .line 65
    iget-object p2, p0, Lr0/t0;->b:Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    iget-object p2, p0, Lr0/t0;->b:Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    move-object v0, p2

    .line 78
    check-cast v0, Lr0/t0$c;

    .line 79
    .line 80
    :goto_0
    iget p2, v0, Lr0/t0$c;->d:I

    .line 81
    .line 82
    const/4 v1, 0x1

    .line 83
    if-eq p3, p2, :cond_2

    .line 84
    .line 85
    iput p3, v0, Lr0/t0$c;->d:I

    .line 86
    .line 87
    const/4 p2, 0x1

    .line 88
    goto :goto_1

    .line 89
    :cond_2
    const/4 p2, 0x0

    .line 90
    :goto_1
    iget-object p3, v0, Lr0/t0$c;->c:Lr0/s0;

    .line 91
    .line 92
    invoke-virtual {p3, p1}, Lr0/s0;->b(Lr0/s0;)Z

    .line 93
    .line 94
    .line 95
    move-result p3

    .line 96
    if-nez p3, :cond_3

    .line 97
    .line 98
    new-instance p2, Lr0/s0$a;

    .line 99
    .line 100
    iget-object p3, v0, Lr0/t0$c;->c:Lr0/s0;

    .line 101
    .line 102
    invoke-direct {p2, p3}, Lr0/s0$a;-><init>(Lr0/s0;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p2, p1}, Lr0/s0$a;->c(Lr0/s0;)Lr0/s0$a;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p1}, Lr0/s0$a;->d()Lr0/s0;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    iput-object p1, v0, Lr0/t0$c;->c:Lr0/s0;

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_3
    move v1, p2

    .line 117
    :goto_2
    if-eqz v1, :cond_4

    .line 118
    .line 119
    sget-object p1, Lr0/t0;->d:Lr0/t0$e;

    .line 120
    .line 121
    invoke-virtual {p1}, Lr0/t0$e;->P()V

    .line 122
    .line 123
    .line 124
    :cond_4
    return-void

    .line 125
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 126
    .line 127
    const-string p2, "callback must not be null"

    .line 128
    .line 129
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    throw p1

    .line 133
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 134
    .line 135
    const-string p2, "selector must not be null"

    .line 136
    .line 137
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    throw p1
.end method

.method public c(Lr0/t0$i;)V
    .locals 1

    .line 1
    invoke-static {}, Lr0/t0;->d()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lr0/t0;->d:Lr0/t0$e;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lr0/t0$e;->f(Lr0/t0$i;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public f()Lr0/t0$i;
    .locals 1

    .line 1
    invoke-static {}, Lr0/t0;->d()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lr0/t0;->d:Lr0/t0$e;

    .line 5
    .line 6
    invoke-virtual {v0}, Lr0/t0$e;->m()Lr0/t0$i;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public g()Lr0/t0$i;
    .locals 1

    .line 1
    invoke-static {}, Lr0/t0;->d()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lr0/t0;->d:Lr0/t0$e;

    .line 5
    .line 6
    invoke-virtual {v0}, Lr0/t0$e;->o()Lr0/t0$i;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public j()Landroid/support/v4/media/session/MediaSessionCompat$Token;
    .locals 1

    .line 1
    sget-object v0, Lr0/t0;->d:Lr0/t0$e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lr0/t0$e;->q()Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public k()Lr0/o1;
    .locals 1

    .line 1
    invoke-static {}, Lr0/t0;->d()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lr0/t0;->d:Lr0/t0$e;

    .line 5
    .line 6
    invoke-virtual {v0}, Lr0/t0$e;->t()Lr0/o1;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public l()Ljava/util/List;
    .locals 1

    .line 1
    invoke-static {}, Lr0/t0;->d()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lr0/t0;->d:Lr0/t0$e;

    .line 5
    .line 6
    invoke-virtual {v0}, Lr0/t0$e;->u()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public m()Lr0/t0$i;
    .locals 1

    .line 1
    invoke-static {}, Lr0/t0;->d()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lr0/t0;->d:Lr0/t0$e;

    .line 5
    .line 6
    invoke-virtual {v0}, Lr0/t0$e;->v()Lr0/t0$i;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public o(Lr0/s0;I)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lr0/t0;->d()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lr0/t0;->d:Lr0/t0$e;

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2}, Lr0/t0$e;->y(Lr0/s0;I)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1

    .line 13
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 14
    .line 15
    const-string p2, "selector must not be null"

    .line 16
    .line 17
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p1
.end method

.method public q(Lr0/t0$b;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-static {}, Lr0/t0;->d()V

    .line 4
    .line 5
    .line 6
    sget-boolean v0, Lr0/t0;->c:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v1, "removeCallback: callback="

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v1, "MediaRouter"

    .line 28
    .line 29
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-direct {p0, p1}, Lr0/t0;->e(Lr0/t0$b;)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-ltz p1, :cond_1

    .line 37
    .line 38
    iget-object v0, p0, Lr0/t0;->b:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    sget-object p1, Lr0/t0;->d:Lr0/t0$e;

    .line 44
    .line 45
    invoke-virtual {p1}, Lr0/t0$e;->P()V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void

    .line 49
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 50
    .line 51
    const-string v0, "callback must not be null"

    .line 52
    .line 53
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p1
.end method

.method public r(Lr0/t0$i;)V
    .locals 1

    .line 1
    invoke-static {}, Lr0/t0;->d()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lr0/t0;->d:Lr0/t0$e;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lr0/t0$e;->E(Lr0/t0$i;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public s(Lr0/t0$i;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-static {}, Lr0/t0;->d()V

    .line 4
    .line 5
    .line 6
    sget-boolean v0, Lr0/t0;->c:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v1, "selectRoute: "

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v1, "MediaRouter"

    .line 28
    .line 29
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    :cond_0
    sget-object v0, Lr0/t0;->d:Lr0/t0$e;

    .line 33
    .line 34
    const/4 v1, 0x3

    .line 35
    invoke-virtual {v0, p1, v1}, Lr0/t0$e;->I(Lr0/t0$i;I)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 40
    .line 41
    const-string v0, "route must not be null"

    .line 42
    .line 43
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw p1
.end method

.method public t(Landroid/support/v4/media/session/MediaSessionCompat;)V
    .locals 2

    .line 1
    sget-boolean v0, Lr0/t0;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v1, "addMediaSessionCompat: "

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "MediaRouter"

    .line 23
    .line 24
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    :cond_0
    sget-object v0, Lr0/t0;->d:Lr0/t0$e;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Lr0/t0$e;->K(Landroid/support/v4/media/session/MediaSessionCompat;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public u(Lr0/t0$f;)V
    .locals 1

    .line 1
    invoke-static {}, Lr0/t0;->d()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lr0/t0;->d:Lr0/t0$e;

    .line 5
    .line 6
    iput-object p1, v0, Lr0/t0$e;->A:Lr0/t0$f;

    .line 7
    .line 8
    return-void
.end method

.method public v(Lr0/o1;)V
    .locals 1

    .line 1
    invoke-static {}, Lr0/t0;->d()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lr0/t0;->d:Lr0/t0$e;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lr0/t0$e;->M(Lr0/o1;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public w(Lr0/t0$i;)V
    .locals 1

    .line 1
    invoke-static {}, Lr0/t0;->d()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lr0/t0;->d:Lr0/t0$e;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lr0/t0$e;->O(Lr0/t0$i;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public x(I)V
    .locals 2

    .line 1
    if-ltz p1, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    if-gt p1, v0, :cond_1

    .line 5
    .line 6
    invoke-static {}, Lr0/t0;->d()V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lr0/t0;->d:Lr0/t0$e;

    .line 10
    .line 11
    invoke-virtual {v0}, Lr0/t0$e;->i()Lr0/t0$i;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Lr0/t0;->d:Lr0/t0$e;

    .line 16
    .line 17
    invoke-virtual {v1}, Lr0/t0$e;->v()Lr0/t0$i;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eq v1, v0, :cond_0

    .line 22
    .line 23
    sget-object v1, Lr0/t0;->d:Lr0/t0$e;

    .line 24
    .line 25
    invoke-virtual {v1, v0, p1}, Lr0/t0$e;->I(Lr0/t0$i;I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void

    .line 29
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 30
    .line 31
    const-string v0, "Unsupported reason to unselect route"

    .line 32
    .line 33
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p1
.end method
