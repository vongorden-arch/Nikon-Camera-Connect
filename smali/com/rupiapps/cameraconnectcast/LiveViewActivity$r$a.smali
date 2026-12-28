.class Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->e(Lt9/vb;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic l:F

.field final synthetic m:Landroid/widget/RelativeLayout$LayoutParams;

.field final synthetic n:Lt9/vb;

.field final synthetic o:Z

.field final synthetic p:Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;


# direct methods
.method constructor <init>(Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;FLandroid/widget/RelativeLayout$LayoutParams;Lt9/vb;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r$a;->p:Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;

    .line 2
    .line 3
    iput p2, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r$a;->l:F

    .line 4
    .line 5
    iput-object p3, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r$a;->m:Landroid/widget/RelativeLayout$LayoutParams;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r$a;->n:Lt9/vb;

    .line 8
    .line 9
    iput-boolean p5, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r$a;->o:Z

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r$a;->p:Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->k2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)Lg9/j;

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
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r$a;->p:Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->o2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)Landroid/widget/ImageButton;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r$a;->p:Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->t2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r$a;->p:Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;

    .line 35
    .line 36
    iget-object v0, v0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->o2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)Landroid/widget/ImageButton;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    int-to-float v1, v1

    .line 47
    iget v2, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r$a;->l:F

    .line 48
    .line 49
    div-float/2addr v1, v2

    .line 50
    float-to-int v1, v1

    .line 51
    invoke-static {v0, v1}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->v2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;I)I

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r$a;->p:Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;

    .line 55
    .line 56
    iget-object v0, v0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->o2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)Landroid/widget/ImageButton;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    iget-object v2, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r$a;->p:Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;

    .line 67
    .line 68
    iget-object v2, v2, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 69
    .line 70
    invoke-static {v2}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->u2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    sub-int/2addr v1, v2

    .line 75
    div-int/lit8 v1, v1, 0x2

    .line 76
    .line 77
    const/4 v2, 0x0

    .line 78
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    invoke-static {v0, v1}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->x2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;I)I

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r$a;->p:Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;

    .line 86
    .line 87
    iget-object v0, v0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 88
    .line 89
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->w2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-lez v0, :cond_1

    .line 94
    .line 95
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 96
    .line 97
    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r$a;->m:Landroid/widget/RelativeLayout$LayoutParams;

    .line 98
    .line 99
    invoke-direct {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(Landroid/widget/RelativeLayout$LayoutParams;)V

    .line 100
    .line 101
    .line 102
    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r$a;->p:Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;

    .line 103
    .line 104
    iget-object v1, v1, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 105
    .line 106
    invoke-static {v1}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->u2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 111
    .line 112
    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r$a;->p:Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;

    .line 113
    .line 114
    iget-object v1, v1, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 115
    .line 116
    invoke-static {v1}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->y2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)Lcom/rupiapps/lvimpl/views/OverlayView;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 121
    .line 122
    .line 123
    :cond_1
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r$a;->p:Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;

    .line 124
    .line 125
    iget-object v0, v0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 126
    .line 127
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->k2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)Lg9/j;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v0}, Lg9/j;->H0()Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_5

    .line 136
    .line 137
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r$a;->p:Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;

    .line 138
    .line 139
    iget-object v0, v0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 140
    .line 141
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->o2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)Landroid/widget/ImageButton;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    int-to-float v1, v1

    .line 150
    iget-object v3, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r$a;->p:Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;

    .line 151
    .line 152
    iget-object v3, v3, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 153
    .line 154
    invoke-static {v3}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->k2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)Lg9/j;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    invoke-virtual {v3}, Lg9/j;->V()F

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    div-float/2addr v1, v3

    .line 163
    float-to-int v1, v1

    .line 164
    invoke-static {v0, v1}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->A2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;I)I

    .line 165
    .line 166
    .line 167
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r$a;->p:Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;

    .line 168
    .line 169
    iget-object v0, v0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 170
    .line 171
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->u2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)I

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    int-to-float v1, v1

    .line 176
    iget-object v3, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r$a;->p:Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;

    .line 177
    .line 178
    iget-object v3, v3, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 179
    .line 180
    invoke-static {v3}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->k2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)Lg9/j;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    invoke-virtual {v3}, Lg9/j;->V()F

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    div-float/2addr v1, v3

    .line 189
    float-to-int v1, v1

    .line 190
    invoke-static {v0, v1}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->D2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;I)I

    .line 191
    .line 192
    .line 193
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 194
    .line 195
    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r$a;->p:Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;

    .line 196
    .line 197
    iget-object v1, v1, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 198
    .line 199
    invoke-static {v1}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->z2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)I

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    iget-object v3, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r$a;->p:Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;

    .line 204
    .line 205
    iget-object v3, v3, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 206
    .line 207
    invoke-static {v3}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->C2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)I

    .line 208
    .line 209
    .line 210
    move-result v3

    .line 211
    invoke-direct {v0, v1, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 212
    .line 213
    .line 214
    const/16 v1, 0x9

    .line 215
    .line 216
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 217
    .line 218
    .line 219
    const/16 v1, 0xa

    .line 220
    .line 221
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 222
    .line 223
    .line 224
    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r$a;->p:Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;

    .line 225
    .line 226
    iget-object v1, v1, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 227
    .line 228
    invoke-static {v1}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->F2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)Landroid/view/View;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 233
    .line 234
    .line 235
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r$a;->p:Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;

    .line 236
    .line 237
    iget-object v0, v0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 238
    .line 239
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->o2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)Landroid/widget/ImageButton;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    div-int/lit8 v0, v0, 0x2

    .line 248
    .line 249
    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r$a;->p:Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;

    .line 250
    .line 251
    iget-object v1, v1, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 252
    .line 253
    invoke-static {v1}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->z2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)I

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    div-int/lit8 v1, v1, 0x2

    .line 258
    .line 259
    sub-int/2addr v0, v1

    .line 260
    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r$a;->p:Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;

    .line 261
    .line 262
    iget-object v1, v1, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 263
    .line 264
    invoke-static {v1}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->u2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)I

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    div-int/lit8 v1, v1, 0x2

    .line 269
    .line 270
    iget-object v3, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r$a;->p:Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;

    .line 271
    .line 272
    iget-object v3, v3, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 273
    .line 274
    invoke-static {v3}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->C2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)I

    .line 275
    .line 276
    .line 277
    move-result v3

    .line 278
    div-int/lit8 v3, v3, 0x2

    .line 279
    .line 280
    sub-int/2addr v1, v3

    .line 281
    iget-object v3, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r$a;->n:Lt9/vb;

    .line 282
    .line 283
    invoke-virtual {v3}, Lt9/vb;->p()I

    .line 284
    .line 285
    .line 286
    move-result v3

    .line 287
    if-ltz v3, :cond_3

    .line 288
    .line 289
    iget-object v3, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r$a;->n:Lt9/vb;

    .line 290
    .line 291
    invoke-virtual {v3}, Lt9/vb;->q()I

    .line 292
    .line 293
    .line 294
    move-result v3

    .line 295
    if-ltz v3, :cond_3

    .line 296
    .line 297
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r$a;->n:Lt9/vb;

    .line 298
    .line 299
    invoke-virtual {v0}, Lt9/vb;->p()I

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r$a;->p:Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;

    .line 304
    .line 305
    iget-object v1, v1, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 306
    .line 307
    invoke-static {v1}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->o2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)Landroid/widget/ImageButton;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 312
    .line 313
    .line 314
    move-result v1

    .line 315
    mul-int v0, v0, v1

    .line 316
    .line 317
    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r$a;->p:Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;

    .line 318
    .line 319
    iget-object v1, v1, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 320
    .line 321
    invoke-static {v1}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->p2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)I

    .line 322
    .line 323
    .line 324
    move-result v1

    .line 325
    div-int/2addr v0, v1

    .line 326
    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r$a;->n:Lt9/vb;

    .line 327
    .line 328
    invoke-virtual {v1}, Lt9/vb;->q()I

    .line 329
    .line 330
    .line 331
    move-result v1

    .line 332
    iget-object v3, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r$a;->p:Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;

    .line 333
    .line 334
    iget-object v3, v3, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 335
    .line 336
    invoke-static {v3}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->u2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)I

    .line 337
    .line 338
    .line 339
    move-result v3

    .line 340
    mul-int v1, v1, v3

    .line 341
    .line 342
    iget-object v3, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r$a;->p:Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;

    .line 343
    .line 344
    iget-object v3, v3, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 345
    .line 346
    invoke-static {v3}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->r2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)I

    .line 347
    .line 348
    .line 349
    move-result v3

    .line 350
    div-int/2addr v1, v3

    .line 351
    iget-object v3, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r$a;->p:Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;

    .line 352
    .line 353
    iget-object v3, v3, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 354
    .line 355
    invoke-static {v3}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->k2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)Lg9/j;

    .line 356
    .line 357
    .line 358
    move-result-object v3

    .line 359
    invoke-virtual {v3}, Lg9/j;->t0()Z

    .line 360
    .line 361
    .line 362
    move-result v3

    .line 363
    if-eqz v3, :cond_4

    .line 364
    .line 365
    int-to-float v0, v0

    .line 366
    iget-boolean v3, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r$a;->o:Z

    .line 367
    .line 368
    const/high16 v4, 0x40000000    # 2.0f

    .line 369
    .line 370
    if-eqz v3, :cond_2

    .line 371
    .line 372
    iget-object v3, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r$a;->p:Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;

    .line 373
    .line 374
    iget-object v3, v3, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 375
    .line 376
    invoke-static {v3}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->z2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)I

    .line 377
    .line 378
    .line 379
    move-result v3

    .line 380
    neg-int v3, v3

    .line 381
    goto :goto_0

    .line 382
    :cond_2
    iget-object v3, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r$a;->p:Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;

    .line 383
    .line 384
    iget-object v3, v3, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 385
    .line 386
    invoke-static {v3}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->z2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)I

    .line 387
    .line 388
    .line 389
    move-result v3

    .line 390
    :goto_0
    int-to-float v3, v3

    .line 391
    div-float/2addr v3, v4

    .line 392
    sub-float/2addr v0, v3

    .line 393
    float-to-int v0, v0

    .line 394
    int-to-float v1, v1

    .line 395
    iget-object v3, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r$a;->p:Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;

    .line 396
    .line 397
    iget-object v3, v3, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 398
    .line 399
    invoke-static {v3}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->C2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)I

    .line 400
    .line 401
    .line 402
    move-result v3

    .line 403
    int-to-float v3, v3

    .line 404
    div-float/2addr v3, v4

    .line 405
    sub-float/2addr v1, v3

    .line 406
    float-to-int v1, v1

    .line 407
    goto :goto_1

    .line 408
    :cond_3
    const/4 v2, 0x1

    .line 409
    :cond_4
    :goto_1
    iget-object v3, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r$a;->p:Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;

    .line 410
    .line 411
    iget-object v3, v3, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 412
    .line 413
    int-to-float v0, v0

    .line 414
    int-to-float v1, v1

    .line 415
    invoke-static {v3, v0, v1, v2}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->G2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;FFZ)V

    .line 416
    .line 417
    .line 418
    :cond_5
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r$a;->p:Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;

    .line 419
    .line 420
    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r$a;->n:Lt9/vb;

    .line 421
    .line 422
    invoke-static {v0, v1}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->h(Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;Lt9/vb;)V

    .line 423
    .line 424
    .line 425
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r$a;->p:Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;

    .line 426
    .line 427
    iget-object v0, v0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 428
    .line 429
    invoke-virtual {v0}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->g()V

    .line 430
    .line 431
    .line 432
    return-void
.end method
