.class Lz8/m$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laa/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz8/m;->e0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lz8/m;


# direct methods
.method constructor <init>(Lz8/m;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz8/m$c;->a:Lz8/m;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Laa/c;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Laa/c;->b()Laa/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Laa/d;->c()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "ptp"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_5

    .line 16
    .line 17
    const-string v0, "found device"

    .line 18
    .line 19
    invoke-static {v0}, Lm9/a;->a(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Laa/c;->b()Laa/d;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Laa/d;->h()Ljava/net/InetAddress;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p1}, Laa/c;->b()Laa/d;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string v2, "nicname.canon.com"

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Laa/d;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    new-instance v2, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string v3, "ip: "

    .line 46
    .line 47
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-static {v2}, Lm9/a;->a(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    new-instance v2, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string v3, "port: "

    .line 66
    .line 67
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Laa/c;->b()Laa/d;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {v3}, Laa/d;->n()I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-static {v2}, Lm9/a;->a(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    new-instance v2, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string v3, "name: "

    .line 94
    .line 95
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-static {v1}, Lm9/a;->a(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    iget-object v1, p0, Lz8/m$c;->a:Lz8/m;

    .line 109
    .line 110
    invoke-static {v1}, Lz8/m;->Q(Lz8/m;)Lz8/m$h;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    const-string v2, "Connect"

    .line 115
    .line 116
    const-string v3, "ServiceName"

    .line 117
    .line 118
    invoke-virtual {p1}, Laa/c;->getName()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    invoke-interface {v1, v2, v3, v4}, Lz8/m$h;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    iget-object v1, p0, Lz8/m$c;->a:Lz8/m;

    .line 126
    .line 127
    invoke-static {v1}, Lz8/m;->Q(Lz8/m;)Lz8/m$h;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    const-string v2, "Connect"

    .line 132
    .line 133
    const-string v3, "NiceTextString"

    .line 134
    .line 135
    invoke-virtual {p1}, Laa/c;->b()Laa/d;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    invoke-virtual {v4}, Laa/d;->m()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    invoke-interface {v1, v2, v3, v4}, Lz8/m$h;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1}, Laa/c;->getName()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    sget-object v1, Lt9/tb;->n:Lt9/tb;

    .line 151
    .line 152
    const-string v2, "ILCE-"

    .line 153
    .line 154
    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    if-nez v2, :cond_0

    .line 159
    .line 160
    const-string v2, "DSC-"

    .line 161
    .line 162
    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    if-nez v2, :cond_0

    .line 167
    .line 168
    const-string v2, "NEX-"

    .line 169
    .line 170
    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    if-eqz v2, :cond_1

    .line 175
    .line 176
    :cond_0
    sget-object v1, Lt9/tb;->p:Lt9/tb;

    .line 177
    .line 178
    :cond_1
    const-string v2, "Z_"

    .line 179
    .line 180
    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    if-nez v2, :cond_2

    .line 185
    .line 186
    const-string v2, "Z1"

    .line 187
    .line 188
    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    if-nez v2, :cond_2

    .line 193
    .line 194
    const-string v2, "Z2"

    .line 195
    .line 196
    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    if-nez v2, :cond_2

    .line 201
    .line 202
    const-string v2, "Z3"

    .line 203
    .line 204
    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    if-nez v2, :cond_2

    .line 209
    .line 210
    const-string v2, "Z4"

    .line 211
    .line 212
    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    if-nez v2, :cond_2

    .line 217
    .line 218
    const-string v2, "Z5"

    .line 219
    .line 220
    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    if-nez v2, :cond_2

    .line 225
    .line 226
    const-string v2, "Z6"

    .line 227
    .line 228
    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    if-nez v2, :cond_2

    .line 233
    .line 234
    const-string v2, "Z7"

    .line 235
    .line 236
    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    if-nez v2, :cond_2

    .line 241
    .line 242
    const-string v2, "Z8"

    .line 243
    .line 244
    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    if-nez v2, :cond_2

    .line 249
    .line 250
    const-string v2, "Z9"

    .line 251
    .line 252
    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 253
    .line 254
    .line 255
    move-result p1

    .line 256
    if-eqz p1, :cond_3

    .line 257
    .line 258
    :cond_2
    sget-object v1, Lt9/tb;->o:Lt9/tb;

    .line 259
    .line 260
    :cond_3
    invoke-static {}, Lz8/m;->E()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    monitor-enter p1

    .line 265
    :try_start_0
    invoke-static {}, Lz8/m;->E()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    invoke-virtual {v2}, Ljava/lang/Object;->notify()V

    .line 270
    .line 271
    .line 272
    iget-object v2, p0, Lz8/m$c;->a:Lz8/m;

    .line 273
    .line 274
    invoke-static {v2}, Lz8/m;->F(Lz8/m;)Z

    .line 275
    .line 276
    .line 277
    move-result v2

    .line 278
    if-nez v2, :cond_4

    .line 279
    .line 280
    iget-object v2, p0, Lz8/m$c;->a:Lz8/m;

    .line 281
    .line 282
    const/4 v3, 0x1

    .line 283
    invoke-static {v2, v3}, Lz8/m;->G(Lz8/m;Z)Z

    .line 284
    .line 285
    .line 286
    iget-object v2, p0, Lz8/m$c;->a:Lz8/m;

    .line 287
    .line 288
    invoke-static {v2}, Lz8/m;->Q(Lz8/m;)Lz8/m$h;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    const/4 v3, 0x0

    .line 293
    invoke-interface {v2, v0, v1, v3}, Lz8/m$h;->b(Ljava/net/InetAddress;Lt9/tb;Z)V

    .line 294
    .line 295
    .line 296
    :cond_4
    monitor-exit p1

    .line 297
    goto :goto_0

    .line 298
    :catchall_0
    move-exception v0

    .line 299
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 300
    throw v0

    .line 301
    :cond_5
    :goto_0
    return-void
.end method

.method public b(Laa/c;)V
    .locals 0

    .line 1
    return-void
.end method

.method public c(Laa/c;)V
    .locals 0

    .line 1
    return-void
.end method
