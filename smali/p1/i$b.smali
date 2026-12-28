.class final Lp1/i$b;
.super Lp1/o$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp1/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "b"
.end annotation


# instance fields
.field private a:Lp1/o$c;

.field private b:Lp1/o$b;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lp1/o$a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a()Lp1/o;
    .locals 4

    .line 1
    new-instance v0, Lp1/i;

    .line 2
    .line 3
    iget-object v1, p0, Lp1/i$b;->a:Lp1/o$c;

    .line 4
    .line 5
    iget-object v2, p0, Lp1/i$b;->b:Lp1/o$b;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v1, v2, v3}, Lp1/i;-><init>(Lp1/o$c;Lp1/o$b;Lp1/i$a;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public b(Lp1/o$b;)Lp1/o$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lp1/i$b;->b:Lp1/o$b;

    .line 2
    .line 3
    return-object p0
.end method

.method public c(Lp1/o$c;)Lp1/o$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lp1/i$b;->a:Lp1/o$c;

    .line 2
    .line 3
    return-object p0
.end method
