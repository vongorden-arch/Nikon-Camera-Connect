.class Ly8/p$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly8/p$a;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic l:I

.field final synthetic m:Ly8/p$a;


# direct methods
.method constructor <init>(Ly8/p$a;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Ly8/p$a$a;->m:Ly8/p$a;

    .line 2
    .line 3
    iput p2, p0, Ly8/p$a$a;->l:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Ly8/p$a$a;->m:Ly8/p$a;

    .line 2
    .line 3
    iget-object v0, v0, Ly8/p$a;->a:Ly8/p;

    .line 4
    .line 5
    invoke-static {v0}, Ly8/p;->v(Ly8/p;)Ly8/t;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v1, p0, Ly8/p$a$a;->l:I

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ly8/t;->a(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
