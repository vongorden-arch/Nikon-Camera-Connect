.class public Lba/h$f;
.super Lba/h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lba/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "f"
.end annotation


# static fields
.field private static r:Lorg/slf4j/Logger;


# instance fields
.field private final n:I

.field private final o:I

.field private final p:I

.field private final q:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lba/h$f;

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
    sput-object v0, Lba/h$f;->r:Lorg/slf4j/Logger;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lca/d;ZIIIILjava/lang/String;)V
    .locals 6

    .line 1
    sget-object v2, Lca/e;->U:Lca/e;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move-object v3, p2

    .line 6
    move v4, p3

    .line 7
    move v5, p4

    .line 8
    invoke-direct/range {v0 .. v5}, Lba/h;-><init>(Ljava/lang/String;Lca/e;Lca/d;ZI)V

    .line 9
    .line 10
    .line 11
    iput p5, p0, Lba/h$f;->n:I

    .line 12
    .line 13
    iput p6, p0, Lba/h$f;->o:I

    .line 14
    .line 15
    iput p7, p0, Lba/h$f;->p:I

    .line 16
    .line 17
    iput-object p8, p0, Lba/h$f;->q:Ljava/lang/String;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public C(Lba/l;)Laa/c;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lba/h$f;->E(Z)Laa/d;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    move-object v1, v0

    .line 7
    check-cast v1, Lba/q;

    .line 8
    .line 9
    invoke-virtual {v1, p1}, Lba/q;->j0(Lba/l;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lba/p;

    .line 13
    .line 14
    invoke-virtual {v0}, Laa/d;->z()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v0}, Laa/d;->l()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-direct {v1, p1, v2, v3, v0}, Lba/p;-><init>(Lba/l;Ljava/lang/String;Ljava/lang/String;Laa/d;)V

    .line 23
    .line 24
    .line 25
    return-object v1
.end method

