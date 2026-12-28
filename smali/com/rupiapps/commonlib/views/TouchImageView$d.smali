.class Lcom/rupiapps/commonlib/views/TouchImageView$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rupiapps/commonlib/views/TouchImageView;->z(FFFFI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic l:F

.field final synthetic m:J

.field final synthetic n:I

.field final synthetic o:Landroid/view/animation/Interpolator;

.field final synthetic p:F

.field final synthetic q:F

.field final synthetic r:[F

.field final synthetic s:F

.field final synthetic t:F

.field final synthetic u:Lcom/rupiapps/commonlib/views/TouchImageView;


# direct methods
.method constructor <init>(Lcom/rupiapps/commonlib/views/TouchImageView;FJILandroid/view/animation/Interpolator;FF[FFF)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/rupiapps/commonlib/views/TouchImageView$d;->u:Lcom/rupiapps/commonlib/views/TouchImageView;

    .line 2
    .line 3
    iput p2, p0, Lcom/rupiapps/commonlib/views/TouchImageView$d;->l:F

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/rupiapps/commonlib/views/TouchImageView$d;->m:J

    .line 6
    .line 7
    iput p5, p0, Lcom/rupiapps/commonlib/views/TouchImageView$d;->n:I

    .line 8
    .line 9
    iput-object p6, p0, Lcom/rupiapps/commonlib/views/TouchImageView$d;->o:Landroid/view/animation/Interpolator;

    .line 10
    .line 11
    iput p7, p0, Lcom/rupiapps/commonlib/views/TouchImageView$d;->p:F

    .line 12
    .line 13
    iput p8, p0, Lcom/rupiapps/commonlib/views/TouchImageView$d;->q:F

    .line 14
    .line 15
    iput-object p9, p0, Lcom/rupiapps/commonlib/views/TouchImageView$d;->r:[F

    .line 16
    .line 17
    iput p10, p0, Lcom/rupiapps/commonlib/views/TouchImageView$d;->s:F

    .line 18
    .line 19
    iput p11, p0, Lcom/rupiapps/commonlib/views/TouchImageView$d;->t:F

    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    iget v0, p0, Lcom/rupiapps/commonlib/views/TouchImageView$d;->l:F

    .line 2
    .line 3
    iget-object v1, p0, Lcom/rupiapps/commonlib/views/TouchImageView$d;->u:Lcom/rupiapps/commonlib/views/TouchImageView;

    .line 4
    .line 5
    iget v1, v1, Lcom/rupiapps/commonlib/views/TouchImageView;->H:I

    .line 6
    .line 7
    int-to-float v1, v1

    .line 8
    cmpl-float v0, v0, v1

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iget-wide v2, p0, Lcom/rupiapps/commonlib/views/TouchImageView$d;->m:J

    .line 18
    .line 19
    sub-long/2addr v0, v2

    .line 20
    long-to-float v0, v0

    .line 21
    iget v1, p0, Lcom/rupiapps/commonlib/views/TouchImageView$d;->n:I

    .line 22
    .line 23
    int-to-float v1, v1

    .line 24
    div-float/2addr v0, v1

    .line 25
    const/high16 v1, 0x3f800000    # 1.0f

    .line 26
    .line 27
    cmpl-float v2, v0, v1

    .line 28
    .line 29
    if-lez v2, :cond_1

    .line 30
    .line 31
    const/high16 v0, 0x3f800000    # 1.0f

    .line 32
    .line 33
    :cond_1
    iget-object v2, p0, Lcom/rupiapps/commonlib/views/TouchImageView$d;->o:Landroid/view/animation/Interpolator;

    .line 34
    .line 35
    invoke-interface {v2, v0}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    iget v3, p0, Lcom/rupiapps/commonlib/views/TouchImageView$d;->p:F

    .line 40
    .line 41
    iget v4, p0, Lcom/rupiapps/commonlib/views/TouchImageView$d;->q:F

    .line 42
    .line 43
    sub-float/2addr v4, v3

    .line 44
    mul-float v2, v2, v4

    .line 45
    .line 46
    add-float/2addr v3, v2

    .line 47
    iget-object v2, p0, Lcom/rupiapps/commonlib/views/TouchImageView$d;->u:Lcom/rupiapps/commonlib/views/TouchImageView;

    .line 48
    .line 49
    invoke-static {v2}, Lcom/rupiapps/commonlib/views/TouchImageView;->g(Lcom/rupiapps/commonlib/views/TouchImageView;)Landroid/graphics/Matrix;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v2}, Landroid/graphics/Matrix;->reset()V

    .line 54
    .line 55
    .line 56
    iget-object v2, p0, Lcom/rupiapps/commonlib/views/TouchImageView$d;->u:Lcom/rupiapps/commonlib/views/TouchImageView;

    .line 57
    .line 58
    invoke-static {v2}, Lcom/rupiapps/commonlib/views/TouchImageView;->g(Lcom/rupiapps/commonlib/views/TouchImageView;)Landroid/graphics/Matrix;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    iget-object v4, p0, Lcom/rupiapps/commonlib/views/TouchImageView$d;->r:[F

    .line 63
    .line 64
    const/4 v5, 0x0

    .line 65
    aget v5, v4, v5

    .line 66
    .line 67
    neg-float v5, v5

    .line 68
    const/4 v6, 0x1

    .line 69
    aget v4, v4, v6

    .line 70
    .line 71
    neg-float v4, v4

    .line 72
    invoke-virtual {v2, v5, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 73
    .line 74
    .line 75
    iget-object v2, p0, Lcom/rupiapps/commonlib/views/TouchImageView$d;->u:Lcom/rupiapps/commonlib/views/TouchImageView;

    .line 76
    .line 77
    invoke-static {v2}, Lcom/rupiapps/commonlib/views/TouchImageView;->g(Lcom/rupiapps/commonlib/views/TouchImageView;)Landroid/graphics/Matrix;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    iget-object v4, p0, Lcom/rupiapps/commonlib/views/TouchImageView$d;->u:Lcom/rupiapps/commonlib/views/TouchImageView;

    .line 82
    .line 83
    iget v4, v4, Lcom/rupiapps/commonlib/views/TouchImageView;->J:F

    .line 84
    .line 85
    mul-float v5, v3, v4

    .line 86
    .line 87
    mul-float v4, v4, v3

    .line 88
    .line 89
    invoke-virtual {v2, v5, v4}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 90
    .line 91
    .line 92
    iget-object v2, p0, Lcom/rupiapps/commonlib/views/TouchImageView$d;->u:Lcom/rupiapps/commonlib/views/TouchImageView;

    .line 93
    .line 94
    invoke-static {v2}, Lcom/rupiapps/commonlib/views/TouchImageView;->g(Lcom/rupiapps/commonlib/views/TouchImageView;)Landroid/graphics/Matrix;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    iget v4, p0, Lcom/rupiapps/commonlib/views/TouchImageView$d;->s:F

    .line 99
    .line 100
    iget v5, p0, Lcom/rupiapps/commonlib/views/TouchImageView$d;->t:F

    .line 101
    .line 102
    invoke-virtual {v2, v4, v5}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 103
    .line 104
    .line 105
    iget-object v2, p0, Lcom/rupiapps/commonlib/views/TouchImageView$d;->u:Lcom/rupiapps/commonlib/views/TouchImageView;

    .line 106
    .line 107
    invoke-static {v2, v3}, Lcom/rupiapps/commonlib/views/TouchImageView;->e(Lcom/rupiapps/commonlib/views/TouchImageView;F)F

    .line 108
    .line 109
    .line 110
    iget-object v2, p0, Lcom/rupiapps/commonlib/views/TouchImageView$d;->u:Lcom/rupiapps/commonlib/views/TouchImageView;

    .line 111
    .line 112
    invoke-virtual {v2, v6}, Lcom/rupiapps/commonlib/views/TouchImageView;->t(Z)V

    .line 113
    .line 114
    .line 115
    iget-object v2, p0, Lcom/rupiapps/commonlib/views/TouchImageView$d;->u:Lcom/rupiapps/commonlib/views/TouchImageView;

    .line 116
    .line 117
    iget-object v3, v2, Lcom/rupiapps/commonlib/views/TouchImageView;->K:Landroid/widget/ImageView;

    .line 118
    .line 119
    invoke-static {v2}, Lcom/rupiapps/commonlib/views/TouchImageView;->g(Lcom/rupiapps/commonlib/views/TouchImageView;)Landroid/graphics/Matrix;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    .line 124
    .line 125
    .line 126
    cmpg-float v0, v0, v1

    .line 127
    .line 128
    if-gez v0, :cond_2

    .line 129
    .line 130
    iget-object v0, p0, Lcom/rupiapps/commonlib/views/TouchImageView$d;->u:Lcom/rupiapps/commonlib/views/TouchImageView;

    .line 131
    .line 132
    iget-object v0, v0, Lcom/rupiapps/commonlib/views/TouchImageView;->K:Landroid/widget/ImageView;

    .line 133
    .line 134
    invoke-virtual {v0, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 135
    .line 136
    .line 137
    :cond_2
    return-void
.end method
