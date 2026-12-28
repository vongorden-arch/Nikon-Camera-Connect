.class final Lc2/l$d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc2/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "d"
.end annotation


# instance fields
.field private a:Lc2/u;

.field private b:I

.field private c:Z

.field private d:I


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lc2/l$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lc2/l$d;-><init>()V

    return-void
.end method

.method static synthetic a(Lc2/l$d;)I
    .locals 0

    .line 1
    iget p0, p0, Lc2/l$d;->b:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic b(Lc2/l$d;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lc2/l$d;->c:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic c(Lc2/l$d;)I
    .locals 0

    .line 1
    iget p0, p0, Lc2/l$d;->d:I

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public d(Lc2/u;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lc2/l$d;->a:Lc2/u;

    .line 2
    .line 3
    if-ne p1, v0, :cond_1

    .line 4
    .line 5
    iget p1, p0, Lc2/l$d;->b:I

    .line 6
    .line 7
    if-gtz p1, :cond_1

    .line 8
    .line 9
    iget-boolean p1, p0, Lc2/l$d;->c:Z

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 17
    :goto_1
    return p1
.end method

.method public e(I)V
    .locals 1

    .line 1
    iget v0, p0, Lc2/l$d;->b:I

    .line 2
    .line 3
    add-int/2addr v0, p1

    .line 4
    iput v0, p0, Lc2/l$d;->b:I

    .line 5
    .line 6
    return-void
.end method

.method public f(Lc2/u;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc2/l$d;->a:Lc2/u;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput p1, p0, Lc2/l$d;->b:I

    .line 5
    .line 6
    iput-boolean p1, p0, Lc2/l$d;->c:Z

    .line 7
    .line 8
    return-void
.end method

.method public g(I)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lc2/l$d;->c:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget v0, p0, Lc2/l$d;->d:I

    .line 7
    .line 8
    const/4 v2, 0x4

    .line 9
    if-eq v0, v2, :cond_1

    .line 10
    .line 11
    if-ne p1, v2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    :goto_0
    invoke-static {v1}, Li3/a;->a(Z)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    iput-boolean v1, p0, Lc2/l$d;->c:Z

    .line 20
    .line 21
    iput p1, p0, Lc2/l$d;->d:I

    .line 22
    .line 23
    return-void
.end method
