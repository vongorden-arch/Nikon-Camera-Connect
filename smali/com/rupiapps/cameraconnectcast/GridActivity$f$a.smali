.class Lcom/rupiapps/cameraconnectcast/GridActivity$f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt8/a$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rupiapps/cameraconnectcast/GridActivity$f;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/SharedPreferences;

.field final synthetic b:Lcom/rupiapps/cameraconnectcast/GridActivity$f;


# direct methods
.method constructor <init>(Lcom/rupiapps/cameraconnectcast/GridActivity$f;Landroid/content/SharedPreferences;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$f$a;->b:Lcom/rupiapps/cameraconnectcast/GridActivity$f;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$f$a;->a:Landroid/content/SharedPreferences;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$f$a;->b:Lcom/rupiapps/cameraconnectcast/GridActivity$f;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/rupiapps/cameraconnectcast/GridActivity$f;->l:Lcom/rupiapps/cameraconnectcast/GridActivity;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/GridActivity;->l2(Lcom/rupiapps/cameraconnectcast/GridActivity;)Lt9/z5;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Lcom/rupiapps/cameraconnectcast/GridActivity;->k2()Lt9/ra;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lt9/z5;->T8(Lt9/ra;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public b(Ljava/io/File;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$f$a;->b:Lcom/rupiapps/cameraconnectcast/GridActivity$f;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/rupiapps/cameraconnectcast/GridActivity$f;->l:Lcom/rupiapps/cameraconnectcast/GridActivity;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/GridActivity;->l2(Lcom/rupiapps/cameraconnectcast/GridActivity;)Lt9/z5;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$f$a;->b:Lcom/rupiapps/cameraconnectcast/GridActivity$f;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/rupiapps/cameraconnectcast/GridActivity$f;->l:Lcom/rupiapps/cameraconnectcast/GridActivity;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/GridActivity;->l2(Lcom/rupiapps/cameraconnectcast/GridActivity;)Lt9/z5;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lt9/z5;->X4()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$f$a;->a:Landroid/content/SharedPreferences;

    .line 28
    .line 29
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string v2, "lastBulkDirKitKat"

    .line 38
    .line 39
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$f$a;->b:Lcom/rupiapps/cameraconnectcast/GridActivity$f;

    .line 47
    .line 48
    iget-object v0, v0, Lcom/rupiapps/cameraconnectcast/GridActivity$f;->l:Lcom/rupiapps/cameraconnectcast/GridActivity;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/GridActivity;->m2(Lcom/rupiapps/cameraconnectcast/GridActivity;)Ljava/util/ArrayList;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-wide/16 v1, 0x0

    .line 59
    .line 60
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_3

    .line 65
    .line 66
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    check-cast v3, Ljava/lang/Integer;

    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    iget-object v4, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$f$a;->b:Lcom/rupiapps/cameraconnectcast/GridActivity$f;

    .line 77
    .line 78
    iget-object v4, v4, Lcom/rupiapps/cameraconnectcast/GridActivity$f;->l:Lcom/rupiapps/cameraconnectcast/GridActivity;

    .line 79
    .line 80
    invoke-static {v4}, Lcom/rupiapps/cameraconnectcast/GridActivity;->l2(Lcom/rupiapps/cameraconnectcast/GridActivity;)Lt9/z5;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-virtual {v4, v3}, Lt9/z5;->J3(I)Lt9/k6;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    if-eqz v3, :cond_2

    .line 89
    .line 90
    invoke-interface {v3}, Lt9/k6;->l()J

    .line 91
    .line 92
    .line 93
    move-result-wide v3

    .line 94
    add-long/2addr v1, v3

    .line 95
    goto :goto_0

    .line 96
    :cond_3
    invoke-virtual {p1}, Ljava/io/File;->getUsableSpace()J

    .line 97
    .line 98
    .line 99
    move-result-wide v3

    .line 100
    const/4 v0, 0x1

    .line 101
    cmp-long v5, v1, v3

    .line 102
    .line 103
    if-lez v5, :cond_4

    .line 104
    .line 105
    invoke-static {v3, v4}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->O1(J)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-static {v1, v2}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->O1(J)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    sub-long/2addr v1, v3

    .line 114
    invoke-static {v1, v2}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->O1(J)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    iget-object v2, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$f$a;->b:Lcom/rupiapps/cameraconnectcast/GridActivity$f;

    .line 119
    .line 120
    iget-object v2, v2, Lcom/rupiapps/cameraconnectcast/GridActivity$f;->l:Lcom/rupiapps/cameraconnectcast/GridActivity;

    .line 121
    .line 122
    invoke-static {v2}, Lcom/rupiapps/cameraconnectcast/GridActivity;->s1(Lcom/rupiapps/cameraconnectcast/GridActivity;)Lcom/rupiapps/cameraconnectcast/CCC;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    new-instance v3, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    const-string v4, "Usable: "

    .line 132
    .line 133
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string p1, " Needed: "

    .line 140
    .line 141
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    const-string v3, "Grid"

    .line 152
    .line 153
    const-string v4, "Diskspace!"

    .line 154
    .line 155
    invoke-virtual {v2, v3, v4, p1}, Lcom/rupiapps/cameraconnectcast/CCC;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$f$a;->b:Lcom/rupiapps/cameraconnectcast/GridActivity$f;

    .line 159
    .line 160
    iget-object p1, p1, Lcom/rupiapps/cameraconnectcast/GridActivity$f;->l:Lcom/rupiapps/cameraconnectcast/GridActivity;

    .line 161
    .line 162
    new-instance v2, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 165
    .line 166
    .line 167
    const-string v3, "Not enough Diskspace. Need "

    .line 168
    .line 169
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const-string v1, " more."

    .line 176
    .line 177
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-static {p1, v1, v0}, Lcom/rupiapps/cameraconnectcast/GridActivity;->u1(Lcom/rupiapps/cameraconnectcast/GridActivity;Ljava/lang/String;I)V

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    :cond_4
    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$f$a;->b:Lcom/rupiapps/cameraconnectcast/GridActivity$f;

    .line 189
    .line 190
    iget-object v1, v1, Lcom/rupiapps/cameraconnectcast/GridActivity$f;->l:Lcom/rupiapps/cameraconnectcast/GridActivity;

    .line 191
    .line 192
    invoke-static {v1}, Lcom/rupiapps/cameraconnectcast/GridActivity;->s1(Lcom/rupiapps/cameraconnectcast/GridActivity;)Lcom/rupiapps/cameraconnectcast/CCC;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    new-instance v2, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 199
    .line 200
    .line 201
    const-string v3, ""

    .line 202
    .line 203
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    iget-object v4, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$f$a;->b:Lcom/rupiapps/cameraconnectcast/GridActivity$f;

    .line 207
    .line 208
    iget-object v4, v4, Lcom/rupiapps/cameraconnectcast/GridActivity$f;->l:Lcom/rupiapps/cameraconnectcast/GridActivity;

    .line 209
    .line 210
    invoke-static {v4}, Lcom/rupiapps/cameraconnectcast/GridActivity;->m2(Lcom/rupiapps/cameraconnectcast/GridActivity;)Ljava/util/ArrayList;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 215
    .line 216
    .line 217
    move-result v4

    .line 218
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    const-string v4, " "

    .line 222
    .line 223
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    const-string v4, "Ptp"

    .line 238
    .line 239
    const-string v5, "requestBulkDownload"

    .line 240
    .line 241
    invoke-virtual {v1, v4, v5, v2}, Lcom/rupiapps/cameraconnectcast/CCC;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$f$a;->b:Lcom/rupiapps/cameraconnectcast/GridActivity$f;

    .line 245
    .line 246
    iget-object v1, v1, Lcom/rupiapps/cameraconnectcast/GridActivity$f;->l:Lcom/rupiapps/cameraconnectcast/GridActivity;

    .line 247
    .line 248
    invoke-static {v1}, Lcom/rupiapps/cameraconnectcast/GridActivity;->l2(Lcom/rupiapps/cameraconnectcast/GridActivity;)Lt9/z5;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    iget-object v2, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$f$a;->b:Lcom/rupiapps/cameraconnectcast/GridActivity$f;

    .line 253
    .line 254
    iget-object v2, v2, Lcom/rupiapps/cameraconnectcast/GridActivity$f;->l:Lcom/rupiapps/cameraconnectcast/GridActivity;

    .line 255
    .line 256
    invoke-static {v2}, Lcom/rupiapps/cameraconnectcast/GridActivity;->m2(Lcom/rupiapps/cameraconnectcast/GridActivity;)Ljava/util/ArrayList;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    invoke-static {p1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    invoke-virtual {v1, v2, p1}, Lt9/z5;->Z8(Ljava/util/ArrayList;Landroid/net/Uri;)V

    .line 265
    .line 266
    .line 267
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$f$a;->b:Lcom/rupiapps/cameraconnectcast/GridActivity$f;

    .line 268
    .line 269
    iget-object p1, p1, Lcom/rupiapps/cameraconnectcast/GridActivity$f;->l:Lcom/rupiapps/cameraconnectcast/GridActivity;

    .line 270
    .line 271
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/GridActivity;->o2(Lcom/rupiapps/cameraconnectcast/GridActivity;)V

    .line 272
    .line 273
    .line 274
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$f$a;->b:Lcom/rupiapps/cameraconnectcast/GridActivity$f;

    .line 275
    .line 276
    iget-object p1, p1, Lcom/rupiapps/cameraconnectcast/GridActivity$f;->l:Lcom/rupiapps/cameraconnectcast/GridActivity;

    .line 277
    .line 278
    new-array v0, v0, [Ljava/lang/Object;

    .line 279
    .line 280
    new-instance v1, Ljava/lang/StringBuilder;

    .line 281
    .line 282
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    iget-object v2, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$f$a;->b:Lcom/rupiapps/cameraconnectcast/GridActivity$f;

    .line 289
    .line 290
    iget-object v2, v2, Lcom/rupiapps/cameraconnectcast/GridActivity$f;->l:Lcom/rupiapps/cameraconnectcast/GridActivity;

    .line 291
    .line 292
    invoke-static {v2}, Lcom/rupiapps/cameraconnectcast/GridActivity;->m2(Lcom/rupiapps/cameraconnectcast/GridActivity;)Ljava/util/ArrayList;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 297
    .line 298
    .line 299
    move-result v2

    .line 300
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    const/4 v2, 0x0

    .line 308
    aput-object v1, v0, v2

    .line 309
    .line 310
    const v1, 0x7f120280

    .line 311
    .line 312
    .line 313
    invoke-virtual {p1, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    invoke-static {p1, v0, v2}, Lcom/rupiapps/cameraconnectcast/GridActivity;->u1(Lcom/rupiapps/cameraconnectcast/GridActivity;Ljava/lang/String;I)V

    .line 318
    .line 319
    .line 320
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$f$a;->b:Lcom/rupiapps/cameraconnectcast/GridActivity$f;

    .line 321
    .line 322
    iget-object p1, p1, Lcom/rupiapps/cameraconnectcast/GridActivity$f;->l:Lcom/rupiapps/cameraconnectcast/GridActivity;

    .line 323
    .line 324
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/GridActivity;->l2(Lcom/rupiapps/cameraconnectcast/GridActivity;)Lt9/z5;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    invoke-static {}, Lcom/rupiapps/cameraconnectcast/GridActivity;->k2()Lt9/ra;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    invoke-virtual {p1, v0}, Lt9/z5;->T8(Lt9/ra;)V

    .line 333
    .line 334
    .line 335
    return-void
.end method
