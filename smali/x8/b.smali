.class public Lx8/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:B

.field private b:[B

.field private c:[B


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-byte v0, p0, Lx8/b;->a:B

    .line 6
    .line 7
    const/16 v0, 0x8

    .line 8
    .line 9
    new-array v1, v0, [B

    .line 10
    .line 11
    iput-object v1, p0, Lx8/b;->b:[B

    .line 12
    .line 13
    new-array v0, v0, [B

    .line 14
    .line 15
    iput-object v0, p0, Lx8/b;->c:[B

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public a()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lx8/b;->c:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public b()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lx8/b;->b:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public c()B
    .locals 1

    .line 1
    iget-byte v0, p0, Lx8/b;->a:B

    .line 2
    .line 3
    return v0
.end method

.method public d([B)V
    .locals 0

    .line 1
    iput-object p1, p0, Lx8/b;->c:[B

    .line 2
    .line 3
    return-void
.end method

.method public e([B)V
    .locals 0

    .line 1
    iput-object p1, p0, Lx8/b;->b:[B

    .line 2
    .line 3
    return-void
.end method

.method public f(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lx8/b;->a:B

    .line 2
    .line 3
    return-void
.end method
