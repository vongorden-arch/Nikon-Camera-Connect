.class Lcom/rupiapps/commonlib/views/TouchImageView$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/GestureDetector$OnDoubleTapListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rupiapps/commonlib/views/TouchImageView;->y(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic l:Lcom/rupiapps/commonlib/views/TouchImageView;


# direct methods
.method constructor <init>(Lcom/rupiapps/commonlib/views/TouchImageView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/rupiapps/commonlib/views/TouchImageView$b;->l:Lcom/rupiapps/commonlib/views/TouchImageView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/rupiapps/commonlib/views/TouchImageView$b;->l:Lcom/rupiapps/commonlib/views/TouchImageView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/rupiapps/commonlib/views/TouchImageView;->c(Lcom/rupiapps/commonlib/views/TouchImageView;)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    float-to-double v0, v0

    .line 8
    const/high16 v2, 0x3f800000    # 1.0f

    .line 9
    .line 10
    const-wide v3, 0x3ff0cccccccccccdL    # 1.05

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    cmpg-double v5, v0, v3

    .line 16
    .line 17
    if-gtz v5, :cond_0

    .line 18
    .line 19
    const/high16 v0, 0x40a00000    # 5.0f

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/rupiapps/commonlib/views/TouchImageView$b;->l:Lcom/rupiapps/commonlib/views/TouchImageView;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/rupiapps/commonlib/views/TouchImageView;->c(Lcom/rupiapps/commonlib/views/TouchImageView;)F

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    div-float v0, v2, v0

    .line 29
    .line 30
    :goto_0
    iget-object v1, p0, Lcom/rupiapps/commonlib/views/TouchImageView$b;->l:Lcom/rupiapps/commonlib/views/TouchImageView;

    .line 31
    .line 32
    invoke-static {v1}, Lcom/rupiapps/commonlib/views/TouchImageView;->c(Lcom/rupiapps/commonlib/views/TouchImageView;)F

    .line 33
    .line 34
    .line 35
    move-result v8

    .line 36
    iget-object v1, p0, Lcom/rupiapps/commonlib/views/TouchImageView$b;->l:Lcom/rupiapps/commonlib/views/TouchImageView;

    .line 37
    .line 38
    invoke-static {v1}, Lcom/rupiapps/commonlib/views/TouchImageView;->c(Lcom/rupiapps/commonlib/views/TouchImageView;)F

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    mul-float v1, v1, v0

    .line 43
    .line 44
    iget-object v0, p0, Lcom/rupiapps/commonlib/views/TouchImageView$b;->l:Lcom/rupiapps/commonlib/views/TouchImageView;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/rupiapps/commonlib/views/TouchImageView;->j(Lcom/rupiapps/commonlib/views/TouchImageView;)F

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    cmpl-float v0, v1, v0

    .line 51
    .line 52
    if-lez v0, :cond_1

    .line 53
    .line 54
    iget-object v0, p0, Lcom/rupiapps/commonlib/views/TouchImageView$b;->l:Lcom/rupiapps/commonlib/views/TouchImageView;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/rupiapps/commonlib/views/TouchImageView;->j(Lcom/rupiapps/commonlib/views/TouchImageView;)F

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    iget-object v0, p0, Lcom/rupiapps/commonlib/views/TouchImageView$b;->l:Lcom/rupiapps/commonlib/views/TouchImageView;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/rupiapps/commonlib/views/TouchImageView;->j(Lcom/rupiapps/commonlib/views/TouchImageView;)F

    .line 63
    .line 64
    .line 65
    move v9, v2

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    float-to-double v5, v1

    .line 68
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 69
    .line 70
    cmpg-double v0, v5, v9

    .line 71
    .line 72
    if-gez v0, :cond_2

    .line 73
    .line 74
    const/high16 v9, 0x3f800000    # 1.0f

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    move v9, v1

    .line 78
    :goto_1
    iget-object v0, p0, Lcom/rupiapps/commonlib/views/TouchImageView$b;->l:Lcom/rupiapps/commonlib/views/TouchImageView;

    .line 79
    .line 80
    invoke-static {v0}, Lcom/rupiapps/commonlib/views/TouchImageView;->k(Lcom/rupiapps/commonlib/views/TouchImageView;)Lcom/rupiapps/commonlib/views/CustomViewPager;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const/4 v1, 0x0

    .line 85
    if-eqz v0, :cond_4

    .line 86
    .line 87
    iget-object v0, p0, Lcom/rupiapps/commonlib/views/TouchImageView$b;->l:Lcom/rupiapps/commonlib/views/TouchImageView;

    .line 88
    .line 89
    invoke-static {v0}, Lcom/rupiapps/commonlib/views/TouchImageView;->k(Lcom/rupiapps/commonlib/views/TouchImageView;)Lcom/rupiapps/commonlib/views/CustomViewPager;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    float-to-double v5, v9

    .line 94
    cmpg-double v2, v5, v3

    .line 95
    .line 96
    if-gtz v2, :cond_3

    .line 97
    .line 98
    const/4 v2, 0x1

    .line 99
    goto :goto_2

    .line 100
    :cond_3
    const/4 v2, 0x0

    .line 101
    :goto_2
    invoke-virtual {v0, v2}, Lcom/rupiapps/commonlib/views/CustomViewPager;->setPagingEnabled(Z)V

    .line 102
    .line 103
    .line 104
    :cond_4
    iget-object v5, p0, Lcom/rupiapps/commonlib/views/TouchImageView$b;->l:Lcom/rupiapps/commonlib/views/TouchImageView;

    .line 105
    .line 106
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    const/16 v10, 0x1f4

    .line 115
    .line 116
    invoke-static/range {v5 .. v10}, Lcom/rupiapps/commonlib/views/TouchImageView;->l(Lcom/rupiapps/commonlib/views/TouchImageView;FFFFI)V

    .line 117
    .line 118
    .line 119
    return v1
.end method

.method public onDoubleTapEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method
