.class Lit/sephiroth/android/library/tooltip/e$f$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/sephiroth/android/library/tooltip/e$f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic l:Lit/sephiroth/android/library/tooltip/e$f;


# direct methods
.method constructor <init>(Lit/sephiroth/android/library/tooltip/e$f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lit/sephiroth/android/library/tooltip/e$f$d;->l:Lit/sephiroth/android/library/tooltip/e$f;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lit/sephiroth/android/library/tooltip/e$f$d;->l:Lit/sephiroth/android/library/tooltip/e$f;

    .line 2
    .line 3
    invoke-static {v0}, Lit/sephiroth/android/library/tooltip/e$f;->m(Lit/sephiroth/android/library/tooltip/e$f;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lit/sephiroth/android/library/tooltip/e$f$d;->l:Lit/sephiroth/android/library/tooltip/e$f;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static {v0, v2}, Lit/sephiroth/android/library/tooltip/e$f;->p(Lit/sephiroth/android/library/tooltip/e$f;Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    return v1

    .line 17
    :cond_0
    iget-object v0, p0, Lit/sephiroth/android/library/tooltip/e$f$d;->l:Lit/sephiroth/android/library/tooltip/e$f;

    .line 18
    .line 19
    invoke-static {v0}, Lit/sephiroth/android/library/tooltip/e$f;->q(Lit/sephiroth/android/library/tooltip/e$f;)Ljava/lang/ref/WeakReference;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_4

    .line 24
    .line 25
    iget-object v0, p0, Lit/sephiroth/android/library/tooltip/e$f$d;->l:Lit/sephiroth/android/library/tooltip/e$f;

    .line 26
    .line 27
    invoke-static {v0}, Lit/sephiroth/android/library/tooltip/e$f;->q(Lit/sephiroth/android/library/tooltip/e$f;)Ljava/lang/ref/WeakReference;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Landroid/view/View;

    .line 36
    .line 37
    if-eqz v0, :cond_4

    .line 38
    .line 39
    iget-object v2, p0, Lit/sephiroth/android/library/tooltip/e$f$d;->l:Lit/sephiroth/android/library/tooltip/e$f;

    .line 40
    .line 41
    invoke-static {v2}, Lit/sephiroth/android/library/tooltip/e$f;->r(Lit/sephiroth/android/library/tooltip/e$f;)[I

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lit/sephiroth/android/library/tooltip/e$f$d;->l:Lit/sephiroth/android/library/tooltip/e$f;

    .line 49
    .line 50
    invoke-static {v0}, Lit/sephiroth/android/library/tooltip/e$f;->s(Lit/sephiroth/android/library/tooltip/e$f;)[I

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const/4 v2, 0x0

    .line 55
    if-nez v0, :cond_1

    .line 56
    .line 57
    iget-object v0, p0, Lit/sephiroth/android/library/tooltip/e$f$d;->l:Lit/sephiroth/android/library/tooltip/e$f;

    .line 58
    .line 59
    invoke-static {v0}, Lit/sephiroth/android/library/tooltip/e$f;->r(Lit/sephiroth/android/library/tooltip/e$f;)[I

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    aget v3, v3, v2

    .line 64
    .line 65
    iget-object v4, p0, Lit/sephiroth/android/library/tooltip/e$f$d;->l:Lit/sephiroth/android/library/tooltip/e$f;

    .line 66
    .line 67
    invoke-static {v4}, Lit/sephiroth/android/library/tooltip/e$f;->r(Lit/sephiroth/android/library/tooltip/e$f;)[I

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    aget v4, v4, v1

    .line 72
    .line 73
    filled-new-array {v3, v4}, [I

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-static {v0, v3}, Lit/sephiroth/android/library/tooltip/e$f;->t(Lit/sephiroth/android/library/tooltip/e$f;[I)[I

    .line 78
    .line 79
    .line 80
    :cond_1
    iget-object v0, p0, Lit/sephiroth/android/library/tooltip/e$f$d;->l:Lit/sephiroth/android/library/tooltip/e$f;

    .line 81
    .line 82
    invoke-static {v0}, Lit/sephiroth/android/library/tooltip/e$f;->s(Lit/sephiroth/android/library/tooltip/e$f;)[I

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    aget v0, v0, v2

    .line 87
    .line 88
    iget-object v3, p0, Lit/sephiroth/android/library/tooltip/e$f$d;->l:Lit/sephiroth/android/library/tooltip/e$f;

    .line 89
    .line 90
    invoke-static {v3}, Lit/sephiroth/android/library/tooltip/e$f;->r(Lit/sephiroth/android/library/tooltip/e$f;)[I

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    aget v3, v3, v2

    .line 95
    .line 96
    if-ne v0, v3, :cond_2

    .line 97
    .line 98
    iget-object v0, p0, Lit/sephiroth/android/library/tooltip/e$f$d;->l:Lit/sephiroth/android/library/tooltip/e$f;

    .line 99
    .line 100
    invoke-static {v0}, Lit/sephiroth/android/library/tooltip/e$f;->s(Lit/sephiroth/android/library/tooltip/e$f;)[I

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    aget v0, v0, v1

    .line 105
    .line 106
    iget-object v3, p0, Lit/sephiroth/android/library/tooltip/e$f$d;->l:Lit/sephiroth/android/library/tooltip/e$f;

    .line 107
    .line 108
    invoke-static {v3}, Lit/sephiroth/android/library/tooltip/e$f;->r(Lit/sephiroth/android/library/tooltip/e$f;)[I

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    aget v3, v3, v1

    .line 113
    .line 114
    if-eq v0, v3, :cond_3

    .line 115
    .line 116
    :cond_2
    iget-object v0, p0, Lit/sephiroth/android/library/tooltip/e$f$d;->l:Lit/sephiroth/android/library/tooltip/e$f;

    .line 117
    .line 118
    invoke-static {v0}, Lit/sephiroth/android/library/tooltip/e$f;->u(Lit/sephiroth/android/library/tooltip/e$f;)Landroid/view/View;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    iget-object v3, p0, Lit/sephiroth/android/library/tooltip/e$f$d;->l:Lit/sephiroth/android/library/tooltip/e$f;

    .line 123
    .line 124
    invoke-static {v3}, Lit/sephiroth/android/library/tooltip/e$f;->r(Lit/sephiroth/android/library/tooltip/e$f;)[I

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    aget v3, v3, v2

    .line 129
    .line 130
    iget-object v4, p0, Lit/sephiroth/android/library/tooltip/e$f$d;->l:Lit/sephiroth/android/library/tooltip/e$f;

    .line 131
    .line 132
    invoke-static {v4}, Lit/sephiroth/android/library/tooltip/e$f;->s(Lit/sephiroth/android/library/tooltip/e$f;)[I

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    aget v4, v4, v2

    .line 137
    .line 138
    sub-int/2addr v3, v4

    .line 139
    int-to-float v3, v3

    .line 140
    iget-object v4, p0, Lit/sephiroth/android/library/tooltip/e$f$d;->l:Lit/sephiroth/android/library/tooltip/e$f;

    .line 141
    .line 142
    invoke-static {v4}, Lit/sephiroth/android/library/tooltip/e$f;->u(Lit/sephiroth/android/library/tooltip/e$f;)Landroid/view/View;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    invoke-virtual {v4}, Landroid/view/View;->getTranslationX()F

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    add-float/2addr v3, v4

    .line 151
    invoke-virtual {v0, v3}, Landroid/view/View;->setTranslationX(F)V

    .line 152
    .line 153
    .line 154
    iget-object v0, p0, Lit/sephiroth/android/library/tooltip/e$f$d;->l:Lit/sephiroth/android/library/tooltip/e$f;

    .line 155
    .line 156
    invoke-static {v0}, Lit/sephiroth/android/library/tooltip/e$f;->u(Lit/sephiroth/android/library/tooltip/e$f;)Landroid/view/View;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    iget-object v3, p0, Lit/sephiroth/android/library/tooltip/e$f$d;->l:Lit/sephiroth/android/library/tooltip/e$f;

    .line 161
    .line 162
    invoke-static {v3}, Lit/sephiroth/android/library/tooltip/e$f;->r(Lit/sephiroth/android/library/tooltip/e$f;)[I

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    aget v3, v3, v1

    .line 167
    .line 168
    iget-object v4, p0, Lit/sephiroth/android/library/tooltip/e$f$d;->l:Lit/sephiroth/android/library/tooltip/e$f;

    .line 169
    .line 170
    invoke-static {v4}, Lit/sephiroth/android/library/tooltip/e$f;->s(Lit/sephiroth/android/library/tooltip/e$f;)[I

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    aget v4, v4, v1

    .line 175
    .line 176
    sub-int/2addr v3, v4

    .line 177
    int-to-float v3, v3

    .line 178
    iget-object v4, p0, Lit/sephiroth/android/library/tooltip/e$f$d;->l:Lit/sephiroth/android/library/tooltip/e$f;

    .line 179
    .line 180
    invoke-static {v4}, Lit/sephiroth/android/library/tooltip/e$f;->u(Lit/sephiroth/android/library/tooltip/e$f;)Landroid/view/View;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    invoke-virtual {v4}, Landroid/view/View;->getTranslationY()F

    .line 185
    .line 186
    .line 187
    move-result v4

    .line 188
    add-float/2addr v3, v4

    .line 189
    invoke-virtual {v0, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 190
    .line 191
    .line 192
    iget-object v0, p0, Lit/sephiroth/android/library/tooltip/e$f$d;->l:Lit/sephiroth/android/library/tooltip/e$f;

    .line 193
    .line 194
    invoke-static {v0}, Lit/sephiroth/android/library/tooltip/e$f;->d(Lit/sephiroth/android/library/tooltip/e$f;)Lit/sephiroth/android/library/tooltip/i;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    if-eqz v0, :cond_3

    .line 199
    .line 200
    iget-object v0, p0, Lit/sephiroth/android/library/tooltip/e$f$d;->l:Lit/sephiroth/android/library/tooltip/e$f;

    .line 201
    .line 202
    invoke-static {v0}, Lit/sephiroth/android/library/tooltip/e$f;->d(Lit/sephiroth/android/library/tooltip/e$f;)Lit/sephiroth/android/library/tooltip/i;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    iget-object v3, p0, Lit/sephiroth/android/library/tooltip/e$f$d;->l:Lit/sephiroth/android/library/tooltip/e$f;

    .line 207
    .line 208
    invoke-static {v3}, Lit/sephiroth/android/library/tooltip/e$f;->r(Lit/sephiroth/android/library/tooltip/e$f;)[I

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    aget v3, v3, v2

    .line 213
    .line 214
    iget-object v4, p0, Lit/sephiroth/android/library/tooltip/e$f$d;->l:Lit/sephiroth/android/library/tooltip/e$f;

    .line 215
    .line 216
    invoke-static {v4}, Lit/sephiroth/android/library/tooltip/e$f;->s(Lit/sephiroth/android/library/tooltip/e$f;)[I

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    aget v4, v4, v2

    .line 221
    .line 222
    sub-int/2addr v3, v4

    .line 223
    int-to-float v3, v3

    .line 224
    iget-object v4, p0, Lit/sephiroth/android/library/tooltip/e$f$d;->l:Lit/sephiroth/android/library/tooltip/e$f;

    .line 225
    .line 226
    invoke-static {v4}, Lit/sephiroth/android/library/tooltip/e$f;->d(Lit/sephiroth/android/library/tooltip/e$f;)Lit/sephiroth/android/library/tooltip/i;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    invoke-virtual {v4}, Landroid/view/View;->getTranslationX()F

    .line 231
    .line 232
    .line 233
    move-result v4

    .line 234
    add-float/2addr v3, v4

    .line 235
    invoke-virtual {v0, v3}, Landroid/view/View;->setTranslationX(F)V

    .line 236
    .line 237
    .line 238
    iget-object v0, p0, Lit/sephiroth/android/library/tooltip/e$f$d;->l:Lit/sephiroth/android/library/tooltip/e$f;

    .line 239
    .line 240
    invoke-static {v0}, Lit/sephiroth/android/library/tooltip/e$f;->d(Lit/sephiroth/android/library/tooltip/e$f;)Lit/sephiroth/android/library/tooltip/i;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    iget-object v3, p0, Lit/sephiroth/android/library/tooltip/e$f$d;->l:Lit/sephiroth/android/library/tooltip/e$f;

    .line 245
    .line 246
    invoke-static {v3}, Lit/sephiroth/android/library/tooltip/e$f;->r(Lit/sephiroth/android/library/tooltip/e$f;)[I

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    aget v3, v3, v1

    .line 251
    .line 252
    iget-object v4, p0, Lit/sephiroth/android/library/tooltip/e$f$d;->l:Lit/sephiroth/android/library/tooltip/e$f;

    .line 253
    .line 254
    invoke-static {v4}, Lit/sephiroth/android/library/tooltip/e$f;->s(Lit/sephiroth/android/library/tooltip/e$f;)[I

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    aget v4, v4, v1

    .line 259
    .line 260
    sub-int/2addr v3, v4

    .line 261
    int-to-float v3, v3

    .line 262
    iget-object v4, p0, Lit/sephiroth/android/library/tooltip/e$f$d;->l:Lit/sephiroth/android/library/tooltip/e$f;

    .line 263
    .line 264
    invoke-static {v4}, Lit/sephiroth/android/library/tooltip/e$f;->d(Lit/sephiroth/android/library/tooltip/e$f;)Lit/sephiroth/android/library/tooltip/i;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    invoke-virtual {v4}, Landroid/view/View;->getTranslationY()F

    .line 269
    .line 270
    .line 271
    move-result v4

    .line 272
    add-float/2addr v3, v4

    .line 273
    invoke-virtual {v0, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 274
    .line 275
    .line 276
    :cond_3
    iget-object v0, p0, Lit/sephiroth/android/library/tooltip/e$f$d;->l:Lit/sephiroth/android/library/tooltip/e$f;

    .line 277
    .line 278
    invoke-static {v0}, Lit/sephiroth/android/library/tooltip/e$f;->s(Lit/sephiroth/android/library/tooltip/e$f;)[I

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    iget-object v3, p0, Lit/sephiroth/android/library/tooltip/e$f$d;->l:Lit/sephiroth/android/library/tooltip/e$f;

    .line 283
    .line 284
    invoke-static {v3}, Lit/sephiroth/android/library/tooltip/e$f;->r(Lit/sephiroth/android/library/tooltip/e$f;)[I

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    aget v3, v3, v2

    .line 289
    .line 290
    aput v3, v0, v2

    .line 291
    .line 292
    iget-object v0, p0, Lit/sephiroth/android/library/tooltip/e$f$d;->l:Lit/sephiroth/android/library/tooltip/e$f;

    .line 293
    .line 294
    invoke-static {v0}, Lit/sephiroth/android/library/tooltip/e$f;->s(Lit/sephiroth/android/library/tooltip/e$f;)[I

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    iget-object v2, p0, Lit/sephiroth/android/library/tooltip/e$f$d;->l:Lit/sephiroth/android/library/tooltip/e$f;

    .line 299
    .line 300
    invoke-static {v2}, Lit/sephiroth/android/library/tooltip/e$f;->r(Lit/sephiroth/android/library/tooltip/e$f;)[I

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    aget v2, v2, v1

    .line 305
    .line 306
    aput v2, v0, v1

    .line 307
    .line 308
    :cond_4
    return v1
.end method
