.class public final Ldb/r;
.super Ldb/t1;
.source "SourceFile"


# instance fields
.field public final p:Ldb/n;


# direct methods
.method public constructor <init>(Ldb/n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ldb/t1;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldb/r;->p:Ldb/n;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public G(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object p1, p0, Ldb/r;->p:Ldb/n;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldb/x1;->H()Ldb/y1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1, v0}, Ldb/n;->w(Ldb/r1;)Ljava/lang/Throwable;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1, v0}, Ldb/n;->H(Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public bridge synthetic l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ldb/r;->G(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lja/s;->a:Lja/s;

    .line 7
    .line 8
    return-object p1
.end method
