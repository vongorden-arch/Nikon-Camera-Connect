.class public Lx8/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/nikon/LsSec/jniLsSec;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/nikon/LsSec/jniLsSec;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/nikon/LsSec/jniLsSec;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lx8/c;->a:Lcom/nikon/LsSec/jniLsSec;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a([B)[B
    .locals 4

    .line 1
    array-length v0, p1

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    iget-object v1, p0, Lx8/c;->a:Lcom/nikon/LsSec/jniLsSec;

    .line 5
    .line 6
    array-length v2, p1

    .line 7
    int-to-char v2, v2

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-virtual {v1, p1, v0, v2, v3}, Lcom/nikon/LsSec/jniLsSec;->Decipher([B[BCZ)I

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final b([B[B)I
    .locals 2

    .line 1
    iget-object v0, p0, Lx8/c;->a:Lcom/nikon/LsSec/jniLsSec;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, p1, p2, v1}, Lcom/nikon/LsSec/jniLsSec;->GenerateKey([B[BZ)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    return p1
.end method

.method public final c(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lx8/c;->a:Lcom/nikon/LsSec/jniLsSec;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, p1, v1}, Lcom/nikon/LsSec/jniLsSec;->init(IZ)I

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final d()[B
    .locals 2

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    iget-object v1, p0, Lx8/c;->a:Lcom/nikon/LsSec/jniLsSec;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lcom/nikon/LsSec/jniLsSec;->Stage1st([B)I

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final e([B[B[B)[B
    .locals 2

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    iget-object v1, p0, Lx8/c;->a:Lcom/nikon/LsSec/jniLsSec;

    .line 6
    .line 7
    invoke-virtual {v1, p1, p2, p3, v0}, Lcom/nikon/LsSec/jniLsSec;->Stage3rd([B[B[B[B)I

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
