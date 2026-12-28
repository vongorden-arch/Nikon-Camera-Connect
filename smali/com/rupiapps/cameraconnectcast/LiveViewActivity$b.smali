.class Lcom/rupiapps/cameraconnectcast/LiveViewActivity$b;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic l:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;


# direct methods
.method constructor <init>(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$b;->l:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$b;->l:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->G3(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$b;->l:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->H3(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$b;->l:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->J3(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onDoubleTap(Landroid/view/MotionEvent;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    return p1
.end method

.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onDown(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onLongPress(Landroid/view/MotionEvent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$b;->l:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->k2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)Lg9/j;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$b;->l:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->J2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    return v1

    .line 20
    :cond_1
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$b;->l:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->F2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v2, 0x0

    .line 31
    if-ne v0, v1, :cond_2

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    const/4 v0, 0x0

    .line 36
    :goto_0
    iget-object v3, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$b;->l:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 37
    .line 38
    invoke-static {v3, v1}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->o3(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;Z)Z

    .line 39
    .line 40
    .line 41
    iget-object v3, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$b;->l:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 42
    .line 43
    invoke-static {v3}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->j2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_b

    .line 48
    .line 49
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$b;->l:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 50
    .line 51
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->O2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)F

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    iget-object p2, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$b;->l:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 56
    .line 57
    invoke-static {p2}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->k2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)Lg9/j;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-virtual {p2}, Lg9/j;->V()F

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    div-float/2addr p3, p2

    .line 66
    add-float/2addr p1, p3

    .line 67
    iget-object p2, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$b;->l:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 68
    .line 69
    invoke-static {p2}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->P2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)F

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    iget-object p3, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$b;->l:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 74
    .line 75
    invoke-static {p3}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->k2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)Lg9/j;

    .line 76
    .line 77
    .line 78
    move-result-object p3

    .line 79
    invoke-virtual {p3}, Lg9/j;->V()F

    .line 80
    .line 81
    .line 82
    move-result p3

    .line 83
    div-float/2addr p4, p3

    .line 84
    add-float/2addr p2, p4

    .line 85
    iget-object p3, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$b;->l:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 86
    .line 87
    invoke-static {p3}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->A3(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)I

    .line 88
    .line 89
    .line 90
    move-result p3

    .line 91
    if-eqz v0, :cond_3

    .line 92
    .line 93
    iget-object p4, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$b;->l:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 94
    .line 95
    invoke-static {p4}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->z2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)I

    .line 96
    .line 97
    .line 98
    move-result p4

    .line 99
    goto :goto_1

    .line 100
    :cond_3
    const/4 p4, 0x0

    .line 101
    :goto_1
    add-int/2addr p3, p4

    .line 102
    int-to-float p3, p3

    .line 103
    cmpg-float p3, p1, p3

    .line 104
    .line 105
    if-gez p3, :cond_5

    .line 106
    .line 107
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$b;->l:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 108
    .line 109
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->A3(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)I

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-eqz v0, :cond_4

    .line 114
    .line 115
    iget-object p3, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$b;->l:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 116
    .line 117
    invoke-static {p3}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->z2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)I

    .line 118
    .line 119
    .line 120
    move-result p3

    .line 121
    goto :goto_2

    .line 122
    :cond_4
    const/4 p3, 0x0

    .line 123
    :goto_2
    add-int/2addr p1, p3

    .line 124
    int-to-float p1, p1

    .line 125
    :cond_5
    iget-object p3, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$b;->l:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 126
    .line 127
    invoke-static {p3}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->B3(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)I

    .line 128
    .line 129
    .line 130
    move-result p3

    .line 131
    int-to-float p3, p3

    .line 132
    cmpg-float p3, p2, p3

    .line 133
    .line 134
    if-gez p3, :cond_6

    .line 135
    .line 136
    iget-object p2, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$b;->l:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 137
    .line 138
    invoke-static {p2}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->B3(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)I

    .line 139
    .line 140
    .line 141
    move-result p2

    .line 142
    int-to-float p2, p2

    .line 143
    :cond_6
    iget-object p3, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$b;->l:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 144
    .line 145
    invoke-static {p3}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->o2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)Landroid/widget/ImageButton;

    .line 146
    .line 147
    .line 148
    move-result-object p3

    .line 149
    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    .line 150
    .line 151
    .line 152
    move-result p3

    .line 153
    iget-object p4, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$b;->l:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 154
    .line 155
    invoke-static {p4}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->C3(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)I

    .line 156
    .line 157
    .line 158
    move-result p4

    .line 159
    sub-int/2addr p3, p4

    .line 160
    if-eqz v0, :cond_7

    .line 161
    .line 162
    const/4 p4, 0x0

    .line 163
    goto :goto_3

    .line 164
    :cond_7
    iget-object p4, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$b;->l:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 165
    .line 166
    invoke-static {p4}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->z2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)I

    .line 167
    .line 168
    .line 169
    move-result p4

    .line 170
    :goto_3
    sub-int/2addr p3, p4

    .line 171
    int-to-float p3, p3

    .line 172
    cmpl-float p3, p1, p3

    .line 173
    .line 174
    if-lez p3, :cond_9

    .line 175
    .line 176
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$b;->l:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 177
    .line 178
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->o2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)Landroid/widget/ImageButton;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    iget-object p3, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$b;->l:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 187
    .line 188
    invoke-static {p3}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->C3(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)I

    .line 189
    .line 190
    .line 191
    move-result p3

    .line 192
    sub-int/2addr p1, p3

    .line 193
    if-eqz v0, :cond_8

    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_8
    iget-object p3, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$b;->l:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 197
    .line 198
    invoke-static {p3}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->z2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)I

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    :goto_4
    sub-int/2addr p1, v2

    .line 203
    int-to-float p1, p1

    .line 204
    :cond_9
    iget-object p3, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$b;->l:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 205
    .line 206
    invoke-static {p3}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->u2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)I

    .line 207
    .line 208
    .line 209
    move-result p3

    .line 210
    iget-object p4, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$b;->l:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 211
    .line 212
    invoke-static {p4}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->D3(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)I

    .line 213
    .line 214
    .line 215
    move-result p4

    .line 216
    sub-int/2addr p3, p4

    .line 217
    iget-object p4, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$b;->l:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 218
    .line 219
    invoke-static {p4}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->C2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)I

    .line 220
    .line 221
    .line 222
    move-result p4

    .line 223
    sub-int/2addr p3, p4

    .line 224
    int-to-float p3, p3

    .line 225
    cmpl-float p3, p2, p3

    .line 226
    .line 227
    if-lez p3, :cond_a

    .line 228
    .line 229
    iget-object p2, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$b;->l:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 230
    .line 231
    invoke-static {p2}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->u2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)I

    .line 232
    .line 233
    .line 234
    move-result p2

    .line 235
    iget-object p3, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$b;->l:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 236
    .line 237
    invoke-static {p3}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->D3(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)I

    .line 238
    .line 239
    .line 240
    move-result p3

    .line 241
    sub-int/2addr p2, p3

    .line 242
    iget-object p3, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$b;->l:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 243
    .line 244
    invoke-static {p3}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->C2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)I

    .line 245
    .line 246
    .line 247
    move-result p3

    .line 248
    sub-int/2addr p2, p3

    .line 249
    int-to-float p2, p2

    .line 250
    :cond_a
    iget-object p3, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$b;->l:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 251
    .line 252
    invoke-static {p3, p1, p2, v1}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->G2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;FFZ)V

    .line 253
    .line 254
    .line 255
    return v1

    .line 256
    :cond_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 257
    .line 258
    .line 259
    move-result v3

    .line 260
    iget-object v4, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$b;->l:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 261
    .line 262
    invoke-static {v4}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->O2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)F

    .line 263
    .line 264
    .line 265
    move-result v4

    .line 266
    cmpl-float v3, v3, v4

    .line 267
    .line 268
    if-lez v3, :cond_c

    .line 269
    .line 270
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 271
    .line 272
    .line 273
    move-result v3

    .line 274
    iget-object v4, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$b;->l:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 275
    .line 276
    invoke-static {v4}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->O2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)F

    .line 277
    .line 278
    .line 279
    move-result v4

    .line 280
    iget-object v5, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$b;->l:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 281
    .line 282
    invoke-static {v5}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->z2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)I

    .line 283
    .line 284
    .line 285
    move-result v5

    .line 286
    int-to-float v5, v5

    .line 287
    add-float/2addr v4, v5

    .line 288
    cmpg-float v3, v3, v4

    .line 289
    .line 290
    if-gez v3, :cond_c

    .line 291
    .line 292
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 293
    .line 294
    .line 295
    move-result v3

    .line 296
    iget-object v4, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$b;->l:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 297
    .line 298
    invoke-static {v4}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->w2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)I

    .line 299
    .line 300
    .line 301
    move-result v4

    .line 302
    int-to-float v4, v4

    .line 303
    sub-float/2addr v3, v4

    .line 304
    iget-object v4, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$b;->l:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 305
    .line 306
    invoke-static {v4}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->P2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)F

    .line 307
    .line 308
    .line 309
    move-result v4

    .line 310
    cmpl-float v3, v3, v4

    .line 311
    .line 312
    if-lez v3, :cond_c

    .line 313
    .line 314
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 315
    .line 316
    .line 317
    move-result v3

    .line 318
    iget-object v4, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$b;->l:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 319
    .line 320
    invoke-static {v4}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->w2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)I

    .line 321
    .line 322
    .line 323
    move-result v4

    .line 324
    int-to-float v4, v4

    .line 325
    sub-float/2addr v3, v4

    .line 326
    iget-object v4, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$b;->l:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 327
    .line 328
    invoke-static {v4}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->P2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)F

    .line 329
    .line 330
    .line 331
    move-result v4

    .line 332
    iget-object v5, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$b;->l:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 333
    .line 334
    invoke-static {v5}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->C2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)I

    .line 335
    .line 336
    .line 337
    move-result v5

    .line 338
    int-to-float v5, v5

    .line 339
    add-float/2addr v4, v5

    .line 340
    cmpg-float v3, v3, v4

    .line 341
    .line 342
    if-gez v3, :cond_c

    .line 343
    .line 344
    iget-object v3, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$b;->l:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 345
    .line 346
    invoke-static {v3, v1}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->N2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;Z)Z

    .line 347
    .line 348
    .line 349
    :cond_c
    iget-object v3, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$b;->l:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 350
    .line 351
    invoke-static {v3}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->M2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)Z

    .line 352
    .line 353
    .line 354
    move-result v3

    .line 355
    if-eqz v3, :cond_15

    .line 356
    .line 357
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$b;->l:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 358
    .line 359
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->O2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)F

    .line 360
    .line 361
    .line 362
    move-result p1

    .line 363
    sub-float/2addr p1, p3

    .line 364
    iget-object p2, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$b;->l:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 365
    .line 366
    invoke-static {p2}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->P2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)F

    .line 367
    .line 368
    .line 369
    move-result p2

    .line 370
    sub-float/2addr p2, p4

    .line 371
    iget-object p3, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$b;->l:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 372
    .line 373
    invoke-static {p3}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->A3(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)I

    .line 374
    .line 375
    .line 376
    move-result p3

    .line 377
    if-eqz v0, :cond_d

    .line 378
    .line 379
    iget-object p4, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$b;->l:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 380
    .line 381
    invoke-static {p4}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->z2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)I

    .line 382
    .line 383
    .line 384
    move-result p4

    .line 385
    goto :goto_5

    .line 386
    :cond_d
    const/4 p4, 0x0

    .line 387
    :goto_5
    add-int/2addr p3, p4

    .line 388
    int-to-float p3, p3

    .line 389
    cmpg-float p3, p1, p3

    .line 390
    .line 391
    if-gez p3, :cond_f

    .line 392
    .line 393
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$b;->l:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 394
    .line 395
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->A3(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)I

    .line 396
    .line 397
    .line 398
    move-result p1

    .line 399
    if-eqz v0, :cond_e

    .line 400
    .line 401
    iget-object p3, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$b;->l:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 402
    .line 403
    invoke-static {p3}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->z2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)I

    .line 404
    .line 405
    .line 406
    move-result p3

    .line 407
    goto :goto_6

    .line 408
    :cond_e
    const/4 p3, 0x0

    .line 409
    :goto_6
    add-int/2addr p1, p3

    .line 410
    int-to-float p1, p1

    .line 411
    :cond_f
    iget-object p3, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$b;->l:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 412
    .line 413
    invoke-static {p3}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->B3(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)I

    .line 414
    .line 415
    .line 416
    move-result p3

    .line 417
    int-to-float p3, p3

    .line 418
    cmpg-float p3, p2, p3

    .line 419
    .line 420
    if-gez p3, :cond_10

    .line 421
    .line 422
    iget-object p2, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$b;->l:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 423
    .line 424
    invoke-static {p2}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->B3(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)I

    .line 425
    .line 426
    .line 427
    move-result p2

    .line 428
    int-to-float p2, p2

    .line 429
    :cond_10
    iget-object p3, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$b;->l:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 430
    .line 431
    invoke-static {p3}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->o2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)Landroid/widget/ImageButton;

    .line 432
    .line 433
    .line 434
    move-result-object p3

    .line 435
    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    .line 436
    .line 437
    .line 438
    move-result p3

    .line 439
    iget-object p4, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$b;->l:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 440
    .line 441
    invoke-static {p4}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->C3(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)I

    .line 442
    .line 443
    .line 444
    move-result p4

    .line 445
    sub-int/2addr p3, p4

    .line 446
    if-eqz v0, :cond_11

    .line 447
    .line 448
    const/4 p4, 0x0

    .line 449
    goto :goto_7

    .line 450
    :cond_11
    iget-object p4, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$b;->l:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 451
    .line 452
    invoke-static {p4}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->z2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)I

    .line 453
    .line 454
    .line 455
    move-result p4

    .line 456
    :goto_7
    sub-int/2addr p3, p4

    .line 457
    int-to-float p3, p3

    .line 458
    cmpl-float p3, p1, p3

    .line 459
    .line 460
    if-lez p3, :cond_13

    .line 461
    .line 462
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$b;->l:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 463
    .line 464
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->o2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)Landroid/widget/ImageButton;

    .line 465
    .line 466
    .line 467
    move-result-object p1

    .line 468
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 469
    .line 470
    .line 471
    move-result p1

    .line 472
    iget-object p3, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$b;->l:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 473
    .line 474
    invoke-static {p3}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->C3(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)I

    .line 475
    .line 476
    .line 477
    move-result p3

    .line 478
    sub-int/2addr p1, p3

    .line 479
    if-eqz v0, :cond_12

    .line 480
    .line 481
    goto :goto_8

    .line 482
    :cond_12
    iget-object p3, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$b;->l:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 483
    .line 484
    invoke-static {p3}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->z2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)I

    .line 485
    .line 486
    .line 487
    move-result v2

    .line 488
    :goto_8
    sub-int/2addr p1, v2

    .line 489
    int-to-float p1, p1

    .line 490
    :cond_13
    iget-object p3, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$b;->l:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 491
    .line 492
    invoke-static {p3}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->u2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)I

    .line 493
    .line 494
    .line 495
    move-result p3

    .line 496
    iget-object p4, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$b;->l:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 497
    .line 498
    invoke-static {p4}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->D3(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)I

    .line 499
    .line 500
    .line 501
    move-result p4

    .line 502
    sub-int/2addr p3, p4

    .line 503
    iget-object p4, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$b;->l:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 504
    .line 505
    invoke-static {p4}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->C2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)I

    .line 506
    .line 507
    .line 508
    move-result p4

    .line 509
    sub-int/2addr p3, p4

    .line 510
    int-to-float p3, p3

    .line 511
    cmpl-float p3, p2, p3

    .line 512
    .line 513
    if-lez p3, :cond_14

    .line 514
    .line 515
    iget-object p2, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$b;->l:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 516
    .line 517
    invoke-static {p2}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->u2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)I

    .line 518
    .line 519
    .line 520
    move-result p2

    .line 521
    iget-object p3, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$b;->l:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 522
    .line 523
    invoke-static {p3}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->D3(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)I

    .line 524
    .line 525
    .line 526
    move-result p3

    .line 527
    sub-int/2addr p2, p3

    .line 528
    iget-object p3, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$b;->l:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 529
    .line 530
    invoke-static {p3}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->C2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)I

    .line 531
    .line 532
    .line 533
    move-result p3

    .line 534
    sub-int/2addr p2, p3

    .line 535
    int-to-float p2, p2

    .line 536
    :cond_14
    iget-object p3, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$b;->l:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 537
    .line 538
    invoke-static {p3, p1, p2, v1}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->G2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;FFZ)V

    .line 539
    .line 540
    .line 541
    return v1

    .line 542
    :cond_15
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    .line 543
    .line 544
    .line 545
    move-result p1

    .line 546
    return p1
