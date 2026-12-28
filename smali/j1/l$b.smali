.class final Lj1/l$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj1/l;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Boolean;Lk1/d;Ljava/net/URL;)Lcom/google/android/material/snackbar/Snackbar;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic l:Landroid/content/Context;

.field final synthetic m:Lk1/d;

.field final synthetic n:Ljava/net/URL;


# direct methods
.method constructor <init>(Landroid/content/Context;Lk1/d;Ljava/net/URL;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj1/l$b;->l:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lj1/l$b;->m:Lk1/d;

    .line 4
    .line 5
    iput-object p3, p0, Lj1/l$b;->n:Ljava/net/URL;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lj1/l$b;->l:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v0, p0, Lj1/l$b;->m:Lk1/d;

    .line 4
    .line 5
    iget-object v1, p0, Lj1/l$b;->n:Ljava/net/URL;

    .line 6
    .line 7
    invoke-static {p1, v0, v1}, Lj1/m;->m(Landroid/content/Context;Lk1/d;Ljava/net/URL;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
