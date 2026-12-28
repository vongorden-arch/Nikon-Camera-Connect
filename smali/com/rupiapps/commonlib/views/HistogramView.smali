.class public Lcom/rupiapps/commonlib/views/HistogramView;
.super Landroid/view/View;
.source "SourceFile"


# static fields
.field public static G:I = 0x0

.field public static H:I = 0x1

.field public static I:I = 0x2

.field public static J:I = 0x3

.field public static K:I = 0x4


# instance fields
.field private A:[I

.field private B:[I

.field private C:[I

.field private D:I

.field private E:Z

.field private F:F

.field private l:I

.field private m:I

.field private n:Landroid/graphics/Paint;

.field private o:Landroid/graphics/Paint;

.field private p:Landroid/graphics/Paint;

.field private q:Landroid/graphics/Paint;

.field private r:Landroid/graphics/Paint;

.field private s:Landroid/graphics/Paint;

.field private t:Landroid/graphics/Paint;

.field private u:Landroid/graphics/Paint;

.field private v:Landroid/graphics/Paint;

.field private w:Landroid/graphics/Paint;

.field private x:Landroid/graphics/Paint;

.field private y:Landroid/graphics/Paint;

.field private z:[I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/rupiapps/commonlib/views/HistogramView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 2
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 3
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/rupiapps/commonlib/views/HistogramView;->q:Landroid/graphics/Paint;

    const p2, -0x333334

    .line 4
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 5
    iget-object p1, p0, Lcom/rupiapps/commonlib/views/HistogramView;->q:Landroid/graphics/Paint;

    sget-object p2, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 6
    iget-object p1, p0, Lcom/rupiapps/commonlib/views/HistogramView;->q:Landroid/graphics/Paint;

    const/high16 p2, 0x40000000    # 2.0f

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 7
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/rupiapps/commonlib/views/HistogramView;->r:Landroid/graphics/Paint;

    const/high16 p3, -0x1000000

    .line 8
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 9
    iget-object p1, p0, Lcom/rupiapps/commonlib/views/HistogramView;->r:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 10
    iget-object p1, p0, Lcom/rupiapps/commonlib/views/HistogramView;->r:Landroid/graphics/Paint;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 11
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/rupiapps/commonlib/views/HistogramView;->x:Landroid/graphics/Paint;

    const/4 v0, -0x1

    .line 12
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 13
    iget-object p1, p0, Lcom/rupiapps/commonlib/views/HistogramView;->x:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 14
    iget-object p1, p0, Lcom/rupiapps/commonlib/views/HistogramView;->x:Landroid/graphics/Paint;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 15
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/rupiapps/commonlib/views/HistogramView;->y:Landroid/graphics/Paint;

    .line 16
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 17
    iget-object p1, p0, Lcom/rupiapps/commonlib/views/HistogramView;->y:Landroid/graphics/Paint;

    sget-object p3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 18
    iget-object p1, p0, Lcom/rupiapps/commonlib/views/HistogramView;->y:Landroid/graphics/Paint;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 19
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/rupiapps/commonlib/views/HistogramView;->v:Landroid/graphics/Paint;

    const p3, -0x55000001

    .line 20
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 21
    iget-object p1, p0, Lcom/rupiapps/commonlib/views/HistogramView;->v:Landroid/graphics/Paint;

    sget-object p3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 22
    iget-object p1, p0, Lcom/rupiapps/commonlib/views/HistogramView;->v:Landroid/graphics/Paint;

    const/high16 p3, 0x3f800000    # 1.0f

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 23
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/rupiapps/commonlib/views/HistogramView;->w:Landroid/graphics/Paint;

    const/high16 v0, -0x56000000

    .line 24
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 25
    iget-object p1, p0, Lcom/rupiapps/commonlib/views/HistogramView;->w:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 26
    iget-object p1, p0, Lcom/rupiapps/commonlib/views/HistogramView;->w:Landroid/graphics/Paint;

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 27
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/rupiapps/commonlib/views/HistogramView;->n:Landroid/graphics/Paint;

    const/high16 p3, -0x10000

    .line 28
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 29
    iget-object p1, p0, Lcom/rupiapps/commonlib/views/HistogramView;->n:Landroid/graphics/Paint;

    sget-object p3, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 30
    iget-object p1, p0, Lcom/rupiapps/commonlib/views/HistogramView;->n:Landroid/graphics/Paint;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 31
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/rupiapps/commonlib/views/HistogramView;->o:Landroid/graphics/Paint;

    const p3, -0xff0100

    .line 32
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 33
    iget-object p1, p0, Lcom/rupiapps/commonlib/views/HistogramView;->o:Landroid/graphics/Paint;

    sget-object p3, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 34
    iget-object p1, p0, Lcom/rupiapps/commonlib/views/HistogramView;->o:Landroid/graphics/Paint;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 35
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/rupiapps/commonlib/views/HistogramView;->p:Landroid/graphics/Paint;

    const p3, -0xcccc01

    .line 36
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 37
    iget-object p1, p0, Lcom/rupiapps/commonlib/views/HistogramView;->p:Landroid/graphics/Paint;

    sget-object p3, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 38
    iget-object p1, p0, Lcom/rupiapps/commonlib/views/HistogramView;->p:Landroid/graphics/Paint;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 39
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/rupiapps/commonlib/views/HistogramView;->s:Landroid/graphics/Paint;

    const/high16 p3, 0x7fff0000

    .line 40
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 41
    iget-object p1, p0, Lcom/rupiapps/commonlib/views/HistogramView;->s:Landroid/graphics/Paint;

    sget-object p3, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 42
    iget-object p1, p0, Lcom/rupiapps/commonlib/views/HistogramView;->s:Landroid/graphics/Paint;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 43
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/rupiapps/commonlib/views/HistogramView;->t:Landroid/graphics/Paint;

    const p3, 0x7f00ff00

    .line 44
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 45
    iget-object p1, p0, Lcom/rupiapps/commonlib/views/HistogramView;->t:Landroid/graphics/Paint;

    sget-object p3, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 46
    iget-object p1, p0, Lcom/rupiapps/commonlib/views/HistogramView;->t:Landroid/graphics/Paint;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 47
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/rupiapps/commonlib/views/HistogramView;->u:Landroid/graphics/Paint;

    const p3, 0x7f2222ff

    .line 48
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 49
    iget-object p1, p0, Lcom/rupiapps/commonlib/views/HistogramView;->u:Landroid/graphics/Paint;

    sget-object p3, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 50
    iget-object p1, p0, Lcom/rupiapps/commonlib/views/HistogramView;->u:Landroid/graphics/Paint;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/4 p1, 0x0

    .line 51
    iput p1, p0, Lcom/rupiapps/commonlib/views/HistogramView;->D:I

    const/4 p1, 0x1

    .line 52
    iput-boolean p1, p0, Lcom/rupiapps/commonlib/views/HistogramView;->E:Z

    .line 53
    new-instance p1, Ld9/a;

    invoke-direct {p1, p0}, Ld9/a;-><init>(Lcom/rupiapps/commonlib/views/HistogramView;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic a(Lcom/rupiapps/commonlib/views/HistogramView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/rupiapps/commonlib/views/HistogramView;->c(Landroid/view/View;)V

    return-void
.end method

.method private b(Landroid/graphics/Canvas;[ILandroid/graphics/Paint;)V
    .locals 9

    .line 1
    array-length v0, p2

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x0

    .line 5
    const/4 v4, 0x0

    .line 6
    :goto_0
    if-ge v3, v0, :cond_0

    .line 7
    .line 8
    aget v5, p2, v3

    .line 9
    .line 10
    int-to-float v5, v5

    .line 11
    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    add-int/lit8 v3, v3, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    cmpl-float v0, v4, v1

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    new-instance v0, Landroid/graphics/Path;

    .line 24
    .line 25
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 26
    .line 27
    .line 28
    iget v1, p0, Lcom/rupiapps/commonlib/views/HistogramView;->m:I

    .line 29
    .line 30
    add-int/lit8 v1, v1, -0x1

    .line 31
    .line 32
    int-to-float v1, v1

    .line 33
    const/high16 v3, 0x3f800000    # 1.0f

    .line 34
    .line 35
    invoke-virtual {v0, v3, v1}, Landroid/graphics/Path;->moveTo(FF)V

    .line 36
    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    const/4 v5, 0x0

    .line 40
    :goto_1
    array-length v6, p2

    .line 41
    if-ge v1, v6, :cond_3

    .line 42
    .line 43
    aget v6, p2, v1

    .line 44
    .line 45
    if-nez v6, :cond_2

    .line 46
    .line 47
    add-int/lit8 v5, v5, 0x1

    .line 48
    .line 49
    const/16 v7, 0x8

    .line 50
    .line 51
    if-gt v5, v7, :cond_2

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    iget v5, p0, Lcom/rupiapps/commonlib/views/HistogramView;->F:F

    .line 55
    .line 56
    int-to-float v7, v1

    .line 57
    mul-float v5, v5, v7

    .line 58
    .line 59
    add-float/2addr v5, v3

    .line 60
    iget v7, p0, Lcom/rupiapps/commonlib/views/HistogramView;->m:I

    .line 61
    .line 62
    add-int/lit8 v8, v7, -0x1

    .line 63
    .line 64
    int-to-float v8, v8

    .line 65
    mul-int v7, v7, v6

    .line 66
    .line 67
    int-to-float v6, v7

    .line 68
    div-float/2addr v6, v4

    .line 69
    sub-float/2addr v8, v6

    .line 70
    invoke-virtual {v0, v5, v8}, Landroid/graphics/Path;->lineTo(FF)V

    .line 71
    .line 72
    .line 73
    const/4 v5, 0x0

    .line 74
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    iget v1, p0, Lcom/rupiapps/commonlib/views/HistogramView;->F:F

    .line 78
    .line 79
    array-length p2, p2

    .line 80
    add-int/lit8 p2, p2, -0x1

    .line 81
    .line 82
    int-to-float p2, p2

    .line 83
    mul-float v1, v1, p2

    .line 84
    .line 85
    add-float/2addr v1, v3

    .line 86
    iget p2, p0, Lcom/rupiapps/commonlib/views/HistogramView;->m:I

    .line 87
    .line 88
    add-int/lit8 p2, p2, -0x1

    .line 89
    .line 90
    int-to-float p2, p2

    .line 91
    invoke-virtual {v0, v1, p2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 92
    .line 93
    .line 94
    iget p2, p0, Lcom/rupiapps/commonlib/views/HistogramView;->m:I

    .line 95
    .line 96
    add-int/lit8 p2, p2, -0x1

    .line 97
    .line 98
    int-to-float p2, p2

    .line 99
    invoke-virtual {v0, v3, p2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v0, p3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method private synthetic c(Landroid/view/View;)V
    .locals 2

    .line 1
    iget p1, p0, Lcom/rupiapps/commonlib/views/HistogramView;->D:I

    .line 2
    .line 3
    sget v0, Lcom/rupiapps/commonlib/views/HistogramView;->G:I

    .line 4
    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    sget p1, Lcom/rupiapps/commonlib/views/HistogramView;->K:I

    .line 8
    .line 9
    iput p1, p0, Lcom/rupiapps/commonlib/views/HistogramView;->D:I

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget v1, Lcom/rupiapps/commonlib/views/HistogramView;->K:I

    .line 13
    .line 14
    if-ne p1, v1, :cond_1

    .line 15
    .line 16
    iput v0, p0, Lcom/rupiapps/commonlib/views/HistogramView;->D:I

    .line 17
    .line 18
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 14

    .line 1
    iget v0, p0, Lcom/rupiapps/commonlib/views/HistogramView;->l:I

    .line 2
    .line 3
    int-to-float v1, v0

    .line 4
    const/high16 v2, 0x40a00000    # 5.0f

    .line 5
    .line 6
    div-float v4, v1, v2

    .line 7
    .line 8
    const/4 v5, 0x0

    .line 9
    int-to-float v0, v0

    .line 10
    div-float v6, v0, v2

    .line 11
    .line 12
    iget v0, p0, Lcom/rupiapps/commonlib/views/HistogramView;->m:I

    .line 13
    .line 14
    int-to-float v7, v0

    .line 15
    iget-boolean v0, p0, Lcom/rupiapps/commonlib/views/HistogramView;->E:Z

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/rupiapps/commonlib/views/HistogramView;->v:Landroid/graphics/Paint;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/rupiapps/commonlib/views/HistogramView;->w:Landroid/graphics/Paint;

    .line 23
    .line 24
    :goto_0
    move-object v8, v0

    .line 25
    move-object v3, p1

    .line 26
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 27
    .line 28
    .line 29
    iget v0, p0, Lcom/rupiapps/commonlib/views/HistogramView;->l:I

    .line 30
    .line 31
    int-to-float v1, v0

    .line 32
    const/high16 v3, 0x40000000    # 2.0f

    .line 33
    .line 34
    mul-float v1, v1, v3

    .line 35
    .line 36
    div-float v5, v1, v2

    .line 37
    .line 38
    const/4 v6, 0x0

    .line 39
    int-to-float v0, v0

    .line 40
    mul-float v0, v0, v3

    .line 41
    .line 42
    div-float v7, v0, v2

    .line 43
    .line 44
    iget v0, p0, Lcom/rupiapps/commonlib/views/HistogramView;->m:I

    .line 45
    .line 46
    int-to-float v8, v0

    .line 47
    iget-boolean v0, p0, Lcom/rupiapps/commonlib/views/HistogramView;->E:Z

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    iget-object v0, p0, Lcom/rupiapps/commonlib/views/HistogramView;->v:Landroid/graphics/Paint;

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    iget-object v0, p0, Lcom/rupiapps/commonlib/views/HistogramView;->w:Landroid/graphics/Paint;

    .line 55
    .line 56
    :goto_1
    move-object v9, v0

    .line 57
    move-object v4, p1

    .line 58
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 59
    .line 60
    .line 61
    iget v0, p0, Lcom/rupiapps/commonlib/views/HistogramView;->l:I

    .line 62
    .line 63
    int-to-float v1, v0

    .line 64
    const/high16 v3, 0x40400000    # 3.0f

    .line 65
    .line 66
    mul-float v1, v1, v3

    .line 67
    .line 68
    div-float v5, v1, v2

    .line 69
    .line 70
    const/4 v6, 0x0

    .line 71
    int-to-float v0, v0

    .line 72
    mul-float v0, v0, v3

    .line 73
    .line 74
    div-float v7, v0, v2

    .line 75
    .line 76
    iget v0, p0, Lcom/rupiapps/commonlib/views/HistogramView;->m:I

    .line 77
    .line 78
    int-to-float v8, v0

    .line 79
    iget-boolean v0, p0, Lcom/rupiapps/commonlib/views/HistogramView;->E:Z

    .line 80
    .line 81
    if-eqz v0, :cond_2

    .line 82
    .line 83
    iget-object v0, p0, Lcom/rupiapps/commonlib/views/HistogramView;->v:Landroid/graphics/Paint;

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_2
    iget-object v0, p0, Lcom/rupiapps/commonlib/views/HistogramView;->w:Landroid/graphics/Paint;

    .line 87
    .line 88
    :goto_2
    move-object v9, v0

    .line 89
    move-object v4, p1

    .line 90
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 91
    .line 92
    .line 93
    iget v0, p0, Lcom/rupiapps/commonlib/views/HistogramView;->l:I

    .line 94
    .line 95
    int-to-float v1, v0

    .line 96
    const/high16 v3, 0x40800000    # 4.0f

    .line 97
    .line 98
    mul-float v1, v1, v3

    .line 99
    .line 100
    div-float v5, v1, v2

    .line 101
    .line 102
    const/4 v6, 0x0

    .line 103
    int-to-float v0, v0

    .line 104
    mul-float v0, v0, v3

    .line 105
    .line 106
    div-float v7, v0, v2

    .line 107
    .line 108
    iget v0, p0, Lcom/rupiapps/commonlib/views/HistogramView;->m:I

    .line 109
    .line 110
    int-to-float v8, v0

    .line 111
    iget-boolean v0, p0, Lcom/rupiapps/commonlib/views/HistogramView;->E:Z

    .line 112
    .line 113
    if-eqz v0, :cond_3

    .line 114
    .line 115
    iget-object v0, p0, Lcom/rupiapps/commonlib/views/HistogramView;->v:Landroid/graphics/Paint;

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_3
    iget-object v0, p0, Lcom/rupiapps/commonlib/views/HistogramView;->w:Landroid/graphics/Paint;

    .line 119
    .line 120
    :goto_3
    move-object v9, v0

    .line 121
    move-object v4, p1

    .line 122
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 123
    .line 124
    .line 125
    iget v0, p0, Lcom/rupiapps/commonlib/views/HistogramView;->D:I

    .line 126
    .line 127
    sget v1, Lcom/rupiapps/commonlib/views/HistogramView;->G:I

    .line 128
    .line 129
    if-ne v0, v1, :cond_5

    .line 130
    .line 131
    iget-object v1, p0, Lcom/rupiapps/commonlib/views/HistogramView;->z:[I

    .line 132
    .line 133
    if-eqz v1, :cond_5

    .line 134
    .line 135
    iget-boolean v0, p0, Lcom/rupiapps/commonlib/views/HistogramView;->E:Z

    .line 136
    .line 137
    if-eqz v0, :cond_4

    .line 138
    .line 139
    iget-object v0, p0, Lcom/rupiapps/commonlib/views/HistogramView;->q:Landroid/graphics/Paint;

    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_4
    iget-object v0, p0, Lcom/rupiapps/commonlib/views/HistogramView;->r:Landroid/graphics/Paint;

    .line 143
    .line 144
    :goto_4
    invoke-direct {p0, p1, v1, v0}, Lcom/rupiapps/commonlib/views/HistogramView;->b(Landroid/graphics/Canvas;[ILandroid/graphics/Paint;)V

    .line 145
    .line 146
    .line 147
    goto :goto_6

    .line 148
    :cond_5
    sget v1, Lcom/rupiapps/commonlib/views/HistogramView;->H:I

    .line 149
    .line 150
    if-ne v0, v1, :cond_6

    .line 151
    .line 152
    iget-object v1, p0, Lcom/rupiapps/commonlib/views/HistogramView;->A:[I

    .line 153
    .line 154
    if-eqz v1, :cond_6

    .line 155
    .line 156
    iget-object v0, p0, Lcom/rupiapps/commonlib/views/HistogramView;->n:Landroid/graphics/Paint;

    .line 157
    .line 158
    invoke-direct {p0, p1, v1, v0}, Lcom/rupiapps/commonlib/views/HistogramView;->b(Landroid/graphics/Canvas;[ILandroid/graphics/Paint;)V

    .line 159
    .line 160
    .line 161
    goto :goto_6

    .line 162
    :cond_6
    sget v1, Lcom/rupiapps/commonlib/views/HistogramView;->I:I

    .line 163
    .line 164
    if-ne v0, v1, :cond_7

    .line 165
    .line 166
    iget-object v1, p0, Lcom/rupiapps/commonlib/views/HistogramView;->B:[I

    .line 167
    .line 168
    if-eqz v1, :cond_7

    .line 169
    .line 170
    iget-object v0, p0, Lcom/rupiapps/commonlib/views/HistogramView;->o:Landroid/graphics/Paint;

    .line 171
    .line 172
    invoke-direct {p0, p1, v1, v0}, Lcom/rupiapps/commonlib/views/HistogramView;->b(Landroid/graphics/Canvas;[ILandroid/graphics/Paint;)V

    .line 173
    .line 174
    .line 175
    goto :goto_6

    .line 176
    :cond_7
    sget v1, Lcom/rupiapps/commonlib/views/HistogramView;->J:I

    .line 177
    .line 178
    if-ne v0, v1, :cond_8

    .line 179
    .line 180
    iget-object v1, p0, Lcom/rupiapps/commonlib/views/HistogramView;->C:[I

    .line 181
    .line 182
    if-eqz v1, :cond_8

    .line 183
    .line 184
    iget-object v0, p0, Lcom/rupiapps/commonlib/views/HistogramView;->p:Landroid/graphics/Paint;

    .line 185
    .line 186
    invoke-direct {p0, p1, v1, v0}, Lcom/rupiapps/commonlib/views/HistogramView;->b(Landroid/graphics/Canvas;[ILandroid/graphics/Paint;)V

    .line 187
    .line 188
    .line 189
    goto :goto_6

    .line 190
    :cond_8
    sget v1, Lcom/rupiapps/commonlib/views/HistogramView;->K:I

    .line 191
    .line 192
    if-ne v0, v1, :cond_9

    .line 193
    .line 194
    iget-object v0, p0, Lcom/rupiapps/commonlib/views/HistogramView;->A:[I

    .line 195
    .line 196
    if-eqz v0, :cond_9

    .line 197
    .line 198
    iget-object v1, p0, Lcom/rupiapps/commonlib/views/HistogramView;->B:[I

    .line 199
    .line 200
    if-eqz v1, :cond_9

    .line 201
    .line 202
    iget-object v1, p0, Lcom/rupiapps/commonlib/views/HistogramView;->C:[I

    .line 203
    .line 204
    if-eqz v1, :cond_9

    .line 205
    .line 206
    iget-object v1, p0, Lcom/rupiapps/commonlib/views/HistogramView;->s:Landroid/graphics/Paint;

    .line 207
    .line 208
    invoke-direct {p0, p1, v0, v1}, Lcom/rupiapps/commonlib/views/HistogramView;->b(Landroid/graphics/Canvas;[ILandroid/graphics/Paint;)V

    .line 209
    .line 210
    .line 211
    iget-object v0, p0, Lcom/rupiapps/commonlib/views/HistogramView;->B:[I

    .line 212
    .line 213
    iget-object v1, p0, Lcom/rupiapps/commonlib/views/HistogramView;->t:Landroid/graphics/Paint;

    .line 214
    .line 215
    invoke-direct {p0, p1, v0, v1}, Lcom/rupiapps/commonlib/views/HistogramView;->b(Landroid/graphics/Canvas;[ILandroid/graphics/Paint;)V

    .line 216
    .line 217
    .line 218
    iget-object v0, p0, Lcom/rupiapps/commonlib/views/HistogramView;->C:[I

    .line 219
    .line 220
    iget-object v1, p0, Lcom/rupiapps/commonlib/views/HistogramView;->u:Landroid/graphics/Paint;

    .line 221
    .line 222
    invoke-direct {p0, p1, v0, v1}, Lcom/rupiapps/commonlib/views/HistogramView;->b(Landroid/graphics/Canvas;[ILandroid/graphics/Paint;)V

    .line 223
    .line 224
    .line 225
    goto :goto_6

    .line 226
    :cond_9
    iget-object v0, p0, Lcom/rupiapps/commonlib/views/HistogramView;->z:[I

    .line 227
    .line 228
    if-eqz v0, :cond_b

    .line 229
    .line 230
    iget-boolean v1, p0, Lcom/rupiapps/commonlib/views/HistogramView;->E:Z

    .line 231
    .line 232
    if-eqz v1, :cond_a

    .line 233
    .line 234
    iget-object v1, p0, Lcom/rupiapps/commonlib/views/HistogramView;->q:Landroid/graphics/Paint;

    .line 235
    .line 236
    goto :goto_5

    .line 237
    :cond_a
    iget-object v1, p0, Lcom/rupiapps/commonlib/views/HistogramView;->r:Landroid/graphics/Paint;

    .line 238
    .line 239
    :goto_5
    invoke-direct {p0, p1, v0, v1}, Lcom/rupiapps/commonlib/views/HistogramView;->b(Landroid/graphics/Canvas;[ILandroid/graphics/Paint;)V

    .line 240
    .line 241
    .line 242
    :cond_b
    :goto_6
    const/4 v3, 0x0

    .line 243
    const/4 v4, 0x0

    .line 244
    const/4 v5, 0x0

    .line 245
    iget v0, p0, Lcom/rupiapps/commonlib/views/HistogramView;->m:I

    .line 246
    .line 247
    int-to-float v6, v0

    .line 248
    iget-boolean v0, p0, Lcom/rupiapps/commonlib/views/HistogramView;->E:Z

    .line 249
    .line 250
    if-eqz v0, :cond_c

    .line 251
    .line 252
    iget-object v0, p0, Lcom/rupiapps/commonlib/views/HistogramView;->x:Landroid/graphics/Paint;

    .line 253
    .line 254
    goto :goto_7

    .line 255
    :cond_c
    iget-object v0, p0, Lcom/rupiapps/commonlib/views/HistogramView;->y:Landroid/graphics/Paint;

    .line 256
    .line 257
    :goto_7
    move-object v7, v0

    .line 258
    move-object v2, p1

    .line 259
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 260
    .line 261
    .line 262
    const/4 v9, 0x0

    .line 263
    iget v0, p0, Lcom/rupiapps/commonlib/views/HistogramView;->m:I

    .line 264
    .line 265
    add-int/lit8 v1, v0, -0x1

    .line 266
    .line 267
    int-to-float v10, v1

    .line 268
    iget v1, p0, Lcom/rupiapps/commonlib/views/HistogramView;->l:I

    .line 269
    .line 270
    int-to-float v11, v1

    .line 271
    add-int/lit8 v0, v0, -0x1

    .line 272
    .line 273
    int-to-float v12, v0

    .line 274
    iget-boolean v0, p0, Lcom/rupiapps/commonlib/views/HistogramView;->E:Z

    .line 275
    .line 276
    if-eqz v0, :cond_d

    .line 277
    .line 278
    iget-object v0, p0, Lcom/rupiapps/commonlib/views/HistogramView;->x:Landroid/graphics/Paint;

    .line 279
    .line 280
    goto :goto_8

    .line 281
    :cond_d
    iget-object v0, p0, Lcom/rupiapps/commonlib/views/HistogramView;->y:Landroid/graphics/Paint;

    .line 282
    .line 283
    :goto_8
    move-object v13, v0

    .line 284
    move-object v8, p1

    .line 285
    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 286
    .line 287
    .line 288
    const/4 v1, 0x0

    .line 289
    const/4 v2, 0x0

    .line 290
    iget v0, p0, Lcom/rupiapps/commonlib/views/HistogramView;->l:I

    .line 291
    .line 292
    int-to-float v3, v0

    .line 293
    const/4 v4, 0x0

    .line 294
    iget-boolean v0, p0, Lcom/rupiapps/commonlib/views/HistogramView;->E:Z

    .line 295
    .line 296
    if-eqz v0, :cond_e

    .line 297
    .line 298
    iget-object v0, p0, Lcom/rupiapps/commonlib/views/HistogramView;->x:Landroid/graphics/Paint;

    .line 299
    .line 300
    goto :goto_9

    .line 301
    :cond_e
    iget-object v0, p0, Lcom/rupiapps/commonlib/views/HistogramView;->y:Landroid/graphics/Paint;

    .line 302
    .line 303
    :goto_9
    move-object v5, v0

    .line 304
    move-object v0, p1

    .line 305
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 306
    .line 307
    .line 308
    iget v0, p0, Lcom/rupiapps/commonlib/views/HistogramView;->l:I

    .line 309
    .line 310
    add-int/lit8 v1, v0, -0x1

    .line 311
    .line 312
    int-to-float v3, v1

    .line 313
    const/4 v4, 0x0

    .line 314
    add-int/lit8 v0, v0, -0x1

    .line 315
    .line 316
    int-to-float v5, v0

    .line 317
    iget v0, p0, Lcom/rupiapps/commonlib/views/HistogramView;->m:I

    .line 318
    .line 319
    add-int/lit8 v0, v0, -0x1

    .line 320
    .line 321
    int-to-float v6, v0

    .line 322
    iget-boolean v0, p0, Lcom/rupiapps/commonlib/views/HistogramView;->E:Z

    .line 323
    .line 324
    if-eqz v0, :cond_f

    .line 325
    .line 326
    iget-object v0, p0, Lcom/rupiapps/commonlib/views/HistogramView;->x:Landroid/graphics/Paint;

    .line 327
    .line 328
    goto :goto_a

    .line 329
    :cond_f
    iget-object v0, p0, Lcom/rupiapps/commonlib/views/HistogramView;->y:Landroid/graphics/Paint;

    .line 330
    .line 331
    :goto_a
    move-object v7, v0

    .line 332
    move-object v2, p1

    .line 333
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 334
    .line 335
    .line 336
    return-void
.end method

.method protected onMeasure(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iput p1, p0, Lcom/rupiapps/commonlib/views/HistogramView;->l:I

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iput p1, p0, Lcom/rupiapps/commonlib/views/HistogramView;->m:I

    .line 15
    .line 16
    iget p1, p0, Lcom/rupiapps/commonlib/views/HistogramView;->l:I

    .line 17
    .line 18
    int-to-float p1, p1

    .line 19
    const/high16 p2, 0x43800000    # 256.0f

    .line 20
    .line 21
    div-float/2addr p1, p2

    .line 22
    iput p1, p0, Lcom/rupiapps/commonlib/views/HistogramView;->F:F

    .line 23
    .line 24
    iget-object p2, p0, Lcom/rupiapps/commonlib/views/HistogramView;->q:Landroid/graphics/Paint;

    .line 25
    .line 26
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/rupiapps/commonlib/views/HistogramView;->r:Landroid/graphics/Paint;

    .line 30
    .line 31
    iget p2, p0, Lcom/rupiapps/commonlib/views/HistogramView;->F:F

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/rupiapps/commonlib/views/HistogramView;->n:Landroid/graphics/Paint;

    .line 37
    .line 38
    iget p2, p0, Lcom/rupiapps/commonlib/views/HistogramView;->F:F

    .line 39
    .line 40
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/rupiapps/commonlib/views/HistogramView;->o:Landroid/graphics/Paint;

    .line 44
    .line 45
    iget p2, p0, Lcom/rupiapps/commonlib/views/HistogramView;->F:F

    .line 46
    .line 47
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/rupiapps/commonlib/views/HistogramView;->p:Landroid/graphics/Paint;

    .line 51
    .line 52
    iget p2, p0, Lcom/rupiapps/commonlib/views/HistogramView;->F:F

    .line 53
    .line 54
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/rupiapps/commonlib/views/HistogramView;->l:I

    .line 5
    .line 6
    iput p2, p0, Lcom/rupiapps/commonlib/views/HistogramView;->m:I

    .line 7
    .line 8
    int-to-float p1, p1

    .line 9
    const/high16 p2, 0x43800000    # 256.0f

    .line 10
    .line 11
    div-float/2addr p1, p2

    .line 12
    iput p1, p0, Lcom/rupiapps/commonlib/views/HistogramView;->F:F

    .line 13
    .line 14
    iget-object p2, p0, Lcom/rupiapps/commonlib/views/HistogramView;->q:Landroid/graphics/Paint;

    .line 15
    .line 16
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/rupiapps/commonlib/views/HistogramView;->r:Landroid/graphics/Paint;

    .line 20
    .line 21
    iget p2, p0, Lcom/rupiapps/commonlib/views/HistogramView;->F:F

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/rupiapps/commonlib/views/HistogramView;->n:Landroid/graphics/Paint;

    .line 27
    .line 28
    iget p2, p0, Lcom/rupiapps/commonlib/views/HistogramView;->F:F

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/rupiapps/commonlib/views/HistogramView;->o:Landroid/graphics/Paint;

    .line 34
    .line 35
    iget p2, p0, Lcom/rupiapps/commonlib/views/HistogramView;->F:F

    .line 36
    .line 37
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/rupiapps/commonlib/views/HistogramView;->p:Landroid/graphics/Paint;

    .line 41
    .line 42
    iget p2, p0, Lcom/rupiapps/commonlib/views/HistogramView;->F:F

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public setCurrent(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/rupiapps/commonlib/views/HistogramView;->D:I

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setHistogramBlue([I)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iput-object p1, p0, Lcom/rupiapps/commonlib/views/HistogramView;->C:[I

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setHistogramFull([I)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iput-object p1, p0, Lcom/rupiapps/commonlib/views/HistogramView;->z:[I

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setHistogramGreen([I)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iput-object p1, p0, Lcom/rupiapps/commonlib/views/HistogramView;->B:[I

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setHistogramRed([I)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iput-object p1, p0, Lcom/rupiapps/commonlib/views/HistogramView;->A:[I

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setWhiteMode(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/rupiapps/commonlib/views/HistogramView;->E:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
