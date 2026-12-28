.class public Ly8/p;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final A:Landroid/bluetooth/le/ScanCallback;

.field protected final B:Ly8/b0$r;

.field protected final C:Landroid/content/BroadcastReceiver;

.field private final a:Landroid/content/Context;

.field private final b:Landroid/os/Handler;

.field private final c:Landroid/bluetooth/BluetoothAdapter;

.field private d:Landroid/bluetooth/le/BluetoothLeScanner;

.field private e:Landroid/bluetooth/le/BluetoothLeScanner;

.field private final f:Ly8/t;

.field private final g:Ljava/util/Map;

.field private final h:Ljava/util/Map;

.field private final i:Ljava/util/Map;

.field private final j:Ljava/util/List;

.field private final k:Ljava/util/Map;

.field private l:[Ljava/lang/String;

.field private final m:Landroid/os/Handler;

.field private n:Ljava/lang/Runnable;

.field private o:Ljava/lang/Runnable;

.field private final p:Ljava/lang/Object;

.field private q:Landroid/bluetooth/le/ScanCallback;

.field private r:Ljava/util/List;

.field private s:Landroid/bluetooth/le/ScanSettings;

.field private final t:Landroid/bluetooth/le/ScanSettings;

.field private final u:Ljava/util/Map;

.field private v:Z

.field private w:Ljava/lang/Runnable;

.field private final x:Ljava/util/Map;

.field private final y:Landroid/bluetooth/le/ScanCallback;

.field private final z:Landroid/bluetooth/le/ScanCallback;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ly8/t;Landroid/os/Handler;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ly8/p;->g:Ljava/util/Map;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ly8/p;->h:Ljava/util/Map;

    .line 17
    .line 18
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Ly8/p;->i:Ljava/util/Map;

    .line 24
    .line 25
    new-instance v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Ly8/p;->j:Ljava/util/List;

    .line 31
    .line 32
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Ly8/p;->k:Ljava/util/Map;

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    new-array v1, v0, [Ljava/lang/String;

    .line 41
    .line 42
    iput-object v1, p0, Ly8/p;->l:[Ljava/lang/String;

    .line 43
    .line 44
    new-instance v1, Landroid/os/Handler;

    .line 45
    .line 46
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 51
    .line 52
    .line 53
    iput-object v1, p0, Ly8/p;->m:Landroid/os/Handler;

    .line 54
    .line 55
    new-instance v1, Ljava/lang/Object;

    .line 56
    .line 57
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object v1, p0, Ly8/p;->p:Ljava/lang/Object;

    .line 61
    .line 62
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 63
    .line 64
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object v1, p0, Ly8/p;->u:Ljava/util/Map;

    .line 68
    .line 69
    iput-boolean v0, p0, Ly8/p;->v:Z

    .line 70
    .line 71
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 72
    .line 73
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object v0, p0, Ly8/p;->x:Ljava/util/Map;

    .line 77
    .line 78
    new-instance v0, Ly8/p$b;

    .line 79
    .line 80
    invoke-direct {v0, p0}, Ly8/p$b;-><init>(Ly8/p;)V

    .line 81
    .line 82
    .line 83
    iput-object v0, p0, Ly8/p;->y:Landroid/bluetooth/le/ScanCallback;

    .line 84
    .line 85
    new-instance v0, Ly8/p$c;

    .line 86
    .line 87
    invoke-direct {v0, p0}, Ly8/p$c;-><init>(Ly8/p;)V

    .line 88
    .line 89
    .line 90
    iput-object v0, p0, Ly8/p;->z:Landroid/bluetooth/le/ScanCallback;

    .line 91
    .line 92
    new-instance v0, Ly8/p$f;

    .line 93
    .line 94
    invoke-direct {v0, p0}, Ly8/p$f;-><init>(Ly8/p;)V

    .line 95
    .line 96
    .line 97
    iput-object v0, p0, Ly8/p;->A:Landroid/bluetooth/le/ScanCallback;

    .line 98
    .line 99
    new-instance v0, Ly8/p$g;

    .line 100
    .line 101
    invoke-direct {v0, p0}, Ly8/p$g;-><init>(Ly8/p;)V

    .line 102
    .line 103
    .line 104
    iput-object v0, p0, Ly8/p;->B:Ly8/b0$r;

    .line 105
    .line 106
    new-instance v0, Ly8/p$a;

    .line 107
    .line 108
    invoke-direct {v0, p0}, Ly8/p$a;-><init>(Ly8/p;)V

    .line 109
    .line 110
    .line 111
    iput-object v0, p0, Ly8/p;->C:Landroid/content/BroadcastReceiver;

    .line 112
    .line 113
    const-string v1, "no valid context provided"

    .line 114
    .line 115
    invoke-static {p1, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    iput-object p1, p0, Ly8/p;->a:Landroid/content/Context;

    .line 119
    .line 120
    const-string v1, "no valid bluetoothCallback provided"

    .line 121
    .line 122
    invoke-static {p2, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    iput-object p2, p0, Ly8/p;->f:Ly8/t;

    .line 126
    .line 127
    const-string p2, "no valid handler provided"

    .line 128
    .line 129
    invoke-static {p3, p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    iput-object p3, p0, Ly8/p;->b:Landroid/os/Handler;

    .line 133
    .line 134
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    const-string p3, "no bluetooth adapter found"

    .line 139
    .line 140
    invoke-static {p2, p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    iput-object p2, p0, Ly8/p;->c:Landroid/bluetooth/BluetoothAdapter;

    .line 144
    .line 145
    sget-object p2, Ly8/k0;->p:Ly8/k0;

    .line 146
    .line 147
    invoke-direct {p0, p2}, Ly8/p;->O(Ly8/k0;)Landroid/bluetooth/le/ScanSettings;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    iput-object p2, p0, Ly8/p;->t:Landroid/bluetooth/le/ScanSettings;

    .line 152
    .line 153
    sget-object p2, Ly8/k0;->o:Ly8/k0;

    .line 154
    .line 155
    invoke-direct {p0, p2}, Ly8/p;->O(Ly8/k0;)Landroid/bluetooth/le/ScanSettings;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    iput-object p2, p0, Ly8/p;->s:Landroid/bluetooth/le/ScanSettings;

    .line 160
    .line 161
    new-instance p2, Landroid/content/IntentFilter;

    .line 162
    .line 163
    const-string p3, "android.bluetooth.adapter.action.STATE_CHANGED"

    .line 164
    .line 165
    invoke-direct {p2, p3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1, v0, p2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 169
    .line 170
    .line 171
    return-void
.end method

.method static synthetic A(Ly8/p;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Ly8/p;->j:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic B(Ly8/p;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Ly8/p;->i:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method private D(Ljava/lang/String;Ly8/d0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ly8/p;->j:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    new-array p1, p1, [Ljava/lang/Object;

    .line 11
    .line 12
    const-string p2, "peripheral already on list for reconnection"

    .line 13
    .line 14
    invoke-static {p2, p1}, Lbc/a;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v0, p0, Ly8/p;->j:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Ly8/p;->k:Ljava/util/Map;

    .line 24
    .line 25
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Ly8/p;->Y()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private E()Z
    .locals 2

    .line 1
    invoke-direct {p0}, Ly8/p;->R()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Ly8/p;->S()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-direct {p0}, Ly8/p;->X()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    xor-int/2addr v0, v1

    .line 19
    return v0

    .line 20
    :cond_0
    return v1
.end method

.method private F()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v1, "disconnect all peripherals because bluetooth is off"

    .line 5
    .line 6
    invoke-static {v1, v0}, Lbc/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Ly8/p;->g:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ly8/b0;

    .line 30
    .line 31
    invoke-virtual {v1}, Ly8/b0;->Y()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object v0, p0, Ly8/p;->g:Ljava/util/Map;

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Ly8/p;->h:Ljava/util/Map;

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Ly8/b0;

    .line 61
    .line 62
    invoke-virtual {v1}, Ly8/b0;->Y()V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    iget-object v0, p0, Ly8/p;->h:Ljava/util/Map;

    .line 67
    .line 68
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Ly8/p;->j:Ljava/util/List;

    .line 72
    .line 73
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Ly8/p;->k:Ljava/util/Map;

    .line 77
    .line 78
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method private G()V
    .locals 2

    .line 1
    iget-object v0, p0, Ly8/p;->o:Ljava/lang/Runnable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Ly8/p;->m:Landroid/os/Handler;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Ly8/p;->o:Ljava/lang/Runnable;

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method private H()V
    .locals 2

    .line 1
    iget-object v0, p0, Ly8/p;->w:Ljava/lang/Runnable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Ly8/p;->m:Landroid/os/Handler;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Ly8/p;->w:Ljava/lang/Runnable;

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method private I()V
    .locals 2

    .line 1
    iget-object v0, p0, Ly8/p;->n:Ljava/lang/Runnable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Ly8/p;->m:Landroid/os/Handler;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Ly8/p;->n:Ljava/lang/Runnable;

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method private O(Ly8/k0;)Landroid/bluetooth/le/ScanSettings;
    .locals 4

    .line 1
    const-string v0, "scanMode is null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    .line 8
    const/16 v1, 0x17

    .line 9
    .line 10
    const-wide/16 v2, 0x0

    .line 11
    .line 12
    if-lt v0, v1, :cond_0

    .line 13
    .line 14
    new-instance v0, Landroid/bluetooth/le/ScanSettings$Builder;

    .line 15
    .line 16
    invoke-direct {v0}, Landroid/bluetooth/le/ScanSettings$Builder;-><init>()V

    .line 17
    .line 18
    .line 19
    iget p1, p1, Ly8/k0;->l:I

    .line 20
    .line 21
    invoke-static {v0, p1}, Ly8/e;->a(Landroid/bluetooth/le/ScanSettings$Builder;I)Landroid/bluetooth/le/ScanSettings$Builder;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/4 v0, 0x1

    .line 26
    invoke-static {p1, v0}, Ly8/f;->a(Landroid/bluetooth/le/ScanSettings$Builder;I)Landroid/bluetooth/le/ScanSettings$Builder;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {p1, v0}, Ly8/g;->a(Landroid/bluetooth/le/ScanSettings$Builder;I)Landroid/bluetooth/le/ScanSettings$Builder;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {p1, v0}, Ly8/h;->a(Landroid/bluetooth/le/ScanSettings$Builder;I)Landroid/bluetooth/le/ScanSettings$Builder;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {p1, v2, v3}, Ly8/i;->a(Landroid/bluetooth/le/ScanSettings$Builder;J)Landroid/bluetooth/le/ScanSettings$Builder;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {p1}, Ly8/j;->a(Landroid/bluetooth/le/ScanSettings$Builder;)Landroid/bluetooth/le/ScanSettings;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1

    .line 47
    :cond_0
    new-instance v0, Landroid/bluetooth/le/ScanSettings$Builder;

    .line 48
    .line 49
    invoke-direct {v0}, Landroid/bluetooth/le/ScanSettings$Builder;-><init>()V

    .line 50
    .line 51
    .line 52
    iget p1, p1, Ly8/k0;->l:I

    .line 53
    .line 54
    invoke-static {v0, p1}, Ly8/e;->a(Landroid/bluetooth/le/ScanSettings$Builder;I)Landroid/bluetooth/le/ScanSettings$Builder;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-static {p1, v2, v3}, Ly8/i;->a(Landroid/bluetooth/le/ScanSettings$Builder;J)Landroid/bluetooth/le/ScanSettings$Builder;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-static {p1}, Ly8/j;->a(Landroid/bluetooth/le/ScanSettings$Builder;)Landroid/bluetooth/le/ScanSettings;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    return-object p1
.end method

.method private P(I)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :pswitch_0
    iput-boolean v0, p0, Ly8/p;->v:Z

    .line 8
    .line 9
    invoke-direct {p0}, Ly8/p;->I()V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Ly8/p;->G()V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    iput-object p1, p0, Ly8/p;->q:Landroid/bluetooth/le/ScanCallback;

    .line 17
    .line 18
    iput-object p1, p0, Ly8/p;->r:Ljava/util/List;

    .line 19
    .line 20
    iput-object p1, p0, Ly8/p;->e:Landroid/bluetooth/le/BluetoothLeScanner;

    .line 21
    .line 22
    const-string p1, "bluetooth turning off"

    .line 23
    .line 24
    new-array v0, v1, [Ljava/lang/Object;

    .line 25
    .line 26
    invoke-static {p1, v0}, Lbc/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :pswitch_1
    iput-boolean v1, p0, Ly8/p;->v:Z

    .line 31
    .line 32
    const-string p1, "bluetooth turned on"

    .line 33
    .line 34
    new-array v0, v1, [Ljava/lang/Object;

    .line 35
    .line 36
    invoke-static {p1, v0}, Lbc/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :pswitch_2
    iput-boolean v1, p0, Ly8/p;->v:Z

    .line 41
    .line 42
    const-string p1, "bluetooth turning on"

    .line 43
    .line 44
    new-array v0, v1, [Ljava/lang/Object;

    .line 45
    .line 46
    invoke-static {p1, v0}, Lbc/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :pswitch_3
    iget-object p1, p0, Ly8/p;->g:Ljava/util/Map;

    .line 51
    .line 52
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-gtz p1, :cond_0

    .line 57
    .line 58
    iget-object p1, p0, Ly8/p;->h:Ljava/util/Map;

    .line 59
    .line 60
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-lez p1, :cond_1

    .line 65
    .line 66
    :cond_0
    iput-boolean v0, p0, Ly8/p;->v:Z

    .line 67
    .line 68
    invoke-direct {p0}, Ly8/p;->e0()V

    .line 69
    .line 70
    .line 71
    :cond_1
    const-string p1, "bluetooth turned off"

    .line 72
    .line 73
    new-array v0, v1, [Ljava/lang/Object;

    .line 74
    .line 75
    invoke-static {p1, v0}, Lbc/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :goto_0
    return-void

    .line 79
    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private Q()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ly8/p;->e:Landroid/bluetooth/le/BluetoothLeScanner;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method private R()Z
    .locals 3

    .line 1
    iget-object v0, p0, Ly8/p;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "android.hardware.bluetooth_le"

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :cond_0
    const-string v0, "BLE not supported"

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    new-array v2, v1, [Ljava/lang/Object;

    .line 21
    .line 22
    invoke-static {v0, v2}, Lbc/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return v1
.end method

.method private synthetic U(Landroid/bluetooth/le/ScanCallback;Ljava/util/List;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Ly8/p;->s:Landroid/bluetooth/le/ScanSettings;

    .line 4
    .line 5
    invoke-direct {p0, p2, v0, p1}, Ly8/p;->g0(Ljava/util/List;Landroid/bluetooth/le/ScanSettings;Landroid/bluetooth/le/ScanCallback;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private synthetic V()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v1, "scanning timeout, restarting scan"

    .line 5
    .line 6
    invoke-static {v1, v0}, Lbc/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Ly8/p;->q:Landroid/bluetooth/le/ScanCallback;

    .line 10
    .line 11
    iget-object v1, p0, Ly8/p;->r:Ljava/util/List;

    .line 12
    .line 13
    invoke-virtual {p0}, Ly8/p;->i0()V

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Ly8/p;->b:Landroid/os/Handler;

    .line 17
    .line 18
    new-instance v3, Ly8/n;

    .line 19
    .line 20
    invoke-direct {v3, p0, v0, v1}, Ly8/n;-><init>(Ly8/p;Landroid/bluetooth/le/ScanCallback;Ljava/util/List;)V

    .line 21
    .line 22
    .line 23
    const-wide/16 v0, 0x3e8

    .line 24
    .line 25
    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private synthetic W()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v1, "popup hack completed"

    .line 5
    .line 6
    invoke-static {v1, v0}, Lbc/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Ly8/p;->c:Landroid/bluetooth/BluetoothAdapter;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->cancelDiscovery()Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private X()Z
    .locals 5

    .line 1
    iget-object v0, p0, Ly8/p;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    .line 8
    .line 9
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    const/4 v3, 0x0

    .line 13
    const/16 v4, 0x1f

    .line 14
    .line 15
    if-lt v1, v4, :cond_2

    .line 16
    .line 17
    if-lt v0, v4, :cond_2

    .line 18
    .line 19
    iget-object v0, p0, Ly8/p;->a:Landroid/content/Context;

    .line 20
    .line 21
    const-string v1, "android.permission.BLUETOOTH_SCAN"

    .line 22
    .line 23
    invoke-static {v0, v1}, Landroidx/core/widget/l;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const-string v0, "no BLUETOOTH_SCAN permission, cannot scan"

    .line 30
    .line 31
    new-array v1, v3, [Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {v0, v1}, Lbc/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return v3

    .line 37
    :cond_0
    iget-object v0, p0, Ly8/p;->a:Landroid/content/Context;

    .line 38
    .line 39
    const-string v1, "android.permission.BLUETOOTH_CONNECT"

    .line 40
    .line 41
    invoke-static {v0, v1}, Landroidx/core/widget/l;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    const-string v0, "no BLUETOOTH_CONNECT permission, cannot scan"

    .line 48
    .line 49
    new-array v1, v3, [Ljava/lang/Object;

    .line 50
    .line 51
    invoke-static {v0, v1}, Lbc/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return v3

    .line 55
    :cond_1
    return v2

    .line 56
    :cond_2
    const/16 v4, 0x1d

    .line 57
    .line 58
    if-lt v1, v4, :cond_4

    .line 59
    .line 60
    if-lt v0, v4, :cond_4

    .line 61
    .line 62
    iget-object v0, p0, Ly8/p;->a:Landroid/content/Context;

    .line 63
    .line 64
    const-string v1, "android.permission.ACCESS_FINE_LOCATION"

    .line 65
    .line 66
    invoke-static {v0, v1}, Landroidx/core/widget/l;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_3

    .line 71
    .line 72
    const-string v0, "no ACCESS_FINE_LOCATION permission, cannot scan"

    .line 73
    .line 74
    new-array v1, v3, [Ljava/lang/Object;

    .line 75
    .line 76
    invoke-static {v0, v1}, Lbc/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    return v3

    .line 80
    :cond_3
    return v2

    .line 81
    :cond_4
    const/16 v0, 0x17

    .line 82
    .line 83
    if-lt v1, v0, :cond_5

    .line 84
    .line 85
    iget-object v0, p0, Ly8/p;->a:Landroid/content/Context;

    .line 86
    .line 87
    const-string v1, "android.permission.ACCESS_COARSE_LOCATION"

    .line 88
    .line 89
    invoke-static {v0, v1}, Landroidx/core/widget/l;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_5

    .line 94
    .line 95
    const-string v0, "no ACCESS_COARSE_LOCATION permission, cannot scan"

    .line 96
    .line 97
    new-array v1, v3, [Ljava/lang/Object;

    .line 98
    .line 99
    invoke-static {v0, v1}, Lbc/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    return v3

    .line 103
    :cond_5
    return v2
.end method

.method private Y()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ly8/p;->E()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Ly8/p;->e:Landroid/bluetooth/le/BluetoothLeScanner;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-direct {p0}, Ly8/p;->h0()V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-object v0, p0, Ly8/p;->c:Landroid/bluetooth/BluetoothAdapter;

    .line 16
    .line 17
    invoke-static {v0}, Ly8/b;->a(Landroid/bluetooth/BluetoothAdapter;)Landroid/bluetooth/le/BluetoothLeScanner;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Ly8/p;->e:Landroid/bluetooth/le/BluetoothLeScanner;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    new-instance v0, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Ly8/p;->j:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Ljava/lang/String;

    .line 48
    .line 49
    new-instance v4, Landroid/bluetooth/le/ScanFilter$Builder;

    .line 50
    .line 51
    invoke-direct {v4}, Landroid/bluetooth/le/ScanFilter$Builder;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-static {v4, v3}, Ly8/k;->a(Landroid/bluetooth/le/ScanFilter$Builder;Ljava/lang/String;)Landroid/bluetooth/le/ScanFilter$Builder;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-static {v3}, Lw8/n;->a(Landroid/bluetooth/le/ScanFilter$Builder;)Landroid/bluetooth/le/ScanFilter;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    iget-object v2, p0, Ly8/p;->e:Landroid/bluetooth/le/BluetoothLeScanner;

    .line 67
    .line 68
    iget-object v3, p0, Ly8/p;->t:Landroid/bluetooth/le/ScanSettings;

    .line 69
    .line 70
    iget-object v4, p0, Ly8/p;->A:Landroid/bluetooth/le/ScanCallback;

    .line 71
    .line 72
    invoke-static {v2, v0, v3, v4}, Ly8/c;->a(Landroid/bluetooth/le/BluetoothLeScanner;Ljava/util/List;Landroid/bluetooth/le/ScanSettings;Landroid/bluetooth/le/ScanCallback;)V

    .line 73
    .line 74
    .line 75
    new-instance v0, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string v2, "started scanning to autoconnect peripherals ("

    .line 81
    .line 82
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget-object v2, p0, Ly8/p;->j:Ljava/util/List;

    .line 86
    .line 87
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v2, ")"

    .line 95
    .line 96
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    new-array v1, v1, [Ljava/lang/Object;

    .line 104
    .line 105
    invoke-static {v0, v1}, Lbc/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    invoke-direct {p0}, Ly8/p;->c0()V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_3
    const-string v0, "starting autoconnect scan failed"

    .line 113
    .line 114
    new-array v1, v1, [Ljava/lang/Object;

    .line 115
    .line 116
    invoke-static {v0, v1}, Lbc/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :goto_1
    return-void
.end method

.method public static synthetic a(Ly8/p;Landroid/bluetooth/le/ScanCallback;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ly8/p;->U(Landroid/bluetooth/le/ScanCallback;Ljava/util/List;)V

    return-void
.end method

.method private a0(Ly8/j0;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ly8/p;->q:Landroid/bluetooth/le/ScanCallback;

    .line 3
    .line 4
    iput-object v0, p0, Ly8/p;->r:Ljava/util/List;

    .line 5
    .line 6
    iget-object v0, p0, Ly8/p;->b:Landroid/os/Handler;

    .line 7
    .line 8
    new-instance v1, Ly8/p$e;

    .line 9
    .line 10
    invoke-direct {v1, p0, p1}, Ly8/p$e;-><init>(Ly8/p;Ly8/j0;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static synthetic b(Ly8/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ly8/p;->V()V

    return-void
.end method

.method private b0(Landroid/bluetooth/le/ScanResult;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ly8/p;->b:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Ly8/p$d;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Ly8/p$d;-><init>(Ly8/p;Landroid/bluetooth/le/ScanResult;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static synthetic c(Ly8/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ly8/p;->W()V

    return-void
.end method

.method private c0()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ly8/p;->G()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ly8/p$h;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Ly8/p$h;-><init>(Ly8/p;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ly8/p;->o:Ljava/lang/Runnable;

    .line 10
    .line 11
    iget-object v1, p0, Ly8/p;->m:Landroid/os/Handler;

    .line 12
    .line 13
    const-wide/32 v2, 0x2bf20

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method static synthetic d(Ly8/p;)[Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ly8/p;->l:[Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private d0()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ly8/p;->I()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ly8/m;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Ly8/m;-><init>(Ly8/p;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ly8/p;->n:Ljava/lang/Runnable;

    .line 10
    .line 11
    iget-object v1, p0, Ly8/p;->m:Landroid/os/Handler;

    .line 12
    .line 13
    const-wide/32 v2, 0x2bf20

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method static synthetic e(Ly8/p;Landroid/bluetooth/le/ScanResult;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ly8/p;->b0(Landroid/bluetooth/le/ScanResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private e0()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ly8/p;->H()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ly8/p$i;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Ly8/p$i;-><init>(Ly8/p;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ly8/p;->w:Ljava/lang/Runnable;

    .line 10
    .line 11
    iget-object v1, p0, Ly8/p;->m:Landroid/os/Handler;

    .line 12
    .line 13
    const-wide/16 v2, 0x3e8

    .line 14
    .line 15
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method static synthetic f(Ly8/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ly8/p;->Y()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic g(Ly8/p;)Landroid/bluetooth/le/BluetoothLeScanner;
    .locals 0

    .line 1
    iget-object p0, p0, Ly8/p;->e:Landroid/bluetooth/le/BluetoothLeScanner;

    .line 2
    .line 3
    return-object p0
.end method

.method private g0(Ljava/util/List;Landroid/bluetooth/le/ScanSettings;Landroid/bluetooth/le/ScanCallback;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ly8/p;->E()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Ly8/p;->T()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const-string v0, "other scan still active, stopping scan"

    .line 16
    .line 17
    new-array v2, v1, [Ljava/lang/Object;

    .line 18
    .line 19
    invoke-static {v0, v2}, Lbc/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Ly8/p;->i0()V

    .line 23
    .line 24
    .line 25
    :cond_1
    iget-object v0, p0, Ly8/p;->d:Landroid/bluetooth/le/BluetoothLeScanner;

    .line 26
    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    iget-object v0, p0, Ly8/p;->c:Landroid/bluetooth/BluetoothAdapter;

    .line 30
    .line 31
    invoke-static {v0}, Ly8/b;->a(Landroid/bluetooth/BluetoothAdapter;)Landroid/bluetooth/le/BluetoothLeScanner;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Ly8/p;->d:Landroid/bluetooth/le/BluetoothLeScanner;

    .line 36
    .line 37
    :cond_2
    iget-object v0, p0, Ly8/p;->d:Landroid/bluetooth/le/BluetoothLeScanner;

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    invoke-direct {p0}, Ly8/p;->d0()V

    .line 42
    .line 43
    .line 44
    iput-object p3, p0, Ly8/p;->q:Landroid/bluetooth/le/ScanCallback;

    .line 45
    .line 46
    iput-object p1, p0, Ly8/p;->r:Ljava/util/List;

    .line 47
    .line 48
    iget-object v0, p0, Ly8/p;->d:Landroid/bluetooth/le/BluetoothLeScanner;

    .line 49
    .line 50
    invoke-static {v0, p1, p2, p3}, Ly8/c;->a(Landroid/bluetooth/le/BluetoothLeScanner;Ljava/util/List;Landroid/bluetooth/le/ScanSettings;Landroid/bluetooth/le/ScanCallback;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Ly8/p;->f:Ly8/t;

    .line 54
    .line 55
    invoke-virtual {p1}, Ly8/t;->h()V

    .line 56
    .line 57
    .line 58
    const-string p1, "scan started"

    .line 59
    .line 60
    new-array p2, v1, [Ljava/lang/Object;

    .line 61
    .line 62
    invoke-static {p1, p2}, Lbc/a;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    const-string p1, "starting scan failed"

    .line 67
    .line 68
    new-array p2, v1, [Ljava/lang/Object;

    .line 69
    .line 70
    invoke-static {p1, p2}, Lbc/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :goto_0
    return-void
.end method

.method static synthetic h(Ly8/p;Landroid/bluetooth/le/BluetoothLeScanner;)Landroid/bluetooth/le/BluetoothLeScanner;
    .locals 0

    .line 1
    iput-object p1, p0, Ly8/p;->e:Landroid/bluetooth/le/BluetoothLeScanner;

    .line 2
    .line 3
    return-object p1
.end method

.method private h0()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ly8/p;->G()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ly8/p;->e:Landroid/bluetooth/le/BluetoothLeScanner;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Ly8/p;->A:Landroid/bluetooth/le/ScanCallback;

    .line 9
    .line 10
    invoke-static {v0, v1}, Ly8/d;->a(Landroid/bluetooth/le/BluetoothLeScanner;Landroid/bluetooth/le/ScanCallback;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Ly8/p;->e:Landroid/bluetooth/le/BluetoothLeScanner;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    new-array v0, v0, [Ljava/lang/Object;

    .line 18
    .line 19
    const-string v1, "autoscan stopped"

    .line 20
    .line 21
    invoke-static {v1, v0}, Lbc/a;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method static synthetic i(Ly8/p;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Ly8/p;->b:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic j(Ly8/p;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Ly8/p;->u:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic k(Ly8/p;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Ly8/p;->g:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic l(Ly8/p;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ly8/p;->v:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic m(Ly8/p;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Ly8/p;->v:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic n(Ly8/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ly8/p;->H()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic o(Ly8/p;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Ly8/p;->x:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic p(Ly8/p;)Landroid/bluetooth/le/ScanCallback;
    .locals 0

    .line 1
    iget-object p0, p0, Ly8/p;->A:Landroid/bluetooth/le/ScanCallback;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic q(Ly8/p;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Ly8/p;->m:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic r(Ly8/p;Ly8/j0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ly8/p;->a0(Ly8/j0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic s(Ly8/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ly8/p;->F()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic t(Ly8/p;Ljava/lang/Runnable;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iput-object p1, p0, Ly8/p;->w:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic u(Ly8/p;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ly8/p;->P(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic v(Ly8/p;)Ly8/t;
    .locals 0

    .line 1
    iget-object p0, p0, Ly8/p;->f:Ly8/t;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic w(Ly8/p;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Ly8/p;->Q()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic x(Ly8/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ly8/p;->h0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic y(Ly8/p;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Ly8/p;->h:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic z(Ly8/p;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Ly8/p;->k:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public C(Ly8/b0;Ly8/d0;)V
    .locals 5

    .line 1
    iget-object v0, p0, Ly8/p;->p:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    const-string v1, "no valid peripheral provided"

    .line 5
    .line 6
    invoke-static {p1, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    const-string v1, "no valid peripheral callback specified"

    .line 10
    .line 11
    invoke-static {p2, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Ly8/p;->g:Ljava/util/Map;

    .line 15
    .line 16
    invoke-virtual {p1}, Ly8/b0;->b0()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v2, 0x1

    .line 25
    const/4 v3, 0x0

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    const-string p2, "already connected to %s\'"

    .line 29
    .line 30
    new-array v1, v2, [Ljava/lang/Object;

    .line 31
    .line 32
    invoke-virtual {p1}, Ly8/b0;->b0()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    aput-object p1, v1, v3

    .line 37
    .line 38
    invoke-static {p2, v1}, Lbc/a;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    monitor-exit v0

    .line 42
    return-void

    .line 43
    :cond_0
    iget-object v1, p0, Ly8/p;->h:Ljava/util/Map;

    .line 44
    .line 45
    invoke-virtual {p1}, Ly8/b0;->b0()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    const-string p2, "already issued autoconnect for \'%s\' "

    .line 56
    .line 57
    new-array v1, v2, [Ljava/lang/Object;

    .line 58
    .line 59
    invoke-virtual {p1}, Ly8/b0;->b0()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    aput-object p1, v1, v3

    .line 64
    .line 65
    invoke-static {p2, v1}, Lbc/a;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    monitor-exit v0

    .line 69
    return-void

    .line 70
    :cond_1
    invoke-virtual {p1}, Ly8/b0;->o0()Ly8/h0;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    sget-object v4, Ly8/h0;->m:Ly8/h0;

    .line 75
    .line 76
    if-ne v1, v4, :cond_2

    .line 77
    .line 78
    const-string v1, "peripheral with address \'%s\' not in Bluetooth cache, autoconnecting by scanning"

    .line 79
    .line 80
    new-array v2, v2, [Ljava/lang/Object;

    .line 81
    .line 82
    invoke-virtual {p1}, Ly8/b0;->b0()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    aput-object v4, v2, v3

    .line 87
    .line 88
    invoke-static {v1, v2}, Lbc/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    iget-object v1, p0, Ly8/p;->i:Ljava/util/Map;

    .line 92
    .line 93
    invoke-virtual {p1}, Ly8/b0;->b0()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    iget-object v1, p0, Ly8/p;->h:Ljava/util/Map;

    .line 101
    .line 102
    invoke-virtual {p1}, Ly8/b0;->b0()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1}, Ly8/b0;->b0()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-direct {p0, p1, p2}, Ly8/p;->D(Ljava/lang/String;Ly8/d0;)V

    .line 114
    .line 115
    .line 116
    monitor-exit v0

    .line 117
    return-void

    .line 118
    :cond_2
    invoke-virtual {p1}, Ly8/b0;->o0()Ly8/h0;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    sget-object v2, Ly8/h0;->n:Ly8/h0;

    .line 123
    .line 124
    if-ne v1, v2, :cond_3

    .line 125
    .line 126
    const-string p1, "peripheral does not support Bluetooth LE"

    .line 127
    .line 128
    new-array p2, v3, [Ljava/lang/Object;

    .line 129
    .line 130
    invoke-static {p1, p2}, Lbc/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    monitor-exit v0

    .line 134
    return-void

    .line 135
    :cond_3
    invoke-virtual {p1, p2}, Ly8/b0;->N0(Ly8/d0;)V

    .line 136
    .line 137
    .line 138
    iget-object p2, p0, Ly8/p;->i:Ljava/util/Map;

    .line 139
    .line 140
    invoke-virtual {p1}, Ly8/b0;->b0()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-interface {p2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1}, Ly8/b0;->J()V

    .line 148
    .line 149
    .line 150
    monitor-exit v0

    .line 151
    return-void

    .line 152
    :catchall_0
    move-exception p1

    .line 153
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 154
    throw p1
.end method

.method public J()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ly8/p;->i0()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ly8/p;->h0()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Ly8/p;->h:Ljava/util/Map;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Ly8/p;->g:Ljava/util/Map;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Ly8/p;->k:Ljava/util/Map;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Ly8/p;->j:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Ly8/p;->i:Ljava/util/Map;

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Ly8/p;->a:Landroid/content/Context;

    .line 33
    .line 34
    iget-object v1, p0, Ly8/p;->C:Landroid/content/BroadcastReceiver;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public K(Ly8/b0;Ly8/d0;)V
    .locals 5

    .line 1
    iget-object v0, p0, Ly8/p;->p:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    const-string v1, "no valid peripheral provided"

    .line 5
    .line 6
    invoke-static {p1, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    const-string v1, "no valid peripheral callback specified"

    .line 10
    .line 11
    invoke-static {p2, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Ly8/p;->g:Ljava/util/Map;

    .line 15
    .line 16
    invoke-virtual {p1}, Ly8/b0;->b0()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v3, 0x1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    const-string p2, "already connected to %s\'"

    .line 29
    .line 30
    new-array v1, v3, [Ljava/lang/Object;

    .line 31
    .line 32
    invoke-virtual {p1}, Ly8/b0;->b0()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    aput-object p1, v1, v2

    .line 37
    .line 38
    invoke-static {p2, v1}, Lbc/a;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    monitor-exit v0

    .line 42
    return-void

    .line 43
    :cond_0
    iget-object v1, p0, Ly8/p;->h:Ljava/util/Map;

    .line 44
    .line 45
    invoke-virtual {p1}, Ly8/b0;->b0()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-interface {v1, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    const-string p2, "already connecting to %s\'"

    .line 56
    .line 57
    new-array v1, v3, [Ljava/lang/Object;

    .line 58
    .line 59
    invoke-virtual {p1}, Ly8/b0;->b0()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    aput-object p1, v1, v2

    .line 64
    .line 65
    invoke-static {p2, v1}, Lbc/a;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    monitor-exit v0

    .line 69
    return-void

    .line 70
    :cond_1
    invoke-virtual {p1}, Ly8/b0;->o0()Ly8/h0;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    sget-object v4, Ly8/h0;->m:Ly8/h0;

    .line 75
    .line 76
    if-ne v1, v4, :cond_2

    .line 77
    .line 78
    const-string v1, "peripheral with address \'%s\' is not in the Bluetooth cache, hence connection may fail"

    .line 79
    .line 80
    new-array v3, v3, [Ljava/lang/Object;

    .line 81
    .line 82
    invoke-virtual {p1}, Ly8/b0;->b0()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    aput-object v4, v3, v2

    .line 87
    .line 88
    invoke-static {v1, v3}, Lbc/a;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_2
    invoke-virtual {p1, p2}, Ly8/b0;->N0(Ly8/d0;)V

    .line 92
    .line 93
    .line 94
    iget-object p2, p0, Ly8/p;->i:Ljava/util/Map;

    .line 95
    .line 96
    invoke-virtual {p1}, Ly8/b0;->b0()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-interface {p2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    iget-object p2, p0, Ly8/p;->h:Ljava/util/Map;

    .line 104
    .line 105
    invoke-virtual {p1}, Ly8/b0;->b0()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-interface {p2, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1}, Ly8/b0;->P()V

    .line 113
    .line 114
    .line 115
    monitor-exit v0

    .line 116
    return-void

    .line 117
    :catchall_0
    move-exception p1

    .line 118
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 119
    throw p1
.end method

.method public L(Landroid/bluetooth/BluetoothDevice;Ly8/d0;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Ly8/p;->N(Ljava/lang/String;)Ly8/b0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Ly8/b0;->K0(Landroid/bluetooth/BluetoothDevice;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0, p2}, Ly8/p;->K(Ly8/b0;Ly8/d0;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public M()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Ly8/p;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public N(Ljava/lang/String;)Ly8/b0;
    .locals 7

    .line 1
    const-string v0, "no peripheral address provided"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Landroid/bluetooth/BluetoothAdapter;->checkBluetoothAddress(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    iget-object v0, p0, Ly8/p;->g:Ljava/util/Map;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Ly8/p;->g:Ljava/util/Map;

    .line 21
    .line 22
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Ly8/b0;

    .line 27
    .line 28
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-object p1

    .line 32
    :cond_0
    iget-object v0, p0, Ly8/p;->h:Ljava/util/Map;

    .line 33
    .line 34
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iget-object v0, p0, Ly8/p;->h:Ljava/util/Map;

    .line 41
    .line 42
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Ly8/b0;

    .line 47
    .line 48
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    return-object p1

    .line 52
    :cond_1
    iget-object v0, p0, Ly8/p;->i:Ljava/util/Map;

    .line 53
    .line 54
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    iget-object v0, p0, Ly8/p;->i:Ljava/util/Map;

    .line 61
    .line 62
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Ly8/b0;

    .line 67
    .line 68
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    return-object p1

    .line 72
    :cond_2
    new-instance v6, Ly8/b0;

    .line 73
    .line 74
    iget-object v1, p0, Ly8/p;->a:Landroid/content/Context;

    .line 75
    .line 76
    iget-object v0, p0, Ly8/p;->c:Landroid/bluetooth/BluetoothAdapter;

    .line 77
    .line 78
    invoke-virtual {v0, p1}, Landroid/bluetooth/BluetoothAdapter;->getRemoteDevice(Ljava/lang/String;)Landroid/bluetooth/BluetoothDevice;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    iget-object v3, p0, Ly8/p;->B:Ly8/b0$r;

    .line 83
    .line 84
    new-instance v4, Ly8/d0$a;

    .line 85
    .line 86
    invoke-direct {v4}, Ly8/d0$a;-><init>()V

    .line 87
    .line 88
    .line 89
    iget-object v5, p0, Ly8/p;->b:Landroid/os/Handler;

    .line 90
    .line 91
    move-object v0, v6

    .line 92
    invoke-direct/range {v0 .. v5}, Ly8/b0;-><init>(Landroid/content/Context;Landroid/bluetooth/BluetoothDevice;Ly8/b0$r;Ly8/d0;Landroid/os/Handler;)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Ly8/p;->i:Ljava/util/Map;

    .line 96
    .line 97
    invoke-interface {v0, p1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    return-object v6

    .line 101
    :cond_3
    const/4 v0, 0x1

    .line 102
    new-array v0, v0, [Ljava/lang/Object;

    .line 103
    .line 104
    const/4 v1, 0x0

    .line 105
    aput-object p1, v0, v1

    .line 106
    .line 107
    const-string p1, "%s is not a valid bluetooth address. Make sure all alphabetic characters are uppercase."

    .line 108
    .line 109
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 114
    .line 115
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    throw v0
.end method

.method public S()Z
    .locals 3

    .line 1
    iget-object v0, p0, Ly8/p;->c:Landroid/bluetooth/BluetoothAdapter;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const-string v0, "Bluetooth disabled"

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    new-array v2, v1, [Ljava/lang/Object;

    .line 15
    .line 16
    invoke-static {v0, v2}, Lbc/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return v1
.end method

.method public T()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ly8/p;->d:Landroid/bluetooth/le/BluetoothLeScanner;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Ly8/p;->q:Landroid/bluetooth/le/ScanCallback;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return v0
.end method

.method public Z(Ljava/util/List;)V
    .locals 2

    .line 1
    const-string v0, "no filters supplied"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Ly8/p;->s:Landroid/bluetooth/le/ScanSettings;

    .line 13
    .line 14
    iget-object v1, p0, Ly8/p;->z:Landroid/bluetooth/le/ScanCallback;

    .line 15
    .line 16
    invoke-direct {p0, p1, v0, v1}, Ly8/p;->g0(Ljava/util/List;Landroid/bluetooth/le/ScanSettings;Landroid/bluetooth/le/ScanCallback;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 21
    .line 22
    const-string v0, "at least one scan filter must be supplied"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1
.end method

.method public f0()V
    .locals 4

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
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Ly8/p;->c:Landroid/bluetooth/BluetoothAdapter;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->startDiscovery()Z

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Ly8/p;->b:Landroid/os/Handler;

    .line 17
    .line 18
    new-instance v1, Ly8/l;

    .line 19
    .line 20
    invoke-direct {v1, p0}, Ly8/l;-><init>(Ly8/p;)V

    .line 21
    .line 22
    .line 23
    const-wide/16 v2, 0x3e8

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public i0()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ly8/p;->I()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ly8/p;->T()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Ly8/p;->d:Landroid/bluetooth/le/BluetoothLeScanner;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    :try_start_0
    iget-object v2, p0, Ly8/p;->q:Landroid/bluetooth/le/ScanCallback;

    .line 16
    .line 17
    invoke-static {v0, v2}, Ly8/d;->a(Landroid/bluetooth/le/BluetoothLeScanner;Landroid/bluetooth/le/ScanCallback;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    :catch_0
    const-string v0, "scan stopped"

    .line 21
    .line 22
    new-array v1, v1, [Ljava/lang/Object;

    .line 23
    .line 24
    invoke-static {v0, v1}, Lbc/a;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-string v0, "no scan to stop because no scan is running"

    .line 29
    .line 30
    new-array v1, v1, [Ljava/lang/Object;

    .line 31
    .line 32
    invoke-static {v0, v1}, Lbc/a;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 36
    iput-object v0, p0, Ly8/p;->q:Landroid/bluetooth/le/ScanCallback;

    .line 37
    .line 38
    iput-object v0, p0, Ly8/p;->r:Ljava/util/List;

    .line 39
    .line 40
    iget-object v0, p0, Ly8/p;->i:Ljava/util/Map;

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 43
    .line 44
    .line 45
    return-void
.end method
