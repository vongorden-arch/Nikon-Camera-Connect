.class public final Ly1/n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls1/b;


# instance fields
.field private final a:Lz9/a;

.field private final b:Lz9/a;

.field private final c:Lz9/a;

.field private final d:Lz9/a;

.field private final e:Lz9/a;


# direct methods
.method public constructor <init>(Lz9/a;Lz9/a;Lz9/a;Lz9/a;Lz9/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly1/n0;->a:Lz9/a;

    .line 5
    .line 6
    iput-object p2, p0, Ly1/n0;->b:Lz9/a;

    .line 7
    .line 8
    iput-object p3, p0, Ly1/n0;->c:Lz9/a;

    .line 9
    .line 10
    iput-object p4, p0, Ly1/n0;->d:Lz9/a;

    .line 11
    .line 12
    iput-object p5, p0, Ly1/n0;->e:Lz9/a;

    .line 13
    .line 14
    return-void
.end method

.method public static a(Lz9/a;Lz9/a;Lz9/a;Lz9/a;Lz9/a;)Ly1/n0;
    .locals 7

    .line 1
    new-instance v6, Ly1/n0;

    .line 2
    .line 3
    move-object v0, v6

    .line 4
    move-object v1, p0

    .line 5
    move-object v2, p1

    .line 6
    move-object v3, p2

    .line 7
    move-object v4, p3

    .line 8
    move-object v5, p4

    .line 9
    invoke-direct/range {v0 .. v5}, Ly1/n0;-><init>(Lz9/a;Lz9/a;Lz9/a;Lz9/a;Lz9/a;)V

    .line 10
    .line 11
    .line 12
    return-object v6
.end method

.method public static c(La2/a;La2/a;Ljava/lang/Object;Ljava/lang/Object;Lz9/a;)Ly1/m0;
    .locals 7

    .line 1
    new-instance v6, Ly1/m0;

    .line 2
    .line 3
    move-object v3, p2

    .line 4
    check-cast v3, Ly1/e;

    .line 5
    .line 6
    move-object v4, p3

    .line 7
    check-cast v4, Ly1/t0;

    .line 8
    .line 9
    move-object v0, v6

    .line 10
    move-object v1, p0

    .line 11
    move-object v2, p1

    .line 12
    move-object v5, p4

    .line 13
    invoke-direct/range {v0 .. v5}, Ly1/m0;-><init>(La2/a;La2/a;Ly1/e;Ly1/t0;Lz9/a;)V

    .line 14
    .line 15
    .line 16
    return-object v6
.end method


# virtual methods
.method public b()Ly1/m0;
    .locals 5

    .line 1
    iget-object v0, p0, Ly1/n0;->a:Lz9/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lz9/a;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, La2/a;

    .line 8
    .line 9
    iget-object v1, p0, Ly1/n0;->b:Lz9/a;

    .line 10
    .line 11
    invoke-interface {v1}, Lz9/a;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, La2/a;

    .line 16
    .line 17
    iget-object v2, p0, Ly1/n0;->c:Lz9/a;

    .line 18
    .line 19
    invoke-interface {v2}, Lz9/a;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget-object v3, p0, Ly1/n0;->d:Lz9/a;

    .line 24
    .line 25
    invoke-interface {v3}, Lz9/a;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    iget-object v4, p0, Ly1/n0;->e:Lz9/a;

    .line 30
    .line 31
    invoke-static {v0, v1, v2, v3, v4}, Ly1/n0;->c(La2/a;La2/a;Ljava/lang/Object;Ljava/lang/Object;Lz9/a;)Ly1/m0;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ly1/n0;->b()Ly1/m0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
