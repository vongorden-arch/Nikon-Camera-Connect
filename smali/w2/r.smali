.class public final Lw2/r;
.super Lc2/a;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field private A:I

.field private B:Lcom/google/android/exoplayer2/Format;

.field private C:Lw2/l;

.field private D:Lw2/o;

.field private E:Lw2/p;

.field private F:Lw2/p;

.field private G:I

.field private final u:Landroid/os/Handler;

.field private final v:Lw2/q;

.field private final w:Lw2/n;

.field private final x:Lc2/n;

.field private y:Z

.field private z:Z


# direct methods
.method public constructor <init>(Lw2/q;Landroid/os/Looper;)V
    .locals 1

    .line 1
    sget-object v0, Lw2/n;->a:Lw2/n;

    invoke-direct {p0, p1, p2, v0}, Lw2/r;-><init>(Lw2/q;Landroid/os/Looper;Lw2/n;)V

    return-void
.end method

.method public constructor <init>(Lw2/q;Landroid/os/Looper;Lw2/n;)V
    .locals 1

    const/4 v0, 0x3

    .line 2
    invoke-direct {p0, v0}, Lc2/a;-><init>(I)V

    .line 3
    invoke-static {p1}, Li3/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lw2/q;

    iput-object p1, p0, Lw2/r;->v:Lw2/q;

    if-nez p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 4
    :cond_0
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1, p2, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    :goto_0
    iput-object p1, p0, Lw2/r;->u:Landroid/os/Handler;

    .line 5
    iput-object p3, p0, Lw2/r;->w:Lw2/n;

    .line 6
    new-instance p1, Lc2/n;

    invoke-direct {p1}, Lc2/n;-><init>()V

    iput-object p1, p0, Lw2/r;->x:Lc2/n;

    return-void
.end method

