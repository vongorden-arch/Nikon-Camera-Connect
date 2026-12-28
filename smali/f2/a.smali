.class public abstract Lf2/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private l:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final i(I)V
    .locals 1

    .line 1
    iget v0, p0, Lf2/a;->l:I

    .line 2
    .line 3
    or-int/2addr p1, v0

    .line 4
    iput p1, p0, Lf2/a;->l:I

    .line 5
    .line 6
    return-void
.end method

.method public j()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lf2/a;->l:I

    .line 3
    .line 4
    return-void
.end method

.method public final k(I)V
    .locals 1

    .line 1
    iget v0, p0, Lf2/a;->l:I

    .line 2
    .line 3
    xor-int/lit8 p1, p1, -0x1

    .line 4
    .line 5
    and-int/2addr p1, v0

    .line 6
    iput p1, p0, Lf2/a;->l:I

    .line 7
    .line 8
    return-void
.end method

.method protected final l(I)Z
    .locals 1

    .line 1
    iget v0, p0, Lf2/a;->l:I

    .line 2
    .line 3
    and-int/2addr v0, p1

    .line 4
    if-ne v0, p1, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    return p1
.end method

.method public final m()Z
    .locals 1

    .line 1
    const/high16 v0, -0x80000000

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lf2/a;->l(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final n()Z
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-virtual {p0, v0}, Lf2/a;->l(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public final o()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lf2/a;->l(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public final p(I)V
    .locals 0

    .line 1
    iput p1, p0, Lf2/a;->l:I

    .line 2
    .line 3
    return-void
.end method
