.class public Lha/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/opengl/GLSurfaceView$Renderer;
.implements Landroid/hardware/Camera$PreviewCallback;


# static fields
.field static final s:[F


# instance fields
.field private a:Lha/c;

.field public final b:Ljava/lang/Object;

.field private c:I

.field private d:Landroid/graphics/SurfaceTexture;

.field private final e:Ljava/nio/FloatBuffer;

.field private final f:Ljava/nio/FloatBuffer;

.field private g:Ljava/nio/IntBuffer;

.field private h:I

.field private i:I

.field private j:I

.field private k:I

.field private l:I

.field private final m:Ljava/util/Queue;

.field private final n:Ljava/util/Queue;

.field private o:Lha/j;

.field private p:Z

.field private q:Z

.field private r:Lha/a$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v0, v0, [F

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lha/f;->s:[F

    .line 9
    .line 10
    return-void

    .line 11
    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(Lha/c;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lha/f;->b:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    iput v0, p0, Lha/f;->c:I

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lha/f;->d:Landroid/graphics/SurfaceTexture;

    .line 16
    .line 17
    sget-object v0, Lha/a$b;->m:Lha/a$b;

    .line 18
    .line 19
    iput-object v0, p0, Lha/f;->r:Lha/a$b;

    .line 20
    .line 21
    iput-object p1, p0, Lha/f;->a:Lha/c;

    .line 22
    .line 23
    new-instance p1, Ljava/util/LinkedList;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lha/f;->m:Ljava/util/Queue;

    .line 29
    .line 30
    new-instance p1, Ljava/util/LinkedList;

    .line 31
    .line 32
    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lha/f;->n:Ljava/util/Queue;

    .line 36
    .line 37
    sget-object p1, Lha/f;->s:[F

    .line 38
    .line 39
    array-length v0, p1

    .line 40
    mul-int/lit8 v0, v0, 0x4

    .line 41
    .line 42
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, Lha/f;->e:Ljava/nio/FloatBuffer;

    .line 59
    .line 60
    invoke-virtual {v0, p1}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const/4 v0, 0x0

    .line 65
    invoke-virtual {p1, v0}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 66
    .line 67
    .line 68
    sget-object p1, Lia/a;->a:[F

    .line 69
    .line 70
    array-length p1, p1

    .line 71
    mul-int/lit8 p1, p1, 0x4

    .line 72
    .line 73
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iput-object p1, p0, Lha/f;->f:Ljava/nio/FloatBuffer;

    .line 90
    .line 91
    sget-object p1, Lha/j;->l:Lha/j;

    .line 92
    .line 93
    invoke-virtual {p0, p1, v0, v0}, Lha/f;->w(Lha/j;ZZ)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method static synthetic a(Lha/f;)Ljava/nio/IntBuffer;
    .locals 0

    .line 1
    iget-object p0, p0, Lha/f;->g:Ljava/nio/IntBuffer;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Lha/f;)I
    .locals 0

    .line 1
    iget p0, p0, Lha/f;->c:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic c(Lha/f;I)I
    .locals 0

    .line 1
    iput p1, p0, Lha/f;->c:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic d(Lha/f;)I
    .locals 0

    .line 1
    iget p0, p0, Lha/f;->j:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic e(Lha/f;I)I
    .locals 0

    .line 1
    iput p1, p0, Lha/f;->j:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic f(Lha/f;I)I
    .locals 0

    .line 1
    iput p1, p0, Lha/f;->k:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic g(Lha/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lha/f;->n()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic h(Lha/f;)Lha/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lha/f;->a:Lha/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic i(Lha/f;Lha/c;)Lha/c;
    .locals 0

    .line 1
    iput-object p1, p0, Lha/f;->a:Lha/c;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic j(Lha/f;)I
    .locals 0

    .line 1
    iget p0, p0, Lha/f;->h:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic k(Lha/f;)I
    .locals 0

    .line 1
    iget p0, p0, Lha/f;->i:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic l(Lha/f;I)I
    .locals 0

    .line 1
    iput p1, p0, Lha/f;->l:I

    .line 2
    .line 3
    return p1
.end method

.method private m(FF)F
    .locals 1

    .line 1
    const/4 v0, 0x0

    cmpl-float p1, p1, v0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    sub-float p2, p1, p2

    :goto_0
    return p2
.end method

.method private n()V
    .locals 15

    .line 1
    iget v0, p0, Lha/f;->h:I

    .line 2
    .line 3
    int-to-float v1, v0

    .line 4
    iget v2, p0, Lha/f;->i:I

    .line 5
    .line 6
    int-to-float v3, v2

    .line 7
    iget-object v4, p0, Lha/f;->o:Lha/j;

    .line 8
    .line 9
    sget-object v5, Lha/j;->o:Lha/j;

    .line 10
    .line 11
    if-eq v4, v5, :cond_0

    .line 12
    .line 13
    sget-object v5, Lha/j;->m:Lha/j;

    .line 14
    .line 15
    if-ne v4, v5, :cond_1

    .line 16
    .line 17
    :cond_0
    int-to-float v1, v2

    .line 18
    int-to-float v3, v0

    .line 19
    :cond_1
    iget v0, p0, Lha/f;->j:I

    .line 20
    .line 21
    int-to-float v0, v0

    .line 22
    div-float v0, v1, v0

    .line 23
    .line 24
    iget v2, p0, Lha/f;->k:I

    .line 25
    .line 26
    int-to-float v2, v2

    .line 27
    div-float v2, v3, v2

    .line 28
    .line 29
    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iget v2, p0, Lha/f;->j:I

    .line 34
    .line 35
    int-to-float v2, v2

    .line 36
    mul-float v2, v2, v0

    .line 37
    .line 38
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    iget v4, p0, Lha/f;->k:I

    .line 43
    .line 44
    int-to-float v4, v4

    .line 45
    mul-float v4, v4, v0

    .line 46
    .line 47
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    int-to-float v2, v2

    .line 52
    div-float/2addr v2, v1

    .line 53
    int-to-float v0, v0

    .line 54
    div-float/2addr v0, v3

    .line 55
    sget-object v1, Lha/f;->s:[F

    .line 56
    .line 57
    iget-object v3, p0, Lha/f;->o:Lha/j;

    .line 58
    .line 59
    iget-boolean v4, p0, Lha/f;->p:Z

    .line 60
    .line 61
    iget-boolean v5, p0, Lha/f;->q:Z

    .line 62
    .line 63
    invoke-static {v3, v4, v5}, Lia/a;->b(Lha/j;ZZ)[F

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    iget-object v4, p0, Lha/f;->r:Lha/a$b;

    .line 68
    .line 69
    sget-object v5, Lha/a$b;->m:Lha/a$b;

    .line 70
    .line 71
    const/16 v6, 0x8

    .line 72
    .line 73
    const/4 v7, 0x7

    .line 74
    const/4 v8, 0x6

    .line 75
    const/4 v9, 0x5

    .line 76
    const/4 v10, 0x4

    .line 77
    const/4 v11, 0x3

    .line 78
    const/4 v12, 0x2

    .line 79
    const/4 v13, 0x1

    .line 80
    const/4 v14, 0x0

    .line 81
    if-ne v4, v5, :cond_2

    .line 82
    .line 83
    const/high16 v4, 0x3f800000    # 1.0f

    .line 84
    .line 85
    div-float v2, v4, v2

    .line 86
    .line 87
    sub-float v2, v4, v2

    .line 88
    .line 89
    const/high16 v5, 0x40000000    # 2.0f

    .line 90
    .line 91
    div-float/2addr v2, v5

    .line 92
    div-float v0, v4, v0

    .line 93
    .line 94
    sub-float/2addr v4, v0

    .line 95
    div-float/2addr v4, v5

    .line 96
    new-array v0, v6, [F

    .line 97
    .line 98
    aget v5, v3, v14

    .line 99
    .line 100
    invoke-direct {p0, v5, v2}, Lha/f;->m(FF)F

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    aput v5, v0, v14

    .line 105
    .line 106
    aget v5, v3, v13

    .line 107
    .line 108
    invoke-direct {p0, v5, v4}, Lha/f;->m(FF)F

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    aput v5, v0, v13

    .line 113
    .line 114
    aget v5, v3, v12

    .line 115
    .line 116
    invoke-direct {p0, v5, v2}, Lha/f;->m(FF)F

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    aput v5, v0, v12

    .line 121
    .line 122
    aget v5, v3, v11

    .line 123
    .line 124
    invoke-direct {p0, v5, v4}, Lha/f;->m(FF)F

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    aput v5, v0, v11

    .line 129
    .line 130
    aget v5, v3, v10

    .line 131
    .line 132
    invoke-direct {p0, v5, v2}, Lha/f;->m(FF)F

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    aput v5, v0, v10

    .line 137
    .line 138
    aget v5, v3, v9

    .line 139
    .line 140
    invoke-direct {p0, v5, v4}, Lha/f;->m(FF)F

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    aput v5, v0, v9

    .line 145
    .line 146
    aget v5, v3, v8

    .line 147
    .line 148
    invoke-direct {p0, v5, v2}, Lha/f;->m(FF)F

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    aput v2, v0, v8

    .line 153
    .line 154
    aget v2, v3, v7

    .line 155
    .line 156
    invoke-direct {p0, v2, v4}, Lha/f;->m(FF)F

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    aput v2, v0, v7

    .line 161
    .line 162
    move-object v3, v0

    .line 163
    goto :goto_0

    .line 164
    :cond_2
    new-array v4, v6, [F

    .line 165
    .line 166
    aget v5, v1, v14

    .line 167
    .line 168
    div-float/2addr v5, v0

    .line 169
    aput v5, v4, v14

    .line 170
    .line 171
    aget v5, v1, v13

    .line 172
    .line 173
    div-float/2addr v5, v2

    .line 174
    aput v5, v4, v13

    .line 175
    .line 176
    aget v5, v1, v12

    .line 177
    .line 178
    div-float/2addr v5, v0

    .line 179
    aput v5, v4, v12

    .line 180
    .line 181
    aget v5, v1, v11

    .line 182
    .line 183
    div-float/2addr v5, v2

    .line 184
    aput v5, v4, v11

    .line 185
    .line 186
    aget v5, v1, v10

    .line 187
    .line 188
    div-float/2addr v5, v0

    .line 189
    aput v5, v4, v10

    .line 190
    .line 191
    aget v5, v1, v9

    .line 192
    .line 193
    div-float/2addr v5, v2

    .line 194
    aput v5, v4, v9

    .line 195
    .line 196
    aget v5, v1, v8

    .line 197
    .line 198
    div-float/2addr v5, v0

    .line 199
    aput v5, v4, v8

    .line 200
    .line 201
    aget v0, v1, v7

    .line 202
    .line 203
    div-float/2addr v0, v2

    .line 204
    aput v0, v4, v7

    .line 205
    .line 206
    move-object v1, v4

    .line 207
    :goto_0
    iget-object v0, p0, Lha/f;->e:Ljava/nio/FloatBuffer;

    .line 208
    .line 209
    invoke-virtual {v0}, Ljava/nio/FloatBuffer;->clear()Ljava/nio/Buffer;

    .line 210
    .line 211
    .line 212
    iget-object v0, p0, Lha/f;->e:Ljava/nio/FloatBuffer;

    .line 213
    .line 214
    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-virtual {v0, v14}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 219
    .line 220
    .line 221
    iget-object v0, p0, Lha/f;->f:Ljava/nio/FloatBuffer;

    .line 222
    .line 223
    invoke-virtual {v0}, Ljava/nio/FloatBuffer;->clear()Ljava/nio/Buffer;

    .line 224
    .line 225
    .line 226
    iget-object v0, p0, Lha/f;->f:Ljava/nio/FloatBuffer;

    .line 227
    .line 228
    invoke-virtual {v0, v3}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-virtual {v0, v14}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 233
    .line 234
    .line 235
    return-void
.end method

.method private r(Ljava/util/Queue;)V
    .locals 1

    .line 1
    monitor-enter p1

    .line 2
    :goto_0
    :try_start_0
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/Runnable;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    monitor-exit p1

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    goto :goto_2

    .line 23
    :goto_1
    throw v0

    .line 24
    :goto_2
    goto :goto_1
.end method


# virtual methods
.method public o()V
    .locals 1

    .line 1
    new-instance v0, Lha/f$c;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lha/f$c;-><init>(Lha/f;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lha/f;->s(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onDrawFrame(Ljavax/microedition/khronos/opengles/GL10;)V
    .locals 3

    .line 1
    const/16 p1, 0x4100

    .line 2
    .line 3
    invoke-static {p1}, Landroid/opengl/GLES20;->glClear(I)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lha/f;->m:Ljava/util/Queue;

    .line 7
    .line 8
    invoke-direct {p0, p1}, Lha/f;->r(Ljava/util/Queue;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lha/f;->a:Lha/c;

    .line 12
    .line 13
    iget v0, p0, Lha/f;->c:I

    .line 14
    .line 15
    iget-object v1, p0, Lha/f;->e:Ljava/nio/FloatBuffer;

    .line 16
    .line 17
    iget-object v2, p0, Lha/f;->f:Ljava/nio/FloatBuffer;

    .line 18
    .line 19
    invoke-virtual {p1, v0, v1, v2}, Lha/c;->h(ILjava/nio/FloatBuffer;Ljava/nio/FloatBuffer;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lha/f;->n:Ljava/util/Queue;

    .line 23
    .line 24
    invoke-direct {p0, p1}, Lha/f;->r(Ljava/util/Queue;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lha/f;->d:Landroid/graphics/SurfaceTexture;

    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public onPreviewFrame([BLandroid/hardware/Camera;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getPreviewSize()Landroid/hardware/Camera$Size;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lha/f;->g:Ljava/nio/IntBuffer;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iget v1, v0, Landroid/hardware/Camera$Size;->width:I

    .line 14
    .line 15
    iget v2, v0, Landroid/hardware/Camera$Size;->height:I

    .line 16
    .line 17
    mul-int v1, v1, v2

    .line 18
    .line 19
    invoke-static {v1}, Ljava/nio/IntBuffer;->allocate(I)Ljava/nio/IntBuffer;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Lha/f;->g:Ljava/nio/IntBuffer;

    .line 24
    .line 25
    :cond_0
    iget-object v1, p0, Lha/f;->m:Ljava/util/Queue;

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    new-instance v1, Lha/f$a;

    .line 34
    .line 35
    invoke-direct {v1, p0, p1, v0, p2}, Lha/f$a;-><init>(Lha/f;[BLandroid/hardware/Camera$Size;Landroid/hardware/Camera;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v1}, Lha/f;->s(Ljava/lang/Runnable;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public onSurfaceChanged(Ljavax/microedition/khronos/opengles/GL10;II)V
    .locals 0

    .line 1
    iput p2, p0, Lha/f;->h:I

    .line 2
    .line 3
    iput p3, p0, Lha/f;->i:I

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-static {p1, p1, p2, p3}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lha/f;->a:Lha/c;

    .line 10
    .line 11
    invoke-virtual {p1}, Lha/c;->d()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-static {p1}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lha/f;->a:Lha/c;

    .line 19
    .line 20
    invoke-virtual {p1, p2, p3}, Lha/c;->l(II)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lha/f;->n()V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lha/f;->b:Ljava/lang/Object;

    .line 27
    .line 28
    monitor-enter p1

    .line 29
    :try_start_0
    iget-object p2, p0, Lha/f;->b:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-virtual {p2}, Ljava/lang/Object;->notifyAll()V

    .line 32
    .line 33
    .line 34
    monitor-exit p1

    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception p2

    .line 37
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    throw p2
.end method

.method public onSurfaceCreated(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    const/high16 p2, 0x3f800000    # 1.0f

    .line 3
    .line 4
    invoke-static {p1, p1, p1, p2}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 5
    .line 6
    .line 7
    const/16 p1, 0xb71

    .line 8
    .line 9
    invoke-static {p1}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lha/f;->a:Lha/c;

    .line 13
    .line 14
    invoke-virtual {p1}, Lha/c;->e()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public p()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lha/f;->p:Z

    .line 2
    .line 3
    return v0
.end method

.method public q()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lha/f;->q:Z

    .line 2
    .line 3
    return v0
.end method

.method protected s(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lha/f;->m:Ljava/util/Queue;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lha/f;->m:Ljava/util/Queue;

    .line 5
    .line 6
    invoke-interface {v1, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw p1
.end method

.method public t(Lha/c;)V
    .locals 1

    .line 1
    new-instance v0, Lha/f$b;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lha/f$b;-><init>(Lha/f;Lha/c;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lha/f;->s(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public u(Landroid/graphics/Bitmap;Z)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Lha/f$d;

    .line 5
    .line 6
    invoke-direct {v0, p0, p1, p2}, Lha/f$d;-><init>(Lha/f;Landroid/graphics/Bitmap;Z)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lha/f;->s(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public v(Lha/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lha/f;->o:Lha/j;

    .line 2
    .line 3
    invoke-direct {p0}, Lha/f;->n()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public w(Lha/j;ZZ)V
    .locals 0

    .line 1
    iput-boolean p2, p0, Lha/f;->p:Z

    .line 2
    .line 3
    iput-boolean p3, p0, Lha/f;->q:Z

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lha/f;->v(Lha/j;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public x(Lha/a$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lha/f;->r:Lha/a$b;

    .line 2
    .line 3
    return-void
.end method
