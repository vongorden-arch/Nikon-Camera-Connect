.class public final Lit/sephiroth/android/library/tooltip/e$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/sephiroth/android/library/tooltip/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field private static v:I


# instance fields
.field a:I

.field b:Ljava/lang/CharSequence;

.field c:Landroid/view/View;

.field d:Lit/sephiroth/android/library/tooltip/e$d;

.field e:I

.field f:I

.field g:I

.field h:J

.field i:Landroid/graphics/Point;

.field j:J

.field k:Z

.field l:I

.field m:I

.field n:I

.field o:J

.field p:Z

.field q:Z

.field r:J

.field s:Z

.field t:Z

.field u:Landroid/graphics/Typeface;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lit/sephiroth/android/library/tooltip/e$a;->e:I

    .line 6
    .line 7
    sget v1, Lit/sephiroth/android/library/tooltip/b;->a:I

    .line 8
    .line 9
    iput v1, p0, Lit/sephiroth/android/library/tooltip/e$a;->f:I

    .line 10
    .line 11
    iput v0, p0, Lit/sephiroth/android/library/tooltip/e$a;->g:I

    .line 12
    .line 13
    const-wide/16 v0, 0x0

    .line 14
    .line 15
    iput-wide v0, p0, Lit/sephiroth/android/library/tooltip/e$a;->j:J

    .line 16
    .line 17
    const/4 v2, -0x1

    .line 18
    iput v2, p0, Lit/sephiroth/android/library/tooltip/e$a;->l:I

    .line 19
    .line 20
    sget v2, Lit/sephiroth/android/library/tooltip/c;->a:I

    .line 21
    .line 22
    iput v2, p0, Lit/sephiroth/android/library/tooltip/e$a;->m:I

    .line 23
    .line 24
    sget v2, Lit/sephiroth/android/library/tooltip/a;->a:I

    .line 25
    .line 26
    iput v2, p0, Lit/sephiroth/android/library/tooltip/e$a;->n:I

    .line 27
    .line 28
    iput-wide v0, p0, Lit/sephiroth/android/library/tooltip/e$a;->o:J

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    iput-boolean v0, p0, Lit/sephiroth/android/library/tooltip/e$a;->q:Z

    .line 32
    .line 33
    const-wide/16 v1, 0xc8

    .line 34
    .line 35
    iput-wide v1, p0, Lit/sephiroth/android/library/tooltip/e$a;->r:J

    .line 36
    .line 37
    iput-boolean v0, p0, Lit/sephiroth/android/library/tooltip/e$a;->t:Z

    .line 38
    .line 39
    sget v0, Lit/sephiroth/android/library/tooltip/e$a;->v:I

    .line 40
    .line 41
    add-int/lit8 v1, v0, 0x1

    .line 42
    .line 43
    sput v1, Lit/sephiroth/android/library/tooltip/e$a;->v:I

    .line 44
    .line 45
    iput v0, p0, Lit/sephiroth/android/library/tooltip/e$a;->a:I

    .line 46
    .line 47
    return-void
.end method

.method private h()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lit/sephiroth/android/library/tooltip/e$a;->s:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string v1, "Builder cannot be modified"

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw v0
.end method


# virtual methods
.method public a(J)Lit/sephiroth/android/library/tooltip/e$a;
    .locals 0

    .line 1
    invoke-direct {p0}, Lit/sephiroth/android/library/tooltip/e$a;->h()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lit/sephiroth/android/library/tooltip/e$a;->o:J

    .line 5
    .line 6
    return-object p0
.end method

.method public b(Landroid/view/View;Lit/sephiroth/android/library/tooltip/e$d;)Lit/sephiroth/android/library/tooltip/e$a;
    .locals 1

    .line 1
    invoke-direct {p0}, Lit/sephiroth/android/library/tooltip/e$a;->h()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lit/sephiroth/android/library/tooltip/e$a;->i:Landroid/graphics/Point;

    .line 6
    .line 7
    iput-object p1, p0, Lit/sephiroth/android/library/tooltip/e$a;->c:Landroid/view/View;

    .line 8
    .line 9
    iput-object p2, p0, Lit/sephiroth/android/library/tooltip/e$a;->d:Lit/sephiroth/android/library/tooltip/e$d;

    .line 10
    .line 11
    return-object p0
