.class final Ldb/q1;
.super Ldb/x1;
.source "SourceFile"


# instance fields
.field private final p:Lta/l;


# direct methods
.method public constructor <init>(Lta/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ldb/x1;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldb/q1;->p:Lta/l;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public G(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ldb/q1;->p:Lta/l;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lta/l;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ldb/q1;->G(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lja/s;->a:Lja/s;

    .line 7
    .line 8
    return-object p1
.end method
