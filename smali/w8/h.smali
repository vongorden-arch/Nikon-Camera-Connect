.class public final synthetic Lw8/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:Lw8/g$c;

.field public final synthetic m:Landroid/bluetooth/BluetoothAdapter;

.field public final synthetic n:Landroid/bluetooth/BluetoothDevice;

.field public final synthetic o:Ljava/util/UUID;


# direct methods
.method public synthetic constructor <init>(Lw8/g$c;Landroid/bluetooth/BluetoothAdapter;Landroid/bluetooth/BluetoothDevice;Ljava/util/UUID;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw8/h;->l:Lw8/g$c;

    iput-object p2, p0, Lw8/h;->m:Landroid/bluetooth/BluetoothAdapter;

    iput-object p3, p0, Lw8/h;->n:Landroid/bluetooth/BluetoothDevice;

    iput-object p4, p0, Lw8/h;->o:Ljava/util/UUID;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lw8/h;->l:Lw8/g$c;

    iget-object v1, p0, Lw8/h;->m:Landroid/bluetooth/BluetoothAdapter;

    iget-object v2, p0, Lw8/h;->n:Landroid/bluetooth/BluetoothDevice;

    iget-object v3, p0, Lw8/h;->o:Ljava/util/UUID;

    invoke-static {v0, v1, v2, v3}, Lw8/g$c;->e(Lw8/g$c;Landroid/bluetooth/BluetoothAdapter;Landroid/bluetooth/BluetoothDevice;Ljava/util/UUID;)V

    return-void
.end method
