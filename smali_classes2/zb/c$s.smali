.class final enum Lzb/c$s;
.super Lzb/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzb/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4010
    name = null
.end annotation


# direct methods
.method constructor <init>(Ljava/lang/String;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lzb/c;-><init>(Ljava/lang/String;ILzb/c$k;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private p(Lzb/i;Lzb/m;)Z
    .locals 1

    .line 1
    const-string v0, "head"

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Lzb/m;->f(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, p1}, Lzb/m;->e(Lzb/i;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1
.end method


# virtual methods
.method o(Lzb/i;Lzb/b;)Z
    .locals 10

    .line 1
    invoke-static {p1}, Lzb/c;->d(Lzb/i;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Lzb/i;->a()Lzb/i$c;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p2, p1}, Lzb/b;->N(Lzb/i$c;)V

    .line 13
    .line 14
    .line 15
    return v1

    .line 16
    :cond_0
    sget-object v0, Lzb/c$p;->a:[I

    .line 17
    .line 18
    iget-object v2, p1, Lzb/i;->a:Lzb/i$j;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    aget v0, v0, v2

    .line 25
    .line 26
    if-eq v0, v1, :cond_e

    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    const/4 v3, 0x0

    .line 30
    if-eq v0, v2, :cond_d

    .line 31
    .line 32
    const/4 v2, 0x3

    .line 33
    const-string v4, "head"

    .line 34
    .line 35
    const-string v5, "html"

    .line 36
    .line 37
    if-eq v0, v2, :cond_4

    .line 38
    .line 39
    const/4 v2, 0x4

    .line 40
    if-eq v0, v2, :cond_1

    .line 41
    .line 42
    invoke-direct {p0, p1, p2}, Lzb/c$s;->p(Lzb/i;Lzb/m;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    return p1

    .line 47
    :cond_1
    invoke-virtual {p1}, Lzb/i;->d()Lzb/i$g;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Lzb/i$i;->D()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_2

    .line 60
    .line 61
    invoke-virtual {p2}, Lzb/b;->i0()Lyb/i;

    .line 62
    .line 63
    .line 64
    sget-object p1, Lzb/c;->q:Lzb/c;

    .line 65
    .line 66
    invoke-virtual {p2, p1}, Lzb/b;->B0(Lzb/c;)V

    .line 67
    .line 68
    .line 69
    goto/16 :goto_0

    .line 70
    .line 71
    :cond_2
    const-string v1, "body"

    .line 72
    .line 73
    const-string v2, "br"

    .line 74
    .line 75
    filled-new-array {v1, v5, v2}, [Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-static {v0, v1}, Lwb/d;->b(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_3

    .line 84
    .line 85
    invoke-direct {p0, p1, p2}, Lzb/c$s;->p(Lzb/i;Lzb/m;)Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    return p1

    .line 90
    :cond_3
    invoke-virtual {p2, p0}, Lzb/b;->p(Lzb/c;)V

    .line 91
    .line 92
    .line 93
    return v3

    .line 94
    :cond_4
    invoke-virtual {p1}, Lzb/i;->e()Lzb/i$h;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0}, Lzb/i$i;->D()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    if-eqz v5, :cond_5

    .line 107
    .line 108
    sget-object v0, Lzb/c;->r:Lzb/c;

    .line 109
    .line 110
    invoke-virtual {v0, p1, p2}, Lzb/c;->o(Lzb/i;Lzb/b;)Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    return p1

    .line 115
    :cond_5
    const-string v5, "command"

    .line 116
    .line 117
    const-string v6, "link"

    .line 118
    .line 119
    const-string v7, "base"

    .line 120
    .line 121
    const-string v8, "basefont"

    .line 122
    .line 123
    const-string v9, "bgsound"

    .line 124
    .line 125
    filled-new-array {v7, v8, v9, v5, v6}, [Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    invoke-static {v2, v5}, Lwb/d;->b(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    if-eqz v5, :cond_6

    .line 134
    .line 135
    invoke-virtual {p2, v0}, Lzb/b;->P(Lzb/i$h;)Lyb/i;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-eqz v0, :cond_f

    .line 144
    .line 145
    const-string v0, "href"

    .line 146
    .line 147
    invoke-virtual {p1, v0}, Lyb/m;->u(Ljava/lang/String;)Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-eqz v0, :cond_f

    .line 152
    .line 153
    invoke-virtual {p2, p1}, Lzb/b;->e0(Lyb/i;)V

    .line 154
    .line 155
    .line 156
    goto/16 :goto_0

    .line 157
    .line 158
    :cond_6
    const-string v5, "meta"

    .line 159
    .line 160
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    if-eqz v5, :cond_7

    .line 165
    .line 166
    invoke-virtual {p2, v0}, Lzb/b;->P(Lzb/i$h;)Lyb/i;

    .line 167
    .line 168
    .line 169
    goto :goto_0

    .line 170
    :cond_7
    const-string v5, "title"

    .line 171
    .line 172
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v5

    .line 176
    if-eqz v5, :cond_8

    .line 177
    .line 178
    invoke-static {v0, p2}, Lzb/c;->f(Lzb/i$h;Lzb/b;)V

    .line 179
    .line 180
    .line 181
    goto :goto_0

    .line 182
    :cond_8
    const-string v5, "noframes"

    .line 183
    .line 184
    const-string v6, "style"

    .line 185
    .line 186
    filled-new-array {v5, v6}, [Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    invoke-static {v2, v5}, Lwb/d;->b(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 191
    .line 192
    .line 193
    move-result v5

    .line 194
    if-eqz v5, :cond_9

    .line 195
    .line 196
    invoke-static {v0, p2}, Lzb/c;->h(Lzb/i$h;Lzb/b;)V

    .line 197
    .line 198
    .line 199
    goto :goto_0

    .line 200
    :cond_9
    const-string v5, "noscript"

    .line 201
    .line 202
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v5

    .line 206
    if-eqz v5, :cond_a

    .line 207
    .line 208
    invoke-virtual {p2, v0}, Lzb/b;->L(Lzb/i$h;)Lyb/i;

    .line 209
    .line 210
    .line 211
    sget-object p1, Lzb/c;->p:Lzb/c;

    .line 212
    .line 213
    invoke-virtual {p2, p1}, Lzb/b;->B0(Lzb/c;)V

    .line 214
    .line 215
    .line 216
    goto :goto_0

    .line 217
    :cond_a
    const-string v5, "script"

    .line 218
    .line 219
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v5

    .line 223
    if-eqz v5, :cond_b

    .line 224
    .line 225
    iget-object p1, p2, Lzb/m;->b:Lzb/k;

    .line 226
    .line 227
    sget-object v2, Lzb/l;->q:Lzb/l;

    .line 228
    .line 229
    invoke-virtual {p1, v2}, Lzb/k;->u(Lzb/l;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {p2}, Lzb/b;->d0()V

    .line 233
    .line 234
    .line 235
    sget-object p1, Lzb/c;->s:Lzb/c;

    .line 236
    .line 237
    invoke-virtual {p2, p1}, Lzb/b;->B0(Lzb/c;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {p2, v0}, Lzb/b;->L(Lzb/i$h;)Lyb/i;

    .line 241
    .line 242
    .line 243
    goto :goto_0

    .line 244
    :cond_b
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    if-eqz v0, :cond_c

    .line 249
    .line 250
    invoke-virtual {p2, p0}, Lzb/b;->p(Lzb/c;)V

    .line 251
    .line 252
    .line 253
    return v3

    .line 254
    :cond_c
    invoke-direct {p0, p1, p2}, Lzb/c$s;->p(Lzb/i;Lzb/m;)Z

    .line 255
    .line 256
    .line 257
    move-result p1

    .line 258
    return p1

    .line 259
    :cond_d
    invoke-virtual {p2, p0}, Lzb/b;->p(Lzb/c;)V

    .line 260
    .line 261
    .line 262
    return v3

    .line 263
    :cond_e
    invoke-virtual {p1}, Lzb/i;->b()Lzb/i$d;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    invoke-virtual {p2, p1}, Lzb/b;->O(Lzb/i$d;)V

    .line 268
    .line 269
    .line 270
    :cond_f
    :goto_0
    return v1
.end method
