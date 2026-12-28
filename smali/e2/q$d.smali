.class public Le2/q$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le2/q$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le2/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field private final a:[Le2/e;

.field private final b:Le2/v;

.field private final c:Le2/x;


# direct methods
.method public varargs constructor <init>([Le2/e;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    array-length v0, p1

    .line 5
    add-int/lit8 v0, v0, 0x2

    .line 6
    .line 7
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, [Le2/e;

    .line 12
    .line 13
    iput-object v0, p0, Le2/q$d;->a:[Le2/e;

    .line 14
    .line 15
    new-instance v1, Le2/v;

    .line 16
    .line 17
    invoke-direct {v1}, Le2/v;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Le2/q$d;->b:Le2/v;

    .line 21
    .line 22
    new-instance v2, Le2/x;

    .line 23
    .line 24
    invoke-direct {v2}, Le2/x;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v2, p0, Le2/q$d;->c:Le2/x;

    .line 28
    .line 29
    array-length v3, p1

    .line 30
    aput-object v1, v0, v3

    .line 31
    .line 32
    array-length p1, p1

    .line 33
    add-int/lit8 p1, p1, 0x1

    .line 34
    .line 35
    aput-object v2, v0, p1

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public a(Lc2/v;)Lc2/v;
    .locals 4

    .line 1
    iget-object v0, p0, Le2/q$d;->b:Le2/v;

    .line 2
    .line 3
    iget-boolean v1, p1, Lc2/v;->c:Z

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Le2/v;->u(Z)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lc2/v;

    .line 9
    .line 10
    iget-object v1, p0, Le2/q$d;->c:Le2/x;

    .line 11
    .line 12
    iget v2, p1, Lc2/v;->a:F

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Le2/x;->m(F)F

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iget-object v2, p0, Le2/q$d;->c:Le2/x;

    .line 19
    .line 20
    iget v3, p1, Lc2/v;->b:F

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Le2/x;->l(F)F

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    iget-boolean p1, p1, Lc2/v;->c:Z

    .line 27
    .line 28
    invoke-direct {v0, v1, v2, p1}, Lc2/v;-><init>(FFZ)V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method

.method public b()J
    .locals 2

    .line 1
    iget-object v0, p0, Le2/q$d;->b:Le2/v;

    .line 2
    .line 3
    invoke-virtual {v0}, Le2/v;->n()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public c(J)J
    .locals 1

    .line 1
    iget-object v0, p0, Le2/q$d;->c:Le2/x;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Le2/x;->a(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide p1

    .line 7
    return-wide p1
.end method

.method public d()[Le2/e;
    .locals 1

    .line 1
    iget-object v0, p0, Le2/q$d;->a:[Le2/e;

    .line 2
    .line 3
    return-object v0
.end method
