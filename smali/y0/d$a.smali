.class Ly0/d$a;
.super Ly0/p;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly0/d;->t0(Landroid/view/View;FF)Landroid/animation/Animator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/view/View;

.field final synthetic b:Ly0/d;


# direct methods
.method constructor <init>(Ly0/d;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ly0/d$a;->b:Ly0/d;

    .line 2
    .line 3
    iput-object p2, p0, Ly0/d$a;->a:Landroid/view/View;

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
    iget-object v0, p0, Ly0/d$a;->a:Landroid/view/View;

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    invoke-static {v0, v1}, Ly0/d0;->g(Landroid/view/View;F)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ly0/d$a;->a:Landroid/view/View;

    .line 9
    .line 10
    invoke-static {v0}, Ly0/d0;->a(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, p0}, Ly0/o;->Y(Ly0/o$f;)Ly0/o;

    .line 14
    .line 15
    .line 16
    return-void
.end method
