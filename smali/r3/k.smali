.class final Lr3/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr3/r;


# instance fields
.field final synthetic a:Lr3/p;


# direct methods
.method constructor <init>(Lr3/p;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lr3/k;->a:Lr3/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 0

    .line 1
    iget-object p1, p0, Lr3/k;->a:Lr3/p;

    .line 2
    .line 3
    invoke-static {p1}, Lr3/p;->p(Lr3/p;)Lw4/k;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 p2, 0x0

    .line 8
    invoke-virtual {p1, p2}, Lw4/k;->c(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final b(JILjava/lang/Object;)V
    .locals 0

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lr3/k;->a:Lr3/p;

    .line 4
    .line 5
    invoke-static {p1}, Lr3/p;->p(Lr3/p;)Lw4/k;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance p2, Ljava/io/IOException;

    .line 10
    .line 11
    const-string p3, "storing session is timeout"

    .line 12
    .line 13
    invoke-direct {p2, p3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p2}, Lw4/k;->b(Ljava/lang/Exception;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method