.end method

.method public c()Lit/sephiroth/android/library/tooltip/e$a;
    .locals 3

    .line 1
    invoke-direct {p0}, Lit/sephiroth/android/library/tooltip/e$a;->h()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lit/sephiroth/android/library/tooltip/e$a;->s:Z

    .line 6
    .line 7
    iget-boolean v1, p0, Lit/sephiroth/android/library/tooltip/e$a;->t:Z

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lit/sephiroth/android/library/tooltip/e$a;->d:Lit/sephiroth/android/library/tooltip/e$d;

    .line 12
    .line 13
    sget-object v2, Lit/sephiroth/android/library/tooltip/e$d;->p:Lit/sephiroth/android/library/tooltip/e$d;

    .line 14
    .line 15
    if-eq v1, v2, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    iput-boolean v0, p0, Lit/sephiroth/android/library/tooltip/e$a;->t:Z

    .line 20
    .line 21
    return-object p0
.end method

.method public d(Lit/sephiroth/android/library/tooltip/e$c;J)Lit/sephiroth/android/library/tooltip/e$a;
    .locals 0

    .line 1
    invoke-direct {p0}, Lit/sephiroth/android/library/tooltip/e$a;->h()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lit/sephiroth/android/library/tooltip/e$c;->a()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iput p1, p0, Lit/sephiroth/android/library/tooltip/e$a;->g:I

    .line 9
    .line 10
    iput-wide p2, p0, Lit/sephiroth/android/library/tooltip/e$a;->h:J

    .line 11
    .line 12
    return-object p0
.end method

.method public e(I)Lit/sephiroth/android/library/tooltip/e$a;
    .locals 0

    .line 1
    invoke-direct {p0}, Lit/sephiroth/android/library/tooltip/e$a;->h()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lit/sephiroth/android/library/tooltip/e$a;->l:I

    .line 5
    .line 6
    return-object p0
.end method

.method public f(J)Lit/sephiroth/android/library/tooltip/e$a;
    .locals 0

    .line 1
    invoke-direct {p0}, Lit/sephiroth/android/library/tooltip/e$a;->h()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lit/sephiroth/android/library/tooltip/e$a;->j:J

    .line 5
    .line 6
    return-object p0
.end method

.method public g(Ljava/lang/CharSequence;)Lit/sephiroth/android/library/tooltip/e$a;
    .locals 0

    .line 1
    invoke-direct {p0}, Lit/sephiroth/android/library/tooltip/e$a;->h()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lit/sephiroth/android/library/tooltip/e$a;->b:Ljava/lang/CharSequence;

    .line 5
    .line 6
    return-object p0
.end method

.method public i(Z)Lit/sephiroth/android/library/tooltip/e$a;
    .locals 0

    .line 1
    invoke-direct {p0}, Lit/sephiroth/android/library/tooltip/e$a;->h()V

    .line 2
    .line 3
    .line 4
    xor-int/lit8 p1, p1, 0x1

    .line 5
    .line 6
    iput-boolean p1, p0, Lit/sephiroth/android/library/tooltip/e$a;->k:Z

    .line 7
    .line 8
    return-object p0
.end method

.method public j(Z)Lit/sephiroth/android/library/tooltip/e$a;
    .locals 0

    .line 1
    invoke-direct {p0}, Lit/sephiroth/android/library/tooltip/e$a;->h()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lit/sephiroth/android/library/tooltip/e$a;->t:Z

    .line 5
    .line 6
    return-object p0
.end method

.method public k(I)Lit/sephiroth/android/library/tooltip/e$a;
    .locals 1

    .line 1
    invoke-direct {p0}, Lit/sephiroth/android/library/tooltip/e$a;->h()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lit/sephiroth/android/library/tooltip/e$a;->n:I

    .line 6
    .line 7
    iput p1, p0, Lit/sephiroth/android/library/tooltip/e$a;->m:I

    .line 8
    .line 9
    return-object p0
.end method
