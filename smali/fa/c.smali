.class public abstract Lfa/c;
.super Lda/a;
.source "SourceFile"


# static fields
.field static o:Lorg/slf4j/Logger;

.field private static p:I


# instance fields
.field private final m:I

.field private n:Lca/g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lfa/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lorg/slf4j/LoggerFactory;->i(Ljava/lang/String;)Lorg/slf4j/Logger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lfa/c;->o:Lorg/slf4j/Logger;

    .line 12
    .line 13
    sget v0, Lca/a;->b:I

    .line 14
    .line 15
    sput v0, Lfa/c;->p:I

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Lba/l;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lda/a;-><init>(Lba/l;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lfa/c;->n:Lca/g;

    .line 6
    .line 7
    iput p2, p0, Lfa/c;->m:I

    .line 8
    .line 9
    return-void
.end method

.method public static n()I
    .locals 1

    .line 1
    sget v0, Lfa/c;->p:I

    .line 2
    .line 3
    return v0
.end method


# virtual methods
.method protected g(Ljava/util/List;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lba/i;

    .line 18
    .line 19
    monitor-enter v0

    .line 20
    :try_start_0
    invoke-interface {v0, p0}, Lba/i;->y(Lda/a;)Z

    .line 21
    .line 22
    .line 23
    monitor-exit v0

    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    throw p1

    .line 28
    :cond_0
    return-void
.end method

.method protected abstract h()V
.end method

.method protected i(Lca/g;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lda/a;->e()Lba/l;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    invoke-virtual {p0}, Lda/a;->e()Lba/l;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1, p0, p1}, Lba/l;->i0(Lda/a;Lca/g;)V

    .line 11
    .line 12
    .line 13
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    invoke-virtual {p0}, Lda/a;->e()Lba/l;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lba/l;->Y0()Ljava/util/Map;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Laa/d;

    .line 41
    .line 42
    check-cast v1, Lba/q;

    .line 43
    .line 44
    invoke-virtual {v1, p0, p1}, Lba/q;->J(Lda/a;Lca/g;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    return-void

    .line 49
    :catchall_0
    move-exception p1

    .line 50
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    goto :goto_2

    .line 52
    :goto_1
    throw p1

    .line 53
    :goto_2
    goto :goto_1
.end method

.method protected abstract j(Lba/f;)Lba/f;
.end method

.method protected abstract k(Lba/q;Lba/f;)Lba/f;
.end method

.method protected abstract l()Z
.end method

.method protected abstract m()Lba/f;
.end method

.method public o()I
    .locals 1

    .line 1
    iget v0, p0, Lfa/c;->m:I

    .line 2
    .line 3
    return v0
.end method

.method public abstract p()Ljava/lang/String;
.end method

.method protected q()Lca/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lfa/c;->n:Lca/g;

    .line 2
    .line 3
    return-object v0
.end method

.method protected abstract r(Ljava/lang/Throwable;)V
.end method

.method public run()V
    .locals 12

    .line 1
    invoke-virtual {p0}, Lfa/c;->m()Lba/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :try_start_0
    invoke-virtual {p0}, Lfa/c;->l()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/util/TimerTask;->cancel()Z

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lda/a;->e()Lba/l;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 25
    :try_start_1
    invoke-virtual {p0}, Lda/a;->e()Lba/l;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {p0}, Lfa/c;->q()Lca/g;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-virtual {v3, p0, v4}, Lba/l;->i1(Lda/a;Lca/g;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    const/4 v4, 0x2

    .line 38
    const/4 v5, 0x1

    .line 39
    const/4 v6, 0x0

    .line 40
    const/4 v7, 0x3

    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    sget-object v3, Lfa/c;->o:Lorg/slf4j/Logger;

    .line 44
    .line 45
    const-string v8, "{}.run() JmDNS {} {}"

    .line 46
    .line 47
    new-array v9, v7, [Ljava/lang/Object;

    .line 48
    .line 49
    invoke-virtual {p0}, Lda/a;->f()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v10

    .line 53
    aput-object v10, v9, v6

    .line 54
    .line 55
    invoke-virtual {p0}, Lfa/c;->p()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v10

    .line 59
    aput-object v10, v9, v5

    .line 60
    .line 61
    invoke-virtual {p0}, Lda/a;->e()Lba/l;

    .line 62
    .line 63
    .line 64
    move-result-object v10

    .line 65
    invoke-virtual {v10}, Lba/l;->J0()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v10

    .line 69
    aput-object v10, v9, v4

    .line 70
    .line 71
    invoke-interface {v3, v8, v9}, Lorg/slf4j/Logger;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lda/a;->e()Lba/l;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v0}, Lfa/c;->j(Lba/f;)Lba/f;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    :cond_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 86
    :try_start_2
    invoke-virtual {p0}, Lda/a;->e()Lba/l;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v2}, Lba/l;->Y0()Ljava/util/Map;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-eqz v3, :cond_3

    .line 107
    .line 108
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    check-cast v3, Laa/d;

    .line 113
    .line 114
    check-cast v3, Lba/q;

    .line 115
    .line 116
    monitor-enter v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 117
    :try_start_3
    invoke-virtual {p0}, Lfa/c;->q()Lca/g;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    invoke-virtual {v3, p0, v8}, Lba/q;->c0(Lda/a;Lca/g;)Z

    .line 122
    .line 123
    .line 124
    move-result v8

    .line 125
    if-eqz v8, :cond_2

    .line 126
    .line 127
    sget-object v8, Lfa/c;->o:Lorg/slf4j/Logger;

    .line 128
    .line 129
    const-string v9, "{}.run() JmDNS {} {}"

    .line 130
    .line 131
    new-array v10, v7, [Ljava/lang/Object;

    .line 132
    .line 133
    invoke-virtual {p0}, Lda/a;->f()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v11

    .line 137
    aput-object v11, v10, v6

    .line 138
    .line 139
    invoke-virtual {p0}, Lfa/c;->p()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v11

    .line 143
    aput-object v11, v10, v5

    .line 144
    .line 145
    invoke-virtual {v3}, Lba/q;->s()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v11

    .line 149
    aput-object v11, v10, v4

    .line 150
    .line 151
    invoke-interface {v8, v9, v10}, Lorg/slf4j/Logger;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0, v3, v0}, Lfa/c;->k(Lba/q;Lba/f;)Lba/f;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    :cond_2
    monitor-exit v3

    .line 162
    goto :goto_0

    .line 163
    :catchall_0
    move-exception v0

    .line 164
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 165
    :try_start_4
    throw v0

    .line 166
    :cond_3
    invoke-virtual {v0}, Lba/e;->n()Z

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    if-nez v2, :cond_4

    .line 171
    .line 172
    sget-object v2, Lfa/c;->o:Lorg/slf4j/Logger;

    .line 173
    .line 174
    const-string v3, "{}.run() JmDNS {} #{}"

    .line 175
    .line 176
    new-array v7, v7, [Ljava/lang/Object;

    .line 177
    .line 178
    invoke-virtual {p0}, Lda/a;->f()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v8

    .line 182
    aput-object v8, v7, v6

    .line 183
    .line 184
    invoke-virtual {p0}, Lfa/c;->p()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    aput-object v6, v7, v5

    .line 189
    .line 190
    invoke-virtual {p0}, Lfa/c;->q()Lca/g;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    aput-object v5, v7, v4

    .line 195
    .line 196
    invoke-interface {v2, v3, v7}, Lorg/slf4j/Logger;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p0}, Lda/a;->e()Lba/l;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    invoke-virtual {v2, v0}, Lba/l;->B1(Lba/f;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p0, v1}, Lfa/c;->g(Ljava/util/List;)V

    .line 207
    .line 208
    .line 209
    goto :goto_1

    .line 210
    :cond_4
    invoke-virtual {p0, v1}, Lfa/c;->g(Ljava/util/List;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {p0}, Ljava/util/TimerTask;->cancel()Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 214
    .line 215
    .line 216
    return-void

    .line 217
    :catchall_1
    move-exception v0

    .line 218
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 219
    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 220
    :catchall_2
    move-exception v0

    .line 221
    sget-object v1, Lfa/c;->o:Lorg/slf4j/Logger;

    .line 222
    .line 223
    new-instance v2, Ljava/lang/StringBuilder;

    .line 224
    .line 225
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 226
    .line 227
    .line 228
    invoke-virtual {p0}, Lda/a;->f()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    const-string v3, ".run() exception "

    .line 236
    .line 237
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    invoke-interface {v1, v2, v0}, Lorg/slf4j/Logger;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {p0, v0}, Lfa/c;->r(Ljava/lang/Throwable;)V

    .line 248
    .line 249
    .line 250
    :goto_1
    invoke-virtual {p0}, Lfa/c;->h()V

    .line 251
    .line 252
    .line 253
    return-void
.end method

.method protected s()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lda/a;->e()Lba/l;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    invoke-virtual {p0}, Lda/a;->e()Lba/l;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1, p0}, Lba/l;->v1(Lda/a;)V

    .line 11
    .line 12
    .line 13
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    invoke-virtual {p0}, Lda/a;->e()Lba/l;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lba/l;->Y0()Ljava/util/Map;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Laa/d;

    .line 41
    .line 42
    check-cast v1, Lba/q;

    .line 43
    .line 44
    invoke-virtual {v1, p0}, Lba/q;->g0(Lda/a;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    return-void

    .line 49
    :catchall_0
    move-exception v1

    .line 50
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    goto :goto_2

    .line 52
    :goto_1
    throw v1

    .line 53
    :goto_2
    goto :goto_1
.end method

.method protected t(Lca/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfa/c;->n:Lca/g;

    .line 2
    .line 3
    return-void
.end method
