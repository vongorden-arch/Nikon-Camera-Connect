.class public Lzb/e;
.super Ljava/util/ArrayList;
.source "SourceFile"


# instance fields
.field private final l:I


# direct methods
.method constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lzb/e;->l:I

    .line 5
    .line 6
    return-void
.end method

.method public static F()Lzb/e;
    .locals 2

    .line 1
    new-instance v0, Lzb/e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, v1}, Lzb/e;-><init>(II)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public static G(I)Lzb/e;
    .locals 2

    .line 1
    new-instance v0, Lzb/e;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-direct {v0, v1, p0}, Lzb/e;-><init>(II)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method


# virtual methods
.method B()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lzb/e;->l:I

    .line 6
    .line 7
    if-ge v0, v1, :cond_0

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
