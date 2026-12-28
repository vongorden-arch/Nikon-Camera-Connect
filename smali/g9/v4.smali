.class Lg9/v4;
.super Lg9/j;
.source "SourceFile"


# instance fields
.field private e:Landroid/widget/ImageButton;

.field private f:Z

.field private g:Z

.field private h:Z

.field private i:I

.field protected j:Z

.field protected k:Ljava/lang/Runnable;

.field protected l:I

.field private m:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lg9/j$a;Lt9/z5;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lg9/j;-><init>(Landroid/app/Activity;Lg9/j$a;Lt9/z5;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, -0x1

    .line 5
    iput p1, p0, Lg9/v4;->i:I

    .line 6
    .line 7
    new-instance p1, Lg9/n4;

    .line 8
    .line 9
    invoke-direct {p1, p0}, Lg9/n4;-><init>(Lg9/v4;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lg9/v4;->m:Ljava/lang/Runnable;

    .line 13
    .line 14
    invoke-virtual {p0}, Lg9/v4;->N1()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static synthetic A1(Lg9/v4;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lg9/v4;->L1(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic B1(Lg9/v4;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lg9/v4;->M1(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method private synthetic C1(S)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lg9/v4;->f:Z

    .line 3
    .line 4
    return-void
.end method

.method private synthetic D1(Ljava/lang/Runnable;IS)V
    .locals 2

    .line 1
    iget-object v0, p0, Lg9/j;->c:Lg9/j$a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/16 v1, 0x2001

    .line 7
    .line 8
    if-eq p3, v1, :cond_1

    .line 9
    .line 10
    if-nez p3, :cond_2

    .line 11
    .line 12
    :cond_1
    const/4 p3, 0x1

    .line 13
    iput-boolean p3, p0, Lg9/v4;->f:Z

    .line 14
    .line 15
    iput-object p1, p0, Lg9/v4;->k:Ljava/lang/Runnable;

    .line 16
    .line 17
    iput-boolean p3, p0, Lg9/v4;->j:Z

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    invoke-interface {v0, p1}, Lg9/j$a;->k(Z)V

    .line 21
    .line 22
    .line 23
    iget-object p3, p0, Lg9/j;->c:Lg9/j$a;

    .line 24
    .line 25
    invoke-interface {p3, p1}, Lg9/j$a;->F(Z)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lg9/j;->c:Lg9/j$a;

    .line 29
    .line 30
    invoke-interface {p1}, Lg9/j$a;->h()V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lg9/j;->b:Landroid/os/Handler;

    .line 34
    .line 35
    iget-object p3, p0, Lg9/v4;->m:Ljava/lang/Runnable;

    .line 36
    .line 37
    mul-int/lit16 p2, p2, 0x3e8

    .line 38
    .line 39
    int-to-long v0, p2

    .line 40
    invoke-virtual {p1, p3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 41
    .line 42
    .line 43
    :cond_2
    return-void
.end method

.method private static synthetic E1(Ljava/lang/Runnable;S)V
    .locals 1

    .line 1
    const/16 v0, 0x2001

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private synthetic F1(S)V
    .locals 1

    .line 1
    const/16 v0, 0x2001

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-virtual {p0, p1}, Lg9/v4;->p(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method private synthetic G1(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lg9/j;->d:Lt9/z5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lg9/v4;->S()S

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    new-instance v2, Lg9/l4;

    .line 10
    .line 11
    invoke-direct {v2, p0}, Lg9/l4;-><init>(Lg9/v4;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1, p1, v2}, Lt9/z5;->r9(SILt9/rb;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private synthetic H1(IS)V
    .locals 1

    .line 1
    const/16 v0, 0x2001

    .line 2
    .line 3
    if-ne p2, v0, :cond_0

    .line 4
    .line 5
    new-instance p2, Lg9/u4;

    .line 6
    .line 7
    invoke-direct {p2, p0, p1}, Lg9/u4;-><init>(Lg9/v4;I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p2}, Lg9/v4;->p(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method private synthetic I1(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lg9/j;->d:Lt9/z5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lg9/v4;->S()S

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    new-instance v2, Lg9/t4;

    .line 10
    .line 11
    invoke-direct {v2, p0, p2}, Lg9/t4;-><init>(Lg9/v4;I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1, p1, v2}, Lt9/z5;->r9(SILt9/rb;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private synthetic J1(IIS)V
    .locals 1

    .line 1
    const/16 v0, 0x2001

    .line 2
    .line 3
    if-ne p3, v0, :cond_0

    .line 4
    .line 5
    new-instance p3, Lg9/p4;

    .line 6
    .line 7
    invoke-direct {p3, p0, p1, p2}, Lg9/p4;-><init>(Lg9/v4;II)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p3}, Lg9/v4;->p(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method private synthetic K1()V
    .locals 4

    .line 1
    iget-object v0, p0, Lg9/j;->c:Lg9/j$a;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lg9/j;->d:Lt9/z5;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-interface {v0}, Lg9/j$a;->B()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lg9/j;->d:Lt9/z5;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x1

    .line 17
    const/16 v3, 0x10

    .line 18
    .line 19
    invoke-virtual {v0, v3, v1, v2}, Lt9/z5;->w9(SLt9/rb;Z)V

    .line 20
    .line 21
    .line 22
    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic L1(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-object p1, p0, Lg9/j;->d:Lt9/z5;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/4 p2, 0x0

    .line 12
    if-eqz p1, :cond_2

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    if-eq p1, v1, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    iget-object p1, p0, Lg9/j;->d:Lt9/z5;

    .line 19
    .line 20
    const/16 v1, 0xc

    .line 21
    .line 22
    invoke-virtual {p1, v1, p2, v0}, Lt9/z5;->w9(SLt9/rb;Z)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_2
    iget-object p1, p0, Lg9/j;->d:Lt9/z5;

    .line 27
    .line 28
    const/16 v1, 0xb

    .line 29
    .line 30
    invoke-virtual {p1, v1, p2, v0}, Lt9/z5;->w9(SLt9/rb;Z)V

    .line 31
    .line 32
    .line 33
    :goto_0
    return v0
.end method

.method private synthetic M1(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-object p1, p0, Lg9/j;->d:Lt9/z5;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/4 p2, 0x0

    .line 12
    if-eqz p1, :cond_2

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    if-eq p1, v1, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    iget-object p1, p0, Lg9/j;->d:Lt9/z5;

    .line 19
    .line 20
    const/16 v1, 0xe

    .line 21
    .line 22
    invoke-virtual {p1, v1, p2, v0}, Lt9/z5;->w9(SLt9/rb;Z)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_2
    iget-object p1, p0, Lg9/j;->d:Lt9/z5;

    .line 27
    .line 28
    const/16 v1, 0xd

    .line 29
    .line 30
    invoke-virtual {p1, v1, p2, v0}, Lt9/z5;->w9(SLt9/rb;Z)V

    .line 31
    .line 32
    .line 33
    :goto_0
    return v0
.end method

.method public static synthetic r1(Ljava/lang/Runnable;S)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lg9/v4;->E1(Ljava/lang/Runnable;S)V

    return-void
.end method

.method public static synthetic s1(Lg9/v4;Ljava/lang/Runnable;IS)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lg9/v4;->D1(Ljava/lang/Runnable;IS)V

    return-void
.end method

.method public static synthetic t1(Lg9/v4;S)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lg9/v4;->C1(S)V

    return-void
.end method

.method public static synthetic u1(Lg9/v4;IS)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lg9/v4;->H1(IS)V

    return-void
.end method

.method public static synthetic v1(Lg9/v4;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lg9/v4;->G1(I)V

    return-void
.end method

.method public static synthetic w1(Lg9/v4;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lg9/v4;->I1(II)V

    return-void
.end method

.method public static synthetic x1(Lg9/v4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lg9/v4;->K1()V

    return-void
.end method

.method public static synthetic y1(Lg9/v4;IIS)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lg9/v4;->J1(IIS)V

    return-void
.end method

.method public static synthetic z1(Lg9/v4;S)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lg9/v4;->F1(S)V

    return-void
.end method


# virtual methods
.method public A0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public B()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lg9/j;->d:Lt9/z5;

    .line 2
    .line 3
    invoke-virtual {p0}, Lg9/v4;->f0()S

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0, v1}, Lt9/z5;->n3(S)Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    iget-object v2, p0, Lg9/j;->d:Lt9/z5;

    .line 16
    .line 17
    invoke-virtual {p0}, Lg9/v4;->f0()S

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-virtual {v2, v3}, Lt9/z5;->p3(S)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-ltz v2, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-ge v2, v3, :cond_1

    .line 32
    .line 33
    const-string v3, "BULB"

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    :cond_1
    return v1
.end method

.method public C()S
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public D()Ljava/util/ArrayList;
    .locals 1

    .line 1
    const/4 v0, 0x0

    return-object v0
.end method

.method public D0(I)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lg9/j;->d:Lt9/z5;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-virtual {v0, v1}, Lt9/z5;->n3(S)Ljava/util/ArrayList;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return v1

    .line 12
    :cond_0
    if-ltz p1, :cond_2

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-lt p1, v2, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Ljava/lang/String;

    .line 26
    .line 27
    const-string v0, "Aperture"

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    return p1

    .line 34
    :cond_2
    :goto_0
    return v1
.end method

.method public E0(I)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lg9/j;->d:Lt9/z5;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-virtual {v0, v1}, Lt9/z5;->n3(S)Ljava/util/ArrayList;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return v1

    .line 12
    :cond_0
    if-ltz p1, :cond_2

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-lt p1, v2, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Ljava/lang/String;

    .line 26
    .line 27
    const-string v0, "Manual"

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    return p1

    .line 34
    :cond_2
    :goto_0
    return v1
.end method

.method public F()S
    .locals 1

    .line 1
    const/4 v0, 0x6

    return v0
.end method

.method public F0(I)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lg9/j;->d:Lt9/z5;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-virtual {v0, v1}, Lt9/z5;->n3(S)Ljava/util/ArrayList;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return v1

    .line 12
    :cond_0
    if-ltz p1, :cond_2

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-lt p1, v2, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Ljava/lang/String;

    .line 26
    .line 27
    const-string v0, "Shutter"

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    return p1

    .line 34
    :cond_2
    :goto_0
    return v1
.end method

.method public G()S
    .locals 1

    .line 1
    const/16 v0, 0xc

    return v0
.end method

.method public G0(I)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lg9/j;->d:Lt9/z5;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lt9/z5;->n3(S)Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    if-ltz p1, :cond_2

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-lt p1, v2, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Ljava/lang/String;

    .line 27
    .line 28
    const-string v0, "Color Temperature"

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    return p1

    .line 35
    :cond_2
    :goto_0
    return v1
.end method

.method public H(I)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    if-gt p1, v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lg9/j;->a:Landroid/app/Activity;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    sget v0, Lg9/x4;->A:I

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1

    .line 18
    :cond_0
    const/16 v0, 0x19

    .line 19
    .line 20
    if-gt p1, v0, :cond_1

    .line 21
    .line 22
    iget-object p1, p0, Lg9/j;->a:Landroid/app/Activity;

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    sget v0, Lg9/x4;->B:I

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1

    .line 35
    :cond_1
    const/16 v0, 0x32

    .line 36
    .line 37
    if-gt p1, v0, :cond_2

    .line 38
    .line 39
    iget-object p1, p0, Lg9/j;->a:Landroid/app/Activity;

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    sget v0, Lg9/x4;->C:I

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    return-object p1

    .line 52
    :cond_2
    const/16 v0, 0x4b

    .line 53
    .line 54
    if-gt p1, v0, :cond_3

    .line 55
    .line 56
    iget-object p1, p0, Lg9/j;->a:Landroid/app/Activity;

    .line 57
    .line 58
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    sget v0, Lg9/x4;->D:I

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    return-object p1

    .line 69
    :cond_3
    iget-object p1, p0, Lg9/j;->a:Landroid/app/Activity;

    .line 70
    .line 71
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    sget v0, Lg9/x4;->E:I

    .line 76
    .line 77
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    return-object p1
.end method

.method public H0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public I()S
    .locals 1

    .line 1
    const/16 v0, 0xb

    return v0
.end method

.method public J()S
    .locals 1

    .line 1
    const/16 v0, 0x14

    return v0
.end method

.method public K()I
    .locals 1

    .line 1
    const/16 v0, 0x3e8

    return v0
.end method

.method public L()S
    .locals 1

    .line 1
    const/16 v0, 0xa

    return v0
.end method

.method public M()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public N()Ljava/util/ArrayList;
    .locals 1

    .line 1
    const/4 v0, 0x0

    return-object v0
.end method

.method public N1()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lg9/v4;->f:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lg9/v4;->g:Z

    .line 5
    .line 6
    iput-boolean v0, p0, Lg9/v4;->h:Z

    .line 7
    .line 8
    iget-object v1, p0, Lg9/j;->a:Landroid/app/Activity;

    .line 9
    .line 10
    sget v2, Lg9/y4;->r:I

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Landroid/widget/ImageButton;

    .line 17
    .line 18
    iput-object v1, p0, Lg9/v4;->e:Landroid/widget/ImageButton;

    .line 19
    .line 20
    iget-object v1, p0, Lg9/j;->d:Lt9/z5;

    .line 21
    .line 22
    const/16 v2, 0x14

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Lt9/z5;->p3(S)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v1, 0x0

    .line 33
    :goto_0
    iget-object v2, p0, Lg9/j;->a:Landroid/app/Activity;

    .line 34
    .line 35
    sget v3, Lg9/y4;->h:I

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Landroid/widget/Button;

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    const/4 v4, 0x4

    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    const/4 v5, 0x0

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const/4 v5, 0x4

    .line 52
    :goto_1
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 56
    .line 57
    .line 58
    new-instance v5, Lg9/q4;

    .line 59
    .line 60
    invoke-direct {v5, p0}, Lg9/q4;-><init>(Lg9/v4;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v5}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    iget-object v2, p0, Lg9/j;->a:Landroid/app/Activity;

    .line 67
    .line 68
    sget v5, Lg9/y4;->i:I

    .line 69
    .line 70
    invoke-virtual {v2, v5}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Landroid/widget/Button;

    .line 75
    .line 76
    if-eqz v2, :cond_4

    .line 77
    .line 78
    if-eqz v1, :cond_3

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_3
    const/4 v0, 0x4

    .line 82
    :goto_2
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 86
    .line 87
    .line 88
    new-instance v0, Lg9/r4;

    .line 89
    .line 90
    invoke-direct {v0, p0}, Lg9/r4;-><init>(Lg9/v4;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 94
    .line 95
    .line 96
    :cond_4
    sget v0, Lg9/y4;->f:I

    .line 97
    .line 98
    const/16 v1, 0x8

    .line 99
    .line 100
    invoke-virtual {p0, v0, v1}, Lg9/j;->f1(II)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public O()S
    .locals 1

    .line 1
    const/16 v0, 0x13

    return v0
.end method

.method public P()S
    .locals 1

    .line 1
    const/16 v0, 0xd

    return v0
.end method

.method public R()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public R0(Z)I
    .locals 0

    .line 1
    const/4 p1, 0x1

    return p1
.end method

.method public S()S
    .locals 1

    .line 1
    const/4 v0, 0x7

    return v0
.end method

.method public S0(SI)Z
    .locals 4

    .line 1
    const/16 v0, 0x12

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-ne p1, v0, :cond_6

    .line 5
    .line 6
    iget-boolean v0, p0, Lg9/v4;->j:Z

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Lg9/j;->d:Lt9/z5;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lt9/z5;->n3(S)Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-ltz p2, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-lt p2, v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-string v0, "IDLE"

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_5

    .line 37
    .line 38
    iput-boolean v1, p0, Lg9/v4;->j:Z

    .line 39
    .line 40
    iput-boolean v1, p0, Lg9/v4;->f:Z

    .line 41
    .line 42
    iget-object p1, p0, Lg9/j;->c:Lg9/j$a;

    .line 43
    .line 44
    invoke-interface {p1, v2}, Lg9/j$a;->k(Z)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lg9/j;->c:Lg9/j$a;

    .line 48
    .line 49
    invoke-interface {p1, v2}, Lg9/j$a;->F(Z)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lg9/j;->d:Lt9/z5;

    .line 53
    .line 54
    invoke-virtual {p0}, Lg9/v4;->f0()S

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    iget v0, p0, Lg9/v4;->l:I

    .line 59
    .line 60
    const/4 v2, 0x0

    .line 61
    invoke-virtual {p1, p2, v0, v2}, Lt9/z5;->r9(SILt9/rb;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lg9/v4;->k:Ljava/lang/Runnable;

    .line 65
    .line 66
    if-eqz p1, :cond_5

    .line 67
    .line 68
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    :goto_0
    return v1

    .line 73
    :cond_2
    iget-boolean v0, p0, Lg9/v4;->h:Z

    .line 74
    .line 75
    if-eqz v0, :cond_5

    .line 76
    .line 77
    iget-object v0, p0, Lg9/j;->d:Lt9/z5;

    .line 78
    .line 79
    invoke-virtual {v0, p1}, Lt9/z5;->n3(S)Ljava/util/ArrayList;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-ltz p2, :cond_5

    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-lt p2, v0, :cond_3

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_3
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    check-cast p1, Ljava/lang/String;

    .line 97
    .line 98
    iget-boolean p2, p0, Lg9/v4;->g:Z

    .line 99
    .line 100
    const-string v0, "MovieRecording"

    .line 101
    .line 102
    if-nez p2, :cond_4

    .line 103
    .line 104
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    if-eqz p2, :cond_4

    .line 109
    .line 110
    iput-boolean v2, p0, Lg9/v4;->g:Z

    .line 111
    .line 112
    iput-boolean v1, p0, Lg9/v4;->h:Z

    .line 113
    .line 114
    :cond_4
    iget-boolean p2, p0, Lg9/v4;->g:Z

    .line 115
    .line 116
    if-eqz p2, :cond_5

    .line 117
    .line 118
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    if-nez p1, :cond_5

    .line 123
    .line 124
    iput-boolean v1, p0, Lg9/v4;->g:Z

    .line 125
    .line 126
    iput-boolean v1, p0, Lg9/v4;->h:Z

    .line 127
    .line 128
    nop

    .line 129
    :cond_5
    :goto_1
    return v1

    .line 130
    :cond_6
    const/16 v0, 0x14

    .line 131
    .line 132
    if-ne p1, v0, :cond_9

    .line 133
    .line 134
    sget v0, Lg9/y4;->i:I

    .line 135
    .line 136
    const/4 v2, 0x4

    .line 137
    if-eqz p2, :cond_7

    .line 138
    .line 139
    const/4 v3, 0x0

    .line 140
    goto :goto_2

    .line 141
    :cond_7
    const/4 v3, 0x4

    .line 142
    :goto_2
    invoke-virtual {p0, v0, v3}, Lg9/j;->f1(II)V

    .line 143
    .line 144
    .line 145
    sget v0, Lg9/y4;->h:I

    .line 146
    .line 147
    if-eqz p2, :cond_8

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_8
    const/4 v1, 0x4

    .line 151
    :goto_3
    invoke-virtual {p0, v0, v1}, Lg9/j;->f1(II)V

    .line 152
    .line 153
    .line 154
    :cond_9
    invoke-super {p0, p1, p2}, Lg9/j;->S0(SI)Z

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    return p1
.end method

.method public T()I
    .locals 5

    .line 1
    iget-object v0, p0, Lg9/j;->d:Lt9/z5;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-virtual {v0, v1}, Lt9/z5;->p3(S)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-virtual {p0, v1, v0}, Lg9/v4;->d0(SI)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lm9/a;->a(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    const/16 v1, 0x2f

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(I)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const-string v2, "."

    .line 22
    .line 23
    const-string v3, ","

    .line 24
    .line 25
    if-lez v1, :cond_0

    .line 26
    .line 27
    add-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0, v3, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const/16 v1, 0x3e8

    .line 42
    .line 43
    div-int/2addr v1, v0

    .line 44
    return v1

    .line 45
    :cond_0
    const/16 v1, 0x22

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(I)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    const/4 v4, 0x0

    .line 52
    if-lez v1, :cond_1

    .line 53
    .line 54
    invoke-virtual {v0, v4, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0, v3, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 63
    .line 64
    .line 65
    move-result-wide v0

    .line 66
    const-wide v2, 0x408f400000000000L    # 1000.0

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    mul-double v0, v0, v2

    .line 72
    .line 73
    double-to-int v0, v0

    .line 74
    return v0

    .line 75
    :cond_1
    return v4
.end method

.method public U()S
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public U0(Lg9/j$b;Lg9/j$b;)V
    .locals 0

    .line 1
    return-void
.end method

.method public W()S
    .locals 1

    .line 1
    const/16 v0, 0xf

    return v0
.end method

.method public X()S
    .locals 1

    .line 1
    const/4 v0, 0x5

    return v0
.end method

.method public Y()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public Z()S
    .locals 1

    .line 1
    const/16 v0, 0xe

    return v0
.end method

.method public Z0(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public a0()S
    .locals 1

    .line 1
    const/16 v0, 0x13

    return v0
.end method

.method public a1(II)V
    .locals 6

    .line 1
    iget-object v0, p0, Lg9/j;->d:Lt9/z5;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const/4 v4, 0x0

    .line 6
    const/4 v5, 0x0

    .line 7
    move v2, p1

    .line 8
    move v3, p2

    .line 9
    invoke-virtual/range {v0 .. v5}, Lt9/z5;->u9(SIILt9/rb;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public b0()S
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public b1(II)V
    .locals 0

    .line 1
    return-void
.end method

.method public c0()S
    .locals 1

    .line 1
    const/4 v0, 0x4

    return v0
.end method

.method public c1(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public d0(SI)Ljava/lang/String;
    .locals 2

    .line 1
    const/4 v0, 0x7

    .line 2
    const-string v1, ""

    .line 3
    .line 4
    if-ne p1, v0, :cond_2

    .line 5
    .line 6
    iget-object p1, p0, Lg9/j;->d:Lt9/z5;

    .line 7
    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lt9/z5;->p3(S)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/4 v0, 0x2

    .line 15
    if-ne p1, v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x3

    .line 19
    :goto_0
    rem-int p1, p2, v0

    .line 20
    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    new-instance p1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    div-int/2addr p2, v0

    .line 32
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    :cond_1
    const-string p1, "."

    .line 41
    .line 42
    return-object p1

    .line 43
    :cond_2
    const/16 v0, 0xa

    .line 44
    .line 45
    if-ne p1, v0, :cond_3

    .line 46
    .line 47
    new-instance p1, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    return-object p1

    .line 63
    :cond_3
    iget-object v0, p0, Lg9/j;->d:Lt9/z5;

    .line 64
    .line 65
    invoke-virtual {v0, p1}, Lt9/z5;->n3(S)Ljava/util/ArrayList;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-nez p1, :cond_4

    .line 70
    .line 71
    return-object v1

    .line 72
    :cond_4
    if-ltz p2, :cond_6

    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-lt p2, v0, :cond_5

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_5
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Ljava/lang/String;

    .line 86
    .line 87
    return-object p1

    .line 88
    :cond_6
    :goto_1
    return-object v1
.end method

.method public d1(ILt9/rb;)V
    .locals 0

    .line 1
    return-void
.end method

.method public e0(SI)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    const/4 v0, 0x4

    .line 2
    if-ne p1, v0, :cond_7

    .line 3
    .line 4
    iget-object p1, p0, Lg9/j;->d:Lt9/z5;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lt9/z5;->n3(S)Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lg9/j;->a:Landroid/app/Activity;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    sget p2, Lg9/x4;->z2:I

    .line 19
    .line 20
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1

    .line 25
    :cond_0
    if-ltz p2, :cond_6

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-lt p2, v0, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Ljava/lang/String;

    .line 39
    .line 40
    const-string p2, "Manual"

    .line 41
    .line 42
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-eqz p2, :cond_2

    .line 47
    .line 48
    iget-object p1, p0, Lg9/j;->a:Landroid/app/Activity;

    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    sget p2, Lg9/x4;->h1:I

    .line 55
    .line 56
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    return-object p1

    .line 61
    :cond_2
    const-string p2, "Aperture"

    .line 62
    .line 63
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    if-eqz p2, :cond_3

    .line 68
    .line 69
    iget-object p1, p0, Lg9/j;->a:Landroid/app/Activity;

    .line 70
    .line 71
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    sget p2, Lg9/x4;->T0:I

    .line 76
    .line 77
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    return-object p1

    .line 82
    :cond_3
    const-string p2, "Shutter"

    .line 83
    .line 84
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    if-eqz p2, :cond_4

    .line 89
    .line 90
    iget-object p1, p0, Lg9/j;->a:Landroid/app/Activity;

    .line 91
    .line 92
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    sget p2, Lg9/x4;->o1:I

    .line 97
    .line 98
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    return-object p1

    .line 103
    :cond_4
    const-string p2, "Intelligent Auto"

    .line 104
    .line 105
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-eqz p1, :cond_5

    .line 110
    .line 111
    iget-object p1, p0, Lg9/j;->a:Landroid/app/Activity;

    .line 112
    .line 113
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    sget p2, Lg9/x4;->W0:I

    .line 118
    .line 119
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    return-object p1

    .line 124
    :cond_5
    iget-object p1, p0, Lg9/j;->a:Landroid/app/Activity;

    .line 125
    .line 126
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    sget p2, Lg9/x4;->m1:I

    .line 131
    .line 132
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    return-object p1

    .line 137
    :cond_6
    :goto_0
    iget-object p1, p0, Lg9/j;->a:Landroid/app/Activity;

    .line 138
    .line 139
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    sget p2, Lg9/x4;->z2:I

    .line 144
    .line 145
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    return-object p1

    .line 150
    :cond_7
    const/16 v0, 0x9

    .line 151
    .line 152
    if-ne p1, v0, :cond_13

    .line 153
    .line 154
    iget-object v1, p0, Lg9/j;->d:Lt9/z5;

    .line 155
    .line 156
    invoke-virtual {v1, v0}, Lt9/z5;->n3(S)Ljava/util/ArrayList;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    if-nez v0, :cond_8

    .line 161
    .line 162
    iget-object p1, p0, Lg9/j;->a:Landroid/app/Activity;

    .line 163
    .line 164
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    sget p2, Lg9/x4;->z2:I

    .line 169
    .line 170
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    return-object p1

    .line 175
    :cond_8
    if-ltz p2, :cond_12

    .line 176
    .line 177
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    if-lt p2, v1, :cond_9

    .line 182
    .line 183
    goto/16 :goto_1

    .line 184
    .line 185
    :cond_9
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    check-cast v0, Ljava/lang/String;

    .line 190
    .line 191
    const-string v1, "Auto WB"

    .line 192
    .line 193
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    if-eqz v1, :cond_a

    .line 198
    .line 199
    iget-object p1, p0, Lg9/j;->a:Landroid/app/Activity;

    .line 200
    .line 201
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    sget p2, Lg9/x4;->A2:I

    .line 206
    .line 207
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    return-object p1

    .line 212
    :cond_a
    const-string v1, "Daylight"

    .line 213
    .line 214
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    if-eqz v1, :cond_b

    .line 219
    .line 220
    iget-object p1, p0, Lg9/j;->a:Landroid/app/Activity;

    .line 221
    .line 222
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    sget p2, Lg9/x4;->L2:I

    .line 227
    .line 228
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    return-object p1

    .line 233
    :cond_b
    const-string v1, "Shade"

    .line 234
    .line 235
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    if-eqz v1, :cond_c

    .line 240
    .line 241
    iget-object p1, p0, Lg9/j;->a:Landroid/app/Activity;

    .line 242
    .line 243
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    sget p2, Lg9/x4;->K2:I

    .line 248
    .line 249
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    return-object p1

    .line 254
    :cond_c
    const-string v1, "Cloudy"

    .line 255
    .line 256
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    if-eqz v1, :cond_d

    .line 261
    .line 262
    iget-object p1, p0, Lg9/j;->a:Landroid/app/Activity;

    .line 263
    .line 264
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    sget p2, Lg9/x4;->C2:I

    .line 269
    .line 270
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    return-object p1

    .line 275
    :cond_d
    const-string v1, "Incandescent"

    .line 276
    .line 277
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v1

    .line 281
    if-eqz v1, :cond_e

    .line 282
    .line 283
    iget-object p1, p0, Lg9/j;->a:Landroid/app/Activity;

    .line 284
    .line 285
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    sget p2, Lg9/x4;->F2:I

    .line 290
    .line 291
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    return-object p1

    .line 296
    :cond_e
    if-eqz v0, :cond_f

    .line 297
    .line 298
    const-string v1, "Fluorescent"

    .line 299
    .line 300
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 301
    .line 302
    .line 303
    move-result v1

    .line 304
    if-eqz v1, :cond_f

    .line 305
    .line 306
    iget-object p1, p0, Lg9/j;->a:Landroid/app/Activity;

    .line 307
    .line 308
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    sget p2, Lg9/x4;->G2:I

    .line 313
    .line 314
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    return-object p1

    .line 319
    :cond_f
    const-string v1, "Flash"

    .line 320
    .line 321
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result v1

    .line 325
    if-eqz v1, :cond_10

    .line 326
    .line 327
    iget-object p1, p0, Lg9/j;->a:Landroid/app/Activity;

    .line 328
    .line 329
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 330
    .line 331
    .line 332
    move-result-object p1

    .line 333
    sget p2, Lg9/x4;->E2:I

    .line 334
    .line 335
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 336
    .line 337
    .line 338
    move-result-object p1

    .line 339
    return-object p1

    .line 340
    :cond_10
    const-string v1, "Color Temperature"

    .line 341
    .line 342
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v1

    .line 346
    if-eqz v1, :cond_11

    .line 347
    .line 348
    iget-object p1, p0, Lg9/j;->a:Landroid/app/Activity;

    .line 349
    .line 350
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 351
    .line 352
    .line 353
    move-result-object p1

    .line 354
    sget p2, Lg9/x4;->H2:I

    .line 355
    .line 356
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 357
    .line 358
    .line 359
    move-result-object p1

    .line 360
    return-object p1

    .line 361
    :cond_11
    if-eqz v0, :cond_13

    .line 362
    .line 363
    const-string v1, "Custom"

    .line 364
    .line 365
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 366
    .line 367
    .line 368
    move-result v0

    .line 369
    if-eqz v0, :cond_13

    .line 370
    .line 371
    iget-object p1, p0, Lg9/j;->a:Landroid/app/Activity;

    .line 372
    .line 373
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 374
    .line 375
    .line 376
    move-result-object p1

    .line 377
    sget p2, Lg9/x4;->D2:I

    .line 378
    .line 379
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 380
    .line 381
    .line 382
    move-result-object p1

    .line 383
    return-object p1

    .line 384
    :cond_12
    :goto_1
    iget-object p1, p0, Lg9/j;->a:Landroid/app/Activity;

    .line 385
    .line 386
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 387
    .line 388
    .line 389
    move-result-object p1

    .line 390
    sget p2, Lg9/x4;->z2:I

    .line 391
    .line 392
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 393
    .line 394
    .line 395
    move-result-object p1

    .line 396
    return-object p1

    .line 397
    :cond_13
    const/16 v0, 0xd

    .line 398
    .line 399
    if-ne p1, v0, :cond_1f

    .line 400
    .line 401
    iget-object v1, p0, Lg9/j;->d:Lt9/z5;

    .line 402
    .line 403
    invoke-virtual {v1, v0}, Lt9/z5;->n3(S)Ljava/util/ArrayList;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    if-nez v0, :cond_14

    .line 408
    .line 409
    iget-object p1, p0, Lg9/j;->a:Landroid/app/Activity;

    .line 410
    .line 411
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 412
    .line 413
    .line 414
    move-result-object p1

    .line 415
    sget p2, Lg9/x4;->z2:I

    .line 416
    .line 417
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 418
    .line 419
    .line 420
    move-result-object p1

    .line 421
    return-object p1

    .line 422
    :cond_14
    if-ltz p2, :cond_1e

    .line 423
    .line 424
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 425
    .line 426
    .line 427
    move-result v1

    .line 428
    if-lt p2, v1, :cond_15

    .line 429
    .line 430
    goto/16 :goto_2

    .line 431
    .line 432
    :cond_15
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    check-cast v0, Ljava/lang/String;

    .line 437
    .line 438
    if-nez v0, :cond_16

    .line 439
    .line 440
    iget-object p1, p0, Lg9/j;->a:Landroid/app/Activity;

    .line 441
    .line 442
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 443
    .line 444
    .line 445
    move-result-object p1

    .line 446
    sget p2, Lg9/x4;->z2:I

    .line 447
    .line 448
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 449
    .line 450
    .line 451
    move-result-object p1

    .line 452
    return-object p1

    .line 453
    :cond_16
    const-string v1, "Single"

    .line 454
    .line 455
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 456
    .line 457
    .line 458
    move-result v1

    .line 459
    if-eqz v1, :cond_17

    .line 460
    .line 461
    iget-object p1, p0, Lg9/j;->a:Landroid/app/Activity;

    .line 462
    .line 463
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 464
    .line 465
    .line 466
    move-result-object p1

    .line 467
    sget p2, Lg9/x4;->T:I

    .line 468
    .line 469
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 470
    .line 471
    .line 472
    move-result-object p1

    .line 473
    return-object p1

    .line 474
    :cond_17
    const-string v1, "Continuous"

    .line 475
    .line 476
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 477
    .line 478
    .line 479
    move-result v1

    .line 480
    if-eqz v1, :cond_1a

    .line 481
    .line 482
    const-string v1, "Hi"

    .line 483
    .line 484
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 485
    .line 486
    .line 487
    move-result v1

    .line 488
    if-eqz v1, :cond_18

    .line 489
    .line 490
    iget-object p1, p0, Lg9/j;->a:Landroid/app/Activity;

    .line 491
    .line 492
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 493
    .line 494
    .line 495
    move-result-object p1

    .line 496
    sget p2, Lg9/x4;->G:I

    .line 497
    .line 498
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 499
    .line 500
    .line 501
    move-result-object p1

    .line 502
    return-object p1

    .line 503
    :cond_18
    const-string v1, "Mid"

    .line 504
    .line 505
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 506
    .line 507
    .line 508
    move-result v1

    .line 509
    if-eqz v1, :cond_19

    .line 510
    .line 511
    iget-object p1, p0, Lg9/j;->a:Landroid/app/Activity;

    .line 512
    .line 513
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 514
    .line 515
    .line 516
    move-result-object p1

    .line 517
    sget p2, Lg9/x4;->I:I

    .line 518
    .line 519
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 520
    .line 521
    .line 522
    move-result-object p1

    .line 523
    return-object p1

    .line 524
    :cond_19
    const-string v1, "Low"

    .line 525
    .line 526
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 527
    .line 528
    .line 529
    move-result v1

    .line 530
    if-eqz v1, :cond_1a

    .line 531
    .line 532
    iget-object p1, p0, Lg9/j;->a:Landroid/app/Activity;

    .line 533
    .line 534
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 535
    .line 536
    .line 537
    move-result-object p1

    .line 538
    sget p2, Lg9/x4;->H:I

    .line 539
    .line 540
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 541
    .line 542
    .line 543
    move-result-object p1

    .line 544
    return-object p1

    .line 545
    :cond_1a
    const-string v1, "Selftimer"

    .line 546
    .line 547
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 548
    .line 549
    .line 550
    move-result v1

    .line 551
    if-eqz v1, :cond_1f

    .line 552
    .line 553
    const-string p1, "2"

    .line 554
    .line 555
    invoke-virtual {v0, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 556
    .line 557
    .line 558
    move-result p1

    .line 559
    if-eqz p1, :cond_1b

    .line 560
    .line 561
    iget-object p1, p0, Lg9/j;->a:Landroid/app/Activity;

    .line 562
    .line 563
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 564
    .line 565
    .line 566
    move-result-object p1

    .line 567
    sget p2, Lg9/x4;->X:I

    .line 568
    .line 569
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 570
    .line 571
    .line 572
    move-result-object p1

    .line 573
    return-object p1

    .line 574
    :cond_1b
    const-string p1, "5"

    .line 575
    .line 576
    invoke-virtual {v0, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 577
    .line 578
    .line 579
    move-result p1

    .line 580
    if-eqz p1, :cond_1c

    .line 581
    .line 582
    iget-object p1, p0, Lg9/j;->a:Landroid/app/Activity;

    .line 583
    .line 584
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 585
    .line 586
    .line 587
    move-result-object p1

    .line 588
    sget p2, Lg9/x4;->Y:I

    .line 589
    .line 590
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 591
    .line 592
    .line 593
    move-result-object p1

    .line 594
    return-object p1

    .line 595
    :cond_1c
    const-string p1, "10"

    .line 596
    .line 597
    invoke-virtual {v0, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 598
    .line 599
    .line 600
    move-result p1

    .line 601
    if-eqz p1, :cond_1d

    .line 602
    .line 603
    iget-object p1, p0, Lg9/j;->a:Landroid/app/Activity;

    .line 604
    .line 605
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 606
    .line 607
    .line 608
    move-result-object p1

    .line 609
    sget p2, Lg9/x4;->W:I

    .line 610
    .line 611
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 612
    .line 613
    .line 614
    move-result-object p1

    .line 615
    return-object p1

    .line 616
    :cond_1d
    iget-object p1, p0, Lg9/j;->a:Landroid/app/Activity;

    .line 617
    .line 618
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 619
    .line 620
    .line 621
    move-result-object p1

    .line 622
    sget p2, Lg9/x4;->V:I

    .line 623
    .line 624
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 625
    .line 626
    .line 627
    move-result-object p1

    .line 628
    return-object p1

    .line 629
    :cond_1e
    :goto_2
    iget-object p1, p0, Lg9/j;->a:Landroid/app/Activity;

    .line 630
    .line 631
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 632
    .line 633
    .line 634
    move-result-object p1

    .line 635
    sget p2, Lg9/x4;->z2:I

    .line 636
    .line 637
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 638
    .line 639
    .line 640
    move-result-object p1

    .line 641
    return-object p1

    .line 642
    :cond_1f
    const/16 v0, 0xe

    .line 643
    .line 644
    if-ne p1, v0, :cond_24

    .line 645
    .line 646
    iget-object p1, p0, Lg9/j;->d:Lt9/z5;

    .line 647
    .line 648
    invoke-virtual {p1, v0}, Lt9/z5;->n3(S)Ljava/util/ArrayList;

    .line 649
    .line 650
    .line 651
    move-result-object p1

    .line 652
    if-nez p1, :cond_20

    .line 653
    .line 654
    iget-object p1, p0, Lg9/j;->a:Landroid/app/Activity;

    .line 655
    .line 656
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 657
    .line 658
    .line 659
    move-result-object p1

    .line 660
    sget p2, Lg9/x4;->z2:I

    .line 661
    .line 662
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 663
    .line 664
    .line 665
    move-result-object p1

    .line 666
    return-object p1

    .line 667
    :cond_20
    if-ltz p2, :cond_23

    .line 668
    .line 669
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 670
    .line 671
    .line 672
    move-result v0

    .line 673
    if-lt p2, v0, :cond_21

    .line 674
    .line 675
    goto :goto_3

    .line 676
    :cond_21
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    move-result-object p1

    .line 680
    check-cast p1, Ljava/lang/String;

    .line 681
    .line 682
    if-nez p1, :cond_22

    .line 683
    .line 684
    iget-object p1, p0, Lg9/j;->a:Landroid/app/Activity;

    .line 685
    .line 686
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 687
    .line 688
    .line 689
    move-result-object p1

    .line 690
    sget p2, Lg9/x4;->z2:I

    .line 691
    .line 692
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 693
    .line 694
    .line 695
    move-result-object p1

    .line 696
    return-object p1

    .line 697
    :cond_22
    invoke-virtual {p0, p1}, Lg9/j;->v(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 698
    .line 699
    .line 700
    move-result-object p1

    .line 701
    return-object p1

    .line 702
    :cond_23
    :goto_3
    iget-object p1, p0, Lg9/j;->a:Landroid/app/Activity;

    .line 703
    .line 704
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 705
    .line 706
    .line 707
    move-result-object p1

    .line 708
    sget p2, Lg9/x4;->z2:I

    .line 709
    .line 710
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 711
    .line 712
    .line 713
    move-result-object p1

    .line 714
    return-object p1

    .line 715
    :cond_24
    const/16 v0, 0x10

    .line 716
    .line 717
    if-ne p1, v0, :cond_2c

    .line 718
    .line 719
    iget-object p1, p0, Lg9/j;->d:Lt9/z5;

    .line 720
    .line 721
    invoke-virtual {p1, v0}, Lt9/z5;->n3(S)Ljava/util/ArrayList;

    .line 722
    .line 723
    .line 724
    move-result-object p1

    .line 725
    if-nez p1, :cond_25

    .line 726
    .line 727
    iget-object p1, p0, Lg9/j;->a:Landroid/app/Activity;

    .line 728
    .line 729
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 730
    .line 731
    .line 732
    move-result-object p1

    .line 733
    sget p2, Lg9/x4;->z2:I

    .line 734
    .line 735
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 736
    .line 737
    .line 738
    move-result-object p1

    .line 739
    return-object p1

    .line 740
    :cond_25
    if-ltz p2, :cond_2b

    .line 741
    .line 742
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 743
    .line 744
    .line 745
    move-result v0

    .line 746
    if-lt p2, v0, :cond_26

    .line 747
    .line 748
    goto :goto_4

    .line 749
    :cond_26
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 750
    .line 751
    .line 752
    move-result-object p1

    .line 753
    check-cast p1, Ljava/lang/String;

    .line 754
    .line 755
    if-nez p1, :cond_27

    .line 756
    .line 757
    iget-object p1, p0, Lg9/j;->a:Landroid/app/Activity;

    .line 758
    .line 759
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 760
    .line 761
    .line 762
    move-result-object p1

    .line 763
    sget p2, Lg9/x4;->z2:I

    .line 764
    .line 765
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 766
    .line 767
    .line 768
    move-result-object p1

    .line 769
    return-object p1

    .line 770
    :cond_27
    iget-object v0, p0, Lg9/j;->d:Lt9/z5;

    .line 771
    .line 772
    const/16 v1, 0x11

    .line 773
    .line 774
    invoke-virtual {v0, v1}, Lt9/z5;->n3(S)Ljava/util/ArrayList;

    .line 775
    .line 776
    .line 777
    move-result-object v0

    .line 778
    if-nez v0, :cond_28

    .line 779
    .line 780
    iget-object p1, p0, Lg9/j;->a:Landroid/app/Activity;

    .line 781
    .line 782
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 783
    .line 784
    .line 785
    move-result-object p1

    .line 786
    sget p2, Lg9/x4;->z2:I

    .line 787
    .line 788
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 789
    .line 790
    .line 791
    move-result-object p1

    .line 792
    return-object p1

    .line 793
    :cond_28
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 794
    .line 795
    .line 796
    move-result v1

    .line 797
    if-lt p2, v1, :cond_29

    .line 798
    .line 799
    iget-object p1, p0, Lg9/j;->a:Landroid/app/Activity;

    .line 800
    .line 801
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 802
    .line 803
    .line 804
    move-result-object p1

    .line 805
    sget p2, Lg9/x4;->z2:I

    .line 806
    .line 807
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 808
    .line 809
    .line 810
    move-result-object p1

    .line 811
    return-object p1

    .line 812
    :cond_29
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 813
    .line 814
    .line 815
    move-result-object p2

    .line 816
    check-cast p2, Ljava/lang/String;

    .line 817
    .line 818
    if-nez p2, :cond_2a

    .line 819
    .line 820
    iget-object p1, p0, Lg9/j;->a:Landroid/app/Activity;

    .line 821
    .line 822
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 823
    .line 824
    .line 825
    move-result-object p1

    .line 826
    sget p2, Lg9/x4;->z2:I

    .line 827
    .line 828
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 829
    .line 830
    .line 831
    move-result-object p1

    .line 832
    return-object p1

    .line 833
    :cond_2a
    invoke-virtual {p0, p1, p2}, Lg9/j;->w(Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 834
    .line 835
    .line 836
    move-result-object p1

    .line 837
    return-object p1

    .line 838
    :cond_2b
    :goto_4
    iget-object p1, p0, Lg9/j;->a:Landroid/app/Activity;

    .line 839
    .line 840
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 841
    .line 842
    .line 843
    move-result-object p1

    .line 844
    sget p2, Lg9/x4;->z2:I

    .line 845
    .line 846
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 847
    .line 848
    .line 849
    move-result-object p1

    .line 850
    return-object p1

    .line 851
    :cond_2c
    iget-object p1, p0, Lg9/j;->a:Landroid/app/Activity;

    .line 852
    .line 853
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 854
    .line 855
    .line 856
    move-result-object p1

    .line 857
    sget p2, Lg9/x4;->z2:I

    .line 858
    .line 859
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 860
    .line 861
    .line 862
    move-result-object p1

    .line 863
    return-object p1
.end method

.method public f0()S
    .locals 1

    .line 1
    const/4 v0, 0x3

    return v0
.end method

.method public g1()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lg9/v4;->h:Z

    .line 3
    .line 4
    iget-object v1, p0, Lg9/j;->d:Lt9/z5;

    .line 5
    .line 6
    const/16 v2, 0x11

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-virtual {v1, v2, v3, v0}, Lt9/z5;->w9(SLt9/rb;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public h0()S
    .locals 1

    .line 1
    const/16 v0, 0x9

    return v0
.end method

.method public h1()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lg9/v4;->h:Z

    .line 3
    .line 4
    iget-object v1, p0, Lg9/j;->d:Lt9/z5;

    .line 5
    .line 6
    const/16 v2, 0x12

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-virtual {v1, v2, v3, v0}, Lt9/z5;->w9(SLt9/rb;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public i(Landroid/view/MotionEvent;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lg9/j;->d:Lt9/z5;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x7

    .line 6
    invoke-virtual {p1, v2, v0, v1}, Lt9/z5;->w9(SLt9/rb;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public i0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public j(Landroid/view/MotionEvent;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lg9/j;->d:Lt9/z5;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x6

    .line 6
    invoke-virtual {p1, v2, v0, v1}, Lt9/z5;->w9(SLt9/rb;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public j0()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method public k()V
    .locals 4

    .line 1
    iget-object v0, p0, Lg9/j;->d:Lt9/z5;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x7

    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-virtual {v0, v2, v3, v1}, Lt9/z5;->w9(SLt9/rb;Z)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lg9/v4;->B()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iput-boolean v1, p0, Lg9/v4;->f:Z

    .line 17
    .line 18
    iget-object v0, p0, Lg9/j;->d:Lt9/z5;

    .line 19
    .line 20
    const/16 v2, 0xf

    .line 21
    .line 22
    invoke-virtual {v0, v2, v3, v1}, Lt9/z5;->w9(SLt9/rb;Z)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v0, p0, Lg9/j;->d:Lt9/z5;

    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    invoke-virtual {v0, v2, v3, v1}, Lt9/z5;->w9(SLt9/rb;Z)V

    .line 30
    .line 31
    .line 32
    :goto_0
    return-void
.end method

.method public k0()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method public k1()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lg9/v4;->j:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lg9/j;->b:Landroid/os/Handler;

    .line 7
    .line 8
    iget-object v1, p0, Lg9/v4;->m:Ljava/lang/Runnable;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lg9/v4;->k:Ljava/lang/Runnable;

    .line 15
    .line 16
    iget-object v0, p0, Lg9/v4;->m:Ljava/lang/Runnable;

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lg9/j;->c:Lg9/j$a;

    .line 22
    .line 23
    invoke-interface {v0}, Lg9/j$a;->B()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public l(Landroid/view/MotionEvent;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lg9/v4;->B()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lg9/j;->d:Lt9/z5;

    .line 9
    .line 10
    new-instance v1, Lg9/o4;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lg9/o4;-><init>(Lg9/v4;)V

    .line 13
    .line 14
    .line 15
    const/16 v2, 0x10

    .line 16
    .line 17
    invoke-virtual {p1, v2, v1, v0}, Lt9/z5;->w9(SLt9/rb;Z)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object p1, p0, Lg9/j;->d:Lt9/z5;

    .line 22
    .line 23
    const/4 v1, 0x4

    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-virtual {p1, v1, v2, v0}, Lt9/z5;->w9(SLt9/rb;Z)V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void
.end method

.method public m(Landroid/view/MotionEvent;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lg9/j;->d:Lt9/z5;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x7

    .line 6
    invoke-virtual {p1, v2, v0, v1}, Lt9/z5;->w9(SLt9/rb;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public m0()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lg9/j;->d:Lt9/z5;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-virtual {p0}, Lg9/v4;->X()S

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {v0, v1}, Lt9/z5;->r3(S)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "AUTO"

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    return v0
.end method

.method public n()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method public n0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public o(ILjava/lang/Runnable;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lg9/j;->d:Lt9/z5;

    .line 2
    .line 3
    invoke-virtual {p0}, Lg9/v4;->f0()S

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0, v1}, Lt9/z5;->p3(S)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lg9/v4;->l:I

    .line 12
    .line 13
    iget-object v0, p0, Lg9/j;->d:Lt9/z5;

    .line 14
    .line 15
    invoke-virtual {p0}, Lg9/v4;->f0()S

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {v0, v1}, Lt9/z5;->n3(S)Ljava/util/ArrayList;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "BULB"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v1, -0x1

    .line 30
    if-ne v0, v1, :cond_0

    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iget-object v1, p0, Lg9/j;->d:Lt9/z5;

    .line 34
    .line 35
    invoke-virtual {p0}, Lg9/v4;->f0()S

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    const/4 v3, 0x0

    .line 40
    invoke-virtual {v1, v2, v0, v3}, Lt9/z5;->r9(SILt9/rb;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lg9/j;->d:Lt9/z5;

    .line 44
    .line 45
    new-instance v1, Lg9/s4;

    .line 46
    .line 47
    invoke-direct {v1, p0, p2, p1}, Lg9/s4;-><init>(Lg9/v4;Ljava/lang/Runnable;I)V

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x1

    .line 51
    const/16 p2, 0xf

    .line 52
    .line 53
    invoke-virtual {v0, p2, v1, p1}, Lt9/z5;->w9(SLt9/rb;Z)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public o0()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lg9/j;->d:Lt9/z5;

    .line 2
    .line 3
    invoke-virtual {p0}, Lg9/v4;->f0()S

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0, v1}, Lt9/z5;->n3(S)Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    return v0

    .line 15
    :cond_0
    const-string v1, "BULB"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    return v0
.end method

.method public p(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lg9/j;->d:Lt9/z5;

    .line 2
    .line 3
    new-instance v1, Lg9/m4;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Lg9/m4;-><init>(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lt9/z5;->h9(Lt9/rb;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public p0()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lg9/v4;->o0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public p1()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lg9/v4;->e:Landroid/widget/ImageButton;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v0, p0, Lg9/j;->d:Lt9/z5;

    .line 8
    .line 9
    const/16 v2, 0xf

    .line 10
    .line 11
    invoke-virtual {v0, v2}, Lt9/z5;->p3(S)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget v3, p0, Lg9/v4;->i:I

    .line 16
    .line 17
    if-eq v3, v0, :cond_1

    .line 18
    .line 19
    iput v0, p0, Lg9/v4;->i:I

    .line 20
    .line 21
    iget-object v1, p0, Lg9/v4;->e:Landroid/widget/ImageButton;

    .line 22
    .line 23
    invoke-virtual {p0, v2, v0}, Lg9/v4;->e0(SI)Landroid/graphics/drawable/Drawable;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    return v0

    .line 32
    :cond_1
    return v1
.end method

.method public q0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lg9/v4;->g:Z

    .line 2
    .line 3
    return v0
.end method

.method public r(Lg9/j$b;Lg9/j$b;)V
    .locals 0

    .line 1
    return-void
.end method

.method public s()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lg9/v4;->k:Ljava/lang/Runnable;

    .line 3
    .line 4
    iput-object v0, p0, Lg9/v4;->e:Landroid/widget/ImageButton;

    .line 5
    .line 6
    invoke-super {p0}, Lg9/j;->s()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public t(Lg9/j$b;Lg9/j$b;)V
    .locals 0

    .line 1
    return-void
.end method

.method public t0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public u0(Lg9/j$b;Lg9/j$b;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lg9/j$b;->h()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-gtz p1, :cond_1

    .line 10
    .line 11
    :cond_0
    invoke-virtual {p2}, Lg9/j$b;->h()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-lez p1, :cond_2

    .line 16
    .line 17
    :cond_1
    const/4 p1, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_2
    const/4 p1, 0x0

    .line 20
    :goto_0
    return p1
.end method

.method public v0()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lg9/j;->d:Lt9/z5;

    .line 2
    .line 3
    const/16 v1, 0x13

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lt9/z5;->n3(S)Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return v0

    .line 13
    :cond_0
    const-string v1, "movie"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0
.end method

.method public w0(SI)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public x()Lg9/j$b;
    .locals 9

    .line 1
    new-instance v8, Lg9/j$b;

    .line 2
    .line 3
    iget-object v1, p0, Lg9/j;->a:Landroid/app/Activity;

    .line 4
    .line 5
    iget-object v3, p0, Lg9/j;->c:Lg9/j$a;

    .line 6
    .line 7
    iget-object v4, p0, Lg9/j;->d:Lt9/z5;

    .line 8
    .line 9
    const/16 v5, 0xf

    .line 10
    .line 11
    const/16 v0, 0xf

    .line 12
    .line 13
    invoke-virtual {v4, v0}, Lt9/z5;->o3(S)Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    const/4 v7, 0x0

    .line 18
    move-object v0, v8

    .line 19
    move-object v2, p0

    .line 20
    invoke-direct/range {v0 .. v7}, Lg9/j$b;-><init>(Landroid/app/Activity;Lg9/j;Lg9/j$a;Lt9/z5;SLjava/util/ArrayList;Z)V

    .line 21
    .line 22
    .line 23
    return-object v8
.end method

.method public x0(SI)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    if-ne p2, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public y()Lg9/j$b;
    .locals 9

    .line 1
    new-instance v8, Lg9/j$b;

    .line 2
    .line 3
    iget-object v1, p0, Lg9/j;->a:Landroid/app/Activity;

    .line 4
    .line 5
    iget-object v3, p0, Lg9/j;->c:Lg9/j$a;

    .line 6
    .line 7
    iget-object v4, p0, Lg9/j;->d:Lt9/z5;

    .line 8
    .line 9
    const/16 v5, 0x10

    .line 10
    .line 11
    const/16 v0, 0x10

    .line 12
    .line 13
    invoke-virtual {v4, v0}, Lt9/z5;->o3(S)Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    const/4 v7, 0x0

    .line 18
    move-object v0, v8

    .line 19
    move-object v2, p0

    .line 20
    invoke-direct/range {v0 .. v7}, Lg9/j$b;-><init>(Landroid/app/Activity;Lg9/j;Lg9/j$a;Lt9/z5;SLjava/util/ArrayList;Z)V

    .line 21
    .line 22
    .line 23
    return-object v8
.end method

.method public y0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lg9/v4;->f:Z

    .line 2
    .line 3
    return v0
.end method

.method public z(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lg9/j;->c:Lg9/j$a;

    .line 2
    .line 3
    invoke-interface {v0}, Lg9/j$a;->Y()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-super {p0, p1}, Lg9/j;->z(I)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lg9/j;->d:Lt9/z5;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    invoke-virtual {p0}, Lg9/v4;->S()S

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {v0, v1}, Lt9/z5;->p3(S)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget-object v1, p0, Lg9/j;->d:Lt9/z5;

    .line 27
    .line 28
    invoke-virtual {p0}, Lg9/v4;->S()S

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-virtual {v1, v2}, Lt9/z5;->o3(S)Ljava/util/ArrayList;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    sub-int v3, v2, p1

    .line 45
    .line 46
    add-int/2addr v2, p1

    .line 47
    if-gez v3, :cond_2

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-lt v2, p1, :cond_3

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    add-int/lit8 v2, p1, -0x1

    .line 61
    .line 62
    :cond_3
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Ljava/lang/Integer;

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Ljava/lang/Integer;

    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    iget-object v2, p0, Lg9/j;->d:Lt9/z5;

    .line 83
    .line 84
    invoke-virtual {p0}, Lg9/v4;->S()S

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    new-instance v4, Lg9/k4;

    .line 89
    .line 90
    invoke-direct {v4, p0, v1, v0}, Lg9/k4;-><init>(Lg9/v4;II)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v3, p1, v4}, Lt9/z5;->r9(SILt9/rb;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public z0(I)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    return p1
.end method
