.class Lha/f$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lha/f;->u(Landroid/graphics/Bitmap;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic l:Landroid/graphics/Bitmap;

.field final synthetic m:Z

.field final synthetic n:Lha/f;


# direct methods
.method constructor <init>(Lha/f;Landroid/graphics/Bitmap;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lha/f$d;->n:Lha/f;

    .line 2
    .line 3
    iput-object p2, p0, Lha/f$d;->l:Landroid/graphics/Bitmap;

    .line 4
    .line 5
    iput-boolean p3, p0, Lha/f$d;->m:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lha/f$d;->l:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    rem-int/lit8 v0, v0, 0x2

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x1

    .line 12
    if-ne v0, v3, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lha/f$d;->l:Landroid/graphics/Bitmap;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    add-int/2addr v0, v3

    .line 21
    iget-object v4, p0, Lha/f$d;->l:Landroid/graphics/Bitmap;

    .line 22
    .line 23
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 28
    .line 29
    invoke-static {v0, v4, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v4, Landroid/graphics/Canvas;

    .line 34
    .line 35
    invoke-direct {v4, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4, v1, v1, v1, v1}, Landroid/graphics/Canvas;->drawARGB(IIII)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lha/f$d;->l:Landroid/graphics/Bitmap;

    .line 42
    .line 43
    const/4 v5, 0x0

    .line 44
    invoke-virtual {v4, v1, v5, v5, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lha/f$d;->n:Lha/f;

    .line 48
    .line 49
    invoke-static {v1, v3}, Lha/f;->l(Lha/f;I)I

    .line 50
    .line 51
    .line 52
    move-object v2, v0

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    iget-object v0, p0, Lha/f$d;->n:Lha/f;

    .line 55
    .line 56
    invoke-static {v0, v1}, Lha/f;->l(Lha/f;I)I

    .line 57
    .line 58
    .line 59
    :goto_0
    iget-object v0, p0, Lha/f$d;->n:Lha/f;

    .line 60
    .line 61
    if-eqz v2, :cond_1

    .line 62
    .line 63
    move-object v1, v2

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    iget-object v1, p0, Lha/f$d;->l:Landroid/graphics/Bitmap;

    .line 66
    .line 67
    :goto_1
    invoke-static {v0}, Lha/f;->b(Lha/f;)I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    iget-boolean v4, p0, Lha/f$d;->m:Z

    .line 72
    .line 73
    invoke-static {v1, v3, v4}, Lha/h;->c(Landroid/graphics/Bitmap;IZ)I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    invoke-static {v0, v1}, Lha/f;->c(Lha/f;I)I

    .line 78
    .line 79
    .line 80
    if-eqz v2, :cond_2

    .line 81
    .line 82
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 83
    .line 84
    .line 85
    :cond_2
    iget-object v0, p0, Lha/f$d;->n:Lha/f;

    .line 86
    .line 87
    iget-object v1, p0, Lha/f$d;->l:Landroid/graphics/Bitmap;

    .line 88
    .line 89
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    invoke-static {v0, v1}, Lha/f;->e(Lha/f;I)I

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lha/f$d;->n:Lha/f;

    .line 97
    .line 98
    iget-object v1, p0, Lha/f$d;->l:Landroid/graphics/Bitmap;

    .line 99
    .line 100
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    invoke-static {v0, v1}, Lha/f;->f(Lha/f;I)I

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lha/f$d;->n:Lha/f;

    .line 108
    .line 109
    invoke-static {v0}, Lha/f;->g(Lha/f;)V

    .line 110
    .line 111
    .line 112
    return-void
.end method
