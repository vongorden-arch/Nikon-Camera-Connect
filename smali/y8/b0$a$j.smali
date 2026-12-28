.class Ly8/b0$a$j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly8/b0$a;->onReadRemoteRssi(Landroid/bluetooth/BluetoothGatt;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic l:I

.field final synthetic m:Ly8/f0;

.field final synthetic n:Ly8/b0$a;


# direct methods
.method constructor <init>(Ly8/b0$a;ILy8/f0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ly8/b0$a$j;->n:Ly8/b0$a;

    .line 2
    .line 3
    iput p2, p0, Ly8/b0$a$j;->l:I

    .line 4
    .line 5
    iput-object p3, p0, Ly8/b0$a$j;->m:Ly8/f0;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Ly8/b0$a$j;->n:Ly8/b0$a;

    .line 2
    .line 3
    iget-object v0, v0, Ly8/b0$a;->a:Ly8/b0;

    .line 4
    .line 5
    iget-object v1, v0, Ly8/b0;->e:Ly8/d0;

    .line 6
    .line 7
    iget v2, p0, Ly8/b0$a$j;->l:I

    .line 8
    .line 9
    iget-object v3, p0, Ly8/b0$a$j;->m:Ly8/f0;

    .line 10
    .line 11
    invoke-virtual {v1, v0, v2, v3}, Ly8/d0;->l(Ly8/b0;ILy8/f0;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
