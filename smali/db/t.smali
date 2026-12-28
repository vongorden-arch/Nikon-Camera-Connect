.class public final Ldb/t;
.super Ldb/t1;
.source "SourceFile"

# interfaces
.implements Ldb/s;


# instance fields
.field public final p:Ldb/u;


# direct methods
.method public constructor <init>(Ldb/u;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ldb/t1;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldb/t;->p:Ldb/u;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public G(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object p1, p0, Ldb/t;->p:Ldb/u;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldb/x1;->H()Ldb/y1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {p1, v0}, Ldb/u;->P(Ldb/f2;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public getParent()Ldb/r1;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ldb/x1;->H()Ldb/y1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public h(Ljava/lang/Throwable;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ldb/x1;->H()Ldb/y1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Ldb/y1;->J(Ljava/lang/Throwable;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public bridge synthetic l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ldb/t;->G(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lja/s;->a:Lja/s;

    .line 7
    .line 8
    return-object p1
.end method
