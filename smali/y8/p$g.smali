.class Ly8/p$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly8/b0$r;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly8/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ly8/p;


# direct methods
.method constructor <init>(Ly8/p;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ly8/p$g;->a:Ly8/p;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic f(Ly8/p$g;Ly8/b0;Ly8/g0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ly8/p$g;->i(Ly8/b0;Ly8/g0;)V

    return-void
.end method

.method public static synthetic g(Ly8/p$g;Ly8/b0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ly8/p$g;->k(Ly8/b0;)V

    return-void
.end method

.method public static synthetic h(Ly8/p$g;Ly8/b0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ly8/p$g;->j(Ly8/b0;)V

    return-void
.end method

.method private synthetic i(Ly8/b0;Ly8/g0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ly8/p$g;->a:Ly8/p;

    .line 2
    .line 3
    invoke-static {v0}, Ly8/p;->v(Ly8/p;)Ly8/t;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1, p2}, Ly8/t;->d(Ly8/b0;Ly8/g0;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private synthetic j(Ly8/b0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ly8/p$g;->a:Ly8/p;

    .line 2
    .line 3
    invoke-static {v0}, Ly8/p;->v(Ly8/p;)Ly8/t;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Ly8/t;->b(Ly8/b0;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private synthetic k(Ly8/b0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ly8/p$g;->a:Ly8/p;

    .line 2
    .line 3
    invoke-static {v0}, Ly8/p;->v(Ly8/p;)Ly8/t;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Ly8/t;->c(Ly8/b0;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Ly8/b0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ly8/p$g;->a:Ly8/p;

    .line 2
    .line 3
    invoke-static {v0}, Ly8/p;->i(Ly8/p;)Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ly8/s;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1}, Ly8/s;-><init>(Ly8/p$g;Ly8/b0;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public b(Ly8/b0;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ly8/p$g;->a:Ly8/p;

    .line 2
    .line 3
    invoke-static {v0}, Ly8/p;->o(Ly8/p;)Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1}, Ly8/b0;->b0()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Ljava/lang/String;

    .line 16
    .line 17
    return-object p1
.end method

.method public c(Ly8/b0;Ly8/g0;)V
    .locals 5

    .line 1
    iget-object v0, p0, Ly8/p$g;->a:Ly8/p;

    .line 2
    .line 3
    invoke-static {v0}, Ly8/p;->y(Ly8/p;)Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1}, Ly8/b0;->b0()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Ly8/p$g;->a:Ly8/p;

    .line 15
    .line 16
    invoke-static {v0}, Ly8/p;->B(Ly8/p;)Ljava/util/Map;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p1}, Ly8/b0;->b0()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Ly8/p$g;->a:Ly8/p;

    .line 28
    .line 29
    invoke-static {v0}, Ly8/p;->j(Ly8/p;)Ljava/util/Map;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p1}, Ly8/b0;->b0()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Ljava/lang/Integer;

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/4 v0, 0x0

    .line 52
    :goto_0
    const/4 v2, 0x2

    .line 53
    const/4 v3, 0x1

    .line 54
    if-ge v0, v3, :cond_1

    .line 55
    .line 56
    sget-object v4, Ly8/g0;->w0:Ly8/g0;

    .line 57
    .line 58
    if-eq p2, v4, :cond_1

    .line 59
    .line 60
    new-array p2, v2, [Ljava/lang/Object;

    .line 61
    .line 62
    invoke-virtual {p1}, Ly8/b0;->j0()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    aput-object v2, p2, v1

    .line 67
    .line 68
    invoke-virtual {p1}, Ly8/b0;->b0()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    aput-object v1, p2, v3

    .line 73
    .line 74
    const-string v1, "retrying connection to \'%s\' (%s)"

    .line 75
    .line 76
    invoke-static {v1, p2}, Lbc/a;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    add-int/2addr v0, v3

    .line 80
    iget-object p2, p0, Ly8/p$g;->a:Ly8/p;

    .line 81
    .line 82
    invoke-static {p2}, Ly8/p;->j(Ly8/p;)Ljava/util/Map;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-virtual {p1}, Ly8/b0;->b0()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    iget-object p2, p0, Ly8/p$g;->a:Ly8/p;

    .line 98
    .line 99
    invoke-static {p2}, Ly8/p;->y(Ly8/p;)Ljava/util/Map;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    invoke-virtual {p1}, Ly8/b0;->b0()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1}, Ly8/b0;->P()V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_1
    new-array v0, v2, [Ljava/lang/Object;

    .line 115
    .line 116
    invoke-virtual {p1}, Ly8/b0;->j0()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    aput-object v2, v0, v1

    .line 121
    .line 122
    invoke-virtual {p1}, Ly8/b0;->b0()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    aput-object v1, v0, v3

    .line 127
    .line 128
    const-string v1, "connection to \'%s\' (%s) failed"

    .line 129
    .line 130
    invoke-static {v1, v0}, Lbc/a;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    iget-object v0, p0, Ly8/p$g;->a:Ly8/p;

    .line 134
    .line 135
    invoke-static {v0}, Ly8/p;->j(Ly8/p;)Ljava/util/Map;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {p1}, Ly8/b0;->b0()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    iget-object v0, p0, Ly8/p$g;->a:Ly8/p;

    .line 147
    .line 148
    invoke-static {v0}, Ly8/p;->i(Ly8/p;)Landroid/os/Handler;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    new-instance v1, Ly8/r;

    .line 153
    .line 154
    invoke-direct {v1, p0, p1, p2}, Ly8/r;-><init>(Ly8/p$g;Ly8/b0;Ly8/g0;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 158
    .line 159
    .line 160
    :goto_1
    return-void
.end method

.method public d(Ly8/b0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ly8/p$g;->a:Ly8/p;

    .line 2
    .line 3
    invoke-static {v0}, Ly8/p;->j(Ly8/p;)Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1}, Ly8/b0;->b0()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Ly8/p$g;->a:Ly8/p;

    .line 15
    .line 16
    invoke-static {v0}, Ly8/p;->y(Ly8/p;)Ljava/util/Map;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p1}, Ly8/b0;->b0()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Ly8/p$g;->a:Ly8/p;

    .line 28
    .line 29
    invoke-static {v0}, Ly8/p;->B(Ly8/p;)Ljava/util/Map;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p1}, Ly8/b0;->b0()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Ly8/p$g;->a:Ly8/p;

    .line 41
    .line 42
    invoke-static {v0}, Ly8/p;->k(Ly8/p;)Ljava/util/Map;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p1}, Ly8/b0;->b0()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Ly8/p$g;->a:Ly8/p;

    .line 54
    .line 55
    invoke-static {v0}, Ly8/p;->i(Ly8/p;)Landroid/os/Handler;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    new-instance v1, Ly8/q;

    .line 60
    .line 61
    invoke-direct {v1, p0, p1}, Ly8/q;-><init>(Ly8/p$g;Ly8/b0;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public e(Ly8/b0;Ly8/g0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ly8/p$g;->a:Ly8/p;

    .line 2
    .line 3
    invoke-static {v0}, Ly8/p;->l(Ly8/p;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Ly8/p$g;->a:Ly8/p;

    .line 10
    .line 11
    invoke-static {v0}, Ly8/p;->n(Ly8/p;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Ly8/p$g;->a:Ly8/p;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-static {v0, v1}, Ly8/p;->m(Ly8/p;Z)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Ly8/p$g;->a:Ly8/p;

    .line 21
    .line 22
    invoke-static {v0}, Ly8/p;->k(Ly8/p;)Ljava/util/Map;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p1}, Ly8/b0;->b0()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Ly8/p$g;->a:Ly8/p;

    .line 34
    .line 35
    invoke-static {v0}, Ly8/p;->y(Ly8/p;)Ljava/util/Map;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p1}, Ly8/b0;->b0()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Ly8/p$g;->a:Ly8/p;

    .line 47
    .line 48
    invoke-static {v0}, Ly8/p;->B(Ly8/p;)Ljava/util/Map;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {p1}, Ly8/b0;->b0()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Ly8/p$g;->a:Ly8/p;

    .line 60
    .line 61
    invoke-static {v0}, Ly8/p;->j(Ly8/p;)Ljava/util/Map;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {p1}, Ly8/b0;->b0()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Ly8/p$g;->a:Ly8/p;

    .line 73
    .line 74
    invoke-static {v0}, Ly8/p;->i(Ly8/p;)Landroid/os/Handler;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    new-instance v1, Ly8/p$g$a;

    .line 79
    .line 80
    invoke-direct {v1, p0, p1, p2}, Ly8/p$g$a;-><init>(Ly8/p$g;Ly8/b0;Ly8/g0;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 84
    .line 85
    .line 86
    return-void
.end method
