.class Ly0/q$a$a;
.super Ly0/p;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly0/q$a;->onPreDraw()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lj/a;

.field final synthetic b:Ly0/q$a;


# direct methods
.method constructor <init>(Ly0/q$a;Lj/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ly0/q$a$a;->b:Ly0/q$a;

    .line 2
    .line 3
    iput-object p2, p0, Ly0/q$a$a;->a:Lj/a;

    .line 4
    .line 5
    invoke-direct {p0}, Ly0/p;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public d(Ly0/o;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ly0/q$a$a;->a:Lj/a;

    .line 2
    .line 3
    iget-object v1, p0, Ly0/q$a$a;->b:Ly0/q$a;

    .line 4
    .line 5
    iget-object v1, v1, Ly0/q$a;->m:Landroid/view/ViewGroup;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lj/g;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p0}, Ly0/o;->Y(Ly0/o$f;)Ly0/o;

    .line 17
    .line 18
    .line 19
    return-void
.end method