.method public E(Z)Laa/d;
    .locals 8

    .line 1
    new-instance v7, Lba/q;

    .line 2
    .line 3
    invoke-virtual {p0}, Lba/b;->d()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget v2, p0, Lba/h$f;->p:I

    .line 8
    .line 9
    iget v3, p0, Lba/h$f;->o:I

    .line 10
    .line 11
    iget v4, p0, Lba/h$f;->n:I

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    move-object v0, v7

    .line 15
    move v5, p1

    .line 16
    invoke-direct/range {v0 .. v6}, Lba/q;-><init>(Ljava/util/Map;IIIZ[B)V

    .line 17
    .line 18
    .line 19
    return-object v7
.end method

.method G(Lba/l;J)Z
    .locals 12

    .line 1
    invoke-virtual {p1}, Lba/l;->Y0()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p0}, Lba/b;->b()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    invoke-interface {p2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    check-cast p2, Lba/q;

    .line 14
    .line 15
    const/4 p3, 0x0

    .line 16
    if-eqz p2, :cond_4

    .line 17
    .line 18
    invoke-virtual {p2}, Lba/q;->a0()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p2}, Lba/q;->Z()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_4

    .line 29
    .line 30
    :cond_0
    iget v0, p0, Lba/h$f;->p:I

    .line 31
    .line 32
    invoke-virtual {p2}, Lba/q;->n()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-ne v0, v1, :cond_1

    .line 37
    .line 38
    iget-object v0, p0, Lba/h$f;->q:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {p1}, Lba/l;->H0()Lba/k;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Lba/k;->o()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_4

    .line 53
    .line 54
    :cond_1
    sget-object v0, Lba/h$f;->r:Lorg/slf4j/Logger;

    .line 55
    .line 56
    const-string v1, "handleQuery() Conflicting probe detected from: {}"

    .line 57
    .line 58
    invoke-virtual {p0}, Lba/h;->A()Ljava/net/InetAddress;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-interface {v0, v1, v2}, Lorg/slf4j/Logger;->q(Ljava/lang/String;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    new-instance v0, Lba/h$f;

    .line 66
    .line 67
    invoke-virtual {p2}, Lba/q;->s()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    sget-object v5, Lca/d;->o:Lca/d;

    .line 72
    .line 73
    const/4 v6, 0x1

    .line 74
    sget v7, Lca/a;->b:I

    .line 75
    .line 76
    invoke-virtual {p2}, Lba/q;->o()I

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    invoke-virtual {p2}, Lba/q;->A()I

    .line 81
    .line 82
    .line 83
    move-result v9

    .line 84
    invoke-virtual {p2}, Lba/q;->n()I

    .line 85
    .line 86
    .line 87
    move-result v10

    .line 88
    invoke-virtual {p1}, Lba/l;->H0()Lba/k;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v1}, Lba/k;->o()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v11

    .line 96
    move-object v3, v0

    .line 97
    invoke-direct/range {v3 .. v11}, Lba/h$f;-><init>(Ljava/lang/String;Lca/d;ZIIIILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :try_start_0
    invoke-virtual {p1}, Lba/l;->B0()Ljava/net/InetAddress;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {p0}, Lba/h;->A()Ljava/net/InetAddress;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {v1, v2}, Ljava/net/InetAddress;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-eqz v1, :cond_2

    .line 113
    .line 114
    sget-object v1, Lba/h$f;->r:Lorg/slf4j/Logger;

    .line 115
    .line 116
    const-string v2, "Got conflicting probe from ourselves\nincoming: {}\nlocal   : {}"

    .line 117
    .line 118
    invoke-virtual {p0}, Lba/b;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-virtual {v0}, Lba/b;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-interface {v1, v2, v3, v4}, Lorg/slf4j/Logger;->n(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :catch_0
    move-exception v1

    .line 131
    sget-object v2, Lba/h$f;->r:Lorg/slf4j/Logger;

    .line 132
    .line 133
    const-string v3, "IOException"

    .line 134
    .line 135
    invoke-interface {v2, v3, v1}, Lorg/slf4j/Logger;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 136
    .line 137
    .line 138
    :cond_2
    :goto_0
    invoke-virtual {p0, v0}, Lba/b;->a(Lba/b;)I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-nez v0, :cond_3

    .line 143
    .line 144
    sget-object p1, Lba/h$f;->r:Lorg/slf4j/Logger;

    .line 145
    .line 146
    const-string p2, "handleQuery() Ignoring a identical service query"

    .line 147
    .line 148
    invoke-interface {p1, p2}, Lorg/slf4j/Logger;->o(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    return p3

    .line 152
    :cond_3
    invoke-virtual {p2}, Lba/q;->d0()Z

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    if-eqz v1, :cond_4

    .line 157
    .line 158
    if-lez v0, :cond_4

    .line 159
    .line 160
    invoke-virtual {p2}, Lba/q;->s()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p3

    .line 164
    invoke-virtual {p3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p3

    .line 168
    invoke-static {}, Lba/n$c;->a()Lba/n;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {p1}, Lba/l;->H0()Lba/k;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-virtual {v1}, Lba/k;->m()Ljava/net/InetAddress;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-virtual {p2}, Lba/q;->l()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    sget-object v3, Lba/n$d;->m:Lba/n$d;

    .line 185
    .line 186
    invoke-interface {v0, v1, v2, v3}, Lba/n;->a(Ljava/net/InetAddress;Ljava/lang/String;Lba/n$d;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-virtual {p2, v0}, Lba/q;->k0(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1}, Lba/l;->Y0()Ljava/util/Map;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-interface {v0, p3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    invoke-virtual {p1}, Lba/l;->Y0()Ljava/util/Map;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    invoke-virtual {p2}, Lba/q;->s()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p3

    .line 208
    invoke-virtual {p3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p3

    .line 212
    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    sget-object p1, Lba/h$f;->r:Lorg/slf4j/Logger;

    .line 216
    .line 217
    const-string p3, "handleQuery() Lost tie break: new unique name chosen:{}"

    .line 218
    .line 219
    invoke-virtual {p2}, Lba/q;->l()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-interface {p1, p3, v0}, Lorg/slf4j/Logger;->q(Ljava/lang/String;Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {p2}, Lba/q;->i0()Z

    .line 227
    .line 228
    .line 229
    const/4 p1, 0x1

    .line 230
    return p1

    .line 231
    :cond_4
    return p3
.end method

.method H(Lba/l;)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Lba/l;->Y0()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lba/b;->b()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lba/q;

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget v1, p0, Lba/h$f;->p:I

    .line 18
    .line 19
    invoke-virtual {v0}, Lba/q;->n()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-ne v1, v2, :cond_0

    .line 24
    .line 25
    iget-object v1, p0, Lba/h$f;->q:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p1}, Lba/l;->H0()Lba/k;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2}, Lba/k;->o()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_2

    .line 40
    .line 41
    :cond_0
    sget-object v1, Lba/h$f;->r:Lorg/slf4j/Logger;

    .line 42
    .line 43
    const-string v2, "handleResponse() Denial detected"

    .line 44
    .line 45
    invoke-interface {v1, v2}, Lorg/slf4j/Logger;->o(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Lba/q;->d0()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    invoke-virtual {v0}, Lba/q;->s()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-static {}, Lba/n$c;->a()Lba/n;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {p1}, Lba/l;->H0()Lba/k;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v3}, Lba/k;->m()Ljava/net/InetAddress;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {v0}, Lba/q;->l()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    sget-object v5, Lba/n$d;->m:Lba/n$d;

    .line 79
    .line 80
    invoke-interface {v2, v3, v4, v5}, Lba/n;->a(Ljava/net/InetAddress;Ljava/lang/String;Lba/n$d;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v0, v2}, Lba/q;->k0(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Lba/l;->Y0()Ljava/util/Map;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Lba/l;->Y0()Ljava/util/Map;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {v0}, Lba/q;->s()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    sget-object p1, Lba/h$f;->r:Lorg/slf4j/Logger;

    .line 110
    .line 111
    const-string v1, "handleResponse() New unique name chose:{}"

    .line 112
    .line 113
    invoke-virtual {v0}, Lba/q;->l()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-interface {p1, v1, v2}, Lorg/slf4j/Logger;->q(Ljava/lang/String;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :cond_1
    invoke-virtual {v0}, Lba/q;->i0()Z

    .line 121
    .line 122
    .line 123
    const/4 p1, 0x1

    .line 124
    return p1

    .line 125
    :cond_2
    const/4 p1, 0x0

    .line 126
    return p1
.end method

.method public J()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method O(Lba/h;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lba/h$f;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    check-cast p1, Lba/h$f;

    .line 8
    .line 9
    iget v0, p0, Lba/h$f;->n:I

    .line 10
    .line 11
    iget v2, p1, Lba/h$f;->n:I

    .line 12
    .line 13
    if-ne v0, v2, :cond_1

    .line 14
    .line 15
    iget v0, p0, Lba/h$f;->o:I

    .line 16
    .line 17
    iget v2, p1, Lba/h$f;->o:I

    .line 18
    .line 19
    if-ne v0, v2, :cond_1

    .line 20
    .line 21
    iget v0, p0, Lba/h$f;->p:I

    .line 22
    .line 23
    iget v2, p1, Lba/h$f;->p:I

    .line 24
    .line 25
    if-ne v0, v2, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lba/h$f;->q:Ljava/lang/String;

    .line 28
    .line 29
    iget-object p1, p1, Lba/h$f;->q:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    :cond_1
    return v1
.end method

.method T(Lba/f$a;)V
    .locals 3

    .line 1
    iget v0, p0, Lba/h$f;->n:I

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lba/f$a;->n(I)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lba/h$f;->o:I

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lba/f$a;->n(I)V

    .line 9
    .line 10
    .line 11
    iget v0, p0, Lba/h$f;->p:I

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lba/f$a;->n(I)V

    .line 14
    .line 15
    .line 16
    sget-boolean v0, Lba/c;->m:Z

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lba/h$f;->q:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lba/f$a;->h(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v0, p0, Lba/h$f;->q:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-virtual {p1, v0, v2, v1}, Lba/f$a;->q(Ljava/lang/String;II)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v2}, Lba/f$a;->b(I)V

    .line 37
    .line 38
    .line 39
    :goto_0
    return-void
.end method

.method public U()I
    .locals 1

    .line 1
    iget v0, p0, Lba/h$f;->p:I

    .line 2
    .line 3
    return v0
.end method

.method public V()I
    .locals 1

    .line 1
    iget v0, p0, Lba/h$f;->n:I

    .line 2
    .line 3
    return v0
.end method

.method W()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lba/h$f;->q:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public X()I
    .locals 1

    .line 1
    iget v0, p0, Lba/h$f;->o:I

    .line 2
    .line 3
    return v0
.end method

.method protected v(Ljava/io/DataOutputStream;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lba/b;->v(Ljava/io/DataOutputStream;)V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lba/h$f;->n:I

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 7
    .line 8
    .line 9
    iget v0, p0, Lba/h$f;->o:I

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 12
    .line 13
    .line 14
    iget v0, p0, Lba/h$f;->p:I

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 17
    .line 18
    .line 19
    :try_start_0
    iget-object v0, p0, Lba/h$f;->q:Ljava/lang/String;

    .line 20
    .line 21
    const-string v1, "UTF-8"

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    :catch_0
    return-void
.end method

.method protected x(Ljava/lang/StringBuilder;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lba/h;->x(Ljava/lang/StringBuilder;)V

    .line 2
    .line 3
    .line 4
    const-string v0, " server: \'"

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lba/h$f;->q:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const/16 v0, 0x3a

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget v0, p0, Lba/h$f;->p:I

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const/16 v0, 0x27

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    return-void
.end method
