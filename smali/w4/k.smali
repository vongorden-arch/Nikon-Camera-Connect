.class public Lw4/k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lw4/k0;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lw4/k0;

    invoke-direct {v0}, Lw4/k0;-><init>()V

    iput-object v0, p0, Lw4/k;->a:Lw4/k0;

    return-void
.end method


# virtual methods
.method public a()Lw4/j;
    .locals 1

    .line 1
    iget-object v0, p0, Lw4/k;->a:Lw4/k0;

    return-object v0
.end method

.method public b(Ljava/lang/Exception;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lw4/k;->a:Lw4/k0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lw4/k0;->r(Ljava/lang/Exception;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lw4/k;->a:Lw4/k0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lw4/k0;->s(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public d(Ljava/lang/Exception;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lw4/k;->a:Lw4/k0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lw4/k0;->u(Ljava/lang/Exception;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public e(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lw4/k;->a:Lw4/k0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lw4/k0;->v(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method
