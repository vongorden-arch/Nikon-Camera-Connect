.class Landroidx/fragment/app/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/h;
.implements Lv0/e;
.implements Landroidx/lifecycle/g0;


# instance fields
.field private final l:Landroidx/fragment/app/Fragment;

.field private final m:Landroidx/lifecycle/f0;

.field private n:Landroidx/lifecycle/p;

.field private o:Lv0/d;


# direct methods
.method constructor <init>(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/f0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Landroidx/fragment/app/a0;->n:Landroidx/lifecycle/p;

    .line 6
    .line 7
    iput-object v0, p0, Landroidx/fragment/app/a0;->o:Lv0/d;

    .line 8
    .line 9
    iput-object p1, p0, Landroidx/fragment/app/a0;->l:Landroidx/fragment/app/Fragment;

    .line 10
    .line 11
    iput-object p2, p0, Landroidx/fragment/app/a0;->m:Landroidx/lifecycle/f0;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public synthetic D()Lm0/a;
    .locals 1

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/g;->a(Landroidx/lifecycle/h;)Lm0/a;

    move-result-object v0

    return-object v0
.end method

.method public U()Landroidx/lifecycle/f0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/a0;->b()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/fragment/app/a0;->m:Landroidx/lifecycle/f0;

    .line 5
    .line 6
    return-object v0
.end method

.method public W()Landroidx/lifecycle/i;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/a0;->b()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/fragment/app/a0;->n:Landroidx/lifecycle/p;

    .line 5
    .line 6
    return-object v0
.end method

.method a(Landroidx/lifecycle/i$b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/a0;->n:Landroidx/lifecycle/p;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/lifecycle/p;->h(Landroidx/lifecycle/i$b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method b()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/a0;->n:Landroidx/lifecycle/p;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroidx/lifecycle/p;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Landroidx/lifecycle/p;-><init>(Landroidx/lifecycle/o;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Landroidx/fragment/app/a0;->n:Landroidx/lifecycle/p;

    .line 11
    .line 12
    invoke-static {p0}, Lv0/d;->a(Lv0/e;)Lv0/d;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Landroidx/fragment/app/a0;->o:Lv0/d;

    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/a0;->n:Landroidx/lifecycle/p;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public e()Lv0/c;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/a0;->b()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/fragment/app/a0;->o:Lv0/d;

    .line 5
    .line 6
    invoke-virtual {v0}, Lv0/d;->b()Lv0/c;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method f(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/a0;->o:Lv0/d;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lv0/d;->d(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method g(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/a0;->o:Lv0/d;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lv0/d;->e(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method h(Landroidx/lifecycle/i$c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/a0;->n:Landroidx/lifecycle/p;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/lifecycle/p;->o(Landroidx/lifecycle/i$c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
