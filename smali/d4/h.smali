.class final Ld4/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld4/m;


# instance fields
.field final synthetic a:Landroid/os/Bundle;

.field final synthetic b:Ld4/a;


# direct methods
.method constructor <init>(Ld4/a;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld4/h;->b:Ld4/a;

    iput-object p2, p0, Ld4/h;->a:Landroid/os/Bundle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ld4/c;)V
    .locals 1

    .line 1
    iget-object p1, p0, Ld4/h;->b:Ld4/a;

    .line 2
    .line 3
    invoke-static {p1}, Ld4/a;->p(Ld4/a;)Ld4/c;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Ld4/h;->a:Landroid/os/Bundle;

    .line 8
    .line 9
    invoke-interface {p1, v0}, Ld4/c;->R(Landroid/os/Bundle;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final b()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method
