.class public La9/a;
.super Lha/c;
.source "SourceFile"


# instance fields
.field private k:I

.field private l:F

.field private m:I

.field private n:F


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    .line 1
    invoke-direct {p0, v0, v1}, La9/a;-><init>(FF)V

    return-void
.end method

.method public constructor <init>(FF)V
    .locals 2

    const-string v0, "attribute vec4 position;\nattribute vec4 inputTextureCoordinate;\n \nvarying vec2 textureCoordinate;\n \nvoid main()\n{\n    gl_Position = position;\n    textureCoordinate = inputTextureCoordinate.xy;\n}"

    const-string v1, " uniform sampler2D inputImageTexture;\n varying highp vec2 textureCoordinate;\n  \n uniform lowp float shadows;\n uniform lowp float highlights;\n \n const mediump vec3 luminanceWeighting = vec3(0.33333, 0.33333, 0.33333);\n \n void main()\n {\n \tlowp vec4 source = texture2D(inputImageTexture, textureCoordinate);\n \tmediump float luminance = dot(source.rgb, luminanceWeighting);\n \n   if(luminance>0.999)\n \t   gl_FragColor = vec4(source.r, 0, source.b, source.a);\n   else if(luminance<0.005)\n  \t   gl_FragColor = vec4(source.r, 1, source.b, source.a);\n   else\n \t   gl_FragColor = source;\n }"

    .line 2
    invoke-direct {p0, v0, v1}, Lha/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iput p2, p0, La9/a;->n:F

    .line 4
    iput p1, p0, La9/a;->l:F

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
    const-string v1, "highlights"

    .line 9
    .line 10
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iput v0, p0, La9/a;->m:I

    .line 15
    .line 16
    invoke-virtual {p0}, Lha/c;->d()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const-string v1, "shadows"

    .line 21
    .line 22
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput v0, p0, La9/a;->k:I

    .line 27
    .line 28
    return-void
.end method

.method public k()V
    .locals 1

    .line 1
    invoke-super {p0}, Lha/c;->k()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, La9/a;->n:F

    .line 5
    .line 6
    invoke-virtual {p0, v0}, La9/a;->p(F)V

    .line 7
    .line 8
    .line 9
    iget v0, p0, La9/a;->l:F

    .line 10
    .line 11
    invoke-virtual {p0, v0}, La9/a;->q(F)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public p(F)V
    .locals 1

    .line 1
    iput p1, p0, La9/a;->n:F

    .line 2
    .line 3
    iget v0, p0, La9/a;->m:I

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Lha/c;->o(IF)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public q(F)V
    .locals 1

    .line 1
    iput p1, p0, La9/a;->l:F

    .line 2
    .line 3
    iget v0, p0, La9/a;->k:I

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Lha/c;->o(IF)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
