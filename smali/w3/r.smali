.class final Lw3/r;
.super Lw3/s;
.source "SourceFile"


# instance fields
.field final synthetic l:Landroid/content/Intent;

.field final synthetic m:Lv3/g;


# direct methods
.method constructor <init>(Landroid/content/Intent;Lv3/g;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw3/r;->l:Landroid/content/Intent;

    iput-object p2, p0, Lw3/r;->m:Lv3/g;

    invoke-direct {p0}, Lw3/s;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lw3/r;->l:Landroid/content/Intent;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lw3/r;->m:Lv3/g;

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    invoke-interface {v1, v0, v2}, Lv3/g;->startActivityForResult(Landroid/content/Intent;I)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method
