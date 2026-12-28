.class final Lc2/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc2/i;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc2/k$b;
    }
.end annotation


# instance fields
.field private final a:[Lc2/z;

.field private final b:Lf3/d;

.field private final c:Lf3/e;

.field private final d:Landroid/os/Handler;

.field private final e:Lc2/l;

.field private final f:Landroid/os/Handler;

.field private final g:Ljava/util/concurrent/CopyOnWriteArraySet;

.field private final h:Lc2/f0$c;

.field private final i:Lc2/f0$b;

.field private final j:Ljava/util/ArrayDeque;

.field private k:Z

.field private l:I

.field private m:Z

.field private n:I

.field private o:Z

.field private p:Z

.field private q:Lc2/v;

.field private r:Lc2/h;

.field private s:Lc2/u;

.field private t:I

.field private u:I

.field private v:J


# direct methods
.method public constructor <init>([Lc2/z;Lf3/d;Lc2/p;Li3/b;)V
    .locals 13

    .line 1
    move-object v11, p0

    .line 2
    move-object v1, p1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v2, "Init "

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v2, " ["

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v2, "ExoPlayerLib/2.8.4"

    .line 33
    .line 34
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v2, "] ["

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    sget-object v2, Li3/z;->e:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v2, "]"

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string v2, "ExoPlayerImpl"

    .line 57
    .line 58
    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    array-length v0, v1

    .line 62
    const/4 v2, 0x0

    .line 63
    if-lez v0, :cond_0

    .line 64
    .line 65
    const/4 v0, 0x1

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    const/4 v0, 0x0

    .line 68
    :goto_0
    invoke-static {v0}, Li3/a;->f(Z)V

    .line 69
    .line 70
    .line 71
    invoke-static {p1}, Li3/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, [Lc2/z;

    .line 76
    .line 77
    iput-object v0, v11, Lc2/k;->a:[Lc2/z;

    .line 78
    .line 79
    invoke-static {p2}, Li3/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Lf3/d;

    .line 84
    .line 85
    iput-object v0, v11, Lc2/k;->b:Lf3/d;

    .line 86
    .line 87
    iput-boolean v2, v11, Lc2/k;->k:Z

    .line 88
    .line 89
    iput v2, v11, Lc2/k;->l:I

    .line 90
    .line 91
    iput-boolean v2, v11, Lc2/k;->m:Z

    .line 92
    .line 93
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 94
    .line 95
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 96
    .line 97
    .line 98
    iput-object v0, v11, Lc2/k;->g:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 99
    .line 100
    new-instance v8, Lf3/e;

    .line 101
    .line 102
    array-length v0, v1

    .line 103
    new-array v0, v0, [Lc2/b0;

    .line 104
    .line 105
    array-length v2, v1

    .line 106
    new-array v2, v2, [Lcom/google/android/exoplayer2/trackselection/c;

    .line 107
    .line 108
    const/4 v3, 0x0

    .line 109
    invoke-direct {v8, v0, v2, v3}, Lf3/e;-><init>([Lc2/b0;[Lcom/google/android/exoplayer2/trackselection/c;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    iput-object v8, v11, Lc2/k;->c:Lf3/e;

    .line 113
    .line 114
    new-instance v0, Lc2/f0$c;

    .line 115
    .line 116
    invoke-direct {v0}, Lc2/f0$c;-><init>()V

    .line 117
    .line 118
    .line 119
    iput-object v0, v11, Lc2/k;->h:Lc2/f0$c;

    .line 120
    .line 121
    new-instance v0, Lc2/f0$b;

    .line 122
    .line 123
    invoke-direct {v0}, Lc2/f0$b;-><init>()V

    .line 124
    .line 125
    .line 126
    iput-object v0, v11, Lc2/k;->i:Lc2/f0$b;

    .line 127
    .line 128
    sget-object v0, Lc2/v;->e:Lc2/v;

    .line 129
    .line 130
    iput-object v0, v11, Lc2/k;->q:Lc2/v;

    .line 131
    .line 132
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    if-eqz v0, :cond_1

    .line 137
    .line 138
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    goto :goto_1

    .line 143
    :cond_1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    :goto_1
    new-instance v9, Lc2/k$a;

    .line 148
    .line 149
    invoke-direct {v9, p0, v0}, Lc2/k$a;-><init>(Lc2/k;Landroid/os/Looper;)V

    .line 150
    .line 151
    .line 152
    iput-object v9, v11, Lc2/k;->d:Landroid/os/Handler;

    .line 153
    .line 154
    new-instance v0, Lc2/u;

    .line 155
    .line 156
    sget-object v3, Lc2/f0;->a:Lc2/f0;

    .line 157
    .line 158
    const-wide/16 v4, 0x0

    .line 159
    .line 160
    sget-object v6, Lcom/google/android/exoplayer2/source/TrackGroupArray;->o:Lcom/google/android/exoplayer2/source/TrackGroupArray;

    .line 161
    .line 162
    move-object v2, v0

    .line 163
    move-object v7, v8

    .line 164
    invoke-direct/range {v2 .. v7}, Lc2/u;-><init>(Lc2/f0;JLcom/google/android/exoplayer2/source/TrackGroupArray;Lf3/e;)V

    .line 165
    .line 166
    .line 167
    iput-object v0, v11, Lc2/k;->s:Lc2/u;

    .line 168
    .line 169
    new-instance v0, Ljava/util/ArrayDeque;

    .line 170
    .line 171
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 172
    .line 173
    .line 174
    iput-object v0, v11, Lc2/k;->j:Ljava/util/ArrayDeque;

    .line 175
    .line 176
    new-instance v12, Lc2/l;

    .line 177
    .line 178
    iget-boolean v5, v11, Lc2/k;->k:Z

    .line 179
    .line 180
    iget v6, v11, Lc2/k;->l:I

    .line 181
    .line 182
    iget-boolean v7, v11, Lc2/k;->m:Z

    .line 183
    .line 184
    move-object v0, v12

    .line 185
    move-object v1, p1

    .line 186
    move-object v2, p2

    .line 187
    move-object v3, v8

    .line 188
    move-object/from16 v4, p3

    .line 189
    .line 190
    move-object v8, v9

    .line 191
    move-object v9, p0

    .line 192
    move-object/from16 v10, p4

    .line 193
    .line 194
    invoke-direct/range {v0 .. v10}, Lc2/l;-><init>([Lc2/z;Lf3/d;Lf3/e;Lc2/p;ZIZLandroid/os/Handler;Lc2/i;Li3/b;)V

    .line 195
    .line 196
    .line 197
    iput-object v12, v11, Lc2/k;->e:Lc2/l;

    .line 198
    .line 199
    new-instance v0, Landroid/os/Handler;

    .line 200
    .line 201
    invoke-virtual {v12}, Lc2/l;->p()Landroid/os/Looper;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 206
    .line 207
    .line 208
    iput-object v0, v11, Lc2/k;->f:Landroid/os/Handler;

    .line 209
    .line 210
    return-void
.end method

.method private E()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lc2/k;->s:Lc2/u;

    .line 2
    .line 3
    iget-object v0, v0, Lc2/u;->a:Lc2/f0;

    .line 4
    .line 5
    invoke-virtual {v0}, Lc2/f0;->p()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget v0, p0, Lc2/k;->n:I

    .line 12
    .line 13
    if-lez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 19
    :goto_1
    return v0
.end method

.method private G(Lc2/u;ZIIZZ)V
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    iget-object v1, v0, Lc2/k;->j:Ljava/util/ArrayDeque;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    xor-int/lit8 v1, v1, 0x1

    .line 9
    .line 10
    iget-object v2, v0, Lc2/k;->j:Ljava/util/ArrayDeque;

    .line 11
    .line 12
    new-instance v14, Lc2/k$b;

    .line 13
    .line 14
    iget-object v5, v0, Lc2/k;->s:Lc2/u;

    .line 15
    .line 16
    iget-object v6, v0, Lc2/k;->g:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 17
    .line 18
    iget-object v7, v0, Lc2/k;->b:Lf3/d;

    .line 19
    .line 20
    iget-boolean v12, v0, Lc2/k;->k:Z

    .line 21
    .line 22
    move-object v3, v14

    .line 23
    move-object/from16 v4, p1

    .line 24
    .line 25
    move/from16 v8, p2

    .line 26
    .line 27
    move/from16 v9, p3

    .line 28
    .line 29
    move/from16 v10, p4

    .line 30
    .line 31
    move/from16 v11, p5

    .line 32
    .line 33
    move/from16 v13, p6

    .line 34
    .line 35
    invoke-direct/range {v3 .. v13}, Lc2/k$b;-><init>(Lc2/u;Lc2/u;Ljava/util/Set;Lf3/d;ZIIZZZ)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v14}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    move-object/from16 v2, p1

    .line 42
    .line 43
    iput-object v2, v0, Lc2/k;->s:Lc2/u;

    .line 44
    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    :goto_0
    iget-object v1, v0, Lc2/k;->j:Ljava/util/ArrayDeque;

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_1

    .line 55
    .line 56
    iget-object v1, v0, Lc2/k;->j:Ljava/util/ArrayDeque;

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Lc2/k$b;

    .line 63
    .line 64
    invoke-virtual {v1}, Lc2/k$b;->a()V

    .line 65
    .line 66
    .line 67
    iget-object v1, v0, Lc2/k;->j:Ljava/util/ArrayDeque;

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    return-void
.end method

.method private q(ZZI)Lc2/u;
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput v1, v0, Lc2/k;->t:I

    .line 6
    .line 7
    iput v1, v0, Lc2/k;->u:I

    .line 8
    .line 9
    const-wide/16 v1, 0x0

    .line 10
    .line 11
    iput-wide v1, v0, Lc2/k;->v:J

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lc2/k;->F()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iput v1, v0, Lc2/k;->t:I

    .line 19
    .line 20
    invoke-virtual {p0}, Lc2/k;->g()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    iput v1, v0, Lc2/k;->u:I

    .line 25
    .line 26
    invoke-virtual {p0}, Lc2/k;->L()J

    .line 27
    .line 28
    .line 29
    move-result-wide v1

    .line 30
    iput-wide v1, v0, Lc2/k;->v:J

    .line 31
    .line 32
    :goto_0
    new-instance v1, Lc2/u;

    .line 33
    .line 34
    if-eqz p2, :cond_1

    .line 35
    .line 36
    sget-object v2, Lc2/f0;->a:Lc2/f0;

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    iget-object v2, v0, Lc2/k;->s:Lc2/u;

    .line 40
    .line 41
    iget-object v2, v2, Lc2/u;->a:Lc2/f0;

    .line 42
    .line 43
    :goto_1
    move-object v4, v2

    .line 44
    if-eqz p2, :cond_2

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    iget-object v2, v0, Lc2/k;->s:Lc2/u;

    .line 49
    .line 50
    iget-object v2, v2, Lc2/u;->b:Ljava/lang/Object;

    .line 51
    .line 52
    :goto_2
    move-object v5, v2

    .line 53
    iget-object v2, v0, Lc2/k;->s:Lc2/u;

    .line 54
    .line 55
    iget-object v6, v2, Lc2/u;->c:Lu2/g$a;

    .line 56
    .line 57
    iget-wide v7, v2, Lc2/u;->d:J

    .line 58
    .line 59
    iget-wide v9, v2, Lc2/u;->e:J

    .line 60
    .line 61
    const/4 v12, 0x0

    .line 62
    if-eqz p2, :cond_3

    .line 63
    .line 64
    sget-object v3, Lcom/google/android/exoplayer2/source/TrackGroupArray;->o:Lcom/google/android/exoplayer2/source/TrackGroupArray;

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_3
    iget-object v3, v2, Lc2/u;->h:Lcom/google/android/exoplayer2/source/TrackGroupArray;

    .line 68
    .line 69
    :goto_3
    move-object v13, v3

    .line 70
    if-eqz p2, :cond_4

    .line 71
    .line 72
    iget-object v2, v0, Lc2/k;->c:Lf3/e;

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_4
    iget-object v2, v2, Lc2/u;->i:Lf3/e;

    .line 76
    .line 77
    :goto_4
    move-object v14, v2

    .line 78
    move-object v3, v1

    .line 79
    move/from16 v11, p3

    .line 80
    .line 81
    invoke-direct/range {v3 .. v14}, Lc2/u;-><init>(Lc2/f0;Ljava/lang/Object;Lu2/g$a;JJIZLcom/google/android/exoplayer2/source/TrackGroupArray;Lf3/e;)V

    .line 82
    .line 83
    .line 84
    return-object v1
.end method

.method private w(Lc2/u;IZI)V
    .locals 7

    .line 1
    iget v0, p0, Lc2/k;->n:I

    .line 2
    .line 3
    sub-int/2addr v0, p2

    .line 4
    iput v0, p0, Lc2/k;->n:I

    .line 5
    .line 6
    if-nez v0, :cond_4

    .line 7
    .line 8
    iget-wide v0, p1, Lc2/u;->d:J

    .line 9
    .line 10
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    cmp-long p2, v0, v2

    .line 16
    .line 17
    if-nez p2, :cond_0

    .line 18
    .line 19
    iget-object v1, p1, Lc2/u;->c:Lu2/g$a;

    .line 20
    .line 21
    const-wide/16 v2, 0x0

    .line 22
    .line 23
    iget-wide v4, p1, Lc2/u;->e:J

    .line 24
    .line 25
    move-object v0, p1

    .line 26
    invoke-virtual/range {v0 .. v5}, Lc2/u;->g(Lu2/g$a;JJ)Lc2/u;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    :cond_0
    move-object v1, p1

    .line 31
    iget-object p1, p0, Lc2/k;->s:Lc2/u;

    .line 32
    .line 33
    iget-object p1, p1, Lc2/u;->a:Lc2/f0;

    .line 34
    .line 35
    invoke-virtual {p1}, Lc2/f0;->p()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    const/4 p2, 0x0

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    iget-boolean p1, p0, Lc2/k;->o:Z

    .line 43
    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    :cond_1
    iget-object p1, v1, Lc2/u;->a:Lc2/f0;

    .line 47
    .line 48
    invoke-virtual {p1}, Lc2/f0;->p()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    iput p2, p0, Lc2/k;->u:I

    .line 55
    .line 56
    iput p2, p0, Lc2/k;->t:I

    .line 57
    .line 58
    const-wide/16 v2, 0x0

    .line 59
    .line 60
    iput-wide v2, p0, Lc2/k;->v:J

    .line 61
    .line 62
    :cond_2
    iget-boolean p1, p0, Lc2/k;->o:Z

    .line 63
    .line 64
    if-eqz p1, :cond_3

    .line 65
    .line 66
    const/4 v4, 0x0

    .line 67
    goto :goto_0

    .line 68
    :cond_3
    const/4 p1, 0x2

    .line 69
    const/4 v4, 0x2

    .line 70
    :goto_0
    iget-boolean v5, p0, Lc2/k;->p:Z

    .line 71
    .line 72
    iput-boolean p2, p0, Lc2/k;->o:Z

    .line 73
    .line 74
    iput-boolean p2, p0, Lc2/k;->p:Z

    .line 75
    .line 76
    const/4 v6, 0x0

    .line 77
    move-object v0, p0

    .line 78
    move v2, p3

    .line 79
    move v3, p4

    .line 80
    invoke-direct/range {v0 .. v6}, Lc2/k;->G(Lc2/u;ZIIZZ)V

    .line 81
    .line 82
    .line 83
    :cond_4
    return-void
.end method

.method private x(J)J
    .locals 3

    .line 1
    invoke-static {p1, p2}, Lc2/b;->b(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    iget-object v0, p0, Lc2/k;->s:Lc2/u;

    .line 6
    .line 7
    iget-object v0, v0, Lc2/u;->c:Lu2/g$a;

    .line 8
    .line 9
    invoke-virtual {v0}, Lu2/g$a;->b()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lc2/k;->s:Lc2/u;

    .line 16
    .line 17
    iget-object v1, v0, Lc2/u;->a:Lc2/f0;

    .line 18
    .line 19
    iget-object v0, v0, Lc2/u;->c:Lu2/g$a;

    .line 20
    .line 21
    iget v0, v0, Lu2/g$a;->a:I

    .line 22
    .line 23
    iget-object v2, p0, Lc2/k;->i:Lc2/f0$b;

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lc2/f0;->f(ILc2/f0$b;)Lc2/f0$b;

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lc2/k;->i:Lc2/f0$b;

    .line 29
    .line 30
    invoke-virtual {v0}, Lc2/f0$b;->k()J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    add-long/2addr p1, v0

    .line 35
    :cond_0
    return-wide p1
.end method


# virtual methods
.method public A()Lc2/f0;
    .locals 1

    .line 1
    iget-object v0, p0, Lc2/k;->s:Lc2/u;

    .line 2
    .line 3
    iget-object v0, v0, Lc2/u;->a:Lc2/f0;

    .line 4
    .line 5
    return-object v0
.end method

.method public B(I)V
    .locals 2

    .line 1
    iget v0, p0, Lc2/k;->l:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lc2/k;->l:I

    .line 6
    .line 7
    iget-object v0, p0, Lc2/k;->e:Lc2/l;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lc2/l;->a0(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lc2/k;->g:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lc2/x$b;

    .line 29
    .line 30
    invoke-interface {v1, p1}, Lc2/x$b;->w(I)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-void
.end method

.method public C(Lc2/y$b;)Lc2/y;
    .locals 7

    .line 1
    new-instance v6, Lc2/y;

    .line 2
    .line 3
    iget-object v1, p0, Lc2/k;->e:Lc2/l;

    .line 4
    .line 5
    iget-object v0, p0, Lc2/k;->s:Lc2/u;

    .line 6
    .line 7
    iget-object v3, v0, Lc2/u;->a:Lc2/f0;

    .line 8
    .line 9
    invoke-virtual {p0}, Lc2/k;->F()I

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    iget-object v5, p0, Lc2/k;->f:Landroid/os/Handler;

    .line 14
    .line 15
    move-object v0, v6

    .line 16
    move-object v2, p1

    .line 17
    invoke-direct/range {v0 .. v5}, Lc2/y;-><init>(Lc2/y$a;Lc2/y$b;Lc2/f0;ILandroid/os/Handler;)V

    .line 18
    .line 19
    .line 20
    return-object v6
.end method

.method public D()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lc2/k;->m:Z

    .line 2
    .line 3
    return v0
.end method

.method public F()I
    .locals 3

    .line 1
    invoke-direct {p0}, Lc2/k;->E()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lc2/k;->t:I

    .line 8
    .line 9
    return v0

    .line 10
    :cond_0
    iget-object v0, p0, Lc2/k;->s:Lc2/u;

    .line 11
    .line 12
    iget-object v1, v0, Lc2/u;->a:Lc2/f0;

    .line 13
    .line 14
    iget-object v0, v0, Lc2/u;->c:Lu2/g$a;

    .line 15
    .line 16
    iget v0, v0, Lu2/g$a;->a:I

    .line 17
    .line 18
    iget-object v2, p0, Lc2/k;->i:Lc2/f0$b;

    .line 19
    .line 20
    invoke-virtual {v1, v0, v2}, Lc2/f0;->f(ILc2/f0$b;)Lc2/f0$b;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget v0, v0, Lc2/f0$b;->c:I

    .line 25
    .line 26
    return v0
.end method

.method public H()I
    .locals 1

    .line 1
    iget v0, p0, Lc2/k;->l:I

    .line 2
    .line 3
    return v0
.end method

.method public I()Lf3/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lc2/k;->s:Lc2/u;

    .line 2
    .line 3
    iget-object v0, v0, Lc2/u;->i:Lf3/e;

    .line 4
    .line 5
    iget-object v0, v0, Lf3/e;->c:Lf3/c;

    .line 6
    .line 7
    return-object v0
.end method

.method public J(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lc2/k;->a:[Lc2/z;

    .line 2
    .line 3
    aget-object p1, v0, p1

    .line 4
    .line 5
    invoke-interface {p1}, Lc2/z;->i()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public L()J
    .locals 2

    .line 1
    invoke-direct {p0}, Lc2/k;->E()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-wide v0, p0, Lc2/k;->v:J

    .line 8
    .line 9
    return-wide v0

    .line 10
    :cond_0
    iget-object v0, p0, Lc2/k;->s:Lc2/u;

    .line 11
    .line 12
    iget-wide v0, v0, Lc2/u;->j:J

    .line 13
    .line 14
    invoke-direct {p0, v0, v1}, Lc2/k;->x(J)J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    return-wide v0
.end method

.method public M()Lc2/x$c;
    .locals 1

    .line 1
    const/4 v0, 0x0

    return-object v0
.end method

.method public a()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "Release "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v1, " ["

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v1, "ExoPlayerLib/2.8.4"

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v1, "] ["

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    sget-object v2, Li3/z;->e:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lc2/m;->b()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v1, "]"

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-string v1, "ExoPlayerImpl"

    .line 62
    .line 63
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lc2/k;->e:Lc2/l;

    .line 67
    .line 68
    invoke-virtual {v0}, Lc2/l;->D()V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lc2/k;->d:Landroid/os/Handler;

    .line 72
    .line 73
    const/4 v1, 0x0

    .line 74
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public b()Lc2/v;
    .locals 1

    .line 1
    iget-object v0, p0, Lc2/k;->q:Lc2/v;

    .line 2
    .line 3
    return-object v0
.end method

.method public c(Z)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lc2/k;->k:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lc2/k;->k:Z

    .line 6
    .line 7
    iget-object v0, p0, Lc2/k;->e:Lc2/l;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lc2/l;->X(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Lc2/k;->s:Lc2/u;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x4

    .line 16
    const/4 v5, 0x1

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v7, 0x1

    .line 19
    move-object v1, p0

    .line 20
    invoke-direct/range {v1 .. v7}, Lc2/k;->G(Lc2/u;ZIIZZ)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public d()Lc2/x$d;
    .locals 1

    .line 1
    const/4 v0, 0x0

    return-object v0
.end method

.method public e()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lc2/k;->E()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lc2/k;->s:Lc2/u;

    .line 8
    .line 9
    iget-object v0, v0, Lc2/u;->c:Lu2/g$a;

    .line 10
    .line 11
    invoke-virtual {v0}, Lu2/g$a;->b()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    return v0
.end method

.method public f()J
    .locals 4

    .line 1
    invoke-virtual {p0}, Lc2/k;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lc2/k;->s:Lc2/u;

    .line 8
    .line 9
    iget-object v1, v0, Lc2/u;->a:Lc2/f0;

    .line 10
    .line 11
    iget-object v0, v0, Lc2/u;->c:Lu2/g$a;

    .line 12
    .line 13
    iget v0, v0, Lu2/g$a;->a:I

    .line 14
    .line 15
    iget-object v2, p0, Lc2/k;->i:Lc2/f0$b;

    .line 16
    .line 17
    invoke-virtual {v1, v0, v2}, Lc2/f0;->f(ILc2/f0$b;)Lc2/f0$b;

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lc2/k;->i:Lc2/f0$b;

    .line 21
    .line 22
    invoke-virtual {v0}, Lc2/f0$b;->k()J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    iget-object v2, p0, Lc2/k;->s:Lc2/u;

    .line 27
    .line 28
    iget-wide v2, v2, Lc2/u;->e:J

    .line 29
    .line 30
    invoke-static {v2, v3}, Lc2/b;->b(J)J

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    add-long/2addr v0, v2

    .line 35
    return-wide v0

    .line 36
    :cond_0
    invoke-virtual {p0}, Lc2/k;->L()J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    return-wide v0
.end method

.method public g()I
    .locals 1

    .line 1
    invoke-direct {p0}, Lc2/k;->E()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lc2/k;->u:I

    .line 8
    .line 9
    return v0

    .line 10
    :cond_0
    iget-object v0, p0, Lc2/k;->s:Lc2/u;

    .line 11
    .line 12
    iget-object v0, v0, Lc2/u;->c:Lu2/g$a;

    .line 13
    .line 14
    iget v0, v0, Lu2/g$a;->a:I

    .line 15
    .line 16
    return v0
.end method

.method public h(IJ)V
    .locals 10

    .line 1
    iget-object v0, p0, Lc2/k;->s:Lc2/u;

    .line 2
    .line 3
    iget-object v0, v0, Lc2/u;->a:Lc2/f0;

    .line 4
    .line 5
    if-ltz p1, :cond_6

    .line 6
    .line 7
    invoke-virtual {v0}, Lc2/f0;->p()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lc2/f0;->o()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-ge p1, v1, :cond_6

    .line 18
    .line 19
    :cond_0
    const/4 v7, 0x1

    .line 20
    iput-boolean v7, p0, Lc2/k;->p:Z

    .line 21
    .line 22
    iget v1, p0, Lc2/k;->n:I

    .line 23
    .line 24
    add-int/2addr v1, v7

    .line 25
    iput v1, p0, Lc2/k;->n:I

    .line 26
    .line 27
    invoke-virtual {p0}, Lc2/k;->e()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/4 v2, 0x0

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    const-string p1, "ExoPlayerImpl"

    .line 35
    .line 36
    const-string p2, "seekTo ignored because an ad is playing"

    .line 37
    .line 38
    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lc2/k;->d:Landroid/os/Handler;

    .line 42
    .line 43
    const/4 p2, -0x1

    .line 44
    iget-object p3, p0, Lc2/k;->s:Lc2/u;

    .line 45
    .line 46
    invoke-virtual {p1, v2, v7, p2, p3}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    iput p1, p0, Lc2/k;->t:I

    .line 55
    .line 56
    invoke-virtual {v0}, Lc2/f0;->p()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    if-eqz v1, :cond_3

    .line 66
    .line 67
    cmp-long v1, p2, v3

    .line 68
    .line 69
    if-nez v1, :cond_2

    .line 70
    .line 71
    const-wide/16 v3, 0x0

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    move-wide v3, p2

    .line 75
    :goto_0
    iput-wide v3, p0, Lc2/k;->v:J

    .line 76
    .line 77
    iput v2, p0, Lc2/k;->u:I

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_3
    cmp-long v1, p2, v3

    .line 81
    .line 82
    if-nez v1, :cond_4

    .line 83
    .line 84
    iget-object v1, p0, Lc2/k;->h:Lc2/f0$c;

    .line 85
    .line 86
    invoke-virtual {v0, p1, v1}, Lc2/f0;->l(ILc2/f0$c;)Lc2/f0$c;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v1}, Lc2/f0$c;->b()J

    .line 91
    .line 92
    .line 93
    move-result-wide v1

    .line 94
    goto :goto_1

    .line 95
    :cond_4
    invoke-static {p2, p3}, Lc2/b;->a(J)J

    .line 96
    .line 97
    .line 98
    move-result-wide v1

    .line 99
    :goto_1
    move-wide v8, v1

    .line 100
    iget-object v2, p0, Lc2/k;->h:Lc2/f0$c;

    .line 101
    .line 102
    iget-object v3, p0, Lc2/k;->i:Lc2/f0$b;

    .line 103
    .line 104
    move-object v1, v0

    .line 105
    move v4, p1

    .line 106
    move-wide v5, v8

    .line 107
    invoke-virtual/range {v1 .. v6}, Lc2/f0;->i(Lc2/f0$c;Lc2/f0$b;IJ)Landroid/util/Pair;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-static {v8, v9}, Lc2/b;->b(J)J

    .line 112
    .line 113
    .line 114
    move-result-wide v2

    .line 115
    iput-wide v2, p0, Lc2/k;->v:J

    .line 116
    .line 117
    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v1, Ljava/lang/Integer;

    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    iput v1, p0, Lc2/k;->u:I

    .line 126
    .line 127
    :goto_2
    iget-object v1, p0, Lc2/k;->e:Lc2/l;

    .line 128
    .line 129
    invoke-static {p2, p3}, Lc2/b;->a(J)J

    .line 130
    .line 131
    .line 132
    move-result-wide p2

    .line 133
    invoke-virtual {v1, v0, p1, p2, p3}, Lc2/l;->O(Lc2/f0;IJ)V

    .line 134
    .line 135
    .line 136
    iget-object p1, p0, Lc2/k;->g:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 137
    .line 138
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 143
    .line 144
    .line 145
    move-result p2

    .line 146
    if-eqz p2, :cond_5

    .line 147
    .line 148
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    check-cast p2, Lc2/x$b;

    .line 153
    .line 154
    invoke-interface {p2, v7}, Lc2/x$b;->i(I)V

    .line 155
    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_5
    return-void

    .line 159
    :cond_6
    new-instance v1, Lc2/o;

    .line 160
    .line 161
    invoke-direct {v1, v0, p1, p2, p3}, Lc2/o;-><init>(Lc2/f0;IJ)V

    .line 162
    .line 163
    .line 164
    goto :goto_5

    .line 165
    :goto_4
    throw v1

    .line 166
    :goto_5
    goto :goto_4
.end method

.method public i()I
    .locals 4

    .line 1
    iget-object v0, p0, Lc2/k;->s:Lc2/u;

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
    const/4 v0, -0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p0}, Lc2/k;->F()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget v2, p0, Lc2/k;->l:I

    .line 18
    .line 19
    iget-boolean v3, p0, Lc2/k;->m:Z

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2, v3}, Lc2/f0;->k(IIZ)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    :goto_0
    return v0
.end method

.method public j(Lu2/g;ZZ)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lc2/k;->r:Lc2/h;

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    invoke-direct {p0, p2, p3, v0}, Lc2/k;->q(ZZI)Lc2/u;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lc2/k;->o:Z

    .line 11
    .line 12
    iget v1, p0, Lc2/k;->n:I

    .line 13
    .line 14
    add-int/2addr v1, v0

    .line 15
    iput v1, p0, Lc2/k;->n:I

    .line 16
    .line 17
    iget-object v0, p0, Lc2/k;->e:Lc2/l;

    .line 18
    .line 19
    invoke-virtual {v0, p1, p2, p3}, Lc2/l;->B(Lu2/g;ZZ)V

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x4

    .line 24
    const/4 v5, 0x1

    .line 25
    const/4 v6, 0x0

    .line 26
    const/4 v7, 0x0

    .line 27
    move-object v1, p0

    .line 28
    invoke-direct/range {v1 .. v7}, Lc2/k;->G(Lc2/u;ZIIZZ)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public k()J
    .locals 2

    .line 1
    invoke-direct {p0}, Lc2/k;->E()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-wide v0, p0, Lc2/k;->v:J

    .line 8
    .line 9
    return-wide v0

    .line 10
    :cond_0
    iget-object v0, p0, Lc2/k;->s:Lc2/u;

    .line 11
    .line 12
    iget-wide v0, v0, Lc2/u;->k:J

    .line 13
    .line 14
    invoke-direct {p0, v0, v1}, Lc2/k;->x(J)J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    return-wide v0
.end method

.method public l()I
    .locals 1

    .line 1
    iget-object v0, p0, Lc2/k;->s:Lc2/u;

    .line 2
    .line 3
    iget v0, v0, Lc2/u;->f:I

    .line 4
    .line 5
    return v0
.end method

.method public m()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lc2/k;->k:Z

    .line 2
    .line 3
    return v0
.end method

.method public n(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lc2/k;->m:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lc2/k;->m:Z

    .line 6
    .line 7
    iget-object v0, p0, Lc2/k;->e:Lc2/l;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lc2/l;->d0(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lc2/k;->g:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lc2/x$b;

    .line 29
    .line 30
    invoke-interface {v1, p1}, Lc2/x$b;->y(Z)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-void
.end method

.method public o(Z)V
    .locals 8

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lc2/k;->r:Lc2/h;

    .line 5
    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    invoke-direct {p0, p1, p1, v0}, Lc2/k;->q(ZZI)Lc2/u;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget v1, p0, Lc2/k;->n:I

    .line 12
    .line 13
    add-int/2addr v1, v0

    .line 14
    iput v1, p0, Lc2/k;->n:I

    .line 15
    .line 16
    iget-object v0, p0, Lc2/k;->e:Lc2/l;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lc2/l;->j0(Z)V

    .line 19
    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x4

    .line 23
    const/4 v5, 0x1

    .line 24
    const/4 v6, 0x0

    .line 25
    const/4 v7, 0x0

    .line 26
    move-object v1, p0

    .line 27
    invoke-direct/range {v1 .. v7}, Lc2/k;->G(Lc2/u;ZIIZZ)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public p(Lc2/x$b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lc2/k;->g:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method r(Landroid/os/Message;)V
    .locals 4

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    if-eq v0, v1, :cond_1

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Lc2/h;

    .line 14
    .line 15
    iput-object p1, p0, Lc2/k;->r:Lc2/h;

    .line 16
    .line 17
    iget-object v0, p0, Lc2/k;->g:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_4

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lc2/x$b;

    .line 34
    .line 35
    invoke-interface {v1, p1}, Lc2/x$b;->B(Lc2/h;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 40
    .line 41
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 42
    .line 43
    .line 44
    throw p1

    .line 45
    :cond_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p1, Lc2/v;

    .line 48
    .line 49
    iget-object v0, p0, Lc2/k;->q:Lc2/v;

    .line 50
    .line 51
    invoke-virtual {v0, p1}, Lc2/v;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_4

    .line 56
    .line 57
    iput-object p1, p0, Lc2/k;->q:Lc2/v;

    .line 58
    .line 59
    iget-object v0, p0, Lc2/k;->g:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_4

    .line 70
    .line 71
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Lc2/x$b;

    .line 76
    .line 77
    invoke-interface {v1, p1}, Lc2/x$b;->b(Lc2/v;)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v0, Lc2/u;

    .line 84
    .line 85
    iget v2, p1, Landroid/os/Message;->arg1:I

    .line 86
    .line 87
    iget p1, p1, Landroid/os/Message;->arg2:I

    .line 88
    .line 89
    const/4 v3, -0x1

    .line 90
    if-eq p1, v3, :cond_3

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_3
    const/4 v1, 0x0

    .line 94
    :goto_2
    invoke-direct {p0, v0, v2, v1, p1}, Lc2/k;->w(Lc2/u;IZI)V

    .line 95
    .line 96
    .line 97
    :cond_4
    return-void
.end method

.method public s()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lc2/k;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lc2/k;->s:Lc2/u;

    .line 8
    .line 9
    iget-object v0, v0, Lc2/u;->c:Lu2/g$a;

    .line 10
    .line 11
    iget v0, v0, Lu2/g$a;->b:I

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, -0x1

    .line 15
    :goto_0
    return v0
.end method

.method public t(Lc2/x$b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lc2/k;->g:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public u()I
    .locals 4

    .line 1
    iget-object v0, p0, Lc2/k;->s:Lc2/u;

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
    const/4 v0, -0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p0}, Lc2/k;->F()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget v2, p0, Lc2/k;->l:I

    .line 18
    .line 19
    iget-boolean v3, p0, Lc2/k;->m:Z

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2, v3}, Lc2/f0;->e(IIZ)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    :goto_0
    return v0
.end method

.method public v()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lc2/k;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lc2/k;->s:Lc2/u;

    .line 8
    .line 9
    iget-object v0, v0, Lc2/u;->c:Lu2/g$a;

    .line 10
    .line 11
    iget v0, v0, Lu2/g$a;->c:I

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, -0x1

    .line 15
    :goto_0
    return v0
.end method

.method public y()Lcom/google/android/exoplayer2/source/TrackGroupArray;
    .locals 1

    .line 1
    iget-object v0, p0, Lc2/k;->s:Lc2/u;

    .line 2
    .line 3
    iget-object v0, v0, Lc2/u;->h:Lcom/google/android/exoplayer2/source/TrackGroupArray;

    .line 4
    .line 5
    return-object v0
.end method

.method public z()J
    .locals 4

    .line 1
    iget-object v0, p0, Lc2/k;->s:Lc2/u;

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
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    return-wide v0

    .line 17
    :cond_0
    invoke-virtual {p0}, Lc2/k;->e()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    iget-object v1, p0, Lc2/k;->s:Lc2/u;

    .line 24
    .line 25
    iget-object v1, v1, Lc2/u;->c:Lu2/g$a;

    .line 26
    .line 27
    iget v2, v1, Lu2/g$a;->a:I

    .line 28
    .line 29
    iget-object v3, p0, Lc2/k;->i:Lc2/f0$b;

    .line 30
    .line 31
    invoke-virtual {v0, v2, v3}, Lc2/f0;->f(ILc2/f0$b;)Lc2/f0$b;

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lc2/k;->i:Lc2/f0$b;

    .line 35
    .line 36
    iget v2, v1, Lu2/g$a;->b:I

    .line 37
    .line 38
    iget v1, v1, Lu2/g$a;->c:I

    .line 39
    .line 40
    invoke-virtual {v0, v2, v1}, Lc2/f0$b;->b(II)J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    invoke-static {v0, v1}, Lc2/b;->b(J)J

    .line 45
    .line 46
    .line 47
    move-result-wide v0

    .line 48
    return-wide v0

    .line 49
    :cond_1
    invoke-virtual {p0}, Lc2/k;->F()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    iget-object v2, p0, Lc2/k;->h:Lc2/f0$c;

    .line 54
    .line 55
    invoke-virtual {v0, v1, v2}, Lc2/f0;->l(ILc2/f0$c;)Lc2/f0$c;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Lc2/f0$c;->c()J

    .line 60
    .line 61
    .line 62
    move-result-wide v0

    .line 63
    return-wide v0
.end method
