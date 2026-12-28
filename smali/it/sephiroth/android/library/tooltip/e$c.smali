.class public Lit/sephiroth/android/library/tooltip/e$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/sephiroth/android/library/tooltip/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# static fields
.field public static final b:Lit/sephiroth/android/library/tooltip/e$c;

.field public static final c:Lit/sephiroth/android/library/tooltip/e$c;

.field public static final d:Lit/sephiroth/android/library/tooltip/e$c;

.field public static final e:Lit/sephiroth/android/library/tooltip/e$c;

.field public static final f:Lit/sephiroth/android/library/tooltip/e$c;

.field public static final g:Lit/sephiroth/android/library/tooltip/e$c;

.field public static final h:Lit/sephiroth/android/library/tooltip/e$c;


# instance fields
.field private a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lit/sephiroth/android/library/tooltip/e$c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lit/sephiroth/android/library/tooltip/e$c;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lit/sephiroth/android/library/tooltip/e$c;->b:Lit/sephiroth/android/library/tooltip/e$c;

    .line 8
    .line 9
    new-instance v0, Lit/sephiroth/android/library/tooltip/e$c;

    .line 10
    .line 11
    const/16 v1, 0xa

    .line 12
    .line 13
    invoke-direct {v0, v1}, Lit/sephiroth/android/library/tooltip/e$c;-><init>(I)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lit/sephiroth/android/library/tooltip/e$c;->c:Lit/sephiroth/android/library/tooltip/e$c;

    .line 17
    .line 18
    new-instance v0, Lit/sephiroth/android/library/tooltip/e$c;

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    invoke-direct {v0, v1}, Lit/sephiroth/android/library/tooltip/e$c;-><init>(I)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lit/sephiroth/android/library/tooltip/e$c;->d:Lit/sephiroth/android/library/tooltip/e$c;

    .line 25
    .line 26
    new-instance v0, Lit/sephiroth/android/library/tooltip/e$c;

    .line 27
    .line 28
    const/16 v1, 0x14

    .line 29
    .line 30
    invoke-direct {v0, v1}, Lit/sephiroth/android/library/tooltip/e$c;-><init>(I)V

    .line 31
    .line 32
    .line 33
    sput-object v0, Lit/sephiroth/android/library/tooltip/e$c;->e:Lit/sephiroth/android/library/tooltip/e$c;

    .line 34
    .line 35
    new-instance v0, Lit/sephiroth/android/library/tooltip/e$c;

    .line 36
    .line 37
    const/4 v1, 0x4

    .line 38
    invoke-direct {v0, v1}, Lit/sephiroth/android/library/tooltip/e$c;-><init>(I)V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lit/sephiroth/android/library/tooltip/e$c;->f:Lit/sephiroth/android/library/tooltip/e$c;

    .line 42
    .line 43
    new-instance v0, Lit/sephiroth/android/library/tooltip/e$c;

    .line 44
    .line 45
    const/4 v1, 0x6

    .line 46
    invoke-direct {v0, v1}, Lit/sephiroth/android/library/tooltip/e$c;-><init>(I)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lit/sephiroth/android/library/tooltip/e$c;->g:Lit/sephiroth/android/library/tooltip/e$c;

    .line 50
    .line 51
    new-instance v0, Lit/sephiroth/android/library/tooltip/e$c;

    .line 52
    .line 53
    const/16 v1, 0x1e

    .line 54
    .line 55
    invoke-direct {v0, v1}, Lit/sephiroth/android/library/tooltip/e$c;-><init>(I)V

    .line 56
    .line 57
    .line 58
    sput-object v0, Lit/sephiroth/android/library/tooltip/e$c;->h:Lit/sephiroth/android/library/tooltip/e$c;

    .line 59
    .line 60
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lit/sephiroth/android/library/tooltip/e$c;->a:I

    return-void
.end method

.method constructor <init>(I)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lit/sephiroth/android/library/tooltip/e$c;->a:I

    return-void
.end method

.method public static b(I)Z
    .locals 1

    .line 1
    const/16 v0, 0x8

    and-int/2addr p0, v0

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static c(I)Z
    .locals 1

    .line 1
    const/16 v0, 0x10

    and-int/2addr p0, v0

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static f(I)Z
    .locals 1

    .line 1
    const/4 v0, 0x2

    and-int/2addr p0, v0

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static g(I)Z
    .locals 1

    .line 1
    const/4 v0, 0x4

    and-int/2addr p0, v0

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget v0, p0, Lit/sephiroth/android/library/tooltip/e$c;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public d(ZZ)Lit/sephiroth/android/library/tooltip/e$c;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget p1, p0, Lit/sephiroth/android/library/tooltip/e$c;->a:I

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x2

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget p1, p0, Lit/sephiroth/android/library/tooltip/e$c;->a:I

    .line 9
    .line 10
    and-int/lit8 p1, p1, -0x3

    .line 11
    .line 12
    :goto_0
    iput p1, p0, Lit/sephiroth/android/library/tooltip/e$c;->a:I

    .line 13
    .line 14
    if-eqz p2, :cond_1

    .line 15
    .line 16
    or-int/lit8 p1, p1, 0x8

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    and-int/lit8 p1, p1, -0x9

    .line 20
    .line 21
    :goto_1
    iput p1, p0, Lit/sephiroth/android/library/tooltip/e$c;->a:I

    .line 22
    .line 23
    return-object p0
.end method

.method public e(ZZ)Lit/sephiroth/android/library/tooltip/e$c;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget p1, p0, Lit/sephiroth/android/library/tooltip/e$c;->a:I

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x4

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget p1, p0, Lit/sephiroth/android/library/tooltip/e$c;->a:I

    .line 9
    .line 10
    and-int/lit8 p1, p1, -0x5

    .line 11
    .line 12
    :goto_0
    iput p1, p0, Lit/sephiroth/android/library/tooltip/e$c;->a:I

    .line 13
    .line 14
    if-eqz p2, :cond_1

    .line 15
    .line 16
    or-int/lit8 p1, p1, 0x10

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    and-int/lit8 p1, p1, -0x11

    .line 20
    .line 21
    :goto_1
    iput p1, p0, Lit/sephiroth/android/library/tooltip/e$c;->a:I

    .line 22
    .line 23
    return-object p0
.end method
