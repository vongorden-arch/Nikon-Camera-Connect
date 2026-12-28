.class public abstract Lcz/msebera/android/httpclient/pool/AbstractConnPool;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcz/msebera/android/httpclient/pool/ConnPool;
.implements Lcz/msebera/android/httpclient/pool/ConnPoolControl;


# annotations
.annotation build Lcz/msebera/android/httpclient/annotation/ThreadSafe;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "C:",
        "Ljava/lang/Object;",
        "E:",
        "Lcz/msebera/android/httpclient/pool/PoolEntry<",
        "TT;TC;>;>",
        "Ljava/lang/Object;",
        "Lcz/msebera/android/httpclient/pool/ConnPool<",
        "TT;TE;>;",
        "Lcz/msebera/android/httpclient/pool/ConnPoolControl<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final l:Ljava/util/concurrent/locks/Lock;

.field private final m:Lcz/msebera/android/httpclient/pool/ConnFactory;

.field private final n:Ljava/util/Map;

.field private final o:Ljava/util/Set;

.field private final p:Ljava/util/LinkedList;

.field private final q:Ljava/util/LinkedList;

.field private final r:Ljava/util/Map;

.field private volatile s:Z

.field private volatile t:I

.field private volatile u:I


# direct methods
.method public constructor <init>(Lcz/msebera/android/httpclient/pool/ConnFactory;II)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "Connection factory"

    .line 5
    .line 6
    invoke-static {p1, v0}, Lcz/msebera/android/httpclient/util/Args;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lcz/msebera/android/httpclient/pool/ConnFactory;

    .line 11
    .line 12
    iput-object p1, p0, Lcz/msebera/android/httpclient/pool/AbstractConnPool;->m:Lcz/msebera/android/httpclient/pool/ConnFactory;

    .line 13
    .line 14
    const-string p1, "Max per route value"

    .line 15
    .line 16
    invoke-static {p2, p1}, Lcz/msebera/android/httpclient/util/Args;->f(ILjava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iput p1, p0, Lcz/msebera/android/httpclient/pool/AbstractConnPool;->t:I

    .line 21
    .line 22
    const-string p1, "Max total value"

    .line 23
    .line 24
    invoke-static {p3, p1}, Lcz/msebera/android/httpclient/util/Args;->f(ILjava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    iput p1, p0, Lcz/msebera/android/httpclient/pool/AbstractConnPool;->u:I

    .line 29
    .line 30
    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    .line 31
    .line 32
    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lcz/msebera/android/httpclient/pool/AbstractConnPool;->l:Ljava/util/concurrent/locks/Lock;

    .line 36
    .line 37
    new-instance p1, Ljava/util/HashMap;

    .line 38
    .line 39
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lcz/msebera/android/httpclient/pool/AbstractConnPool;->n:Ljava/util/Map;

    .line 43
    .line 44
    new-instance p1, Ljava/util/HashSet;

    .line 45
    .line 46
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lcz/msebera/android/httpclient/pool/AbstractConnPool;->o:Ljava/util/Set;

    .line 50
    .line 51
    new-instance p1, Ljava/util/LinkedList;

    .line 52
    .line 53
    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lcz/msebera/android/httpclient/pool/AbstractConnPool;->p:Ljava/util/LinkedList;

    .line 57
    .line 58
    new-instance p1, Ljava/util/LinkedList;

    .line 59
    .line 60
    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object p1, p0, Lcz/msebera/android/httpclient/pool/AbstractConnPool;->q:Ljava/util/LinkedList;

    .line 64
    .line 65
    new-instance p1, Ljava/util/HashMap;

    .line 66
    .line 67
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object p1, p0, Lcz/msebera/android/httpclient/pool/AbstractConnPool;->r:Ljava/util/Map;

    .line 71
    .line 72
    return-void
.end method

.method static synthetic a(Lcz/msebera/android/httpclient/pool/AbstractConnPool;Ljava/lang/Object;Ljava/lang/Object;JLjava/util/concurrent/TimeUnit;Lcz/msebera/android/httpclient/pool/PoolEntryFuture;)Lcz/msebera/android/httpclient/pool/PoolEntry;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcz/msebera/android/httpclient/pool/AbstractConnPool;->f(Ljava/lang/Object;Ljava/lang/Object;JLjava/util/concurrent/TimeUnit;Lcz/msebera/android/httpclient/pool/PoolEntryFuture;)Lcz/msebera/android/httpclient/pool/PoolEntry;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private c(Ljava/lang/Object;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcz/msebera/android/httpclient/pool/AbstractConnPool;->r:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/Integer;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1

    .line 16
    :cond_0
    iget p1, p0, Lcz/msebera/android/httpclient/pool/AbstractConnPool;->t:I

    .line 17
    .line 18
    return p1
.end method

.method private e(Ljava/lang/Object;)Lcz/msebera/android/httpclient/pool/RouteSpecificPool;
    .locals 2

    .line 1
    iget-object v0, p0, Lcz/msebera/android/httpclient/pool/AbstractConnPool;->n:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcz/msebera/android/httpclient/pool/RouteSpecificPool;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lcz/msebera/android/httpclient/pool/AbstractConnPool$1;

    .line 12
    .line 13
    invoke-direct {v0, p0, p1, p1}, Lcz/msebera/android/httpclient/pool/AbstractConnPool$1;-><init>(Lcz/msebera/android/httpclient/pool/AbstractConnPool;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcz/msebera/android/httpclient/pool/AbstractConnPool;->n:Ljava/util/Map;

    .line 17
    .line 18
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    return-object v0
.end method

.method private f(Ljava/lang/Object;Ljava/lang/Object;JLjava/util/concurrent/TimeUnit;Lcz/msebera/android/httpclient/pool/PoolEntryFuture;)Lcz/msebera/android/httpclient/pool/PoolEntry;
    .locals 7

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    cmp-long v3, p3, v0

    .line 5
    .line 6
    if-lez v3, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/util/Date;

    .line 9
    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v3

    .line 14
    invoke-virtual {p5, p3, p4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 15
    .line 16
    .line 17
    move-result-wide p3

    .line 18
    add-long/2addr v3, p3

    .line 19
    invoke-direct {v0, v3, v4}, Ljava/util/Date;-><init>(J)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v0, v2

    .line 24
    :goto_0
    iget-object p3, p0, Lcz/msebera/android/httpclient/pool/AbstractConnPool;->l:Ljava/util/concurrent/locks/Lock;

    .line 25
    .line 26
    invoke-interface {p3}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 27
    .line 28
    .line 29
    :try_start_0
    invoke-direct {p0, p1}, Lcz/msebera/android/httpclient/pool/AbstractConnPool;->e(Ljava/lang/Object;)Lcz/msebera/android/httpclient/pool/RouteSpecificPool;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    :cond_1
    :goto_1
    if-nez v2, :cond_b

    .line 34
    .line 35
    iget-boolean p4, p0, Lcz/msebera/android/httpclient/pool/AbstractConnPool;->s:Z

    .line 36
    .line 37
    const/4 p5, 0x1

    .line 38
    const/4 v1, 0x0

    .line 39
    if-nez p4, :cond_2

    .line 40
    .line 41
    const/4 p4, 0x1

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    const/4 p4, 0x0

    .line 44
    :goto_2
    const-string v2, "Connection pool shut down"

    .line 45
    .line 46
    invoke-static {p4, v2}, Lcz/msebera/android/httpclient/util/Asserts;->a(ZLjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :goto_3
    invoke-virtual {p3, p2}, Lcz/msebera/android/httpclient/pool/RouteSpecificPool;->f(Ljava/lang/Object;)Lcz/msebera/android/httpclient/pool/PoolEntry;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    if-nez v2, :cond_3

    .line 54
    .line 55
    goto :goto_4

    .line 56
    :cond_3
    invoke-virtual {v2}, Lcz/msebera/android/httpclient/pool/PoolEntry;->g()Z

    .line 57
    .line 58
    .line 59
    move-result p4

    .line 60
    if-nez p4, :cond_a

    .line 61
    .line 62
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 63
    .line 64
    .line 65
    move-result-wide v3

    .line 66
    invoke-virtual {v2, v3, v4}, Lcz/msebera/android/httpclient/pool/PoolEntry;->h(J)Z

    .line 67
    .line 68
    .line 69
    move-result p4

    .line 70
    if-eqz p4, :cond_4

    .line 71
    .line 72
    goto/16 :goto_7

    .line 73
    .line 74
    :cond_4
    :goto_4
    if-eqz v2, :cond_5

    .line 75
    .line 76
    iget-object p1, p0, Lcz/msebera/android/httpclient/pool/AbstractConnPool;->p:Ljava/util/LinkedList;

    .line 77
    .line 78
    invoke-virtual {p1, v2}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lcz/msebera/android/httpclient/pool/AbstractConnPool;->o:Ljava/util/Set;

    .line 82
    .line 83
    invoke-interface {p1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lcz/msebera/android/httpclient/pool/AbstractConnPool;->l:Ljava/util/concurrent/locks/Lock;

    .line 87
    .line 88
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 89
    .line 90
    .line 91
    return-object v2

    .line 92
    :cond_5
    :try_start_1
    invoke-direct {p0, p1}, Lcz/msebera/android/httpclient/pool/AbstractConnPool;->c(Ljava/lang/Object;)I

    .line 93
    .line 94
    .line 95
    move-result p4

    .line 96
    invoke-virtual {p3}, Lcz/msebera/android/httpclient/pool/RouteSpecificPool;->d()I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    add-int/2addr v3, p5

    .line 101
    sub-int/2addr v3, p4

    .line 102
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-lez v3, :cond_7

    .line 107
    .line 108
    const/4 v4, 0x0

    .line 109
    :goto_5
    if-ge v4, v3, :cond_7

    .line 110
    .line 111
    invoke-virtual {p3}, Lcz/msebera/android/httpclient/pool/RouteSpecificPool;->g()Lcz/msebera/android/httpclient/pool/PoolEntry;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    if-nez v5, :cond_6

    .line 116
    .line 117
    goto :goto_6

    .line 118
    :cond_6
    invoke-virtual {v5}, Lcz/msebera/android/httpclient/pool/PoolEntry;->a()V

    .line 119
    .line 120
    .line 121
    iget-object v6, p0, Lcz/msebera/android/httpclient/pool/AbstractConnPool;->p:Ljava/util/LinkedList;

    .line 122
    .line 123
    invoke-virtual {v6, v5}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    invoke-virtual {p3, v5}, Lcz/msebera/android/httpclient/pool/RouteSpecificPool;->l(Lcz/msebera/android/httpclient/pool/PoolEntry;)Z

    .line 127
    .line 128
    .line 129
    add-int/lit8 v4, v4, 0x1

    .line 130
    .line 131
    goto :goto_5

    .line 132
    :cond_7
    :goto_6
    invoke-virtual {p3}, Lcz/msebera/android/httpclient/pool/RouteSpecificPool;->d()I

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    if-ge v3, p4, :cond_9

    .line 137
    .line 138
    iget-object p4, p0, Lcz/msebera/android/httpclient/pool/AbstractConnPool;->o:Ljava/util/Set;

    .line 139
    .line 140
    invoke-interface {p4}, Ljava/util/Set;->size()I

    .line 141
    .line 142
    .line 143
    move-result p4

    .line 144
    iget v3, p0, Lcz/msebera/android/httpclient/pool/AbstractConnPool;->u:I

    .line 145
    .line 146
    sub-int/2addr v3, p4

    .line 147
    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    .line 148
    .line 149
    .line 150
    move-result p4

    .line 151
    if-lez p4, :cond_9

    .line 152
    .line 153
    iget-object p2, p0, Lcz/msebera/android/httpclient/pool/AbstractConnPool;->p:Ljava/util/LinkedList;

    .line 154
    .line 155
    invoke-virtual {p2}, Ljava/util/LinkedList;->size()I

    .line 156
    .line 157
    .line 158
    move-result p2

    .line 159
    sub-int/2addr p4, p5

    .line 160
    if-le p2, p4, :cond_8

    .line 161
    .line 162
    iget-object p2, p0, Lcz/msebera/android/httpclient/pool/AbstractConnPool;->p:Ljava/util/LinkedList;

    .line 163
    .line 164
    invoke-virtual {p2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 165
    .line 166
    .line 167
    move-result p2

    .line 168
    if-nez p2, :cond_8

    .line 169
    .line 170
    iget-object p2, p0, Lcz/msebera/android/httpclient/pool/AbstractConnPool;->p:Ljava/util/LinkedList;

    .line 171
    .line 172
    invoke-virtual {p2}, Ljava/util/LinkedList;->removeLast()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    check-cast p2, Lcz/msebera/android/httpclient/pool/PoolEntry;

    .line 177
    .line 178
    invoke-virtual {p2}, Lcz/msebera/android/httpclient/pool/PoolEntry;->a()V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p2}, Lcz/msebera/android/httpclient/pool/PoolEntry;->e()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p4

    .line 185
    invoke-direct {p0, p4}, Lcz/msebera/android/httpclient/pool/AbstractConnPool;->e(Ljava/lang/Object;)Lcz/msebera/android/httpclient/pool/RouteSpecificPool;

    .line 186
    .line 187
    .line 188
    move-result-object p4

    .line 189
    invoke-virtual {p4, p2}, Lcz/msebera/android/httpclient/pool/RouteSpecificPool;->l(Lcz/msebera/android/httpclient/pool/PoolEntry;)Z

    .line 190
    .line 191
    .line 192
    :cond_8
    iget-object p2, p0, Lcz/msebera/android/httpclient/pool/AbstractConnPool;->m:Lcz/msebera/android/httpclient/pool/ConnFactory;

    .line 193
    .line 194
    invoke-interface {p2, p1}, Lcz/msebera/android/httpclient/pool/ConnFactory;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    invoke-virtual {p3, p1}, Lcz/msebera/android/httpclient/pool/RouteSpecificPool;->a(Ljava/lang/Object;)Lcz/msebera/android/httpclient/pool/PoolEntry;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    iget-object p2, p0, Lcz/msebera/android/httpclient/pool/AbstractConnPool;->o:Ljava/util/Set;

    .line 203
    .line 204
    invoke-interface {p2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 205
    .line 206
    .line 207
    iget-object p2, p0, Lcz/msebera/android/httpclient/pool/AbstractConnPool;->l:Ljava/util/concurrent/locks/Lock;

    .line 208
    .line 209
    invoke-interface {p2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 210
    .line 211
    .line 212
    return-object p1

    .line 213
    :cond_9
    :try_start_2
    invoke-virtual {p3, p6}, Lcz/msebera/android/httpclient/pool/RouteSpecificPool;->k(Lcz/msebera/android/httpclient/pool/PoolEntryFuture;)V

    .line 214
    .line 215
    .line 216
    iget-object p4, p0, Lcz/msebera/android/httpclient/pool/AbstractConnPool;->q:Ljava/util/LinkedList;

    .line 217
    .line 218
    invoke-virtual {p4, p6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    invoke-virtual {p6, v0}, Lcz/msebera/android/httpclient/pool/PoolEntryFuture;->a(Ljava/util/Date;)Z

    .line 222
    .line 223
    .line 224
    move-result p4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 225
    :try_start_3
    invoke-virtual {p3, p6}, Lcz/msebera/android/httpclient/pool/RouteSpecificPool;->n(Lcz/msebera/android/httpclient/pool/PoolEntryFuture;)V

    .line 226
    .line 227
    .line 228
    iget-object p5, p0, Lcz/msebera/android/httpclient/pool/AbstractConnPool;->q:Ljava/util/LinkedList;

    .line 229
    .line 230
    invoke-virtual {p5, p6}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    if-nez p4, :cond_1

    .line 234
    .line 235
    if-eqz v0, :cond_1

    .line 236
    .line 237
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 238
    .line 239
    .line 240
    move-result-wide p4

    .line 241
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 242
    .line 243
    .line 244
    move-result-wide v3

    .line 245
    cmp-long v1, p4, v3

    .line 246
    .line 247
    if-lez v1, :cond_b

    .line 248
    .line 249
    goto/16 :goto_1

    .line 250
    .line 251
    :catchall_0
    move-exception p1

    .line 252
    invoke-virtual {p3, p6}, Lcz/msebera/android/httpclient/pool/RouteSpecificPool;->n(Lcz/msebera/android/httpclient/pool/PoolEntryFuture;)V

    .line 253
    .line 254
    .line 255
    iget-object p2, p0, Lcz/msebera/android/httpclient/pool/AbstractConnPool;->q:Ljava/util/LinkedList;

    .line 256
    .line 257
    invoke-virtual {p2, p6}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    throw p1

    .line 261
    :cond_a
    :goto_7
    invoke-virtual {v2}, Lcz/msebera/android/httpclient/pool/PoolEntry;->a()V

    .line 262
    .line 263
    .line 264
    iget-object p4, p0, Lcz/msebera/android/httpclient/pool/AbstractConnPool;->p:Ljava/util/LinkedList;

    .line 265
    .line 266
    invoke-virtual {p4, v2}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    invoke-virtual {p3, v2, v1}, Lcz/msebera/android/httpclient/pool/RouteSpecificPool;->c(Lcz/msebera/android/httpclient/pool/PoolEntry;Z)V

    .line 270
    .line 271
    .line 272
    goto/16 :goto_3

    .line 273
    .line 274
    :cond_b
    new-instance p1, Ljava/util/concurrent/TimeoutException;

    .line 275
    .line 276
    const-string p2, "Timeout waiting for connection"

    .line 277
    .line 278
    invoke-direct {p1, p2}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 282
    :catchall_1
    move-exception p1

    .line 283
    iget-object p2, p0, Lcz/msebera/android/httpclient/pool/AbstractConnPool;->l:Ljava/util/concurrent/locks/Lock;

    .line 284
    .line 285
    invoke-interface {p2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 286
    .line 287
    .line 288
    goto :goto_9

    .line 289
    :goto_8
    throw p1

    .line 290
    :goto_9
    goto :goto_8
.end method


# virtual methods
.method protected abstract b(Ljava/lang/Object;Ljava/lang/Object;)Lcz/msebera/android/httpclient/pool/PoolEntry;
.end method

.method public d(Ljava/lang/Object;)I
    .locals 1

    .line 1
    const-string v0, "Route"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcz/msebera/android/httpclient/util/Args;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcz/msebera/android/httpclient/pool/AbstractConnPool;->l:Ljava/util/concurrent/locks/Lock;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 9
    .line 10
    .line 11
    :try_start_0
    invoke-direct {p0, p1}, Lcz/msebera/android/httpclient/pool/AbstractConnPool;->c(Ljava/lang/Object;)I

    .line 12
    .line 13
    .line 14
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    iget-object v0, p0, Lcz/msebera/android/httpclient/pool/AbstractConnPool;->l:Ljava/util/concurrent/locks/Lock;

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 18
    .line 19
    .line 20
    return p1

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    iget-object v0, p0, Lcz/msebera/android/httpclient/pool/AbstractConnPool;->l:Ljava/util/concurrent/locks/Lock;

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 25
    .line 26
    .line 27
    throw p1
.end method

.method public g(Ljava/lang/Object;)Lcz/msebera/android/httpclient/pool/PoolStats;
    .locals 4

    .line 1
    const-string v0, "Route"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcz/msebera/android/httpclient/util/Args;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcz/msebera/android/httpclient/pool/AbstractConnPool;->l:Ljava/util/concurrent/locks/Lock;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 9
    .line 10
    .line 11
    :try_start_0
    invoke-direct {p0, p1}, Lcz/msebera/android/httpclient/pool/AbstractConnPool;->e(Ljava/lang/Object;)Lcz/msebera/android/httpclient/pool/RouteSpecificPool;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lcz/msebera/android/httpclient/pool/PoolStats;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcz/msebera/android/httpclient/pool/RouteSpecificPool;->h()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-virtual {v0}, Lcz/msebera/android/httpclient/pool/RouteSpecificPool;->i()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-virtual {v0}, Lcz/msebera/android/httpclient/pool/RouteSpecificPool;->e()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-direct {p0, p1}, Lcz/msebera/android/httpclient/pool/AbstractConnPool;->c(Ljava/lang/Object;)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    invoke-direct {v1, v2, v3, v0, p1}, Lcz/msebera/android/httpclient/pool/PoolStats;-><init>(IIII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcz/msebera/android/httpclient/pool/AbstractConnPool;->l:Ljava/util/concurrent/locks/Lock;

    .line 37
    .line 38
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 39
    .line 40
    .line 41
    return-object v1

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    iget-object v0, p0, Lcz/msebera/android/httpclient/pool/AbstractConnPool;->l:Ljava/util/concurrent/locks/Lock;

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 46
    .line 47
    .line 48
    throw p1
.end method

.method public h()Lcz/msebera/android/httpclient/pool/PoolStats;
    .locals 5

    .line 1
    iget-object v0, p0, Lcz/msebera/android/httpclient/pool/AbstractConnPool;->l:Ljava/util/concurrent/locks/Lock;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    new-instance v0, Lcz/msebera/android/httpclient/pool/PoolStats;

    .line 7
    .line 8
    iget-object v1, p0, Lcz/msebera/android/httpclient/pool/AbstractConnPool;->o:Ljava/util/Set;

    .line 9
    .line 10
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iget-object v2, p0, Lcz/msebera/android/httpclient/pool/AbstractConnPool;->q:Ljava/util/LinkedList;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    iget-object v3, p0, Lcz/msebera/android/httpclient/pool/AbstractConnPool;->p:Ljava/util/LinkedList;

    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/util/LinkedList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    iget v4, p0, Lcz/msebera/android/httpclient/pool/AbstractConnPool;->u:I

    .line 27
    .line 28
    invoke-direct {v0, v1, v2, v3, v4}, Lcz/msebera/android/httpclient/pool/PoolStats;-><init>(IIII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcz/msebera/android/httpclient/pool/AbstractConnPool;->l:Ljava/util/concurrent/locks/Lock;

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 34
    .line 35
    .line 36
    return-object v0

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    iget-object v1, p0, Lcz/msebera/android/httpclient/pool/AbstractConnPool;->l:Ljava/util/concurrent/locks/Lock;

    .line 39
    .line 40
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 41
    .line 42
    .line 43
    throw v0
.end method

.method public i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/concurrent/Future;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lcz/msebera/android/httpclient/pool/AbstractConnPool;->j(Ljava/lang/Object;Ljava/lang/Object;Lcz/msebera/android/httpclient/concurrent/FutureCallback;)Ljava/util/concurrent/Future;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method

.method public j(Ljava/lang/Object;Ljava/lang/Object;Lcz/msebera/android/httpclient/concurrent/FutureCallback;)Ljava/util/concurrent/Future;
    .locals 8

    .line 1
    const-string v0, "Route"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcz/msebera/android/httpclient/util/Args;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lcz/msebera/android/httpclient/pool/AbstractConnPool;->s:Z

    .line 7
    .line 8
    xor-int/lit8 v0, v0, 0x1

    .line 9
    .line 10
    const-string v1, "Connection pool shut down"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcz/msebera/android/httpclient/util/Asserts;->a(ZLjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lcz/msebera/android/httpclient/pool/AbstractConnPool$2;

    .line 16
    .line 17
    iget-object v4, p0, Lcz/msebera/android/httpclient/pool/AbstractConnPool;->l:Ljava/util/concurrent/locks/Lock;

    .line 18
    .line 19
    move-object v2, v0

    .line 20
    move-object v3, p0

    .line 21
    move-object v5, p3

    .line 22
    move-object v6, p1

    .line 23
    move-object v7, p2

    .line 24
    invoke-direct/range {v2 .. v7}, Lcz/msebera/android/httpclient/pool/AbstractConnPool$2;-><init>(Lcz/msebera/android/httpclient/pool/AbstractConnPool;Ljava/util/concurrent/locks/Lock;Lcz/msebera/android/httpclient/concurrent/FutureCallback;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method protected k(Lcz/msebera/android/httpclient/pool/PoolEntry;)V
    .locals 0

    .line 1
    return-void
.end method

.method public l(Ljava/lang/Object;I)V
    .locals 1

    .line 1
    const-string v0, "Route"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcz/msebera/android/httpclient/util/Args;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    const-string v0, "Max per route value"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcz/msebera/android/httpclient/util/Args;->f(ILjava/lang/String;)I

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcz/msebera/android/httpclient/pool/AbstractConnPool;->l:Ljava/util/concurrent/locks/Lock;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 14
    .line 15
    .line 16
    :try_start_0
    iget-object v0, p0, Lcz/msebera/android/httpclient/pool/AbstractConnPool;->r:Ljava/util/Map;

    .line 17
    .line 18
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcz/msebera/android/httpclient/pool/AbstractConnPool;->l:Ljava/util/concurrent/locks/Lock;

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    iget-object p2, p0, Lcz/msebera/android/httpclient/pool/AbstractConnPool;->l:Ljava/util/concurrent/locks/Lock;

    .line 33
    .line 34
    invoke-interface {p2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 35
    .line 36
    .line 37
    throw p1
.end method

.method protected m(Lcz/msebera/android/httpclient/pool/PoolEntry;)V
    .locals 0

    .line 1
    return-void
.end method

.method public n(Lcz/msebera/android/httpclient/pool/PoolEntry;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcz/msebera/android/httpclient/pool/AbstractConnPool;->l:Ljava/util/concurrent/locks/Lock;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lcz/msebera/android/httpclient/pool/AbstractConnPool;->o:Ljava/util/Set;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    invoke-virtual {p1}, Lcz/msebera/android/httpclient/pool/PoolEntry;->e()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-direct {p0, v0}, Lcz/msebera/android/httpclient/pool/AbstractConnPool;->e(Ljava/lang/Object;)Lcz/msebera/android/httpclient/pool/RouteSpecificPool;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, p1, p2}, Lcz/msebera/android/httpclient/pool/RouteSpecificPool;->c(Lcz/msebera/android/httpclient/pool/PoolEntry;Z)V

    .line 23
    .line 24
    .line 25
    if-eqz p2, :cond_0

    .line 26
    .line 27
    iget-boolean p2, p0, Lcz/msebera/android/httpclient/pool/AbstractConnPool;->s:Z

    .line 28
    .line 29
    if-nez p2, :cond_0

    .line 30
    .line 31
    iget-object p2, p0, Lcz/msebera/android/httpclient/pool/AbstractConnPool;->p:Ljava/util/LinkedList;

    .line 32
    .line 33
    invoke-virtual {p2, p1}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lcz/msebera/android/httpclient/pool/AbstractConnPool;->m(Lcz/msebera/android/httpclient/pool/PoolEntry;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {p1}, Lcz/msebera/android/httpclient/pool/PoolEntry;->a()V

    .line 41
    .line 42
    .line 43
    :goto_0
    invoke-virtual {v0}, Lcz/msebera/android/httpclient/pool/RouteSpecificPool;->j()Lcz/msebera/android/httpclient/pool/PoolEntryFuture;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    iget-object p2, p0, Lcz/msebera/android/httpclient/pool/AbstractConnPool;->q:Ljava/util/LinkedList;

    .line 50
    .line 51
    invoke-virtual {p2, p1}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    iget-object p1, p0, Lcz/msebera/android/httpclient/pool/AbstractConnPool;->q:Ljava/util/LinkedList;

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Lcz/msebera/android/httpclient/pool/PoolEntryFuture;

    .line 62
    .line 63
    :goto_1
    if-eqz p1, :cond_2

    .line 64
    .line 65
    invoke-virtual {p1}, Lcz/msebera/android/httpclient/pool/PoolEntryFuture;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    .line 68
    :cond_2
    iget-object p1, p0, Lcz/msebera/android/httpclient/pool/AbstractConnPool;->l:Ljava/util/concurrent/locks/Lock;

    .line 69
    .line 70
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :catchall_0
    move-exception p1

    .line 75
    iget-object p2, p0, Lcz/msebera/android/httpclient/pool/AbstractConnPool;->l:Ljava/util/concurrent/locks/Lock;

    .line 76
    .line 77
    invoke-interface {p2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 78
    .line 79
    .line 80
    throw p1
.end method

.method public o(I)V
    .locals 1

    .line 1
    const-string v0, "Max per route value"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcz/msebera/android/httpclient/util/Args;->f(ILjava/lang/String;)I

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcz/msebera/android/httpclient/pool/AbstractConnPool;->l:Ljava/util/concurrent/locks/Lock;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 9
    .line 10
    .line 11
    :try_start_0
    iput p1, p0, Lcz/msebera/android/httpclient/pool/AbstractConnPool;->t:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    iget-object p1, p0, Lcz/msebera/android/httpclient/pool/AbstractConnPool;->l:Ljava/util/concurrent/locks/Lock;

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    iget-object v0, p0, Lcz/msebera/android/httpclient/pool/AbstractConnPool;->l:Ljava/util/concurrent/locks/Lock;

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 23
    .line 24
    .line 25
    throw p1
.end method

.method public p(I)V
    .locals 1

    .line 1
    const-string v0, "Max value"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcz/msebera/android/httpclient/util/Args;->f(ILjava/lang/String;)I

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcz/msebera/android/httpclient/pool/AbstractConnPool;->l:Ljava/util/concurrent/locks/Lock;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 9
    .line 10
    .line 11
    :try_start_0
    iput p1, p0, Lcz/msebera/android/httpclient/pool/AbstractConnPool;->u:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    iget-object p1, p0, Lcz/msebera/android/httpclient/pool/AbstractConnPool;->l:Ljava/util/concurrent/locks/Lock;

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    iget-object v0, p0, Lcz/msebera/android/httpclient/pool/AbstractConnPool;->l:Ljava/util/concurrent/locks/Lock;

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 23
    .line 24
    .line 25
    throw p1
.end method

.method public q()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcz/msebera/android/httpclient/pool/AbstractConnPool;->s:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcz/msebera/android/httpclient/pool/AbstractConnPool;->s:Z

    .line 8
    .line 9
    iget-object v0, p0, Lcz/msebera/android/httpclient/pool/AbstractConnPool;->l:Ljava/util/concurrent/locks/Lock;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 12
    .line 13
    .line 14
    :try_start_0
    iget-object v0, p0, Lcz/msebera/android/httpclient/pool/AbstractConnPool;->p:Ljava/util/LinkedList;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcz/msebera/android/httpclient/pool/PoolEntry;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcz/msebera/android/httpclient/pool/PoolEntry;->a()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object v0, p0, Lcz/msebera/android/httpclient/pool/AbstractConnPool;->o:Ljava/util/Set;

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Lcz/msebera/android/httpclient/pool/PoolEntry;

    .line 53
    .line 54
    invoke-virtual {v1}, Lcz/msebera/android/httpclient/pool/PoolEntry;->a()V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    iget-object v0, p0, Lcz/msebera/android/httpclient/pool/AbstractConnPool;->n:Ljava/util/Map;

    .line 59
    .line 60
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_3

    .line 73
    .line 74
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Lcz/msebera/android/httpclient/pool/RouteSpecificPool;

    .line 79
    .line 80
    invoke-virtual {v1}, Lcz/msebera/android/httpclient/pool/RouteSpecificPool;->m()V

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_3
    iget-object v0, p0, Lcz/msebera/android/httpclient/pool/AbstractConnPool;->n:Ljava/util/Map;

    .line 85
    .line 86
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcz/msebera/android/httpclient/pool/AbstractConnPool;->o:Ljava/util/Set;

    .line 90
    .line 91
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcz/msebera/android/httpclient/pool/AbstractConnPool;->p:Ljava/util/LinkedList;

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lcz/msebera/android/httpclient/pool/AbstractConnPool;->l:Ljava/util/concurrent/locks/Lock;

    .line 100
    .line 101
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :catchall_0
    move-exception v0

    .line 106
    iget-object v1, p0, Lcz/msebera/android/httpclient/pool/AbstractConnPool;->l:Ljava/util/concurrent/locks/Lock;

    .line 107
    .line 108
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 109
    .line 110
    .line 111
    goto :goto_4

    .line 112
    :goto_3
    throw v0

    .line 113
    :goto_4
    goto :goto_3
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "[leased: "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcz/msebera/android/httpclient/pool/AbstractConnPool;->o:Ljava/util/Set;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, "][available: "

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcz/msebera/android/httpclient/pool/AbstractConnPool;->p:Ljava/util/LinkedList;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, "][pending: "

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcz/msebera/android/httpclient/pool/AbstractConnPool;->q:Ljava/util/LinkedList;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v1, "]"

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    return-object v0
.end method
