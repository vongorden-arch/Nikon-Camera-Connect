.class final Lkotlinx/coroutines/flow/k;
.super Lkotlinx/coroutines/flow/a;
.source "SourceFile"


# instance fields
.field private final l:Lta/p;


# direct methods
.method public constructor <init>(Lta/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkotlinx/coroutines/flow/a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkotlinx/coroutines/flow/k;->l:Lta/p;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public b(Lkotlinx/coroutines/flow/c;Lla/d;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/flow/k;->l:Lta/p;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lta/p;->i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {}, Lma/b;->c()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    if-ne p1, p2, :cond_0

    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    sget-object p1, Lja/s;->a:Lja/s;

    .line 15
    .line 16
    return-object p1
.end method
