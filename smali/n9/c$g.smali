.class Ln9/c$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq9/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln9/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "g"
.end annotation


# instance fields
.field private a:Ljava/io/ByteArrayOutputStream;

.field final synthetic b:Ln9/c;


# direct methods
.method constructor <init>(Ln9/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln9/c$g;->b:Ln9/c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public c(IJJ[BII)V
    .locals 0

    .line 1
    iget-object p1, p0, Ln9/c$g;->a:Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    new-instance p1, Ljava/io/ByteArrayOutputStream;

    .line 6
    .line 7
    long-to-int p3, p2

    .line 8
    invoke-direct {p1, p3}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Ln9/c$g;->a:Ljava/io/ByteArrayOutputStream;

    .line 12
    .line 13
    :cond_0
    iget-object p1, p0, Ln9/c$g;->a:Ljava/io/ByteArrayOutputStream;

    .line 14
    .line 15
    invoke-virtual {p1, p6, p7, p8}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public d()[B
    .locals 2

    .line 1
    iget-object v0, p0, Ln9/c$g;->a:Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Ln9/c$g;->a:Ljava/io/ByteArrayOutputStream;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->reset()V

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return-object v0
.end method
