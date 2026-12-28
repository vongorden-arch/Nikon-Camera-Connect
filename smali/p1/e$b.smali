.class final Lp1/e$b;
.super Lp1/k$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp1/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "b"
.end annotation


# instance fields
.field private a:Lp1/k$b;

.field private b:Lp1/a;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lp1/k$a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a()Lp1/k;
    .locals 4

    .line 1
    new-instance v0, Lp1/e;

    .line 2
    .line 3
    iget-object v1, p0, Lp1/e$b;->a:Lp1/k$b;

    .line 4
    .line 5
    iget-object v2, p0, Lp1/e$b;->b:Lp1/a;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v1, v2, v3}, Lp1/e;-><init>(Lp1/k$b;Lp1/a;Lp1/e$a;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public b(Lp1/a;)Lp1/k$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lp1/e$b;->b:Lp1/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public c(Lp1/k$b;)Lp1/k$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lp1/e$b;->a:Lp1/k$b;

    .line 2
    .line 3
    return-object p0
.end method
