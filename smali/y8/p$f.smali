.class Ly8/p$f;
.super Landroid/bluetooth/le/ScanCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly8/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ly8/p;


# direct methods
.method constructor <init>(Ly8/p;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ly8/p$f;->a:Ly8/p;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/bluetooth/le/ScanCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onScanFailed(I)V
    .locals 3

    .line 1
    invoke-static {p1}, Ly8/j0;->f(I)Ly8/j0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x2

    .line 6
    new-array v1, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    aput-object p1, v1, v2

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    aput-object v0, v1, p1

    .line 17
    .line 18
    const-string p1, "autoConnect scan failed with error code %d (%s)"

    .line 19
    .line 20
    invoke-static {p1, v1}, Lbc/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Ly8/p$f;->a:Ly8/p;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-static {p1, v1}, Ly8/p;->h(Ly8/p;Landroid/bluetooth/le/BluetoothLeScanner;)Landroid/bluetooth/le/BluetoothLeScanner;

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Ly8/p$f;->a:Ly8/p;

    .line 30
    .line 31
    invoke-static {p1}, Ly8/p;->i(Ly8/p;)Landroid/os/Handler;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    new-instance v1, Ly8/p$f$a;

    .line 36
    .line 37
    invoke-direct {v1, p0, v0}, Ly8/p$f$a;-><init>(Ly8/p$f;Ly8/j0;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public onScanResult(ILandroid/bluetooth/le/ScanResult;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object p1, p0, Ly8/p$f;->a:Ly8/p;

    .line 3
    .line 4
    invoke-static {p1}, Ly8/p;->w(Ly8/p;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :cond_0
    const-string p1, "peripheral with address \'%s\' found"

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    new-array v0, v0, [Ljava/lang/Object;

    .line 16
    .line 17
    invoke-static {p2}, Ly8/o;->a(Landroid/bluetooth/le/ScanResult;)Landroid/bluetooth/BluetoothDevice;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const/4 v2, 0x0

    .line 26
    aput-object v1, v0, v2

    .line 27
    .line 28
    invoke-static {p1, v0}, Lbc/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Ly8/p$f;->a:Ly8/p;

    .line 32
    .line 33
    invoke-static {p1}, Ly8/p;->x(Ly8/p;)V

    .line 34
    .line 35
    .line 36
    invoke-static {p2}, Ly8/o;->a(Landroid/bluetooth/le/ScanResult;)Landroid/bluetooth/BluetoothDevice;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iget-object p2, p0, Ly8/p$f;->a:Ly8/p;

    .line 45
    .line 46
    invoke-static {p2}, Ly8/p;->y(Ly8/p;)Ljava/util/Map;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    check-cast p2, Ly8/b0;

    .line 55
    .line 56
    iget-object v0, p0, Ly8/p$f;->a:Ly8/p;

    .line 57
    .line 58
    invoke-static {v0}, Ly8/p;->z(Ly8/p;)Ljava/util/Map;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Ly8/d0;

    .line 67
    .line 68
    iget-object v1, p0, Ly8/p$f;->a:Ly8/p;

    .line 69
    .line 70
    invoke-static {v1}, Ly8/p;->A(Ly8/p;)Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    iget-object v1, p0, Ly8/p$f;->a:Ly8/p;

    .line 78
    .line 79
    invoke-static {v1}, Ly8/p;->z(Ly8/p;)Ljava/util/Map;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    iget-object v1, p0, Ly8/p$f;->a:Ly8/p;

    .line 87
    .line 88
    invoke-static {v1}, Ly8/p;->y(Ly8/p;)Ljava/util/Map;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    iget-object v1, p0, Ly8/p$f;->a:Ly8/p;

    .line 96
    .line 97
    invoke-static {v1}, Ly8/p;->B(Ly8/p;)Ljava/util/Map;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    if-eqz p2, :cond_1

    .line 105
    .line 106
    if-eqz v0, :cond_1

    .line 107
    .line 108
    iget-object p1, p0, Ly8/p$f;->a:Ly8/p;

    .line 109
    .line 110
    invoke-virtual {p1, p2, v0}, Ly8/p;->K(Ly8/b0;Ly8/d0;)V

    .line 111
    .line 112
    .line 113
    :cond_1
    iget-object p1, p0, Ly8/p$f;->a:Ly8/p;

    .line 114
    .line 115
    invoke-static {p1}, Ly8/p;->A(Ly8/p;)Ljava/util/List;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    if-lez p1, :cond_2

    .line 124
    .line 125
    iget-object p1, p0, Ly8/p$f;->a:Ly8/p;

    .line 126
    .line 127
    invoke-static {p1}, Ly8/p;->f(Ly8/p;)V

    .line 128
    .line 129
    .line 130
    :cond_2
    monitor-exit p0

    .line 131
    return-void

    .line 132
    :catchall_0
    move-exception p1

    .line 133
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 134
    throw p1
.end method
