.class public final Lw1/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls1/b;


# instance fields
.field private final a:Lz9/a;


# direct methods
.method public constructor <init>(Lz9/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw1/g;->a:Lz9/a;

    .line 5
    .line 6
    return-void
.end method

.method public static a(La2/a;)Lx1/z;
    .locals 1

    .line 1
    invoke-static {p0}, Lw1/f;->a(La2/a;)Lx1/z;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "Cannot return null from a non-@Nullable @Provides method"

    .line 6
    .line 7
    invoke-static {p0, v0}, Ls1/d;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lx1/z;

    .line 12
    .line 13
    return-object p0
.end method

.method public static b(Lz9/a;)Lw1/g;
    .locals 1

    .line 1
    new-instance v0, Lw1/g;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lw1/g;-><init>(Lz9/a;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public c()Lx1/z;
    .locals 1

    .line 1
    iget-object v0, p0, Lw1/g;->a:Lz9/a;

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
    invoke-static {v0}, Lw1/g;->a(La2/a;)Lx1/z;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lw1/g;->c()Lx1/z;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
