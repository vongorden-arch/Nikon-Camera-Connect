.class public Lcom/rupiapps/commonlib/views/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rupiapps/commonlib/views/a$b;
    }
.end annotation


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lcom/rupiapps/commonlib/views/a$b;

.field private c:F

.field private d:F

.field private e:Z

.field private f:Z

.field private g:F

.field private h:F

.field private i:F

.field private j:F

.field private k:F

.field private l:F

.field private m:F

.field private n:J

.field private o:J

.field private p:Z

.field private final q:Landroid/os/Handler;

.field private r:F

.field private s:F

.field private t:I

.field private u:Landroid/view/GestureDetector;

.field private v:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/rupiapps/commonlib/views/a$b;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/rupiapps/commonlib/views/a;-><init>(Landroid/content/Context;Lcom/rupiapps/commonlib/views/a$b;Landroid/os/Handler;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/rupiapps/commonlib/views/a$b;Landroid/os/Handler;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/rupiapps/commonlib/views/a;->t:I

    .line 4
    iput-object p1, p0, Lcom/rupiapps/commonlib/views/a;->a:Landroid/content/Context;

    .line 5
    iput-object p2, p0, Lcom/rupiapps/commonlib/views/a;->b:Lcom/rupiapps/commonlib/views/a$b;

    .line 6
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 7
    iput-object p3, p0, Lcom/rupiapps/commonlib/views/a;->q:Landroid/os/Handler;

    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p1

    iget p1, p1, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    const/16 p2, 0x12

    const/4 p3, 0x1

    if-le p1, p2, :cond_0

    .line 9
    invoke-virtual {p0, p3}, Lcom/rupiapps/commonlib/views/a;->i(Z)V

    :cond_0
    const/16 p2, 0x16

    if-le p1, p2, :cond_1

    .line 10
    invoke-virtual {p0, p3}, Lcom/rupiapps/commonlib/views/a;->j(Z)V

    :cond_1
    return-void
.end method

.method static synthetic a(Lcom/rupiapps/commonlib/views/a;F)F
    .locals 0

    .line 1
    iput p1, p0, Lcom/rupiapps/commonlib/views/a;->r:F

    .line 2
    .line 3
    return p1
.end method

.method static synthetic b(Lcom/rupiapps/commonlib/views/a;F)F
    .locals 0

    .line 1
    iput p1, p0, Lcom/rupiapps/commonlib/views/a;->s:F

    .line 2
    .line 3
    return p1
.end method

.method static synthetic c(Lcom/rupiapps/commonlib/views/a;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/rupiapps/commonlib/views/a;->t:I

    .line 2
    .line 3
    return p1
.end method

.method private g()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/rupiapps/commonlib/views/a;->t:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method


# virtual methods
.method public d()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/rupiapps/commonlib/views/a;->c:F

    .line 2
    .line 3
    return v0
.end method

.method public e()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/rupiapps/commonlib/views/a;->d:F

    .line 2
    .line 3
    return v0
.end method

.method public f()F
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/rupiapps/commonlib/views/a;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x3f800000    # 1.0f

    .line 6
    .line 7
    if-eqz v0, :cond_5

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/rupiapps/commonlib/views/a;->v:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget v2, p0, Lcom/rupiapps/commonlib/views/a;->g:F

    .line 14
    .line 15
    iget v3, p0, Lcom/rupiapps/commonlib/views/a;->h:F

    .line 16
    .line 17
    cmpg-float v2, v2, v3

    .line 18
    .line 19
    if-ltz v2, :cond_1

    .line 20
    .line 21
    :cond_0
    if-nez v0, :cond_2

    .line 22
    .line 23
    iget v0, p0, Lcom/rupiapps/commonlib/views/a;->g:F

    .line 24
    .line 25
    iget v2, p0, Lcom/rupiapps/commonlib/views/a;->h:F

    .line 26
    .line 27
    cmpl-float v0, v0, v2

    .line 28
    .line 29
    if-lez v0, :cond_2

    .line 30
    .line 31
    :cond_1
    const/4 v0, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_2
    const/4 v0, 0x0

    .line 34
    :goto_0
    iget v2, p0, Lcom/rupiapps/commonlib/views/a;->g:F

    .line 35
    .line 36
    iget v3, p0, Lcom/rupiapps/commonlib/views/a;->h:F

    .line 37
    .line 38
    div-float/2addr v2, v3

    .line 39
    sub-float v2, v1, v2

    .line 40
    .line 41
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    const/high16 v3, 0x3f000000    # 0.5f

    .line 46
    .line 47
    mul-float v2, v2, v3

    .line 48
    .line 49
    iget v3, p0, Lcom/rupiapps/commonlib/views/a;->h:F

    .line 50
    .line 51
    cmpg-float v3, v3, v1

    .line 52
    .line 53
    if-gtz v3, :cond_3

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    if-eqz v0, :cond_4

    .line 57
    .line 58
    add-float/2addr v1, v2

    .line 59
    goto :goto_1

    .line 60
    :cond_4
    sub-float/2addr v1, v2

    .line 61
    :goto_1
    return v1

    .line 62
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    iget v2, p0, Lcom/rupiapps/commonlib/views/a;->g:F

    .line 68
    .line 69
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v2, " "

    .line 73
    .line 74
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget v2, p0, Lcom/rupiapps/commonlib/views/a;->h:F

    .line 78
    .line 79
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {v0}, Lm9/a;->a(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    iget v0, p0, Lcom/rupiapps/commonlib/views/a;->h:F

    .line 90
    .line 91
    const/4 v2, 0x0

    .line 92
    cmpl-float v2, v0, v2

    .line 93
    .line 94
    if-lez v2, :cond_6

    .line 95
    .line 96
    iget v1, p0, Lcom/rupiapps/commonlib/views/a;->g:F

    .line 97
    .line 98
    div-float/2addr v1, v0

    .line 99
    :cond_6
    return v1
.end method

.method public h(Landroid/view/MotionEvent;)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    iput-wide v2, v0, Lcom/rupiapps/commonlib/views/a;->n:J

    .line 10
    .line 11
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    iget-boolean v3, v0, Lcom/rupiapps/commonlib/views/a;->e:Z

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    iget-object v3, v0, Lcom/rupiapps/commonlib/views/a;->u:Landroid/view/GestureDetector;

    .line 20
    .line 21
    invoke-virtual {v3, v1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getButtonState()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    and-int/lit8 v4, v4, 0x20

    .line 33
    .line 34
    const/4 v5, 0x1

    .line 35
    const/4 v6, 0x0

    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    const/4 v4, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 v4, 0x0

    .line 41
    :goto_0
    iget v7, v0, Lcom/rupiapps/commonlib/views/a;->t:I

    .line 42
    .line 43
    const/4 v8, 0x2

    .line 44
    if-ne v7, v8, :cond_2

    .line 45
    .line 46
    if-nez v4, :cond_2

    .line 47
    .line 48
    const/4 v7, 0x1

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    const/4 v7, 0x0

    .line 51
    :goto_1
    if-eq v2, v5, :cond_4

    .line 52
    .line 53
    const/4 v9, 0x3

    .line 54
    if-eq v2, v9, :cond_4

    .line 55
    .line 56
    if-eqz v7, :cond_3

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_3
    const/4 v9, 0x0

    .line 60
    goto :goto_3

    .line 61
    :cond_4
    :goto_2
    const/4 v9, 0x1

    .line 62
    :goto_3
    const/4 v10, 0x0

    .line 63
    if-eqz v2, :cond_5

    .line 64
    .line 65
    if-eqz v9, :cond_8

    .line 66
    .line 67
    :cond_5
    iget-boolean v11, v0, Lcom/rupiapps/commonlib/views/a;->p:Z

    .line 68
    .line 69
    if-eqz v11, :cond_6

    .line 70
    .line 71
    iget-object v11, v0, Lcom/rupiapps/commonlib/views/a;->b:Lcom/rupiapps/commonlib/views/a$b;

    .line 72
    .line 73
    invoke-interface {v11, v0}, Lcom/rupiapps/commonlib/views/a$b;->c(Lcom/rupiapps/commonlib/views/a;)V

    .line 74
    .line 75
    .line 76
    iput-boolean v6, v0, Lcom/rupiapps/commonlib/views/a;->p:Z

    .line 77
    .line 78
    iput v10, v0, Lcom/rupiapps/commonlib/views/a;->i:F

    .line 79
    .line 80
    iput v6, v0, Lcom/rupiapps/commonlib/views/a;->t:I

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_6
    invoke-direct/range {p0 .. p0}, Lcom/rupiapps/commonlib/views/a;->g()Z

    .line 84
    .line 85
    .line 86
    move-result v11

    .line 87
    if-eqz v11, :cond_7

    .line 88
    .line 89
    if-eqz v9, :cond_7

    .line 90
    .line 91
    iput-boolean v6, v0, Lcom/rupiapps/commonlib/views/a;->p:Z

    .line 92
    .line 93
    iput v10, v0, Lcom/rupiapps/commonlib/views/a;->i:F

    .line 94
    .line 95
    iput v6, v0, Lcom/rupiapps/commonlib/views/a;->t:I

    .line 96
    .line 97
    :cond_7
    :goto_4
    if-eqz v9, :cond_8

    .line 98
    .line 99
    return v5

    .line 100
    :cond_8
    iget-boolean v11, v0, Lcom/rupiapps/commonlib/views/a;->p:Z

    .line 101
    .line 102
    if-nez v11, :cond_9

    .line 103
    .line 104
    iget-boolean v11, v0, Lcom/rupiapps/commonlib/views/a;->f:Z

    .line 105
    .line 106
    if-eqz v11, :cond_9

    .line 107
    .line 108
    invoke-direct/range {p0 .. p0}, Lcom/rupiapps/commonlib/views/a;->g()Z

    .line 109
    .line 110
    .line 111
    move-result v11

    .line 112
    if-nez v11, :cond_9

    .line 113
    .line 114
    if-nez v9, :cond_9

    .line 115
    .line 116
    if-eqz v4, :cond_9

    .line 117
    .line 118
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    iput v4, v0, Lcom/rupiapps/commonlib/views/a;->r:F

    .line 123
    .line 124
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    iput v4, v0, Lcom/rupiapps/commonlib/views/a;->s:F

    .line 129
    .line 130
    iput v8, v0, Lcom/rupiapps/commonlib/views/a;->t:I

    .line 131
    .line 132
    iput v10, v0, Lcom/rupiapps/commonlib/views/a;->i:F

    .line 133
    .line 134
    :cond_9
    const/4 v4, 0x6

    .line 135
    if-eqz v2, :cond_b

    .line 136
    .line 137
    if-eq v2, v4, :cond_b

    .line 138
    .line 139
    const/4 v9, 0x5

    .line 140
    if-eq v2, v9, :cond_b

    .line 141
    .line 142
    if-eqz v7, :cond_a

    .line 143
    .line 144
    goto :goto_5

    .line 145
    :cond_a
    const/4 v7, 0x0

    .line 146
    goto :goto_6

    .line 147
    :cond_b
    :goto_5
    const/4 v7, 0x1

    .line 148
    :goto_6
    if-ne v2, v4, :cond_c

    .line 149
    .line 150
    const/4 v4, 0x1

    .line 151
    goto :goto_7

    .line 152
    :cond_c
    const/4 v4, 0x0

    .line 153
    :goto_7
    if-eqz v4, :cond_d

    .line 154
    .line 155
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 156
    .line 157
    .line 158
    move-result v9

    .line 159
    goto :goto_8

    .line 160
    :cond_d
    const/4 v9, -0x1

    .line 161
    :goto_8
    if-eqz v4, :cond_e

    .line 162
    .line 163
    add-int/lit8 v4, v3, -0x1

    .line 164
    .line 165
    goto :goto_9

    .line 166
    :cond_e
    move v4, v3

    .line 167
    :goto_9
    invoke-direct/range {p0 .. p0}, Lcom/rupiapps/commonlib/views/a;->g()Z

    .line 168
    .line 169
    .line 170
    move-result v11

    .line 171
    if-eqz v11, :cond_10

    .line 172
    .line 173
    iget v11, v0, Lcom/rupiapps/commonlib/views/a;->r:F

    .line 174
    .line 175
    iget v12, v0, Lcom/rupiapps/commonlib/views/a;->s:F

    .line 176
    .line 177
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 178
    .line 179
    .line 180
    move-result v13

    .line 181
    cmpg-float v13, v13, v12

    .line 182
    .line 183
    if-gez v13, :cond_f

    .line 184
    .line 185
    iput-boolean v5, v0, Lcom/rupiapps/commonlib/views/a;->v:Z

    .line 186
    .line 187
    goto :goto_c

    .line 188
    :cond_f
    iput-boolean v6, v0, Lcom/rupiapps/commonlib/views/a;->v:Z

    .line 189
    .line 190
    goto :goto_c

    .line 191
    :cond_10
    const/4 v11, 0x0

    .line 192
    const/4 v12, 0x0

    .line 193
    const/4 v13, 0x0

    .line 194
    :goto_a
    if-ge v11, v3, :cond_12

    .line 195
    .line 196
    if-ne v9, v11, :cond_11

    .line 197
    .line 198
    goto :goto_b

    .line 199
    :cond_11
    invoke-virtual {v1, v11}, Landroid/view/MotionEvent;->getX(I)F

    .line 200
    .line 201
    .line 202
    move-result v14

    .line 203
    add-float/2addr v12, v14

    .line 204
    invoke-virtual {v1, v11}, Landroid/view/MotionEvent;->getY(I)F

    .line 205
    .line 206
    .line 207
    move-result v14

    .line 208
    add-float/2addr v13, v14

    .line 209
    :goto_b
    add-int/lit8 v11, v11, 0x1

    .line 210
    .line 211
    goto :goto_a

    .line 212
    :cond_12
    int-to-float v11, v4

    .line 213
    div-float/2addr v12, v11

    .line 214
    div-float v11, v13, v11

    .line 215
    .line 216
    move/from16 v16, v12

    .line 217
    .line 218
    move v12, v11

    .line 219
    move/from16 v11, v16

    .line 220
    .line 221
    :goto_c
    const/4 v13, 0x0

    .line 222
    const/4 v14, 0x0

    .line 223
    :goto_d
    if-ge v14, v3, :cond_14

    .line 224
    .line 225
    if-ne v9, v14, :cond_13

    .line 226
    .line 227
    goto :goto_e

    .line 228
    :cond_13
    invoke-virtual {v1, v14}, Landroid/view/MotionEvent;->getX(I)F

    .line 229
    .line 230
    .line 231
    move-result v15

    .line 232
    sub-float/2addr v15, v11

    .line 233
    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    .line 234
    .line 235
    .line 236
    move-result v15

    .line 237
    add-float/2addr v10, v15

    .line 238
    invoke-virtual {v1, v14}, Landroid/view/MotionEvent;->getY(I)F

    .line 239
    .line 240
    .line 241
    move-result v15

    .line 242
    sub-float/2addr v15, v12

    .line 243
    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    .line 244
    .line 245
    .line 246
    move-result v15

    .line 247
    add-float/2addr v13, v15

    .line 248
    :goto_e
    add-int/lit8 v14, v14, 0x1

    .line 249
    .line 250
    goto :goto_d

    .line 251
    :cond_14
    int-to-float v1, v4

    .line 252
    div-float/2addr v10, v1

    .line 253
    div-float/2addr v13, v1

    .line 254
    const/high16 v1, 0x40000000    # 2.0f

    .line 255
    .line 256
    mul-float v10, v10, v1

    .line 257
    .line 258
    mul-float v13, v13, v1

    .line 259
    .line 260
    invoke-direct/range {p0 .. p0}, Lcom/rupiapps/commonlib/views/a;->g()Z

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    if-eqz v1, :cond_15

    .line 265
    .line 266
    move v1, v13

    .line 267
    goto :goto_f

    .line 268
    :cond_15
    float-to-double v3, v10

    .line 269
    float-to-double v14, v13

    .line 270
    invoke-static {v3, v4, v14, v15}, Ljava/lang/Math;->hypot(DD)D

    .line 271
    .line 272
    .line 273
    move-result-wide v3

    .line 274
    double-to-float v1, v3

    .line 275
    :goto_f
    iget-boolean v3, v0, Lcom/rupiapps/commonlib/views/a;->p:Z

    .line 276
    .line 277
    iput v11, v0, Lcom/rupiapps/commonlib/views/a;->c:F

    .line 278
    .line 279
    iput v12, v0, Lcom/rupiapps/commonlib/views/a;->d:F

    .line 280
    .line 281
    invoke-direct/range {p0 .. p0}, Lcom/rupiapps/commonlib/views/a;->g()Z

    .line 282
    .line 283
    .line 284
    move-result v4

    .line 285
    const/high16 v9, 0x3f800000    # 1.0f

    .line 286
    .line 287
    if-nez v4, :cond_17

    .line 288
    .line 289
    iget-boolean v4, v0, Lcom/rupiapps/commonlib/views/a;->p:Z

    .line 290
    .line 291
    if-eqz v4, :cond_17

    .line 292
    .line 293
    cmpg-float v4, v1, v9

    .line 294
    .line 295
    if-ltz v4, :cond_16

    .line 296
    .line 297
    if-eqz v7, :cond_17

    .line 298
    .line 299
    :cond_16
    iget-object v4, v0, Lcom/rupiapps/commonlib/views/a;->b:Lcom/rupiapps/commonlib/views/a$b;

    .line 300
    .line 301
    invoke-interface {v4, v0}, Lcom/rupiapps/commonlib/views/a$b;->c(Lcom/rupiapps/commonlib/views/a;)V

    .line 302
    .line 303
    .line 304
    iput-boolean v6, v0, Lcom/rupiapps/commonlib/views/a;->p:Z

    .line 305
    .line 306
    iput v1, v0, Lcom/rupiapps/commonlib/views/a;->i:F

    .line 307
    .line 308
    :cond_17
    if-eqz v7, :cond_18

    .line 309
    .line 310
    iput v10, v0, Lcom/rupiapps/commonlib/views/a;->j:F

    .line 311
    .line 312
    iput v10, v0, Lcom/rupiapps/commonlib/views/a;->l:F

    .line 313
    .line 314
    iput v13, v0, Lcom/rupiapps/commonlib/views/a;->k:F

    .line 315
    .line 316
    iput v13, v0, Lcom/rupiapps/commonlib/views/a;->m:F

    .line 317
    .line 318
    iput v1, v0, Lcom/rupiapps/commonlib/views/a;->g:F

    .line 319
    .line 320
    iput v1, v0, Lcom/rupiapps/commonlib/views/a;->h:F

    .line 321
    .line 322
    iput v1, v0, Lcom/rupiapps/commonlib/views/a;->i:F

    .line 323
    .line 324
    :cond_18
    iget-boolean v4, v0, Lcom/rupiapps/commonlib/views/a;->p:Z

    .line 325
    .line 326
    if-nez v4, :cond_1a

    .line 327
    .line 328
    cmpl-float v4, v1, v9

    .line 329
    .line 330
    if-ltz v4, :cond_1a

    .line 331
    .line 332
    if-nez v3, :cond_19

    .line 333
    .line 334
    iget v3, v0, Lcom/rupiapps/commonlib/views/a;->i:F

    .line 335
    .line 336
    sub-float v3, v1, v3

    .line 337
    .line 338
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 339
    .line 340
    .line 341
    move-result v3

    .line 342
    cmpl-float v3, v3, v9

    .line 343
    .line 344
    if-lez v3, :cond_1a

    .line 345
    .line 346
    :cond_19
    iput v10, v0, Lcom/rupiapps/commonlib/views/a;->j:F

    .line 347
    .line 348
    iput v10, v0, Lcom/rupiapps/commonlib/views/a;->l:F

    .line 349
    .line 350
    iput v13, v0, Lcom/rupiapps/commonlib/views/a;->k:F

    .line 351
    .line 352
    iput v13, v0, Lcom/rupiapps/commonlib/views/a;->m:F

    .line 353
    .line 354
    iput v1, v0, Lcom/rupiapps/commonlib/views/a;->g:F

    .line 355
    .line 356
    iput v1, v0, Lcom/rupiapps/commonlib/views/a;->h:F

    .line 357
    .line 358
    iget-wide v3, v0, Lcom/rupiapps/commonlib/views/a;->n:J

    .line 359
    .line 360
    iput-wide v3, v0, Lcom/rupiapps/commonlib/views/a;->o:J

    .line 361
    .line 362
    iget-object v3, v0, Lcom/rupiapps/commonlib/views/a;->b:Lcom/rupiapps/commonlib/views/a$b;

    .line 363
    .line 364
    invoke-interface {v3, v0}, Lcom/rupiapps/commonlib/views/a$b;->a(Lcom/rupiapps/commonlib/views/a;)Z

    .line 365
    .line 366
    .line 367
    move-result v3

    .line 368
    iput-boolean v3, v0, Lcom/rupiapps/commonlib/views/a;->p:Z

    .line 369
    .line 370
    :cond_1a
    if-ne v2, v8, :cond_1c

    .line 371
    .line 372
    iput v10, v0, Lcom/rupiapps/commonlib/views/a;->j:F

    .line 373
    .line 374
    iput v13, v0, Lcom/rupiapps/commonlib/views/a;->k:F

    .line 375
    .line 376
    iput v1, v0, Lcom/rupiapps/commonlib/views/a;->g:F

    .line 377
    .line 378
    iget-boolean v1, v0, Lcom/rupiapps/commonlib/views/a;->p:Z

    .line 379
    .line 380
    if-eqz v1, :cond_1b

    .line 381
    .line 382
    iget-object v1, v0, Lcom/rupiapps/commonlib/views/a;->b:Lcom/rupiapps/commonlib/views/a$b;

    .line 383
    .line 384
    invoke-interface {v1, v0}, Lcom/rupiapps/commonlib/views/a$b;->b(Lcom/rupiapps/commonlib/views/a;)Z

    .line 385
    .line 386
    .line 387
    move-result v1

    .line 388
    goto :goto_10

    .line 389
    :cond_1b
    const/4 v1, 0x1

    .line 390
    :goto_10
    if-eqz v1, :cond_1c

    .line 391
    .line 392
    iget v1, v0, Lcom/rupiapps/commonlib/views/a;->j:F

    .line 393
    .line 394
    iput v1, v0, Lcom/rupiapps/commonlib/views/a;->l:F

    .line 395
    .line 396
    iget v1, v0, Lcom/rupiapps/commonlib/views/a;->k:F

    .line 397
    .line 398
    iput v1, v0, Lcom/rupiapps/commonlib/views/a;->m:F

    .line 399
    .line 400
    iget v1, v0, Lcom/rupiapps/commonlib/views/a;->g:F

    .line 401
    .line 402
    iput v1, v0, Lcom/rupiapps/commonlib/views/a;->h:F

    .line 403
    .line 404
    iget-wide v1, v0, Lcom/rupiapps/commonlib/views/a;->n:J

    .line 405
    .line 406
    iput-wide v1, v0, Lcom/rupiapps/commonlib/views/a;->o:J

    .line 407
    .line 408
    :cond_1c
    return v5
.end method

.method public i(Z)V
    .locals 3

    .line 1
    iput-boolean p1, p0, Lcom/rupiapps/commonlib/views/a;->e:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/rupiapps/commonlib/views/a;->u:Landroid/view/GestureDetector;

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    new-instance p1, Lcom/rupiapps/commonlib/views/a$a;

    .line 10
    .line 11
    invoke-direct {p1, p0}, Lcom/rupiapps/commonlib/views/a$a;-><init>(Lcom/rupiapps/commonlib/views/a;)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Landroid/view/GestureDetector;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/rupiapps/commonlib/views/a;->a:Landroid/content/Context;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/rupiapps/commonlib/views/a;->q:Landroid/os/Handler;

    .line 19
    .line 20
    invoke-direct {v0, v1, p1, v2}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;Landroid/os/Handler;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/rupiapps/commonlib/views/a;->u:Landroid/view/GestureDetector;

    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public j(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/rupiapps/commonlib/views/a;->f:Z

    .line 2
    .line 3
    return-void
.end method
