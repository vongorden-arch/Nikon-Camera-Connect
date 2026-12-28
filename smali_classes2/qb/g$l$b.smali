.class Lqb/g$l$b;
.super Llb/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqb/g$l;->e(ZLqb/m;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic m:Z

.field final synthetic n:Lqb/m;

.field final synthetic o:Lqb/g$l;


# direct methods
.method varargs constructor <init>(Lqb/g$l;Ljava/lang/String;[Ljava/lang/Object;ZLqb/m;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqb/g$l$b;->o:Lqb/g$l;

    .line 2
    .line 3
    iput-boolean p4, p0, Lqb/g$l$b;->m:Z

    .line 4
    .line 5
    iput-object p5, p0, Lqb/g$l$b;->n:Lqb/m;

    .line 6
    .line 7
    invoke-direct {p0, p2, p3}, Llb/b;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public k()V
    .locals 3

    .line 1
    iget-object v0, p0, Lqb/g$l$b;->o:Lqb/g$l;

    .line 2
    .line 3
    iget-boolean v1, p0, Lqb/g$l$b;->m:Z

    .line 4
    .line 5
    iget-object v2, p0, Lqb/g$l$b;->n:Lqb/m;

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lqb/g$l;->l(ZLqb/m;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
