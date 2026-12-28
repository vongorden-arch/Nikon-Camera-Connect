.class Lba/r;
.super Ljava/lang/Thread;
.source "SourceFile"


# static fields
.field static m:Lorg/slf4j/Logger;


# instance fields
.field private final l:Lba/l;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lba/r;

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
    sput-object v0, Lba/r;->m:Lorg/slf4j/Logger;

    .line 12
    .line 13
    return-void
.end method

.method constructor <init>(Lba/l;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "SocketListener("

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lba/l;->J0()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string v1, ""

    .line 19
    .line 20
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ")"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-direct {p0, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lba/r;->l:Lba/l;

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    const-string v0, ".run() exception "

    .line 2
    .line 3
    const/16 v1, 0x230c

    .line 4
    .line 5
    :try_start_0
    new-array v2, v1, [B

    .line 6
    .line 7
    new-instance v3, Ljava/net/DatagramPacket;

    .line 8
    .line 9
    invoke-direct {v3, v2, v1}, Ljava/net/DatagramPacket;-><init>([BI)V

    .line 10
    .line 11
    .line 12
    :cond_0
    :goto_0
    iget-object v2, p0, Lba/r;->l:Lba/l;

    .line 13
    .line 14
    invoke-virtual {v2}, Lba/l;->k1()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_7

    .line 19
    .line 20
    iget-object v2, p0, Lba/r;->l:Lba/l;

    .line 21
    .line 22
    invoke-virtual {v2}, Lba/l;->j1()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_7

    .line 27
    .line 28
    invoke-virtual {v3, v1}, Ljava/net/DatagramPacket;->setLength(I)V

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Lba/r;->l:Lba/l;

    .line 32
    .line 33
    invoke-virtual {v2}, Lba/l;->Z0()Ljava/net/MulticastSocket;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2, v3}, Ljava/net/DatagramSocket;->receive(Ljava/net/DatagramPacket;)V

    .line 38
    .line 39
    .line 40
    iget-object v2, p0, Lba/r;->l:Lba/l;

    .line 41
    .line 42
    invoke-virtual {v2}, Lba/l;->k1()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-nez v2, :cond_7

    .line 47
    .line 48
    iget-object v2, p0, Lba/r;->l:Lba/l;

    .line 49
    .line 50
    invoke-virtual {v2}, Lba/l;->j1()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-nez v2, :cond_7

    .line 55
    .line 56
    iget-object v2, p0, Lba/r;->l:Lba/l;

    .line 57
    .line 58
    invoke-virtual {v2}, Lba/l;->m1()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-nez v2, :cond_7

    .line 63
    .line 64
    iget-object v2, p0, Lba/r;->l:Lba/l;

    .line 65
    .line 66
    invoke-virtual {v2}, Lba/l;->l1()Z

    .line 67
    .line 68
    .line 69
    move-result v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 70
    if-eqz v2, :cond_1

    .line 71
    .line 72
    goto/16 :goto_1

    .line 73
    .line 74
    :cond_1
    :try_start_1
    iget-object v2, p0, Lba/r;->l:Lba/l;

    .line 75
    .line 76
    invoke-virtual {v2}, Lba/l;->H0()Lba/k;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v2, v3}, Lba/k;->D(Ljava/net/DatagramPacket;)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_2

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    new-instance v2, Lba/c;

    .line 88
    .line 89
    invoke-direct {v2, v3}, Lba/c;-><init>(Ljava/net/DatagramPacket;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2}, Lba/e;->s()Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    const/4 v5, 0x1

    .line 97
    if-eqz v4, :cond_6

    .line 98
    .line 99
    sget-object v4, Lba/r;->m:Lorg/slf4j/Logger;

    .line 100
    .line 101
    invoke-interface {v4}, Lorg/slf4j/Logger;->p()Z

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    if-eqz v4, :cond_3

    .line 106
    .line 107
    sget-object v4, Lba/r;->m:Lorg/slf4j/Logger;

    .line 108
    .line 109
    const-string v6, "{}.run() JmDNS in:{}"

    .line 110
    .line 111
    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    invoke-virtual {v2, v5}, Lba/c;->C(Z)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    invoke-interface {v4, v6, v7, v5}, Lorg/slf4j/Logger;->k(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :cond_3
    invoke-virtual {v2}, Lba/e;->p()Z

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    if-eqz v4, :cond_5

    .line 127
    .line 128
    invoke-virtual {v3}, Ljava/net/DatagramPacket;->getPort()I

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    sget v5, Lca/a;->a:I

    .line 133
    .line 134
    if-eq v4, v5, :cond_4

    .line 135
    .line 136
    iget-object v4, p0, Lba/r;->l:Lba/l;

    .line 137
    .line 138
    invoke-virtual {v3}, Ljava/net/DatagramPacket;->getAddress()Ljava/net/InetAddress;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    invoke-virtual {v3}, Ljava/net/DatagramPacket;->getPort()I

    .line 143
    .line 144
    .line 145
    move-result v7

    .line 146
    invoke-virtual {v4, v2, v6, v7}, Lba/l;->b1(Lba/c;Ljava/net/InetAddress;I)V

    .line 147
    .line 148
    .line 149
    :cond_4
    iget-object v4, p0, Lba/r;->l:Lba/l;

    .line 150
    .line 151
    invoke-virtual {v4}, Lba/l;->A0()Ljava/net/InetAddress;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    invoke-virtual {v4, v2, v6, v5}, Lba/l;->b1(Lba/c;Ljava/net/InetAddress;I)V

    .line 156
    .line 157
    .line 158
    goto/16 :goto_0

    .line 159
    .line 160
    :cond_5
    iget-object v4, p0, Lba/r;->l:Lba/l;

    .line 161
    .line 162
    invoke-virtual {v4, v2}, Lba/l;->d1(Lba/c;)V

    .line 163
    .line 164
    .line 165
    goto/16 :goto_0

    .line 166
    .line 167
    :cond_6
    sget-object v4, Lba/r;->m:Lorg/slf4j/Logger;

    .line 168
    .line 169
    invoke-interface {v4}, Lorg/slf4j/Logger;->e()Z

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    if-eqz v4, :cond_0

    .line 174
    .line 175
    sget-object v4, Lba/r;->m:Lorg/slf4j/Logger;

    .line 176
    .line 177
    const-string v6, "{}.run() JmDNS in message with error code: {}"

    .line 178
    .line 179
    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    invoke-virtual {v2, v5}, Lba/c;->C(Z)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    invoke-interface {v4, v6, v7, v2}, Lorg/slf4j/Logger;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 188
    .line 189
    .line 190
    goto/16 :goto_0

    .line 191
    .line 192
    :catch_0
    move-exception v2

    .line 193
    :try_start_2
    sget-object v4, Lba/r;->m:Lorg/slf4j/Logger;

    .line 194
    .line 195
    new-instance v5, Ljava/lang/StringBuilder;

    .line 196
    .line 197
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    invoke-interface {v4, v5, v2}, Lorg/slf4j/Logger;->f(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 215
    .line 216
    .line 217
    goto/16 :goto_0

    .line 218
    .line 219
    :catch_1
    move-exception v1

    .line 220
    iget-object v2, p0, Lba/r;->l:Lba/l;

    .line 221
    .line 222
    invoke-virtual {v2}, Lba/l;->k1()Z

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    if-nez v2, :cond_7

    .line 227
    .line 228
    iget-object v2, p0, Lba/r;->l:Lba/l;

    .line 229
    .line 230
    invoke-virtual {v2}, Lba/l;->j1()Z

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    if-nez v2, :cond_7

    .line 235
    .line 236
    iget-object v2, p0, Lba/r;->l:Lba/l;

    .line 237
    .line 238
    invoke-virtual {v2}, Lba/l;->m1()Z

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    if-nez v2, :cond_7

    .line 243
    .line 244
    iget-object v2, p0, Lba/r;->l:Lba/l;

    .line 245
    .line 246
    invoke-virtual {v2}, Lba/l;->l1()Z

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    if-nez v2, :cond_7

    .line 251
    .line 252
    sget-object v2, Lba/r;->m:Lorg/slf4j/Logger;

    .line 253
    .line 254
    new-instance v3, Ljava/lang/StringBuilder;

    .line 255
    .line 256
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 257
    .line 258
    .line 259
    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-interface {v2, v0, v1}, Lorg/slf4j/Logger;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 274
    .line 275
    .line 276
    iget-object v0, p0, Lba/r;->l:Lba/l;

    .line 277
    .line 278
    invoke-virtual {v0}, Lba/l;->r1()V

    .line 279
    .line 280
    .line 281
    :cond_7
    :goto_1
    sget-object v0, Lba/r;->m:Lorg/slf4j/Logger;

    .line 282
    .line 283
    const-string v1, "{}.run() exiting."

    .line 284
    .line 285
    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    invoke-interface {v0, v1, v2}, Lorg/slf4j/Logger;->h(Ljava/lang/String;Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    return-void
.end method
