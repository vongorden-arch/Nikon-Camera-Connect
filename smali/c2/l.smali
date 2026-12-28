.class final Lc2/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;
.implements Lu2/f$a;
.implements Lf3/d$a;
.implements Lu2/g$b;
.implements Lc2/f$a;
.implements Lc2/y$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc2/l$d;,
        Lc2/l$b;,
        Lc2/l$c;,
        Lc2/l$e;
    }
.end annotation


# instance fields
.field private final A:Ljava/util/ArrayList;

.field private final B:Li3/b;

.field private final C:Lc2/s;

.field private D:Lc2/d0;

.field private E:Lc2/u;

.field private F:Lu2/g;

.field private G:[Lc2/z;

.field private H:Z

.field private I:Z

.field private J:Z

.field private K:I

.field private L:Z

.field private M:I

.field private N:Lc2/l$e;

.field private O:J

.field private P:I

.field private final l:[Lc2/z;

.field private final m:[Lc2/a0;

.field private final n:Lf3/d;

.field private final o:Lf3/e;

.field private final p:Lc2/p;

.field private final q:Li3/i;

.field private final r:Landroid/os/HandlerThread;

.field private final s:Landroid/os/Handler;

.field private final t:Lc2/i;

.field private final u:Lc2/f0$c;

.field private final v:Lc2/f0$b;

.field private final w:J

.field private final x:Z

.field private final y:Lc2/f;

.field private final z:Lc2/l$d;


# direct methods
.method public constructor <init>([Lc2/z;Lf3/d;Lf3/e;Lc2/p;ZIZLandroid/os/Handler;Lc2/i;Li3/b;)V
    .locals 10

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p1

    .line 3
    move-object v2, p2

    .line 4
    move-object/from16 v3, p10

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v1, v0, Lc2/l;->l:[Lc2/z;

    .line 10
    .line 11
    iput-object v2, v0, Lc2/l;->n:Lf3/d;

    .line 12
    .line 13
    move-object v4, p3

    .line 14
    iput-object v4, v0, Lc2/l;->o:Lf3/e;

    .line 15
    .line 16
    move-object v5, p4

    .line 17
    iput-object v5, v0, Lc2/l;->p:Lc2/p;

    .line 18
    .line 19
    move v6, p5

    .line 20
    iput-boolean v6, v0, Lc2/l;->I:Z

    .line 21
    .line 22
    move/from16 v6, p6

    .line 23
    .line 24
    iput v6, v0, Lc2/l;->K:I

    .line 25
    .line 26
    move/from16 v6, p7

    .line 27
    .line 28
    iput-boolean v6, v0, Lc2/l;->L:Z

    .line 29
    .line 30
    move-object/from16 v6, p8

    .line 31
    .line 32
    iput-object v6, v0, Lc2/l;->s:Landroid/os/Handler;

    .line 33
    .line 34
    move-object/from16 v6, p9

    .line 35
    .line 36
    iput-object v6, v0, Lc2/l;->t:Lc2/i;

    .line 37
    .line 38
    iput-object v3, v0, Lc2/l;->B:Li3/b;

    .line 39
    .line 40
    new-instance v6, Lc2/s;

    .line 41
    .line 42
    invoke-direct {v6}, Lc2/s;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v6, v0, Lc2/l;->C:Lc2/s;

    .line 46
    .line 47
    invoke-interface {p4}, Lc2/p;->h()J

    .line 48
    .line 49
    .line 50
    move-result-wide v6

    .line 51
    iput-wide v6, v0, Lc2/l;->w:J

    .line 52
    .line 53
    invoke-interface {p4}, Lc2/p;->b()Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    iput-boolean v5, v0, Lc2/l;->x:Z

    .line 58
    .line 59
    sget-object v5, Lc2/d0;->g:Lc2/d0;

    .line 60
    .line 61
    iput-object v5, v0, Lc2/l;->D:Lc2/d0;

    .line 62
    .line 63
    new-instance v5, Lc2/u;

    .line 64
    .line 65
    sget-object v6, Lc2/f0;->a:Lc2/f0;

    .line 66
    .line 67
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    sget-object v9, Lcom/google/android/exoplayer2/source/TrackGroupArray;->o:Lcom/google/android/exoplayer2/source/TrackGroupArray;

    .line 73
    .line 74
    move-object p4, v5

    .line 75
    move-object p5, v6

    .line 76
    move-wide/from16 p6, v7

    .line 77
    .line 78
    move-object/from16 p8, v9

    .line 79
    .line 80
    move-object/from16 p9, p3

    .line 81
    .line 82
    invoke-direct/range {p4 .. p9}, Lc2/u;-><init>(Lc2/f0;JLcom/google/android/exoplayer2/source/TrackGroupArray;Lf3/e;)V

    .line 83
    .line 84
    .line 85
    iput-object v5, v0, Lc2/l;->E:Lc2/u;

    .line 86
    .line 87
    new-instance v4, Lc2/l$d;

    .line 88
    .line 89
    const/4 v5, 0x0

    .line 90
    invoke-direct {v4, v5}, Lc2/l$d;-><init>(Lc2/l$a;)V

    .line 91
    .line 92
    .line 93
    iput-object v4, v0, Lc2/l;->z:Lc2/l$d;

    .line 94
    .line 95
    array-length v4, v1

    .line 96
    new-array v4, v4, [Lc2/a0;

    .line 97
    .line 98
    iput-object v4, v0, Lc2/l;->m:[Lc2/a0;

    .line 99
    .line 100
    const/4 v4, 0x0

    .line 101
    const/4 v5, 0x0

    .line 102
    :goto_0
    array-length v6, v1

    .line 103
    if-ge v5, v6, :cond_0

    .line 104
    .line 105
    aget-object v6, v1, v5

    .line 106
    .line 107
    invoke-interface {v6, v5}, Lc2/z;->j(I)V

    .line 108
    .line 109
    .line 110
    iget-object v6, v0, Lc2/l;->m:[Lc2/a0;

    .line 111
    .line 112
    aget-object v7, v1, v5

    .line 113
    .line 114
    invoke-interface {v7}, Lc2/z;->u()Lc2/a0;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    aput-object v7, v6, v5

    .line 119
    .line 120
    add-int/lit8 v5, v5, 0x1

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_0
    new-instance v1, Lc2/f;

    .line 124
    .line 125
    invoke-direct {v1, p0, v3}, Lc2/f;-><init>(Lc2/f$a;Li3/b;)V

    .line 126
    .line 127
    .line 128
    iput-object v1, v0, Lc2/l;->y:Lc2/f;

    .line 129
    .line 130
    new-instance v1, Ljava/util/ArrayList;

    .line 131
    .line 132
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 133
    .line 134
    .line 135
    iput-object v1, v0, Lc2/l;->A:Ljava/util/ArrayList;

    .line 136
    .line 137
    new-array v1, v4, [Lc2/z;

    .line 138
    .line 139
    iput-object v1, v0, Lc2/l;->G:[Lc2/z;

    .line 140
    .line 141
    new-instance v1, Lc2/f0$c;

    .line 142
    .line 143
    invoke-direct {v1}, Lc2/f0$c;-><init>()V

    .line 144
    .line 145
    .line 146
    iput-object v1, v0, Lc2/l;->u:Lc2/f0$c;

    .line 147
    .line 148
    new-instance v1, Lc2/f0$b;

    .line 149
    .line 150
    invoke-direct {v1}, Lc2/f0$b;-><init>()V

    .line 151
    .line 152
    .line 153
    iput-object v1, v0, Lc2/l;->v:Lc2/f0$b;

    .line 154
    .line 155
    invoke-virtual {p2, p0}, Lf3/d;->a(Lf3/d$a;)V

    .line 156
    .line 157
    .line 158
    new-instance v1, Landroid/os/HandlerThread;

    .line 159
    .line 160
    const-string v2, "ExoPlayerImplInternal:Handler"

    .line 161
    .line 162
    const/16 v4, -0x10

    .line 163
    .line 164
    invoke-direct {v1, v2, v4}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 165
    .line 166
    .line 167
    iput-object v1, v0, Lc2/l;->r:Landroid/os/HandlerThread;

    .line 168
    .line 169
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-interface {v3, v1, p0}, Li3/b;->c(Landroid/os/Looper;Landroid/os/Handler$Callback;)Li3/i;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    iput-object v1, v0, Lc2/l;->q:Li3/i;

    .line 181
    .line 182
    return-void
.end method

.method private C(Lu2/g;ZZ)V
    .locals 2

    .line 1
    iget v0, p0, Lc2/l;->M:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iput v0, p0, Lc2/l;->M:I

    .line 6
    .line 7
    invoke-direct {p0, v1, p2, p3}, Lc2/l;->H(ZZZ)V

    .line 8
    .line 9
    .line 10
    iget-object p2, p0, Lc2/l;->p:Lc2/p;

    .line 11
    .line 12
    invoke-interface {p2}, Lc2/p;->i()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lc2/l;->F:Lu2/g;

    .line 16
    .line 17
    const/4 p2, 0x2

    .line 18
    invoke-direct {p0, p2}, Lc2/l;->f0(I)V

    .line 19
    .line 20
    .line 21
    iget-object p3, p0, Lc2/l;->t:Lc2/i;

    .line 22
    .line 23
    invoke-interface {p1, p3, v1, p0}, Lu2/g;->f(Lc2/i;ZLu2/g$b;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lc2/l;->q:Li3/i;

    .line 27
    .line 28
    invoke-interface {p1, p2}, Li3/i;->b(I)Z

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private E()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0, v0, v0}, Lc2/l;->H(ZZZ)V

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, Lc2/l;->p:Lc2/p;

    .line 6
    .line 7
    invoke-interface {v1}, Lc2/p;->d()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, v0}, Lc2/l;->f0(I)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lc2/l;->r:Landroid/os/HandlerThread;

    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/os/HandlerThread;->quit()Z

    .line 16
    .line 17
    .line 18
    monitor-enter p0

    .line 19
    :try_start_0
    iput-boolean v0, p0, Lc2/l;->H:Z

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 22
    .line 23
    .line 24
    monitor-exit p0

    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw v0
.end method

.method private F(Lc2/z;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lc2/l;->C:Lc2/s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc2/s;->o()Lc2/q;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lc2/q;->i:Lc2/q;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-boolean v0, v0, Lc2/q;->f:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p1}, Lc2/z;->k()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    :goto_0
    return p1
.end method

.method private G()V
    .locals 15

    .line 1
    iget-object v0, p0, Lc2/l;->C:Lc2/s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc2/s;->r()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lc2/l;->y:Lc2/f;

    .line 11
    .line 12
    invoke-virtual {v0}, Lc2/f;->b()Lc2/v;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget v0, v0, Lc2/v;->a:F

    .line 17
    .line 18
    iget-object v1, p0, Lc2/l;->C:Lc2/s;

    .line 19
    .line 20
    invoke-virtual {v1}, Lc2/s;->n()Lc2/q;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v2, p0, Lc2/l;->C:Lc2/s;

    .line 25
    .line 26
    invoke-virtual {v2}, Lc2/s;->o()Lc2/q;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const/4 v3, 0x1

    .line 31
    const/4 v4, 0x1

    .line 32
    :goto_0
    if-eqz v1, :cond_d

    .line 33
    .line 34
    iget-boolean v5, v1, Lc2/q;->f:Z

    .line 35
    .line 36
    if-nez v5, :cond_1

    .line 37
    .line 38
    goto/16 :goto_5

    .line 39
    .line 40
    :cond_1
    invoke-virtual {v1, v0}, Lc2/q;->o(F)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    const/4 v6, 0x0

    .line 45
    if-eqz v5, :cond_b

    .line 46
    .line 47
    const/4 v0, 0x4

    .line 48
    if-eqz v4, :cond_8

    .line 49
    .line 50
    iget-object v1, p0, Lc2/l;->C:Lc2/s;

    .line 51
    .line 52
    invoke-virtual {v1}, Lc2/s;->n()Lc2/q;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iget-object v2, p0, Lc2/l;->C:Lc2/s;

    .line 57
    .line 58
    invoke-virtual {v2, v1}, Lc2/s;->w(Lc2/q;)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    iget-object v4, p0, Lc2/l;->l:[Lc2/z;

    .line 63
    .line 64
    array-length v4, v4

    .line 65
    new-array v4, v4, [Z

    .line 66
    .line 67
    iget-object v5, p0, Lc2/l;->E:Lc2/u;

    .line 68
    .line 69
    iget-wide v7, v5, Lc2/u;->j:J

    .line 70
    .line 71
    invoke-virtual {v1, v7, v8, v2, v4}, Lc2/q;->b(JZ[Z)J

    .line 72
    .line 73
    .line 74
    move-result-wide v7

    .line 75
    iget-object v2, v1, Lc2/q;->j:Lcom/google/android/exoplayer2/source/TrackGroupArray;

    .line 76
    .line 77
    iget-object v5, v1, Lc2/q;->k:Lf3/e;

    .line 78
    .line 79
    invoke-direct {p0, v2, v5}, Lc2/l;->m0(Lcom/google/android/exoplayer2/source/TrackGroupArray;Lf3/e;)V

    .line 80
    .line 81
    .line 82
    iget-object v2, p0, Lc2/l;->E:Lc2/u;

    .line 83
    .line 84
    iget v5, v2, Lc2/u;->f:I

    .line 85
    .line 86
    if-eq v5, v0, :cond_2

    .line 87
    .line 88
    iget-wide v9, v2, Lc2/u;->j:J

    .line 89
    .line 90
    cmp-long v2, v7, v9

    .line 91
    .line 92
    if-eqz v2, :cond_2

    .line 93
    .line 94
    iget-object v9, p0, Lc2/l;->E:Lc2/u;

    .line 95
    .line 96
    iget-object v10, v9, Lc2/u;->c:Lu2/g$a;

    .line 97
    .line 98
    iget-wide v13, v9, Lc2/u;->e:J

    .line 99
    .line 100
    move-wide v11, v7

    .line 101
    invoke-virtual/range {v9 .. v14}, Lc2/u;->g(Lu2/g$a;JJ)Lc2/u;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    iput-object v2, p0, Lc2/l;->E:Lc2/u;

    .line 106
    .line 107
    iget-object v2, p0, Lc2/l;->z:Lc2/l$d;

    .line 108
    .line 109
    invoke-virtual {v2, v0}, Lc2/l$d;->g(I)V

    .line 110
    .line 111
    .line 112
    invoke-direct {p0, v7, v8}, Lc2/l;->I(J)V

    .line 113
    .line 114
    .line 115
    :cond_2
    iget-object v2, p0, Lc2/l;->l:[Lc2/z;

    .line 116
    .line 117
    array-length v2, v2

    .line 118
    new-array v2, v2, [Z

    .line 119
    .line 120
    const/4 v5, 0x0

    .line 121
    const/4 v7, 0x0

    .line 122
    :goto_1
    iget-object v8, p0, Lc2/l;->l:[Lc2/z;

    .line 123
    .line 124
    array-length v9, v8

    .line 125
    if-ge v5, v9, :cond_7

    .line 126
    .line 127
    aget-object v8, v8, v5

    .line 128
    .line 129
    invoke-interface {v8}, Lc2/z;->getState()I

    .line 130
    .line 131
    .line 132
    move-result v9

    .line 133
    if-eqz v9, :cond_3

    .line 134
    .line 135
    const/4 v9, 0x1

    .line 136
    goto :goto_2

    .line 137
    :cond_3
    const/4 v9, 0x0

    .line 138
    :goto_2
    aput-boolean v9, v2, v5

    .line 139
    .line 140
    iget-object v10, v1, Lc2/q;->c:[Lu2/k;

    .line 141
    .line 142
    aget-object v10, v10, v5

    .line 143
    .line 144
    if-eqz v10, :cond_4

    .line 145
    .line 146
    add-int/lit8 v7, v7, 0x1

    .line 147
    .line 148
    :cond_4
    if-eqz v9, :cond_6

    .line 149
    .line 150
    invoke-interface {v8}, Lc2/z;->f()Lu2/k;

    .line 151
    .line 152
    .line 153
    move-result-object v9

    .line 154
    if-eq v10, v9, :cond_5

    .line 155
    .line 156
    invoke-direct {p0, v8}, Lc2/l;->h(Lc2/z;)V

    .line 157
    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_5
    aget-boolean v9, v4, v5

    .line 161
    .line 162
    if-eqz v9, :cond_6

    .line 163
    .line 164
    iget-wide v9, p0, Lc2/l;->O:J

    .line 165
    .line 166
    invoke-interface {v8, v9, v10}, Lc2/z;->q(J)V

    .line 167
    .line 168
    .line 169
    :cond_6
    :goto_3
    add-int/lit8 v5, v5, 0x1

    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_7
    iget-object v3, p0, Lc2/l;->E:Lc2/u;

    .line 173
    .line 174
    iget-object v4, v1, Lc2/q;->j:Lcom/google/android/exoplayer2/source/TrackGroupArray;

    .line 175
    .line 176
    iget-object v1, v1, Lc2/q;->k:Lf3/e;

    .line 177
    .line 178
    invoke-virtual {v3, v4, v1}, Lc2/u;->f(Lcom/google/android/exoplayer2/source/TrackGroupArray;Lf3/e;)Lc2/u;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    iput-object v1, p0, Lc2/l;->E:Lc2/u;

    .line 183
    .line 184
    invoke-direct {p0, v2, v7}, Lc2/l;->k([ZI)V

    .line 185
    .line 186
    .line 187
    goto :goto_4

    .line 188
    :cond_8
    iget-object v2, p0, Lc2/l;->C:Lc2/s;

    .line 189
    .line 190
    invoke-virtual {v2, v1}, Lc2/s;->w(Lc2/q;)Z

    .line 191
    .line 192
    .line 193
    iget-boolean v2, v1, Lc2/q;->f:Z

    .line 194
    .line 195
    if-eqz v2, :cond_9

    .line 196
    .line 197
    iget-object v2, v1, Lc2/q;->h:Lc2/r;

    .line 198
    .line 199
    iget-wide v2, v2, Lc2/r;->b:J

    .line 200
    .line 201
    iget-wide v4, p0, Lc2/l;->O:J

    .line 202
    .line 203
    invoke-virtual {v1, v4, v5}, Lc2/q;->p(J)J

    .line 204
    .line 205
    .line 206
    move-result-wide v4

    .line 207
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 208
    .line 209
    .line 210
    move-result-wide v2

    .line 211
    invoke-virtual {v1, v2, v3, v6}, Lc2/q;->a(JZ)J

    .line 212
    .line 213
    .line 214
    iget-object v2, v1, Lc2/q;->j:Lcom/google/android/exoplayer2/source/TrackGroupArray;

    .line 215
    .line 216
    iget-object v1, v1, Lc2/q;->k:Lf3/e;

    .line 217
    .line 218
    invoke-direct {p0, v2, v1}, Lc2/l;->m0(Lcom/google/android/exoplayer2/source/TrackGroupArray;Lf3/e;)V

    .line 219
    .line 220
    .line 221
    :cond_9
    :goto_4
    iget-object v1, p0, Lc2/l;->E:Lc2/u;

    .line 222
    .line 223
    iget v1, v1, Lc2/u;->f:I

    .line 224
    .line 225
    if-eq v1, v0, :cond_a

    .line 226
    .line 227
    invoke-direct {p0}, Lc2/l;->v()V

    .line 228
    .line 229
    .line 230
    invoke-direct {p0}, Lc2/l;->o0()V

    .line 231
    .line 232
    .line 233
    iget-object v0, p0, Lc2/l;->q:Li3/i;

    .line 234
    .line 235
    const/4 v1, 0x2

    .line 236
    invoke-interface {v0, v1}, Li3/i;->b(I)Z

    .line 237
    .line 238
    .line 239
    :cond_a
    return-void

    .line 240
    :cond_b
    if-ne v1, v2, :cond_c

    .line 241
    .line 242
    const/4 v4, 0x0

    .line 243
    :cond_c
    iget-object v1, v1, Lc2/q;->i:Lc2/q;

    .line 244
    .line 245
    goto/16 :goto_0

    .line 246
    .line 247
    :cond_d
    :goto_5
    return-void
.end method

.method private H(ZZZ)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lc2/l;->q:Li3/i;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    invoke-interface {v0, v2}, Li3/i;->e(I)V

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    iput-boolean v2, v1, Lc2/l;->J:Z

    .line 11
    .line 12
    iget-object v0, v1, Lc2/l;->y:Lc2/f;

    .line 13
    .line 14
    invoke-virtual {v0}, Lc2/f;->i()V

    .line 15
    .line 16
    .line 17
    const-wide/16 v3, 0x0

    .line 18
    .line 19
    iput-wide v3, v1, Lc2/l;->O:J

    .line 20
    .line 21
    iget-object v3, v1, Lc2/l;->G:[Lc2/z;

    .line 22
    .line 23
    array-length v4, v3

    .line 24
    const/4 v5, 0x0

    .line 25
    :goto_0
    if-ge v5, v4, :cond_0

    .line 26
    .line 27
    aget-object v0, v3, v5

    .line 28
    .line 29
    :try_start_0
    invoke-direct {v1, v0}, Lc2/l;->h(Lc2/z;)V
    :try_end_0
    .catch Lc2/h; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    goto :goto_2

    .line 33
    :catch_0
    move-exception v0

    .line 34
    goto :goto_1

    .line 35
    :catch_1
    move-exception v0

    .line 36
    :goto_1
    const-string v6, "ExoPlayerImplInternal"

    .line 37
    .line 38
    const-string v7, "Stop failed."

    .line 39
    .line 40
    invoke-static {v6, v7, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 41
    .line 42
    .line 43
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    new-array v0, v2, [Lc2/z;

    .line 47
    .line 48
    iput-object v0, v1, Lc2/l;->G:[Lc2/z;

    .line 49
    .line 50
    iget-object v0, v1, Lc2/l;->C:Lc2/s;

    .line 51
    .line 52
    xor-int/lit8 v3, p2, 0x1

    .line 53
    .line 54
    invoke-virtual {v0, v3}, Lc2/s;->d(Z)V

    .line 55
    .line 56
    .line 57
    invoke-direct {v1, v2}, Lc2/l;->W(Z)V

    .line 58
    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    if-eqz p2, :cond_1

    .line 62
    .line 63
    iput-object v0, v1, Lc2/l;->N:Lc2/l$e;

    .line 64
    .line 65
    :cond_1
    if-eqz p3, :cond_3

    .line 66
    .line 67
    iget-object v3, v1, Lc2/l;->C:Lc2/s;

    .line 68
    .line 69
    sget-object v4, Lc2/f0;->a:Lc2/f0;

    .line 70
    .line 71
    invoke-virtual {v3, v4}, Lc2/s;->A(Lc2/f0;)V

    .line 72
    .line 73
    .line 74
    iget-object v3, v1, Lc2/l;->A:Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-eqz v4, :cond_2

    .line 85
    .line 86
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    check-cast v4, Lc2/l$c;

    .line 91
    .line 92
    iget-object v4, v4, Lc2/l$c;->l:Lc2/y;

    .line 93
    .line 94
    invoke-virtual {v4, v2}, Lc2/y;->k(Z)V

    .line 95
    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_2
    iget-object v3, v1, Lc2/l;->A:Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 101
    .line 102
    .line 103
    iput v2, v1, Lc2/l;->P:I

    .line 104
    .line 105
    :cond_3
    new-instance v2, Lc2/u;

    .line 106
    .line 107
    if-eqz p3, :cond_4

    .line 108
    .line 109
    sget-object v3, Lc2/f0;->a:Lc2/f0;

    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_4
    iget-object v3, v1, Lc2/l;->E:Lc2/u;

    .line 113
    .line 114
    iget-object v3, v3, Lc2/u;->a:Lc2/f0;

    .line 115
    .line 116
    :goto_4
    move-object v5, v3

    .line 117
    if-eqz p3, :cond_5

    .line 118
    .line 119
    move-object v6, v0

    .line 120
    goto :goto_5

    .line 121
    :cond_5
    iget-object v3, v1, Lc2/l;->E:Lc2/u;

    .line 122
    .line 123
    iget-object v3, v3, Lc2/u;->b:Ljava/lang/Object;

    .line 124
    .line 125
    move-object v6, v3

    .line 126
    :goto_5
    if-eqz p2, :cond_6

    .line 127
    .line 128
    new-instance v3, Lu2/g$a;

    .line 129
    .line 130
    invoke-direct/range {p0 .. p0}, Lc2/l;->m()I

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    invoke-direct {v3, v4}, Lu2/g$a;-><init>(I)V

    .line 135
    .line 136
    .line 137
    goto :goto_6

    .line 138
    :cond_6
    iget-object v3, v1, Lc2/l;->E:Lc2/u;

    .line 139
    .line 140
    iget-object v3, v3, Lc2/u;->c:Lu2/g$a;

    .line 141
    .line 142
    :goto_6
    move-object v7, v3

    .line 143
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    if-eqz p2, :cond_7

    .line 149
    .line 150
    move-wide v8, v3

    .line 151
    goto :goto_7

    .line 152
    :cond_7
    iget-object v8, v1, Lc2/l;->E:Lc2/u;

    .line 153
    .line 154
    iget-wide v8, v8, Lc2/u;->j:J

    .line 155
    .line 156
    :goto_7
    if-eqz p2, :cond_8

    .line 157
    .line 158
    goto :goto_8

    .line 159
    :cond_8
    iget-object v3, v1, Lc2/l;->E:Lc2/u;

    .line 160
    .line 161
    iget-wide v3, v3, Lc2/u;->e:J

    .line 162
    .line 163
    :goto_8
    move-wide v10, v3

    .line 164
    iget-object v3, v1, Lc2/l;->E:Lc2/u;

    .line 165
    .line 166
    iget v12, v3, Lc2/u;->f:I

    .line 167
    .line 168
    const/4 v13, 0x0

    .line 169
    if-eqz p3, :cond_9

    .line 170
    .line 171
    sget-object v4, Lcom/google/android/exoplayer2/source/TrackGroupArray;->o:Lcom/google/android/exoplayer2/source/TrackGroupArray;

    .line 172
    .line 173
    goto :goto_9

    .line 174
    :cond_9
    iget-object v4, v3, Lc2/u;->h:Lcom/google/android/exoplayer2/source/TrackGroupArray;

    .line 175
    .line 176
    :goto_9
    move-object v14, v4

    .line 177
    if-eqz p3, :cond_a

    .line 178
    .line 179
    iget-object v3, v1, Lc2/l;->o:Lf3/e;

    .line 180
    .line 181
    goto :goto_a

    .line 182
    :cond_a
    iget-object v3, v3, Lc2/u;->i:Lf3/e;

    .line 183
    .line 184
    :goto_a
    move-object v15, v3

    .line 185
    move-object v4, v2

    .line 186
    invoke-direct/range {v4 .. v15}, Lc2/u;-><init>(Lc2/f0;Ljava/lang/Object;Lu2/g$a;JJIZLcom/google/android/exoplayer2/source/TrackGroupArray;Lf3/e;)V

    .line 187
    .line 188
    .line 189
    iput-object v2, v1, Lc2/l;->E:Lc2/u;

    .line 190
    .line 191
    if-eqz p1, :cond_b

    .line 192
    .line 193
    iget-object v2, v1, Lc2/l;->F:Lu2/g;

    .line 194
    .line 195
    if-eqz v2, :cond_b

    .line 196
    .line 197
    invoke-interface {v2, v1}, Lu2/g;->d(Lu2/g$b;)V

    .line 198
    .line 199
    .line 200
    iput-object v0, v1, Lc2/l;->F:Lu2/g;

    .line 201
    .line 202
    :cond_b
    return-void
.end method

.method private I(J)V
    .locals 4

    .line 1
    iget-object v0, p0, Lc2/l;->C:Lc2/s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc2/s;->r()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lc2/l;->C:Lc2/s;

    .line 11
    .line 12
    invoke-virtual {v0}, Lc2/s;->n()Lc2/q;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, p1, p2}, Lc2/q;->q(J)J

    .line 17
    .line 18
    .line 19
    move-result-wide p1

    .line 20
    :goto_0
    iput-wide p1, p0, Lc2/l;->O:J

    .line 21
    .line 22
    iget-object v0, p0, Lc2/l;->y:Lc2/f;

    .line 23
    .line 24
    invoke-virtual {v0, p1, p2}, Lc2/f;->f(J)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lc2/l;->G:[Lc2/z;

    .line 28
    .line 29
    array-length p2, p1

    .line 30
    const/4 v0, 0x0

    .line 31
    :goto_1
    if-ge v0, p2, :cond_1

    .line 32
    .line 33
    aget-object v1, p1, v0

    .line 34
    .line 35
    iget-wide v2, p0, Lc2/l;->O:J

    .line 36
    .line 37
    invoke-interface {v1, v2, v3}, Lc2/z;->q(J)V

    .line 38
    .line 39
    .line 40
    add-int/lit8 v0, v0, 0x1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    return-void
.end method

.method private J(Lc2/l$c;)Z
    .locals 7

    .line 1
    iget-object v0, p1, Lc2/l$c;->o:Ljava/lang/Object;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    new-instance v0, Lc2/l$e;

    .line 8
    .line 9
    iget-object v3, p1, Lc2/l$c;->l:Lc2/y;

    .line 10
    .line 11
    invoke-virtual {v3}, Lc2/y;->g()Lc2/f0;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    iget-object v4, p1, Lc2/l$c;->l:Lc2/y;

    .line 16
    .line 17
    invoke-virtual {v4}, Lc2/y;->i()I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    iget-object v5, p1, Lc2/l$c;->l:Lc2/y;

    .line 22
    .line 23
    invoke-virtual {v5}, Lc2/y;->e()J

    .line 24
    .line 25
    .line 26
    move-result-wide v5

    .line 27
    invoke-static {v5, v6}, Lc2/b;->a(J)J

    .line 28
    .line 29
    .line 30
    move-result-wide v5

    .line 31
    invoke-direct {v0, v3, v4, v5, v6}, Lc2/l$e;-><init>(Lc2/f0;IJ)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0, v0, v2}, Lc2/l;->L(Lc2/l$e;Z)Landroid/util/Pair;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    return v2

    .line 41
    :cond_0
    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v2, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    iget-object v3, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v3, Ljava/lang/Long;

    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 54
    .line 55
    .line 56
    move-result-wide v3

    .line 57
    iget-object v5, p0, Lc2/l;->E:Lc2/u;

    .line 58
    .line 59
    iget-object v5, v5, Lc2/u;->a:Lc2/f0;

    .line 60
    .line 61
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Ljava/lang/Integer;

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    iget-object v6, p0, Lc2/l;->v:Lc2/f0$b;

    .line 70
    .line 71
    invoke-virtual {v5, v0, v6, v1}, Lc2/f0;->g(ILc2/f0$b;Z)Lc2/f0$b;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iget-object v0, v0, Lc2/f0$b;->b:Ljava/lang/Object;

    .line 76
    .line 77
    invoke-virtual {p1, v2, v3, v4, v0}, Lc2/l$c;->f(IJLjava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    iget-object v3, p0, Lc2/l;->E:Lc2/u;

    .line 82
    .line 83
    iget-object v3, v3, Lc2/u;->a:Lc2/f0;

    .line 84
    .line 85
    invoke-virtual {v3, v0}, Lc2/f0;->b(Ljava/lang/Object;)I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    const/4 v3, -0x1

    .line 90
    if-ne v0, v3, :cond_2

    .line 91
    .line 92
    return v2

    .line 93
    :cond_2
    iput v0, p1, Lc2/l$c;->m:I

    .line 94
    .line 95
    :goto_0
    return v1
.end method

.method private K()V
    .locals 3

    .line 1
    iget-object v0, p0, Lc2/l;->A:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit8 v0, v0, -0x1

    .line 8
    .line 9
    :goto_0
    if-ltz v0, :cond_1

    .line 10
    .line 11
    iget-object v1, p0, Lc2/l;->A:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lc2/l$c;

    .line 18
    .line 19
    invoke-direct {p0, v1}, Lc2/l;->J(Lc2/l$c;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    iget-object v1, p0, Lc2/l;->A:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lc2/l$c;

    .line 32
    .line 33
    iget-object v1, v1, Lc2/l$c;->l:Lc2/y;

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-virtual {v1, v2}, Lc2/y;->k(Z)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lc2/l;->A:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget-object v0, p0, Lc2/l;->A:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method private L(Lc2/l$e;Z)Landroid/util/Pair;
    .locals 10

    .line 1
    iget-object v0, p0, Lc2/l;->E:Lc2/u;

    .line 2
    .line 3
    iget-object v0, v0, Lc2/u;->a:Lc2/f0;

    .line 4
    .line 5
    iget-object v1, p1, Lc2/l$e;->a:Lc2/f0;

    .line 6
    .line 7
    invoke-virtual {v0}, Lc2/f0;->p()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    return-object v3

    .line 15
    :cond_0
    invoke-virtual {v1}, Lc2/f0;->p()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    move-object v1, v0

    .line 22
    :cond_1
    :try_start_0
    iget-object v5, p0, Lc2/l;->u:Lc2/f0$c;

    .line 23
    .line 24
    iget-object v6, p0, Lc2/l;->v:Lc2/f0$b;

    .line 25
    .line 26
    iget v7, p1, Lc2/l$e;->b:I

    .line 27
    .line 28
    iget-wide v8, p1, Lc2/l$e;->c:J

    .line 29
    .line 30
    move-object v4, v1

    .line 31
    invoke-virtual/range {v4 .. v9}, Lc2/f0;->i(Lc2/f0$c;Lc2/f0$b;IJ)Landroid/util/Pair;

    .line 32
    .line 33
    .line 34
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    if-ne v0, v1, :cond_2

    .line 36
    .line 37
    return-object p1

    .line 38
    :cond_2
    iget-object v2, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v2, Ljava/lang/Integer;

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    iget-object v4, p0, Lc2/l;->v:Lc2/f0$b;

    .line 47
    .line 48
    const/4 v5, 0x1

    .line 49
    invoke-virtual {v1, v2, v4, v5}, Lc2/f0;->g(ILc2/f0$b;Z)Lc2/f0$b;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    iget-object v2, v2, Lc2/f0$b;->b:Ljava/lang/Object;

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Lc2/f0;->b(Ljava/lang/Object;)I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    const/4 v4, -0x1

    .line 60
    if-eq v2, v4, :cond_3

    .line 61
    .line 62
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 67
    .line 68
    invoke-static {p2, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    return-object p1

    .line 73
    :cond_3
    if-eqz p2, :cond_4

    .line 74
    .line 75
    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p1, Ljava/lang/Integer;

    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    invoke-direct {p0, p1, v1, v0}, Lc2/l;->M(ILc2/f0;Lc2/f0;)I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-eq p1, v4, :cond_4

    .line 88
    .line 89
    iget-object p2, p0, Lc2/l;->v:Lc2/f0$b;

    .line 90
    .line 91
    invoke-virtual {v0, p1, p2}, Lc2/f0;->f(ILc2/f0$b;)Lc2/f0$b;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iget p1, p1, Lc2/f0$b;->c:I

    .line 96
    .line 97
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    invoke-direct {p0, v0, p1, v1, v2}, Lc2/l;->o(Lc2/f0;IJ)Landroid/util/Pair;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    return-object p1

    .line 107
    :cond_4
    return-object v3

    .line 108
    :catch_0
    new-instance p2, Lc2/o;

    .line 109
    .line 110
    iget v1, p1, Lc2/l$e;->b:I

    .line 111
    .line 112
    iget-wide v2, p1, Lc2/l$e;->c:J

    .line 113
    .line 114
    invoke-direct {p2, v0, v1, v2, v3}, Lc2/o;-><init>(Lc2/f0;IJ)V

    .line 115
    .line 116
    .line 117
    throw p2
.end method

.method private M(ILc2/f0;Lc2/f0;)I
    .locals 9

    .line 1
    invoke-virtual {p2}, Lc2/f0;->h()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    move v4, p1

    .line 8
    const/4 p1, -0x1

    .line 9
    :goto_0
    if-ge v2, v0, :cond_1

    .line 10
    .line 11
    if-ne p1, v1, :cond_1

    .line 12
    .line 13
    iget-object v5, p0, Lc2/l;->v:Lc2/f0$b;

    .line 14
    .line 15
    iget-object v6, p0, Lc2/l;->u:Lc2/f0$c;

    .line 16
    .line 17
    iget v7, p0, Lc2/l;->K:I

    .line 18
    .line 19
    iget-boolean v8, p0, Lc2/l;->L:Z

    .line 20
    .line 21
    move-object v3, p2

    .line 22
    invoke-virtual/range {v3 .. v8}, Lc2/f0;->d(ILc2/f0$b;Lc2/f0$c;IZ)I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-ne v4, v1, :cond_0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    iget-object p1, p0, Lc2/l;->v:Lc2/f0$b;

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    invoke-virtual {p2, v4, p1, v3}, Lc2/f0;->g(ILc2/f0$b;Z)Lc2/f0$b;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-object p1, p1, Lc2/f0$b;->b:Ljava/lang/Object;

    .line 37
    .line 38
    invoke-virtual {p3, p1}, Lc2/f0;->b(Ljava/lang/Object;)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    add-int/lit8 v2, v2, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    :goto_1
    return p1
.end method

.method private N(JJ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lc2/l;->q:Li3/i;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-interface {v0, v1}, Li3/i;->e(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lc2/l;->q:Li3/i;

    .line 8
    .line 9
    add-long/2addr p1, p3

    .line 10
    invoke-interface {v0, v1, p1, p2}, Li3/i;->d(IJ)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private P(Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Lc2/l;->C:Lc2/s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc2/s;->n()Lc2/q;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lc2/q;->h:Lc2/r;

    .line 8
    .line 9
    iget-object v2, v0, Lc2/r;->a:Lu2/g$a;

    .line 10
    .line 11
    iget-object v0, p0, Lc2/l;->E:Lc2/u;

    .line 12
    .line 13
    iget-wide v0, v0, Lc2/u;->j:J

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {p0, v2, v0, v1, v3}, Lc2/l;->S(Lu2/g$a;JZ)J

    .line 17
    .line 18
    .line 19
    move-result-wide v3

    .line 20
    iget-object v0, p0, Lc2/l;->E:Lc2/u;

    .line 21
    .line 22
    iget-wide v0, v0, Lc2/u;->j:J

    .line 23
    .line 24
    cmp-long v5, v3, v0

    .line 25
    .line 26
    if-eqz v5, :cond_0

    .line 27
    .line 28
    iget-object v1, p0, Lc2/l;->E:Lc2/u;

    .line 29
    .line 30
    iget-wide v5, v1, Lc2/u;->e:J

    .line 31
    .line 32
    invoke-virtual/range {v1 .. v6}, Lc2/u;->g(Lu2/g$a;JJ)Lc2/u;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lc2/l;->E:Lc2/u;

    .line 37
    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    iget-object p1, p0, Lc2/l;->z:Lc2/l$d;

    .line 41
    .line 42
    const/4 v0, 0x4

    .line 43
    invoke-virtual {p1, v0}, Lc2/l$d;->g(I)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method private Q(Lc2/l$e;)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v1, Lc2/l;->z:Lc2/l$d;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    invoke-virtual {v2, v3}, Lc2/l$d;->e(I)V

    .line 9
    .line 10
    .line 11
    invoke-direct {v1, v0, v3}, Lc2/l;->L(Lc2/l$e;Z)Landroid/util/Pair;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const-wide/16 v4, 0x0

    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    new-instance v2, Lu2/g$a;

    .line 26
    .line 27
    invoke-direct/range {p0 .. p0}, Lc2/l;->m()I

    .line 28
    .line 29
    .line 30
    move-result v9

    .line 31
    invoke-direct {v2, v9}, Lu2/g$a;-><init>(I)V

    .line 32
    .line 33
    .line 34
    move-object v15, v2

    .line 35
    move-wide v12, v7

    .line 36
    move-wide/from16 v18, v12

    .line 37
    .line 38
    :goto_0
    const/4 v2, 0x1

    .line 39
    goto :goto_2

    .line 40
    :cond_0
    iget-object v9, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v9, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v9

    .line 48
    iget-object v10, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v10, Ljava/lang/Long;

    .line 51
    .line 52
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 53
    .line 54
    .line 55
    move-result-wide v10

    .line 56
    iget-object v12, v1, Lc2/l;->C:Lc2/s;

    .line 57
    .line 58
    invoke-virtual {v12, v9, v10, v11}, Lc2/s;->x(IJ)Lu2/g$a;

    .line 59
    .line 60
    .line 61
    move-result-object v9

    .line 62
    invoke-virtual {v9}, Lu2/g$a;->b()Z

    .line 63
    .line 64
    .line 65
    move-result v12

    .line 66
    if-eqz v12, :cond_1

    .line 67
    .line 68
    move-wide v12, v4

    .line 69
    move-object v15, v9

    .line 70
    move-wide/from16 v18, v10

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v2, Ljava/lang/Long;

    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 78
    .line 79
    .line 80
    move-result-wide v12

    .line 81
    iget-wide v14, v0, Lc2/l$e;->c:J

    .line 82
    .line 83
    cmp-long v2, v14, v7

    .line 84
    .line 85
    if-nez v2, :cond_2

    .line 86
    .line 87
    const/4 v2, 0x1

    .line 88
    goto :goto_1

    .line 89
    :cond_2
    const/4 v2, 0x0

    .line 90
    :goto_1
    move-object v15, v9

    .line 91
    move-wide/from16 v18, v10

    .line 92
    .line 93
    :goto_2
    const/4 v9, 0x2

    .line 94
    :try_start_0
    iget-object v10, v1, Lc2/l;->F:Lu2/g;

    .line 95
    .line 96
    if-eqz v10, :cond_a

    .line 97
    .line 98
    iget v10, v1, Lc2/l;->M:I

    .line 99
    .line 100
    if-lez v10, :cond_3

    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_3
    cmp-long v0, v12, v7

    .line 104
    .line 105
    if-nez v0, :cond_4

    .line 106
    .line 107
    const/4 v0, 0x4

    .line 108
    invoke-direct {v1, v0}, Lc2/l;->f0(I)V

    .line 109
    .line 110
    .line 111
    invoke-direct {v1, v6, v3, v6}, Lc2/l;->H(ZZZ)V

    .line 112
    .line 113
    .line 114
    goto :goto_6

    .line 115
    :cond_4
    iget-object v0, v1, Lc2/l;->E:Lc2/u;

    .line 116
    .line 117
    iget-object v0, v0, Lc2/u;->c:Lu2/g$a;

    .line 118
    .line 119
    invoke-virtual {v15, v0}, Lu2/g$a;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_7

    .line 124
    .line 125
    iget-object v0, v1, Lc2/l;->C:Lc2/s;

    .line 126
    .line 127
    invoke-virtual {v0}, Lc2/s;->n()Lc2/q;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    if-eqz v0, :cond_5

    .line 132
    .line 133
    cmp-long v7, v12, v4

    .line 134
    .line 135
    if-eqz v7, :cond_5

    .line 136
    .line 137
    iget-object v0, v0, Lc2/q;->a:Lu2/f;

    .line 138
    .line 139
    iget-object v4, v1, Lc2/l;->D:Lc2/d0;

    .line 140
    .line 141
    invoke-interface {v0, v12, v13, v4}, Lu2/f;->j(JLc2/d0;)J

    .line 142
    .line 143
    .line 144
    move-result-wide v4

    .line 145
    goto :goto_3

    .line 146
    :cond_5
    move-wide v4, v12

    .line 147
    :goto_3
    invoke-static {v4, v5}, Lc2/b;->b(J)J

    .line 148
    .line 149
    .line 150
    move-result-wide v7

    .line 151
    iget-object v0, v1, Lc2/l;->E:Lc2/u;

    .line 152
    .line 153
    iget-wide v10, v0, Lc2/u;->j:J

    .line 154
    .line 155
    invoke-static {v10, v11}, Lc2/b;->b(J)J

    .line 156
    .line 157
    .line 158
    move-result-wide v10

    .line 159
    cmp-long v0, v7, v10

    .line 160
    .line 161
    if-nez v0, :cond_8

    .line 162
    .line 163
    iget-object v0, v1, Lc2/l;->E:Lc2/u;

    .line 164
    .line 165
    iget-wide v3, v0, Lc2/u;->j:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 166
    .line 167
    iget-object v14, v1, Lc2/l;->E:Lc2/u;

    .line 168
    .line 169
    move-wide/from16 v16, v3

    .line 170
    .line 171
    invoke-virtual/range {v14 .. v19}, Lc2/u;->g(Lu2/g$a;JJ)Lc2/u;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    iput-object v0, v1, Lc2/l;->E:Lc2/u;

    .line 176
    .line 177
    if-eqz v2, :cond_6

    .line 178
    .line 179
    iget-object v0, v1, Lc2/l;->z:Lc2/l$d;

    .line 180
    .line 181
    invoke-virtual {v0, v9}, Lc2/l$d;->g(I)V

    .line 182
    .line 183
    .line 184
    :cond_6
    return-void

    .line 185
    :cond_7
    move-wide v4, v12

    .line 186
    :cond_8
    :try_start_1
    invoke-direct {v1, v15, v4, v5}, Lc2/l;->R(Lu2/g$a;J)J

    .line 187
    .line 188
    .line 189
    move-result-wide v4

    .line 190
    cmp-long v0, v12, v4

    .line 191
    .line 192
    if-eqz v0, :cond_9

    .line 193
    .line 194
    goto :goto_4

    .line 195
    :cond_9
    const/4 v3, 0x0

    .line 196
    :goto_4
    or-int/2addr v2, v3

    .line 197
    move-wide/from16 v16, v4

    .line 198
    .line 199
    goto :goto_7

    .line 200
    :cond_a
    :goto_5
    iput-object v0, v1, Lc2/l;->N:Lc2/l$e;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 201
    .line 202
    :goto_6
    move-wide/from16 v16, v12

    .line 203
    .line 204
    :goto_7
    iget-object v14, v1, Lc2/l;->E:Lc2/u;

    .line 205
    .line 206
    invoke-virtual/range {v14 .. v19}, Lc2/u;->g(Lu2/g$a;JJ)Lc2/u;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    iput-object v0, v1, Lc2/l;->E:Lc2/u;

    .line 211
    .line 212
    if-eqz v2, :cond_b

    .line 213
    .line 214
    iget-object v0, v1, Lc2/l;->z:Lc2/l$d;

    .line 215
    .line 216
    invoke-virtual {v0, v9}, Lc2/l$d;->g(I)V

    .line 217
    .line 218
    .line 219
    :cond_b
    return-void

    .line 220
    :catchall_0
    move-exception v0

    .line 221
    iget-object v14, v1, Lc2/l;->E:Lc2/u;

    .line 222
    .line 223
    move-wide/from16 v16, v12

    .line 224
    .line 225
    invoke-virtual/range {v14 .. v19}, Lc2/u;->g(Lu2/g$a;JJ)Lc2/u;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    iput-object v3, v1, Lc2/l;->E:Lc2/u;

    .line 230
    .line 231
    if-eqz v2, :cond_c

    .line 232
    .line 233
    iget-object v2, v1, Lc2/l;->z:Lc2/l$d;

    .line 234
    .line 235
    invoke-virtual {v2, v9}, Lc2/l$d;->g(I)V

    .line 236
    .line 237
    .line 238
    :cond_c
    goto :goto_9

    .line 239
    :goto_8
    throw v0

    .line 240
    :goto_9
    goto :goto_8
.end method

.method private R(Lu2/g$a;J)J
    .locals 2

    .line 1
    iget-object v0, p0, Lc2/l;->C:Lc2/s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc2/s;->n()Lc2/q;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lc2/l;->C:Lc2/s;

    .line 8
    .line 9
    invoke-virtual {v1}, Lc2/s;->o()Lc2/q;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    invoke-direct {p0, p1, p2, p3, v0}, Lc2/l;->S(Lu2/g$a;JZ)J

    .line 19
    .line 20
    .line 21
    move-result-wide p1

    .line 22
    return-wide p1
.end method

.method private S(Lu2/g$a;JZ)J
    .locals 5

    .line 1
    invoke-direct {p0}, Lc2/l;->l0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lc2/l;->J:Z

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    invoke-direct {p0, v1}, Lc2/l;->f0(I)V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lc2/l;->C:Lc2/s;

    .line 12
    .line 13
    invoke-virtual {v2}, Lc2/s;->n()Lc2/q;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    move-object v3, v2

    .line 18
    :goto_0
    if-eqz v3, :cond_1

    .line 19
    .line 20
    invoke-direct {p0, p1, p2, p3, v3}, Lc2/l;->g0(Lu2/g$a;JLc2/q;)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    iget-object p1, p0, Lc2/l;->C:Lc2/s;

    .line 27
    .line 28
    invoke-virtual {p1, v3}, Lc2/s;->w(Lc2/q;)Z

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    iget-object v3, p0, Lc2/l;->C:Lc2/s;

    .line 33
    .line 34
    invoke-virtual {v3}, Lc2/s;->a()Lc2/q;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    :goto_1
    if-ne v2, v3, :cond_2

    .line 40
    .line 41
    if-eqz p4, :cond_4

    .line 42
    .line 43
    :cond_2
    iget-object p1, p0, Lc2/l;->G:[Lc2/z;

    .line 44
    .line 45
    array-length p4, p1

    .line 46
    const/4 v2, 0x0

    .line 47
    :goto_2
    if-ge v2, p4, :cond_3

    .line 48
    .line 49
    aget-object v4, p1, v2

    .line 50
    .line 51
    invoke-direct {p0, v4}, Lc2/l;->h(Lc2/z;)V

    .line 52
    .line 53
    .line 54
    add-int/lit8 v2, v2, 0x1

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_3
    new-array p1, v0, [Lc2/z;

    .line 58
    .line 59
    iput-object p1, p0, Lc2/l;->G:[Lc2/z;

    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    :cond_4
    if-eqz v3, :cond_6

    .line 63
    .line 64
    invoke-direct {p0, v2}, Lc2/l;->p0(Lc2/q;)V

    .line 65
    .line 66
    .line 67
    iget-boolean p1, v3, Lc2/q;->g:Z

    .line 68
    .line 69
    if-eqz p1, :cond_5

    .line 70
    .line 71
    iget-object p1, v3, Lc2/q;->a:Lu2/f;

    .line 72
    .line 73
    invoke-interface {p1, p2, p3}, Lu2/f;->q(J)J

    .line 74
    .line 75
    .line 76
    move-result-wide p1

    .line 77
    iget-object p3, v3, Lc2/q;->a:Lu2/f;

    .line 78
    .line 79
    iget-wide v2, p0, Lc2/l;->w:J

    .line 80
    .line 81
    sub-long v2, p1, v2

    .line 82
    .line 83
    iget-boolean p4, p0, Lc2/l;->x:Z

    .line 84
    .line 85
    invoke-interface {p3, v2, v3, p4}, Lu2/f;->p(JZ)V

    .line 86
    .line 87
    .line 88
    move-wide p2, p1

    .line 89
    :cond_5
    invoke-direct {p0, p2, p3}, Lc2/l;->I(J)V

    .line 90
    .line 91
    .line 92
    invoke-direct {p0}, Lc2/l;->v()V

    .line 93
    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_6
    iget-object p1, p0, Lc2/l;->C:Lc2/s;

    .line 97
    .line 98
    const/4 p4, 0x1

    .line 99
    invoke-virtual {p1, p4}, Lc2/s;->d(Z)V

    .line 100
    .line 101
    .line 102
    invoke-direct {p0, p2, p3}, Lc2/l;->I(J)V

    .line 103
    .line 104
    .line 105
    :goto_3
    iget-object p1, p0, Lc2/l;->q:Li3/i;

    .line 106
    .line 107
    invoke-interface {p1, v1}, Li3/i;->b(I)Z

    .line 108
    .line 109
    .line 110
    return-wide p2
.end method

.method private T(Lc2/y;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lc2/y;->e()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    cmp-long v4, v0, v2

    .line 11
    .line 12
    if-nez v4, :cond_0

    .line 13
    .line 14
    invoke-direct {p0, p1}, Lc2/l;->U(Lc2/y;)V

    .line 15
    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    iget-object v0, p0, Lc2/l;->F:Lu2/g;

    .line 19
    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    iget v0, p0, Lc2/l;->M:I

    .line 23
    .line 24
    if-lez v0, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    new-instance v0, Lc2/l$c;

    .line 28
    .line 29
    invoke-direct {v0, p1}, Lc2/l$c;-><init>(Lc2/y;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0, v0}, Lc2/l;->J(Lc2/l$c;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    iget-object p1, p0, Lc2/l;->A:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lc2/l;->A:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-static {p1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    const/4 v0, 0x0

    .line 50
    invoke-virtual {p1, v0}, Lc2/y;->k(Z)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    :goto_0
    iget-object v0, p0, Lc2/l;->A:Ljava/util/ArrayList;

    .line 55
    .line 56
    new-instance v1, Lc2/l$c;

    .line 57
    .line 58
    invoke-direct {v1, p1}, Lc2/l$c;-><init>(Lc2/y;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    :goto_1
    return-void
.end method

.method private U(Lc2/y;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lc2/y;->c()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lc2/l;->q:Li3/i;

    .line 10
    .line 11
    invoke-interface {v1}, Li3/i;->g()Landroid/os/Looper;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-ne v0, v1, :cond_1

    .line 16
    .line 17
    invoke-direct {p0, p1}, Lc2/l;->g(Lc2/y;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lc2/l;->E:Lc2/u;

    .line 21
    .line 22
    iget p1, p1, Lc2/u;->f:I

    .line 23
    .line 24
    const/4 v0, 0x3

    .line 25
    const/4 v1, 0x2

    .line 26
    if-eq p1, v0, :cond_0

    .line 27
    .line 28
    if-ne p1, v1, :cond_2

    .line 29
    .line 30
    :cond_0
    iget-object p1, p0, Lc2/l;->q:Li3/i;

    .line 31
    .line 32
    invoke-interface {p1, v1}, Li3/i;->b(I)Z

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object v0, p0, Lc2/l;->q:Li3/i;

    .line 37
    .line 38
    const/16 v1, 0xf

    .line 39
    .line 40
    invoke-interface {v0, v1, p1}, Li3/i;->f(ILjava/lang/Object;)Landroid/os/Message;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 45
    .line 46
    .line 47
    :cond_2
    :goto_0
    return-void
.end method

.method private V(Lc2/y;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lc2/y;->c()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lc2/l$a;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lc2/l$a;-><init>(Lc2/l;Lc2/y;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private W(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lc2/l;->E:Lc2/u;

    .line 2
    .line 3
    iget-boolean v1, v0, Lc2/u;->g:Z

    .line 4
    .line 5
    if-eq v1, p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lc2/u;->b(Z)Lc2/u;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lc2/l;->E:Lc2/u;

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method private Y(Z)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lc2/l;->J:Z

    .line 3
    .line 4
    iput-boolean p1, p0, Lc2/l;->I:Z

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    invoke-direct {p0}, Lc2/l;->l0()V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lc2/l;->o0()V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object p1, p0, Lc2/l;->E:Lc2/u;

    .line 16
    .line 17
    iget p1, p1, Lc2/u;->f:I

    .line 18
    .line 19
    const/4 v0, 0x3

    .line 20
    const/4 v1, 0x2

    .line 21
    if-ne p1, v0, :cond_1

    .line 22
    .line 23
    invoke-direct {p0}, Lc2/l;->i0()V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lc2/l;->q:Li3/i;

    .line 27
    .line 28
    invoke-interface {p1, v1}, Li3/i;->b(I)Z

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    if-ne p1, v1, :cond_2

    .line 33
    .line 34
    iget-object p1, p0, Lc2/l;->q:Li3/i;

    .line 35
    .line 36
    invoke-interface {p1, v1}, Li3/i;->b(I)Z

    .line 37
    .line 38
    .line 39
    :cond_2
    :goto_0
    return-void
.end method

.method private Z(Lc2/v;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lc2/l;->y:Lc2/f;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lc2/f;->g(Lc2/v;)Lc2/v;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private b0(I)V
    .locals 1

    .line 1
    iput p1, p0, Lc2/l;->K:I

    .line 2
    .line 3
    iget-object v0, p0, Lc2/l;->C:Lc2/s;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lc2/s;->E(I)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1}, Lc2/l;->P(Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method private c0(Lc2/d0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc2/l;->D:Lc2/d0;

    .line 2
    .line 3
    return-void
.end method

.method private e0(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lc2/l;->L:Z

    .line 2
    .line 3
    iget-object v0, p0, Lc2/l;->C:Lc2/s;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lc2/s;->F(Z)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1}, Lc2/l;->P(Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method static synthetic f(Lc2/l;Lc2/y;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lc2/l;->g(Lc2/y;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private f0(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lc2/l;->E:Lc2/u;

    .line 2
    .line 3
    iget v1, v0, Lc2/u;->f:I

    .line 4
    .line 5
    if-eq v1, p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lc2/u;->d(I)Lc2/u;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lc2/l;->E:Lc2/u;

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method private g(Lc2/y;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lc2/y;->j()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    :try_start_0
    invoke-virtual {p1}, Lc2/y;->f()Lc2/y$b;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p1}, Lc2/y;->h()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual {p1}, Lc2/y;->d()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-interface {v1, v2, v3}, Lc2/y$b;->m(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lc2/y;->k(Z)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception v1

    .line 29
    invoke-virtual {p1, v0}, Lc2/y;->k(Z)V

    .line 30
    .line 31
    .line 32
    throw v1
.end method

.method private g0(Lu2/g$a;JLc2/q;)Z
    .locals 2

    .line 1
    iget-object v0, p4, Lc2/q;->h:Lc2/r;

    .line 2
    .line 3
    iget-object v0, v0, Lc2/r;->a:Lu2/g$a;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lu2/g$a;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    iget-boolean p1, p4, Lc2/q;->f:Z

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    iget-object p1, p0, Lc2/l;->E:Lc2/u;

    .line 16
    .line 17
    iget-object p1, p1, Lc2/u;->a:Lc2/f0;

    .line 18
    .line 19
    iget-object v0, p4, Lc2/q;->h:Lc2/r;

    .line 20
    .line 21
    iget-object v0, v0, Lc2/r;->a:Lu2/g$a;

    .line 22
    .line 23
    iget v0, v0, Lu2/g$a;->a:I

    .line 24
    .line 25
    iget-object v1, p0, Lc2/l;->v:Lc2/f0$b;

    .line 26
    .line 27
    invoke-virtual {p1, v0, v1}, Lc2/f0;->f(ILc2/f0$b;)Lc2/f0$b;

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lc2/l;->v:Lc2/f0$b;

    .line 31
    .line 32
    invoke-virtual {p1, p2, p3}, Lc2/f0$b;->d(J)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    const/4 p2, -0x1

    .line 37
    if-eq p1, p2, :cond_0

    .line 38
    .line 39
    iget-object p2, p0, Lc2/l;->v:Lc2/f0$b;

    .line 40
    .line 41
    invoke-virtual {p2, p1}, Lc2/f0$b;->f(I)J

    .line 42
    .line 43
    .line 44
    move-result-wide p1

    .line 45
    iget-object p3, p4, Lc2/q;->h:Lc2/r;

    .line 46
    .line 47
    iget-wide p3, p3, Lc2/r;->c:J

    .line 48
    .line 49
    cmp-long v0, p1, p3

    .line 50
    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    :cond_0
    const/4 p1, 0x1

    .line 54
    return p1

    .line 55
    :cond_1
    const/4 p1, 0x0

    .line 56
    return p1
.end method

.method private h(Lc2/z;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lc2/l;->y:Lc2/f;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lc2/f;->d(Lc2/z;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lc2/l;->l(Lc2/z;)V

    .line 7
    .line 8
    .line 9
    invoke-interface {p1}, Lc2/z;->e()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private h0(Z)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lc2/l;->G:[Lc2/z;

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-direct {p0}, Lc2/l;->u()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    return v0

    .line 15
    :cond_1
    iget-object p1, p0, Lc2/l;->E:Lc2/u;

    .line 16
    .line 17
    iget-boolean p1, p1, Lc2/u;->g:Z

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    if-nez p1, :cond_2

    .line 21
    .line 22
    return v1

    .line 23
    :cond_2
    iget-object p1, p0, Lc2/l;->C:Lc2/s;

    .line 24
    .line 25
    invoke-virtual {p1}, Lc2/s;->i()Lc2/q;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object v2, p1, Lc2/q;->h:Lc2/r;

    .line 30
    .line 31
    iget-boolean v2, v2, Lc2/r;->g:Z

    .line 32
    .line 33
    xor-int/2addr v2, v1

    .line 34
    invoke-virtual {p1, v2}, Lc2/q;->h(Z)J

    .line 35
    .line 36
    .line 37
    move-result-wide v2

    .line 38
    const-wide/high16 v4, -0x8000000000000000L

    .line 39
    .line 40
    cmp-long v6, v2, v4

    .line 41
    .line 42
    if-eqz v6, :cond_3

    .line 43
    .line 44
    iget-object v4, p0, Lc2/l;->p:Lc2/p;

    .line 45
    .line 46
    iget-wide v5, p0, Lc2/l;->O:J

    .line 47
    .line 48
    invoke-virtual {p1, v5, v6}, Lc2/q;->p(J)J

    .line 49
    .line 50
    .line 51
    move-result-wide v5

    .line 52
    sub-long/2addr v2, v5

    .line 53
    iget-object p1, p0, Lc2/l;->y:Lc2/f;

    .line 54
    .line 55
    invoke-virtual {p1}, Lc2/f;->b()Lc2/v;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iget p1, p1, Lc2/v;->a:F

    .line 60
    .line 61
    iget-boolean v5, p0, Lc2/l;->J:Z

    .line 62
    .line 63
    invoke-interface {v4, v2, v3, p1, v5}, Lc2/p;->a(JFZ)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_4

    .line 68
    .line 69
    :cond_3
    const/4 v0, 0x1

    .line 70
    :cond_4
    return v0
.end method

.method private i()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lc2/l;->B:Li3/b;

    .line 4
    .line 5
    invoke-interface {v1}, Li3/b;->a()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    invoke-direct/range {p0 .. p0}, Lc2/l;->n0()V

    .line 10
    .line 11
    .line 12
    iget-object v3, v0, Lc2/l;->C:Lc2/s;

    .line 13
    .line 14
    invoke-virtual {v3}, Lc2/s;->r()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const-wide/16 v4, 0xa

    .line 19
    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    invoke-direct/range {p0 .. p0}, Lc2/l;->x()V

    .line 23
    .line 24
    .line 25
    invoke-direct {v0, v1, v2, v4, v5}, Lc2/l;->N(JJ)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget-object v3, v0, Lc2/l;->C:Lc2/s;

    .line 30
    .line 31
    invoke-virtual {v3}, Lc2/s;->n()Lc2/q;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const-string v6, "doSomeWork"

    .line 36
    .line 37
    invoke-static {v6}, Li3/y;->a(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-direct/range {p0 .. p0}, Lc2/l;->o0()V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 44
    .line 45
    .line 46
    move-result-wide v6

    .line 47
    const-wide/16 v8, 0x3e8

    .line 48
    .line 49
    mul-long v6, v6, v8

    .line 50
    .line 51
    iget-object v10, v3, Lc2/q;->a:Lu2/f;

    .line 52
    .line 53
    iget-object v11, v0, Lc2/l;->E:Lc2/u;

    .line 54
    .line 55
    iget-wide v11, v11, Lc2/u;->j:J

    .line 56
    .line 57
    iget-wide v13, v0, Lc2/l;->w:J

    .line 58
    .line 59
    sub-long/2addr v11, v13

    .line 60
    iget-boolean v13, v0, Lc2/l;->x:Z

    .line 61
    .line 62
    invoke-interface {v10, v11, v12, v13}, Lu2/f;->p(JZ)V

    .line 63
    .line 64
    .line 65
    iget-object v10, v0, Lc2/l;->G:[Lc2/z;

    .line 66
    .line 67
    array-length v11, v10

    .line 68
    const/4 v13, 0x1

    .line 69
    const/4 v14, 0x0

    .line 70
    const/4 v15, 0x1

    .line 71
    const/16 v16, 0x1

    .line 72
    .line 73
    :goto_0
    if-ge v14, v11, :cond_6

    .line 74
    .line 75
    aget-object v12, v10, v14

    .line 76
    .line 77
    iget-wide v8, v0, Lc2/l;->O:J

    .line 78
    .line 79
    invoke-interface {v12, v8, v9, v6, v7}, Lc2/z;->l(JJ)V

    .line 80
    .line 81
    .line 82
    if-eqz v16, :cond_1

    .line 83
    .line 84
    invoke-interface {v12}, Lc2/z;->d()Z

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    if-eqz v8, :cond_1

    .line 89
    .line 90
    const/16 v16, 0x1

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    const/16 v16, 0x0

    .line 94
    .line 95
    :goto_1
    invoke-interface {v12}, Lc2/z;->h()Z

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    if-nez v8, :cond_3

    .line 100
    .line 101
    invoke-interface {v12}, Lc2/z;->d()Z

    .line 102
    .line 103
    .line 104
    move-result v8

    .line 105
    if-nez v8, :cond_3

    .line 106
    .line 107
    invoke-direct {v0, v12}, Lc2/l;->F(Lc2/z;)Z

    .line 108
    .line 109
    .line 110
    move-result v8

    .line 111
    if-eqz v8, :cond_2

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_2
    const/4 v8, 0x0

    .line 115
    goto :goto_3

    .line 116
    :cond_3
    :goto_2
    const/4 v8, 0x1

    .line 117
    :goto_3
    if-nez v8, :cond_4

    .line 118
    .line 119
    invoke-interface {v12}, Lc2/z;->o()V

    .line 120
    .line 121
    .line 122
    :cond_4
    if-eqz v15, :cond_5

    .line 123
    .line 124
    if-eqz v8, :cond_5

    .line 125
    .line 126
    const/4 v15, 0x1

    .line 127
    goto :goto_4

    .line 128
    :cond_5
    const/4 v15, 0x0

    .line 129
    :goto_4
    add-int/lit8 v14, v14, 0x1

    .line 130
    .line 131
    const-wide/16 v8, 0x3e8

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_6
    if-nez v15, :cond_7

    .line 135
    .line 136
    invoke-direct/range {p0 .. p0}, Lc2/l;->x()V

    .line 137
    .line 138
    .line 139
    :cond_7
    iget-object v6, v3, Lc2/q;->h:Lc2/r;

    .line 140
    .line 141
    iget-wide v6, v6, Lc2/r;->e:J

    .line 142
    .line 143
    const/4 v8, 0x4

    .line 144
    const/4 v9, 0x3

    .line 145
    const/4 v10, 0x2

    .line 146
    if-eqz v16, :cond_9

    .line 147
    .line 148
    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    cmp-long v13, v6, v11

    .line 154
    .line 155
    if-eqz v13, :cond_8

    .line 156
    .line 157
    iget-object v11, v0, Lc2/l;->E:Lc2/u;

    .line 158
    .line 159
    iget-wide v11, v11, Lc2/u;->j:J

    .line 160
    .line 161
    cmp-long v13, v6, v11

    .line 162
    .line 163
    if-gtz v13, :cond_9

    .line 164
    .line 165
    :cond_8
    iget-object v3, v3, Lc2/q;->h:Lc2/r;

    .line 166
    .line 167
    iget-boolean v3, v3, Lc2/r;->g:Z

    .line 168
    .line 169
    if-eqz v3, :cond_9

    .line 170
    .line 171
    invoke-direct {v0, v8}, Lc2/l;->f0(I)V

    .line 172
    .line 173
    .line 174
    invoke-direct/range {p0 .. p0}, Lc2/l;->l0()V

    .line 175
    .line 176
    .line 177
    goto :goto_5

    .line 178
    :cond_9
    iget-object v3, v0, Lc2/l;->E:Lc2/u;

    .line 179
    .line 180
    iget v3, v3, Lc2/u;->f:I

    .line 181
    .line 182
    if-ne v3, v10, :cond_a

    .line 183
    .line 184
    invoke-direct {v0, v15}, Lc2/l;->h0(Z)Z

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    if-eqz v3, :cond_a

    .line 189
    .line 190
    invoke-direct {v0, v9}, Lc2/l;->f0(I)V

    .line 191
    .line 192
    .line 193
    iget-boolean v3, v0, Lc2/l;->I:Z

    .line 194
    .line 195
    if-eqz v3, :cond_d

    .line 196
    .line 197
    invoke-direct/range {p0 .. p0}, Lc2/l;->i0()V

    .line 198
    .line 199
    .line 200
    goto :goto_5

    .line 201
    :cond_a
    iget-object v3, v0, Lc2/l;->E:Lc2/u;

    .line 202
    .line 203
    iget v3, v3, Lc2/u;->f:I

    .line 204
    .line 205
    if-ne v3, v9, :cond_d

    .line 206
    .line 207
    iget-object v3, v0, Lc2/l;->G:[Lc2/z;

    .line 208
    .line 209
    array-length v3, v3

    .line 210
    if-nez v3, :cond_b

    .line 211
    .line 212
    invoke-direct/range {p0 .. p0}, Lc2/l;->u()Z

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    if-eqz v3, :cond_c

    .line 217
    .line 218
    goto :goto_5

    .line 219
    :cond_b
    if-nez v15, :cond_d

    .line 220
    .line 221
    :cond_c
    iget-boolean v3, v0, Lc2/l;->I:Z

    .line 222
    .line 223
    iput-boolean v3, v0, Lc2/l;->J:Z

    .line 224
    .line 225
    invoke-direct {v0, v10}, Lc2/l;->f0(I)V

    .line 226
    .line 227
    .line 228
    invoke-direct/range {p0 .. p0}, Lc2/l;->l0()V

    .line 229
    .line 230
    .line 231
    :cond_d
    :goto_5
    iget-object v3, v0, Lc2/l;->E:Lc2/u;

    .line 232
    .line 233
    iget v3, v3, Lc2/u;->f:I

    .line 234
    .line 235
    if-ne v3, v10, :cond_e

    .line 236
    .line 237
    iget-object v3, v0, Lc2/l;->G:[Lc2/z;

    .line 238
    .line 239
    array-length v6, v3

    .line 240
    const/4 v12, 0x0

    .line 241
    :goto_6
    if-ge v12, v6, :cond_e

    .line 242
    .line 243
    aget-object v7, v3, v12

    .line 244
    .line 245
    invoke-interface {v7}, Lc2/z;->o()V

    .line 246
    .line 247
    .line 248
    add-int/lit8 v12, v12, 0x1

    .line 249
    .line 250
    goto :goto_6

    .line 251
    :cond_e
    iget-boolean v3, v0, Lc2/l;->I:Z

    .line 252
    .line 253
    if-eqz v3, :cond_f

    .line 254
    .line 255
    iget-object v3, v0, Lc2/l;->E:Lc2/u;

    .line 256
    .line 257
    iget v3, v3, Lc2/u;->f:I

    .line 258
    .line 259
    if-eq v3, v9, :cond_10

    .line 260
    .line 261
    :cond_f
    iget-object v3, v0, Lc2/l;->E:Lc2/u;

    .line 262
    .line 263
    iget v3, v3, Lc2/u;->f:I

    .line 264
    .line 265
    if-ne v3, v10, :cond_11

    .line 266
    .line 267
    :cond_10
    invoke-direct {v0, v1, v2, v4, v5}, Lc2/l;->N(JJ)V

    .line 268
    .line 269
    .line 270
    goto :goto_7

    .line 271
    :cond_11
    iget-object v4, v0, Lc2/l;->G:[Lc2/z;

    .line 272
    .line 273
    array-length v4, v4

    .line 274
    if-eqz v4, :cond_12

    .line 275
    .line 276
    if-eq v3, v8, :cond_12

    .line 277
    .line 278
    const-wide/16 v3, 0x3e8

    .line 279
    .line 280
    invoke-direct {v0, v1, v2, v3, v4}, Lc2/l;->N(JJ)V

    .line 281
    .line 282
    .line 283
    goto :goto_7

    .line 284
    :cond_12
    iget-object v1, v0, Lc2/l;->q:Li3/i;

    .line 285
    .line 286
    invoke-interface {v1, v10}, Li3/i;->e(I)V

    .line 287
    .line 288
    .line 289
    :goto_7
    invoke-static {}, Li3/y;->c()V

    .line 290
    .line 291
    .line 292
    return-void
.end method

.method private i0()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lc2/l;->J:Z

    .line 3
    .line 4
    iget-object v1, p0, Lc2/l;->y:Lc2/f;

    .line 5
    .line 6
    invoke-virtual {v1}, Lc2/f;->h()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lc2/l;->G:[Lc2/z;

    .line 10
    .line 11
    array-length v2, v1

    .line 12
    :goto_0
    if-ge v0, v2, :cond_0

    .line 13
    .line 14
    aget-object v3, v1, v0

    .line 15
    .line 16
    invoke-interface {v3}, Lc2/z;->start()V

    .line 17
    .line 18
    .line 19
    add-int/lit8 v0, v0, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-void
.end method

.method private j(IZI)V
    .locals 11

    .line 1
    iget-object v0, p0, Lc2/l;->C:Lc2/s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc2/s;->n()Lc2/q;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lc2/l;->l:[Lc2/z;

    .line 8
    .line 9
    aget-object v1, v1, p1

    .line 10
    .line 11
    iget-object v2, p0, Lc2/l;->G:[Lc2/z;

    .line 12
    .line 13
    aput-object v1, v2, p3

    .line 14
    .line 15
    invoke-interface {v1}, Lc2/z;->getState()I

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    if-nez p3, :cond_2

    .line 20
    .line 21
    iget-object p3, v0, Lc2/q;->k:Lf3/e;

    .line 22
    .line 23
    iget-object v2, p3, Lf3/e;->b:[Lc2/b0;

    .line 24
    .line 25
    aget-object v3, v2, p1

    .line 26
    .line 27
    iget-object p3, p3, Lf3/e;->c:Lf3/c;

    .line 28
    .line 29
    invoke-virtual {p3, p1}, Lf3/c;->a(I)Lcom/google/android/exoplayer2/trackselection/c;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    invoke-static {p3}, Lc2/l;->n(Lcom/google/android/exoplayer2/trackselection/c;)[Lcom/google/android/exoplayer2/Format;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget-boolean p3, p0, Lc2/l;->I:Z

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    const/4 v5, 0x0

    .line 41
    if-eqz p3, :cond_0

    .line 42
    .line 43
    iget-object p3, p0, Lc2/l;->E:Lc2/u;

    .line 44
    .line 45
    iget p3, p3, Lc2/u;->f:I

    .line 46
    .line 47
    const/4 v6, 0x3

    .line 48
    if-ne p3, v6, :cond_0

    .line 49
    .line 50
    const/4 p3, 0x1

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/4 p3, 0x0

    .line 53
    :goto_0
    if-nez p2, :cond_1

    .line 54
    .line 55
    if-eqz p3, :cond_1

    .line 56
    .line 57
    const/4 v8, 0x1

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    const/4 v8, 0x0

    .line 60
    :goto_1
    iget-object p2, v0, Lc2/q;->c:[Lu2/k;

    .line 61
    .line 62
    aget-object v5, p2, p1

    .line 63
    .line 64
    iget-wide v6, p0, Lc2/l;->O:J

    .line 65
    .line 66
    invoke-virtual {v0}, Lc2/q;->j()J

    .line 67
    .line 68
    .line 69
    move-result-wide v9

    .line 70
    move-object v2, v1

    .line 71
    invoke-interface/range {v2 .. v10}, Lc2/z;->t(Lc2/b0;[Lcom/google/android/exoplayer2/Format;Lu2/k;JZJ)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lc2/l;->y:Lc2/f;

    .line 75
    .line 76
    invoke-virtual {p1, v1}, Lc2/f;->e(Lc2/z;)V

    .line 77
    .line 78
    .line 79
    if-eqz p3, :cond_2

    .line 80
    .line 81
    invoke-interface {v1}, Lc2/z;->start()V

    .line 82
    .line 83
    .line 84
    :cond_2
    return-void
.end method

.method private k([ZI)V
    .locals 4

    .line 1
    new-array p2, p2, [Lc2/z;

    .line 2
    .line 3
    iput-object p2, p0, Lc2/l;->G:[Lc2/z;

    .line 4
    .line 5
    iget-object p2, p0, Lc2/l;->C:Lc2/s;

    .line 6
    .line 7
    invoke-virtual {p2}, Lc2/s;->n()Lc2/q;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    const/4 v0, 0x0

    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    iget-object v2, p0, Lc2/l;->l:[Lc2/z;

    .line 14
    .line 15
    array-length v2, v2

    .line 16
    if-ge v0, v2, :cond_1

    .line 17
    .line 18
    iget-object v2, p2, Lc2/q;->k:Lf3/e;

    .line 19
    .line 20
    invoke-virtual {v2, v0}, Lf3/e;->c(I)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    aget-boolean v2, p1, v0

    .line 27
    .line 28
    add-int/lit8 v3, v1, 0x1

    .line 29
    .line 30
    invoke-direct {p0, v0, v2, v1}, Lc2/l;->j(IZI)V

    .line 31
    .line 32
    .line 33
    move v1, v3

    .line 34
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    return-void
.end method

.method private k0(ZZ)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0, p1, p1}, Lc2/l;->H(ZZZ)V

    .line 3
    .line 4
    .line 5
    iget-object p1, p0, Lc2/l;->z:Lc2/l$d;

    .line 6
    .line 7
    iget v1, p0, Lc2/l;->M:I

    .line 8
    .line 9
    add-int/2addr v1, p2

    .line 10
    invoke-virtual {p1, v1}, Lc2/l$d;->e(I)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iput p1, p0, Lc2/l;->M:I

    .line 15
    .line 16
    iget-object p1, p0, Lc2/l;->p:Lc2/p;

    .line 17
    .line 18
    invoke-interface {p1}, Lc2/p;->f()V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, v0}, Lc2/l;->f0(I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private l(Lc2/z;)V
    .locals 2

    .line 1
    invoke-interface {p1}, Lc2/z;->getState()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-interface {p1}, Lc2/z;->stop()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private l0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lc2/l;->y:Lc2/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc2/f;->i()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lc2/l;->G:[Lc2/z;

    .line 7
    .line 8
    array-length v1, v0

    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-ge v2, v1, :cond_0

    .line 11
    .line 12
    aget-object v3, v0, v2

    .line 13
    .line 14
    invoke-direct {p0, v3}, Lc2/l;->l(Lc2/z;)V

    .line 15
    .line 16
    .line 17
    add-int/lit8 v2, v2, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return-void
.end method

.method private m()I
    .locals 3

    .line 1
    iget-object v0, p0, Lc2/l;->E:Lc2/u;

    .line 2
    .line 3
    iget-object v0, v0, Lc2/u;->a:Lc2/f0;

    .line 4
    .line 5
    invoke-virtual {v0}, Lc2/f0;->p()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-boolean v1, p0, Lc2/l;->L:Z

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lc2/f0;->a(Z)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget-object v2, p0, Lc2/l;->u:Lc2/f0$c;

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Lc2/f0;->l(ILc2/f0$c;)Lc2/f0$c;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget v0, v0, Lc2/f0$c;->f:I

    .line 26
    .line 27
    :goto_0
    return v0
.end method

.method private m0(Lcom/google/android/exoplayer2/source/TrackGroupArray;Lf3/e;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lc2/l;->p:Lc2/p;

    .line 2
    .line 3
    iget-object v1, p0, Lc2/l;->l:[Lc2/z;

    .line 4
    .line 5
    iget-object p2, p2, Lf3/e;->c:Lf3/c;

    .line 6
    .line 7
    invoke-interface {v0, v1, p1, p2}, Lc2/p;->g([Lc2/z;Lcom/google/android/exoplayer2/source/TrackGroupArray;Lf3/c;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static n(Lcom/google/android/exoplayer2/trackselection/c;)[Lcom/google/android/exoplayer2/Format;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    invoke-interface {p0}, Lcom/google/android/exoplayer2/trackselection/c;->length()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    :goto_0
    new-array v2, v1, [Lcom/google/android/exoplayer2/Format;

    .line 11
    .line 12
    :goto_1
    if-ge v0, v1, :cond_1

    .line 13
    .line 14
    invoke-interface {p0, v0}, Lcom/google/android/exoplayer2/trackselection/c;->a(I)Lcom/google/android/exoplayer2/Format;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    aput-object v3, v2, v0

    .line 19
    .line 20
    add-int/lit8 v0, v0, 0x1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    return-object v2
.end method

.method private n0()V
    .locals 13

    .line 1
    iget-object v0, p0, Lc2/l;->F:Lu2/g;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v1, p0, Lc2/l;->M:I

    .line 7
    .line 8
    if-lez v1, :cond_1

    .line 9
    .line 10
    invoke-interface {v0}, Lu2/g;->c()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    invoke-direct {p0}, Lc2/l;->z()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lc2/l;->C:Lc2/s;

    .line 18
    .line 19
    invoke-virtual {v0}, Lc2/s;->i()Lc2/q;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x0

    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    invoke-virtual {v0}, Lc2/q;->l()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    iget-object v0, p0, Lc2/l;->E:Lc2/u;

    .line 34
    .line 35
    iget-boolean v0, v0, Lc2/u;->g:Z

    .line 36
    .line 37
    if-nez v0, :cond_4

    .line 38
    .line 39
    invoke-direct {p0}, Lc2/l;->v()V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_3
    :goto_0
    invoke-direct {p0, v1}, Lc2/l;->W(Z)V

    .line 44
    .line 45
    .line 46
    :cond_4
    :goto_1
    iget-object v0, p0, Lc2/l;->C:Lc2/s;

    .line 47
    .line 48
    invoke-virtual {v0}, Lc2/s;->r()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_5

    .line 53
    .line 54
    return-void

    .line 55
    :cond_5
    iget-object v0, p0, Lc2/l;->C:Lc2/s;

    .line 56
    .line 57
    invoke-virtual {v0}, Lc2/s;->n()Lc2/q;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-object v2, p0, Lc2/l;->C:Lc2/s;

    .line 62
    .line 63
    invoke-virtual {v2}, Lc2/s;->o()Lc2/q;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    const/4 v3, 0x0

    .line 68
    :goto_2
    iget-boolean v4, p0, Lc2/l;->I:Z

    .line 69
    .line 70
    const/4 v5, 0x1

    .line 71
    if-eqz v4, :cond_8

    .line 72
    .line 73
    if-eq v0, v2, :cond_8

    .line 74
    .line 75
    iget-wide v6, p0, Lc2/l;->O:J

    .line 76
    .line 77
    iget-object v4, v0, Lc2/q;->i:Lc2/q;

    .line 78
    .line 79
    iget-wide v8, v4, Lc2/q;->e:J

    .line 80
    .line 81
    cmp-long v4, v6, v8

    .line 82
    .line 83
    if-ltz v4, :cond_8

    .line 84
    .line 85
    if-eqz v3, :cond_6

    .line 86
    .line 87
    invoke-direct {p0}, Lc2/l;->w()V

    .line 88
    .line 89
    .line 90
    :cond_6
    iget-object v3, v0, Lc2/q;->h:Lc2/r;

    .line 91
    .line 92
    iget-boolean v3, v3, Lc2/r;->f:Z

    .line 93
    .line 94
    if-eqz v3, :cond_7

    .line 95
    .line 96
    const/4 v3, 0x0

    .line 97
    goto :goto_3

    .line 98
    :cond_7
    const/4 v3, 0x3

    .line 99
    :goto_3
    iget-object v4, p0, Lc2/l;->C:Lc2/s;

    .line 100
    .line 101
    invoke-virtual {v4}, Lc2/s;->a()Lc2/q;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-direct {p0, v0}, Lc2/l;->p0(Lc2/q;)V

    .line 106
    .line 107
    .line 108
    iget-object v6, p0, Lc2/l;->E:Lc2/u;

    .line 109
    .line 110
    iget-object v0, v4, Lc2/q;->h:Lc2/r;

    .line 111
    .line 112
    iget-object v7, v0, Lc2/r;->a:Lu2/g$a;

    .line 113
    .line 114
    iget-wide v8, v0, Lc2/r;->b:J

    .line 115
    .line 116
    iget-wide v10, v0, Lc2/r;->d:J

    .line 117
    .line 118
    invoke-virtual/range {v6 .. v11}, Lc2/u;->g(Lu2/g$a;JJ)Lc2/u;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    iput-object v0, p0, Lc2/l;->E:Lc2/u;

    .line 123
    .line 124
    iget-object v0, p0, Lc2/l;->z:Lc2/l$d;

    .line 125
    .line 126
    invoke-virtual {v0, v3}, Lc2/l$d;->g(I)V

    .line 127
    .line 128
    .line 129
    invoke-direct {p0}, Lc2/l;->o0()V

    .line 130
    .line 131
    .line 132
    move-object v0, v4

    .line 133
    const/4 v3, 0x1

    .line 134
    goto :goto_2

    .line 135
    :cond_8
    iget-object v0, v2, Lc2/q;->h:Lc2/r;

    .line 136
    .line 137
    iget-boolean v0, v0, Lc2/r;->g:Z

    .line 138
    .line 139
    if-eqz v0, :cond_b

    .line 140
    .line 141
    :goto_4
    iget-object v0, p0, Lc2/l;->l:[Lc2/z;

    .line 142
    .line 143
    array-length v3, v0

    .line 144
    if-ge v1, v3, :cond_a

    .line 145
    .line 146
    aget-object v0, v0, v1

    .line 147
    .line 148
    iget-object v3, v2, Lc2/q;->c:[Lu2/k;

    .line 149
    .line 150
    aget-object v3, v3, v1

    .line 151
    .line 152
    if-eqz v3, :cond_9

    .line 153
    .line 154
    invoke-interface {v0}, Lc2/z;->f()Lu2/k;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    if-ne v4, v3, :cond_9

    .line 159
    .line 160
    invoke-interface {v0}, Lc2/z;->k()Z

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    if-eqz v3, :cond_9

    .line 165
    .line 166
    invoke-interface {v0}, Lc2/z;->n()V

    .line 167
    .line 168
    .line 169
    :cond_9
    add-int/lit8 v1, v1, 0x1

    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_a
    return-void

    .line 173
    :cond_b
    iget-object v0, v2, Lc2/q;->i:Lc2/q;

    .line 174
    .line 175
    if-eqz v0, :cond_16

    .line 176
    .line 177
    iget-boolean v0, v0, Lc2/q;->f:Z

    .line 178
    .line 179
    if-nez v0, :cond_c

    .line 180
    .line 181
    goto/16 :goto_b

    .line 182
    .line 183
    :cond_c
    const/4 v0, 0x0

    .line 184
    :goto_5
    iget-object v3, p0, Lc2/l;->l:[Lc2/z;

    .line 185
    .line 186
    array-length v4, v3

    .line 187
    if-ge v0, v4, :cond_f

    .line 188
    .line 189
    aget-object v3, v3, v0

    .line 190
    .line 191
    iget-object v4, v2, Lc2/q;->c:[Lu2/k;

    .line 192
    .line 193
    aget-object v4, v4, v0

    .line 194
    .line 195
    invoke-interface {v3}, Lc2/z;->f()Lu2/k;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    if-ne v6, v4, :cond_e

    .line 200
    .line 201
    if-eqz v4, :cond_d

    .line 202
    .line 203
    invoke-interface {v3}, Lc2/z;->k()Z

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    if-nez v3, :cond_d

    .line 208
    .line 209
    goto :goto_6

    .line 210
    :cond_d
    add-int/lit8 v0, v0, 0x1

    .line 211
    .line 212
    goto :goto_5

    .line 213
    :cond_e
    :goto_6
    return-void

    .line 214
    :cond_f
    iget-object v0, v2, Lc2/q;->k:Lf3/e;

    .line 215
    .line 216
    iget-object v2, p0, Lc2/l;->C:Lc2/s;

    .line 217
    .line 218
    invoke-virtual {v2}, Lc2/s;->b()Lc2/q;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    iget-object v3, v2, Lc2/q;->k:Lf3/e;

    .line 223
    .line 224
    iget-object v4, v2, Lc2/q;->a:Lu2/f;

    .line 225
    .line 226
    invoke-interface {v4}, Lu2/f;->h()J

    .line 227
    .line 228
    .line 229
    move-result-wide v6

    .line 230
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    cmp-long v4, v6, v8

    .line 236
    .line 237
    if-eqz v4, :cond_10

    .line 238
    .line 239
    const/4 v4, 0x1

    .line 240
    goto :goto_7

    .line 241
    :cond_10
    const/4 v4, 0x0

    .line 242
    :goto_7
    const/4 v6, 0x0

    .line 243
    :goto_8
    iget-object v7, p0, Lc2/l;->l:[Lc2/z;

    .line 244
    .line 245
    array-length v8, v7

    .line 246
    if-ge v6, v8, :cond_16

    .line 247
    .line 248
    aget-object v7, v7, v6

    .line 249
    .line 250
    invoke-virtual {v0, v6}, Lf3/e;->c(I)Z

    .line 251
    .line 252
    .line 253
    move-result v8

    .line 254
    if-nez v8, :cond_11

    .line 255
    .line 256
    goto :goto_a

    .line 257
    :cond_11
    if-eqz v4, :cond_12

    .line 258
    .line 259
    invoke-interface {v7}, Lc2/z;->n()V

    .line 260
    .line 261
    .line 262
    goto :goto_a

    .line 263
    :cond_12
    invoke-interface {v7}, Lc2/z;->r()Z

    .line 264
    .line 265
    .line 266
    move-result v8

    .line 267
    if-nez v8, :cond_15

    .line 268
    .line 269
    iget-object v8, v3, Lf3/e;->c:Lf3/c;

    .line 270
    .line 271
    invoke-virtual {v8, v6}, Lf3/c;->a(I)Lcom/google/android/exoplayer2/trackselection/c;

    .line 272
    .line 273
    .line 274
    move-result-object v8

    .line 275
    invoke-virtual {v3, v6}, Lf3/e;->c(I)Z

    .line 276
    .line 277
    .line 278
    move-result v9

    .line 279
    iget-object v10, p0, Lc2/l;->m:[Lc2/a0;

    .line 280
    .line 281
    aget-object v10, v10, v6

    .line 282
    .line 283
    invoke-interface {v10}, Lc2/a0;->i()I

    .line 284
    .line 285
    .line 286
    move-result v10

    .line 287
    const/4 v11, 0x5

    .line 288
    if-ne v10, v11, :cond_13

    .line 289
    .line 290
    const/4 v10, 0x1

    .line 291
    goto :goto_9

    .line 292
    :cond_13
    const/4 v10, 0x0

    .line 293
    :goto_9
    iget-object v11, v0, Lf3/e;->b:[Lc2/b0;

    .line 294
    .line 295
    aget-object v11, v11, v6

    .line 296
    .line 297
    iget-object v12, v3, Lf3/e;->b:[Lc2/b0;

    .line 298
    .line 299
    aget-object v12, v12, v6

    .line 300
    .line 301
    if-eqz v9, :cond_14

    .line 302
    .line 303
    invoke-virtual {v12, v11}, Lc2/b0;->equals(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v9

    .line 307
    if-eqz v9, :cond_14

    .line 308
    .line 309
    if-nez v10, :cond_14

    .line 310
    .line 311
    invoke-static {v8}, Lc2/l;->n(Lcom/google/android/exoplayer2/trackselection/c;)[Lcom/google/android/exoplayer2/Format;

    .line 312
    .line 313
    .line 314
    move-result-object v8

    .line 315
    iget-object v9, v2, Lc2/q;->c:[Lu2/k;

    .line 316
    .line 317
    aget-object v9, v9, v6

    .line 318
    .line 319
    invoke-virtual {v2}, Lc2/q;->j()J

    .line 320
    .line 321
    .line 322
    move-result-wide v10

    .line 323
    invoke-interface {v7, v8, v9, v10, v11}, Lc2/z;->p([Lcom/google/android/exoplayer2/Format;Lu2/k;J)V

    .line 324
    .line 325
    .line 326
    goto :goto_a

    .line 327
    :cond_14
    invoke-interface {v7}, Lc2/z;->n()V

    .line 328
    .line 329
    .line 330
    :cond_15
    :goto_a
    add-int/lit8 v6, v6, 0x1

    .line 331
    .line 332
    goto :goto_8

    .line 333
    :cond_16
    :goto_b
    return-void
.end method

.method private o(Lc2/f0;IJ)Landroid/util/Pair;
    .locals 6

    .line 1
    iget-object v1, p0, Lc2/l;->u:Lc2/f0$c;

    .line 2
    .line 3
    iget-object v2, p0, Lc2/l;->v:Lc2/f0$b;

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    move v3, p2

    .line 7
    move-wide v4, p3

    .line 8
    invoke-virtual/range {v0 .. v5}, Lc2/f0;->i(Lc2/f0$c;Lc2/f0$b;IJ)Landroid/util/Pair;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method private o0()V
    .locals 8

    .line 1
    iget-object v0, p0, Lc2/l;->C:Lc2/s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc2/s;->r()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lc2/l;->C:Lc2/s;

    .line 11
    .line 12
    invoke-virtual {v0}, Lc2/s;->n()Lc2/q;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, v0, Lc2/q;->a:Lu2/f;

    .line 17
    .line 18
    invoke-interface {v1}, Lu2/f;->h()J

    .line 19
    .line 20
    .line 21
    move-result-wide v4

    .line 22
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    cmp-long v3, v4, v1

    .line 28
    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    invoke-direct {p0, v4, v5}, Lc2/l;->I(J)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lc2/l;->E:Lc2/u;

    .line 35
    .line 36
    iget-wide v1, v1, Lc2/u;->j:J

    .line 37
    .line 38
    cmp-long v3, v4, v1

    .line 39
    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    iget-object v2, p0, Lc2/l;->E:Lc2/u;

    .line 43
    .line 44
    iget-object v3, v2, Lc2/u;->c:Lu2/g$a;

    .line 45
    .line 46
    iget-wide v6, v2, Lc2/u;->e:J

    .line 47
    .line 48
    invoke-virtual/range {v2 .. v7}, Lc2/u;->g(Lu2/g$a;JJ)Lc2/u;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iput-object v1, p0, Lc2/l;->E:Lc2/u;

    .line 53
    .line 54
    iget-object v1, p0, Lc2/l;->z:Lc2/l$d;

    .line 55
    .line 56
    const/4 v2, 0x4

    .line 57
    invoke-virtual {v1, v2}, Lc2/l$d;->g(I)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    iget-object v1, p0, Lc2/l;->y:Lc2/f;

    .line 62
    .line 63
    invoke-virtual {v1}, Lc2/f;->j()J

    .line 64
    .line 65
    .line 66
    move-result-wide v1

    .line 67
    iput-wide v1, p0, Lc2/l;->O:J

    .line 68
    .line 69
    invoke-virtual {v0, v1, v2}, Lc2/q;->p(J)J

    .line 70
    .line 71
    .line 72
    move-result-wide v1

    .line 73
    iget-object v3, p0, Lc2/l;->E:Lc2/u;

    .line 74
    .line 75
    iget-wide v3, v3, Lc2/u;->j:J

    .line 76
    .line 77
    invoke-direct {p0, v3, v4, v1, v2}, Lc2/l;->y(JJ)V

    .line 78
    .line 79
    .line 80
    iget-object v3, p0, Lc2/l;->E:Lc2/u;

    .line 81
    .line 82
    iput-wide v1, v3, Lc2/u;->j:J

    .line 83
    .line 84
    :cond_2
    :goto_0
    iget-object v1, p0, Lc2/l;->E:Lc2/u;

    .line 85
    .line 86
    iget-object v2, p0, Lc2/l;->G:[Lc2/z;

    .line 87
    .line 88
    array-length v2, v2

    .line 89
    if-nez v2, :cond_3

    .line 90
    .line 91
    iget-object v0, v0, Lc2/q;->h:Lc2/r;

    .line 92
    .line 93
    iget-wide v2, v0, Lc2/r;->e:J

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_3
    const/4 v2, 0x1

    .line 97
    invoke-virtual {v0, v2}, Lc2/q;->h(Z)J

    .line 98
    .line 99
    .line 100
    move-result-wide v2

    .line 101
    :goto_1
    iput-wide v2, v1, Lc2/u;->k:J

    .line 102
    .line 103
    return-void
.end method

.method private p0(Lc2/q;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lc2/l;->C:Lc2/s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc2/s;->n()Lc2/q;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_6

    .line 8
    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    goto :goto_2

    .line 12
    :cond_0
    iget-object v1, p0, Lc2/l;->l:[Lc2/z;

    .line 13
    .line 14
    array-length v1, v1

    .line 15
    new-array v1, v1, [Z

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    :goto_0
    iget-object v5, p0, Lc2/l;->l:[Lc2/z;

    .line 21
    .line 22
    array-length v6, v5

    .line 23
    if-ge v3, v6, :cond_5

    .line 24
    .line 25
    aget-object v5, v5, v3

    .line 26
    .line 27
    invoke-interface {v5}, Lc2/z;->getState()I

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    if-eqz v6, :cond_1

    .line 32
    .line 33
    const/4 v6, 0x1

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/4 v6, 0x0

    .line 36
    :goto_1
    aput-boolean v6, v1, v3

    .line 37
    .line 38
    iget-object v6, v0, Lc2/q;->k:Lf3/e;

    .line 39
    .line 40
    invoke-virtual {v6, v3}, Lf3/e;->c(I)Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-eqz v6, :cond_2

    .line 45
    .line 46
    add-int/lit8 v4, v4, 0x1

    .line 47
    .line 48
    :cond_2
    aget-boolean v6, v1, v3

    .line 49
    .line 50
    if-eqz v6, :cond_4

    .line 51
    .line 52
    iget-object v6, v0, Lc2/q;->k:Lf3/e;

    .line 53
    .line 54
    invoke-virtual {v6, v3}, Lf3/e;->c(I)Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-eqz v6, :cond_3

    .line 59
    .line 60
    invoke-interface {v5}, Lc2/z;->r()Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-eqz v6, :cond_4

    .line 65
    .line 66
    invoke-interface {v5}, Lc2/z;->f()Lu2/k;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    iget-object v7, p1, Lc2/q;->c:[Lu2/k;

    .line 71
    .line 72
    aget-object v7, v7, v3

    .line 73
    .line 74
    if-ne v6, v7, :cond_4

    .line 75
    .line 76
    :cond_3
    invoke-direct {p0, v5}, Lc2/l;->h(Lc2/z;)V

    .line 77
    .line 78
    .line 79
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_5
    iget-object p1, p0, Lc2/l;->E:Lc2/u;

    .line 83
    .line 84
    iget-object v2, v0, Lc2/q;->j:Lcom/google/android/exoplayer2/source/TrackGroupArray;

    .line 85
    .line 86
    iget-object v0, v0, Lc2/q;->k:Lf3/e;

    .line 87
    .line 88
    invoke-virtual {p1, v2, v0}, Lc2/u;->f(Lcom/google/android/exoplayer2/source/TrackGroupArray;Lf3/e;)Lc2/u;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iput-object p1, p0, Lc2/l;->E:Lc2/u;

    .line 93
    .line 94
    invoke-direct {p0, v1, v4}, Lc2/l;->k([ZI)V

    .line 95
    .line 96
    .line 97
    :cond_6
    :goto_2
    return-void
.end method

.method private q(Lu2/f;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lc2/l;->C:Lc2/s;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lc2/s;->u(Lu2/f;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p1, p0, Lc2/l;->C:Lc2/s;

    .line 11
    .line 12
    iget-wide v0, p0, Lc2/l;->O:J

    .line 13
    .line 14
    invoke-virtual {p1, v0, v1}, Lc2/s;->v(J)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lc2/l;->v()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private q0(F)V
    .locals 5

    .line 1
    iget-object v0, p0, Lc2/l;->C:Lc2/s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc2/s;->h()Lc2/q;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v1, v0, Lc2/q;->k:Lf3/e;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    iget-object v1, v1, Lf3/e;->c:Lf3/c;

    .line 14
    .line 15
    invoke-virtual {v1}, Lf3/c;->b()[Lcom/google/android/exoplayer2/trackselection/c;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    array-length v2, v1

    .line 20
    const/4 v3, 0x0

    .line 21
    :goto_1
    if-ge v3, v2, :cond_1

    .line 22
    .line 23
    aget-object v4, v1, v3

    .line 24
    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    invoke-interface {v4, p1}, Lcom/google/android/exoplayer2/trackselection/c;->h(F)V

    .line 28
    .line 29
    .line 30
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    iget-object v0, v0, Lc2/q;->i:Lc2/q;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    return-void
.end method

.method private r(Lu2/f;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lc2/l;->C:Lc2/s;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lc2/s;->u(Lu2/f;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p1, p0, Lc2/l;->C:Lc2/s;

    .line 11
    .line 12
    invoke-virtual {p1}, Lc2/s;->i()Lc2/q;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object v0, p0, Lc2/l;->y:Lc2/f;

    .line 17
    .line 18
    invoke-virtual {v0}, Lc2/f;->b()Lc2/v;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget v0, v0, Lc2/v;->a:F

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lc2/q;->k(F)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p1, Lc2/q;->j:Lcom/google/android/exoplayer2/source/TrackGroupArray;

    .line 28
    .line 29
    iget-object p1, p1, Lc2/q;->k:Lf3/e;

    .line 30
    .line 31
    invoke-direct {p0, v0, p1}, Lc2/l;->m0(Lcom/google/android/exoplayer2/source/TrackGroupArray;Lf3/e;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lc2/l;->C:Lc2/s;

    .line 35
    .line 36
    invoke-virtual {p1}, Lc2/s;->r()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-nez p1, :cond_1

    .line 41
    .line 42
    iget-object p1, p0, Lc2/l;->C:Lc2/s;

    .line 43
    .line 44
    invoke-virtual {p1}, Lc2/s;->a()Lc2/q;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iget-object p1, p1, Lc2/q;->h:Lc2/r;

    .line 49
    .line 50
    iget-wide v0, p1, Lc2/r;->b:J

    .line 51
    .line 52
    invoke-direct {p0, v0, v1}, Lc2/l;->I(J)V

    .line 53
    .line 54
    .line 55
    const/4 p1, 0x0

    .line 56
    invoke-direct {p0, p1}, Lc2/l;->p0(Lc2/q;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    invoke-direct {p0}, Lc2/l;->v()V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method private s()V
    .locals 2

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-direct {p0, v0}, Lc2/l;->f0(I)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {p0, v0, v1, v0}, Lc2/l;->H(ZZZ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private t(Lc2/l$b;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lc2/l$b;->a:Lu2/g;

    .line 6
    .line 7
    iget-object v3, v0, Lc2/l;->F:Lu2/g;

    .line 8
    .line 9
    if-eq v2, v3, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v2, v0, Lc2/l;->E:Lc2/u;

    .line 13
    .line 14
    iget-object v2, v2, Lc2/u;->a:Lc2/f0;

    .line 15
    .line 16
    iget-object v3, v1, Lc2/l$b;->b:Lc2/f0;

    .line 17
    .line 18
    iget-object v1, v1, Lc2/l$b;->c:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v4, v0, Lc2/l;->C:Lc2/s;

    .line 21
    .line 22
    invoke-virtual {v4, v3}, Lc2/s;->A(Lc2/f0;)V

    .line 23
    .line 24
    .line 25
    iget-object v4, v0, Lc2/l;->E:Lc2/u;

    .line 26
    .line 27
    invoke-virtual {v4, v3, v1}, Lc2/u;->e(Lc2/f0;Ljava/lang/Object;)Lc2/u;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iput-object v1, v0, Lc2/l;->E:Lc2/u;

    .line 32
    .line 33
    invoke-direct/range {p0 .. p0}, Lc2/l;->K()V

    .line 34
    .line 35
    .line 36
    iget v1, v0, Lc2/l;->M:I

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    const/4 v5, 0x1

    .line 40
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    const-wide/16 v8, 0x0

    .line 46
    .line 47
    if-lez v1, :cond_7

    .line 48
    .line 49
    iget-object v2, v0, Lc2/l;->z:Lc2/l$d;

    .line 50
    .line 51
    invoke-virtual {v2, v1}, Lc2/l$d;->e(I)V

    .line 52
    .line 53
    .line 54
    iput v4, v0, Lc2/l;->M:I

    .line 55
    .line 56
    iget-object v1, v0, Lc2/l;->N:Lc2/l$e;

    .line 57
    .line 58
    if-eqz v1, :cond_3

    .line 59
    .line 60
    invoke-direct {v0, v1, v5}, Lc2/l;->L(Lc2/l$e;Z)Landroid/util/Pair;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const/4 v2, 0x0

    .line 65
    iput-object v2, v0, Lc2/l;->N:Lc2/l$e;

    .line 66
    .line 67
    if-nez v1, :cond_1

    .line 68
    .line 69
    invoke-direct/range {p0 .. p0}, Lc2/l;->s()V

    .line 70
    .line 71
    .line 72
    goto/16 :goto_2

    .line 73
    .line 74
    :cond_1
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v2, Ljava/lang/Integer;

    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v1, Ljava/lang/Long;

    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 87
    .line 88
    .line 89
    move-result-wide v14

    .line 90
    iget-object v1, v0, Lc2/l;->C:Lc2/s;

    .line 91
    .line 92
    invoke-virtual {v1, v2, v14, v15}, Lc2/s;->x(IJ)Lu2/g$a;

    .line 93
    .line 94
    .line 95
    move-result-object v11

    .line 96
    iget-object v10, v0, Lc2/l;->E:Lc2/u;

    .line 97
    .line 98
    invoke-virtual {v11}, Lu2/g$a;->b()Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_2

    .line 103
    .line 104
    move-wide v12, v8

    .line 105
    goto :goto_0

    .line 106
    :cond_2
    move-wide v12, v14

    .line 107
    :goto_0
    invoke-virtual/range {v10 .. v15}, Lc2/u;->g(Lu2/g$a;JJ)Lc2/u;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    iput-object v1, v0, Lc2/l;->E:Lc2/u;

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_3
    iget-object v1, v0, Lc2/l;->E:Lc2/u;

    .line 115
    .line 116
    iget-wide v1, v1, Lc2/u;->d:J

    .line 117
    .line 118
    cmp-long v4, v1, v6

    .line 119
    .line 120
    if-nez v4, :cond_6

    .line 121
    .line 122
    invoke-virtual {v3}, Lc2/f0;->p()Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-eqz v1, :cond_4

    .line 127
    .line 128
    invoke-direct/range {p0 .. p0}, Lc2/l;->s()V

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_4
    iget-boolean v1, v0, Lc2/l;->L:Z

    .line 133
    .line 134
    invoke-virtual {v3, v1}, Lc2/f0;->a(Z)I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    invoke-direct {v0, v3, v1, v6, v7}, Lc2/l;->o(Lc2/f0;IJ)Landroid/util/Pair;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v2, Ljava/lang/Integer;

    .line 145
    .line 146
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v1, Ljava/lang/Long;

    .line 153
    .line 154
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 155
    .line 156
    .line 157
    move-result-wide v14

    .line 158
    iget-object v1, v0, Lc2/l;->C:Lc2/s;

    .line 159
    .line 160
    invoke-virtual {v1, v2, v14, v15}, Lc2/s;->x(IJ)Lu2/g$a;

    .line 161
    .line 162
    .line 163
    move-result-object v11

    .line 164
    iget-object v10, v0, Lc2/l;->E:Lc2/u;

    .line 165
    .line 166
    invoke-virtual {v11}, Lu2/g$a;->b()Z

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    if-eqz v1, :cond_5

    .line 171
    .line 172
    move-wide v12, v8

    .line 173
    goto :goto_1

    .line 174
    :cond_5
    move-wide v12, v14

    .line 175
    :goto_1
    invoke-virtual/range {v10 .. v15}, Lc2/u;->g(Lu2/g$a;JJ)Lc2/u;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    iput-object v1, v0, Lc2/l;->E:Lc2/u;

    .line 180
    .line 181
    :cond_6
    :goto_2
    return-void

    .line 182
    :cond_7
    iget-object v1, v0, Lc2/l;->E:Lc2/u;

    .line 183
    .line 184
    iget-object v10, v1, Lc2/u;->c:Lu2/g$a;

    .line 185
    .line 186
    iget v10, v10, Lu2/g$a;->a:I

    .line 187
    .line 188
    iget-wide v13, v1, Lc2/u;->e:J

    .line 189
    .line 190
    invoke-virtual {v2}, Lc2/f0;->p()Z

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    if-eqz v1, :cond_a

    .line 195
    .line 196
    invoke-virtual {v3}, Lc2/f0;->p()Z

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    if-nez v1, :cond_9

    .line 201
    .line 202
    iget-object v1, v0, Lc2/l;->C:Lc2/s;

    .line 203
    .line 204
    invoke-virtual {v1, v10, v13, v14}, Lc2/s;->x(IJ)Lu2/g$a;

    .line 205
    .line 206
    .line 207
    move-result-object v12

    .line 208
    iget-object v11, v0, Lc2/l;->E:Lc2/u;

    .line 209
    .line 210
    invoke-virtual {v12}, Lu2/g$a;->b()Z

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    if-eqz v1, :cond_8

    .line 215
    .line 216
    goto :goto_3

    .line 217
    :cond_8
    move-wide v8, v13

    .line 218
    :goto_3
    move-wide v1, v13

    .line 219
    move-wide v13, v8

    .line 220
    move-wide v15, v1

    .line 221
    invoke-virtual/range {v11 .. v16}, Lc2/u;->g(Lu2/g$a;JJ)Lc2/u;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    iput-object v1, v0, Lc2/l;->E:Lc2/u;

    .line 226
    .line 227
    :cond_9
    return-void

    .line 228
    :cond_a
    iget-object v1, v0, Lc2/l;->C:Lc2/s;

    .line 229
    .line 230
    invoke-virtual {v1}, Lc2/s;->h()Lc2/q;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    if-nez v1, :cond_b

    .line 235
    .line 236
    iget-object v11, v0, Lc2/l;->v:Lc2/f0$b;

    .line 237
    .line 238
    invoke-virtual {v2, v10, v11, v5}, Lc2/f0;->g(ILc2/f0$b;Z)Lc2/f0$b;

    .line 239
    .line 240
    .line 241
    move-result-object v11

    .line 242
    iget-object v11, v11, Lc2/f0$b;->b:Ljava/lang/Object;

    .line 243
    .line 244
    goto :goto_4

    .line 245
    :cond_b
    iget-object v11, v1, Lc2/q;->b:Ljava/lang/Object;

    .line 246
    .line 247
    :goto_4
    invoke-virtual {v3, v11}, Lc2/f0;->b(Ljava/lang/Object;)I

    .line 248
    .line 249
    .line 250
    move-result v11

    .line 251
    const/4 v12, -0x1

    .line 252
    if-ne v11, v12, :cond_10

    .line 253
    .line 254
    invoke-direct {v0, v10, v2, v3}, Lc2/l;->M(ILc2/f0;Lc2/f0;)I

    .line 255
    .line 256
    .line 257
    move-result v2

    .line 258
    if-ne v2, v12, :cond_c

    .line 259
    .line 260
    invoke-direct/range {p0 .. p0}, Lc2/l;->s()V

    .line 261
    .line 262
    .line 263
    return-void

    .line 264
    :cond_c
    iget-object v4, v0, Lc2/l;->v:Lc2/f0$b;

    .line 265
    .line 266
    invoke-virtual {v3, v2, v4}, Lc2/f0;->f(ILc2/f0$b;)Lc2/f0$b;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    iget v2, v2, Lc2/f0$b;->c:I

    .line 271
    .line 272
    invoke-direct {v0, v3, v2, v6, v7}, Lc2/l;->o(Lc2/f0;IJ)Landroid/util/Pair;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    iget-object v4, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v4, Ljava/lang/Integer;

    .line 279
    .line 280
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 281
    .line 282
    .line 283
    move-result v4

    .line 284
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast v2, Ljava/lang/Long;

    .line 287
    .line 288
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 289
    .line 290
    .line 291
    move-result-wide v6

    .line 292
    iget-object v2, v0, Lc2/l;->C:Lc2/s;

    .line 293
    .line 294
    invoke-virtual {v2, v4, v6, v7}, Lc2/s;->x(IJ)Lu2/g$a;

    .line 295
    .line 296
    .line 297
    move-result-object v14

    .line 298
    iget-object v2, v0, Lc2/l;->v:Lc2/f0$b;

    .line 299
    .line 300
    invoke-virtual {v3, v4, v2, v5}, Lc2/f0;->g(ILc2/f0$b;Z)Lc2/f0$b;

    .line 301
    .line 302
    .line 303
    if-eqz v1, :cond_e

    .line 304
    .line 305
    iget-object v2, v0, Lc2/l;->v:Lc2/f0$b;

    .line 306
    .line 307
    iget-object v2, v2, Lc2/f0$b;->b:Ljava/lang/Object;

    .line 308
    .line 309
    iget-object v3, v1, Lc2/q;->h:Lc2/r;

    .line 310
    .line 311
    invoke-virtual {v3, v12}, Lc2/r;->a(I)Lc2/r;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    iput-object v3, v1, Lc2/q;->h:Lc2/r;

    .line 316
    .line 317
    :goto_5
    iget-object v1, v1, Lc2/q;->i:Lc2/q;

    .line 318
    .line 319
    if-eqz v1, :cond_e

    .line 320
    .line 321
    iget-object v3, v1, Lc2/q;->b:Ljava/lang/Object;

    .line 322
    .line 323
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v3

    .line 327
    if-eqz v3, :cond_d

    .line 328
    .line 329
    iget-object v3, v0, Lc2/l;->C:Lc2/s;

    .line 330
    .line 331
    iget-object v5, v1, Lc2/q;->h:Lc2/r;

    .line 332
    .line 333
    invoke-virtual {v3, v5, v4}, Lc2/s;->p(Lc2/r;I)Lc2/r;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    iput-object v3, v1, Lc2/q;->h:Lc2/r;

    .line 338
    .line 339
    goto :goto_5

    .line 340
    :cond_d
    iget-object v3, v1, Lc2/q;->h:Lc2/r;

    .line 341
    .line 342
    invoke-virtual {v3, v12}, Lc2/r;->a(I)Lc2/r;

    .line 343
    .line 344
    .line 345
    move-result-object v3

    .line 346
    iput-object v3, v1, Lc2/q;->h:Lc2/r;

    .line 347
    .line 348
    goto :goto_5

    .line 349
    :cond_e
    invoke-virtual {v14}, Lu2/g$a;->b()Z

    .line 350
    .line 351
    .line 352
    move-result v1

    .line 353
    if-eqz v1, :cond_f

    .line 354
    .line 355
    goto :goto_6

    .line 356
    :cond_f
    move-wide v8, v6

    .line 357
    :goto_6
    invoke-direct {v0, v14, v8, v9}, Lc2/l;->R(Lu2/g$a;J)J

    .line 358
    .line 359
    .line 360
    move-result-wide v15

    .line 361
    iget-object v13, v0, Lc2/l;->E:Lc2/u;

    .line 362
    .line 363
    move-wide/from16 v17, v6

    .line 364
    .line 365
    invoke-virtual/range {v13 .. v18}, Lc2/u;->g(Lu2/g$a;JJ)Lc2/u;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    iput-object v1, v0, Lc2/l;->E:Lc2/u;

    .line 370
    .line 371
    return-void

    .line 372
    :cond_10
    if-eq v11, v10, :cond_11

    .line 373
    .line 374
    iget-object v1, v0, Lc2/l;->E:Lc2/u;

    .line 375
    .line 376
    invoke-virtual {v1, v11}, Lc2/u;->c(I)Lc2/u;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    iput-object v1, v0, Lc2/l;->E:Lc2/u;

    .line 381
    .line 382
    :cond_11
    iget-object v1, v0, Lc2/l;->E:Lc2/u;

    .line 383
    .line 384
    iget-object v1, v1, Lc2/u;->c:Lu2/g$a;

    .line 385
    .line 386
    invoke-virtual {v1}, Lu2/g$a;->b()Z

    .line 387
    .line 388
    .line 389
    move-result v2

    .line 390
    if-eqz v2, :cond_13

    .line 391
    .line 392
    iget-object v2, v0, Lc2/l;->C:Lc2/s;

    .line 393
    .line 394
    invoke-virtual {v2, v11, v13, v14}, Lc2/s;->x(IJ)Lu2/g$a;

    .line 395
    .line 396
    .line 397
    move-result-object v12

    .line 398
    invoke-virtual {v12, v1}, Lu2/g$a;->equals(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    move-result v2

    .line 402
    if-nez v2, :cond_13

    .line 403
    .line 404
    invoke-virtual {v12}, Lu2/g$a;->b()Z

    .line 405
    .line 406
    .line 407
    move-result v1

    .line 408
    if-eqz v1, :cond_12

    .line 409
    .line 410
    goto :goto_7

    .line 411
    :cond_12
    move-wide v8, v13

    .line 412
    :goto_7
    invoke-direct {v0, v12, v8, v9}, Lc2/l;->R(Lu2/g$a;J)J

    .line 413
    .line 414
    .line 415
    move-result-wide v1

    .line 416
    iget-object v11, v0, Lc2/l;->E:Lc2/u;

    .line 417
    .line 418
    move-wide v3, v13

    .line 419
    move-wide v13, v1

    .line 420
    move-wide v15, v3

    .line 421
    invoke-virtual/range {v11 .. v16}, Lc2/u;->g(Lu2/g$a;JJ)Lc2/u;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    iput-object v1, v0, Lc2/l;->E:Lc2/u;

    .line 426
    .line 427
    return-void

    .line 428
    :cond_13
    iget-object v2, v0, Lc2/l;->C:Lc2/s;

    .line 429
    .line 430
    iget-wide v5, v0, Lc2/l;->O:J

    .line 431
    .line 432
    invoke-virtual {v2, v1, v5, v6}, Lc2/s;->D(Lu2/g$a;J)Z

    .line 433
    .line 434
    .line 435
    move-result v1

    .line 436
    if-nez v1, :cond_14

    .line 437
    .line 438
    invoke-direct {v0, v4}, Lc2/l;->P(Z)V

    .line 439
    .line 440
    .line 441
    :cond_14
    return-void
.end method

.method private u()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lc2/l;->C:Lc2/s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc2/s;->n()Lc2/q;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, v0, Lc2/q;->h:Lc2/r;

    .line 8
    .line 9
    iget-wide v1, v1, Lc2/r;->e:J

    .line 10
    .line 11
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    cmp-long v5, v1, v3

    .line 17
    .line 18
    if-eqz v5, :cond_1

    .line 19
    .line 20
    iget-object v3, p0, Lc2/l;->E:Lc2/u;

    .line 21
    .line 22
    iget-wide v3, v3, Lc2/u;->j:J

    .line 23
    .line 24
    cmp-long v5, v3, v1

    .line 25
    .line 26
    if-ltz v5, :cond_1

    .line 27
    .line 28
    iget-object v0, v0, Lc2/q;->i:Lc2/q;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    iget-boolean v1, v0, Lc2/q;->f:Z

    .line 33
    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    iget-object v0, v0, Lc2/q;->h:Lc2/r;

    .line 37
    .line 38
    iget-object v0, v0, Lc2/r;->a:Lu2/g$a;

    .line 39
    .line 40
    invoke-virtual {v0}, Lu2/g$a;->b()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v0, 0x0

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 50
    :goto_1
    return v0
.end method

.method private v()V
    .locals 6

    .line 1
    iget-object v0, p0, Lc2/l;->C:Lc2/s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc2/s;->i()Lc2/q;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lc2/q;->i()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    const-wide/high16 v3, -0x8000000000000000L

    .line 12
    .line 13
    cmp-long v5, v1, v3

    .line 14
    .line 15
    if-nez v5, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p0, v0}, Lc2/l;->W(Z)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-wide v3, p0, Lc2/l;->O:J

    .line 23
    .line 24
    invoke-virtual {v0, v3, v4}, Lc2/q;->p(J)J

    .line 25
    .line 26
    .line 27
    move-result-wide v3

    .line 28
    sub-long/2addr v1, v3

    .line 29
    iget-object v3, p0, Lc2/l;->p:Lc2/p;

    .line 30
    .line 31
    iget-object v4, p0, Lc2/l;->y:Lc2/f;

    .line 32
    .line 33
    invoke-virtual {v4}, Lc2/f;->b()Lc2/v;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget v4, v4, Lc2/v;->a:F

    .line 38
    .line 39
    invoke-interface {v3, v1, v2, v4}, Lc2/p;->c(JF)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-direct {p0, v1}, Lc2/l;->W(Z)V

    .line 44
    .line 45
    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    iget-wide v1, p0, Lc2/l;->O:J

    .line 49
    .line 50
    invoke-virtual {v0, v1, v2}, Lc2/q;->d(J)V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void
.end method

.method private w()V
    .locals 5

    .line 1
    iget-object v0, p0, Lc2/l;->z:Lc2/l$d;

    .line 2
    .line 3
    iget-object v1, p0, Lc2/l;->E:Lc2/u;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lc2/l$d;->d(Lc2/u;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lc2/l;->s:Landroid/os/Handler;

    .line 12
    .line 13
    iget-object v1, p0, Lc2/l;->z:Lc2/l$d;

    .line 14
    .line 15
    invoke-static {v1}, Lc2/l$d;->a(Lc2/l$d;)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget-object v2, p0, Lc2/l;->z:Lc2/l$d;

    .line 20
    .line 21
    invoke-static {v2}, Lc2/l$d;->b(Lc2/l$d;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    iget-object v2, p0, Lc2/l;->z:Lc2/l$d;

    .line 28
    .line 29
    invoke-static {v2}, Lc2/l$d;->c(Lc2/l$d;)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v2, -0x1

    .line 35
    :goto_0
    iget-object v3, p0, Lc2/l;->E:Lc2/u;

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    invoke-virtual {v0, v4, v1, v2, v3}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lc2/l;->z:Lc2/l$d;

    .line 46
    .line 47
    iget-object v1, p0, Lc2/l;->E:Lc2/u;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lc2/l$d;->f(Lc2/u;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void
.end method

.method private x()V
    .locals 5

    .line 1
    iget-object v0, p0, Lc2/l;->C:Lc2/s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc2/s;->i()Lc2/q;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lc2/l;->C:Lc2/s;

    .line 8
    .line 9
    invoke-virtual {v1}, Lc2/s;->o()Lc2/q;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    iget-boolean v2, v0, Lc2/q;->f:Z

    .line 16
    .line 17
    if-nez v2, :cond_3

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object v1, v1, Lc2/q;->i:Lc2/q;

    .line 22
    .line 23
    if-ne v1, v0, :cond_3

    .line 24
    .line 25
    :cond_0
    iget-object v1, p0, Lc2/l;->G:[Lc2/z;

    .line 26
    .line 27
    array-length v2, v1

    .line 28
    const/4 v3, 0x0

    .line 29
    :goto_0
    if-ge v3, v2, :cond_2

    .line 30
    .line 31
    aget-object v4, v1, v3

    .line 32
    .line 33
    invoke-interface {v4}, Lc2/z;->k()Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-nez v4, :cond_1

    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    iget-object v0, v0, Lc2/q;->a:Lu2/f;

    .line 44
    .line 45
    invoke-interface {v0}, Lu2/f;->o()V

    .line 46
    .line 47
    .line 48
    :cond_3
    return-void
.end method

.method private y(JJ)V
    .locals 6

    .line 1
    iget-object v0, p0, Lc2/l;->A:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_b

    .line 8
    .line 9
    iget-object v0, p0, Lc2/l;->E:Lc2/u;

    .line 10
    .line 11
    iget-object v0, v0, Lc2/u;->c:Lu2/g$a;

    .line 12
    .line 13
    invoke-virtual {v0}, Lu2/g$a;->b()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto/16 :goto_5

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lc2/l;->E:Lc2/u;

    .line 22
    .line 23
    iget-wide v1, v0, Lc2/u;->d:J

    .line 24
    .line 25
    cmp-long v3, v1, p1

    .line 26
    .line 27
    if-nez v3, :cond_1

    .line 28
    .line 29
    const-wide/16 v1, 0x1

    .line 30
    .line 31
    sub-long/2addr p1, v1

    .line 32
    :cond_1
    iget-object v0, v0, Lc2/u;->c:Lu2/g$a;

    .line 33
    .line 34
    iget v0, v0, Lu2/g$a;->a:I

    .line 35
    .line 36
    iget v1, p0, Lc2/l;->P:I

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    if-lez v1, :cond_2

    .line 40
    .line 41
    iget-object v3, p0, Lc2/l;->A:Ljava/util/ArrayList;

    .line 42
    .line 43
    add-int/lit8 v1, v1, -0x1

    .line 44
    .line 45
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lc2/l$c;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    move-object v1, v2

    .line 53
    :goto_0
    if-eqz v1, :cond_4

    .line 54
    .line 55
    iget v3, v1, Lc2/l$c;->m:I

    .line 56
    .line 57
    if-gt v3, v0, :cond_3

    .line 58
    .line 59
    if-ne v3, v0, :cond_4

    .line 60
    .line 61
    iget-wide v3, v1, Lc2/l$c;->n:J

    .line 62
    .line 63
    cmp-long v1, v3, p1

    .line 64
    .line 65
    if-lez v1, :cond_4

    .line 66
    .line 67
    :cond_3
    iget v1, p0, Lc2/l;->P:I

    .line 68
    .line 69
    add-int/lit8 v1, v1, -0x1

    .line 70
    .line 71
    iput v1, p0, Lc2/l;->P:I

    .line 72
    .line 73
    if-lez v1, :cond_2

    .line 74
    .line 75
    iget-object v3, p0, Lc2/l;->A:Ljava/util/ArrayList;

    .line 76
    .line 77
    add-int/lit8 v1, v1, -0x1

    .line 78
    .line 79
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Lc2/l$c;

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_4
    iget v1, p0, Lc2/l;->P:I

    .line 87
    .line 88
    iget-object v3, p0, Lc2/l;->A:Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-ge v1, v3, :cond_5

    .line 95
    .line 96
    iget-object v1, p0, Lc2/l;->A:Ljava/util/ArrayList;

    .line 97
    .line 98
    iget v3, p0, Lc2/l;->P:I

    .line 99
    .line 100
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    check-cast v1, Lc2/l$c;

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_5
    move-object v1, v2

    .line 108
    :goto_1
    if-eqz v1, :cond_7

    .line 109
    .line 110
    iget-object v3, v1, Lc2/l$c;->o:Ljava/lang/Object;

    .line 111
    .line 112
    if-eqz v3, :cond_7

    .line 113
    .line 114
    iget v3, v1, Lc2/l$c;->m:I

    .line 115
    .line 116
    if-lt v3, v0, :cond_6

    .line 117
    .line 118
    if-ne v3, v0, :cond_7

    .line 119
    .line 120
    iget-wide v3, v1, Lc2/l$c;->n:J

    .line 121
    .line 122
    cmp-long v5, v3, p1

    .line 123
    .line 124
    if-gtz v5, :cond_7

    .line 125
    .line 126
    :cond_6
    iget v1, p0, Lc2/l;->P:I

    .line 127
    .line 128
    add-int/lit8 v1, v1, 0x1

    .line 129
    .line 130
    iput v1, p0, Lc2/l;->P:I

    .line 131
    .line 132
    iget-object v3, p0, Lc2/l;->A:Ljava/util/ArrayList;

    .line 133
    .line 134
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    if-ge v1, v3, :cond_5

    .line 139
    .line 140
    iget-object v1, p0, Lc2/l;->A:Ljava/util/ArrayList;

    .line 141
    .line 142
    iget v3, p0, Lc2/l;->P:I

    .line 143
    .line 144
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    check-cast v1, Lc2/l$c;

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_7
    :goto_2
    if-eqz v1, :cond_b

    .line 152
    .line 153
    iget-object v3, v1, Lc2/l$c;->o:Ljava/lang/Object;

    .line 154
    .line 155
    if-eqz v3, :cond_b

    .line 156
    .line 157
    iget v3, v1, Lc2/l$c;->m:I

    .line 158
    .line 159
    if-ne v3, v0, :cond_b

    .line 160
    .line 161
    iget-wide v3, v1, Lc2/l$c;->n:J

    .line 162
    .line 163
    cmp-long v5, v3, p1

    .line 164
    .line 165
    if-lez v5, :cond_b

    .line 166
    .line 167
    cmp-long v5, v3, p3

    .line 168
    .line 169
    if-gtz v5, :cond_b

    .line 170
    .line 171
    iget-object v3, v1, Lc2/l$c;->l:Lc2/y;

    .line 172
    .line 173
    invoke-direct {p0, v3}, Lc2/l;->U(Lc2/y;)V

    .line 174
    .line 175
    .line 176
    iget-object v3, v1, Lc2/l$c;->l:Lc2/y;

    .line 177
    .line 178
    invoke-virtual {v3}, Lc2/y;->b()Z

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    if-nez v3, :cond_9

    .line 183
    .line 184
    iget-object v1, v1, Lc2/l$c;->l:Lc2/y;

    .line 185
    .line 186
    invoke-virtual {v1}, Lc2/y;->j()Z

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    if-eqz v1, :cond_8

    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_8
    iget v1, p0, Lc2/l;->P:I

    .line 194
    .line 195
    add-int/lit8 v1, v1, 0x1

    .line 196
    .line 197
    iput v1, p0, Lc2/l;->P:I

    .line 198
    .line 199
    goto :goto_4

    .line 200
    :cond_9
    :goto_3
    iget-object v1, p0, Lc2/l;->A:Ljava/util/ArrayList;

    .line 201
    .line 202
    iget v3, p0, Lc2/l;->P:I

    .line 203
    .line 204
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    :goto_4
    iget v1, p0, Lc2/l;->P:I

    .line 208
    .line 209
    iget-object v3, p0, Lc2/l;->A:Ljava/util/ArrayList;

    .line 210
    .line 211
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    if-ge v1, v3, :cond_a

    .line 216
    .line 217
    iget-object v1, p0, Lc2/l;->A:Ljava/util/ArrayList;

    .line 218
    .line 219
    iget v3, p0, Lc2/l;->P:I

    .line 220
    .line 221
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    check-cast v1, Lc2/l$c;

    .line 226
    .line 227
    goto :goto_2

    .line 228
    :cond_a
    move-object v1, v2

    .line 229
    goto :goto_2

    .line 230
    :cond_b
    :goto_5
    return-void
.end method

.method private z()V
    .locals 12

    .line 1
    iget-object v0, p0, Lc2/l;->C:Lc2/s;

    .line 2
    .line 3
    iget-wide v1, p0, Lc2/l;->O:J

    .line 4
    .line 5
    invoke-virtual {v0, v1, v2}, Lc2/s;->v(J)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lc2/l;->C:Lc2/s;

    .line 9
    .line 10
    invoke-virtual {v0}, Lc2/s;->B()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lc2/l;->C:Lc2/s;

    .line 17
    .line 18
    iget-wide v1, p0, Lc2/l;->O:J

    .line 19
    .line 20
    iget-object v3, p0, Lc2/l;->E:Lc2/u;

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2, v3}, Lc2/s;->m(JLc2/u;)Lc2/r;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Lc2/l;->F:Lu2/g;

    .line 29
    .line 30
    invoke-interface {v0}, Lu2/g;->c()V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v1, p0, Lc2/l;->E:Lc2/u;

    .line 35
    .line 36
    iget-object v1, v1, Lc2/u;->a:Lc2/f0;

    .line 37
    .line 38
    iget-object v2, v0, Lc2/r;->a:Lu2/g$a;

    .line 39
    .line 40
    iget v2, v2, Lu2/g$a;->a:I

    .line 41
    .line 42
    iget-object v3, p0, Lc2/l;->v:Lc2/f0$b;

    .line 43
    .line 44
    const/4 v11, 0x1

    .line 45
    invoke-virtual {v1, v2, v3, v11}, Lc2/f0;->g(ILc2/f0$b;Z)Lc2/f0$b;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iget-object v9, v1, Lc2/f0$b;->b:Ljava/lang/Object;

    .line 50
    .line 51
    iget-object v4, p0, Lc2/l;->C:Lc2/s;

    .line 52
    .line 53
    iget-object v5, p0, Lc2/l;->m:[Lc2/a0;

    .line 54
    .line 55
    iget-object v6, p0, Lc2/l;->n:Lf3/d;

    .line 56
    .line 57
    iget-object v1, p0, Lc2/l;->p:Lc2/p;

    .line 58
    .line 59
    invoke-interface {v1}, Lc2/p;->e()Lh3/b;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    iget-object v8, p0, Lc2/l;->F:Lu2/g;

    .line 64
    .line 65
    move-object v10, v0

    .line 66
    invoke-virtual/range {v4 .. v10}, Lc2/s;->e([Lc2/a0;Lf3/d;Lh3/b;Lu2/g;Ljava/lang/Object;Lc2/r;)Lu2/f;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iget-wide v2, v0, Lc2/r;->b:J

    .line 71
    .line 72
    invoke-interface {v1, p0, v2, v3}, Lu2/f;->a(Lu2/f$a;J)V

    .line 73
    .line 74
    .line 75
    invoke-direct {p0, v11}, Lc2/l;->W(Z)V

    .line 76
    .line 77
    .line 78
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public A(Lu2/f;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lc2/l;->q:Li3/i;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-interface {v0, v1, p1}, Li3/i;->f(ILjava/lang/Object;)Landroid/os/Message;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public B(Lu2/g;ZZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lc2/l;->q:Li3/i;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {v0, v1, p2, p3, p1}, Li3/i;->c(IIILjava/lang/Object;)Landroid/os/Message;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public declared-synchronized D()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lc2/l;->H:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_1
    iget-object v0, p0, Lc2/l;->q:Li3/i;

    .line 9
    .line 10
    const/4 v1, 0x7

    .line 11
    invoke-interface {v0, v1}, Li3/i;->b(I)Z

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    :goto_0
    iget-boolean v1, p0, Lc2/l;->H:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catch_0
    const/4 v0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    if-eqz v0, :cond_2

    .line 26
    .line 27
    :try_start_3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 32
    .line 33
    .line 34
    :cond_2
    monitor-exit p0

    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    monitor-exit p0

    .line 38
    goto :goto_2

    .line 39
    :goto_1
    throw v0

    .line 40
    :goto_2
    goto :goto_1
.end method

.method public O(Lc2/f0;IJ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lc2/l;->q:Li3/i;

    .line 2
    .line 3
    new-instance v1, Lc2/l$e;

    .line 4
    .line 5
    invoke-direct {v1, p1, p2, p3, p4}, Lc2/l$e;-><init>(Lc2/f0;IJ)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x3

    .line 9
    invoke-interface {v0, p1, v1}, Li3/i;->f(ILjava/lang/Object;)Landroid/os/Message;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public X(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lc2/l;->q:Li3/i;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-interface {v0, v2, p1, v1}, Li3/i;->a(III)Landroid/os/Message;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public a(Lu2/g;Lc2/f0;Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lc2/l;->q:Li3/i;

    .line 2
    .line 3
    new-instance v1, Lc2/l$b;

    .line 4
    .line 5
    invoke-direct {v1, p1, p2, p3}, Lc2/l$b;-><init>(Lu2/g;Lc2/f0;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    const/16 p1, 0x8

    .line 9
    .line 10
    invoke-interface {v0, p1, v1}, Li3/i;->f(ILjava/lang/Object;)Landroid/os/Message;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public a0(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lc2/l;->q:Li3/i;

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-interface {v0, v1, p1, v2}, Li3/i;->a(III)Landroid/os/Message;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public b(Lc2/v;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lc2/l;->s:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 9
    .line 10
    .line 11
    iget p1, p1, Lc2/v;->a:F

    .line 12
    .line 13
    invoke-direct {p0, p1}, Lc2/l;->q0(F)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public c(Lu2/f;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lc2/l;->q:Li3/i;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    invoke-interface {v0, v1, p1}, Li3/i;->f(ILjava/lang/Object;)Landroid/os/Message;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public bridge synthetic d(Lu2/l;)V
    .locals 0

    .line 1
    check-cast p1, Lu2/f;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lc2/l;->A(Lu2/f;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public d0(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lc2/l;->q:Li3/i;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0xd

    .line 5
    .line 6
    invoke-interface {v0, v2, p1, v1}, Li3/i;->a(III)Landroid/os/Message;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public declared-synchronized e(Lc2/y;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lc2/l;->H:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const-string v0, "ExoPlayerImplInternal"

    .line 7
    .line 8
    const-string v1, "Ignoring messages sent after release."

    .line 9
    .line 10
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p1, v0}, Lc2/y;->k(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :cond_0
    :try_start_1
    iget-object v0, p0, Lc2/l;->q:Li3/i;

    .line 20
    .line 21
    const/16 v1, 0xe

    .line 22
    .line 23
    invoke-interface {v0, v1, p1}, Li3/i;->f(ILjava/lang/Object;)Landroid/os/Message;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    .line 29
    .line 30
    monitor-exit p0

    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    monitor-exit p0

    .line 34
    throw p1
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 6

    .line 1
    const-string v0, "ExoPlayerImplInternal"

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    :try_start_0
    iget v4, p1, Landroid/os/Message;->what:I

    .line 7
    .line 8
    packed-switch v4, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    return v3

    .line 12
    :pswitch_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Lc2/y;

    .line 15
    .line 16
    invoke-direct {p0, p1}, Lc2/l;->V(Lc2/y;)V

    .line 17
    .line 18
    .line 19
    goto/16 :goto_5

    .line 20
    .line 21
    :pswitch_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p1, Lc2/y;

    .line 24
    .line 25
    invoke-direct {p0, p1}, Lc2/l;->T(Lc2/y;)V

    .line 26
    .line 27
    .line 28
    goto/16 :goto_5

    .line 29
    .line 30
    :pswitch_2
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 31
    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    const/4 p1, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 p1, 0x0

    .line 37
    :goto_0
    invoke-direct {p0, p1}, Lc2/l;->e0(Z)V

    .line 38
    .line 39
    .line 40
    goto/16 :goto_5

    .line 41
    .line 42
    :pswitch_3
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 43
    .line 44
    invoke-direct {p0, p1}, Lc2/l;->b0(I)V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_5

    .line 48
    .line 49
    :pswitch_4
    invoke-direct {p0}, Lc2/l;->G()V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_5

    .line 53
    .line 54
    :pswitch_5
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p1, Lu2/f;

    .line 57
    .line 58
    invoke-direct {p0, p1}, Lc2/l;->q(Lu2/f;)V

    .line 59
    .line 60
    .line 61
    goto :goto_5

    .line 62
    :pswitch_6
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p1, Lu2/f;

    .line 65
    .line 66
    invoke-direct {p0, p1}, Lc2/l;->r(Lu2/f;)V

    .line 67
    .line 68
    .line 69
    goto :goto_5

    .line 70
    :pswitch_7
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p1, Lc2/l$b;

    .line 73
    .line 74
    invoke-direct {p0, p1}, Lc2/l;->t(Lc2/l$b;)V

    .line 75
    .line 76
    .line 77
    goto :goto_5

    .line 78
    :pswitch_8
    invoke-direct {p0}, Lc2/l;->E()V

    .line 79
    .line 80
    .line 81
    return v2

    .line 82
    :pswitch_9
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 83
    .line 84
    if-eqz p1, :cond_1

    .line 85
    .line 86
    const/4 p1, 0x1

    .line 87
    goto :goto_1

    .line 88
    :cond_1
    const/4 p1, 0x0

    .line 89
    :goto_1
    invoke-direct {p0, p1, v2}, Lc2/l;->k0(ZZ)V

    .line 90
    .line 91
    .line 92
    goto :goto_5

    .line 93
    :pswitch_a
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast p1, Lc2/d0;

    .line 96
    .line 97
    invoke-direct {p0, p1}, Lc2/l;->c0(Lc2/d0;)V

    .line 98
    .line 99
    .line 100
    goto :goto_5

    .line 101
    :pswitch_b
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast p1, Lc2/v;

    .line 104
    .line 105
    invoke-direct {p0, p1}, Lc2/l;->Z(Lc2/v;)V

    .line 106
    .line 107
    .line 108
    goto :goto_5

    .line 109
    :pswitch_c
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast p1, Lc2/l$e;

    .line 112
    .line 113
    invoke-direct {p0, p1}, Lc2/l;->Q(Lc2/l$e;)V

    .line 114
    .line 115
    .line 116
    goto :goto_5

    .line 117
    :pswitch_d
    invoke-direct {p0}, Lc2/l;->i()V

    .line 118
    .line 119
    .line 120
    goto :goto_5

    .line 121
    :pswitch_e
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 122
    .line 123
    if-eqz p1, :cond_2

    .line 124
    .line 125
    const/4 p1, 0x1

    .line 126
    goto :goto_2

    .line 127
    :cond_2
    const/4 p1, 0x0

    .line 128
    :goto_2
    invoke-direct {p0, p1}, Lc2/l;->Y(Z)V

    .line 129
    .line 130
    .line 131
    goto :goto_5

    .line 132
    :pswitch_f
    iget-object v4, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v4, Lu2/g;

    .line 135
    .line 136
    iget v5, p1, Landroid/os/Message;->arg1:I

    .line 137
    .line 138
    if-eqz v5, :cond_3

    .line 139
    .line 140
    const/4 v5, 0x1

    .line 141
    goto :goto_3

    .line 142
    :cond_3
    const/4 v5, 0x0

    .line 143
    :goto_3
    iget p1, p1, Landroid/os/Message;->arg2:I

    .line 144
    .line 145
    if-eqz p1, :cond_4

    .line 146
    .line 147
    const/4 p1, 0x1

    .line 148
    goto :goto_4

    .line 149
    :cond_4
    const/4 p1, 0x0

    .line 150
    :goto_4
    invoke-direct {p0, v4, v5, p1}, Lc2/l;->C(Lu2/g;ZZ)V

    .line 151
    .line 152
    .line 153
    :goto_5
    invoke-direct {p0}, Lc2/l;->w()V
    :try_end_0
    .catch Lc2/h; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 154
    .line 155
    .line 156
    goto :goto_6

    .line 157
    :catch_0
    move-exception p1

    .line 158
    const-string v4, "Internal runtime error."

    .line 159
    .line 160
    invoke-static {v0, v4, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 161
    .line 162
    .line 163
    invoke-direct {p0, v3, v3}, Lc2/l;->k0(ZZ)V

    .line 164
    .line 165
    .line 166
    iget-object v0, p0, Lc2/l;->s:Landroid/os/Handler;

    .line 167
    .line 168
    invoke-static {p1}, Lc2/h;->c(Ljava/lang/RuntimeException;)Lc2/h;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 177
    .line 178
    .line 179
    invoke-direct {p0}, Lc2/l;->w()V

    .line 180
    .line 181
    .line 182
    goto :goto_6

    .line 183
    :catch_1
    move-exception p1

    .line 184
    const-string v4, "Source error."

    .line 185
    .line 186
    invoke-static {v0, v4, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 187
    .line 188
    .line 189
    invoke-direct {p0, v3, v3}, Lc2/l;->k0(ZZ)V

    .line 190
    .line 191
    .line 192
    iget-object v0, p0, Lc2/l;->s:Landroid/os/Handler;

    .line 193
    .line 194
    invoke-static {p1}, Lc2/h;->b(Ljava/io/IOException;)Lc2/h;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 203
    .line 204
    .line 205
    invoke-direct {p0}, Lc2/l;->w()V

    .line 206
    .line 207
    .line 208
    goto :goto_6

    .line 209
    :catch_2
    move-exception p1

    .line 210
    const-string v4, "Playback error."

    .line 211
    .line 212
    invoke-static {v0, v4, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 213
    .line 214
    .line 215
    invoke-direct {p0, v3, v3}, Lc2/l;->k0(ZZ)V

    .line 216
    .line 217
    .line 218
    iget-object v0, p0, Lc2/l;->s:Landroid/os/Handler;

    .line 219
    .line 220
    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 225
    .line 226
    .line 227
    invoke-direct {p0}, Lc2/l;->w()V

    .line 228
    .line 229
    .line 230
    :goto_6
    return v2

    .line 231
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public j0(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lc2/l;->q:Li3/i;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x6

    .line 5
    invoke-interface {v0, v2, p1, v1}, Li3/i;->a(III)Landroid/os/Message;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public p()Landroid/os/Looper;
    .locals 1

    .line 1
    iget-object v0, p0, Lc2/l;->r:Landroid/os/HandlerThread;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
