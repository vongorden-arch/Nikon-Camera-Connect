.class public Lq9/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq9/b;


# instance fields
.field private a:[B

.field private b:I

.field private c:Ls9/c;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lq9/a;->a:[B

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public c(IJJ[BII)V
    .locals 0

    .line 1
    iget-object p1, p0, Lq9/a;->a:[B

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    iput p1, p0, Lq9/a;->b:I

    .line 7
    .line 8
    long-to-int p1, p2

    .line 9
    new-array p1, p1, [B

    .line 10
    .line 11
    iput-object p1, p0, Lq9/a;->a:[B

    .line 12
    .line 13
    :cond_0
    iget-object p1, p0, Lq9/a;->a:[B

    .line 14
    .line 15
    iget p2, p0, Lq9/a;->b:I

    .line 16
    .line 17
    invoke-static {p6, p7, p1, p2, p8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 18
    .line 19
    .line 20
    iget p1, p0, Lq9/a;->b:I

    .line 21
    .line 22
    add-int/2addr p1, p8

    .line 23
    iput p1, p0, Lq9/a;->b:I

    .line 24
    .line 25
    return-void
.end method

.method public d()[B
    .locals 2

    .line 1
    iget-object v0, p0, Lq9/a;->a:[B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Lq9/a;->a:[B

    .line 5
    .line 6
    return-object v0
.end method

.method public e()Ls9/c;
    .locals 2

    .line 1
    iget-object v0, p0, Lq9/a;->a:[B

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Ls9/c;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Ls9/c;-><init>([B)V

    .line 8
    .line 9
    .line 10
    iput-object v1, p0, Lq9/a;->c:Ls9/c;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lq9/a;->a:[B

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lq9/a;->c:Ls9/c;

    .line 16
    .line 17
    return-object v0
.end method
