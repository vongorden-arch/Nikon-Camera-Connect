.class Lcom/rupiapps/cameraconnectcast/PurchaseActivity$c;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rupiapps/cameraconnectcast/PurchaseActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field a:Z

.field final synthetic b:Lcom/rupiapps/cameraconnectcast/PurchaseActivity;


# direct methods
.method constructor <init>(Lcom/rupiapps/cameraconnectcast/PurchaseActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity$c;->b:Lcom/rupiapps/cameraconnectcast/PurchaseActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity$c;->a:Z

    .line 8
    .line 9
    return-void
.end method

.method public static synthetic a(Lcom/rupiapps/cameraconnectcast/PurchaseActivity$c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/PurchaseActivity$c;->c()V

    return-void
.end method

.method public static synthetic b(Lcom/rupiapps/cameraconnectcast/PurchaseActivity$c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/PurchaseActivity$c;->d()V

    return-void
.end method

.method private synthetic c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity$c;->b:Lcom/rupiapps/cameraconnectcast/PurchaseActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/PurchaseActivity;->o1(Lcom/rupiapps/cameraconnectcast/PurchaseActivity;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity$c;->b:Lcom/rupiapps/cameraconnectcast/PurchaseActivity;

    .line 2
    .line 3
    new-instance v1, Lcom/rupiapps/cameraconnectcast/b1;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/rupiapps/cameraconnectcast/b1;-><init>(Lcom/rupiapps/cameraconnectcast/PurchaseActivity$c;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/rupiapps/cameraconnectcast/PurchaseActivity;->n1(Lcom/rupiapps/cameraconnectcast/PurchaseActivity;Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    .line 1
    iget-boolean p1, p0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity$c;->a:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    iput-boolean p1, p0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity$c;->a:Z

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string v0, "android.net.wifi.STATE_CHANGE"

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const-string v1, "<unknown ssid>"

    .line 20
    .line 21
    const-string v2, "networkInfo"

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {p2, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Landroid/net/NetworkInfo;

    .line 30
    .line 31
    if-eqz p1, :cond_4

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-eqz p2, :cond_4

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/net/NetworkInfo;->getType()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    const/4 p2, 0x1

    .line 44
    if-ne p1, p2, :cond_4

    .line 45
    .line 46
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity$c;->b:Lcom/rupiapps/cameraconnectcast/PurchaseActivity;

    .line 47
    .line 48
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/PurchaseActivity;->V0(Lcom/rupiapps/cameraconnectcast/PurchaseActivity;)Landroid/net/wifi/WifiManager;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity$c;->b:Lcom/rupiapps/cameraconnectcast/PurchaseActivity;

    .line 53
    .line 54
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/PurchaseActivity;->V0(Lcom/rupiapps/cameraconnectcast/PurchaseActivity;)Landroid/net/wifi/WifiManager;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {p1, p2, v0}, Lcom/rupiapps/cameraconnectcast/PurchaseActivity;->W0(Lcom/rupiapps/cameraconnectcast/PurchaseActivity;Landroid/net/wifi/WifiManager;Landroid/net/wifi/WifiInfo;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-eqz p1, :cond_1

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    if-eqz p2, :cond_1

    .line 73
    .line 74
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_4

    .line 79
    .line 80
    :cond_1
    return-void

    .line 81
    :cond_2
    const-string v0, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 82
    .line 83
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-eqz p1, :cond_4

    .line 88
    .line 89
    invoke-virtual {p2, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    check-cast p1, Landroid/net/NetworkInfo;

    .line 94
    .line 95
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity$c;->b:Lcom/rupiapps/cameraconnectcast/PurchaseActivity;

    .line 96
    .line 97
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/PurchaseActivity;->V0(Lcom/rupiapps/cameraconnectcast/PurchaseActivity;)Landroid/net/wifi/WifiManager;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p1}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p1}, Landroid/net/wifi/WifiInfo;->getSSID()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    if-eqz p1, :cond_3

    .line 110
    .line 111
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 112
    .line 113
    .line 114
    move-result p2

    .line 115
    if-eqz p2, :cond_3

    .line 116
    .line 117
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-eqz p1, :cond_4

    .line 122
    .line 123
    :cond_3
    return-void

    .line 124
    :cond_4
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity$c;->b:Lcom/rupiapps/cameraconnectcast/PurchaseActivity;

    .line 125
    .line 126
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/PurchaseActivity;->h1(Lcom/rupiapps/cameraconnectcast/PurchaseActivity;)V

    .line 127
    .line 128
    .line 129
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity$c;->b:Lcom/rupiapps/cameraconnectcast/PurchaseActivity;

    .line 130
    .line 131
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/PurchaseActivity;->i1(Lcom/rupiapps/cameraconnectcast/PurchaseActivity;)V

    .line 132
    .line 133
    .line 134
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity$c;->b:Lcom/rupiapps/cameraconnectcast/PurchaseActivity;

    .line 135
    .line 136
    const/16 p2, 0x7d0

    .line 137
    .line 138
    invoke-static {p1, p2}, Lcom/rupiapps/cameraconnectcast/PurchaseActivity;->j1(Lcom/rupiapps/cameraconnectcast/PurchaseActivity;I)V

    .line 139
    .line 140
    .line 141
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity$c;->b:Lcom/rupiapps/cameraconnectcast/PurchaseActivity;

    .line 142
    .line 143
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/PurchaseActivity;->k1(Lcom/rupiapps/cameraconnectcast/PurchaseActivity;)Z

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    if-eqz p1, :cond_6

    .line 148
    .line 149
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity$c;->b:Lcom/rupiapps/cameraconnectcast/PurchaseActivity;

    .line 150
    .line 151
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/PurchaseActivity;->l1(Lcom/rupiapps/cameraconnectcast/PurchaseActivity;)Landroid/app/Dialog;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    if-eqz p1, :cond_5

    .line 156
    .line 157
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity$c;->b:Lcom/rupiapps/cameraconnectcast/PurchaseActivity;

    .line 158
    .line 159
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/PurchaseActivity;->l1(Lcom/rupiapps/cameraconnectcast/PurchaseActivity;)Landroid/app/Dialog;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    if-eqz p1, :cond_5

    .line 168
    .line 169
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity$c;->b:Lcom/rupiapps/cameraconnectcast/PurchaseActivity;

    .line 170
    .line 171
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/PurchaseActivity;->l1(Lcom/rupiapps/cameraconnectcast/PurchaseActivity;)Landroid/app/Dialog;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 176
    .line 177
    .line 178
    :cond_5
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity$c;->b:Lcom/rupiapps/cameraconnectcast/PurchaseActivity;

    .line 179
    .line 180
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/PurchaseActivity;->m1(Lcom/rupiapps/cameraconnectcast/PurchaseActivity;)Landroid/os/Handler;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    new-instance p2, Lcom/rupiapps/cameraconnectcast/a1;

    .line 185
    .line 186
    invoke-direct {p2, p0}, Lcom/rupiapps/cameraconnectcast/a1;-><init>(Lcom/rupiapps/cameraconnectcast/PurchaseActivity$c;)V

    .line 187
    .line 188
    .line 189
    const-wide/16 v0, 0x3e8

    .line 190
    .line 191
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 192
    .line 193
    .line 194
    :cond_6
    return-void
.end method
