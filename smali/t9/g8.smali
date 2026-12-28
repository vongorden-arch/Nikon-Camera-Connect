.class Lt9/g8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt9/q6;


# static fields
.field private static final s:Ljava/text/SimpleDateFormat;

.field private static t:[B


# instance fields
.field private a:Lt9/z5;

.field private b:Le9/g;

.field private c:Z

.field private d:Le9/c;

.field private e:Ljava/util/HashMap;

.field private f:Ljava/util/HashMap;

.field private g:Landroid/util/SparseArray;

.field private h:Lf9/b;

.field private i:Z

.field private j:Z

.field private k:Le9/i;

.field private l:Le9/d;

.field private m:Le9/d;

.field private n:Le9/h;

.field private o:I

.field private p:Ljava/util/HashMap;

.field private q:Z

.field private r:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 2
    .line 3
    const-string v1, "yyyy-MM-dd\'T\'HH:mm:ssZ"

    .line 4
    .line 5
    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lt9/g8;->s:Ljava/text/SimpleDateFormat;

    .line 11
    .line 12
    const/high16 v0, 0x20000

    .line 13
    .line 14
    new-array v0, v0, [B

    .line 15
    .line 16
    sput-object v0, Lt9/g8;->t:[B

    .line 17
    .line 18
    return-void
.end method

.method constructor <init>(Lt9/z5;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lf9/b;

    .line 5
    .line 6
    invoke-direct {v0}, Lf9/b;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lt9/g8;->h:Lf9/b;

    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    iput v0, p0, Lt9/g8;->o:I

    .line 13
    .line 14
    iput-object p1, p0, Lt9/g8;->a:Lt9/z5;

    .line 15
    .line 16
    new-instance p1, Landroid/util/SparseArray;

    .line 17
    .line 18
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lt9/g8;->g:Landroid/util/SparseArray;

    .line 22
    .line 23
    new-instance p1, Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lt9/g8;->p:Ljava/util/HashMap;

    .line 29
    .line 30
    return-void
.end method

.method private synthetic A0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lt9/g8;->a:Lt9/z5;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, v1, v2}, Lt9/z5;->L4(SI)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private synthetic B0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lt9/g8;->a:Lt9/z5;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-virtual {v0, v1, v2}, Lt9/z5;->L4(SI)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private synthetic C0(Le9/c;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lt9/g8;->a:Lt9/z5;

    .line 2
    .line 3
    iget-boolean p1, p1, Le9/c;->c:Z

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1, p1}, Lt9/z5;->L4(SI)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private synthetic D0(Le9/c;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lt9/g8;->a:Lt9/z5;

    .line 2
    .line 3
    iget-boolean p1, p1, Le9/c;->K:Z

    .line 4
    .line 5
    const/16 v1, 0x14

    .line 6
    .line 7
    invoke-virtual {v0, v1, p1}, Lt9/z5;->L4(SI)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic E(Lt9/g8;Le9/b;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lt9/g8;->i1(Le9/b;I)V

    return-void
.end method

.method private synthetic E0(Le9/c;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lt9/g8;->a:Lt9/z5;

    .line 2
    .line 3
    iget-object p1, p1, Le9/c;->b:Ljava/lang/String;

    .line 4
    .line 5
    sget-object v1, Le9/a;->a:Ljava/util/ArrayList;

    .line 6
    .line 7
    const/16 v2, 0x12

    .line 8
    .line 9
    invoke-virtual {v0, v2, p1, v1}, Lt9/z5;->T2(SLjava/lang/String;Ljava/util/ArrayList;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static synthetic F(Lt9/g8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lt9/g8;->B0()V

    return-void
.end method

.method private synthetic F0(Le9/c;Ljava/util/ArrayList;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lt9/g8;->a:Lt9/z5;

    .line 2
    .line 3
    const/16 v1, -0xfd

    .line 4
    .line 5
    iget-object p1, p1, Le9/c;->f:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, v1, p1, p2}, Lt9/z5;->T2(SLjava/lang/String;Ljava/util/ArrayList;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic G(Lt9/g8;Le9/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lt9/g8;->E0(Le9/c;)V

    return-void
.end method

.method private synthetic G0(Le9/c;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lt9/g8;->a:Lt9/z5;

    .line 2
    .line 3
    iget-object v1, p1, Le9/c;->f:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p1, p1, Le9/c;->g:Ljava/util/ArrayList;

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    invoke-virtual {v0, v2, v1, p1}, Lt9/z5;->T2(SLjava/lang/String;Ljava/util/ArrayList;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static synthetic H(Lt9/g8;Le9/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lt9/g8;->D0(Le9/c;)V

    return-void
.end method

.method private synthetic H0(Le9/c;Ljava/util/ArrayList;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lt9/g8;->a:Lt9/z5;

    .line 2
    .line 3
    const/16 v1, -0xfc

    .line 4
    .line 5
    iget-object p1, p1, Le9/c;->j:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, v1, p1, p2}, Lt9/z5;->T2(SLjava/lang/String;Ljava/util/ArrayList;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic I(Lt9/g8;Le9/c;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lt9/g8;->P0(Le9/c;Ljava/util/ArrayList;)V

    return-void
.end method

.method private synthetic I0(Le9/c;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lt9/g8;->a:Lt9/z5;

    .line 2
    .line 3
    iget-object v1, p1, Le9/c;->j:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p1, p1, Le9/c;->k:Ljava/util/ArrayList;

    .line 6
    .line 7
    const/4 v2, 0x6

    .line 8
    invoke-virtual {v0, v2, v1, p1}, Lt9/z5;->T2(SLjava/lang/String;Ljava/util/ArrayList;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static synthetic J(Lt9/e6;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lt9/g8;->b1(Lt9/e6;)V

    return-void
.end method

.method private synthetic J0(Le9/c;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lt9/g8;->a:Lt9/z5;

    .line 2
    .line 3
    iget-object v1, p1, Le9/c;->n:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p1, p1, Le9/c;->o:Ljava/util/ArrayList;

    .line 6
    .line 7
    const/16 v2, 0xe

    .line 8
    .line 9
    invoke-virtual {v0, v2, v1, p1}, Lt9/z5;->T2(SLjava/lang/String;Ljava/util/ArrayList;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static synthetic K(Lt9/g8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lt9/g8;->A0()V

    return-void
.end method

.method private synthetic K0(Le9/c;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lt9/g8;->a:Lt9/z5;

    .line 2
    .line 3
    iget-object v1, p1, Le9/c;->p:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p1, p1, Le9/c;->q:Ljava/util/ArrayList;

    .line 6
    .line 7
    const/16 v2, 0xf

    .line 8
    .line 9
    invoke-virtual {v0, v2, v1, p1}, Lt9/z5;->T2(SLjava/lang/String;Ljava/util/ArrayList;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static synthetic L(Lt9/g8;Le9/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lt9/g8;->R0(Le9/c;)V

    return-void
.end method

.method private synthetic L0(Le9/c;Ljava/util/ArrayList;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lt9/g8;->a:Lt9/z5;

    .line 2
    .line 3
    const/16 v1, -0xfb

    .line 4
    .line 5
    iget-object p1, p1, Le9/c;->l:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, v1, p1, p2}, Lt9/z5;->T2(SLjava/lang/String;Ljava/util/ArrayList;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic M(Lt9/g8;Le9/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lt9/g8;->M0(Le9/c;)V

    return-void
.end method

.method private synthetic M0(Le9/c;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lt9/g8;->a:Lt9/z5;

    .line 2
    .line 3
    iget-object v1, p1, Le9/c;->l:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p1, p1, Le9/c;->m:Ljava/util/ArrayList;

    .line 6
    .line 7
    const/4 v2, 0x5

    .line 8
    invoke-virtual {v0, v2, v1, p1}, Lt9/z5;->T2(SLjava/lang/String;Ljava/util/ArrayList;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static synthetic N(Lt9/g8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lt9/g8;->d1()V

    return-void
.end method

.method private synthetic N0(Le9/c;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lt9/g8;->a:Lt9/z5;

    .line 2
    .line 3
    iget-object v1, p1, Le9/c;->h:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p1, p1, Le9/c;->i:Ljava/util/ArrayList;

    .line 6
    .line 7
    const/4 v2, 0x4

    .line 8
    invoke-virtual {v0, v2, v1, p1}, Lt9/z5;->T2(SLjava/lang/String;Ljava/util/ArrayList;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static synthetic O(Lt9/g8;Le9/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lt9/g8;->U0(Le9/c;)V

    return-void
.end method

.method private synthetic O0(Le9/c;Ljava/util/ArrayList;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lt9/g8;->a:Lt9/z5;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    iget-object p1, p1, Le9/c;->h:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {v0, v1, p1, p2}, Lt9/z5;->T2(SLjava/lang/String;Ljava/util/ArrayList;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic P(Lt9/g8;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lt9/g8;->W0(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-void
.end method

.method private synthetic P0(Le9/c;Ljava/util/ArrayList;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lt9/g8;->a:Lt9/z5;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    iget p1, p1, Le9/c;->u:I

    .line 6
    .line 7
    invoke-virtual {v0, v1, p1}, Lt9/z5;->L4(SI)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lt9/g8;->a:Lt9/z5;

    .line 11
    .line 12
    const/4 v0, 0x7

    .line 13
    invoke-virtual {p1, v0, p2}, Lt9/z5;->N4(SLjava/util/ArrayList;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static synthetic Q(Lt9/g8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lt9/g8;->a1()V

    return-void
.end method

.method private synthetic Q0(Le9/c;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lt9/g8;->a:Lt9/z5;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    iget p1, p1, Le9/c;->r:I

    .line 5
    .line 6
    invoke-virtual {v0, v1, p1}, Lt9/z5;->L4(SI)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic R(Lt9/g8;Le9/c;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lt9/g8;->L0(Le9/c;Ljava/util/ArrayList;)V

    return-void
.end method

.method private synthetic R0(Le9/c;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lt9/g8;->a:Lt9/z5;

    .line 2
    .line 3
    iget-object p1, p1, Le9/c;->w:Ljava/lang/String;

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lt9/z5;->n3(S)Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v0, v1, p1, v2}, Lt9/z5;->T2(SLjava/lang/String;Ljava/util/ArrayList;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static synthetic S(Lt9/g8;Le9/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lt9/g8;->Q0(Le9/c;)V

    return-void
.end method

.method private synthetic S0(Le9/c;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lt9/g8;->a:Lt9/z5;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    iget p1, p1, Le9/c;->x:I

    .line 6
    .line 7
    invoke-virtual {v0, v1, p1}, Lt9/z5;->L4(SI)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic T(Lt9/g8;Le9/c;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lt9/g8;->O0(Le9/c;Ljava/util/ArrayList;)V

    return-void
.end method

.method private synthetic T0(Le9/c;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lt9/g8;->a:Lt9/z5;

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    iget p1, p1, Le9/c;->y:I

    .line 6
    .line 7
    invoke-virtual {v0, v1, p1}, Lt9/z5;->L4(SI)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic U(Lt9/g8;Le9/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lt9/g8;->J0(Le9/c;)V

    return-void
.end method

.method private synthetic U0(Le9/c;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lt9/g8;->a:Lt9/z5;

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    iget p1, p1, Le9/c;->z:I

    .line 6
    .line 7
    invoke-virtual {v0, v1, p1}, Lt9/z5;->L4(SI)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic V(Lt9/g8;Le9/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lt9/g8;->G0(Le9/c;)V

    return-void
.end method

.method private synthetic V0(Le9/c;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lt9/g8;->a:Lt9/z5;

    .line 2
    .line 3
    iget-object v1, p1, Le9/c;->A:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p1, p1, Le9/c;->B:Ljava/util/ArrayList;

    .line 6
    .line 7
    const/16 v2, 0x13

    .line 8
    .line 9
    invoke-virtual {v0, v2, v1, p1}, Lt9/z5;->T2(SLjava/lang/String;Ljava/util/ArrayList;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static synthetic W(Lt9/g8;Le9/c;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lt9/g8;->F0(Le9/c;Ljava/util/ArrayList;)V

    return-void
.end method

.method private synthetic W0(Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lt9/g8;->a:Lt9/z5;

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1, p2}, Lt9/z5;->T2(SLjava/lang/String;Ljava/util/ArrayList;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic X(Lt9/g8;Le9/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lt9/g8;->T0(Le9/c;)V

    return-void
.end method

.method private synthetic X0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lt9/g8;->k:Le9/i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lt9/g8;->a:Lt9/z5;

    .line 6
    .line 7
    iget-object v2, v0, Le9/i;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v0, v0, Le9/i;->c:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/16 v3, 0x9

    .line 12
    .line 13
    invoke-virtual {v1, v3, v2, v0}, Lt9/z5;->T2(SLjava/lang/String;Ljava/util/ArrayList;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lt9/g8;->a:Lt9/z5;

    .line 17
    .line 18
    iget-object v1, p0, Lt9/g8;->k:Le9/i;

    .line 19
    .line 20
    iget-object v1, v1, Le9/i;->d:Ljava/util/ArrayList;

    .line 21
    .line 22
    const/16 v2, 0xa

    .line 23
    .line 24
    invoke-virtual {v0, v2, v1}, Lt9/z5;->N4(SLjava/util/ArrayList;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lt9/g8;->a:Lt9/z5;

    .line 28
    .line 29
    iget-object v1, p0, Lt9/g8;->k:Le9/i;

    .line 30
    .line 31
    iget v1, v1, Le9/i;->b:I

    .line 32
    .line 33
    invoke-virtual {v0, v2, v1}, Lt9/z5;->L4(SI)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public static synthetic Y(Lt9/g8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lt9/g8;->m1()V

    return-void
.end method

.method private synthetic Y0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lt9/g8;->m:Le9/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lt9/g8;->a:Lt9/z5;

    .line 6
    .line 7
    iget-object v2, v0, Le9/d;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v0, v0, Le9/d;->b:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/16 v3, 0xf

    .line 12
    .line 13
    invoke-virtual {v1, v3, v2, v0}, Lt9/z5;->T2(SLjava/lang/String;Ljava/util/ArrayList;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public static synthetic Z(Lt9/g8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lt9/g8;->Y0()V

    return-void
.end method

.method private synthetic Z0(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lt9/g8;->n:Le9/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lt9/g8;->a:Lt9/z5;

    .line 6
    .line 7
    iget-object v0, v0, Le9/h;->a:Le9/h$a;

    .line 8
    .line 9
    iget-object v0, v0, Le9/h$a;->a:Ljava/lang/String;

    .line 10
    .line 11
    const/16 v2, 0x10

    .line 12
    .line 13
    invoke-virtual {v1, v2, v0, p1}, Lt9/z5;->T2(SLjava/lang/String;Ljava/util/ArrayList;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lt9/g8;->a:Lt9/z5;

    .line 17
    .line 18
    iget-object v0, p0, Lt9/g8;->n:Le9/h;

    .line 19
    .line 20
    iget-object v0, v0, Le9/h;->a:Le9/h$a;

    .line 21
    .line 22
    iget-object v0, v0, Le9/h$a;->b:Ljava/lang/String;

    .line 23
    .line 24
    const/16 v1, 0x11

    .line 25
    .line 26
    invoke-virtual {p1, v1, v0, p2}, Lt9/z5;->T2(SLjava/lang/String;Ljava/util/ArrayList;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public static synthetic a0(Lt9/g8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lt9/g8;->k1()V

    return-void
.end method

.method private synthetic a1()V
    .locals 4

    .line 1
    iget-object v0, p0, Lt9/g8;->p:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/lang/Integer;

    .line 22
    .line 23
    iget-object v2, p0, Lt9/g8;->a:Lt9/z5;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    invoke-virtual {v2, v3}, Lt9/z5;->W8(I)V

    .line 30
    .line 31
    .line 32
    iget-object v2, p0, Lt9/g8;->a:Lt9/z5;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-virtual {v2, v1, v3}, Lt9/z5;->V8(IZ)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    return-void
.end method

.method public static synthetic b0(Lt9/e6;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lt9/g8;->g1(Lt9/e6;)V

    return-void
.end method

.method private static synthetic b1(Lt9/e6;)V
    .locals 1

    .line 1
    const-string v0, "API \'avContent\' not found. Please update \'Smart Remote Control\'."

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lt9/e6;->c(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic c0(Lt9/g8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lt9/g8;->e1()V

    return-void
.end method

.method private static synthetic c1(Lt9/e6;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "Please update \'Smart Remote Control\'. Current: "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-interface {p0, p1}, Lt9/e6;->a(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static synthetic d0(Lt9/g8;Le9/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lt9/g8;->S0(Le9/c;)V

    return-void
.end method

.method private synthetic d1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lt9/g8;->a:Lt9/z5;

    .line 2
    .line 3
    iget-boolean v1, p0, Lt9/g8;->i:Z

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    invoke-virtual {v0, v2, v1}, Lt9/z5;->L4(SI)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic e0(Lt9/e6;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lt9/g8;->c1(Lt9/e6;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic e1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lt9/g8;->a:Lt9/z5;

    .line 2
    .line 3
    const/16 v1, 0x14

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, v2}, Lt9/z5;->L4(SI)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic f0(Lt9/g8;Lt9/e6;Le9/f;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lt9/g8;->f1(Lt9/e6;Le9/f;)V

    return-void
.end method

.method private synthetic f1(Lt9/e6;Le9/f;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lt9/g8;->a:Lt9/z5;

    .line 2
    .line 3
    invoke-virtual {p2}, Le9/f;->g()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, p1, p2, v1}, Lt9/z5;->x4(Lt9/e6;Ljava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static synthetic g0(Lt9/g8;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lt9/g8;->Z0(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    return-void
.end method

.method private static synthetic g1(Lt9/e6;)V
    .locals 1

    .line 1
    const-string v0, "Cannot set camera function"

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lt9/e6;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic h0(Lt9/g8;Le9/c;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lt9/g8;->H0(Le9/c;Ljava/util/ArrayList;)V

    return-void
.end method

.method private static synthetic h1(Lt9/e6;)V
    .locals 1

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lt9/e6;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic i0(Lt9/g8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lt9/g8;->z0()V

    return-void
.end method

.method private synthetic i1(Le9/b;I)V
    .locals 2

    .line 1
    iget-boolean v0, p1, Le9/b;->x:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lt9/g8;->a:Lt9/z5;

    .line 7
    .line 8
    invoke-virtual {v0, p2, v1}, Lt9/z5;->V8(IZ)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-boolean p1, p1, Le9/b;->w:Z

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    const/high16 p1, -0x10000

    .line 16
    .line 17
    or-int/2addr p1, p2

    .line 18
    iget-object p2, p0, Lt9/g8;->a:Lt9/z5;

    .line 19
    .line 20
    invoke-virtual {p2, p1, v1}, Lt9/z5;->V8(IZ)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public static synthetic j0(Lt9/g8;Le9/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lt9/g8;->N0(Le9/c;)V

    return-void
.end method

.method private synthetic j1(Lt9/g6;Lt9/e6;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lt9/g8;->a:Lt9/z5;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lt9/z5;->y4(Lt9/g6;Lt9/e6;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic k0(Lt9/e6;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lt9/g8;->h1(Lt9/e6;)V

    return-void
.end method

.method private synthetic k1()V
    .locals 4

    .line 1
    iget-object v0, p0, Lt9/g8;->p:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/lang/Integer;

    .line 22
    .line 23
    iget-object v2, p0, Lt9/g8;->a:Lt9/z5;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    invoke-virtual {v2, v3}, Lt9/z5;->W8(I)V

    .line 30
    .line 31
    .line 32
    iget-object v2, p0, Lt9/g8;->a:Lt9/z5;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-virtual {v2, v1, v3}, Lt9/z5;->V8(IZ)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    return-void
.end method

.method public static synthetic l0(Lt9/g8;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lt9/g8;->y0(I)V

    return-void
.end method

.method private synthetic l1()V
    .locals 4

    .line 1
    iget-object v0, p0, Lt9/g8;->a:Lt9/z5;

    .line 2
    .line 3
    iget-object v1, p0, Lt9/g8;->d:Le9/c;

    .line 4
    .line 5
    iget-object v2, v1, Le9/c;->A:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, v1, Le9/c;->B:Ljava/util/ArrayList;

    .line 8
    .line 9
    const/16 v3, 0x13

    .line 10
    .line 11
    invoke-virtual {v0, v3, v2, v1}, Lt9/z5;->T2(SLjava/lang/String;Ljava/util/ArrayList;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static synthetic m0(Lt9/g8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lt9/g8;->X0()V

    return-void
.end method

.method private synthetic m1()V
    .locals 1

    .line 1
    const-string v0, "cancelTouchAFPosition"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lt9/g8;->x0(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    :try_start_0
    iget-object v0, p0, Lt9/g8;->b:Le9/g;

    .line 10
    .line 11
    invoke-virtual {v0}, Le9/g;->e()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    :catch_0
    :cond_0
    return-void
.end method

.method public static synthetic n0(Lt9/g8;Le9/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lt9/g8;->V0(Le9/c;)V

    return-void
.end method

.method private n1()V
    .locals 2

    .line 1
    const-string v0, "setCameraFunction"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lt9/g8;->x0(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lt9/g8;->a:Lt9/z5;

    .line 11
    .line 12
    new-instance v1, Lt9/c7;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lt9/c7;-><init>(Lt9/g8;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lt9/z5;->N9(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    iget-object v0, p0, Lt9/g8;->d:Le9/c;

    .line 21
    .line 22
    iget-object v0, v0, Le9/c;->d:Ljava/lang/String;

    .line 23
    .line 24
    const-string v1, "Contents Transfer"

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    iget-object v0, p0, Lt9/g8;->d:Le9/c;

    .line 33
    .line 34
    iget-object v0, v0, Le9/c;->e:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    iget-object v0, p0, Lt9/g8;->b:Le9/g;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Le9/g;->w(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    iget-object v0, p0, Lt9/g8;->b:Le9/g;

    .line 48
    .line 49
    const/4 v1, 0x1

    .line 50
    invoke-virtual {v0, v1}, Le9/g;->p(Z)Le9/c;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, Lt9/g8;->d:Le9/c;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    return-void
.end method

.method public static synthetic o0(Lt9/g8;Le9/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lt9/g8;->C0(Le9/c;)V

    return-void
.end method

.method private o1()V
    .locals 2

    .line 1
    const-string v0, "setCameraFunction"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lt9/g8;->x0(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lt9/g8;->a:Lt9/z5;

    .line 11
    .line 12
    invoke-virtual {v0}, Lt9/z5;->a3()V

    .line 13
    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v1, "cf: "

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lt9/g8;->d:Le9/c;

    .line 26
    .line 27
    iget-object v1, v1, Le9/c;->d:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Lm9/a;->a(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    iget-object v0, p0, Lt9/g8;->d:Le9/c;

    .line 40
    .line 41
    iget-object v0, v0, Le9/c;->d:Ljava/lang/String;

    .line 42
    .line 43
    const-string v1, "Remote Shooting"

    .line 44
    .line 45
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    iget-object v0, p0, Lt9/g8;->d:Le9/c;

    .line 52
    .line 53
    iget-object v0, v0, Le9/c;->e:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    iget-object v0, p0, Lt9/g8;->b:Le9/g;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Le9/g;->w(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    iget-object v0, p0, Lt9/g8;->b:Le9/g;

    .line 67
    .line 68
    const/4 v1, 0x1

    .line 69
    invoke-virtual {v0, v1}, Le9/g;->p(Z)Le9/c;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v0, p0, Lt9/g8;->d:Le9/c;

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    iget-object v0, p0, Lt9/g8;->a:Lt9/z5;

    .line 77
    .line 78
    new-instance v1, Lt9/q7;

    .line 79
    .line 80
    invoke-direct {v1, p0}, Lt9/q7;-><init>(Lt9/g8;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Lt9/z5;->N9(Ljava/lang/Runnable;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public static synthetic p0(Lt9/g8;Lt9/g6;Lt9/e6;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lt9/g8;->j1(Lt9/g6;Lt9/e6;)V

    return-void
.end method

.method private p1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lt9/g8;->b:Le9/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Le9/g;->b()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-lez v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/lang/String;

    .line 19
    .line 20
    invoke-direct {p0, v0}, Lt9/g8;->u0(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public static synthetic q0(Lt9/g8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lt9/g8;->l1()V

    return-void
.end method

.method public static synthetic r0(Lt9/g8;Le9/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lt9/g8;->K0(Le9/c;)V

    return-void
.end method

.method public static synthetic s0(Lt9/g8;Le9/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lt9/g8;->I0(Le9/c;)V

    return-void
.end method

.method static synthetic t0(Lt9/g8;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lt9/g8;->e:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method private u0(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget v0, p0, Lt9/g8;->o:I

    .line 2
    .line 3
    iget-object v1, p0, Lt9/g8;->p:Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v1, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lt9/g8;->a:Lt9/z5;

    .line 13
    .line 14
    new-instance v1, Lt9/a8;

    .line 15
    .line 16
    invoke-direct {v1, p0, v0}, Lt9/a8;-><init>(Lt9/g8;I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v1}, Lt9/z5;->N9(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    iget p1, p0, Lt9/g8;->o:I

    .line 23
    .line 24
    add-int/lit8 p1, p1, -0x1

    .line 25
    .line 26
    iput p1, p0, Lt9/g8;->o:I

    .line 27
    .line 28
    const/16 v0, -0x100

    .line 29
    .line 30
    if-gt p1, v0, :cond_0

    .line 31
    .line 32
    const/4 p1, -0x1

    .line 33
    iput p1, p0, Lt9/g8;->o:I

    .line 34
    .line 35
    iget-object p1, p0, Lt9/g8;->a:Lt9/z5;

    .line 36
    .line 37
    new-instance v0, Lt9/b8;

    .line 38
    .line 39
    invoke-direct {v0, p0}, Lt9/b8;-><init>(Lt9/g8;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Lt9/z5;->N9(Ljava/lang/Runnable;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method private x0(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lt9/g8;->d:Le9/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Le9/c;->a:Ljava/util/ArrayList;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    :goto_0
    return p1
.end method

.method private synthetic y0(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lt9/g8;->a:Lt9/z5;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lt9/z5;->F4(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic z0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lt9/g8;->p:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/lang/Integer;

    .line 22
    .line 23
    iget-object v2, p0, Lt9/g8;->a:Lt9/z5;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-virtual {v2, v1, v3}, Lt9/z5;->V8(IZ)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-void
.end method


# virtual methods
.method public synthetic A()V
    .locals 0

    .line 1
    invoke-static {p0}, Lt9/p6;->a(Lt9/q6;)V

    return-void
.end method

.method public B(SI)V
    .locals 1

    .line 1
    const/4 v0, 0x7

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, Lt9/g8;->b:Le9/g;

    .line 5
    .line 6
    invoke-virtual {v0, p2}, Le9/g;->A(I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    const/16 v0, 0xa

    .line 10
    .line 11
    if-ne p1, v0, :cond_1

    .line 12
    .line 13
    iget-object p1, p0, Lt9/g8;->b:Le9/g;

    .line 14
    .line 15
    invoke-virtual {p1, p2}, Le9/g;->x(I)V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public C()Ls9/c;
    .locals 1

    .line 1
    const/4 v0, 0x0

    return-object v0
.end method

.method public D(IIILq9/b;)V
    .locals 9

    .line 1
    const p2, 0xffff

    .line 2
    .line 3
    .line 4
    and-int/2addr p2, p1

    .line 5
    iget-object p3, p0, Lt9/g8;->g:Landroid/util/SparseArray;

    .line 6
    .line 7
    invoke-virtual {p3, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    check-cast p3, Le9/b;

    .line 12
    .line 13
    if-nez p3, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    if-eq p2, p1, :cond_1

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 p1, 0x0

    .line 22
    :goto_0
    iget-boolean p2, p3, Le9/b;->y:Z

    .line 23
    .line 24
    iput-boolean v0, p0, Lt9/g8;->j:Z

    .line 25
    .line 26
    if-eqz p2, :cond_2

    .line 27
    .line 28
    iget-object p1, p3, Le9/b;->j:Ljava/lang/String;

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_2
    if-eqz p1, :cond_3

    .line 32
    .line 33
    iget-object p1, p3, Le9/b;->h:Ljava/lang/String;

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_3
    iget-object p1, p3, Le9/b;->f:Ljava/lang/String;

    .line 37
    .line 38
    :goto_1
    :try_start_0
    invoke-static {p1}, Lf9/a;->c(Ljava/lang/String;)Ljava/io/InputStream;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p1, :cond_5

    .line 43
    .line 44
    :goto_2
    iget-boolean p2, p0, Lt9/g8;->j:Z

    .line 45
    .line 46
    if-nez p2, :cond_4

    .line 47
    .line 48
    sget-object p2, Lt9/g8;->t:[B

    .line 49
    .line 50
    invoke-virtual {p1, p2}, Ljava/io/InputStream;->read([B)I

    .line 51
    .line 52
    .line 53
    move-result v8

    .line 54
    const/4 p2, -0x1

    .line 55
    if-eq v8, p2, :cond_4

    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    const-wide/16 v2, 0x0

    .line 59
    .line 60
    const-wide/16 v4, 0x0

    .line 61
    .line 62
    sget-object v6, Lt9/g8;->t:[B

    .line 63
    .line 64
    const/4 v7, 0x0

    .line 65
    move-object v0, p4

    .line 66
    invoke-interface/range {v0 .. v8}, Lq9/b;->c(IJJ[BII)V

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_4
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_5
    new-instance p1, Lr9/b;

    .line 75
    .line 76
    const-string p2, "stream is null"

    .line 77
    .line 78
    invoke-direct {p1, p2}, Lr9/b;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    :catch_0
    move-exception p1

    .line 83
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 84
    .line 85
    .line 86
    new-instance p2, Lr9/b;

    .line 87
    .line 88
    new-instance p3, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string p4, "IOException getObject"

    .line 94
    .line 95
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-direct {p2, p1}, Lr9/b;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    goto :goto_4

    .line 113
    :goto_3
    throw p2

    .line 114
    :goto_4
    goto :goto_3
.end method

.method public a()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lt9/g8;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lt9/g8;->b:Le9/g;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return v0
.end method

.method public b(Ljava/io/OutputStream;Lv9/c;S)Lv9/k;
    .locals 0

    .line 1
    new-instance p3, Lv9/a;

    .line 2
    .line 3
    invoke-direct {p3, p1, p2}, Lv9/a;-><init>(Ljava/io/OutputStream;Lv9/c;)V

    .line 4
    .line 5
    .line 6
    return-object p3
.end method

.method public synthetic c(I)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lt9/p6;->b(Lt9/q6;I)I

    move-result p1

    return p1
.end method

.method public createFromParcel(Landroid/os/Parcel;)Lt9/k6;
    .locals 9

    .line 1
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    const/4 v4, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    int-to-short v5, v0

    .line 21
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 26
    .line 27
    .line 28
    move-result-wide v7

    .line 29
    :try_start_0
    sget-object p1, Lt9/g8;->s:Ljava/text/SimpleDateFormat;

    .line 30
    .line 31
    invoke-virtual {p1, v3}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 32
    .line 33
    .line 34
    move-result-object p1
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    goto :goto_1

    .line 36
    :catch_0
    new-instance p1, Ljava/util/Date;

    .line 37
    .line 38
    invoke-direct {p1}, Ljava/util/Date;-><init>()V

    .line 39
    .line 40
    .line 41
    :goto_1
    move-object v6, p1

    .line 42
    new-instance p1, Lt9/g8$c;

    .line 43
    .line 44
    move-object v0, p1

    .line 45
    move-object v1, p0

    .line 46
    invoke-direct/range {v0 .. v8}, Lt9/g8$c;-><init>(Lt9/g8;Ljava/lang/String;Ljava/lang/String;ZSLjava/util/Date;J)V

    .line 47
    .line 48
    .line 49
    return-object p1
.end method

.method public synthetic d()Z
    .locals 1

    .line 1
    invoke-static {p0}, Lt9/p6;->c(Lt9/q6;)Z

    move-result v0

    return v0
.end method

.method public e()Z
    .locals 11

    .line 1
    invoke-virtual {p0}, Lt9/g8;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_31

    .line 7
    .line 8
    iget-object v0, p0, Lt9/g8;->b:Le9/g;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Le9/g;->p(Z)Le9/c;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v2, "setCameraFunction"

    .line 15
    .line 16
    invoke-direct {p0, v2}, Lt9/g8;->x0(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/4 v4, 0x1

    .line 21
    if-eqz v3, :cond_2

    .line 22
    .line 23
    iget-boolean v3, p0, Lt9/g8;->i:Z

    .line 24
    .line 25
    const-string v5, "Remote Shooting"

    .line 26
    .line 27
    if-nez v3, :cond_0

    .line 28
    .line 29
    invoke-direct {p0, v2}, Lt9/g8;->x0(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    iget-object v3, v0, Le9/c;->e:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    iput-boolean v4, p0, Lt9/g8;->i:Z

    .line 44
    .line 45
    iget-object v2, p0, Lt9/g8;->a:Lt9/z5;

    .line 46
    .line 47
    new-instance v3, Lt9/c8;

    .line 48
    .line 49
    invoke-direct {v3, p0}, Lt9/c8;-><init>(Lt9/g8;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v3}, Lt9/z5;->N9(Ljava/lang/Runnable;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    iget-boolean v3, p0, Lt9/g8;->i:Z

    .line 57
    .line 58
    if-eqz v3, :cond_2

    .line 59
    .line 60
    invoke-direct {p0, v2}, Lt9/g8;->x0(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_1

    .line 65
    .line 66
    iget-object v2, v0, Le9/c;->e:Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-nez v2, :cond_2

    .line 73
    .line 74
    :cond_1
    iput-boolean v1, p0, Lt9/g8;->i:Z

    .line 75
    .line 76
    iget-object v2, p0, Lt9/g8;->a:Lt9/z5;

    .line 77
    .line 78
    new-instance v3, Lt9/z6;

    .line 79
    .line 80
    invoke-direct {v3, p0}, Lt9/z6;-><init>(Lt9/g8;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v3}, Lt9/z5;->N9(Ljava/lang/Runnable;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    :goto_0
    iget-object v2, p0, Lt9/g8;->d:Le9/c;

    .line 87
    .line 88
    iget-boolean v2, v2, Le9/c;->c:Z

    .line 89
    .line 90
    iget-boolean v3, v0, Le9/c;->c:Z

    .line 91
    .line 92
    if-eq v2, v3, :cond_3

    .line 93
    .line 94
    iget-object v2, p0, Lt9/g8;->a:Lt9/z5;

    .line 95
    .line 96
    new-instance v3, Lt9/h7;

    .line 97
    .line 98
    invoke-direct {v3, p0, v0}, Lt9/h7;-><init>(Lt9/g8;Le9/c;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v3}, Lt9/z5;->N9(Ljava/lang/Runnable;)V

    .line 102
    .line 103
    .line 104
    :cond_3
    iget-object v2, p0, Lt9/g8;->d:Le9/c;

    .line 105
    .line 106
    iget-boolean v2, v2, Le9/c;->K:Z

    .line 107
    .line 108
    iget-boolean v3, v0, Le9/c;->K:Z

    .line 109
    .line 110
    if-eq v2, v3, :cond_4

    .line 111
    .line 112
    iget-object v2, p0, Lt9/g8;->a:Lt9/z5;

    .line 113
    .line 114
    new-instance v3, Lt9/i7;

    .line 115
    .line 116
    invoke-direct {v3, p0, v0}, Lt9/i7;-><init>(Lt9/g8;Le9/c;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, v3}, Lt9/z5;->N9(Ljava/lang/Runnable;)V

    .line 120
    .line 121
    .line 122
    :cond_4
    iget-object v2, p0, Lt9/g8;->d:Le9/c;

    .line 123
    .line 124
    iget-boolean v2, v2, Le9/c;->c:Z

    .line 125
    .line 126
    if-nez v2, :cond_5

    .line 127
    .line 128
    iget-boolean v2, p0, Lt9/g8;->r:Z

    .line 129
    .line 130
    if-eqz v2, :cond_5

    .line 131
    .line 132
    iget-object v2, v0, Le9/c;->b:Ljava/lang/String;

    .line 133
    .line 134
    const-string v3, "IDLE"

    .line 135
    .line 136
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    if-eqz v2, :cond_5

    .line 141
    .line 142
    iput-boolean v1, p0, Lt9/g8;->r:Z

    .line 143
    .line 144
    iput-boolean v1, p0, Lt9/g8;->q:Z

    .line 145
    .line 146
    iget-object v1, p0, Lt9/g8;->b:Le9/g;

    .line 147
    .line 148
    invoke-virtual {v1}, Le9/g;->M()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    :try_start_0
    iget-object v2, p0, Lt9/g8;->h:Lf9/b;

    .line 153
    .line 154
    invoke-virtual {v2, v1}, Lf9/b;->f(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :catch_0
    move-exception v1

    .line 159
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 160
    .line 161
    .line 162
    :cond_5
    :goto_1
    iget-object v1, p0, Lt9/g8;->d:Le9/c;

    .line 163
    .line 164
    iget-object v1, v1, Le9/c;->b:Ljava/lang/String;

    .line 165
    .line 166
    iget-object v2, v0, Le9/c;->b:Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    if-nez v1, :cond_6

    .line 173
    .line 174
    iget-object v1, p0, Lt9/g8;->a:Lt9/z5;

    .line 175
    .line 176
    new-instance v2, Lt9/j7;

    .line 177
    .line 178
    invoke-direct {v2, p0, v0}, Lt9/j7;-><init>(Lt9/g8;Le9/c;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1, v2}, Lt9/z5;->N9(Ljava/lang/Runnable;)V

    .line 182
    .line 183
    .line 184
    :cond_6
    iget-object v1, v0, Le9/c;->f:Ljava/lang/String;

    .line 185
    .line 186
    iget-object v2, p0, Lt9/g8;->d:Le9/c;

    .line 187
    .line 188
    iget-object v2, v2, Le9/c;->f:Ljava/lang/String;

    .line 189
    .line 190
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    if-eqz v1, :cond_7

    .line 195
    .line 196
    iget-object v1, v0, Le9/c;->g:Ljava/util/ArrayList;

    .line 197
    .line 198
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    iget-object v2, p0, Lt9/g8;->d:Le9/c;

    .line 203
    .line 204
    iget-object v2, v2, Le9/c;->g:Ljava/util/ArrayList;

    .line 205
    .line 206
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    if-eq v1, v2, :cond_9

    .line 211
    .line 212
    :cond_7
    iget-object v1, v0, Le9/c;->g:Ljava/util/ArrayList;

    .line 213
    .line 214
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    if-nez v1, :cond_8

    .line 219
    .line 220
    new-instance v1, Ljava/util/ArrayList;

    .line 221
    .line 222
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 223
    .line 224
    .line 225
    iget-object v2, v0, Le9/c;->f:Ljava/lang/String;

    .line 226
    .line 227
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    iget-object v2, p0, Lt9/g8;->a:Lt9/z5;

    .line 231
    .line 232
    new-instance v3, Lt9/k7;

    .line 233
    .line 234
    invoke-direct {v3, p0, v0, v1}, Lt9/k7;-><init>(Lt9/g8;Le9/c;Ljava/util/ArrayList;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v2, v3}, Lt9/z5;->N9(Ljava/lang/Runnable;)V

    .line 238
    .line 239
    .line 240
    goto :goto_2

    .line 241
    :cond_8
    iget-object v1, p0, Lt9/g8;->a:Lt9/z5;

    .line 242
    .line 243
    new-instance v2, Lt9/l7;

    .line 244
    .line 245
    invoke-direct {v2, p0, v0}, Lt9/l7;-><init>(Lt9/g8;Le9/c;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v1, v2}, Lt9/z5;->N9(Ljava/lang/Runnable;)V

    .line 249
    .line 250
    .line 251
    :cond_9
    :goto_2
    iget-object v1, v0, Le9/c;->j:Ljava/lang/String;

    .line 252
    .line 253
    iget-object v2, p0, Lt9/g8;->d:Le9/c;

    .line 254
    .line 255
    iget-object v2, v2, Le9/c;->j:Ljava/lang/String;

    .line 256
    .line 257
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    if-eqz v1, :cond_a

    .line 262
    .line 263
    iget-object v1, v0, Le9/c;->k:Ljava/util/ArrayList;

    .line 264
    .line 265
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 266
    .line 267
    .line 268
    move-result v1

    .line 269
    iget-object v2, p0, Lt9/g8;->d:Le9/c;

    .line 270
    .line 271
    iget-object v2, v2, Le9/c;->k:Ljava/util/ArrayList;

    .line 272
    .line 273
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 274
    .line 275
    .line 276
    move-result v2

    .line 277
    if-eq v1, v2, :cond_c

    .line 278
    .line 279
    :cond_a
    iget-object v1, v0, Le9/c;->k:Ljava/util/ArrayList;

    .line 280
    .line 281
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 282
    .line 283
    .line 284
    move-result v1

    .line 285
    if-nez v1, :cond_b

    .line 286
    .line 287
    new-instance v1, Ljava/util/ArrayList;

    .line 288
    .line 289
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 290
    .line 291
    .line 292
    iget-object v2, v0, Le9/c;->j:Ljava/lang/String;

    .line 293
    .line 294
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    iget-object v2, p0, Lt9/g8;->a:Lt9/z5;

    .line 298
    .line 299
    new-instance v3, Lt9/m7;

    .line 300
    .line 301
    invoke-direct {v3, p0, v0, v1}, Lt9/m7;-><init>(Lt9/g8;Le9/c;Ljava/util/ArrayList;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v2, v3}, Lt9/z5;->N9(Ljava/lang/Runnable;)V

    .line 305
    .line 306
    .line 307
    goto :goto_3

    .line 308
    :cond_b
    iget-object v1, p0, Lt9/g8;->a:Lt9/z5;

    .line 309
    .line 310
    new-instance v2, Lt9/o7;

    .line 311
    .line 312
    invoke-direct {v2, p0, v0}, Lt9/o7;-><init>(Lt9/g8;Le9/c;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v1, v2}, Lt9/z5;->N9(Ljava/lang/Runnable;)V

    .line 316
    .line 317
    .line 318
    :cond_c
    :goto_3
    iget-object v1, v0, Le9/c;->n:Ljava/lang/String;

    .line 319
    .line 320
    iget-object v2, p0, Lt9/g8;->d:Le9/c;

    .line 321
    .line 322
    iget-object v2, v2, Le9/c;->n:Ljava/lang/String;

    .line 323
    .line 324
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result v1

    .line 328
    if-eqz v1, :cond_d

    .line 329
    .line 330
    iget-object v1, v0, Le9/c;->o:Ljava/util/ArrayList;

    .line 331
    .line 332
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 333
    .line 334
    .line 335
    move-result v1

    .line 336
    iget-object v2, p0, Lt9/g8;->d:Le9/c;

    .line 337
    .line 338
    iget-object v2, v2, Le9/c;->o:Ljava/util/ArrayList;

    .line 339
    .line 340
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 341
    .line 342
    .line 343
    move-result v2

    .line 344
    if-eq v1, v2, :cond_e

    .line 345
    .line 346
    :cond_d
    iget-object v1, p0, Lt9/g8;->a:Lt9/z5;

    .line 347
    .line 348
    new-instance v2, Lt9/p7;

    .line 349
    .line 350
    invoke-direct {v2, p0, v0}, Lt9/p7;-><init>(Lt9/g8;Le9/c;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v1, v2}, Lt9/z5;->N9(Ljava/lang/Runnable;)V

    .line 354
    .line 355
    .line 356
    :cond_e
    iget-object v1, v0, Le9/c;->p:Ljava/lang/String;

    .line 357
    .line 358
    iget-object v2, p0, Lt9/g8;->d:Le9/c;

    .line 359
    .line 360
    iget-object v2, v2, Le9/c;->p:Ljava/lang/String;

    .line 361
    .line 362
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result v1

    .line 366
    if-eqz v1, :cond_f

    .line 367
    .line 368
    iget-object v1, v0, Le9/c;->q:Ljava/util/ArrayList;

    .line 369
    .line 370
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 371
    .line 372
    .line 373
    move-result v1

    .line 374
    iget-object v2, p0, Lt9/g8;->d:Le9/c;

    .line 375
    .line 376
    iget-object v2, v2, Le9/c;->q:Ljava/util/ArrayList;

    .line 377
    .line 378
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 379
    .line 380
    .line 381
    move-result v2

    .line 382
    if-eq v1, v2, :cond_10

    .line 383
    .line 384
    :cond_f
    iget-object v1, p0, Lt9/g8;->a:Lt9/z5;

    .line 385
    .line 386
    new-instance v2, Lt9/d8;

    .line 387
    .line 388
    invoke-direct {v2, p0, v0}, Lt9/d8;-><init>(Lt9/g8;Le9/c;)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v1, v2}, Lt9/z5;->N9(Ljava/lang/Runnable;)V

    .line 392
    .line 393
    .line 394
    :cond_10
    iget-object v1, v0, Le9/c;->l:Ljava/lang/String;

    .line 395
    .line 396
    iget-object v2, p0, Lt9/g8;->d:Le9/c;

    .line 397
    .line 398
    iget-object v2, v2, Le9/c;->l:Ljava/lang/String;

    .line 399
    .line 400
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    move-result v1

    .line 404
    if-eqz v1, :cond_11

    .line 405
    .line 406
    iget-object v1, v0, Le9/c;->m:Ljava/util/ArrayList;

    .line 407
    .line 408
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 409
    .line 410
    .line 411
    move-result v1

    .line 412
    iget-object v2, p0, Lt9/g8;->d:Le9/c;

    .line 413
    .line 414
    iget-object v2, v2, Le9/c;->m:Ljava/util/ArrayList;

    .line 415
    .line 416
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 417
    .line 418
    .line 419
    move-result v2

    .line 420
    if-eq v1, v2, :cond_13

    .line 421
    .line 422
    :cond_11
    iget-object v1, v0, Le9/c;->m:Ljava/util/ArrayList;

    .line 423
    .line 424
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 425
    .line 426
    .line 427
    move-result v1

    .line 428
    if-nez v1, :cond_12

    .line 429
    .line 430
    new-instance v1, Ljava/util/ArrayList;

    .line 431
    .line 432
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 433
    .line 434
    .line 435
    iget-object v2, v0, Le9/c;->l:Ljava/lang/String;

    .line 436
    .line 437
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    iget-object v2, p0, Lt9/g8;->a:Lt9/z5;

    .line 441
    .line 442
    new-instance v3, Lt9/e8;

    .line 443
    .line 444
    invoke-direct {v3, p0, v0, v1}, Lt9/e8;-><init>(Lt9/g8;Le9/c;Ljava/util/ArrayList;)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v2, v3}, Lt9/z5;->N9(Ljava/lang/Runnable;)V

    .line 448
    .line 449
    .line 450
    goto :goto_4

    .line 451
    :cond_12
    iget-object v1, p0, Lt9/g8;->a:Lt9/z5;

    .line 452
    .line 453
    new-instance v2, Lt9/f8;

    .line 454
    .line 455
    invoke-direct {v2, p0, v0}, Lt9/f8;-><init>(Lt9/g8;Le9/c;)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v1, v2}, Lt9/z5;->N9(Ljava/lang/Runnable;)V

    .line 459
    .line 460
    .line 461
    :cond_13
    :goto_4
    iget-object v1, v0, Le9/c;->h:Ljava/lang/String;

    .line 462
    .line 463
    iget-object v2, p0, Lt9/g8;->d:Le9/c;

    .line 464
    .line 465
    iget-object v2, v2, Le9/c;->h:Ljava/lang/String;

    .line 466
    .line 467
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 468
    .line 469
    .line 470
    move-result v1

    .line 471
    if-nez v1, :cond_15

    .line 472
    .line 473
    iget-object v1, v0, Le9/c;->i:Ljava/util/ArrayList;

    .line 474
    .line 475
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 476
    .line 477
    .line 478
    move-result v1

    .line 479
    if-lez v1, :cond_14

    .line 480
    .line 481
    iget-object v1, p0, Lt9/g8;->a:Lt9/z5;

    .line 482
    .line 483
    new-instance v2, Lt9/s6;

    .line 484
    .line 485
    invoke-direct {v2, p0, v0}, Lt9/s6;-><init>(Lt9/g8;Le9/c;)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v1, v2}, Lt9/z5;->N9(Ljava/lang/Runnable;)V

    .line 489
    .line 490
    .line 491
    goto :goto_5

    .line 492
    :cond_14
    new-instance v1, Ljava/util/ArrayList;

    .line 493
    .line 494
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 495
    .line 496
    .line 497
    const-string v2, "Manual"

    .line 498
    .line 499
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 500
    .line 501
    .line 502
    const-string v2, "Shutter"

    .line 503
    .line 504
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 505
    .line 506
    .line 507
    const-string v2, "Aperture"

    .line 508
    .line 509
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 510
    .line 511
    .line 512
    const-string v2, "Program Auto"

    .line 513
    .line 514
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 515
    .line 516
    .line 517
    const-string v2, "Intelligent Auto"

    .line 518
    .line 519
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 520
    .line 521
    .line 522
    iget-object v2, p0, Lt9/g8;->a:Lt9/z5;

    .line 523
    .line 524
    new-instance v3, Lt9/t6;

    .line 525
    .line 526
    invoke-direct {v3, p0, v0, v1}, Lt9/t6;-><init>(Lt9/g8;Le9/c;Ljava/util/ArrayList;)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v2, v3}, Lt9/z5;->N9(Ljava/lang/Runnable;)V

    .line 530
    .line 531
    .line 532
    :cond_15
    :goto_5
    iget v1, v0, Le9/c;->t:I

    .line 533
    .line 534
    if-nez v1, :cond_16

    .line 535
    .line 536
    iget v2, v0, Le9/c;->s:I

    .line 537
    .line 538
    if-eqz v2, :cond_19

    .line 539
    .line 540
    :cond_16
    iget v2, v0, Le9/c;->u:I

    .line 541
    .line 542
    if-eqz v2, :cond_19

    .line 543
    .line 544
    iget-object v2, p0, Lt9/g8;->d:Le9/c;

    .line 545
    .line 546
    iget v3, v2, Le9/c;->t:I

    .line 547
    .line 548
    if-ne v1, v3, :cond_17

    .line 549
    .line 550
    iget v1, v0, Le9/c;->s:I

    .line 551
    .line 552
    iget v2, v2, Le9/c;->s:I

    .line 553
    .line 554
    if-eq v1, v2, :cond_19

    .line 555
    .line 556
    :cond_17
    new-instance v1, Ljava/util/ArrayList;

    .line 557
    .line 558
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 559
    .line 560
    .line 561
    iget v2, v0, Le9/c;->t:I

    .line 562
    .line 563
    :goto_6
    iget v3, v0, Le9/c;->s:I

    .line 564
    .line 565
    if-gt v2, v3, :cond_18

    .line 566
    .line 567
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 568
    .line 569
    .line 570
    move-result-object v3

    .line 571
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 572
    .line 573
    .line 574
    add-int/lit8 v2, v2, 0x1

    .line 575
    .line 576
    goto :goto_6

    .line 577
    :cond_18
    iget-object v2, p0, Lt9/g8;->a:Lt9/z5;

    .line 578
    .line 579
    new-instance v3, Lt9/u6;

    .line 580
    .line 581
    invoke-direct {v3, p0, v0, v1}, Lt9/u6;-><init>(Lt9/g8;Le9/c;Ljava/util/ArrayList;)V

    .line 582
    .line 583
    .line 584
    invoke-virtual {v2, v3}, Lt9/z5;->N9(Ljava/lang/Runnable;)V

    .line 585
    .line 586
    .line 587
    :cond_19
    iget v1, v0, Le9/c;->r:I

    .line 588
    .line 589
    iget-object v2, p0, Lt9/g8;->d:Le9/c;

    .line 590
    .line 591
    iget v2, v2, Le9/c;->r:I

    .line 592
    .line 593
    if-eq v1, v2, :cond_1a

    .line 594
    .line 595
    iget-object v1, p0, Lt9/g8;->a:Lt9/z5;

    .line 596
    .line 597
    new-instance v2, Lt9/v6;

    .line 598
    .line 599
    invoke-direct {v2, p0, v0}, Lt9/v6;-><init>(Lt9/g8;Le9/c;)V

    .line 600
    .line 601
    .line 602
    invoke-virtual {v1, v2}, Lt9/z5;->N9(Ljava/lang/Runnable;)V

    .line 603
    .line 604
    .line 605
    :cond_1a
    iget-object v1, v0, Le9/c;->w:Ljava/lang/String;

    .line 606
    .line 607
    iget-object v2, p0, Lt9/g8;->d:Le9/c;

    .line 608
    .line 609
    iget-object v2, v2, Le9/c;->w:Ljava/lang/String;

    .line 610
    .line 611
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 612
    .line 613
    .line 614
    move-result v1

    .line 615
    if-nez v1, :cond_1b

    .line 616
    .line 617
    iget-object v1, p0, Lt9/g8;->a:Lt9/z5;

    .line 618
    .line 619
    new-instance v2, Lt9/w6;

    .line 620
    .line 621
    invoke-direct {v2, p0, v0}, Lt9/w6;-><init>(Lt9/g8;Le9/c;)V

    .line 622
    .line 623
    .line 624
    invoke-virtual {v1, v2}, Lt9/z5;->N9(Ljava/lang/Runnable;)V

    .line 625
    .line 626
    .line 627
    :cond_1b
    iget v1, v0, Le9/c;->x:I

    .line 628
    .line 629
    iget-object v2, p0, Lt9/g8;->d:Le9/c;

    .line 630
    .line 631
    iget v2, v2, Le9/c;->x:I

    .line 632
    .line 633
    if-eq v1, v2, :cond_1c

    .line 634
    .line 635
    iget-object v1, p0, Lt9/g8;->a:Lt9/z5;

    .line 636
    .line 637
    new-instance v2, Lt9/x6;

    .line 638
    .line 639
    invoke-direct {v2, p0, v0}, Lt9/x6;-><init>(Lt9/g8;Le9/c;)V

    .line 640
    .line 641
    .line 642
    invoke-virtual {v1, v2}, Lt9/z5;->N9(Ljava/lang/Runnable;)V

    .line 643
    .line 644
    .line 645
    :cond_1c
    iget v1, v0, Le9/c;->y:I

    .line 646
    .line 647
    iget-object v2, p0, Lt9/g8;->d:Le9/c;

    .line 648
    .line 649
    iget v2, v2, Le9/c;->y:I

    .line 650
    .line 651
    if-eq v1, v2, :cond_1d

    .line 652
    .line 653
    iget-object v1, p0, Lt9/g8;->a:Lt9/z5;

    .line 654
    .line 655
    new-instance v2, Lt9/y6;

    .line 656
    .line 657
    invoke-direct {v2, p0, v0}, Lt9/y6;-><init>(Lt9/g8;Le9/c;)V

    .line 658
    .line 659
    .line 660
    invoke-virtual {v1, v2}, Lt9/z5;->N9(Ljava/lang/Runnable;)V

    .line 661
    .line 662
    .line 663
    :cond_1d
    iget v1, v0, Le9/c;->z:I

    .line 664
    .line 665
    iget-object v2, p0, Lt9/g8;->d:Le9/c;

    .line 666
    .line 667
    iget v2, v2, Le9/c;->z:I

    .line 668
    .line 669
    if-eq v1, v2, :cond_1e

    .line 670
    .line 671
    iget-object v1, p0, Lt9/g8;->a:Lt9/z5;

    .line 672
    .line 673
    new-instance v2, Lt9/a7;

    .line 674
    .line 675
    invoke-direct {v2, p0, v0}, Lt9/a7;-><init>(Lt9/g8;Le9/c;)V

    .line 676
    .line 677
    .line 678
    invoke-virtual {v1, v2}, Lt9/z5;->N9(Ljava/lang/Runnable;)V

    .line 679
    .line 680
    .line 681
    :cond_1e
    iget-object v1, v0, Le9/c;->A:Ljava/lang/String;

    .line 682
    .line 683
    iget-object v2, p0, Lt9/g8;->d:Le9/c;

    .line 684
    .line 685
    iget-object v2, v2, Le9/c;->A:Ljava/lang/String;

    .line 686
    .line 687
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 688
    .line 689
    .line 690
    move-result v1

    .line 691
    if-eqz v1, :cond_1f

    .line 692
    .line 693
    iget-object v1, v0, Le9/c;->B:Ljava/util/ArrayList;

    .line 694
    .line 695
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 696
    .line 697
    .line 698
    move-result v1

    .line 699
    iget-object v2, p0, Lt9/g8;->d:Le9/c;

    .line 700
    .line 701
    iget-object v2, v2, Le9/c;->B:Ljava/util/ArrayList;

    .line 702
    .line 703
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 704
    .line 705
    .line 706
    move-result v2

    .line 707
    if-eq v1, v2, :cond_20

    .line 708
    .line 709
    :cond_1f
    iget-object v1, v0, Le9/c;->A:Ljava/lang/String;

    .line 710
    .line 711
    invoke-static {v1}, Lm9/a;->a(Ljava/lang/Object;)V

    .line 712
    .line 713
    .line 714
    iget-object v1, p0, Lt9/g8;->a:Lt9/z5;

    .line 715
    .line 716
    new-instance v2, Lt9/b7;

    .line 717
    .line 718
    invoke-direct {v2, p0, v0}, Lt9/b7;-><init>(Lt9/g8;Le9/c;)V

    .line 719
    .line 720
    .line 721
    invoke-virtual {v1, v2}, Lt9/z5;->N9(Ljava/lang/Runnable;)V

    .line 722
    .line 723
    .line 724
    :cond_20
    iget-object v1, v0, Le9/c;->C:Ljava/lang/String;

    .line 725
    .line 726
    iget-object v2, p0, Lt9/g8;->d:Le9/c;

    .line 727
    .line 728
    iget-object v2, v2, Le9/c;->C:Ljava/lang/String;

    .line 729
    .line 730
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 731
    .line 732
    .line 733
    move-result v1

    .line 734
    if-eqz v1, :cond_21

    .line 735
    .line 736
    iget-object v1, v0, Le9/c;->E:Ljava/lang/String;

    .line 737
    .line 738
    iget-object v2, p0, Lt9/g8;->d:Le9/c;

    .line 739
    .line 740
    iget-object v2, v2, Le9/c;->E:Ljava/lang/String;

    .line 741
    .line 742
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 743
    .line 744
    .line 745
    move-result v1

    .line 746
    if-eqz v1, :cond_21

    .line 747
    .line 748
    iget v1, v0, Le9/c;->G:I

    .line 749
    .line 750
    iget-object v2, p0, Lt9/g8;->d:Le9/c;

    .line 751
    .line 752
    iget v2, v2, Le9/c;->G:I

    .line 753
    .line 754
    if-eq v1, v2, :cond_29

    .line 755
    .line 756
    :cond_21
    iget-object v1, v0, Le9/c;->C:Ljava/lang/String;

    .line 757
    .line 758
    const-string v2, "Continuous"

    .line 759
    .line 760
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 761
    .line 762
    .line 763
    move-result v3

    .line 764
    const-string v5, " "

    .line 765
    .line 766
    if-eqz v3, :cond_22

    .line 767
    .line 768
    new-instance v3, Ljava/lang/StringBuilder;

    .line 769
    .line 770
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 771
    .line 772
    .line 773
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 774
    .line 775
    .line 776
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 777
    .line 778
    .line 779
    iget-object v1, v0, Le9/c;->E:Ljava/lang/String;

    .line 780
    .line 781
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 782
    .line 783
    .line 784
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 785
    .line 786
    .line 787
    move-result-object v1

    .line 788
    :cond_22
    new-instance v3, Ljava/util/ArrayList;

    .line 789
    .line 790
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 791
    .line 792
    .line 793
    iget-object v6, v0, Le9/c;->D:Ljava/util/ArrayList;

    .line 794
    .line 795
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 796
    .line 797
    .line 798
    move-result-object v6

    .line 799
    :cond_23
    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 800
    .line 801
    .line 802
    move-result v7

    .line 803
    if-eqz v7, :cond_25

    .line 804
    .line 805
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 806
    .line 807
    .line 808
    move-result-object v7

    .line 809
    check-cast v7, Ljava/lang/String;

    .line 810
    .line 811
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 812
    .line 813
    .line 814
    move-result v8

    .line 815
    if-eqz v8, :cond_24

    .line 816
    .line 817
    iget-object v8, v0, Le9/c;->F:Ljava/util/ArrayList;

    .line 818
    .line 819
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 820
    .line 821
    .line 822
    move-result-object v8

    .line 823
    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 824
    .line 825
    .line 826
    move-result v9

    .line 827
    if-eqz v9, :cond_23

    .line 828
    .line 829
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 830
    .line 831
    .line 832
    move-result-object v9

    .line 833
    check-cast v9, Ljava/lang/String;

    .line 834
    .line 835
    new-instance v10, Ljava/lang/StringBuilder;

    .line 836
    .line 837
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 838
    .line 839
    .line 840
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 841
    .line 842
    .line 843
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 844
    .line 845
    .line 846
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 847
    .line 848
    .line 849
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 850
    .line 851
    .line 852
    move-result-object v9

    .line 853
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 854
    .line 855
    .line 856
    goto :goto_8

    .line 857
    :cond_24
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 858
    .line 859
    .line 860
    goto :goto_7

    .line 861
    :cond_25
    iget v2, v0, Le9/c;->G:I

    .line 862
    .line 863
    const-string v5, "Selftimer "

    .line 864
    .line 865
    if-eqz v2, :cond_26

    .line 866
    .line 867
    new-instance v1, Ljava/lang/StringBuilder;

    .line 868
    .line 869
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 870
    .line 871
    .line 872
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 873
    .line 874
    .line 875
    iget v2, v0, Le9/c;->G:I

    .line 876
    .line 877
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 878
    .line 879
    .line 880
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 881
    .line 882
    .line 883
    move-result-object v1

    .line 884
    :cond_26
    iget-object v2, v0, Le9/c;->H:Ljava/util/ArrayList;

    .line 885
    .line 886
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 887
    .line 888
    .line 889
    move-result-object v2

    .line 890
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 891
    .line 892
    .line 893
    move-result v6

    .line 894
    if-eqz v6, :cond_28

    .line 895
    .line 896
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 897
    .line 898
    .line 899
    move-result-object v6

    .line 900
    check-cast v6, Ljava/lang/Integer;

    .line 901
    .line 902
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 903
    .line 904
    .line 905
    move-result v6

    .line 906
    if-nez v6, :cond_27

    .line 907
    .line 908
    goto :goto_9

    .line 909
    :cond_27
    new-instance v7, Ljava/lang/StringBuilder;

    .line 910
    .line 911
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 912
    .line 913
    .line 914
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 915
    .line 916
    .line 917
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 918
    .line 919
    .line 920
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 921
    .line 922
    .line 923
    move-result-object v6

    .line 924
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 925
    .line 926
    .line 927
    goto :goto_9

    .line 928
    :cond_28
    iget-object v2, p0, Lt9/g8;->a:Lt9/z5;

    .line 929
    .line 930
    new-instance v5, Lt9/d7;

    .line 931
    .line 932
    invoke-direct {v5, p0, v1, v3}, Lt9/d7;-><init>(Lt9/g8;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 933
    .line 934
    .line 935
    invoke-virtual {v2, v5}, Lt9/z5;->N9(Ljava/lang/Runnable;)V

    .line 936
    .line 937
    .line 938
    :cond_29
    iget-object v1, p0, Lt9/g8;->k:Le9/i;

    .line 939
    .line 940
    if-nez v1, :cond_2a

    .line 941
    .line 942
    const-string v1, "getAvailableWhiteBalance"

    .line 943
    .line 944
    invoke-direct {p0, v1}, Lt9/g8;->x0(Ljava/lang/String;)Z

    .line 945
    .line 946
    .line 947
    move-result v1

    .line 948
    if-eqz v1, :cond_2a

    .line 949
    .line 950
    iget-object v1, p0, Lt9/g8;->b:Le9/g;

    .line 951
    .line 952
    invoke-virtual {v1}, Le9/g;->m()Le9/i;

    .line 953
    .line 954
    .line 955
    move-result-object v1

    .line 956
    iput-object v1, p0, Lt9/g8;->k:Le9/i;

    .line 957
    .line 958
    iget-object v1, p0, Lt9/g8;->a:Lt9/z5;

    .line 959
    .line 960
    new-instance v2, Lt9/e7;

    .line 961
    .line 962
    invoke-direct {v2, p0}, Lt9/e7;-><init>(Lt9/g8;)V

    .line 963
    .line 964
    .line 965
    invoke-virtual {v1, v2}, Lt9/z5;->N9(Ljava/lang/Runnable;)V

    .line 966
    .line 967
    .line 968
    :cond_2a
    iget-object v1, p0, Lt9/g8;->l:Le9/d;

    .line 969
    .line 970
    if-nez v1, :cond_2b

    .line 971
    .line 972
    const-string v1, "getAvailableColorSetting"

    .line 973
    .line 974
    invoke-direct {p0, v1}, Lt9/g8;->x0(Ljava/lang/String;)Z

    .line 975
    .line 976
    .line 977
    move-result v1

    .line 978
    if-eqz v1, :cond_2b

    .line 979
    .line 980
    iget-object v1, p0, Lt9/g8;->b:Le9/g;

    .line 981
    .line 982
    invoke-virtual {v1}, Le9/g;->j()Le9/d;

    .line 983
    .line 984
    .line 985
    move-result-object v1

    .line 986
    iput-object v1, p0, Lt9/g8;->l:Le9/d;

    .line 987
    .line 988
    :cond_2b
    iget-object v1, p0, Lt9/g8;->m:Le9/d;

    .line 989
    .line 990
    if-nez v1, :cond_2c

    .line 991
    .line 992
    const-string v1, "getAvailableStillQuality"

    .line 993
    .line 994
    invoke-direct {p0, v1}, Lt9/g8;->x0(Ljava/lang/String;)Z

    .line 995
    .line 996
    .line 997
    move-result v1

    .line 998
    if-eqz v1, :cond_2c

    .line 999
    .line 1000
    iget-object v1, p0, Lt9/g8;->b:Le9/g;

    .line 1001
    .line 1002
    invoke-virtual {v1}, Le9/g;->k()Le9/d;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v1

    .line 1006
    iput-object v1, p0, Lt9/g8;->m:Le9/d;

    .line 1007
    .line 1008
    iget-object v1, p0, Lt9/g8;->a:Lt9/z5;

    .line 1009
    .line 1010
    new-instance v2, Lt9/f7;

    .line 1011
    .line 1012
    invoke-direct {v2, p0}, Lt9/f7;-><init>(Lt9/g8;)V

    .line 1013
    .line 1014
    .line 1015
    invoke-virtual {v1, v2}, Lt9/z5;->N9(Ljava/lang/Runnable;)V

    .line 1016
    .line 1017
    .line 1018
    :cond_2c
    iget-object v1, p0, Lt9/g8;->n:Le9/h;

    .line 1019
    .line 1020
    if-nez v1, :cond_2e

    .line 1021
    .line 1022
    const-string v1, "getAvailableStillSize"

    .line 1023
    .line 1024
    invoke-direct {p0, v1}, Lt9/g8;->x0(Ljava/lang/String;)Z

    .line 1025
    .line 1026
    .line 1027
    move-result v1

    .line 1028
    if-eqz v1, :cond_2e

    .line 1029
    .line 1030
    iget-object v1, p0, Lt9/g8;->b:Le9/g;

    .line 1031
    .line 1032
    invoke-virtual {v1}, Le9/g;->l()Le9/h;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v1

    .line 1036
    iput-object v1, p0, Lt9/g8;->n:Le9/h;

    .line 1037
    .line 1038
    new-instance v1, Ljava/util/ArrayList;

    .line 1039
    .line 1040
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1041
    .line 1042
    .line 1043
    new-instance v2, Ljava/util/ArrayList;

    .line 1044
    .line 1045
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1046
    .line 1047
    .line 1048
    iget-object v3, p0, Lt9/g8;->n:Le9/h;

    .line 1049
    .line 1050
    iget-object v3, v3, Le9/h;->b:Ljava/util/ArrayList;

    .line 1051
    .line 1052
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v3

    .line 1056
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1057
    .line 1058
    .line 1059
    move-result v5

    .line 1060
    if-eqz v5, :cond_2d

    .line 1061
    .line 1062
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v5

    .line 1066
    check-cast v5, Le9/h$a;

    .line 1067
    .line 1068
    iget-object v6, v5, Le9/h$a;->a:Ljava/lang/String;

    .line 1069
    .line 1070
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1071
    .line 1072
    .line 1073
    iget-object v5, v5, Le9/h$a;->b:Ljava/lang/String;

    .line 1074
    .line 1075
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1076
    .line 1077
    .line 1078
    goto :goto_a

    .line 1079
    :cond_2d
    iget-object v3, p0, Lt9/g8;->a:Lt9/z5;

    .line 1080
    .line 1081
    new-instance v5, Lt9/g7;

    .line 1082
    .line 1083
    invoke-direct {v5, p0, v1, v2}, Lt9/g7;-><init>(Lt9/g8;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 1084
    .line 1085
    .line 1086
    invoke-virtual {v3, v5}, Lt9/z5;->N9(Ljava/lang/Runnable;)V

    .line 1087
    .line 1088
    .line 1089
    :cond_2e
    iget-object v1, v0, Le9/c;->I:Ljava/util/ArrayList;

    .line 1090
    .line 1091
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1092
    .line 1093
    .line 1094
    move-result v1

    .line 1095
    if-lez v1, :cond_2f

    .line 1096
    .line 1097
    iget-object v1, v0, Le9/c;->I:Ljava/util/ArrayList;

    .line 1098
    .line 1099
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v1

    .line 1103
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1104
    .line 1105
    .line 1106
    move-result v2

    .line 1107
    if-eqz v2, :cond_2f

    .line 1108
    .line 1109
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v2

    .line 1113
    check-cast v2, Ljava/lang/String;

    .line 1114
    .line 1115
    invoke-direct {p0, v2}, Lt9/g8;->u0(Ljava/lang/String;)V

    .line 1116
    .line 1117
    .line 1118
    goto :goto_b

    .line 1119
    :cond_2f
    iget-object v1, v0, Le9/c;->J:Ljava/util/ArrayList;

    .line 1120
    .line 1121
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1122
    .line 1123
    .line 1124
    move-result v1

    .line 1125
    if-lez v1, :cond_30

    .line 1126
    .line 1127
    iget-object v1, v0, Le9/c;->J:Ljava/util/ArrayList;

    .line 1128
    .line 1129
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v1

    .line 1133
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1134
    .line 1135
    .line 1136
    move-result v2

    .line 1137
    if-eqz v2, :cond_30

    .line 1138
    .line 1139
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v2

    .line 1143
    check-cast v2, Ljava/lang/String;

    .line 1144
    .line 1145
    invoke-direct {p0, v2}, Lt9/g8;->u0(Ljava/lang/String;)V

    .line 1146
    .line 1147
    .line 1148
    goto :goto_c

    .line 1149
    :cond_30
    iput-object v0, p0, Lt9/g8;->d:Le9/c;

    .line 1150
    .line 1151
    return v4

    .line 1152
    :cond_31
    return v1
.end method

.method public f(ILjava/io/File;Lq9/b;Lv9/c;)V
    .locals 15

    .line 1
    move-object v1, p0

    .line 2
    move/from16 v0, p1

    .line 3
    .line 4
    move-object/from16 v2, p2

    .line 5
    .line 6
    move-object/from16 v11, p3

    .line 7
    .line 8
    move-object/from16 v3, p4

    .line 9
    .line 10
    and-int/lit16 v4, v0, -0x100

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x1

    .line 14
    const/16 v7, -0x100

    .line 15
    .line 16
    if-ne v4, v7, :cond_0

    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v4, 0x0

    .line 21
    :goto_0
    if-eqz v4, :cond_1

    .line 22
    .line 23
    :try_start_0
    iget-object v3, v1, Lt9/g8;->p:Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v0}, Lf9/a;->a(Ljava/lang/String;)[B

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    new-instance v3, Ljava/io/FileOutputStream;

    .line 40
    .line 41
    invoke-direct {v3, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v0}, Ljava/io/FileOutputStream;->write([B)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :catch_0
    move-exception v0

    .line 52
    goto :goto_1

    .line 53
    :catch_1
    move-exception v0

    .line 54
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 55
    .line 56
    .line 57
    new-instance v0, Lr9/c;

    .line 58
    .line 59
    invoke-direct {v0, v6}, Lr9/c;-><init>(S)V

    .line 60
    .line 61
    .line 62
    throw v0

    .line 63
    :cond_1
    const v4, 0xffff

    .line 64
    .line 65
    .line 66
    and-int/2addr v4, v0

    .line 67
    iget-object v7, v1, Lt9/g8;->g:Landroid/util/SparseArray;

    .line 68
    .line 69
    invoke-virtual {v7, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    check-cast v7, Le9/b;

    .line 74
    .line 75
    if-nez v7, :cond_2

    .line 76
    .line 77
    return-void

    .line 78
    :cond_2
    if-eq v4, v0, :cond_3

    .line 79
    .line 80
    const/4 v0, 0x1

    .line 81
    goto :goto_2

    .line 82
    :cond_3
    const/4 v0, 0x0

    .line 83
    :goto_2
    const/4 v12, -0x1

    .line 84
    const-string v4, "stream is null"

    .line 85
    .line 86
    const-string v13, "IOException getObject"

    .line 87
    .line 88
    if-eqz v0, :cond_8

    .line 89
    .line 90
    if-eqz v11, :cond_8

    .line 91
    .line 92
    instance-of v0, v11, Lv9/k;

    .line 93
    .line 94
    if-eqz v0, :cond_4

    .line 95
    .line 96
    move-object v0, v11

    .line 97
    check-cast v0, Lv9/k;

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_4
    const/4 v0, 0x0

    .line 101
    :goto_3
    :try_start_1
    iget-object v2, v7, Le9/b;->h:Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {v2}, Lf9/a;->c(Ljava/lang/String;)Ljava/io/InputStream;

    .line 104
    .line 105
    .line 106
    move-result-object v14

    .line 107
    if-eqz v14, :cond_7

    .line 108
    .line 109
    :cond_5
    sget-object v2, Lt9/g8;->t:[B

    .line 110
    .line 111
    invoke-virtual {v14, v2}, Ljava/io/InputStream;->read([B)I

    .line 112
    .line 113
    .line 114
    move-result v10

    .line 115
    if-eq v10, v12, :cond_6

    .line 116
    .line 117
    const/4 v3, 0x0

    .line 118
    const-wide/16 v4, 0x0

    .line 119
    .line 120
    const-wide/16 v6, 0x0

    .line 121
    .line 122
    sget-object v8, Lt9/g8;->t:[B

    .line 123
    .line 124
    const/4 v9, 0x0

    .line 125
    move-object/from16 v2, p3

    .line 126
    .line 127
    invoke-interface/range {v2 .. v10}, Lq9/b;->c(IJJ[BII)V

    .line 128
    .line 129
    .line 130
    if-eqz v0, :cond_5

    .line 131
    .line 132
    invoke-interface {v0}, Lv9/k;->b()Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    if-eqz v2, :cond_5

    .line 137
    .line 138
    :cond_6
    invoke-virtual {v14}, Ljava/io/InputStream;->close()V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :cond_7
    new-instance v0, Lr9/b;

    .line 143
    .line 144
    invoke-direct {v0, v4}, Lr9/b;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    throw v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2

    .line 148
    :catch_2
    move-exception v0

    .line 149
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 150
    .line 151
    .line 152
    new-instance v2, Lr9/b;

    .line 153
    .line 154
    new-instance v3, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-direct {v2, v0}, Lr9/b;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    throw v2

    .line 177
    :cond_8
    :try_start_2
    new-instance v0, Ljava/io/FileOutputStream;

    .line 178
    .line 179
    invoke-direct {v0, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 180
    .line 181
    .line 182
    iget-object v7, v7, Le9/b;->c:Ljava/lang/String;

    .line 183
    .line 184
    invoke-static {v7}, Lf9/a;->c(Ljava/lang/String;)Ljava/io/InputStream;

    .line 185
    .line 186
    .line 187
    move-result-object v7
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_5

    .line 188
    if-eqz v7, :cond_c

    .line 189
    .line 190
    :goto_4
    :try_start_3
    sget-object v4, Lt9/g8;->t:[B

    .line 191
    .line 192
    invoke-virtual {v7, v4}, Ljava/io/InputStream;->read([B)I

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    if-eq v4, v12, :cond_9

    .line 197
    .line 198
    sget-object v8, Lt9/g8;->t:[B

    .line 199
    .line 200
    invoke-virtual {v0, v8, v5, v4}, Ljava/io/FileOutputStream;->write([BII)V

    .line 201
    .line 202
    .line 203
    goto :goto_4

    .line 204
    :cond_9
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    .line 208
    .line 209
    .line 210
    goto :goto_5

    .line 211
    :catch_3
    move-exception v0

    .line 212
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 213
    .line 214
    .line 215
    :goto_5
    if-eqz v3, :cond_b

    .line 216
    .line 217
    new-instance v4, Lv9/h;

    .line 218
    .line 219
    invoke-direct {v4}, Lv9/h;-><init>()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_5

    .line 220
    .line 221
    .line 222
    :try_start_5
    new-instance v0, Landroid/media/ExifInterface;

    .line 223
    .line 224
    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    invoke-direct {v0, v2}, Landroid/media/ExifInterface;-><init>(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    const-string v2, "Orientation"

    .line 232
    .line 233
    invoke-virtual {v0, v2, v6}, Landroid/media/ExifInterface;->getAttributeInt(Ljava/lang/String;I)I

    .line 234
    .line 235
    .line 236
    move-result v2

    .line 237
    iput v2, v4, Lv9/h;->a:I

    .line 238
    .line 239
    const-string v2, "ImageWidth"

    .line 240
    .line 241
    invoke-virtual {v0, v2, v5}, Landroid/media/ExifInterface;->getAttributeInt(Ljava/lang/String;I)I

    .line 242
    .line 243
    .line 244
    move-result v2

    .line 245
    iput v2, v4, Lv9/h;->b:I

    .line 246
    .line 247
    const-string v2, "ImageLength"

    .line 248
    .line 249
    invoke-virtual {v0, v2, v6}, Landroid/media/ExifInterface;->getAttributeInt(Ljava/lang/String;I)I

    .line 250
    .line 251
    .line 252
    move-result v2

    .line 253
    iput v2, v4, Lv9/h;->c:I

    .line 254
    .line 255
    const-string v2, "ISOSpeedRatings"

    .line 256
    .line 257
    invoke-virtual {v0, v2, v6}, Landroid/media/ExifInterface;->getAttributeInt(Ljava/lang/String;I)I

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    iput v2, v4, Lv9/h;->i:I

    .line 262
    .line 263
    const-string v2, "FocalLength"

    .line 264
    .line 265
    const-wide/16 v7, 0x0

    .line 266
    .line 267
    invoke-virtual {v0, v2, v7, v8}, Landroid/media/ExifInterface;->getAttributeDouble(Ljava/lang/String;D)D

    .line 268
    .line 269
    .line 270
    move-result-wide v7

    .line 271
    iput-wide v7, v4, Lv9/h;->h:D

    .line 272
    .line 273
    const-string v2, "ExposureTime"

    .line 274
    .line 275
    invoke-virtual {v0, v2}, Landroid/media/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    invoke-static {v2}, Lt9/z5;->M8(Ljava/lang/String;)D

    .line 280
    .line 281
    .line 282
    move-result-wide v7

    .line 283
    const/4 v2, 0x3

    .line 284
    invoke-static {v7, v8, v2}, Lt9/z5;->J9(DI)D

    .line 285
    .line 286
    .line 287
    move-result-wide v7

    .line 288
    iput-wide v7, v4, Lv9/h;->f:D

    .line 289
    .line 290
    const-string v7, "ExposureBiasValue"

    .line 291
    .line 292
    invoke-virtual {v0, v7}, Landroid/media/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v7

    .line 296
    invoke-static {v7}, Lt9/z5;->M8(Ljava/lang/String;)D

    .line 297
    .line 298
    .line 299
    move-result-wide v7

    .line 300
    invoke-static {v7, v8, v2}, Lt9/z5;->J9(DI)D

    .line 301
    .line 302
    .line 303
    move-result-wide v7

    .line 304
    iput-wide v7, v4, Lv9/h;->j:D

    .line 305
    .line 306
    const-string v7, "FNumber"

    .line 307
    .line 308
    invoke-virtual {v0, v7}, Landroid/media/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v7

    .line 312
    invoke-static {v7}, Lt9/z5;->M8(Ljava/lang/String;)D

    .line 313
    .line 314
    .line 315
    move-result-wide v7

    .line 316
    invoke-static {v7, v8, v2}, Lt9/z5;->J9(DI)D

    .line 317
    .line 318
    .line 319
    move-result-wide v7

    .line 320
    iput-wide v7, v4, Lv9/h;->g:D

    .line 321
    .line 322
    const/4 v2, 0x2

    .line 323
    new-array v2, v2, [F

    .line 324
    .line 325
    invoke-virtual {v0, v2}, Landroid/media/ExifInterface;->getLatLong([F)Z

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    if-eqz v0, :cond_a

    .line 330
    .line 331
    aget v0, v2, v5

    .line 332
    .line 333
    float-to-double v7, v0

    .line 334
    iput-wide v7, v4, Lv9/h;->d:D

    .line 335
    .line 336
    aget v0, v2, v6

    .line 337
    .line 338
    float-to-double v5, v0

    .line 339
    iput-wide v5, v4, Lv9/h;->e:D
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    .line 340
    .line 341
    goto :goto_6

    .line 342
    :catch_4
    move-exception v0

    .line 343
    :try_start_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 344
    .line 345
    .line 346
    :cond_a
    :goto_6
    invoke-interface {v3, v4}, Lv9/c;->a(Lv9/h;)V

    .line 347
    .line 348
    .line 349
    :cond_b
    return-void

    .line 350
    :cond_c
    new-instance v0, Lr9/b;

    .line 351
    .line 352
    invoke-direct {v0, v4}, Lr9/b;-><init>(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    throw v0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_5

    .line 356
    :catch_5
    move-exception v0

    .line 357
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 358
    .line 359
    .line 360
    new-instance v2, Lr9/b;

    .line 361
    .line 362
    new-instance v3, Ljava/lang/StringBuilder;

    .line 363
    .line 364
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    invoke-direct {v2, v0}, Lr9/b;-><init>(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    goto :goto_8

    .line 385
    :goto_7
    throw v2

    .line 386
    :goto_8
    goto :goto_7
.end method

.method public g(S[II)V
    .locals 7

    .line 1
    const/16 p3, 0x100e

    .line 2
    .line 3
    const-string v0, "Continuous"

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne p1, p3, :cond_2

    .line 7
    .line 8
    iget-object p3, p0, Lt9/g8;->d:Le9/c;

    .line 9
    .line 10
    iget-object p3, p3, Le9/c;->C:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    if-nez p3, :cond_1

    .line 17
    .line 18
    iget-object p3, p0, Lt9/g8;->d:Le9/c;

    .line 19
    .line 20
    iget-boolean p3, p3, Le9/c;->c:Z

    .line 21
    .line 22
    if-eqz p3, :cond_0

    .line 23
    .line 24
    iget-object p3, p0, Lt9/g8;->h:Lf9/b;

    .line 25
    .line 26
    invoke-virtual {p3}, Lf9/b;->b()V

    .line 27
    .line 28
    .line 29
    iget-object p3, p0, Lt9/g8;->b:Le9/g;

    .line 30
    .line 31
    invoke-virtual {p3}, Le9/g;->R()V

    .line 32
    .line 33
    .line 34
    iput-boolean v1, p0, Lt9/g8;->r:Z

    .line 35
    .line 36
    :cond_0
    invoke-direct {p0}, Lt9/g8;->p1()V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    iget-object p3, p0, Lt9/g8;->b:Le9/g;

    .line 41
    .line 42
    invoke-virtual {p3}, Le9/g;->L()V

    .line 43
    .line 44
    .line 45
    const-wide/16 v2, 0x1f4

    .line 46
    .line 47
    :try_start_0
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catch_0
    move-exception p3

    .line 52
    invoke-virtual {p3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 53
    .line 54
    .line 55
    :goto_0
    iget-object p3, p0, Lt9/g8;->b:Le9/g;

    .line 56
    .line 57
    invoke-virtual {p3}, Le9/g;->Q()V

    .line 58
    .line 59
    .line 60
    :cond_2
    :goto_1
    const/4 p3, 0x3

    .line 61
    if-ne p1, p3, :cond_5

    .line 62
    .line 63
    iget-object p3, p0, Lt9/g8;->d:Le9/c;

    .line 64
    .line 65
    iget-boolean p3, p3, Le9/c;->c:Z

    .line 66
    .line 67
    if-eqz p3, :cond_3

    .line 68
    .line 69
    iget-object p3, p0, Lt9/g8;->h:Lf9/b;

    .line 70
    .line 71
    invoke-virtual {p3}, Lf9/b;->b()V

    .line 72
    .line 73
    .line 74
    iget-object p3, p0, Lt9/g8;->b:Le9/g;

    .line 75
    .line 76
    invoke-virtual {p3}, Le9/g;->R()V

    .line 77
    .line 78
    .line 79
    :cond_3
    iget-object p3, p0, Lt9/g8;->d:Le9/c;

    .line 80
    .line 81
    iget-object p3, p3, Le9/c;->C:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result p3

    .line 87
    if-eqz p3, :cond_4

    .line 88
    .line 89
    iget-object p3, p0, Lt9/g8;->b:Le9/g;

    .line 90
    .line 91
    invoke-virtual {p3}, Le9/g;->L()V

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_4
    iput-boolean v1, p0, Lt9/g8;->r:Z

    .line 96
    .line 97
    invoke-direct {p0}, Lt9/g8;->p1()V

    .line 98
    .line 99
    .line 100
    :cond_5
    :goto_2
    const/4 p3, 0x4

    .line 101
    if-ne p1, p3, :cond_6

    .line 102
    .line 103
    iget-object p3, p0, Lt9/g8;->d:Le9/c;

    .line 104
    .line 105
    iget-object p3, p3, Le9/c;->C:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result p3

    .line 111
    if-eqz p3, :cond_6

    .line 112
    .line 113
    iget-object p3, p0, Lt9/g8;->b:Le9/g;

    .line 114
    .line 115
    invoke-virtual {p3}, Le9/g;->Q()V

    .line 116
    .line 117
    .line 118
    iput-boolean v1, p0, Lt9/g8;->r:Z

    .line 119
    .line 120
    :cond_6
    const/16 p3, 0xf

    .line 121
    .line 122
    const/4 v0, 0x0

    .line 123
    if-ne p1, p3, :cond_8

    .line 124
    .line 125
    iget-object p3, p0, Lt9/g8;->d:Le9/c;

    .line 126
    .line 127
    iget-boolean p3, p3, Le9/c;->c:Z

    .line 128
    .line 129
    if-eqz p3, :cond_7

    .line 130
    .line 131
    iget-object p3, p0, Lt9/g8;->h:Lf9/b;

    .line 132
    .line 133
    invoke-virtual {p3}, Lf9/b;->b()V

    .line 134
    .line 135
    .line 136
    iget-object p3, p0, Lt9/g8;->b:Le9/g;

    .line 137
    .line 138
    invoke-virtual {p3}, Le9/g;->R()V

    .line 139
    .line 140
    .line 141
    iput-boolean v1, p0, Lt9/g8;->q:Z

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_7
    iput-boolean v0, p0, Lt9/g8;->q:Z

    .line 145
    .line 146
    :goto_3
    iget-object p3, p0, Lt9/g8;->b:Le9/g;

    .line 147
    .line 148
    invoke-virtual {p3}, Le9/g;->K()V

    .line 149
    .line 150
    .line 151
    :cond_8
    const/16 p3, 0x10

    .line 152
    .line 153
    if-ne p1, p3, :cond_9

    .line 154
    .line 155
    iget-object p3, p0, Lt9/g8;->b:Le9/g;

    .line 156
    .line 157
    invoke-virtual {p3}, Le9/g;->P()V

    .line 158
    .line 159
    .line 160
    iget-boolean p3, p0, Lt9/g8;->q:Z

    .line 161
    .line 162
    if-eqz p3, :cond_9

    .line 163
    .line 164
    iput-boolean v1, p0, Lt9/g8;->r:Z

    .line 165
    .line 166
    :cond_9
    const/4 p3, 0x5

    .line 167
    if-ne p1, p3, :cond_a

    .line 168
    .line 169
    invoke-direct {p0}, Lt9/g8;->o1()V

    .line 170
    .line 171
    .line 172
    :cond_a
    const/4 p3, 0x6

    .line 173
    const-string v2, "cancelTouchAFPosition"

    .line 174
    .line 175
    if-ne p1, p3, :cond_c

    .line 176
    .line 177
    invoke-direct {p0, v2}, Lt9/g8;->x0(Ljava/lang/String;)Z

    .line 178
    .line 179
    .line 180
    move-result p3

    .line 181
    if-eqz p3, :cond_b

    .line 182
    .line 183
    iget-object p3, p0, Lt9/g8;->b:Le9/g;

    .line 184
    .line 185
    invoke-virtual {p3}, Le9/g;->e()V

    .line 186
    .line 187
    .line 188
    :cond_b
    iget-object p3, p0, Lt9/g8;->b:Le9/g;

    .line 189
    .line 190
    invoke-virtual {p3}, Le9/g;->a()V

    .line 191
    .line 192
    .line 193
    :cond_c
    const/4 p3, 0x7

    .line 194
    if-ne p1, p3, :cond_d

    .line 195
    .line 196
    iget-object p3, p0, Lt9/g8;->b:Le9/g;

    .line 197
    .line 198
    invoke-virtual {p3}, Le9/g;->d()V

    .line 199
    .line 200
    .line 201
    :cond_d
    const/16 p3, 0x8

    .line 202
    .line 203
    if-ne p1, p3, :cond_f

    .line 204
    .line 205
    iget-object p3, p0, Lt9/g8;->b:Le9/g;

    .line 206
    .line 207
    aget v0, p2, v0

    .line 208
    .line 209
    int-to-double v3, v0

    .line 210
    const-wide/high16 v5, 0x4059000000000000L    # 100.0

    .line 211
    .line 212
    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    .line 213
    .line 214
    .line 215
    div-double/2addr v3, v5

    .line 216
    aget p2, p2, v1

    .line 217
    .line 218
    int-to-double v0, p2

    .line 219
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    .line 220
    .line 221
    .line 222
    div-double/2addr v0, v5

    .line 223
    invoke-virtual {p3, v3, v4, v0, v1}, Le9/g;->I(DD)Z

    .line 224
    .line 225
    .line 226
    move-result p2

    .line 227
    if-nez p2, :cond_e

    .line 228
    .line 229
    invoke-direct {p0, v2}, Lt9/g8;->x0(Ljava/lang/String;)Z

    .line 230
    .line 231
    .line 232
    move-result p2

    .line 233
    if-eqz p2, :cond_f

    .line 234
    .line 235
    iget-object p2, p0, Lt9/g8;->b:Le9/g;

    .line 236
    .line 237
    invoke-virtual {p2}, Le9/g;->e()V

    .line 238
    .line 239
    .line 240
    goto :goto_4

    .line 241
    :cond_e
    iget-object p2, p0, Lt9/g8;->a:Lt9/z5;

    .line 242
    .line 243
    new-instance p3, Lt9/n7;

    .line 244
    .line 245
    invoke-direct {p3, p0}, Lt9/n7;-><init>(Lt9/g8;)V

    .line 246
    .line 247
    .line 248
    const/16 v0, 0x3e8

    .line 249
    .line 250
    invoke-virtual {p2, v0, p3}, Lt9/z5;->K9(ILjava/lang/Runnable;)V

    .line 251
    .line 252
    .line 253
    :cond_f
    :goto_4
    const/16 p2, 0x13

    .line 254
    .line 255
    if-ne p1, p2, :cond_10

    .line 256
    .line 257
    const-string p2, "startTouchaf"

    .line 258
    .line 259
    invoke-static {p2}, Lm9/a;->a(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    :cond_10
    const/16 p2, 0x14

    .line 263
    .line 264
    if-ne p1, p2, :cond_11

    .line 265
    .line 266
    invoke-direct {p0, v2}, Lt9/g8;->x0(Ljava/lang/String;)Z

    .line 267
    .line 268
    .line 269
    move-result p2

    .line 270
    if-eqz p2, :cond_11

    .line 271
    .line 272
    iget-object p2, p0, Lt9/g8;->b:Le9/g;

    .line 273
    .line 274
    invoke-virtual {p2}, Le9/g;->e()V

    .line 275
    .line 276
    .line 277
    :cond_11
    const/16 p2, 0x9

    .line 278
    .line 279
    const-string p3, "1shot"

    .line 280
    .line 281
    const-string v0, "in"

    .line 282
    .line 283
    if-ne p1, p2, :cond_12

    .line 284
    .line 285
    iget-object p2, p0, Lt9/g8;->b:Le9/g;

    .line 286
    .line 287
    invoke-virtual {p2, v0, p3}, Le9/g;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    :cond_12
    const/16 p2, 0xb

    .line 291
    .line 292
    const-string v1, "start"

    .line 293
    .line 294
    if-ne p1, p2, :cond_13

    .line 295
    .line 296
    iget-object p2, p0, Lt9/g8;->b:Le9/g;

    .line 297
    .line 298
    invoke-virtual {p2, v0, v1}, Le9/g;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    :cond_13
    const/16 p2, 0xc

    .line 302
    .line 303
    const-string v2, "stop"

    .line 304
    .line 305
    if-ne p1, p2, :cond_14

    .line 306
    .line 307
    iget-object p2, p0, Lt9/g8;->b:Le9/g;

    .line 308
    .line 309
    invoke-virtual {p2, v0, v2}, Le9/g;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    :cond_14
    const/16 p2, 0xa

    .line 313
    .line 314
    const-string v0, "out"

    .line 315
    .line 316
    if-ne p1, p2, :cond_15

    .line 317
    .line 318
    iget-object p2, p0, Lt9/g8;->b:Le9/g;

    .line 319
    .line 320
    invoke-virtual {p2, v0, p3}, Le9/g;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    :cond_15
    const/16 p2, 0xd

    .line 324
    .line 325
    if-ne p1, p2, :cond_16

    .line 326
    .line 327
    iget-object p2, p0, Lt9/g8;->b:Le9/g;

    .line 328
    .line 329
    invoke-virtual {p2, v0, v1}, Le9/g;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    :cond_16
    const/16 p2, 0xe

    .line 333
    .line 334
    if-ne p1, p2, :cond_17

    .line 335
    .line 336
    iget-object p2, p0, Lt9/g8;->b:Le9/g;

    .line 337
    .line 338
    invoke-virtual {p2, v0, v2}, Le9/g;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    :cond_17
    const/16 p2, 0x11

    .line 342
    .line 343
    if-ne p1, p2, :cond_18

    .line 344
    .line 345
    iget-object p2, p0, Lt9/g8;->b:Le9/g;

    .line 346
    .line 347
    invoke-virtual {p2}, Le9/g;->N()V

    .line 348
    .line 349
    .line 350
    :cond_18
    const/16 p2, 0x12

    .line 351
    .line 352
    if-ne p1, p2, :cond_19

    .line 353
    .line 354
    iget-object p1, p0, Lt9/g8;->b:Le9/g;

    .line 355
    .line 356
    invoke-virtual {p1}, Le9/g;->S()V

    .line 357
    .line 358
    .line 359
    :cond_19
    return-void
.end method

.method public h(II)[B
    .locals 3

    .line 1
    and-int/lit16 p2, p1, -0x100

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    const/16 v2, -0x100

    .line 6
    .line 7
    if-ne p2, v2, :cond_0

    .line 8
    .line 9
    const/4 p2, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p2, 0x0

    .line 12
    :goto_0
    if-eqz p2, :cond_1

    .line 13
    .line 14
    :try_start_0
    iget-object p2, p0, Lt9/g8;->p:Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {p1}, Lf9/a;->a(Ljava/lang/String;)[B

    .line 27
    .line 28
    .line 29
    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    return-object p1

    .line 31
    :catch_0
    move-exception p1

    .line 32
    goto :goto_1

    .line 33
    :catch_1
    move-exception p1

    .line 34
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 35
    .line 36
    .line 37
    new-instance p1, Lr9/c;

    .line 38
    .line 39
    invoke-direct {p1, v0}, Lr9/c;-><init>(S)V

    .line 40
    .line 41
    .line 42
    throw p1

    .line 43
    :cond_1
    const p2, 0xffff

    .line 44
    .line 45
    .line 46
    and-int/2addr p1, p2

    .line 47
    iget-object p2, p0, Lt9/g8;->g:Landroid/util/SparseArray;

    .line 48
    .line 49
    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Le9/b;

    .line 54
    .line 55
    :try_start_1
    iget-object p1, p1, Le9/b;->e:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {p1}, Lf9/a;->a(Ljava/lang/String;)[B

    .line 58
    .line 59
    .line 60
    move-result-object p1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_2

    .line 61
    return-object p1

    .line 62
    :catch_2
    move-exception p1

    .line 63
    goto :goto_2

    .line 64
    :catch_3
    move-exception p1

    .line 65
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 66
    .line 67
    .line 68
    new-array p1, v1, [B

    .line 69
    .line 70
    return-object p1
.end method

.method public i()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lt9/g8;->o1()V

    .line 2
    .line 3
    .line 4
    const-string v0, "setLiveviewFrameInfo"

    .line 5
    .line 6
    invoke-direct {p0, v0}, Lt9/g8;->x0(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lt9/g8;->b:Le9/g;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-virtual {v0, v1}, Le9/g;->F(Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lt9/g8;->b:Le9/g;

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    invoke-virtual {v0}, Le9/g;->M()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lm9/a;->a(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :try_start_0
    iget-object v1, p0, Lt9/g8;->h:Lf9/b;

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Lf9/b;->f(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catch_0
    move-exception v0

    .line 37
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 38
    .line 39
    .line 40
    :goto_0
    new-instance v0, Le9/c;

    .line 41
    .line 42
    invoke-direct {v0}, Le9/c;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lt9/g8;->d:Le9/c;

    .line 46
    .line 47
    return-void
.end method

.method public j(SS)V
    .locals 0

    .line 1
    return-void
.end method

.method public k()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lt9/g8;->j:Z

    .line 3
    .line 4
    return-void
.end method

.method public l(IJILq9/b;)V
    .locals 0

    .line 1
    long-to-int p3, p2

    .line 2
    invoke-virtual {p0, p1, p3, p4, p5}, Lt9/g8;->D(IIILq9/b;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public m()V
    .locals 0

    .line 1
    return-void
.end method

.method public n(S)I
    .locals 0

    .line 1
    const/4 p1, 0x0

    return p1
.end method

.method public o()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lt9/g8;->h:Lf9/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lf9/b;->d()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    :try_start_0
    iget-object v0, p0, Lt9/g8;->h:Lf9/b;

    .line 10
    .line 11
    invoke-virtual {v0}, Lf9/b;->e()[B

    .line 12
    .line 13
    .line 14
    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    return-object v0

    .line 16
    :catch_0
    move-exception v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 18
    .line 19
    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    new-array v0, v0, [B

    .line 22
    .line 23
    return-object v0
.end method

.method public p(I)Lt9/k6;
    .locals 4

    .line 1
    and-int/lit16 v0, p1, -0x100

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/16 v3, -0x100

    .line 6
    .line 7
    if-ne v0, v3, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    if-eqz v0, :cond_1

    .line 13
    .line 14
    new-instance v0, Lt9/g8$b;

    .line 15
    .line 16
    invoke-direct {v0, p0, p1}, Lt9/g8$b;-><init>(Lt9/g8;I)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    const v0, 0xffff

    .line 21
    .line 22
    .line 23
    and-int/2addr v0, p1

    .line 24
    const/high16 v3, -0x10000

    .line 25
    .line 26
    and-int/2addr p1, v3

    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_2
    const/4 v1, 0x0

    .line 31
    :goto_1
    iget-object p1, p0, Lt9/g8;->g:Landroid/util/SparseArray;

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Le9/b;

    .line 38
    .line 39
    if-nez p1, :cond_3

    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    return-object p1

    .line 43
    :cond_3
    iget-object p1, p0, Lt9/g8;->g:Landroid/util/SparseArray;

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Le9/b;

    .line 50
    .line 51
    iget-boolean p1, p1, Le9/b;->y:Z

    .line 52
    .line 53
    if-eqz p1, :cond_4

    .line 54
    .line 55
    iget-object p1, p0, Lt9/g8;->g:Landroid/util/SparseArray;

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Le9/b;

    .line 62
    .line 63
    invoke-virtual {p1}, Le9/b;->b()Lt9/k6;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    return-object p1

    .line 68
    :cond_4
    if-eqz v1, :cond_5

    .line 69
    .line 70
    iget-object p1, p0, Lt9/g8;->g:Landroid/util/SparseArray;

    .line 71
    .line 72
    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Le9/b;

    .line 77
    .line 78
    invoke-virtual {p1}, Le9/b;->c()Lt9/k6;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    return-object p1

    .line 83
    :cond_5
    iget-object p1, p0, Lt9/g8;->g:Landroid/util/SparseArray;

    .line 84
    .line 85
    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Le9/b;

    .line 90
    .line 91
    invoke-virtual {p1}, Le9/b;->a()Lt9/k6;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    return-object p1
.end method

.method public q(SLjava/lang/String;)V
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, Lt9/g8;->b:Le9/g;

    .line 5
    .line 6
    invoke-virtual {v0, p2}, Le9/g;->H(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    const/4 v0, 0x5

    .line 10
    if-ne p1, v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lt9/g8;->b:Le9/g;

    .line 13
    .line 14
    invoke-virtual {v0, p2}, Le9/g;->E(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    const/4 v0, 0x6

    .line 18
    if-ne p1, v0, :cond_2

    .line 19
    .line 20
    iget-object v0, p0, Lt9/g8;->b:Le9/g;

    .line 21
    .line 22
    invoke-virtual {v0, p2}, Le9/g;->B(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_2
    const/16 v0, 0xe

    .line 26
    .line 27
    if-ne p1, v0, :cond_4

    .line 28
    .line 29
    const-string v0, "cancelTouchAFPosition"

    .line 30
    .line 31
    invoke-direct {p0, v0}, Lt9/g8;->x0(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    iget-object v0, p0, Lt9/g8;->b:Le9/g;

    .line 38
    .line 39
    invoke-virtual {v0}, Le9/g;->e()V

    .line 40
    .line 41
    .line 42
    :cond_3
    iget-object v0, p0, Lt9/g8;->b:Le9/g;

    .line 43
    .line 44
    invoke-virtual {v0, p2}, Le9/g;->C(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_4
    const/16 v0, 0x9

    .line 48
    .line 49
    if-ne p1, v0, :cond_6

    .line 50
    .line 51
    const-string v0, "Color Temperature"

    .line 52
    .line 53
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_5

    .line 58
    .line 59
    iget-object v0, p0, Lt9/g8;->b:Le9/g;

    .line 60
    .line 61
    iget-object v1, p0, Lt9/g8;->k:Le9/i;

    .line 62
    .line 63
    iget-object v1, v1, Le9/i;->d:Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    div-int/lit8 v2, v2, 0x2

    .line 70
    .line 71
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Ljava/lang/Integer;

    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    invoke-virtual {v0, v1}, Le9/g;->x(I)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_5
    iget-object v0, p0, Lt9/g8;->b:Le9/g;

    .line 86
    .line 87
    invoke-virtual {v0, p2}, Le9/g;->J(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_6
    :goto_0
    const/16 v0, 0xd

    .line 91
    .line 92
    if-ne p1, v0, :cond_b

    .line 93
    .line 94
    const-string p1, "Selftimer"

    .line 95
    .line 96
    invoke-virtual {p2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-eqz p1, :cond_7

    .line 101
    .line 102
    const/16 p1, 0xa

    .line 103
    .line 104
    invoke-virtual {p2, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    iget-object p2, p0, Lt9/g8;->b:Le9/g;

    .line 113
    .line 114
    invoke-virtual {p2, p1}, Le9/g;->G(I)V

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_7
    iget-object p1, p0, Lt9/g8;->d:Le9/c;

    .line 119
    .line 120
    iget p1, p1, Le9/c;->G:I

    .line 121
    .line 122
    if-eqz p1, :cond_8

    .line 123
    .line 124
    iget-object p1, p0, Lt9/g8;->b:Le9/g;

    .line 125
    .line 126
    const/4 v0, 0x0

    .line 127
    invoke-virtual {p1, v0}, Le9/g;->G(I)V

    .line 128
    .line 129
    .line 130
    :cond_8
    const-string p1, "Continuous"

    .line 131
    .line 132
    invoke-virtual {p2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_a

    .line 137
    .line 138
    iget-object v0, p0, Lt9/g8;->d:Le9/c;

    .line 139
    .line 140
    iget-object v0, v0, Le9/c;->C:Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-nez v0, :cond_9

    .line 147
    .line 148
    iget-object v0, p0, Lt9/g8;->b:Le9/g;

    .line 149
    .line 150
    invoke-virtual {v0, p1}, Le9/g;->y(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    const-wide/16 v0, 0x64

    .line 154
    .line 155
    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :catch_0
    move-exception p1

    .line 160
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 161
    .line 162
    .line 163
    :cond_9
    :goto_1
    iget-object p1, p0, Lt9/g8;->b:Le9/g;

    .line 164
    .line 165
    const/16 v0, 0xb

    .line 166
    .line 167
    invoke-virtual {p2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    invoke-virtual {p1, p2}, Le9/g;->z(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_a
    iget-object p1, p0, Lt9/g8;->b:Le9/g;

    .line 176
    .line 177
    invoke-virtual {p1, p2}, Le9/g;->y(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    :cond_b
    :goto_2
    return-void
.end method

.method public r(I)Ljava/util/List;
    .locals 9

    .line 1
    invoke-virtual {p0}, Lt9/g8;->a()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return-object p1

    .line 9
    :cond_0
    iget-object p1, p0, Lt9/g8;->g:Landroid/util/SparseArray;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/util/SparseArray;->clear()V

    .line 12
    .line 13
    .line 14
    new-instance p1, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lt9/g8;->b:Le9/g;

    .line 20
    .line 21
    const-string v1, "avContent"

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Le9/g;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    return-object p1

    .line 30
    :cond_1
    :try_start_0
    invoke-direct {p0}, Lt9/g8;->n1()V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lt9/g8;->b:Le9/g;

    .line 34
    .line 35
    invoke-virtual {v0}, Le9/g;->r()Ljava/util/ArrayList;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_7

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Ljava/lang/String;

    .line 54
    .line 55
    iget-object v2, p0, Lt9/g8;->b:Le9/g;

    .line 56
    .line 57
    invoke-virtual {v2, v1}, Le9/g;->s(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_2

    .line 70
    .line 71
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Ljava/lang/String;

    .line 76
    .line 77
    iget-object v3, p0, Lt9/g8;->b:Le9/g;

    .line 78
    .line 79
    invoke-virtual {v3, v2}, Le9/g;->n(Ljava/lang/String;)I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    const/4 v4, 0x0

    .line 84
    :goto_0
    if-ge v4, v3, :cond_3

    .line 85
    .line 86
    iget-object v5, p0, Lt9/g8;->b:Le9/g;

    .line 87
    .line 88
    sget-object v6, Lt9/g8;->s:Ljava/text/SimpleDateFormat;

    .line 89
    .line 90
    const/16 v7, 0x64

    .line 91
    .line 92
    invoke-virtual {v5, v2, v4, v7, v6}, Le9/g;->o(Ljava/lang/String;IILjava/text/SimpleDateFormat;)Ljava/util/ArrayList;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    new-instance v6, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string v7, " items read"

    .line 109
    .line 110
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    invoke-static {v6}, Lm9/a;->a(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    if-eqz v6, :cond_6

    .line 129
    .line 130
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    check-cast v6, Le9/b;

    .line 135
    .line 136
    iget-boolean v7, v6, Le9/b;->x:Z

    .line 137
    .line 138
    if-eqz v7, :cond_4

    .line 139
    .line 140
    iget v7, v6, Le9/b;->s:I

    .line 141
    .line 142
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    :cond_4
    iget-boolean v7, v6, Le9/b;->w:Z

    .line 150
    .line 151
    if-eqz v7, :cond_5

    .line 152
    .line 153
    iget v7, v6, Le9/b;->s:I

    .line 154
    .line 155
    const/high16 v8, -0x10000

    .line 156
    .line 157
    or-int/2addr v7, v8

    .line 158
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    :cond_5
    iget-object v7, p0, Lt9/g8;->g:Landroid/util/SparseArray;

    .line 166
    .line 167
    iget v8, v6, Le9/b;->s:I

    .line 168
    .line 169
    invoke-virtual {v7, v8, v6}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V
    :try_end_0
    .catch Lr9/c; {:try_start_0 .. :try_end_0} :catch_0

    .line 170
    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_6
    add-int/lit8 v4, v4, 0x64

    .line 174
    .line 175
    goto :goto_0

    .line 176
    :catch_0
    :cond_7
    return-object p1
.end method

.method public s(I)V
    .locals 3

    .line 1
    const v0, 0xffff

    .line 2
    .line 3
    .line 4
    and-int/2addr v0, p1

    .line 5
    iget-object v1, p0, Lt9/g8;->g:Landroid/util/SparseArray;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Le9/b;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    if-ne v0, p1, :cond_0

    .line 16
    .line 17
    iget-boolean p1, v1, Le9/b;->w:Z

    .line 18
    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    :cond_0
    iget-object p1, p0, Lt9/g8;->b:Le9/g;

    .line 22
    .line 23
    iget-object v2, v1, Le9/b;->a:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p1, v2}, Le9/g;->g(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lt9/g8;->a:Lt9/z5;

    .line 29
    .line 30
    new-instance v2, Lt9/y7;

    .line 31
    .line 32
    invoke-direct {v2, p0, v1, v0}, Lt9/y7;-><init>(Lt9/g8;Le9/b;I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v2}, Lt9/z5;->N9(Ljava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    new-instance p1, Lr9/c;

    .line 40
    .line 41
    const/16 v0, -0x5fd5

    .line 42
    .line 43
    invoke-direct {p1, v0}, Lr9/c;-><init>(S)V

    .line 44
    .line 45
    .line 46
    throw p1
.end method

.method public t(S[I)V
    .locals 0

    .line 1
    return-void
.end method

.method public u(Landroid/content/Context;I)Ljava/lang/String;
    .locals 0

    .line 1
    const p1, 0xffff

    .line 2
    .line 3
    .line 4
    and-int/2addr p1, p2

    .line 5
    iget-object p2, p0, Lt9/g8;->g:Landroid/util/SparseArray;

    .line 6
    .line 7
    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    check-cast p2, Le9/b;

    .line 12
    .line 13
    if-nez p2, :cond_0

    .line 14
    .line 15
    const-string p1, ""

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    iget-object p2, p0, Lt9/g8;->g:Landroid/util/SparseArray;

    .line 19
    .line 20
    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    check-cast p2, Le9/b;

    .line 25
    .line 26
    iget-boolean p2, p2, Le9/b;->y:Z

    .line 27
    .line 28
    if-eqz p2, :cond_1

    .line 29
    .line 30
    iget-object p2, p0, Lt9/g8;->g:Landroid/util/SparseArray;

    .line 31
    .line 32
    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Le9/b;

    .line 37
    .line 38
    iget-object p1, p1, Le9/b;->j:Ljava/lang/String;

    .line 39
    .line 40
    return-object p1

    .line 41
    :cond_1
    iget-object p2, p0, Lt9/g8;->g:Landroid/util/SparseArray;

    .line 42
    .line 43
    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Le9/b;

    .line 48
    .line 49
    iget-object p1, p1, Le9/b;->c:Ljava/lang/String;

    .line 50
    .line 51
    return-object p1
.end method

.method public v()Ljava/util/List;
    .locals 1

    .line 1
    const/4 v0, 0x0

    return-object v0
.end method

.method v0(Le9/f;Lt9/e6;Landroid/content/Context;)Z
    .locals 9

    .line 1
    const-string p3, "status: "

    .line 2
    .line 3
    const-string v0, "getEvent"

    .line 4
    .line 5
    const-string v1, "avContent"

    .line 6
    .line 7
    iget-object v2, p0, Lt9/g8;->b:Le9/g;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    iget-boolean v2, p0, Lt9/g8;->c:Z

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    return v3

    .line 17
    :cond_0
    iput-boolean v3, p0, Lt9/g8;->c:Z

    .line 18
    .line 19
    new-instance v2, Le9/g;

    .line 20
    .line 21
    invoke-direct {v2, p1}, Le9/g;-><init>(Le9/f;)V

    .line 22
    .line 23
    .line 24
    iput-object v2, p0, Lt9/g8;->b:Le9/g;

    .line 25
    .line 26
    :try_start_0
    invoke-virtual {p1, v1}, Le9/f;->h(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    iget-object v2, p0, Lt9/g8;->a:Lt9/z5;

    .line 33
    .line 34
    new-instance v4, Lt9/r7;

    .line 35
    .line 36
    invoke-direct {v4, p2}, Lt9/r7;-><init>(Lt9/e6;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v4}, Lt9/z5;->N9(Ljava/lang/Runnable;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    iget-object v2, p0, Lt9/g8;->b:Le9/g;

    .line 43
    .line 44
    invoke-virtual {v2}, Le9/g;->i()Ljava/util/ArrayList;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_2

    .line 57
    .line 58
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    check-cast v5, Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v5}, Lm9/a;->a(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    const/4 v5, 0x1

    .line 73
    if-le v4, v5, :cond_4

    .line 74
    .line 75
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Ljava/lang/String;

    .line 80
    .line 81
    const-string v4, "1."

    .line 82
    .line 83
    invoke-virtual {v2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-nez v4, :cond_3

    .line 88
    .line 89
    const-string v4, "0."

    .line 90
    .line 91
    invoke-virtual {v2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-eqz v4, :cond_4

    .line 96
    .line 97
    :cond_3
    iget-object p1, p0, Lt9/g8;->a:Lt9/z5;

    .line 98
    .line 99
    new-instance p3, Lt9/s7;

    .line 100
    .line 101
    invoke-direct {p3, p2, v2}, Lt9/s7;-><init>(Lt9/e6;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, p3}, Lt9/z5;->N9(Ljava/lang/Runnable;)V

    .line 105
    .line 106
    .line 107
    return v3

    .line 108
    :cond_4
    iget-object v2, p0, Lt9/g8;->b:Le9/g;

    .line 109
    .line 110
    const-string v4, "camera"

    .line 111
    .line 112
    invoke-virtual {v2, v4}, Le9/g;->q(Ljava/lang/String;)Ljava/util/HashMap;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    iput-object v2, p0, Lt9/g8;->e:Ljava/util/HashMap;

    .line 117
    .line 118
    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    .line 128
    .line 129
    move-result v4
    :try_end_0
    .catch Lr9/b; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lr9/d; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lr9/c; {:try_start_0 .. :try_end_0} :catch_2

    .line 130
    const-string v6, " "

    .line 131
    .line 132
    if-eqz v4, :cond_5

    .line 133
    .line 134
    :try_start_1
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    check-cast v4, Le9/e;

    .line 139
    .line 140
    new-instance v7, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    iget-object v8, v4, Le9/e;->a:Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    iget-object v4, v4, Le9/e;->b:Ljava/lang/String;

    .line 154
    .line 155
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    invoke-static {v4}, Lm9/a;->a(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_5
    iget-object v2, p0, Lt9/g8;->b:Le9/g;

    .line 167
    .line 168
    invoke-virtual {v2, v1}, Le9/g;->q(Ljava/lang/String;)Ljava/util/HashMap;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    iput-object v1, p0, Lt9/g8;->f:Ljava/util/HashMap;

    .line 173
    .line 174
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    if-eqz v2, :cond_6

    .line 187
    .line 188
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    check-cast v2, Le9/e;

    .line 193
    .line 194
    new-instance v4, Ljava/lang/StringBuilder;

    .line 195
    .line 196
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 197
    .line 198
    .line 199
    iget-object v7, v2, Le9/e;->a:Ljava/lang/String;

    .line 200
    .line 201
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    iget-object v2, v2, Le9/e;->b:Ljava/lang/String;

    .line 208
    .line 209
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    invoke-static {v2}, Lm9/a;->a(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    goto :goto_2

    .line 220
    :cond_6
    iget-object v1, p0, Lt9/g8;->e:Ljava/util/HashMap;

    .line 221
    .line 222
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    if-eqz v1, :cond_7

    .line 227
    .line 228
    iget-object v1, p0, Lt9/g8;->b:Le9/g;

    .line 229
    .line 230
    iget-object v2, p0, Lt9/g8;->e:Ljava/util/HashMap;

    .line 231
    .line 232
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    check-cast v0, Le9/e;

    .line 237
    .line 238
    iget-object v0, v0, Le9/e;->b:Ljava/lang/String;

    .line 239
    .line 240
    invoke-virtual {v1, v0}, Le9/g;->D(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    :cond_7
    iget-object v0, p0, Lt9/g8;->b:Le9/g;

    .line 244
    .line 245
    invoke-virtual {v0, v3}, Le9/g;->p(Z)Le9/c;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    iput-object v0, p0, Lt9/g8;->d:Le9/c;

    .line 250
    .line 251
    new-instance v0, Ljava/lang/StringBuilder;

    .line 252
    .line 253
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    iget-object v1, p0, Lt9/g8;->d:Le9/c;

    .line 260
    .line 261
    iget-object v1, v1, Le9/c;->b:Ljava/lang/String;

    .line 262
    .line 263
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    invoke-static {v0}, Lm9/a;->a(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    const-string v0, "startRecMode"

    .line 274
    .line 275
    invoke-direct {p0, v0}, Lt9/g8;->x0(Ljava/lang/String;)Z

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    const-wide/16 v1, 0x3e8

    .line 280
    .line 281
    if-eqz v0, :cond_8

    .line 282
    .line 283
    iget-object v0, p0, Lt9/g8;->b:Le9/g;

    .line 284
    .line 285
    invoke-virtual {v0}, Le9/g;->O()V
    :try_end_1
    .catch Lr9/b; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lr9/d; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lr9/c; {:try_start_1 .. :try_end_1} :catch_2

    .line 286
    .line 287
    .line 288
    :try_start_2
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Lr9/b; {:try_start_2 .. :try_end_2} :catch_2
    .catch Lr9/d; {:try_start_2 .. :try_end_2} :catch_2
    .catch Lr9/c; {:try_start_2 .. :try_end_2} :catch_2

    .line 289
    .line 290
    .line 291
    goto :goto_3

    .line 292
    :catch_0
    move-exception v0

    .line 293
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 294
    .line 295
    .line 296
    :goto_3
    iget-object v0, p0, Lt9/g8;->b:Le9/g;

    .line 297
    .line 298
    invoke-virtual {v0, v5}, Le9/g;->p(Z)Le9/c;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    iput-object v0, p0, Lt9/g8;->d:Le9/c;

    .line 303
    .line 304
    new-instance v0, Ljava/lang/StringBuilder;

    .line 305
    .line 306
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    iget-object p3, p0, Lt9/g8;->d:Le9/c;

    .line 313
    .line 314
    iget-object p3, p3, Le9/c;->b:Ljava/lang/String;

    .line 315
    .line 316
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object p3

    .line 323
    invoke-static {p3}, Lm9/a;->a(Ljava/lang/Object;)V
    :try_end_3
    .catch Lr9/b; {:try_start_3 .. :try_end_3} :catch_2
    .catch Lr9/d; {:try_start_3 .. :try_end_3} :catch_2
    .catch Lr9/c; {:try_start_3 .. :try_end_3} :catch_2

    .line 324
    .line 325
    .line 326
    :cond_8
    const/4 p3, 0x0

    .line 327
    :goto_4
    const/4 v0, 0x3

    .line 328
    const-string v4, "setCameraFunction"

    .line 329
    .line 330
    if-ge p3, v0, :cond_9

    .line 331
    .line 332
    :try_start_4
    invoke-direct {p0, v4}, Lt9/g8;->x0(Ljava/lang/String;)Z

    .line 333
    .line 334
    .line 335
    move-result v0
    :try_end_4
    .catch Lr9/b; {:try_start_4 .. :try_end_4} :catch_2
    .catch Lr9/d; {:try_start_4 .. :try_end_4} :catch_2
    .catch Lr9/c; {:try_start_4 .. :try_end_4} :catch_2

    .line 336
    if-nez v0, :cond_9

    .line 337
    .line 338
    :try_start_5
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Lr9/b; {:try_start_5 .. :try_end_5} :catch_2
    .catch Lr9/d; {:try_start_5 .. :try_end_5} :catch_2
    .catch Lr9/c; {:try_start_5 .. :try_end_5} :catch_2

    .line 339
    .line 340
    .line 341
    goto :goto_5

    .line 342
    :catch_1
    move-exception v0

    .line 343
    :try_start_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 344
    .line 345
    .line 346
    :goto_5
    iget-object v0, p0, Lt9/g8;->b:Le9/g;

    .line 347
    .line 348
    invoke-virtual {v0, v3}, Le9/g;->p(Z)Le9/c;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    iput-object v0, p0, Lt9/g8;->d:Le9/c;

    .line 353
    .line 354
    add-int/lit8 p3, p3, 0x1

    .line 355
    .line 356
    goto :goto_4

    .line 357
    :cond_9
    iput-boolean v5, p0, Lt9/g8;->c:Z

    .line 358
    .line 359
    invoke-direct {p0, v4}, Lt9/g8;->x0(Ljava/lang/String;)Z

    .line 360
    .line 361
    .line 362
    move-result p3

    .line 363
    if-nez p3, :cond_a

    .line 364
    .line 365
    const/4 p3, 0x1

    .line 366
    goto :goto_6

    .line 367
    :cond_a
    const/4 p3, 0x0

    .line 368
    :goto_6
    iput-boolean p3, p0, Lt9/g8;->i:Z

    .line 369
    .line 370
    iget-object p3, p0, Lt9/g8;->a:Lt9/z5;

    .line 371
    .line 372
    new-instance v0, Lt9/t7;

    .line 373
    .line 374
    invoke-direct {v0, p0}, Lt9/t7;-><init>(Lt9/g8;)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {p3, v0}, Lt9/z5;->N9(Ljava/lang/Runnable;)V

    .line 378
    .line 379
    .line 380
    iget-object p3, p0, Lt9/g8;->a:Lt9/z5;

    .line 381
    .line 382
    new-instance v0, Lt9/u7;

    .line 383
    .line 384
    invoke-direct {v0, p0}, Lt9/u7;-><init>(Lt9/g8;)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {p3, v0}, Lt9/z5;->N9(Ljava/lang/Runnable;)V

    .line 388
    .line 389
    .line 390
    iget-boolean p3, p0, Lt9/g8;->c:Z

    .line 391
    .line 392
    if-eqz p3, :cond_b

    .line 393
    .line 394
    iget-object p3, p0, Lt9/g8;->a:Lt9/z5;

    .line 395
    .line 396
    new-instance v0, Lt9/v7;

    .line 397
    .line 398
    invoke-direct {v0, p0, p2, p1}, Lt9/v7;-><init>(Lt9/g8;Lt9/e6;Le9/f;)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {p3, v0}, Lt9/z5;->N9(Ljava/lang/Runnable;)V

    .line 402
    .line 403
    .line 404
    return v5

    .line 405
    :cond_b
    iget-object p1, p0, Lt9/g8;->a:Lt9/z5;

    .line 406
    .line 407
    new-instance p3, Lt9/w7;

    .line 408
    .line 409
    invoke-direct {p3, p2}, Lt9/w7;-><init>(Lt9/e6;)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {p1, p3}, Lt9/z5;->N9(Ljava/lang/Runnable;)V
    :try_end_6
    .catch Lr9/b; {:try_start_6 .. :try_end_6} :catch_2
    .catch Lr9/d; {:try_start_6 .. :try_end_6} :catch_2
    .catch Lr9/c; {:try_start_6 .. :try_end_6} :catch_2

    .line 413
    .line 414
    .line 415
    return v3

    .line 416
    :catch_2
    iget-object p1, p0, Lt9/g8;->a:Lt9/z5;

    .line 417
    .line 418
    new-instance p3, Lt9/x7;

    .line 419
    .line 420
    invoke-direct {p3, p2}, Lt9/x7;-><init>(Lt9/e6;)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {p1, p3}, Lt9/z5;->N9(Ljava/lang/Runnable;)V

    .line 424
    .line 425
    .line 426
    return v3
.end method

.method public w(SB)V
    .locals 0

    .line 1
    return-void
.end method

.method public w0(Le9/f;Lt9/e6;)V
    .locals 2

    .line 1
    new-instance v0, Lt9/g8$a;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lt9/g8$a;-><init>(Lt9/g8;Le9/f;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lt9/g8;->a:Lt9/z5;

    .line 7
    .line 8
    new-instance v1, Lt9/z7;

    .line 9
    .line 10
    invoke-direct {v1, p0, v0, p2}, Lt9/z7;-><init>(Lt9/g8;Lt9/g6;Lt9/e6;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v1}, Lt9/z5;->N9(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public x(I)Lt9/k6;
    .locals 0

    .line 1
    const/4 p1, 0x0

    return-object p1
.end method

.method public y()V
    .locals 3

    .line 1
    iget-object v0, p0, Lt9/g8;->a:Lt9/z5;

    .line 2
    .line 3
    new-instance v1, Lt9/r6;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lt9/r6;-><init>(Lt9/g8;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lt9/z5;->N9(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lt9/g8;->k:Le9/i;

    .line 13
    .line 14
    iput-object v0, p0, Lt9/g8;->l:Le9/d;

    .line 15
    .line 16
    iput-object v0, p0, Lt9/g8;->m:Le9/d;

    .line 17
    .line 18
    iput-object v0, p0, Lt9/g8;->n:Le9/h;

    .line 19
    .line 20
    new-instance v1, Le9/c;

    .line 21
    .line 22
    invoke-direct {v1}, Le9/c;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lt9/g8;->d:Le9/c;

    .line 26
    .line 27
    iget-object v1, p0, Lt9/g8;->b:Le9/g;

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    iget-boolean v2, p0, Lt9/g8;->c:Z

    .line 32
    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    :try_start_0
    invoke-virtual {v1}, Le9/g;->T()Lorg/json/JSONObject;
    :try_end_0
    .catch Lr9/d; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lr9/b; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lr9/c; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catch_0
    move-exception v1

    .line 40
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catch_1
    move-exception v1

    .line 45
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catch_2
    move-exception v1

    .line 50
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 51
    .line 52
    .line 53
    :goto_0
    const/4 v1, 0x0

    .line 54
    iput-boolean v1, p0, Lt9/g8;->c:Z

    .line 55
    .line 56
    iput-object v0, p0, Lt9/g8;->b:Le9/g;

    .line 57
    .line 58
    :cond_0
    return-void
.end method

.method public z()V
    .locals 2

    .line 1
    iget-object v0, p0, Lt9/g8;->h:Lf9/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lf9/b;->b()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lt9/g8;->b:Le9/g;

    .line 7
    .line 8
    invoke-virtual {v0}, Le9/g;->R()V

    .line 9
    .line 10
    .line 11
    :goto_0
    iget-object v0, p0, Lt9/g8;->d:Le9/c;

    .line 12
    .line 13
    iget-boolean v0, v0, Le9/c;->c:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const-wide/16 v0, 0x64

    .line 18
    .line 19
    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    goto :goto_1

    .line 23
    :catch_0
    move-exception v0

    .line 24
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 25
    .line 26
    .line 27
    :goto_1
    invoke-virtual {p0}, Lt9/g8;->e()Z

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return-void
.end method
