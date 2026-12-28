.class public final synthetic Lw8/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:Lw8/g$c;

.field public final synthetic m:Landroid/bluetooth/BluetoothDevice;

.field public final synthetic n:Ljava/util/UUID;


# direct methods
.method public synthetic constructor <init>(Lw8/g$c;Landroid/bluetooth/BluetoothDevice;Ljava/util/UUID;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw8/l;->l:Lw8/g$c;

    iput-object p2, p0, Lw8/l;->m:Landroid/bluetooth/BluetoothDevice;

    iput-object p3, p0, Lw8/l;->n:Ljava/util/UUID;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lw8/l;->l:Lw8/g$c;

    iget-object v1, p0, Lw8/l;->m:Landroid/bluetooth/BluetoothDevice;

    iget-object v2, p0, Lw8/l;->n:Ljava/util/UUID;

    invoke-static {v0, v1, v2}, Lw8/g$c;->c(Lw8/g$c;Landroid/bluetooth/BluetoothDevice;Ljava/util/UUID;)V

    return-void
.end method
