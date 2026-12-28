.class Lr0/g0$d;
.super Lr0/p0$e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr0/g0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "d"
.end annotation


# instance fields
.field final a:Ljava/lang/String;

.field final b:Lr0/g0$c;

.field final synthetic c:Lr0/g0;


# direct methods
.method constructor <init>(Lr0/g0;Ljava/lang/String;Lr0/g0$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lr0/g0$d;->c:Lr0/g0;

    .line 2
    .line 3
    invoke-direct {p0}, Lr0/p0$e;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lr0/g0$d;->a:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lr0/g0$d;->b:Lr0/g0$c;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public f(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lr0/g0$d;->a:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lr0/g0$d;->b:Lr0/g0$c;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v1, v0, p1}, Lr0/g0$c;->t(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    :cond_1
    :goto_0
    return-void
.end method

.method public i(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lr0/g0$d;->a:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lr0/g0$d;->b:Lr0/g0$c;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v1, v0, p1}, Lr0/g0$c;->u(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    :cond_1
    :goto_0
    return-void
.end method
