.class final Lkotlinx/coroutines/flow/l;
.super Lgb/b;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/j;
.implements Lkotlinx/coroutines/flow/b;


# instance fields
.field private volatile synthetic _state:Ljava/lang/Object;

.field private o:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lgb/b;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkotlinx/coroutines/flow/l;->_state:Ljava/lang/Object;

    .line 5
    .line 6
    return-void
.end method

.method private final j(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Lgb/b;->g()[Lgb/d;

    .line 2
    .line 3
    .line 4
    monitor-enter p0

    .line 5
    :try_start_0
    iget-object v0, p0, Lkotlinx/coroutines/flow/l;->_state:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-static {v0, p1}, Lua/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return v1

    .line 18
    :cond_0
    :try_start_1
    invoke-static {v0, p2}, Lua/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 22
    const/4 v0, 0x1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    monitor-exit p0

    .line 26
    return v0

    .line 27
    :cond_1
    :try_start_2
    iput-object p2, p0, Lkotlinx/coroutines/flow/l;->_state:Ljava/lang/Object;

    .line 28
    .line 29
    iget p1, p0, Lkotlinx/coroutines/flow/l;->o:I

    .line 30
    .line 31
    and-int/lit8 p2, p1, 0x1

    .line 32
    .line 33
    if-nez p2, :cond_5

    .line 34
    .line 35
    add-int/2addr p1, v0

    .line 36
    iput p1, p0, Lkotlinx/coroutines/flow/l;->o:I

    .line 37
    .line 38
    invoke-virtual {p0}, Lgb/b;->g()[Lgb/d;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    sget-object v2, Lja/s;->a:Lja/s;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 43
    .line 44
    monitor-exit p0

    .line 45
    :goto_0
    check-cast p2, [Lkotlinx/coroutines/flow/n;

    .line 46
    .line 47
    if-eqz p2, :cond_3

    .line 48
    .line 49
    array-length v2, p2

    .line 50
    const/4 v3, 0x0

    .line 51
    :goto_1
    if-ge v3, v2, :cond_3

    .line 52
    .line 53
    aget-object v4, p2, v3

    .line 54
    .line 55
    if-eqz v4, :cond_2

    .line 56
    .line 57
    invoke-virtual {v4}, Lkotlinx/coroutines/flow/n;->f()V

    .line 58
    .line 59
    .line 60
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    monitor-enter p0

    .line 64
    :try_start_3
    iget p2, p0, Lkotlinx/coroutines/flow/l;->o:I

    .line 65
    .line 66
    if-ne p2, p1, :cond_4

    .line 67
    .line 68
    add-int/2addr p1, v0

    .line 69
    iput p1, p0, Lkotlinx/coroutines/flow/l;->o:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 70
    .line 71
    monitor-exit p0

    .line 72
    return v0

    .line 73
    :cond_4
    :try_start_4
    invoke-virtual {p0}, Lgb/b;->g()[Lgb/d;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    sget-object v2, Lja/s;->a:Lja/s;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 78
    .line 79
    monitor-exit p0

    .line 80
    move v5, p2

    .line 81
    move-object p2, p1

    .line 82
    move p1, v5

    .line 83
    goto :goto_0

    .line 84
    :catchall_0
    move-exception p1

    .line 85
    monitor-exit p0

    .line 86
    throw p1

    .line 87
    :cond_5
    add-int/lit8 p1, p1, 0x2

    .line 88
    .line 89
    :try_start_5
    iput p1, p0, Lkotlinx/coroutines/flow/l;->o:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 90
    .line 91
    monitor-exit p0

    .line 92
    return v0

    .line 93
    :catchall_1
    move-exception p1

    .line 94
    monitor-exit p0

    .line 95
    goto :goto_3

    .line 96
    :goto_2
    throw p1

    .line 97
    :goto_3
    goto :goto_2
.end method


# virtual methods
.method public a(Lkotlinx/coroutines/flow/c;Lla/d;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, Lkotlinx/coroutines/flow/l$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lkotlinx/coroutines/flow/l$a;

    .line 7
    .line 8
    iget v1, v0, Lkotlinx/coroutines/flow/l$a;->v:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lkotlinx/coroutines/flow/l$a;->v:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lkotlinx/coroutines/flow/l$a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lkotlinx/coroutines/flow/l$a;-><init>(Lkotlinx/coroutines/flow/l;Lla/d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lkotlinx/coroutines/flow/l$a;->t:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lma/b;->c()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lkotlinx/coroutines/flow/l$a;->v:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x3

    .line 35
    const/4 v5, 0x2

    .line 36
    if-eqz v2, :cond_4

    .line 37
    .line 38
    const/4 p1, 0x1

    .line 39
    if-eq v2, p1, :cond_3

    .line 40
    .line 41
    if-eq v2, v5, :cond_2

    .line 42
    .line 43
    if-ne v2, v4, :cond_1

    .line 44
    .line 45
    iget-object p1, v0, Lkotlinx/coroutines/flow/l$a;->s:Ljava/lang/Object;

    .line 46
    .line 47
    iget-object v2, v0, Lkotlinx/coroutines/flow/l$a;->r:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v2, Ldb/r1;

    .line 50
    .line 51
    iget-object v6, v0, Lkotlinx/coroutines/flow/l$a;->q:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v6, Lkotlinx/coroutines/flow/n;

    .line 54
    .line 55
    iget-object v7, v0, Lkotlinx/coroutines/flow/l$a;->p:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v7, Lkotlinx/coroutines/flow/c;

    .line 58
    .line 59
    iget-object v8, v0, Lkotlinx/coroutines/flow/l$a;->o:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v8, Lkotlinx/coroutines/flow/l;

    .line 62
    .line 63
    :try_start_0
    invoke-static {p2}, Lja/n;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 68
    .line 69
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 70
    .line 71
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw p1

    .line 75
    :cond_2
    iget-object p1, v0, Lkotlinx/coroutines/flow/l$a;->s:Ljava/lang/Object;

    .line 76
    .line 77
    iget-object v2, v0, Lkotlinx/coroutines/flow/l$a;->r:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v2, Ldb/r1;

    .line 80
    .line 81
    iget-object v6, v0, Lkotlinx/coroutines/flow/l$a;->q:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v6, Lkotlinx/coroutines/flow/n;

    .line 84
    .line 85
    iget-object v7, v0, Lkotlinx/coroutines/flow/l$a;->p:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v7, Lkotlinx/coroutines/flow/c;

    .line 88
    .line 89
    iget-object v8, v0, Lkotlinx/coroutines/flow/l$a;->o:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v8, Lkotlinx/coroutines/flow/l;

    .line 92
    .line 93
    :try_start_1
    invoke-static {p2}, Lja/n;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 94
    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_3
    iget-object p1, v0, Lkotlinx/coroutines/flow/l$a;->q:Ljava/lang/Object;

    .line 98
    .line 99
    move-object v6, p1

    .line 100
    check-cast v6, Lkotlinx/coroutines/flow/n;

    .line 101
    .line 102
    iget-object p1, v0, Lkotlinx/coroutines/flow/l$a;->p:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast p1, Lkotlinx/coroutines/flow/c;

    .line 105
    .line 106
    iget-object v2, v0, Lkotlinx/coroutines/flow/l$a;->o:Ljava/lang/Object;

    .line 107
    .line 108
    move-object v8, v2

    .line 109
    check-cast v8, Lkotlinx/coroutines/flow/l;

    .line 110
    .line 111
    :try_start_2
    invoke-static {p2}, Lja/n;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :catchall_0
    move-exception p1

    .line 116
    goto :goto_5

    .line 117
    :cond_4
    invoke-static {p2}, Lja/n;->b(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0}, Lgb/b;->c()Lgb/d;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    check-cast p2, Lkotlinx/coroutines/flow/n;

    .line 125
    .line 126
    move-object v8, p0

    .line 127
    move-object v6, p2

    .line 128
    :goto_1
    :try_start_3
    invoke-interface {v0}, Lla/d;->c()Lla/g;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    sget-object v2, Ldb/r1;->j:Ldb/r1$b;

    .line 133
    .line 134
    invoke-interface {p2, v2}, Lla/g;->d(Lla/g$c;)Lla/g$b;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    check-cast p2, Ldb/r1;

    .line 139
    .line 140
    move-object v7, p1

    .line 141
    move-object v2, p2

    .line 142
    move-object p1, v3

    .line 143
    :cond_5
    :goto_2
    iget-object p2, v8, Lkotlinx/coroutines/flow/l;->_state:Ljava/lang/Object;

    .line 144
    .line 145
    if-eqz v2, :cond_6

    .line 146
    .line 147
    invoke-static {v2}, Ldb/v1;->e(Ldb/r1;)V

    .line 148
    .line 149
    .line 150
    :cond_6
    if-eqz p1, :cond_7

    .line 151
    .line 152
    invoke-static {p1, p2}, Lua/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v9

    .line 156
    if-nez v9, :cond_a

    .line 157
    .line 158
    :cond_7
    sget-object p1, Lgb/h;->a:Lkotlinx/coroutines/internal/a0;

    .line 159
    .line 160
    if-ne p2, p1, :cond_8

    .line 161
    .line 162
    move-object p1, v3

    .line 163
    goto :goto_3

    .line 164
    :cond_8
    move-object p1, p2

    .line 165
    :goto_3
    iput-object v8, v0, Lkotlinx/coroutines/flow/l$a;->o:Ljava/lang/Object;

    .line 166
    .line 167
    iput-object v7, v0, Lkotlinx/coroutines/flow/l$a;->p:Ljava/lang/Object;

    .line 168
    .line 169
    iput-object v6, v0, Lkotlinx/coroutines/flow/l$a;->q:Ljava/lang/Object;

    .line 170
    .line 171
    iput-object v2, v0, Lkotlinx/coroutines/flow/l$a;->r:Ljava/lang/Object;

    .line 172
    .line 173
    iput-object p2, v0, Lkotlinx/coroutines/flow/l$a;->s:Ljava/lang/Object;

    .line 174
    .line 175
    iput v5, v0, Lkotlinx/coroutines/flow/l$a;->v:I

    .line 176
    .line 177
    invoke-interface {v7, p1, v0}, Lkotlinx/coroutines/flow/c;->b(Ljava/lang/Object;Lla/d;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    if-ne p1, v1, :cond_9

    .line 182
    .line 183
    return-object v1

    .line 184
    :cond_9
    move-object p1, p2

    .line 185
    :cond_a
    :goto_4
    invoke-virtual {v6}, Lkotlinx/coroutines/flow/n;->g()Z

    .line 186
    .line 187
    .line 188
    move-result p2

    .line 189
    if-nez p2, :cond_5

    .line 190
    .line 191
    iput-object v8, v0, Lkotlinx/coroutines/flow/l$a;->o:Ljava/lang/Object;

    .line 192
    .line 193
    iput-object v7, v0, Lkotlinx/coroutines/flow/l$a;->p:Ljava/lang/Object;

    .line 194
    .line 195
    iput-object v6, v0, Lkotlinx/coroutines/flow/l$a;->q:Ljava/lang/Object;

    .line 196
    .line 197
    iput-object v2, v0, Lkotlinx/coroutines/flow/l$a;->r:Ljava/lang/Object;

    .line 198
    .line 199
    iput-object p1, v0, Lkotlinx/coroutines/flow/l$a;->s:Ljava/lang/Object;

    .line 200
    .line 201
    iput v4, v0, Lkotlinx/coroutines/flow/l$a;->v:I

    .line 202
    .line 203
    invoke-virtual {v6, v0}, Lkotlinx/coroutines/flow/n;->d(Lla/d;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 207
    if-ne p2, v1, :cond_5

    .line 208
    .line 209
    return-object v1

    .line 210
    :goto_5
    invoke-virtual {v8, v6}, Lgb/b;->f(Lgb/d;)V

    .line 211
    .line 212
    .line 213
    goto :goto_7

    .line 214
    :goto_6
    throw p1

    .line 215
    :goto_7
    goto :goto_6
.end method

.method public b(Ljava/lang/Object;Lla/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/flow/l;->setValue(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lja/s;->a:Lja/s;

    .line 5
    .line 6
    return-object p1
.end method

.method public bridge synthetic d()Lgb/d;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lkotlinx/coroutines/flow/l;->h()Lkotlinx/coroutines/flow/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic e(I)[Lgb/d;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/flow/l;->i(I)[Lkotlinx/coroutines/flow/n;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getValue()Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Lgb/h;->a:Lkotlinx/coroutines/internal/a0;

    .line 2
    .line 3
    iget-object v1, p0, Lkotlinx/coroutines/flow/l;->_state:Ljava/lang/Object;

    .line 4
    .line 5
    if-ne v1, v0, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    :cond_0
    return-object v1
.end method

.method protected h()Lkotlinx/coroutines/flow/n;
    .locals 1

    .line 1
    new-instance v0, Lkotlinx/coroutines/flow/n;

    .line 2
    .line 3
    invoke-direct {v0}, Lkotlinx/coroutines/flow/n;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method protected i(I)[Lkotlinx/coroutines/flow/n;
    .locals 0

    .line 1
    new-array p1, p1, [Lkotlinx/coroutines/flow/n;

    .line 2
    .line 3
    return-object p1
.end method

.method public setValue(Ljava/lang/Object;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Lgb/h;->a:Lkotlinx/coroutines/internal/a0;

    .line 4
    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, v0, p1}, Lkotlinx/coroutines/flow/l;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method
