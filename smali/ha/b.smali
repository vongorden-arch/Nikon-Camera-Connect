.class public Lha/b;
.super Lha/c;
.source "SourceFile"


# instance fields
.field private k:I

.field private l:I

.field private m:Z

.field private n:F

.field private o:F

.field private p:F


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "attribute vec4 position;\nattribute vec4 inputTextureCoordinate;\n\nuniform highp float texelWidth; \nuniform highp float texelHeight; \n\nvarying vec2 textureCoordinate;\nvarying vec2 leftTextureCoordinate;\nvarying vec2 rightTextureCoordinate;\n\nvarying vec2 topTextureCoordinate;\nvarying vec2 topLeftTextureCoordinate;\nvarying vec2 topRightTextureCoordinate;\n\nvarying vec2 bottomTextureCoordinate;\nvarying vec2 bottomLeftTextureCoordinate;\nvarying vec2 bottomRightTextureCoordinate;\n\nvoid main()\n{\n    gl_Position = position;\n\n    vec2 widthStep = vec2(texelWidth, 0.0);\n    vec2 heightStep = vec2(0.0, texelHeight);\n    vec2 widthHeightStep = vec2(texelWidth, texelHeight);\n    vec2 widthNegativeHeightStep = vec2(texelWidth, -texelHeight);\n\n    textureCoordinate = inputTextureCoordinate.xy;\n    leftTextureCoordinate = inputTextureCoordinate.xy - widthStep;\n    rightTextureCoordinate = inputTextureCoordinate.xy + widthStep;\n\n    topTextureCoordinate = inputTextureCoordinate.xy - heightStep;\n    topLeftTextureCoordinate = inputTextureCoordinate.xy - widthHeightStep;\n    topRightTextureCoordinate = inputTextureCoordinate.xy + widthNegativeHeightStep;\n\n    bottomTextureCoordinate = inputTextureCoordinate.xy + heightStep;\n    bottomLeftTextureCoordinate = inputTextureCoordinate.xy - widthNegativeHeightStep;\n    bottomRightTextureCoordinate = inputTextureCoordinate.xy + widthHeightStep;\n}"

    .line 2
    .line 3
    invoke-direct {p0, v0, p1}, Lha/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lha/b;->m:Z

    .line 8
    .line 9
    const/high16 p1, 0x3f800000    # 1.0f

    .line 10
    .line 11
    iput p1, p0, Lha/b;->p:F

    .line 12
    .line 13
    return-void
.end method

.method private q()V
    .locals 2

    .line 1
    iget v0, p0, Lha/b;->k:I

    .line 2
    .line 3
    iget v1, p0, Lha/b;->n:F

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Lha/c;->o(IF)V

    .line 6
    .line 7
    .line 8
    iget v0, p0, Lha/b;->l:I

    .line 9
    .line 10
    iget v1, p0, Lha/b;->o:F

    .line 11
    .line 12
    invoke-virtual {p0, v0, v1}, Lha/c;->o(IF)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public j()V
    .locals 2

    .line 1
    invoke-super {p0}, Lha/c;->j()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lha/c;->d()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const-string v1, "texelWidth"

    .line 9
    .line 10
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iput v0, p0, Lha/b;->k:I

    .line 15
    .line 16
    invoke-virtual {p0}, Lha/c;->d()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const-string v1, "texelHeight"

    .line 21
    .line 22
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput v0, p0, Lha/b;->l:I

    .line 27
    .line 28
    iget v0, p0, Lha/b;->n:F

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    cmpl-float v0, v0, v1

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-direct {p0}, Lha/b;->q()V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public l(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lha/c;->l(II)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lha/b;->m:Z

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    iget p1, p0, Lha/b;->p:F

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lha/b;->p(F)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public p(F)V
    .locals 1

    .line 1
    iput p1, p0, Lha/b;->p:F

    .line 2
    .line 3
    invoke-virtual {p0}, Lha/c;->c()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-float v0, v0

    .line 8
    div-float v0, p1, v0

    .line 9
    .line 10
    iput v0, p0, Lha/b;->n:F

    .line 11
    .line 12
    invoke-virtual {p0}, Lha/c;->b()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    int-to-float v0, v0

    .line 17
    div-float/2addr p1, v0

    .line 18
    iput p1, p0, Lha/b;->o:F

    .line 19
    .line 20
    invoke-direct {p0}, Lha/b;->q()V

    .line 21
    .line 22
    .line 23
    return-void
.end method
