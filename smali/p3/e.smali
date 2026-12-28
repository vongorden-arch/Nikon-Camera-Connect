.class final Lp3/e;
.super Lp3/j;
.source "SourceFile"


# instance fields
.field final synthetic a:Lp3/f;


# direct methods
.method synthetic constructor <init>(Lp3/f;Lp3/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp3/e;->a:Lp3/f;

    .line 2
    .line 3
    invoke-direct {p0}, Lp3/j;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final C1(JJ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lp3/e;->a:Lp3/f;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    new-array v1, v1, [Ljava/lang/Long;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    aput-object p1, v1, v2

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    aput-object p2, v1, p1

    .line 19
    .line 20
    invoke-static {v0, v1}, Lp3/f;->a(Lp3/f;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
