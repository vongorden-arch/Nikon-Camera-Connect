.class Lcom/rupiapps/cameraconnectcast/GridActivity$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly9/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rupiapps/cameraconnectcast/GridActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/rupiapps/cameraconnectcast/GridActivity;


# direct methods
.method constructor <init>(Lcom/rupiapps/cameraconnectcast/GridActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$e;->a:Lcom/rupiapps/cameraconnectcast/GridActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(IJLjava/lang/String;)V
    .locals 6

    .line 1
    iget-object p4, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$e;->a:Lcom/rupiapps/cameraconnectcast/GridActivity;

    .line 2
    .line 3
    invoke-static {p4}, Lcom/rupiapps/cameraconnectcast/GridActivity;->s1(Lcom/rupiapps/cameraconnectcast/GridActivity;)Lcom/rupiapps/cameraconnectcast/CCC;

    .line 4
    .line 5
    .line 6
    move-result-object p4

    .line 7
    invoke-virtual {p4}, Lcom/rupiapps/cameraconnectcast/CCC;->f()V

    .line 8
    .line 9
    .line 10
    const/16 p4, 0x9

    .line 11
    .line 12
    const/4 v0, 0x4

    .line 13
    const/4 v1, 0x2

    .line 14
    const-wide/16 v2, 0x0

    .line 15
    .line 16
    if-ne p1, p4, :cond_1

    .line 17
    .line 18
    cmp-long p1, p2, v2

    .line 19
    .line 20
    if-lez p1, :cond_0

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p1, 0x4

    .line 25
    :cond_1
    :goto_0
    iget-object p4, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$e;->a:Lcom/rupiapps/cameraconnectcast/GridActivity;

    .line 26
    .line 27
    invoke-static {p4}, Lcom/rupiapps/cameraconnectcast/GridActivity;->s1(Lcom/rupiapps/cameraconnectcast/GridActivity;)Lcom/rupiapps/cameraconnectcast/CCC;

    .line 28
    .line 29
    .line 30
    move-result-object p4

    .line 31
    iput-wide p2, p4, Lcom/rupiapps/cameraconnectcast/CCC;->y:J

    .line 32
    .line 33
    const/4 p4, 0x1

    .line 34
    const-string v4, "Iab"

    .line 35
    .line 36
    if-eq p1, p4, :cond_7

    .line 37
    .line 38
    const/4 v5, 0x0

    .line 39
    if-eq p1, v1, :cond_5

    .line 40
    .line 41
    const/4 p2, 0x3

    .line 42
    const p3, 0x7f12029d

    .line 43
    .line 44
    .line 45
    if-eq p1, p2, :cond_4

    .line 46
    .line 47
    if-eq p1, v0, :cond_3

    .line 48
    .line 49
    const/4 p2, 0x5

    .line 50
    const-wide/16 v0, -0x1

    .line 51
    .line 52
    if-eq p1, p2, :cond_2

    .line 53
    .line 54
    iget-object p2, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$e;->a:Lcom/rupiapps/cameraconnectcast/GridActivity;

    .line 55
    .line 56
    invoke-static {p2}, Lcom/rupiapps/cameraconnectcast/GridActivity;->s1(Lcom/rupiapps/cameraconnectcast/GridActivity;)Lcom/rupiapps/cameraconnectcast/CCC;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    iput-wide v0, p2, Lcom/rupiapps/cameraconnectcast/CCC;->y:J

    .line 61
    .line 62
    goto/16 :goto_1

    .line 63
    .line 64
    :cond_2
    iget-object p2, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$e;->a:Lcom/rupiapps/cameraconnectcast/GridActivity;

    .line 65
    .line 66
    invoke-static {p2}, Lcom/rupiapps/cameraconnectcast/GridActivity;->s1(Lcom/rupiapps/cameraconnectcast/GridActivity;)Lcom/rupiapps/cameraconnectcast/CCC;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    iput-wide v0, p2, Lcom/rupiapps/cameraconnectcast/CCC;->y:J

    .line 71
    .line 72
    iget-object p2, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$e;->a:Lcom/rupiapps/cameraconnectcast/GridActivity;

    .line 73
    .line 74
    invoke-static {p2}, Lcom/rupiapps/cameraconnectcast/GridActivity;->s1(Lcom/rupiapps/cameraconnectcast/GridActivity;)Lcom/rupiapps/cameraconnectcast/CCC;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    const-string p3, "Trial not yet started"

    .line 79
    .line 80
    invoke-virtual {p2, v4, p3}, Lcom/rupiapps/cameraconnectcast/CCC;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-object p2, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$e;->a:Lcom/rupiapps/cameraconnectcast/GridActivity;

    .line 84
    .line 85
    invoke-static {p2}, Lcom/rupiapps/cameraconnectcast/GridActivity;->s1(Lcom/rupiapps/cameraconnectcast/GridActivity;)Lcom/rupiapps/cameraconnectcast/CCC;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    iput-boolean v5, p2, Lcom/rupiapps/cameraconnectcast/CCC;->o:Z

    .line 90
    .line 91
    iget-object p2, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$e;->a:Lcom/rupiapps/cameraconnectcast/GridActivity;

    .line 92
    .line 93
    invoke-static {p2}, Lcom/rupiapps/cameraconnectcast/GridActivity;->s1(Lcom/rupiapps/cameraconnectcast/GridActivity;)Lcom/rupiapps/cameraconnectcast/CCC;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    iput-boolean p4, p2, Lcom/rupiapps/cameraconnectcast/CCC;->p:Z

    .line 98
    .line 99
    goto/16 :goto_1

    .line 100
    .line 101
    :cond_3
    iget-object p2, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$e;->a:Lcom/rupiapps/cameraconnectcast/GridActivity;

    .line 102
    .line 103
    invoke-static {p2}, Lcom/rupiapps/cameraconnectcast/GridActivity;->s1(Lcom/rupiapps/cameraconnectcast/GridActivity;)Lcom/rupiapps/cameraconnectcast/CCC;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    iput-wide v2, p2, Lcom/rupiapps/cameraconnectcast/CCC;->y:J

    .line 108
    .line 109
    iget-object p2, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$e;->a:Lcom/rupiapps/cameraconnectcast/GridActivity;

    .line 110
    .line 111
    invoke-static {p2}, Lcom/rupiapps/cameraconnectcast/GridActivity;->s1(Lcom/rupiapps/cameraconnectcast/GridActivity;)Lcom/rupiapps/cameraconnectcast/CCC;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    const-string p4, "Trial is already over"

    .line 116
    .line 117
    invoke-virtual {p2, v4, p4}, Lcom/rupiapps/cameraconnectcast/CCC;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    iget-object p2, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$e;->a:Lcom/rupiapps/cameraconnectcast/GridActivity;

    .line 121
    .line 122
    invoke-static {p2}, Lcom/rupiapps/cameraconnectcast/GridActivity;->s1(Lcom/rupiapps/cameraconnectcast/GridActivity;)Lcom/rupiapps/cameraconnectcast/CCC;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    iput-boolean v5, p2, Lcom/rupiapps/cameraconnectcast/CCC;->o:Z

    .line 127
    .line 128
    iget-object p2, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$e;->a:Lcom/rupiapps/cameraconnectcast/GridActivity;

    .line 129
    .line 130
    invoke-virtual {p2}, Lcom/rupiapps/cameraconnectcast/GridActivity;->invalidateOptionsMenu()V

    .line 131
    .line 132
    .line 133
    iget-object p2, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$e;->a:Lcom/rupiapps/cameraconnectcast/GridActivity;

    .line 134
    .line 135
    invoke-static {p2}, Lcom/rupiapps/cameraconnectcast/GridActivity;->F1(Lcom/rupiapps/cameraconnectcast/GridActivity;)Landroid/widget/TextView;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    iget-object p4, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$e;->a:Lcom/rupiapps/cameraconnectcast/GridActivity;

    .line 140
    .line 141
    invoke-virtual {p4, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p3

    .line 145
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 146
    .line 147
    .line 148
    goto/16 :goto_1

    .line 149
    .line 150
    :cond_4
    iget-object p2, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$e;->a:Lcom/rupiapps/cameraconnectcast/GridActivity;

    .line 151
    .line 152
    invoke-static {p2}, Lcom/rupiapps/cameraconnectcast/GridActivity;->s1(Lcom/rupiapps/cameraconnectcast/GridActivity;)Lcom/rupiapps/cameraconnectcast/CCC;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    iput-wide v2, p2, Lcom/rupiapps/cameraconnectcast/CCC;->y:J

    .line 157
    .line 158
    iget-object p2, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$e;->a:Lcom/rupiapps/cameraconnectcast/GridActivity;

    .line 159
    .line 160
    invoke-static {p2}, Lcom/rupiapps/cameraconnectcast/GridActivity;->s1(Lcom/rupiapps/cameraconnectcast/GridActivity;)Lcom/rupiapps/cameraconnectcast/CCC;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    const-string p4, "Trial just ended"

    .line 165
    .line 166
    invoke-virtual {p2, v4, p4}, Lcom/rupiapps/cameraconnectcast/CCC;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    iget-object p2, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$e;->a:Lcom/rupiapps/cameraconnectcast/GridActivity;

    .line 170
    .line 171
    invoke-static {p2}, Lcom/rupiapps/cameraconnectcast/GridActivity;->s1(Lcom/rupiapps/cameraconnectcast/GridActivity;)Lcom/rupiapps/cameraconnectcast/CCC;

    .line 172
    .line 173
    .line 174
    move-result-object p2

    .line 175
    iput-boolean v5, p2, Lcom/rupiapps/cameraconnectcast/CCC;->o:Z

    .line 176
    .line 177
    iget-object p2, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$e;->a:Lcom/rupiapps/cameraconnectcast/GridActivity;

    .line 178
    .line 179
    invoke-static {p2}, Lcom/rupiapps/cameraconnectcast/GridActivity;->N1(Lcom/rupiapps/cameraconnectcast/GridActivity;)V

    .line 180
    .line 181
    .line 182
    iget-object p2, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$e;->a:Lcom/rupiapps/cameraconnectcast/GridActivity;

    .line 183
    .line 184
    invoke-virtual {p2}, Lcom/rupiapps/cameraconnectcast/GridActivity;->invalidateOptionsMenu()V

    .line 185
    .line 186
    .line 187
    iget-object p2, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$e;->a:Lcom/rupiapps/cameraconnectcast/GridActivity;

    .line 188
    .line 189
    invoke-static {p2}, Lcom/rupiapps/cameraconnectcast/GridActivity;->F1(Lcom/rupiapps/cameraconnectcast/GridActivity;)Landroid/widget/TextView;

    .line 190
    .line 191
    .line 192
    move-result-object p2

    .line 193
    iget-object p4, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$e;->a:Lcom/rupiapps/cameraconnectcast/GridActivity;

    .line 194
    .line 195
    invoke-virtual {p4, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p3

    .line 199
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 200
    .line 201
    .line 202
    goto :goto_1

    .line 203
    :cond_5
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$e;->a:Lcom/rupiapps/cameraconnectcast/GridActivity;

    .line 204
    .line 205
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/GridActivity;->s1(Lcom/rupiapps/cameraconnectcast/GridActivity;)Lcom/rupiapps/cameraconnectcast/CCC;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    new-instance v1, Ljava/lang/StringBuilder;

    .line 210
    .line 211
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 212
    .line 213
    .line 214
    const-string v2, ""

    .line 215
    .line 216
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    const-string v2, "Trial is running"

    .line 227
    .line 228
    invoke-virtual {v0, v4, v2, v1}, Lcom/rupiapps/cameraconnectcast/CCC;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$e;->a:Lcom/rupiapps/cameraconnectcast/GridActivity;

    .line 232
    .line 233
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/GridActivity;->t1(Lcom/rupiapps/cameraconnectcast/GridActivity;)V

    .line 234
    .line 235
    .line 236
    const-wide/16 v0, 0xe10

    .line 237
    .line 238
    div-long/2addr p2, v0

    .line 239
    const-wide/16 v0, 0x12

    .line 240
    .line 241
    add-long/2addr v0, p2

    .line 242
    const-wide/16 v2, 0x18

    .line 243
    .line 244
    div-long/2addr v0, v2

    .line 245
    cmp-long v4, p2, v2

    .line 246
    .line 247
    if-ltz v4, :cond_6

    .line 248
    .line 249
    iget-object p2, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$e;->a:Lcom/rupiapps/cameraconnectcast/GridActivity;

    .line 250
    .line 251
    invoke-static {p2}, Lcom/rupiapps/cameraconnectcast/GridActivity;->F1(Lcom/rupiapps/cameraconnectcast/GridActivity;)Landroid/widget/TextView;

    .line 252
    .line 253
    .line 254
    move-result-object p2

    .line 255
    iget-object p3, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$e;->a:Lcom/rupiapps/cameraconnectcast/GridActivity;

    .line 256
    .line 257
    new-array p4, p4, [Ljava/lang/Object;

    .line 258
    .line 259
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    aput-object v0, p4, v5

    .line 264
    .line 265
    const v0, 0x7f12029b

    .line 266
    .line 267
    .line 268
    invoke-virtual {p3, v0, p4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object p3

    .line 272
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 273
    .line 274
    .line 275
    goto :goto_1

    .line 276
    :cond_6
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$e;->a:Lcom/rupiapps/cameraconnectcast/GridActivity;

    .line 277
    .line 278
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/GridActivity;->F1(Lcom/rupiapps/cameraconnectcast/GridActivity;)Landroid/widget/TextView;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$e;->a:Lcom/rupiapps/cameraconnectcast/GridActivity;

    .line 283
    .line 284
    new-array p4, p4, [Ljava/lang/Object;

    .line 285
    .line 286
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 287
    .line 288
    .line 289
    move-result-object p2

    .line 290
    aput-object p2, p4, v5

    .line 291
    .line 292
    const p2, 0x7f12029c

    .line 293
    .line 294
    .line 295
    invoke-virtual {v1, p2, p4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object p2

    .line 299
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 300
    .line 301
    .line 302
    goto :goto_1

    .line 303
    :cond_7
    iget-object p2, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$e;->a:Lcom/rupiapps/cameraconnectcast/GridActivity;

    .line 304
    .line 305
    invoke-static {p2}, Lcom/rupiapps/cameraconnectcast/GridActivity;->s1(Lcom/rupiapps/cameraconnectcast/GridActivity;)Lcom/rupiapps/cameraconnectcast/CCC;

    .line 306
    .line 307
    .line 308
    move-result-object p2

    .line 309
    const-string p3, "Trial just started"

    .line 310
    .line 311
    invoke-virtual {p2, v4, p3}, Lcom/rupiapps/cameraconnectcast/CCC;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    iget-object p2, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$e;->a:Lcom/rupiapps/cameraconnectcast/GridActivity;

    .line 315
    .line 316
    invoke-static {p2}, Lcom/rupiapps/cameraconnectcast/GridActivity;->t1(Lcom/rupiapps/cameraconnectcast/GridActivity;)V

    .line 317
    .line 318
    .line 319
    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 320
    .line 321
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 322
    .line 323
    .line 324
    const-string p3, "Returned status: "

    .line 325
    .line 326
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-static {p1}, Ly9/c;->o(I)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object p1

    .line 333
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object p1

    .line 340
    const-string p2, "TRIALY"

    .line 341
    .line 342
    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 343
    .line 344
    .line 345
    return-void
.end method
