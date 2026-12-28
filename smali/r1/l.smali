.class public final Lr1/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls1/b;


# instance fields
.field private final a:Lz9/a;

.field private final b:Lz9/a;


# direct methods
.method public constructor <init>(Lz9/a;Lz9/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr1/l;->a:Lz9/a;

    .line 5
    .line 6
    iput-object p2, p0, Lr1/l;->b:Lz9/a;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Lz9/a;Lz9/a;)Lr1/l;
    .locals 1

    .line 1
    new-instance v0, Lr1/l;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lr1/l;-><init>(Lz9/a;Lz9/a;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static c(Landroid/content/Context;Ljava/lang/Object;)Lr1/k;
    .locals 1

    .line 1
    new-instance v0, Lr1/k;

    .line 2
    .line 3
    check-cast p1, Lr1/i;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lr1/k;-><init>(Landroid/content/Context;Lr1/i;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method


# virtual methods
.method public b()Lr1/k;
    .locals 2

    .line 1
    iget-object v0, p0, Lr1/l;->a:Lz9/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lz9/a;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/content/Context;

    .line 8
    .line 9
    iget-object v1, p0, Lr1/l;->b:Lz9/a;

    .line 10
    .line 11
    invoke-interface {v1}, Lz9/a;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v0, v1}, Lr1/l;->c(Landroid/content/Context;Ljava/lang/Object;)Lr1/k;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lr1/l;->b()Lr1/k;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
