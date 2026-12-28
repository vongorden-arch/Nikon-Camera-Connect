.class Lcom/rupiapps/cameraconnectcast/LiveViewActivity$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/rupiapps/commonlib/views/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field a:F

.field b:I

.field c:I

.field d:Ljava/util/ArrayList;

.field e:Ljava/lang/Runnable;

.field f:I

.field final synthetic g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;


# direct methods
.method constructor <init>(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$d;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$d$a;

    .line 7
    .line 8
    invoke-direct {p1, p0}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$d$a;-><init>(Lcom/rupiapps/cameraconnectcast/LiveViewActivity$d;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$d;->e:Ljava/lang/Runnable;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public a(Lcom/rupiapps/commonlib/views/a;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$d;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->p4()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$d;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->q4()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    return v1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$d;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->F2:Landroid/os/Handler;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$d;->e:Ljava/lang/Runnable;

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$d;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    invoke-static {v0, v2}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->O3(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;Z)Z

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/rupiapps/commonlib/views/a;->f()F

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    iput p1, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$d;->a:F

    .line 39
    .line 40
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$d;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->p4()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$d;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 49
    .line 50
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->k2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)Lg9/j;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Lg9/j;->M()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$d;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 60
    .line 61
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->M3(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    :goto_0
    iput p1, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$d;->b:I

    .line 66
    .line 67
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$d;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->p4()Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_2

    .line 74
    .line 75
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$d;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 76
    .line 77
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->P3(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)Ljava/util/ArrayList;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    goto :goto_1

    .line 82
    :cond_2
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$d;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 83
    .line 84
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->Q3(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)Ljava/util/ArrayList;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    :goto_1
    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$d;->d:Ljava/util/ArrayList;

    .line 89
    .line 90
    iget v0, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$d;->b:I

    .line 91
    .line 92
    iput v0, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$d;->f:I

    .line 93
    .line 94
    if-eqz p1, :cond_3

    .line 95
    .line 96
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    :cond_3
    iput v1, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$d;->c:I

    .line 105
    .line 106
    return v2
.end method

.method public b(Lcom/rupiapps/commonlib/views/a;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$d;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->p4()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$d;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->q4()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    return v1

    .line 19
    :cond_0
    iget v0, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$d;->a:F

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/rupiapps/commonlib/views/a;->f()F

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    mul-float v0, v0, p1

    .line 26
    .line 27
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Lm9/a;->a(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    const p1, 0x3f19999a    # 0.6f

    .line 35
    .line 36
    .line 37
    cmpg-float p1, v0, p1

    .line 38
    .line 39
    if-gez p1, :cond_1

    .line 40
    .line 41
    iget p1, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$d;->c:I

    .line 42
    .line 43
    add-int/lit8 p1, p1, -0x9

    .line 44
    .line 45
    goto/16 :goto_0

    .line 46
    .line 47
    :cond_1
    const p1, 0x3f266666    # 0.65f

    .line 48
    .line 49
    .line 50
    cmpg-float p1, v0, p1

    .line 51
    .line 52
    if-gez p1, :cond_2

    .line 53
    .line 54
    iget p1, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$d;->c:I

    .line 55
    .line 56
    add-int/lit8 p1, p1, -0x8

    .line 57
    .line 58
    goto/16 :goto_0

    .line 59
    .line 60
    :cond_2
    const p1, 0x3f333333    # 0.7f

    .line 61
    .line 62
    .line 63
    cmpg-float p1, v0, p1

    .line 64
    .line 65
    if-gez p1, :cond_3

    .line 66
    .line 67
    iget p1, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$d;->c:I

    .line 68
    .line 69
    add-int/lit8 p1, p1, -0x7

    .line 70
    .line 71
    goto/16 :goto_0

    .line 72
    .line 73
    :cond_3
    const/high16 p1, 0x3f400000    # 0.75f

    .line 74
    .line 75
    cmpg-float p1, v0, p1

    .line 76
    .line 77
    if-gez p1, :cond_4

    .line 78
    .line 79
    iget p1, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$d;->c:I

    .line 80
    .line 81
    add-int/lit8 p1, p1, -0x6

    .line 82
    .line 83
    goto/16 :goto_0

    .line 84
    .line 85
    :cond_4
    const p1, 0x3f4ccccd    # 0.8f

    .line 86
    .line 87
    .line 88
    cmpg-float p1, v0, p1

    .line 89
    .line 90
    if-gez p1, :cond_5

    .line 91
    .line 92
    iget p1, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$d;->c:I

    .line 93
    .line 94
    add-int/lit8 p1, p1, -0x5

    .line 95
    .line 96
    goto/16 :goto_0

    .line 97
    .line 98
    :cond_5
    const p1, 0x3f59999a    # 0.85f

    .line 99
    .line 100
    .line 101
    cmpg-float p1, v0, p1

    .line 102
    .line 103
    if-gez p1, :cond_6

    .line 104
    .line 105
    iget p1, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$d;->c:I

    .line 106
    .line 107
    add-int/lit8 p1, p1, -0x4

    .line 108
    .line 109
    goto/16 :goto_0

    .line 110
    .line 111
    :cond_6
    const p1, 0x3f666666    # 0.9f

    .line 112
    .line 113
    .line 114
    cmpg-float p1, v0, p1

    .line 115
    .line 116
    if-gez p1, :cond_7

    .line 117
    .line 118
    iget p1, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$d;->c:I

    .line 119
    .line 120
    add-int/lit8 p1, p1, -0x3

    .line 121
    .line 122
    goto/16 :goto_0

    .line 123
    .line 124
    :cond_7
    const p1, 0x3f733333    # 0.95f

    .line 125
    .line 126
    .line 127
    cmpg-float p1, v0, p1

    .line 128
    .line 129
    if-gez p1, :cond_8

    .line 130
    .line 131
    iget p1, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$d;->c:I

    .line 132
    .line 133
    add-int/lit8 p1, p1, -0x2

    .line 134
    .line 135
    goto/16 :goto_0

    .line 136
    .line 137
    :cond_8
    const/high16 p1, 0x3f800000    # 1.0f

    .line 138
    .line 139
    cmpg-float p1, v0, p1

    .line 140
    .line 141
    if-gez p1, :cond_9

    .line 142
    .line 143
    iget p1, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$d;->c:I

    .line 144
    .line 145
    add-int/lit8 p1, p1, -0x1

    .line 146
    .line 147
    goto/16 :goto_0

    .line 148
    .line 149
    :cond_9
    const p1, 0x3f8ccccd    # 1.1f

    .line 150
    .line 151
    .line 152
    cmpg-float p1, v0, p1

    .line 153
    .line 154
    if-gez p1, :cond_a

    .line 155
    .line 156
    iget p1, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$d;->c:I

    .line 157
    .line 158
    goto/16 :goto_0

    .line 159
    .line 160
    :cond_a
    const p1, 0x3fa147ae    # 1.26f

    .line 161
    .line 162
    .line 163
    cmpg-float p1, v0, p1

    .line 164
    .line 165
    if-gez p1, :cond_b

    .line 166
    .line 167
    iget p1, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$d;->c:I

    .line 168
    .line 169
    add-int/lit8 p1, p1, 0x1

    .line 170
    .line 171
    goto :goto_0

    .line 172
    :cond_b
    const p1, 0x3fb70a3d    # 1.43f

    .line 173
    .line 174
    .line 175
    cmpg-float p1, v0, p1

    .line 176
    .line 177
    if-gez p1, :cond_c

    .line 178
    .line 179
    iget p1, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$d;->c:I

    .line 180
    .line 181
    add-int/lit8 p1, p1, 0x2

    .line 182
    .line 183
    goto :goto_0

    .line 184
    :cond_c
    const p1, 0x3fcccccd    # 1.6f

    .line 185
    .line 186
    .line 187
    cmpg-float p1, v0, p1

    .line 188
    .line 189
    if-gez p1, :cond_d

    .line 190
    .line 191
    iget p1, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$d;->c:I

    .line 192
    .line 193
    add-int/lit8 p1, p1, 0x3

    .line 194
    .line 195
    goto :goto_0

    .line 196
    :cond_d
    const/high16 p1, 0x3fe00000    # 1.75f

    .line 197
    .line 198
    cmpg-float p1, v0, p1

    .line 199
    .line 200
    if-gez p1, :cond_e

    .line 201
    .line 202
    iget p1, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$d;->c:I

    .line 203
    .line 204
    add-int/lit8 p1, p1, 0x4

    .line 205
    .line 206
    goto :goto_0

    .line 207
    :cond_e
    const p1, 0x3ff33333    # 1.9f

    .line 208
    .line 209
    .line 210
    cmpg-float p1, v0, p1

    .line 211
    .line 212
    if-gez p1, :cond_f

    .line 213
    .line 214
    iget p1, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$d;->c:I

    .line 215
    .line 216
    add-int/lit8 p1, p1, 0x5

    .line 217
    .line 218
    goto :goto_0

    .line 219
    :cond_f
    const p1, 0x40066666    # 2.1f

    .line 220
    .line 221
    .line 222
    cmpg-float p1, v0, p1

    .line 223
    .line 224
    if-gez p1, :cond_10

    .line 225
    .line 226
    iget p1, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$d;->c:I

    .line 227
    .line 228
    add-int/lit8 p1, p1, 0x6

    .line 229
    .line 230
    goto :goto_0

    .line 231
    :cond_10
    const/high16 p1, 0x40100000    # 2.25f

    .line 232
    .line 233
    cmpg-float p1, v0, p1

    .line 234
    .line 235
    if-gez p1, :cond_11

    .line 236
    .line 237
    iget p1, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$d;->c:I

    .line 238
    .line 239
    add-int/lit8 p1, p1, 0x7

    .line 240
    .line 241
    goto :goto_0

    .line 242
    :cond_11
    const p1, 0x4019999a    # 2.4f

    .line 243
    .line 244
    .line 245
    cmpg-float p1, v0, p1

    .line 246
    .line 247
    if-gez p1, :cond_12

    .line 248
    .line 249
    iget p1, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$d;->c:I

    .line 250
    .line 251
    add-int/lit8 p1, p1, 0x8

    .line 252
    .line 253
    goto :goto_0

    .line 254
    :cond_12
    const p1, 0x40233333    # 2.55f

    .line 255
    .line 256
    .line 257
    cmpg-float p1, v0, p1

    .line 258
    .line 259
    if-gez p1, :cond_13

    .line 260
    .line 261
    iget p1, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$d;->c:I

    .line 262
    .line 263
    add-int/lit8 p1, p1, 0x9

    .line 264
    .line 265
    goto :goto_0

    .line 266
    :cond_13
    const/4 p1, -0x1

    .line 267
    :goto_0
    if-gez p1, :cond_14

    .line 268
    .line 269
    const/4 p1, 0x0

    .line 270
    :cond_14
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$d;->d:Ljava/util/ArrayList;

    .line 271
    .line 272
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    if-lt p1, v0, :cond_15

    .line 277
    .line 278
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$d;->d:Ljava/util/ArrayList;

    .line 279
    .line 280
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 281
    .line 282
    .line 283
    move-result p1

    .line 284
    add-int/lit8 p1, p1, -0x1

    .line 285
    .line 286
    :cond_15
    if-ltz p1, :cond_16

    .line 287
    .line 288
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$d;->d:Ljava/util/ArrayList;

    .line 289
    .line 290
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    if-ge p1, v0, :cond_16

    .line 295
    .line 296
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$d;->d:Ljava/util/ArrayList;

    .line 297
    .line 298
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    check-cast v0, Ljava/lang/Integer;

    .line 303
    .line 304
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    iput v0, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$d;->f:I

    .line 309
    .line 310
    iget-object v2, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$d;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 311
    .line 312
    invoke-static {v2, v0}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->R3(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;I)I

    .line 313
    .line 314
    .line 315
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$d;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 316
    .line 317
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->S3(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)Lcom/rupiapps/lvimpl/views/BracketingView;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    invoke-virtual {v0, p1}, Lcom/rupiapps/lvimpl/views/BracketingView;->setBracketing(I)V

    .line 322
    .line 323
    .line 324
    :cond_16
    return v1
.end method

.method public c(Lcom/rupiapps/commonlib/views/a;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$d;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->p4()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$d;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->q4()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$d;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 19
    .line 20
    iget-object p1, p1, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->F2:Landroid/os/Handler;

    .line 21
    .line 22
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$d;->e:Ljava/lang/Runnable;

    .line 23
    .line 24
    const-wide/16 v1, 0xc8

    .line 25
    .line 26
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$d;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->p4()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$d;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 38
    .line 39
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->k2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)Lg9/j;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget v0, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$d;->b:I

    .line 44
    .line 45
    iget v1, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$d;->f:I

    .line 46
    .line 47
    invoke-virtual {p1, v0, v1}, Lg9/j;->b1(II)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$d;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 52
    .line 53
    iget v0, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$d;->f:I

    .line 54
    .line 55
    invoke-static {p1, v0}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->N3(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;I)I

    .line 56
    .line 57
    .line 58
    :goto_0
    return-void
.end method