.end method

.method public onShowPress(Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onShowPress(Landroid/view/MotionEvent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$b;->l:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->J2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$b;->l:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->k2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)Lg9/j;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    return v1

    .line 20
    :cond_1
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$b;->l:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->j2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_d

    .line 27
    .line 28
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$b;->l:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->k2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)Lg9/j;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lg9/j;->H0()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_c

    .line 39
    .line 40
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$b;->l:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->F2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    const/4 v2, 0x0

    .line 51
    if-ne v0, v1, :cond_2

    .line 52
    .line 53
    const/4 v0, 0x1

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    const/4 v0, 0x0

    .line 56
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    const/high16 v4, 0x40000000    # 2.0f

    .line 61
    .line 62
    iget-object v5, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$b;->l:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 63
    .line 64
    invoke-static {v5}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->z2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    neg-int v5, v5

    .line 71
    :cond_3
    int-to-float v5, v5

    .line 72
    div-float/2addr v5, v4

    .line 73
    sub-float/2addr v3, v5

    .line 74
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    iget-object v6, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$b;->l:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 79
    .line 80
    invoke-static {v6}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->C2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)I

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    int-to-float v6, v6

    .line 85
    div-float/2addr v6, v4

    .line 86
    sub-float/2addr v5, v6

    .line 87
    iget-object v4, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$b;->l:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 88
    .line 89
    invoke-static {v4}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->w2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)I

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    int-to-float v4, v4

    .line 94
    sub-float/2addr v5, v4

    .line 95
    iget-object v4, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$b;->l:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 96
    .line 97
    invoke-static {v4}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->A3(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)I

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-eqz v0, :cond_4

    .line 102
    .line 103
    iget-object v6, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$b;->l:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 104
    .line 105
    invoke-static {v6}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->z2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)I

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    goto :goto_1

    .line 110
    :cond_4
    const/4 v6, 0x0

    .line 111
    :goto_1
    add-int/2addr v4, v6

    .line 112
    int-to-float v4, v4

    .line 113
    cmpg-float v4, v3, v4

    .line 114
    .line 115
    if-gez v4, :cond_6

    .line 116
    .line 117
    iget-object v3, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$b;->l:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 118
    .line 119
    invoke-static {v3}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->A3(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)I

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    if-eqz v0, :cond_5

    .line 124
    .line 125
    iget-object v4, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$b;->l:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 126
    .line 127
    invoke-static {v4}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->z2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)I

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    goto :goto_2

    .line 132
    :cond_5
    const/4 v4, 0x0

    .line 133
    :goto_2
    add-int/2addr v3, v4

    .line 134
    int-to-float v3, v3

    .line 135
    :cond_6
    iget-object v4, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$b;->l:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 136
    .line 137
    invoke-static {v4}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->B3(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)I

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    int-to-float v4, v4

    .line 142
    cmpg-float v4, v5, v4

    .line 143
    .line 144
    if-gez v4, :cond_7

    .line 145
    .line 146
    iget-object v4, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$b;->l:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 147
    .line 148
    invoke-static {v4}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->B3(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)I

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    int-to-float v5, v4

    .line 153
    :cond_7
    iget-object v4, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$b;->l:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 154
    .line 155
    invoke-static {v4}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->o2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)Landroid/widget/ImageButton;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    iget-object v6, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$b;->l:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 164
    .line 165
    invoke-static {v6}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->C3(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)I

    .line 166
    .line 167
    .line 168
    move-result v6

    .line 169
    sub-int/2addr v4, v6

    .line 170
    if-eqz v0, :cond_8

    .line 171
    .line 172
    const/4 v6, 0x0

    .line 173
    goto :goto_3

    .line 174
    :cond_8
    iget-object v6, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$b;->l:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 175
    .line 176
    invoke-static {v6}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->z2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)I

    .line 177
    .line 178
    .line 179
    move-result v6

    .line 180
    :goto_3
    sub-int/2addr v4, v6

    .line 181
    int-to-float v4, v4

    .line 182
    cmpl-float v4, v3, v4

    .line 183
    .line 184
    if-lez v4, :cond_a

    .line 185
    .line 186
    iget-object v3, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$b;->l:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 187
    .line 188
    invoke-static {v3}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->o2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)Landroid/widget/ImageButton;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    iget-object v4, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$b;->l:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 197
    .line 198
    invoke-static {v4}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->C3(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)I

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    sub-int/2addr v3, v4

    .line 203
    if-eqz v0, :cond_9

    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_9
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$b;->l:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 207
    .line 208
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->z2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)I

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    :goto_4
    sub-int/2addr v3, v2

    .line 213
    int-to-float v3, v3

    .line 214
    :cond_a
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$b;->l:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 215
    .line 216
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->u2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)I

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    iget-object v2, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$b;->l:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 221
    .line 222
    invoke-static {v2}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->D3(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)I

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    sub-int/2addr v0, v2

    .line 227
    iget-object v2, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$b;->l:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 228
    .line 229
    invoke-static {v2}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->C2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)I

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    sub-int/2addr v0, v2

    .line 234
    int-to-float v0, v0

    .line 235
    cmpl-float v0, v5, v0

    .line 236
    .line 237
    if-lez v0, :cond_b

    .line 238
    .line 239
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$b;->l:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 240
    .line 241
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->u2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)I

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    iget-object v2, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$b;->l:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 246
    .line 247
    invoke-static {v2}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->D3(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)I

    .line 248
    .line 249
    .line 250
    move-result v2

    .line 251
    sub-int/2addr v0, v2

    .line 252
    iget-object v2, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$b;->l:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 253
    .line 254
    invoke-static {v2}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->C2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)I

    .line 255
    .line 256
    .line 257
    move-result v2

    .line 258
    sub-int/2addr v0, v2

    .line 259
    int-to-float v5, v0

    .line 260
    :cond_b
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$b;->l:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 261
    .line 262
    invoke-static {v0, v3, v5, v1}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->G2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;FFZ)V

    .line 263
    .line 264
    .line 265
    goto :goto_5

    .line 266
    :cond_c
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$b;->l:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 267
    .line 268
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 269
    .line 270
    .line 271
    move-result v1

    .line 272
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 273
    .line 274
    .line 275
    move-result v2

    .line 276
    iget-object v3, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$b;->l:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 277
    .line 278
    invoke-static {v3}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->w2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)I

    .line 279
    .line 280
    .line 281
    move-result v3

    .line 282
    int-to-float v3, v3

    .line 283
    sub-float/2addr v2, v3

    .line 284
    invoke-static {v0, v1, v2}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->E3(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;FF)V

    .line 285
    .line 286
    .line 287
    :goto_5
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$b;->l:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 288
    .line 289
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->k2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)Lg9/j;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    invoke-virtual {v0}, Lg9/j;->i1()Z

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    if-nez v0, :cond_d

    .line 298
    .line 299
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$b;->l:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 300
    .line 301
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->F3(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)V

    .line 302
    .line 303
    .line 304
    :cond_d
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onSingleTapConfirmed(Landroid/view/MotionEvent;)Z

    .line 305
    .line 306
    .line 307
    move-result p1

    .line 308
    return p1
.end method

.method public onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onSingleTapUp(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method
