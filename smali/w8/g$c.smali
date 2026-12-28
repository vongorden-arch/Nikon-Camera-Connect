.class Lw8/g$c;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw8/g;->H(Ljava/lang/String;Ljava/util/UUID;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private a:Landroid/bluetooth/BluetoothSocket;

.field private b:Landroid/os/HandlerThread;

.field private c:Landroid/os/Handler;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Landroid/bluetooth/BluetoothAdapter;

.field final synthetic f:Ljava/util/UUID;

.field final synthetic g:Lw8/g;


# direct methods
.method constructor <init>(Lw8/g;Ljava/lang/String;Landroid/bluetooth/BluetoothAdapter;Ljava/util/UUID;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw8/g$c;->g:Lw8/g;

    .line 2
    .line 3
    iput-object p2, p0, Lw8/g$c;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lw8/g$c;->e:Landroid/bluetooth/BluetoothAdapter;

    .line 6
    .line 7
    iput-object p4, p0, Lw8/g$c;->f:Ljava/util/UUID;

    .line 8
    .line 9
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static synthetic a(Lw8/g$c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lw8/g$c;->i()V

    return-void
.end method

.method public static synthetic b(Lw8/g$c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lw8/g$c;->j()V

    return-void
.end method

.method public static synthetic c(Lw8/g$c;Landroid/bluetooth/BluetoothDevice;Ljava/util/UUID;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lw8/g$c;->f(Landroid/bluetooth/BluetoothDevice;Ljava/util/UUID;)V

    return-void
.end method

.method public static synthetic d(Lw8/g$c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lw8/g$c;->h()V

    return-void
.end method

.method public static synthetic e(Lw8/g$c;Landroid/bluetooth/BluetoothAdapter;Landroid/bluetooth/BluetoothDevice;Ljava/util/UUID;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lw8/g$c;->g(Landroid/bluetooth/BluetoothAdapter;Landroid/bluetooth/BluetoothDevice;Ljava/util/UUID;)V

    return-void
.end method

.method private synthetic f(Landroid/bluetooth/BluetoothDevice;Ljava/util/UUID;)V
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p1, p2}, Landroid/bluetooth/BluetoothDevice;->createRfcommSocketToServiceRecord(Ljava/util/UUID;)Landroid/bluetooth/BluetoothSocket;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lw8/g$c;->a:Landroid/bluetooth/BluetoothSocket;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothSocket;->connect()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :catch_0
    move-exception p1

    .line 12
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 13
    .line 14
    .line 15
    :goto_0
    return-void
.end method

.method private synthetic g(Landroid/bluetooth/BluetoothAdapter;Landroid/bluetooth/BluetoothDevice;Ljava/util/UUID;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothAdapter;->cancelDiscovery()Z

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/os/HandlerThread;

    .line 5
    .line 6
    const-string v0, "bt_scan_thread"

    .line 7
    .line 8
    invoke-direct {p1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lw8/g$c;->b:Landroid/os/HandlerThread;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 14
    .line 15
    .line 16
    new-instance p1, Landroid/os/Handler;

    .line 17
    .line 18
    iget-object v0, p0, Lw8/g$c;->b:Landroid/os/HandlerThread;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lw8/g$c;->c:Landroid/os/Handler;

    .line 28
    .line 29
    new-instance v0, Lw8/l;

    .line 30
    .line 31
    invoke-direct {v0, p0, p2, p3}, Lw8/l;-><init>(Lw8/g$c;Landroid/bluetooth/BluetoothDevice;Ljava/util/UUID;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private synthetic h()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lw8/g$c;->a:Landroid/bluetooth/BluetoothSocket;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothSocket;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :catch_0
    move-exception v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 9
    .line 10
    .line 11
    :goto_0
    return-void
.end method

.method private synthetic i()V
    .locals 3

    .line 1
    iget-object v0, p0, Lw8/g$c;->g:Lw8/g;

    .line 2
    .line 3
    iget-object v1, v0, Lw8/g;->c:Ly8/p;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-static {v0}, Lw8/g;->d(Lw8/g;)Ly8/b0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ly8/b0;->e0()Landroid/bluetooth/BluetoothDevice;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v2, p0, Lw8/g$c;->g:Lw8/g;

    .line 16
    .line 17
    invoke-static {v2}, Lw8/g;->k(Lw8/g;)Ly8/d0;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v1, v0, v2}, Ly8/p;->L(Landroid/bluetooth/BluetoothDevice;Ly8/d0;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lw8/g$c;->b:Landroid/os/HandlerThread;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method private synthetic j()V
    .locals 4

    .line 1
    iget-object v0, p0, Lw8/g$c;->c:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lw8/j;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lw8/j;-><init>(Lw8/g$c;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lw8/g$c;->g:Lw8/g;

    .line 14
    .line 15
    iget-object v0, v0, Lw8/g;->c:Ly8/p;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Ly8/p;->M()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, Lw8/g$c;->g:Lw8/g;

    .line 27
    .line 28
    invoke-static {v0}, Lw8/g;->j(Lw8/g;)Landroid/os/Handler;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Lw8/k;

    .line 33
    .line 34
    invoke-direct {v1, p0}, Lw8/k;-><init>(Lw8/g$c;)V

    .line 35
    .line 36
    .line 37
    const-wide/16 v2, 0x5dc

    .line 38
    .line 39
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 40
    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "android.bluetooth.device.action.FOUND"

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const-string v1, "android.bluetooth.device.extra.DEVICE"

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p2, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Landroid/bluetooth/BluetoothDevice;

    .line 20
    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    if-eqz p2, :cond_2

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    iget-object v0, p0, Lw8/g$c;->d:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    if-eqz p2, :cond_2

    .line 40
    .line 41
    iget-object p2, p0, Lw8/g$c;->g:Lw8/g;

    .line 42
    .line 43
    invoke-static {p2}, Lw8/g;->j(Lw8/g;)Landroid/os/Handler;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    iget-object v0, p0, Lw8/g$c;->e:Landroid/bluetooth/BluetoothAdapter;

    .line 48
    .line 49
    iget-object v1, p0, Lw8/g$c;->f:Ljava/util/UUID;

    .line 50
    .line 51
    new-instance v2, Lw8/h;

    .line 52
    .line 53
    invoke-direct {v2, p0, v0, p1, v1}, Lw8/h;-><init>(Lw8/g$c;Landroid/bluetooth/BluetoothAdapter;Landroid/bluetooth/BluetoothDevice;Ljava/util/UUID;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    const-string v0, "android.bluetooth.device.action.PAIRING_REQUEST"

    .line 61
    .line 62
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_2

    .line 67
    .line 68
    iget-object p1, p0, Lw8/g$c;->g:Lw8/g;

    .line 69
    .line 70
    invoke-static {p1}, Lw8/g;->o(Lw8/g;)Lw8/g$f;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    sget-object v0, Lw8/g$f;->p:Lw8/g$f;

    .line 75
    .line 76
    if-ne p1, v0, :cond_1

    .line 77
    .line 78
    return-void

    .line 79
    :cond_1
    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 80
    .line 81
    const-string v2, "pairing finished"

    .line 82
    .line 83
    invoke-virtual {p1, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Landroid/bluetooth/BluetoothDevice;

    .line 91
    .line 92
    const-string p1, "android.bluetooth.device.extra.PAIRING_KEY"

    .line 93
    .line 94
    const/4 v1, 0x0

    .line 95
    invoke-virtual {p2, p1, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    new-instance p2, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    const-string v1, ""

    .line 105
    .line 106
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    iget-object p2, p0, Lw8/g$c;->g:Lw8/g;

    .line 117
    .line 118
    iput-object p1, p2, Lw8/g;->m:Ljava/lang/String;

    .line 119
    .line 120
    new-instance p1, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    const-string p2, "Start Auto Pairing. PIN = "

    .line 126
    .line 127
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    iget-object p2, p0, Lw8/g$c;->g:Lw8/g;

    .line 131
    .line 132
    iget-object p2, p2, Lw8/g;->m:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    const-string p2, "AG"

    .line 142
    .line 143
    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 144
    .line 145
    .line 146
    iget-object p1, p0, Lw8/g$c;->g:Lw8/g;

    .line 147
    .line 148
    invoke-static {p1, v0}, Lw8/g;->f(Lw8/g;Lw8/g$f;)V

    .line 149
    .line 150
    .line 151
    iget-object p1, p0, Lw8/g$c;->g:Lw8/g;

    .line 152
    .line 153
    invoke-static {p1}, Lw8/g;->j(Lw8/g;)Landroid/os/Handler;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    new-instance p2, Lw8/i;

    .line 158
    .line 159
    invoke-direct {p2, p0}, Lw8/i;-><init>(Lw8/g$c;)V

    .line 160
    .line 161
    .line 162
    const-wide/16 v0, 0x9c4

    .line 163
    .line 164
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 165
    .line 166
    .line 167
    :cond_2
    :goto_0
    return-void
.end method
