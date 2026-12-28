.class Lt8/a$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lt8/a;->p2(Landroid/os/Bundle;)Landroid/app/Dialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic l:Lt8/a;


# direct methods
.method constructor <init>(Lt8/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt8/a$d;->l:Lt8/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lt8/a$d;->l:Lt8/a;

    .line 2
    .line 3
    invoke-static {p1}, Lt8/a;->z2(Lt8/a;)Lt8/a$e;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lt8/a$d;->l:Lt8/a;

    .line 10
    .line 11
    invoke-static {p1}, Lt8/a;->z2(Lt8/a;)Lt8/a$e;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object p2, p0, Lt8/a$d;->l:Lt8/a;

    .line 16
    .line 17
    invoke-static {p2}, Lt8/a;->A2(Lt8/a;)Lt8/c;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-virtual {p2}, Lt8/c;->o()Ljava/io/File;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-interface {p1, p2}, Lt8/a$e;->b(Ljava/io/File;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method
