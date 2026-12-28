.class Ly8/b0$a$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly8/b0$a;->onServicesDiscovered(Landroid/bluetooth/BluetoothGatt;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic l:Ly8/b0$a;


# direct methods
.method constructor <init>(Ly8/b0$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ly8/b0$a$c;->l:Ly8/b0$a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Ly8/b0$a$c;->l:Ly8/b0$a;

    .line 2
    .line 3
    iget-object v0, v0, Ly8/b0$a;->a:Ly8/b0;

    .line 4
    .line 5
    iget-object v1, v0, Ly8/b0;->e:Ly8/d0;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ly8/d0;->m(Ly8/b0;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