.method private J()V
    .locals 1

    .line 1
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Lw2/r;->P(Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private K()J
    .locals 2

    .line 1
    iget v0, p0, Lw2/r;->G:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    iget-object v1, p0, Lw2/r;->E:Lw2/p;

    .line 7
    .line 8
    invoke-virtual {v1}, Lw2/p;->h()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-lt v0, v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lw2/r;->E:Lw2/p;

    .line 16
    .line 17
    iget v1, p0, Lw2/r;->G:I

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lw2/p;->f(I)J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    :goto_0
    const-wide v0, 0x7fffffffffffffffL

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    :goto_1
    return-wide v0
.end method

.method private L(Ljava/util/List;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lw2/r;->v:Lw2/q;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lw2/q;->f(Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private M()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lw2/r;->D:Lw2/o;

    .line 3
    .line 4
    const/4 v1, -0x1

    .line 5
    iput v1, p0, Lw2/r;->G:I

    .line 6
    .line 7
    iget-object v1, p0, Lw2/r;->E:Lw2/p;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Lw2/p;->q()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lw2/r;->E:Lw2/p;

    .line 15
    .line 16
    :cond_0
    iget-object v1, p0, Lw2/r;->F:Lw2/p;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {v1}, Lw2/p;->q()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lw2/r;->F:Lw2/p;

    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method private N()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lw2/r;->M()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lw2/r;->C:Lw2/l;

    .line 5
    .line 6
    invoke-interface {v0}, Lf2/e;->a()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lw2/r;->C:Lw2/l;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput v0, p0, Lw2/r;->A:I

    .line 14
    .line 15
    return-void
.end method

.method private O()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lw2/r;->N()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lw2/r;->w:Lw2/n;

    .line 5
    .line 6
    iget-object v1, p0, Lw2/r;->B:Lcom/google/android/exoplayer2/Format;

    .line 7
    .line 8
    invoke-interface {v0, v1}, Lw2/n;->b(Lcom/google/android/exoplayer2/Format;)Lw2/l;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lw2/r;->C:Lw2/l;

    .line 13
    .line 14
    return-void
.end method

.method private P(Ljava/util/List;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lw2/r;->u:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-direct {p0, p1}, Lw2/r;->L(Ljava/util/List;)V

    .line 15
    .line 16
    .line 17
    :goto_0
    return-void
.end method


# virtual methods
.method protected A()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lw2/r;->B:Lcom/google/android/exoplayer2/Format;

    .line 3
    .line 4
    invoke-direct {p0}, Lw2/r;->J()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lw2/r;->N()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method protected C(JZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lw2/r;->J()V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lw2/r;->y:Z

    .line 6
    .line 7
    iput-boolean p1, p0, Lw2/r;->z:Z

    .line 8
    .line 9
    iget p1, p0, Lw2/r;->A:I

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-direct {p0}, Lw2/r;->O()V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-direct {p0}, Lw2/r;->M()V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lw2/r;->C:Lw2/l;

    .line 21
    .line 22
    invoke-interface {p1}, Lf2/e;->flush()V

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void
.end method

.method protected F([Lcom/google/android/exoplayer2/Format;J)V
    .locals 0

    .line 1
    const/4 p2, 0x0

    .line 2
    aget-object p1, p1, p2

    .line 3
    .line 4
    iput-object p1, p0, Lw2/r;->B:Lcom/google/android/exoplayer2/Format;

    .line 5
    .line 6
    iget-object p2, p0, Lw2/r;->C:Lw2/l;

    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    iput p1, p0, Lw2/r;->A:I

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p2, p0, Lw2/r;->w:Lw2/n;

    .line 15
    .line 16
    invoke-interface {p2, p1}, Lw2/n;->b(Lcom/google/android/exoplayer2/Format;)Lw2/l;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lw2/r;->C:Lw2/l;

    .line 21
    .line 22
    :goto_0
    return-void
.end method

.method public a(Lcom/google/android/exoplayer2/Format;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lw2/r;->w:Lw2/n;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lw2/n;->a(Lcom/google/android/exoplayer2/Format;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iget-object p1, p1, Lcom/google/android/exoplayer2/Format;->t:Lcom/google/android/exoplayer2/drm/DrmInitData;

    .line 11
    .line 12
    invoke-static {v0, p1}, Lc2/a;->I(Lg2/a;Lcom/google/android/exoplayer2/drm/DrmInitData;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x2

    .line 21
    :goto_0
    return p1

    .line 22
    :cond_1
    iget-object p1, p1, Lcom/google/android/exoplayer2/Format;->q:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {p1}, Li3/l;->k(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    return p1

    .line 32
    :cond_2
    const/4 p1, 0x0

    .line 33
    return p1
.end method

.method public d()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lw2/r;->z:Z

    .line 2
    .line 3
    return v0
.end method

.method public h()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 1

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p1, Ljava/util/List;

    .line 8
    .line 9
    invoke-direct {p0, p1}, Lw2/r;->L(Ljava/util/List;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    return p1

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 17
    .line 18
    .line 19
    throw p1
.end method

.method public l(JJ)V
    .locals 8

    .line 1
    iget-boolean p3, p0, Lw2/r;->z:Z

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object p3, p0, Lw2/r;->F:Lw2/p;

    .line 7
    .line 8
    if-nez p3, :cond_1

    .line 9
    .line 10
    iget-object p3, p0, Lw2/r;->C:Lw2/l;

    .line 11
    .line 12
    invoke-interface {p3, p1, p2}, Lw2/l;->b(J)V

    .line 13
    .line 14
    .line 15
    :try_start_0
    iget-object p3, p0, Lw2/r;->C:Lw2/l;

    .line 16
    .line 17
    invoke-interface {p3}, Lf2/e;->d()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    check-cast p3, Lw2/p;

    .line 22
    .line 23
    iput-object p3, p0, Lw2/r;->F:Lw2/p;
    :try_end_0
    .catch Lw2/m; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catch_0
    move-exception p1

    .line 27
    invoke-virtual {p0}, Lc2/a;->x()I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    invoke-static {p1, p2}, Lc2/h;->a(Ljava/lang/Exception;I)Lc2/h;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    throw p1

    .line 36
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lc2/a;->getState()I

    .line 37
    .line 38
    .line 39
    move-result p3

    .line 40
    const/4 p4, 0x2

    .line 41
    if-eq p3, p4, :cond_2

    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    iget-object p3, p0, Lw2/r;->E:Lw2/p;

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    const/4 v1, 0x1

    .line 48
    if-eqz p3, :cond_3

    .line 49
    .line 50
    invoke-direct {p0}, Lw2/r;->K()J

    .line 51
    .line 52
    .line 53
    move-result-wide v2

    .line 54
    const/4 p3, 0x0

    .line 55
    :goto_1
    cmp-long v4, v2, p1

    .line 56
    .line 57
    if-gtz v4, :cond_4

    .line 58
    .line 59
    iget p3, p0, Lw2/r;->G:I

    .line 60
    .line 61
    add-int/2addr p3, v1

    .line 62
    iput p3, p0, Lw2/r;->G:I

    .line 63
    .line 64
    invoke-direct {p0}, Lw2/r;->K()J

    .line 65
    .line 66
    .line 67
    move-result-wide v2

    .line 68
    const/4 p3, 0x1

    .line 69
    goto :goto_1

    .line 70
    :cond_3
    const/4 p3, 0x0

    .line 71
    :cond_4
    iget-object v2, p0, Lw2/r;->F:Lw2/p;

    .line 72
    .line 73
    const/4 v3, 0x0

    .line 74
    if-eqz v2, :cond_8

    .line 75
    .line 76
    invoke-virtual {v2}, Lf2/a;->n()Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_6

    .line 81
    .line 82
    if-nez p3, :cond_8

    .line 83
    .line 84
    invoke-direct {p0}, Lw2/r;->K()J

    .line 85
    .line 86
    .line 87
    move-result-wide v4

    .line 88
    const-wide v6, 0x7fffffffffffffffL

    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    cmp-long v2, v4, v6

    .line 94
    .line 95
    if-nez v2, :cond_8

    .line 96
    .line 97
    iget v2, p0, Lw2/r;->A:I

    .line 98
    .line 99
    if-ne v2, p4, :cond_5

    .line 100
    .line 101
    invoke-direct {p0}, Lw2/r;->O()V

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_5
    invoke-direct {p0}, Lw2/r;->M()V

    .line 106
    .line 107
    .line 108
    iput-boolean v1, p0, Lw2/r;->z:Z

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_6
    iget-object v2, p0, Lw2/r;->F:Lw2/p;

    .line 112
    .line 113
    iget-wide v4, v2, Lf2/h;->m:J

    .line 114
    .line 115
    cmp-long v2, v4, p1

    .line 116
    .line 117
    if-gtz v2, :cond_8

    .line 118
    .line 119
    iget-object p3, p0, Lw2/r;->E:Lw2/p;

    .line 120
    .line 121
    if-eqz p3, :cond_7

    .line 122
    .line 123
    invoke-virtual {p3}, Lw2/p;->q()V

    .line 124
    .line 125
    .line 126
    :cond_7
    iget-object p3, p0, Lw2/r;->F:Lw2/p;

    .line 127
    .line 128
    iput-object p3, p0, Lw2/r;->E:Lw2/p;

    .line 129
    .line 130
    iput-object v3, p0, Lw2/r;->F:Lw2/p;

    .line 131
    .line 132
    invoke-virtual {p3, p1, p2}, Lw2/p;->d(J)I

    .line 133
    .line 134
    .line 135
    move-result p3

    .line 136
    iput p3, p0, Lw2/r;->G:I

    .line 137
    .line 138
    const/4 p3, 0x1

    .line 139
    :cond_8
    :goto_2
    if-eqz p3, :cond_9

    .line 140
    .line 141
    iget-object p3, p0, Lw2/r;->E:Lw2/p;

    .line 142
    .line 143
    invoke-virtual {p3, p1, p2}, Lw2/p;->g(J)Ljava/util/List;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-direct {p0, p1}, Lw2/r;->P(Ljava/util/List;)V

    .line 148
    .line 149
    .line 150
    :cond_9
    iget p1, p0, Lw2/r;->A:I

    .line 151
    .line 152
    if-ne p1, p4, :cond_a

    .line 153
    .line 154
    return-void

    .line 155
    :cond_a
    :goto_3
    :try_start_1
    iget-boolean p1, p0, Lw2/r;->y:Z

    .line 156
    .line 157
    if-nez p1, :cond_f

    .line 158
    .line 159
    iget-object p1, p0, Lw2/r;->D:Lw2/o;

    .line 160
    .line 161
    if-nez p1, :cond_b

    .line 162
    .line 163
    iget-object p1, p0, Lw2/r;->C:Lw2/l;

    .line 164
    .line 165
    invoke-interface {p1}, Lf2/e;->e()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    check-cast p1, Lw2/o;

    .line 170
    .line 171
    iput-object p1, p0, Lw2/r;->D:Lw2/o;

    .line 172
    .line 173
    if-nez p1, :cond_b

    .line 174
    .line 175
    return-void

    .line 176
    :cond_b
    iget p1, p0, Lw2/r;->A:I

    .line 177
    .line 178
    if-ne p1, v1, :cond_c

    .line 179
    .line 180
    iget-object p1, p0, Lw2/r;->D:Lw2/o;

    .line 181
    .line 182
    const/4 p2, 0x4

    .line 183
    invoke-virtual {p1, p2}, Lf2/a;->p(I)V

    .line 184
    .line 185
    .line 186
    iget-object p1, p0, Lw2/r;->C:Lw2/l;

    .line 187
    .line 188
    iget-object p2, p0, Lw2/r;->D:Lw2/o;

    .line 189
    .line 190
    invoke-interface {p1, p2}, Lf2/e;->c(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    iput-object v3, p0, Lw2/r;->D:Lw2/o;

    .line 194
    .line 195
    iput p4, p0, Lw2/r;->A:I

    .line 196
    .line 197
    return-void

    .line 198
    :cond_c
    iget-object p1, p0, Lw2/r;->x:Lc2/n;

    .line 199
    .line 200
    iget-object p2, p0, Lw2/r;->D:Lw2/o;

    .line 201
    .line 202
    invoke-virtual {p0, p1, p2, v0}, Lc2/a;->G(Lc2/n;Lf2/g;Z)I

    .line 203
    .line 204
    .line 205
    move-result p1

    .line 206
    const/4 p2, -0x4

    .line 207
    if-ne p1, p2, :cond_e

    .line 208
    .line 209
    iget-object p1, p0, Lw2/r;->D:Lw2/o;

    .line 210
    .line 211
    invoke-virtual {p1}, Lf2/a;->n()Z

    .line 212
    .line 213
    .line 214
    move-result p1

    .line 215
    if-eqz p1, :cond_d

    .line 216
    .line 217
    iput-boolean v1, p0, Lw2/r;->y:Z

    .line 218
    .line 219
    goto :goto_4

    .line 220
    :cond_d
    iget-object p1, p0, Lw2/r;->D:Lw2/o;

    .line 221
    .line 222
    iget-object p2, p0, Lw2/r;->x:Lc2/n;

    .line 223
    .line 224
    iget-object p2, p2, Lc2/n;->a:Lcom/google/android/exoplayer2/Format;

    .line 225
    .line 226
    iget-wide p2, p2, Lcom/google/android/exoplayer2/Format;->u:J

    .line 227
    .line 228
    iput-wide p2, p1, Lw2/o;->q:J

    .line 229
    .line 230
    invoke-virtual {p1}, Lf2/g;->s()V

    .line 231
    .line 232
    .line 233
    :goto_4
    iget-object p1, p0, Lw2/r;->C:Lw2/l;

    .line 234
    .line 235
    iget-object p2, p0, Lw2/r;->D:Lw2/o;

    .line 236
    .line 237
    invoke-interface {p1, p2}, Lf2/e;->c(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    iput-object v3, p0, Lw2/r;->D:Lw2/o;
    :try_end_1
    .catch Lw2/m; {:try_start_1 .. :try_end_1} :catch_1

    .line 241
    .line 242
    goto :goto_3

    .line 243
    :cond_e
    const/4 p2, -0x3

    .line 244
    if-ne p1, p2, :cond_a

    .line 245
    .line 246
    :cond_f
    return-void

    .line 247
    :catch_1
    move-exception p1

    .line 248
    invoke-virtual {p0}, Lc2/a;->x()I

    .line 249
    .line 250
    .line 251
    move-result p2

    .line 252
    invoke-static {p1, p2}, Lc2/h;->a(Ljava/lang/Exception;I)Lc2/h;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    goto :goto_6

    .line 257
    :goto_5
    throw p1

    .line 258
    :goto_6
    goto :goto_5
.end method
