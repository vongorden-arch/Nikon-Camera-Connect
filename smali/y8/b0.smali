.class public Ly8/b0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ly8/b0$r;
    }
.end annotation


# static fields
.field private static final A:Ljava/util/UUID;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Landroid/os/Handler;

.field private c:Landroid/bluetooth/BluetoothDevice;

.field private final d:Ly8/b0$r;

.field protected e:Ly8/d0;

.field private final f:Ljava/util/Queue;

.field private volatile g:Landroid/bluetooth/BluetoothGatt;

.field private h:Ljava/lang/String;

.field private i:[B

.field private final j:Ljava/util/Set;

.field private final k:Landroid/os/Handler;

.field private l:Ljava/lang/Runnable;

.field private m:Ljava/lang/Runnable;

.field private volatile n:Z

.field private o:Z

.field private p:Z

.field private q:Z

.field private r:Z

.field private volatile s:I

.field private t:I

.field private u:J

.field private v:I

.field private final w:Landroid/bluetooth/BluetoothGattCallback;

.field private final x:Landroid/content/BroadcastReceiver;

.field private final y:Landroid/content/BroadcastReceiver;

.field private z:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "00002902-0000-1000-8000-00805f9b34fb"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ly8/b0;->A:Ljava/util/UUID;

    .line 8
    .line 9
    return-void
.end method

.method constructor <init>(Landroid/content/Context;Landroid/bluetooth/BluetoothDevice;Ly8/b0$r;Ly8/d0;Landroid/os/Handler;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ly8/b0;->f:Ljava/util/Queue;

    .line 10
    .line 11
    const-string v0, ""

    .line 12
    .line 13
    iput-object v0, p0, Ly8/b0;->h:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    new-array v1, v0, [B

    .line 17
    .line 18
    iput-object v1, p0, Ly8/b0;->i:[B

    .line 19
    .line 20
    new-instance v1, Ljava/util/HashSet;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Ly8/b0;->j:Ljava/util/Set;

    .line 26
    .line 27
    new-instance v1, Landroid/os/Handler;

    .line 28
    .line 29
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Ly8/b0;->k:Landroid/os/Handler;

    .line 37
    .line 38
    iput-boolean v0, p0, Ly8/b0;->n:Z

    .line 39
    .line 40
    iput-boolean v0, p0, Ly8/b0;->p:Z

    .line 41
    .line 42
    iput-boolean v0, p0, Ly8/b0;->q:Z

    .line 43
    .line 44
    iput-boolean v0, p0, Ly8/b0;->r:Z

    .line 45
    .line 46
    iput v0, p0, Ly8/b0;->s:I

    .line 47
    .line 48
    const/16 v0, 0x17

    .line 49
    .line 50
    iput v0, p0, Ly8/b0;->v:I

    .line 51
    .line 52
    new-instance v0, Ly8/b0$a;

    .line 53
    .line 54
    invoke-direct {v0, p0}, Ly8/b0$a;-><init>(Ly8/b0;)V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Ly8/b0;->w:Landroid/bluetooth/BluetoothGattCallback;

    .line 58
    .line 59
    new-instance v0, Ly8/b0$l;

    .line 60
    .line 61
    invoke-direct {v0, p0}, Ly8/b0$l;-><init>(Ly8/b0;)V

    .line 62
    .line 63
    .line 64
    iput-object v0, p0, Ly8/b0;->x:Landroid/content/BroadcastReceiver;

    .line 65
    .line 66
    new-instance v0, Ly8/b0$b;

    .line 67
    .line 68
    invoke-direct {v0, p0}, Ly8/b0$b;-><init>(Ly8/b0;)V

    .line 69
    .line 70
    .line 71
    iput-object v0, p0, Ly8/b0;->y:Landroid/content/BroadcastReceiver;

    .line 72
    .line 73
    const-string v0, "no valid context provided"

    .line 74
    .line 75
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    iput-object p1, p0, Ly8/b0;->a:Landroid/content/Context;

    .line 79
    .line 80
    const-string p1, "no valid device provided"

    .line 81
    .line 82
    invoke-static {p2, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    iput-object p2, p0, Ly8/b0;->c:Landroid/bluetooth/BluetoothDevice;

    .line 86
    .line 87
    const-string p1, "no valid listener provided"

    .line 88
    .line 89
    invoke-static {p3, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    check-cast p3, Ly8/b0$r;

    .line 93
    .line 94
    iput-object p3, p0, Ly8/b0;->d:Ly8/b0$r;

    .line 95
    .line 96
    const-string p1, "no valid peripheral callback provided"

    .line 97
    .line 98
    invoke-static {p4, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    iput-object p4, p0, Ly8/b0;->e:Ly8/d0;

    .line 102
    .line 103
    const-string p1, "no valid callback handler provided"

    .line 104
    .line 105
    invoke-static {p5, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    iput-object p5, p0, Ly8/b0;->b:Landroid/os/Handler;

    .line 109
    .line 110
    return-void
.end method

.method static synthetic A(Ly8/b0;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ly8/b0;->R0(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic B(Ly8/b0;Ly8/g0;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Ly8/b0;->T(Ly8/g0;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private B0()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ly8/b0;->q0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    xor-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    return v0
.end method

.method static synthetic C(Ly8/b0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ly8/b0;->X()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private C0(I)Ljava/lang/String;
    .locals 0

    .line 1
    packed-switch p1, :pswitch_data_0

    const-string p1, "UNKNOWN"

    return-object p1

    :pswitch_0
    const-string p1, "PAIRING_VARIANT_OOB_CONSENT"

    return-object p1

    :pswitch_1
    const-string p1, "PAIRING_VARIANT_DISPLAY_PIN"

    return-object p1

    :pswitch_2
    const-string p1, "PAIRING_VARIANT_DISPLAY_PASSKEY"

    return-object p1

    :pswitch_3
    const-string p1, "PAIRING_VARIANT_CONSENT"

    return-object p1

    :pswitch_4
    const-string p1, "PAIRING_VARIANT_PASSKEY_CONFIRMATION"

    return-object p1

    :pswitch_5
    const-string p1, "PAIRING_VARIANT_PASSKEY"

    return-object p1

    :pswitch_6
    const-string p1, "PAIRING_VARIANT_PIN"

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method static synthetic D(Ly8/b0;)Ly8/b0$r;
    .locals 0

    .line 1
    iget-object p0, p0, Ly8/b0;->d:Ly8/b0$r;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic E(Ly8/b0;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Ly8/b0;->b:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic F(Ly8/b0;)[B
    .locals 0

    .line 1
    iget-object p0, p0, Ly8/b0;->i:[B

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic G(Ly8/b0;[B)[B
    .locals 0

    .line 1
    iput-object p1, p0, Ly8/b0;->i:[B

    .line 2
    .line 3
    return-object p1
.end method

.method private G0()V
    .locals 4

    .line 1
    iget-object v0, p0, Ly8/b0;->a:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Ly8/b0;->x:Landroid/content/BroadcastReceiver;

    .line 4
    .line 5
    new-instance v2, Landroid/content/IntentFilter;

    .line 6
    .line 7
    const-string v3, "android.bluetooth.device.action.BOND_STATE_CHANGED"

    .line 8
    .line 9
    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Ly8/b0;->a:Landroid/content/Context;

    .line 16
    .line 17
    iget-object v1, p0, Ly8/b0;->y:Landroid/content/BroadcastReceiver;

    .line 18
    .line 19
    new-instance v2, Landroid/content/IntentFilter;

    .line 20
    .line 21
    const-string v3, "android.bluetooth.device.action.PAIRING_REQUEST"

    .line 22
    .line 23
    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method static synthetic H()Ljava/util/UUID;
    .locals 1

    .line 1
    sget-object v0, Ly8/b0;->A:Ljava/util/UUID;

    .line 2
    .line 3
    return-object v0
.end method

.method private I(Landroid/bluetooth/BluetoothGattCharacteristic;)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    invoke-virtual {p1, v0}, Landroid/bluetooth/BluetoothGattCharacteristic;->setWriteType(I)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private I0()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ly8/b0;->n:Z

    .line 3
    .line 4
    iget-object v1, p0, Ly8/b0;->f:Ljava/util/Queue;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Ljava/lang/Runnable;

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    iget v1, p0, Ly8/b0;->t:I

    .line 15
    .line 16
    const/4 v2, 0x5

    .line 17
    if-lt v1, v2, :cond_0

    .line 18
    .line 19
    const-string v1, "max number of tries reached, not retrying operation anymore"

    .line 20
    .line 21
    new-array v0, v0, [Ljava/lang/Object;

    .line 22
    .line 23
    invoke-static {v1, v0}, Lbc/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Ly8/b0;->f:Ljava/util/Queue;

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v0, 0x1

    .line 33
    iput-boolean v0, p0, Ly8/b0;->o:Z

    .line 34
    .line 35
    :cond_1
    :goto_0
    const/16 v0, 0x64

    .line 36
    .line 37
    invoke-direct {p0, v0}, Ly8/b0;->z0(I)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private J0(Landroid/bluetooth/BluetoothGatt;Z)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "mAutoConnect"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Ljava/lang/reflect/Field;->setBoolean(Ljava/lang/Object;Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private L()V
    .locals 2

    .line 1
    iget-object v0, p0, Ly8/b0;->l:Ljava/lang/Runnable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Ly8/b0;->k:Landroid/os/Handler;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Ly8/b0;->l:Ljava/lang/Runnable;

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method private M()V
    .locals 2

    .line 1
    iget-object v0, p0, Ly8/b0;->m:Ljava/lang/Runnable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Ly8/b0;->k:Landroid/os/Handler;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Ly8/b0;->m:Ljava/lang/Runnable;

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method private N(ZLy8/g0;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ly8/b0;->g:Landroid/bluetooth/BluetoothGatt;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Ly8/b0;->g:Landroid/bluetooth/BluetoothGatt;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGatt;->close()V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Ly8/b0;->g:Landroid/bluetooth/BluetoothGatt;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Ly8/b0;->f:Ljava/util/Queue;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Ly8/b0;->n:Z

    .line 20
    .line 21
    iget-object v1, p0, Ly8/b0;->j:Ljava/util/Set;

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Set;->clear()V

    .line 24
    .line 25
    .line 26
    :try_start_0
    iget-object v1, p0, Ly8/b0;->a:Landroid/content/Context;

    .line 27
    .line 28
    iget-object v2, p0, Ly8/b0;->x:Landroid/content/BroadcastReceiver;

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Ly8/b0;->a:Landroid/content/Context;

    .line 34
    .line 35
    iget-object v2, p0, Ly8/b0;->y:Landroid/content/BroadcastReceiver;

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catch_0
    nop

    .line 42
    :goto_0
    iput-boolean v0, p0, Ly8/b0;->p:Z

    .line 43
    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    iget-object p1, p0, Ly8/b0;->d:Ly8/b0$r;

    .line 47
    .line 48
    invoke-interface {p1, p0, p2}, Ly8/b0$r;->e(Ly8/b0;Ly8/g0;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method

.method private O()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ly8/b0;->o:Z

    .line 3
    .line 4
    iget-object v1, p0, Ly8/b0;->f:Ljava/util/Queue;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Ly8/b0;->f:Ljava/util/Queue;

    .line 10
    .line 11
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Ly8/b0;->k:Landroid/os/Handler;

    .line 18
    .line 19
    new-instance v2, Ly8/y;

    .line 20
    .line 21
    invoke-direct {v2, p0}, Ly8/y;-><init>(Ly8/b0;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 25
    .line 26
    .line 27
    :cond_0
    iput-boolean v0, p0, Ly8/b0;->n:Z

    .line 28
    .line 29
    invoke-direct {p0}, Ly8/b0;->y0()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private P0(Ly8/b0;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ly8/b0;->L()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ly8/b0$h;

    .line 5
    .line 6
    invoke-direct {v0, p0, p1}, Ly8/b0$h;-><init>(Ly8/b0;Ly8/b0;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ly8/b0;->l:Ljava/lang/Runnable;

    .line 10
    .line 11
    iget-object p1, p0, Ly8/b0;->k:Landroid/os/Handler;

    .line 12
    .line 13
    const-wide/32 v1, 0x88b8

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private Q(Landroid/bluetooth/BluetoothGattCallback;Landroid/bluetooth/BluetoothDevice;Z)Landroid/bluetooth/BluetoothGatt;
    .locals 9

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x17

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    if-lt v0, v1, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Ly8/b0;->a:Landroid/content/Context;

    .line 9
    .line 10
    invoke-static {p2, v0, p3, p1, v2}, Ly8/u;->a(Landroid/bluetooth/BluetoothDevice;Landroid/content/Context;ZLandroid/bluetooth/BluetoothGattCallback;I)Landroid/bluetooth/BluetoothGatt;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1

    .line 15
    :cond_0
    :try_start_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "connectGatt"

    .line 20
    .line 21
    const/4 v3, 0x4

    .line 22
    new-array v4, v3, [Ljava/lang/Class;

    .line 23
    .line 24
    const-class v5, Landroid/content/Context;

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    aput-object v5, v4, v6

    .line 28
    .line 29
    sget-object v5, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 30
    .line 31
    const/4 v7, 0x1

    .line 32
    aput-object v5, v4, v7

    .line 33
    .line 34
    const-class v5, Landroid/bluetooth/BluetoothGattCallback;

    .line 35
    .line 36
    aput-object v5, v4, v2

    .line 37
    .line 38
    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 39
    .line 40
    const/4 v8, 0x3

    .line 41
    aput-object v5, v4, v8

    .line 42
    .line 43
    invoke-virtual {v0, v1, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 44
    .line 45
    .line 46
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2

    .line 47
    :try_start_1
    new-array v1, v3, [Ljava/lang/Object;

    .line 48
    .line 49
    iget-object v3, p0, Ly8/b0;->a:Landroid/content/Context;

    .line 50
    .line 51
    aput-object v3, v1, v6

    .line 52
    .line 53
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    aput-object v3, v1, v7

    .line 58
    .line 59
    aput-object p1, v1, v2

    .line 60
    .line 61
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    aput-object v2, v1, v8

    .line 66
    .line 67
    invoke-virtual {v0, p2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Landroid/bluetooth/BluetoothGatt;
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_2

    .line 72
    .line 73
    return-object v0

    .line 74
    :catch_0
    move-exception v0

    .line 75
    goto :goto_0

    .line 76
    :catch_1
    move-exception v0

    .line 77
    :goto_0
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_2} :catch_2

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :catch_2
    move-exception v0

    .line 82
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 83
    .line 84
    .line 85
    :goto_1
    iget-object v0, p0, Ly8/b0;->a:Landroid/content/Context;

    .line 86
    .line 87
    invoke-virtual {p2, v0, p3, p1}, Landroid/bluetooth/BluetoothDevice;->connectGatt(Landroid/content/Context;ZLandroid/bluetooth/BluetoothGattCallback;)Landroid/bluetooth/BluetoothGatt;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    return-object p1
.end method

.method private Q0()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Ly8/b0;->c0()Ly8/e0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    iget-wide v3, p0, Ly8/b0;->u:J

    .line 10
    .line 11
    sub-long/2addr v1, v3

    .line 12
    const/4 v3, 0x3

    .line 13
    new-array v3, v3, [Ljava/lang/Object;

    .line 14
    .line 15
    invoke-virtual {p0}, Ly8/b0;->j0()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    const/4 v5, 0x0

    .line 20
    aput-object v4, v3, v5

    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    aput-object v0, v3, v4

    .line 24
    .line 25
    long-to-float v1, v1

    .line 26
    const/high16 v2, 0x447a0000    # 1000.0f

    .line 27
    .line 28
    div-float/2addr v1, v2

    .line 29
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const/4 v2, 0x2

    .line 34
    aput-object v1, v3, v2

    .line 35
    .line 36
    const-string v1, "connected to \'%s\' (%s) in %.1fs"

    .line 37
    .line 38
    invoke-static {v1, v3}, Lbc/a;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    sget-object v1, Ly8/e0;->m:Ly8/e0;

    .line 42
    .line 43
    if-eq v0, v1, :cond_1

    .line 44
    .line 45
    sget-object v1, Ly8/e0;->o:Ly8/e0;

    .line 46
    .line 47
    if-ne v0, v1, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    sget-object v1, Ly8/e0;->n:Ly8/e0;

    .line 51
    .line 52
    if-ne v0, v1, :cond_2

    .line 53
    .line 54
    const-string v0, "waiting for bonding to complete"

    .line 55
    .line 56
    new-array v1, v5, [Ljava/lang/Object;

    .line 57
    .line 58
    invoke-static {v0, v1}, Lbc/a;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    :goto_0
    invoke-direct {p0, v0}, Ly8/b0;->l0(Ly8/e0;)J

    .line 63
    .line 64
    .line 65
    move-result-wide v0

    .line 66
    invoke-direct {p0, v0, v1}, Ly8/b0;->W(J)V

    .line 67
    .line 68
    .line 69
    :cond_2
    :goto_1
    return-void
.end method

.method private R(Landroid/bluetooth/BluetoothDevice;ZLandroid/bluetooth/BluetoothGattCallback;)Landroid/bluetooth/BluetoothGatt;
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/16 v1, 0x18

    .line 8
    .line 9
    if-ge v0, v1, :cond_5

    .line 10
    .line 11
    if-nez p2, :cond_1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    const/4 p2, 0x1

    .line 15
    const/4 v0, 0x0

    .line 16
    :try_start_0
    invoke-direct {p0}, Ly8/b0;->g0()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-direct {p0, v1}, Ly8/b0;->f0(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-nez v1, :cond_2

    .line 25
    .line 26
    const-string v1, "could not get iBluetoothGatt object"

    .line 27
    .line 28
    new-array v2, v0, [Ljava/lang/Object;

    .line 29
    .line 30
    invoke-static {v1, v2}, Lbc/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0, p3, p1, p2}, Ly8/b0;->Q(Landroid/bluetooth/BluetoothGattCallback;Landroid/bluetooth/BluetoothDevice;Z)Landroid/bluetooth/BluetoothGatt;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    return-object p1

    .line 38
    :cond_2
    invoke-direct {p0, v1, p1}, Ly8/b0;->V(Ljava/lang/Object;Landroid/bluetooth/BluetoothDevice;)Landroid/bluetooth/BluetoothGatt;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    if-nez v1, :cond_3

    .line 43
    .line 44
    const-string v1, "could not create BluetoothGatt object"

    .line 45
    .line 46
    new-array v2, v0, [Ljava/lang/Object;

    .line 47
    .line 48
    invoke-static {v1, v2}, Lbc/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0, p3, p1, p2}, Ly8/b0;->Q(Landroid/bluetooth/BluetoothGattCallback;Landroid/bluetooth/BluetoothDevice;Z)Landroid/bluetooth/BluetoothGatt;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    return-object p1

    .line 56
    :cond_3
    invoke-direct {p0, p1, v1, p3, p2}, Ly8/b0;->S(Landroid/bluetooth/BluetoothDevice;Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCallback;Z)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-nez v2, :cond_4

    .line 61
    .line 62
    const-string v2, "connection using reflection failed, closing gatt"

    .line 63
    .line 64
    new-array v3, v0, [Ljava/lang/Object;

    .line 65
    .line 66
    invoke-static {v2, v3}, Lbc/a;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothGatt;->close()V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    .line 71
    .line 72
    :cond_4
    return-object v1

    .line 73
    :catch_0
    const-string v1, "error during reflection"

    .line 74
    .line 75
    new-array v0, v0, [Ljava/lang/Object;

    .line 76
    .line 77
    invoke-static {v1, v0}, Lbc/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-direct {p0, p3, p1, p2}, Ly8/b0;->Q(Landroid/bluetooth/BluetoothGattCallback;Landroid/bluetooth/BluetoothDevice;Z)Landroid/bluetooth/BluetoothGatt;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    return-object p1

    .line 85
    :cond_5
    :goto_0
    invoke-direct {p0, p3, p1, p2}, Ly8/b0;->Q(Landroid/bluetooth/BluetoothGattCallback;Landroid/bluetooth/BluetoothDevice;Z)Landroid/bluetooth/BluetoothGatt;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    return-object p1
.end method

.method private R0(I)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    if-eq p1, v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x3

    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    if-ne p1, v2, :cond_2

    .line 11
    .line 12
    const-string p1, "cancelling connect attempt"

    .line 13
    .line 14
    new-array v0, v1, [Ljava/lang/Object;

    .line 15
    .line 16
    invoke-static {p1, v0}, Lbc/a;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    new-array p1, v2, [Ljava/lang/Object;

    .line 21
    .line 22
    invoke-virtual {p0}, Ly8/b0;->j0()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    aput-object v0, p1, v1

    .line 27
    .line 28
    const-string v0, "disconnected \'%s\' on request"

    .line 29
    .line 30
    invoke-static {v0, p1}, Lbc/a;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :cond_2
    :goto_1
    iget-boolean p1, p0, Ly8/b0;->p:Z

    .line 34
    .line 35
    if-eqz p1, :cond_3

    .line 36
    .line 37
    sget-object p1, Ly8/g0;->m:Ly8/g0;

    .line 38
    .line 39
    invoke-direct {p0, v1, p1}, Ly8/b0;->N(ZLy8/g0;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Ly8/b0;->b:Landroid/os/Handler;

    .line 43
    .line 44
    new-instance v0, Ly8/b0$k;

    .line 45
    .line 46
    invoke-direct {v0, p0}, Ly8/b0$k;-><init>(Ly8/b0;)V

    .line 47
    .line 48
    .line 49
    const-wide/16 v1, 0x3e8

    .line 50
    .line 51
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 52
    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_3
    sget-object p1, Ly8/g0;->m:Ly8/g0;

    .line 56
    .line 57
    invoke-direct {p0, v2, p1}, Ly8/b0;->N(ZLy8/g0;)V

    .line 58
    .line 59
    .line 60
    :goto_2
    return-void
.end method

.method private S(Landroid/bluetooth/BluetoothDevice;Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCallback;Z)Z
    .locals 4

    .line 1
    invoke-direct {p0, p2, p4}, Ly8/b0;->J0(Landroid/bluetooth/BluetoothGatt;Z)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const/4 p4, 0x2

    .line 9
    new-array v0, p4, [Ljava/lang/Class;

    .line 10
    .line 11
    const-class v1, Ljava/lang/Boolean;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    aput-object v1, v0, v2

    .line 15
    .line 16
    const-class v1, Landroid/bluetooth/BluetoothGattCallback;

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object v1, v0, v3

    .line 20
    .line 21
    const-string v1, "connect"

    .line 22
    .line 23
    invoke-virtual {p1, v1, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 28
    .line 29
    .line 30
    new-array p4, p4, [Ljava/lang/Object;

    .line 31
    .line 32
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 33
    .line 34
    aput-object v0, p4, v2

    .line 35
    .line 36
    aput-object p3, p4, v3

    .line 37
    .line 38
    invoke-virtual {p1, p2, p4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    return p1
.end method

.method private S0([BLy8/l0;)Z
    .locals 1

    .line 1
    array-length p1, p1

    .line 2
    iget v0, p0, Ly8/b0;->v:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, -0x3

    .line 5
    .line 6
    if-le p1, v0, :cond_0

    .line 7
    .line 8
    sget-object p1, Ly8/l0;->n:Ly8/l0;

    .line 9
    .line 10
    if-ne p2, p1, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    :goto_0
    return p1
.end method

.method private T(Ly8/g0;II)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ly8/b0;->M()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ly8/b0;->m0()Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x1

    .line 13
    xor-int/2addr v0, v1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-ne p2, v1, :cond_2

    .line 16
    .line 17
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 18
    .line 19
    .line 20
    move-result-wide p2

    .line 21
    iget-wide v3, p0, Ly8/b0;->u:J

    .line 22
    .line 23
    sub-long/2addr p2, v3

    .line 24
    invoke-direct {p0}, Ly8/b0;->n0()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    int-to-long v3, v0

    .line 29
    cmp-long v0, p2, v3

    .line 30
    .line 31
    if-lez v0, :cond_0

    .line 32
    .line 33
    const/4 p2, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 p2, 0x0

    .line 36
    :goto_0
    sget-object p3, Ly8/g0;->E0:Ly8/g0;

    .line 37
    .line 38
    if-ne p1, p3, :cond_1

    .line 39
    .line 40
    if-eqz p2, :cond_1

    .line 41
    .line 42
    sget-object p1, Ly8/g0;->w0:Ly8/g0;

    .line 43
    .line 44
    :cond_1
    new-array p2, v1, [Ljava/lang/Object;

    .line 45
    .line 46
    aput-object p1, p2, v2

    .line 47
    .line 48
    const-string p3, "connection failed with status \'%s\'"

    .line 49
    .line 50
    invoke-static {p3, p2}, Lbc/a;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-direct {p0, v2, p1}, Ly8/b0;->N(ZLy8/g0;)V

    .line 54
    .line 55
    .line 56
    iget-object p2, p0, Ly8/b0;->d:Ly8/b0$r;

    .line 57
    .line 58
    invoke-interface {p2, p0, p1}, Ly8/b0$r;->c(Ly8/b0;Ly8/g0;)V

    .line 59
    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const/4 v3, 0x3

    .line 63
    const/4 v4, 0x2

    .line 64
    if-ne p2, v4, :cond_3

    .line 65
    .line 66
    if-nez p3, :cond_3

    .line 67
    .line 68
    if-nez v0, :cond_3

    .line 69
    .line 70
    new-array p2, v3, [Ljava/lang/Object;

    .line 71
    .line 72
    invoke-virtual {p0}, Ly8/b0;->j0()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p3

    .line 76
    aput-object p3, p2, v2

    .line 77
    .line 78
    aput-object p1, p2, v1

    .line 79
    .line 80
    iget p3, p1, Ly8/g0;->l:I

    .line 81
    .line 82
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object p3

    .line 86
    aput-object p3, p2, v4

    .line 87
    .line 88
    const-string p3, "peripheral \'%s\' disconnected with status \'%s\' (%d) before completing service discovery"

    .line 89
    .line 90
    invoke-static {p3, p2}, Lbc/a;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-direct {p0, v2, p1}, Ly8/b0;->N(ZLy8/g0;)V

    .line 94
    .line 95
    .line 96
    iget-object p2, p0, Ly8/b0;->d:Ly8/b0$r;

    .line 97
    .line 98
    invoke-interface {p2, p0, p1}, Ly8/b0$r;->c(Ly8/b0;Ly8/g0;)V

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_3
    if-nez p3, :cond_4

    .line 103
    .line 104
    new-array p2, v3, [Ljava/lang/Object;

    .line 105
    .line 106
    invoke-virtual {p0}, Ly8/b0;->j0()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p3

    .line 110
    aput-object p3, p2, v2

    .line 111
    .line 112
    aput-object p1, p2, v1

    .line 113
    .line 114
    iget p3, p1, Ly8/g0;->l:I

    .line 115
    .line 116
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object p3

    .line 120
    aput-object p3, p2, v4

    .line 121
    .line 122
    const-string p3, "peripheral \'%s\' disconnected with status \'%s\' (%d)"

    .line 123
    .line 124
    invoke-static {p3, p2}, Lbc/a;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_4
    new-array p2, v3, [Ljava/lang/Object;

    .line 129
    .line 130
    invoke-virtual {p0}, Ly8/b0;->j0()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p3

    .line 134
    aput-object p3, p2, v2

    .line 135
    .line 136
    aput-object p1, p2, v1

    .line 137
    .line 138
    iget p3, p1, Ly8/g0;->l:I

    .line 139
    .line 140
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object p3

    .line 144
    aput-object p3, p2, v4

    .line 145
    .line 146
    const-string p3, "unexpected connection state change for \'%s\' status \'%s\' (%d)"

    .line 147
    .line 148
    invoke-static {p3, p2}, Lbc/a;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    :goto_1
    invoke-direct {p0, v1, p1}, Ly8/b0;->N(ZLy8/g0;)V

    .line 152
    .line 153
    .line 154
    :goto_2
    return-void
.end method

.method private V(Ljava/lang/Object;Landroid/bluetooth/BluetoothDevice;)Landroid/bluetooth/BluetoothGatt;
    .locals 7

    .line 1
    const-class v0, Landroid/bluetooth/BluetoothGatt;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredConstructors()[Ljava/lang/reflect/Constructor;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    aget-object v0, v0, v1

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-virtual {v0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/reflect/Constructor;->getParameterTypes()[Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    array-length v3, v3

    .line 19
    const/4 v4, 0x3

    .line 20
    const/4 v5, 0x2

    .line 21
    const/4 v6, 0x4

    .line 22
    if-ne v3, v6, :cond_0

    .line 23
    .line 24
    new-array v3, v6, [Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v6, p0, Ly8/b0;->a:Landroid/content/Context;

    .line 27
    .line 28
    aput-object v6, v3, v1

    .line 29
    .line 30
    aput-object p1, v3, v2

    .line 31
    .line 32
    aput-object p2, v3, v5

    .line 33
    .line 34
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    aput-object p1, v3, v4

    .line 39
    .line 40
    invoke-virtual {v0, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Landroid/bluetooth/BluetoothGatt;

    .line 45
    .line 46
    return-object p1

    .line 47
    :cond_0
    new-array v3, v4, [Ljava/lang/Object;

    .line 48
    .line 49
    iget-object v4, p0, Ly8/b0;->a:Landroid/content/Context;

    .line 50
    .line 51
    aput-object v4, v3, v1

    .line 52
    .line 53
    aput-object p1, v3, v2

    .line 54
    .line 55
    aput-object p2, v3, v5

    .line 56
    .line 57
    invoke-virtual {v0, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Landroid/bluetooth/BluetoothGatt;

    .line 62
    .line 63
    return-object p1
.end method

.method private W(J)V
    .locals 2

    .line 1
    new-instance v0, Ly8/b0$j;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Ly8/b0$j;-><init>(Ly8/b0;J)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Ly8/b0;->m:Ljava/lang/Runnable;

    .line 7
    .line 8
    iget-object v1, p0, Ly8/b0;->k:Landroid/os/Handler;

    .line 9
    .line 10
    invoke-virtual {v1, v0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private X()V
    .locals 2

    .line 1
    iget v0, p0, Ly8/b0;->s:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    iget v0, p0, Ly8/b0;->s:I

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Ly8/b0;->d:Ly8/b0$r;

    .line 13
    .line 14
    sget-object v1, Ly8/g0;->m:Ly8/g0;

    .line 15
    .line 16
    invoke-interface {v0, p0, v1}, Ly8/b0$r;->e(Ly8/b0;Ly8/g0;)V

    .line 17
    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    const/4 v0, 0x3

    .line 21
    iput v0, p0, Ly8/b0;->s:I

    .line 22
    .line 23
    iget-object v0, p0, Ly8/b0;->k:Landroid/os/Handler;

    .line 24
    .line 25
    new-instance v1, Ly8/v;

    .line 26
    .line 27
    invoke-direct {v1, p0}, Ly8/v;-><init>(Ly8/b0;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 31
    .line 32
    .line 33
    :goto_1
    return-void
.end method

.method private Z(Landroid/bluetooth/BluetoothGattCharacteristic;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getProperties()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    and-int/lit8 p1, p1, 0x2

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    return p1
.end method

.method public static synthetic a(Ly8/b0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ly8/b0;->u0()V

    return-void
.end method

.method private a0(Landroid/bluetooth/BluetoothGattCharacteristic;Ly8/l0;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getProperties()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget p2, p2, Ly8/l0;->m:I

    .line 6
    .line 7
    and-int/2addr p1, p2

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    return p1
.end method

.method public static synthetic b(Ly8/b0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ly8/b0;->v0()V

    return-void
.end method

.method public static synthetic c(Ly8/b0;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ly8/b0;->w0(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic d(Ly8/b0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ly8/b0;->x0()V

    return-void
.end method

.method public static synthetic e(Ly8/b0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ly8/b0;->s0()V

    return-void
.end method

.method public static synthetic f(Ly8/b0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ly8/b0;->t0()V

    return-void
.end method

.method private f0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "getBluetoothGatt"

    .line 10
    .line 11
    invoke-direct {p0, v0, v1}, Ly8/b0;->i0(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Method;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    new-array v1, v1, [Ljava/lang/Object;

    .line 17
    .line 18
    invoke-virtual {v0, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method

.method static synthetic g(Ly8/b0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ly8/b0;->L()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private g0()Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return-object v0

    .line 9
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "getBluetoothManager"

    .line 14
    .line 15
    invoke-direct {p0, v1, v2}, Ly8/b0;->i0(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Method;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x0

    .line 20
    new-array v2, v2, [Ljava/lang/Object;

    .line 21
    .line 22
    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method

.method static synthetic h(Ly8/b0;)I
    .locals 0

    .line 1
    iget p0, p0, Ly8/b0;->s:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic i(Ly8/b0;)Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Ly8/b0;->j:Ljava/util/Set;

    .line 2
    .line 3
    return-object p0
.end method

.method private i0(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Method;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Class;

    .line 3
    .line 4
    invoke-virtual {p1, p2, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const/4 p2, 0x1

    .line 9
    invoke-virtual {p1, p2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method static synthetic j(Ly8/b0;I)I
    .locals 0

    .line 1
    iput p1, p0, Ly8/b0;->s:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic k(Ly8/b0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ly8/b0;->O()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic l(Ly8/b0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ly8/b0;->I0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private l0(Ly8/e0;)J
    .locals 5

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    if-gt v0, v1, :cond_0

    .line 8
    .line 9
    const-wide/16 v0, 0x3e8

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-wide v0, v2

    .line 13
    :goto_0
    sget-object v4, Ly8/e0;->o:Ly8/e0;

    .line 14
    .line 15
    if-ne p1, v4, :cond_1

    .line 16
    .line 17
    move-wide v2, v0

    .line 18
    :cond_1
    return-wide v2
.end method

.method static synthetic m(Ly8/b0;I)I
    .locals 0

    .line 1
    iput p1, p0, Ly8/b0;->v:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic n(Ly8/b0;)Landroid/bluetooth/BluetoothGatt;
    .locals 0

    .line 1
    iget-object p0, p0, Ly8/b0;->g:Landroid/bluetooth/BluetoothGatt;

    .line 2
    .line 3
    return-object p0
.end method

.method private n0()I
    .locals 2

    .line 1
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "samsung"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v0, 0x1194

    .line 12
    .line 13
    return v0

    .line 14
    :cond_0
    const/16 v0, 0x61a8

    .line 15
    .line 16
    return v0
.end method

.method static synthetic o(Ly8/b0;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Ly8/b0;->r:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic p(Ly8/b0;Ljava/lang/Runnable;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iput-object p1, p0, Ly8/b0;->m:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p1
.end method

.method private p0(II)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    packed-switch p1, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    goto/16 :goto_1

    .line 8
    .line 9
    :pswitch_0
    new-array p1, v0, [Ljava/lang/Object;

    .line 10
    .line 11
    invoke-virtual {p0}, Ly8/b0;->j0()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    aput-object p2, p1, v2

    .line 16
    .line 17
    invoke-virtual {p0}, Ly8/b0;->b0()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    aput-object p2, p1, v1

    .line 22
    .line 23
    const-string p2, "bonded with \'%s\' (%s)"

    .line 24
    .line 25
    invoke-static {p2, p1}, Lbc/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Ly8/b0;->b:Landroid/os/Handler;

    .line 29
    .line 30
    new-instance p2, Ly8/b0$n;

    .line 31
    .line 32
    invoke-direct {p2, p0}, Ly8/b0$n;-><init>(Ly8/b0;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Ly8/b0;->m0()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_0

    .line 47
    .line 48
    iget-boolean p1, p0, Ly8/b0;->r:Z

    .line 49
    .line 50
    if-nez p1, :cond_0

    .line 51
    .line 52
    const-wide/16 p1, 0x0

    .line 53
    .line 54
    invoke-direct {p0, p1, p2}, Ly8/b0;->W(J)V

    .line 55
    .line 56
    .line 57
    :cond_0
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 58
    .line 59
    const/16 p2, 0x1a

    .line 60
    .line 61
    if-ge p1, p2, :cond_1

    .line 62
    .line 63
    iget-boolean p1, p0, Ly8/b0;->n:Z

    .line 64
    .line 65
    if-eqz p1, :cond_1

    .line 66
    .line 67
    iget-boolean p1, p0, Ly8/b0;->q:Z

    .line 68
    .line 69
    if-nez p1, :cond_1

    .line 70
    .line 71
    iget-object p1, p0, Ly8/b0;->k:Landroid/os/Handler;

    .line 72
    .line 73
    new-instance p2, Ly8/b0$o;

    .line 74
    .line 75
    invoke-direct {p2, p0}, Ly8/b0$o;-><init>(Ly8/b0;)V

    .line 76
    .line 77
    .line 78
    const-wide/16 v0, 0x32

    .line 79
    .line 80
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 81
    .line 82
    .line 83
    :cond_1
    iget-boolean p1, p0, Ly8/b0;->q:Z

    .line 84
    .line 85
    if-eqz p1, :cond_3

    .line 86
    .line 87
    iput-boolean v2, p0, Ly8/b0;->q:Z

    .line 88
    .line 89
    invoke-direct {p0}, Ly8/b0;->O()V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :pswitch_1
    new-array p1, v0, [Ljava/lang/Object;

    .line 94
    .line 95
    invoke-virtual {p0}, Ly8/b0;->j0()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    aput-object p2, p1, v2

    .line 100
    .line 101
    invoke-virtual {p0}, Ly8/b0;->b0()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    aput-object p2, p1, v1

    .line 106
    .line 107
    const-string p2, "starting bonding with \'%s\' (%s)"

    .line 108
    .line 109
    invoke-static {p2, p1}, Lbc/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    iget-object p1, p0, Ly8/b0;->b:Landroid/os/Handler;

    .line 113
    .line 114
    new-instance p2, Ly8/b0$m;

    .line 115
    .line 116
    invoke-direct {p2, p0}, Ly8/b0$m;-><init>(Ly8/b0;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :pswitch_2
    const/16 p1, 0xb

    .line 124
    .line 125
    if-ne p2, p1, :cond_2

    .line 126
    .line 127
    new-array p1, v1, [Ljava/lang/Object;

    .line 128
    .line 129
    invoke-virtual {p0}, Ly8/b0;->j0()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    aput-object p2, p1, v2

    .line 134
    .line 135
    const-string p2, "bonding failed for \'%s\', disconnecting device"

    .line 136
    .line 137
    invoke-static {p2, p1}, Lbc/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    iget-object p1, p0, Ly8/b0;->b:Landroid/os/Handler;

    .line 141
    .line 142
    new-instance p2, Ly8/b0$p;

    .line 143
    .line 144
    invoke-direct {p2, p0}, Ly8/b0$p;-><init>(Ly8/b0;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 148
    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_2
    new-array p1, v1, [Ljava/lang/Object;

    .line 152
    .line 153
    invoke-virtual {p0}, Ly8/b0;->j0()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    aput-object p2, p1, v2

    .line 158
    .line 159
    const-string p2, "bond lost for \'%s\'"

    .line 160
    .line 161
    invoke-static {p2, p1}, Lbc/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    iput-boolean v1, p0, Ly8/b0;->p:Z

    .line 165
    .line 166
    invoke-direct {p0}, Ly8/b0;->M()V

    .line 167
    .line 168
    .line 169
    iget-object p1, p0, Ly8/b0;->b:Landroid/os/Handler;

    .line 170
    .line 171
    new-instance p2, Ly8/b0$q;

    .line 172
    .line 173
    invoke-direct {p2, p0}, Ly8/b0$q;-><init>(Ly8/b0;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 177
    .line 178
    .line 179
    :goto_0
    invoke-direct {p0}, Ly8/b0;->X()V

    .line 180
    .line 181
    .line 182
    :cond_3
    :goto_1
    return-void

    .line 183
    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method static synthetic q(Ly8/b0;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ly8/b0;->p0(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic r(Ly8/b0;I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ly8/b0;->C0(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic s(Ly8/b0;)Landroid/bluetooth/BluetoothGattCallback;
    .locals 0

    .line 1
    iget-object p0, p0, Ly8/b0;->w:Landroid/bluetooth/BluetoothGattCallback;

    .line 2
    .line 3
    return-object p0
.end method

.method private synthetic s0()V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    invoke-virtual {p0}, Ly8/b0;->j0()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object v1, v0, v2

    .line 10
    .line 11
    invoke-virtual {p0}, Ly8/b0;->b0()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v3, 0x1

    .line 16
    aput-object v1, v0, v3

    .line 17
    .line 18
    const-string v1, "autoConnect to \'%s\' (%s) using TRANSPORT_LE"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lbc/a;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Ly8/b0;->G0()V

    .line 24
    .line 25
    .line 26
    iput v3, p0, Ly8/b0;->s:I

    .line 27
    .line 28
    iput-boolean v2, p0, Ly8/b0;->r:Z

    .line 29
    .line 30
    iget-object v0, p0, Ly8/b0;->c:Landroid/bluetooth/BluetoothDevice;

    .line 31
    .line 32
    iget-object v1, p0, Ly8/b0;->w:Landroid/bluetooth/BluetoothGattCallback;

    .line 33
    .line 34
    invoke-direct {p0, v0, v3, v1}, Ly8/b0;->R(Landroid/bluetooth/BluetoothDevice;ZLandroid/bluetooth/BluetoothGattCallback;)Landroid/bluetooth/BluetoothGatt;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Ly8/b0;->g:Landroid/bluetooth/BluetoothGatt;

    .line 39
    .line 40
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    iput-wide v0, p0, Ly8/b0;->u:J

    .line 45
    .line 46
    return-void
.end method

.method static synthetic t(Ly8/b0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ly8/b0;->Q0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic t0()V
    .locals 1

    .line 1
    iget-object v0, p0, Ly8/b0;->z:Ljava/lang/Runnable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Ly8/b0;->z:Ljava/lang/Runnable;

    .line 10
    .line 11
    return-void
.end method

.method static synthetic u(Ly8/b0;)I
    .locals 2

    .line 1
    iget v0, p0, Ly8/b0;->t:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    iput v1, p0, Ly8/b0;->t:I

    .line 6
    .line 7
    return v0
.end method

.method private synthetic u0()V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    invoke-virtual {p0}, Ly8/b0;->j0()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object v1, v0, v2

    .line 10
    .line 11
    invoke-virtual {p0}, Ly8/b0;->b0()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v3, 0x1

    .line 16
    aput-object v1, v0, v3

    .line 17
    .line 18
    const-string v1, "connect to \'%s\' (%s) using TRANSPORT_LE"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lbc/a;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Ly8/b0;->G0()V

    .line 24
    .line 25
    .line 26
    iput v3, p0, Ly8/b0;->s:I

    .line 27
    .line 28
    iget-object v0, p0, Ly8/b0;->d:Ly8/b0$r;

    .line 29
    .line 30
    invoke-interface {v0, p0}, Ly8/b0$r;->a(Ly8/b0;)V

    .line 31
    .line 32
    .line 33
    iput-boolean v2, p0, Ly8/b0;->r:Z

    .line 34
    .line 35
    iget-object v0, p0, Ly8/b0;->c:Landroid/bluetooth/BluetoothDevice;

    .line 36
    .line 37
    iget-object v1, p0, Ly8/b0;->w:Landroid/bluetooth/BluetoothGattCallback;

    .line 38
    .line 39
    invoke-direct {p0, v0, v2, v1}, Ly8/b0;->R(Landroid/bluetooth/BluetoothDevice;ZLandroid/bluetooth/BluetoothGattCallback;)Landroid/bluetooth/BluetoothGatt;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Ly8/b0;->g:Landroid/bluetooth/BluetoothGatt;

    .line 44
    .line 45
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 46
    .line 47
    .line 48
    move-result-wide v0

    .line 49
    iput-wide v0, p0, Ly8/b0;->u:J

    .line 50
    .line 51
    invoke-direct {p0, p0}, Ly8/b0;->P0(Ly8/b0;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method static synthetic v(Ly8/b0;[BLy8/l0;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ly8/b0;->S0([BLy8/l0;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private synthetic v0()V
    .locals 3

    .line 1
    iget v0, p0, Ly8/b0;->s:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Ly8/b0;->g:Landroid/bluetooth/BluetoothGatt;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Ly8/b0;->g:Landroid/bluetooth/BluetoothGatt;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGatt;->disconnect()V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    new-array v0, v0, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {p0}, Ly8/b0;->j0()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    aput-object v2, v0, v1

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-virtual {p0}, Ly8/b0;->b0()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    aput-object v2, v0, v1

    .line 31
    .line 32
    const-string v1, "force disconnect \'%s\' (%s)"

    .line 33
    .line 34
    invoke-static {v1, v0}, Lbc/a;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method static synthetic w(Ly8/b0;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Ly8/b0;->B0()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private synthetic w0(Ljava/lang/Runnable;)V
    .locals 3

    .line 1
    :try_start_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    goto :goto_0

    .line 5
    :catch_0
    move-exception p1

    .line 6
    const/4 v0, 0x1

    .line 7
    new-array v0, v0, [Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p0}, Ly8/b0;->j0()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    aput-object v2, v0, v1

    .line 15
    .line 16
    const-string v1, "command exception for device \'%s\'"

    .line 17
    .line 18
    invoke-static {p1, v1, v0}, Lbc/a;->c(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ly8/b0;->O()V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void
.end method

.method static synthetic x(Ly8/b0;Landroid/bluetooth/BluetoothGattCharacteristic;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ly8/b0;->I(Landroid/bluetooth/BluetoothGattCharacteristic;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic x0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ly8/b0;->K()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic y(Ly8/b0;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Ly8/b0;->k:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method private y0()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Ly8/b0;->z0(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method static synthetic z(Ly8/b0;Ljava/lang/Runnable;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iput-object p1, p0, Ly8/b0;->l:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p1
.end method

.method private z0(I)V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Ly8/b0;->n:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Ly8/b0;->f:Ljava/util/Queue;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/lang/Runnable;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    monitor-exit p0

    .line 19
    return-void

    .line 20
    :cond_1
    iget-object v1, p0, Ly8/b0;->g:Landroid/bluetooth/BluetoothGatt;

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    const/4 v3, 0x0

    .line 24
    if-nez v1, :cond_2

    .line 25
    .line 26
    const-string p1, "gatt is \'null\' for peripheral \'%s\', clearing command queue"

    .line 27
    .line 28
    new-array v0, v2, [Ljava/lang/Object;

    .line 29
    .line 30
    invoke-virtual {p0}, Ly8/b0;->b0()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    aput-object v1, v0, v3

    .line 35
    .line 36
    invoke-static {p1, v0}, Lbc/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Ly8/b0;->f:Ljava/util/Queue;

    .line 40
    .line 41
    invoke-interface {p1}, Ljava/util/Collection;->clear()V

    .line 42
    .line 43
    .line 44
    iput-boolean v3, p0, Ly8/b0;->n:Z

    .line 45
    .line 46
    monitor-exit p0

    .line 47
    return-void

    .line 48
    :cond_2
    iput-boolean v2, p0, Ly8/b0;->n:Z

    .line 49
    .line 50
    iget-boolean v1, p0, Ly8/b0;->o:Z

    .line 51
    .line 52
    if-nez v1, :cond_3

    .line 53
    .line 54
    iput v3, p0, Ly8/b0;->t:I

    .line 55
    .line 56
    :cond_3
    iget-object v1, p0, Ly8/b0;->k:Landroid/os/Handler;

    .line 57
    .line 58
    new-instance v2, Ly8/w;

    .line 59
    .line 60
    invoke-direct {v2, p0, v0}, Ly8/w;-><init>(Ly8/b0;Ljava/lang/Runnable;)V

    .line 61
    .line 62
    .line 63
    int-to-long v3, p1

    .line 64
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 65
    .line 66
    .line 67
    monitor-exit p0

    .line 68
    return-void

    .line 69
    :catchall_0
    move-exception p1

    .line 70
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    throw p1
.end method


# virtual methods
.method A0([B)[B
    .locals 0

    .line 1
    if-nez p1, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [B

    :cond_0
    return-object p1
.end method

.method public D0()V
    .locals 2

    .line 1
    iget-object v0, p0, Ly8/b0;->f:Ljava/util/Queue;

    .line 2
    .line 3
    new-instance v1, Ly8/x;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Ly8/x;-><init>(Ly8/b0;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-direct {p0}, Ly8/b0;->y0()V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    new-array v0, v0, [Ljava/lang/Object;

    .line 20
    .line 21
    const-string v1, "could not enqueue disconnect command"

    .line 22
    .line 23
    invoke-static {v1, v0}, Lbc/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    return-void
.end method

.method public E0(Landroid/bluetooth/BluetoothGattCharacteristic;)Z
    .locals 3

    .line 1
    const-string v0, "no valid characteristic provided"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ly8/b0;->B0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-string p1, "peripheral not connected"

    .line 14
    .line 15
    new-array v0, v1, [Ljava/lang/Object;

    .line 16
    .line 17
    invoke-static {p1, v0}, Lbc/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return v1

    .line 21
    :cond_0
    invoke-direct {p0, p1}, Ly8/b0;->Z(Landroid/bluetooth/BluetoothGattCharacteristic;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const-string p1, "characteristic does not have read property"

    .line 28
    .line 29
    new-array v0, v1, [Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {p1, v0}, Lbc/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return v1

    .line 35
    :cond_1
    iget-object v0, p0, Ly8/b0;->f:Ljava/util/Queue;

    .line 36
    .line 37
    new-instance v2, Ly8/b0$d;

    .line 38
    .line 39
    invoke-direct {v2, p0, p1}, Ly8/b0$d;-><init>(Ly8/b0;Landroid/bluetooth/BluetoothGattCharacteristic;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v0, v2}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    invoke-direct {p0}, Ly8/b0;->y0()V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    const-string v0, "could not enqueue read characteristic command"

    .line 53
    .line 54
    new-array v1, v1, [Ljava/lang/Object;

    .line 55
    .line 56
    invoke-static {v0, v1}, Lbc/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    return p1
.end method

.method public F0(Ljava/util/UUID;Ljava/util/UUID;)Z
    .locals 2

    .line 1
    const-string v0, "no valid service UUID provided"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    const-string v0, "no valid characteristic UUID provided"

    .line 7
    .line 8
    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ly8/b0;->B0()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const-string p1, "peripheral not connected"

    .line 19
    .line 20
    new-array p2, v1, [Ljava/lang/Object;

    .line 21
    .line 22
    invoke-static {p1, p2}, Lbc/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return v1

    .line 26
    :cond_0
    invoke-virtual {p0, p1, p2}, Ly8/b0;->d0(Ljava/util/UUID;Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Ly8/b0;->E0(Landroid/bluetooth/BluetoothGattCharacteristic;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    return p1

    .line 37
    :cond_1
    return v1
.end method

.method public H0(I)Z
    .locals 3

    .line 1
    const/16 v0, 0x17

    .line 2
    .line 3
    if-lt p1, v0, :cond_2

    .line 4
    .line 5
    const/16 v0, 0x205

    .line 6
    .line 7
    if-gt p1, v0, :cond_2

    .line 8
    .line 9
    invoke-direct {p0}, Ly8/b0;->B0()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const-string p1, "peripheral not connected"

    .line 17
    .line 18
    new-array v0, v1, [Ljava/lang/Object;

    .line 19
    .line 20
    invoke-static {p1, v0}, Lbc/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return v1

    .line 24
    :cond_0
    iget-object v0, p0, Ly8/b0;->f:Ljava/util/Queue;

    .line 25
    .line 26
    new-instance v2, Ly8/b0$g;

    .line 27
    .line 28
    invoke-direct {v2, p0, p1}, Ly8/b0$g;-><init>(Ly8/b0;I)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v2}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    invoke-direct {p0}, Ly8/b0;->y0()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const-string v0, "could not enqueue requestMtu command"

    .line 42
    .line 43
    new-array v1, v1, [Ljava/lang/Object;

    .line 44
    .line 45
    invoke-static {v0, v1}, Lbc/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    return p1

    .line 49
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 50
    .line 51
    const-string v0, "mtu must be between 23 and 517"

    .line 52
    .line 53
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p1
.end method

.method J()V
    .locals 3

    .line 1
    iget v0, p0, Ly8/b0;->s:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Ly8/b0;->k:Landroid/os/Handler;

    .line 6
    .line 7
    new-instance v1, Ly8/a0;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Ly8/a0;-><init>(Ly8/b0;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    new-array v0, v0, [Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {p0}, Ly8/b0;->j0()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    aput-object v2, v0, v1

    .line 25
    .line 26
    const-string v1, "peripheral \'%s\' not yet disconnected, will not connect"

    .line 27
    .line 28
    invoke-static {v1, v0}, Lbc/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void
.end method

.method public K()V
    .locals 4

    .line 1
    iget-object v0, p0, Ly8/b0;->g:Landroid/bluetooth/BluetoothGatt;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    new-array v0, v0, [Ljava/lang/Object;

    .line 7
    .line 8
    const-string v1, "cannot cancel connection because no connection attempt is made yet"

    .line 9
    .line 10
    invoke-static {v1, v0}, Lbc/a;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget v0, p0, Ly8/b0;->s:I

    .line 15
    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    iget v0, p0, Ly8/b0;->s:I

    .line 19
    .line 20
    const/4 v1, 0x3

    .line 21
    if-ne v0, v1, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-direct {p0}, Ly8/b0;->L()V

    .line 25
    .line 26
    .line 27
    iget v0, p0, Ly8/b0;->s:I

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    if-ne v0, v1, :cond_2

    .line 31
    .line 32
    invoke-direct {p0}, Ly8/b0;->X()V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Ly8/b0;->k:Landroid/os/Handler;

    .line 36
    .line 37
    new-instance v1, Ly8/b0$c;

    .line 38
    .line 39
    invoke-direct {v1, p0}, Ly8/b0$c;-><init>(Ly8/b0;)V

    .line 40
    .line 41
    .line 42
    const-wide/16 v2, 0x32

    .line 43
    .line 44
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    invoke-direct {p0}, Ly8/b0;->X()V

    .line 49
    .line 50
    .line 51
    :cond_3
    :goto_0
    return-void
.end method

.method public K0(Landroid/bluetooth/BluetoothDevice;)V
    .locals 1

    .line 1
    const-string v0, "no valid device provided"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ly8/b0;->c:Landroid/bluetooth/BluetoothDevice;

    .line 7
    .line 8
    return-void
.end method

.method public L0(Landroid/bluetooth/BluetoothGattCharacteristic;Z)Z
    .locals 9

    .line 1
    const-string v0, "no valid characteristic provided"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ly8/b0;->B0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-string p1, "peripheral not connected"

    .line 14
    .line 15
    new-array p2, v1, [Ljava/lang/Object;

    .line 16
    .line 17
    invoke-static {p1, p2}, Lbc/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return v1

    .line 21
    :cond_0
    sget-object v0, Ly8/b0;->A:Ljava/util/UUID;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/bluetooth/BluetoothGattCharacteristic;->getDescriptor(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattDescriptor;

    .line 24
    .line 25
    .line 26
    move-result-object v7

    .line 27
    const/4 v0, 0x1

    .line 28
    if-nez v7, :cond_1

    .line 29
    .line 30
    new-array p2, v0, [Ljava/lang/Object;

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    aput-object p1, p2, v1

    .line 37
    .line 38
    const-string p1, "could not get CCC descriptor for characteristic %s"

    .line 39
    .line 40
    invoke-static {p1, p2}, Lbc/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return v1

    .line 44
    :cond_1
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getProperties()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    and-int/lit8 v3, v2, 0x10

    .line 49
    .line 50
    if-lez v3, :cond_2

    .line 51
    .line 52
    sget-object v0, Landroid/bluetooth/BluetoothGattDescriptor;->ENABLE_NOTIFICATION_VALUE:[B

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    and-int/lit8 v2, v2, 0x20

    .line 56
    .line 57
    if-lez v2, :cond_5

    .line 58
    .line 59
    sget-object v0, Landroid/bluetooth/BluetoothGattDescriptor;->ENABLE_INDICATION_VALUE:[B

    .line 60
    .line 61
    :goto_0
    if-eqz p2, :cond_3

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    sget-object v0, Landroid/bluetooth/BluetoothGattDescriptor;->DISABLE_NOTIFICATION_VALUE:[B

    .line 65
    .line 66
    :goto_1
    move-object v6, v0

    .line 67
    iget-object v0, p0, Ly8/b0;->f:Ljava/util/Queue;

    .line 68
    .line 69
    new-instance v8, Ly8/b0$f;

    .line 70
    .line 71
    move-object v2, v8

    .line 72
    move-object v3, p0

    .line 73
    move-object v4, p1

    .line 74
    move v5, p2

    .line 75
    invoke-direct/range {v2 .. v7}, Ly8/b0$f;-><init>(Ly8/b0;Landroid/bluetooth/BluetoothGattCharacteristic;Z[BLandroid/bluetooth/BluetoothGattDescriptor;)V

    .line 76
    .line 77
    .line 78
    invoke-interface {v0, v8}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_4

    .line 83
    .line 84
    invoke-direct {p0}, Ly8/b0;->y0()V

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_4
    const-string p2, "could not enqueue setNotify command"

    .line 89
    .line 90
    new-array v0, v1, [Ljava/lang/Object;

    .line 91
    .line 92
    invoke-static {p2, v0}, Lbc/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :goto_2
    return p1

    .line 96
    :cond_5
    new-array p2, v0, [Ljava/lang/Object;

    .line 97
    .line 98
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    aput-object p1, p2, v1

    .line 103
    .line 104
    const-string p1, "characteristic %s does not have notify or indicate property"

    .line 105
    .line 106
    invoke-static {p1, p2}, Lbc/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    return v1
.end method

.method public M0(Ljava/util/UUID;Ljava/util/UUID;Z)Z
    .locals 2

    .line 1
    const-string v0, "no valid service UUID provided"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    const-string v0, "no valid characteristic UUID provided"

    .line 7
    .line 8
    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ly8/b0;->B0()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const-string p1, "peripheral not connected"

    .line 19
    .line 20
    new-array p2, v1, [Ljava/lang/Object;

    .line 21
    .line 22
    invoke-static {p1, p2}, Lbc/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return v1

    .line 26
    :cond_0
    invoke-virtual {p0, p1, p2}, Ly8/b0;->d0(Ljava/util/UUID;Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0, p1, p3}, Ly8/b0;->L0(Landroid/bluetooth/BluetoothGattCharacteristic;Z)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    return p1

    .line 37
    :cond_1
    return v1
.end method

.method N0(Ly8/d0;)V
    .locals 1

    .line 1
    const-string v0, "no valid peripheral callback provided"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ly8/b0;->e:Ly8/d0;

    .line 7
    .line 8
    return-void
.end method

.method public O0(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ly8/b0;->z:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-void
.end method

.method P()V
    .locals 4

    .line 1
    iget v0, p0, Ly8/b0;->s:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Ly8/b0;->k:Landroid/os/Handler;

    .line 6
    .line 7
    new-instance v1, Ly8/z;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Ly8/z;-><init>(Ly8/b0;)V

    .line 10
    .line 11
    .line 12
    const-wide/16 v2, 0x64

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x1

    .line 19
    new-array v0, v0, [Ljava/lang/Object;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {p0}, Ly8/b0;->j0()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    aput-object v2, v0, v1

    .line 27
    .line 28
    const-string v1, "peripheral \'%s\' not yet disconnected, will not connect"

    .line 29
    .line 30
    invoke-static {v1, v0}, Lbc/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void
.end method

.method public T0(Landroid/bluetooth/BluetoothGattCharacteristic;[BLy8/l0;)Z
    .locals 3

    .line 1
    const-string v0, "no valid characteristic provided"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    const-string v0, "no valid value provided"

    .line 7
    .line 8
    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    const-string v0, "no valid writeType provided"

    .line 12
    .line 13
    invoke-static {p3, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ly8/b0;->B0()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const-string p1, "peripheral not connected"

    .line 24
    .line 25
    new-array p2, v1, [Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {p1, p2}, Lbc/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return v1

    .line 31
    :cond_0
    array-length v0, p2

    .line 32
    if-eqz v0, :cond_4

    .line 33
    .line 34
    array-length v0, p2

    .line 35
    invoke-virtual {p0, p3}, Ly8/b0;->h0(Ly8/l0;)I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-gt v0, v2, :cond_3

    .line 40
    .line 41
    invoke-direct {p0, p1, p3}, Ly8/b0;->a0(Landroid/bluetooth/BluetoothGattCharacteristic;Ly8/l0;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    const/4 p2, 0x2

    .line 48
    new-array p2, p2, [Ljava/lang/Object;

    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    aput-object p1, p2, v1

    .line 55
    .line 56
    const/4 p1, 0x1

    .line 57
    aput-object p3, p2, p1

    .line 58
    .line 59
    const-string p1, "characteristic <%s> does not support writeType \'%s\'"

    .line 60
    .line 61
    invoke-static {p1, p2}, Lbc/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    return v1

    .line 65
    :cond_1
    invoke-virtual {p0, p2}, Ly8/b0;->U([B)[B

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    iget-object v0, p0, Ly8/b0;->f:Ljava/util/Queue;

    .line 70
    .line 71
    new-instance v2, Ly8/b0$e;

    .line 72
    .line 73
    invoke-direct {v2, p0, p2, p1, p3}, Ly8/b0$e;-><init>(Ly8/b0;[BLandroid/bluetooth/BluetoothGattCharacteristic;Ly8/l0;)V

    .line 74
    .line 75
    .line 76
    invoke-interface {v0, v2}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_2

    .line 81
    .line 82
    invoke-direct {p0}, Ly8/b0;->y0()V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    const-string p2, "could not enqueue write characteristic command"

    .line 87
    .line 88
    new-array p3, v1, [Ljava/lang/Object;

    .line 89
    .line 90
    invoke-static {p2, p3}, Lbc/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :goto_0
    return p1

    .line 94
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 95
    .line 96
    const-string p2, "value byte array is too long"

    .line 97
    .line 98
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw p1

    .line 102
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 103
    .line 104
    const-string p2, "value byte array is empty"

    .line 105
    .line 106
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw p1
.end method

.method U([B)[B
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    new-array p1, p1, [B

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    array-length v0, p1

    .line 8
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :goto_0
    return-object p1
.end method

.method public U0(Ljava/util/UUID;Ljava/util/UUID;[BLy8/l0;)Z
    .locals 2

    .line 1
    const-string v0, "no valid service UUID provided"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    const-string v0, "no valid characteristic UUID provided"

    .line 7
    .line 8
    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    const-string v0, "no valid value provided"

    .line 12
    .line 13
    invoke-static {p3, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    const-string v0, "no valid writeType provided"

    .line 17
    .line 18
    invoke-static {p4, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ly8/b0;->B0()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v1, 0x0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    const-string p1, "peripheral not connected"

    .line 29
    .line 30
    new-array p2, v1, [Ljava/lang/Object;

    .line 31
    .line 32
    invoke-static {p1, p2}, Lbc/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return v1

    .line 36
    :cond_0
    invoke-virtual {p0, p1, p2}, Ly8/b0;->d0(Ljava/util/UUID;Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    invoke-virtual {p0, p1, p3, p4}, Ly8/b0;->T0(Landroid/bluetooth/BluetoothGattCharacteristic;[BLy8/l0;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    return p1

    .line 47
    :cond_1
    return v1
.end method

.method Y()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ly8/b0;->g:Landroid/bluetooth/BluetoothGatt;

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    sget-object v1, Ly8/g0;->m:Ly8/g0;

    .line 6
    .line 7
    invoke-direct {p0, v0, v1}, Ly8/b0;->N(ZLy8/g0;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public b0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ly8/b0;->c:Landroid/bluetooth/BluetoothDevice;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public c0()Ly8/e0;
    .locals 1

    .line 1
    iget-object v0, p0, Ly8/b0;->c:Landroid/bluetooth/BluetoothDevice;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getBondState()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Ly8/e0;->f(I)Ly8/e0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public d0(Ljava/util/UUID;Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattCharacteristic;
    .locals 1

    .line 1
    const-string v0, "no valid service UUID provided"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    const-string v0, "no valid characteristic UUID provided"

    .line 7
    .line 8
    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ly8/b0;->k0(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattService;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1, p2}, Landroid/bluetooth/BluetoothGattService;->getCharacteristic(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    return-object p1
.end method

.method public e0()Landroid/bluetooth/BluetoothDevice;
    .locals 1

    .line 1
    iget-object v0, p0, Ly8/b0;->c:Landroid/bluetooth/BluetoothDevice;

    .line 2
    .line 3
    return-object v0
.end method

.method public h0(Ly8/l0;)I
    .locals 1

    .line 1
    const-string v0, "writetype is null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    sget-object v0, Ly8/b0$i;->a:[I

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    aget p1, v0, p1

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    if-eq p1, v0, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    if-eq p1, v0, :cond_0

    .line 19
    .line 20
    iget p1, p0, Ly8/b0;->v:I

    .line 21
    .line 22
    add-int/lit8 p1, p1, -0x3

    .line 23
    .line 24
    return p1

    .line 25
    :cond_0
    iget p1, p0, Ly8/b0;->v:I

    .line 26
    .line 27
    add-int/lit8 p1, p1, -0xf

    .line 28
    .line 29
    return p1

    .line 30
    :cond_1
    const/16 p1, 0x200

    .line 31
    .line 32
    return p1
.end method

.method public j0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ly8/b0;->c:Landroid/bluetooth/BluetoothDevice;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iput-object v0, p0, Ly8/b0;->h:Ljava/lang/String;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    iget-object v0, p0, Ly8/b0;->h:Ljava/lang/String;

    .line 13
    .line 14
    return-object v0
.end method

.method public k0(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattService;
    .locals 1

    .line 1
    const-string v0, "no valid service UUID provided"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ly8/b0;->g:Landroid/bluetooth/BluetoothGatt;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Ly8/b0;->g:Landroid/bluetooth/BluetoothGatt;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Landroid/bluetooth/BluetoothGatt;->getService(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattService;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    return-object p1
.end method

.method public m0()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Ly8/b0;->g:Landroid/bluetooth/BluetoothGatt;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Ly8/b0;->g:Landroid/bluetooth/BluetoothGatt;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGatt;->getServices()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0

    .line 12
    :cond_0
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method

.method public o0()Ly8/h0;
    .locals 1

    .line 1
    iget-object v0, p0, Ly8/b0;->c:Landroid/bluetooth/BluetoothDevice;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getType()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Ly8/h0;->f(I)Ly8/h0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public q0()Z
    .locals 2

    .line 1
    iget-object v0, p0, Ly8/b0;->g:Landroid/bluetooth/BluetoothGatt;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Ly8/b0;->s:I

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    return v0
.end method

.method public r0(Landroid/bluetooth/BluetoothGattCharacteristic;)Z
    .locals 1

    .line 1
    const-string v0, "no valid characteristic provided"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ly8/b0;->j:Ljava/util/Set;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method
