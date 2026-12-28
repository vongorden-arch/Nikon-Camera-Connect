.class public abstract Lw2/i;
.super Lf2/i;
.source "SourceFile"

# interfaces
.implements Lw2/l;


# instance fields
.field private final n:Ljava/lang/String;


# direct methods
.method protected constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [Lw2/o;

    .line 3
    .line 4
    new-array v0, v0, [Lw2/p;

    .line 5
    .line 6
    invoke-direct {p0, v1, v0}, Lf2/i;-><init>([Lf2/g;[Lf2/h;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lw2/i;->n:Ljava/lang/String;

    .line 10
    .line 11
    const/16 p1, 0x400

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lf2/i;->v(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method protected final A(Lw2/o;Lw2/p;Z)Lw2/m;
    .locals 8

    .line 1
    :try_start_0
    iget-object v0, p1, Lf2/g;->n:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0, v1, v0, p3}, Lw2/i;->z([BIZ)Lw2/k;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    iget-wide v3, p1, Lf2/g;->o:J

    .line 16
    .line 17
    iget-wide v6, p1, Lw2/o;->q:J

    .line 18
    .line 19
    move-object v2, p2

    .line 20
    invoke-virtual/range {v2 .. v7}, Lw2/p;->r(JLw2/k;J)V

    .line 21
    .line 22
    .line 23
    const/high16 p1, -0x80000000

    .line 24
    .line 25
    invoke-virtual {p2, p1}, Lf2/a;->k(I)V
    :try_end_0
    .catch Lw2/m; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    return-object p1

    .line 30
    :catch_0
    move-exception p1

    .line 31
    return-object p1
.end method

.method protected final B(Lw2/p;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lf2/i;->s(Lf2/h;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public b(J)V
    .locals 0

    .line 1
    return-void
.end method

.method protected bridge synthetic h()Lf2/g;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lw2/i;->w()Lw2/o;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method protected bridge synthetic i()Lf2/h;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lw2/i;->x()Lw2/p;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method protected bridge synthetic j(Ljava/lang/Throwable;)Ljava/lang/Exception;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lw2/i;->y(Ljava/lang/Throwable;)Lw2/m;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method protected bridge synthetic k(Lf2/g;Lf2/h;Z)Ljava/lang/Exception;
    .locals 0

    .line 1
    check-cast p1, Lw2/o;

    .line 2
    .line 3
    check-cast p2, Lw2/p;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lw2/i;->A(Lw2/o;Lw2/p;Z)Lw2/m;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method protected final w()Lw2/o;
    .locals 1

    .line 1
    new-instance v0, Lw2/o;

    .line 2
    .line 3
    invoke-direct {v0}, Lw2/o;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method protected final x()Lw2/p;
    .locals 1

    .line 1
    new-instance v0, Lw2/j;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lw2/j;-><init>(Lw2/i;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method protected final y(Ljava/lang/Throwable;)Lw2/m;
    .locals 2

    .line 1
    new-instance v0, Lw2/m;

    .line 2
    .line 3
    const-string v1, "Unexpected decode error"

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, Lw2/m;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method protected abstract z([BIZ)Lw2/k;
.end method
