.class Ly8/b0$a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly8/b0$a;->onPhyUpdate(Landroid/bluetooth/BluetoothGatt;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic l:I

.field final synthetic m:I

.field final synthetic n:Ly8/f0;

.field final synthetic o:Ly8/b0$a;


# direct methods
.method constructor <init>(Ly8/b0$a;IILy8/f0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ly8/b0$a$b;->o:Ly8/b0$a;

    .line 2
    .line 3
    iput p2, p0, Ly8/b0$a$b;->l:I

    .line 4
    .line 5
    iput p3, p0, Ly8/b0$a$b;->m:I

    .line 6
    .line 7
    iput-object p4, p0, Ly8/b0$a$b;->n:Ly8/f0;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Ly8/b0$a$b;->o:Ly8/b0$a;

    .line 2
    .line 3
    iget-object v0, v0, Ly8/b0$a;->a:Ly8/b0;

    .line 4
    .line 5
    iget-object v1, v0, Ly8/b0;->e:Ly8/d0;

    .line 6
    .line 7
    iget v2, p0, Ly8/b0$a$b;->l:I

    .line 8
    .line 9
    invoke-static {v2}, Ly8/i0;->f(I)Ly8/i0;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget v3, p0, Ly8/b0$a$b;->m:I

    .line 14
    .line 15
    invoke-static {v3}, Ly8/i0;->f(I)Ly8/i0;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    iget-object v4, p0, Ly8/b0$a$b;->n:Ly8/f0;

    .line 20
    .line 21
    invoke-virtual {v1, v0, v2, v3, v4}, Ly8/d0;->k(Ly8/b0;Ly8/i0;Ly8/i0;Ly8/f0;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
