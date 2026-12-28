.class public Lcom/rupiapps/cameraconnectcast/ConnectActivity;

.super Landroidx/appcompat/app/d;

.source "SourceFile"



# interfaces

.implements Lt9/ra;

.implements Lcom/google/android/material/navigation/NavigationView$c;





# annotations

.annotation system Ldalvik/annotation/MemberClasses;

    value = {

        Lcom/rupiapps/cameraconnectcast/ConnectActivity$t;,

        Lcom/rupiapps/cameraconnectcast/ConnectActivity$u;

    }

.end annotation





# instance fields

.field private A0:Ln1/a;



.field B0:Landroid/location/LocationManager;



.field private final K:Ljava/lang/String;



.field private L:Lcom/rupiapps/cameraconnectcast/CCC;



.field private M:Lt9/z5;



.field private N:Z



.field private O:Z



.field P:Lcom/rupiapps/cameraconnectcast/g0;



.field private Q:Landroid/app/backup/BackupManager;



.field private R:Landroid/view/View;



.field private S:Landroid/hardware/usb/UsbDevice;



.field private T:Z



.field private U:Landroid/content/BroadcastReceiver;



.field private V:Z



.field private W:Z

.field private cccLastWifiConnected:Z

.field private cccLastWifiSsid:Ljava/lang/String;



.field private X:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;



.field private Y:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;



.field private Z:Landroid/view/View;



.field private a0:Landroid/view/View;



.field private b0:Landroid/view/View;



.field private c0:Landroid/widget/RadioButton;



.field private d0:Landroid/widget/RadioButton;



.field private e0:Landroid/widget/RadioButton;



.field private f0:Landroid/widget/RadioButton;



.field private g0:Landroid/widget/RadioButton;



.field private h0:Landroid/view/View;



.field private i0:Landroid/view/View;



.field private j0:Lcom/budiyev/android/codescanner/CodeScannerView;



.field private k0:Lcom/budiyev/android/codescanner/c;



.field private l0:Landroid/bluetooth/BluetoothAdapter;



.field private m0:Landroid/app/PendingIntent;



.field private n0:[Landroid/content/IntentFilter;



.field private o0:Landroid/nfc/NfcAdapter;



.field private p0:[[Ljava/lang/String;



.field private q0:Landroidx/drawerlayout/widget/DrawerLayout;



.field private r0:Landroidx/appcompat/app/b;



.field private s0:Landroidx/appcompat/widget/Toolbar;



.field private t0:Lcom/google/android/material/navigation/NavigationView;



.field private u0:Landroid/widget/TextView;



.field private v0:Z



.field private w0:Lz8/m;



.field private x0:Lz8/m$h;



.field private y0:Lt9/e6;



.field private z0:Ly9/d;





# direct methods

.method public constructor <init>()V

    .locals 4



    .line 1

    invoke-direct {p0}, Landroidx/appcompat/app/d;-><init>()V



    .line 2

    .line 3

    .line 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;



    .line 5

    .line 6

    .line 7

    move-result-object v0



    .line 8

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;



    .line 9

    .line 10

    .line 11

    move-result-object v0



    .line 12

    iput-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->K:Ljava/lang/String;



    .line 13

    .line 14

    const/4 v0, 0x0



    .line 15

    iput-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->U:Landroid/content/BroadcastReceiver;



    .line 16

    .line 17

    const/4 v1, 0x1



    .line 18

    new-array v1, v1, [[Ljava/lang/String;



    .line 19

    .line 20

    const-class v2, Landroid/nfc/tech/NfcF;



    .line 21

    .line 22

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;



    .line 23

    .line 24

    .line 25

    move-result-object v2



    .line 26

    const-class v3, Landroid/nfc/tech/Ndef;



    .line 27

    .line 28

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;



    .line 29

    .line 30

    .line 31

    move-result-object v3



    .line 32

    filled-new-array {v2, v3}, [Ljava/lang/String;



    .line 33

    .line 34

    .line 35

    move-result-object v2



    .line 36

    const/4 v3, 0x0



    .line 37

    aput-object v2, v1, v3



    .line 38

    .line 39

    iput-object v1, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->p0:[[Ljava/lang/String;



    .line 40

    .line 41

    new-instance v1, Lz8/m;



    .line 42

    .line 43

    invoke-direct {v1}, Lz8/m;-><init>()V



    .line 44

    .line 45

    .line 46

    iput-object v1, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->w0:Lz8/m;



    .line 47

    .line 48

    new-instance v1, Lcom/rupiapps/cameraconnectcast/ConnectActivity$i;



    .line 49

    .line 50

    invoke-direct {v1, p0}, Lcom/rupiapps/cameraconnectcast/ConnectActivity$i;-><init>(Lcom/rupiapps/cameraconnectcast/ConnectActivity;)V



    .line 51

    .line 52

    .line 53

    iput-object v1, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->x0:Lz8/m$h;



    .line 54

    .line 55

    new-instance v1, Lcom/rupiapps/cameraconnectcast/ConnectActivity$j;



    .line 56

    .line 57

    invoke-direct {v1, p0}, Lcom/rupiapps/cameraconnectcast/ConnectActivity$j;-><init>(Lcom/rupiapps/cameraconnectcast/ConnectActivity;)V



    .line 58

    .line 59

    .line 60

    iput-object v1, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->y0:Lt9/e6;



    .line 61

    .line 62

    new-instance v1, Lcom/rupiapps/cameraconnectcast/ConnectActivity$m;



    .line 63

    .line 64

    invoke-direct {v1, p0}, Lcom/rupiapps/cameraconnectcast/ConnectActivity$m;-><init>(Lcom/rupiapps/cameraconnectcast/ConnectActivity;)V



    .line 65

    .line 66

    .line 67

    iput-object v1, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->z0:Ly9/d;



    .line 68

    .line 69

    iput-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->B0:Landroid/location/LocationManager;



    .line 70

    .line 71

    return-void

.end method



.method private A1()V

    .locals 1



    .line 1

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z



    .line 2

    .line 3

    .line 4

    move-result v0



    .line 5

    if-nez v0, :cond_1



    .line 6

    .line 7

    iget-boolean v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->N:Z



    .line 8

    .line 9

    if-nez v0, :cond_0



    .line 10

    .line 11

    goto :goto_0



    .line 12

    :cond_0

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->w0:Lz8/m;



    .line 13

    .line 14

    if-eqz v0, :cond_1



    .line 15

    .line 16

    invoke-virtual {v0}, Lz8/m;->G0()V



    .line 17

    .line 18

    .line 19

    :cond_1

    :goto_0

    return-void

.end method



.method private B1([Ljava/lang/String;I)V

    .locals 6

    invoke-static {p0}, Lcom/rupiapps/cameraconnectcast/CccDisconnect;->clearManualDisconnect(Landroid/content/Context;)V



    .line 1

    array-length v0, p1



    .line 2

    const/4 v1, 0x1



    .line 3

    if-lt p2, v0, :cond_1



    .line 4

    .line 5

    const/4 p1, 0x0



    .line 6

    iput-boolean p1, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->v0:Z



    .line 7

    .line 8

    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->y0:Lt9/e6;



    .line 9

    .line 10

    const-string p2, ""



    .line 11

    .line 12

    invoke-interface {p1, p2}, Lt9/e6;->a(Ljava/lang/String;)V



    .line 13

    .line 14

    .line 15

    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->c0:Landroid/widget/RadioButton;



    .line 16

    .line 17

    if-eqz p1, :cond_0



    .line 18

    .line 19

    invoke-virtual {p1, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V



    .line 20

    .line 21

    .line 22

    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->c0:Landroid/widget/RadioButton;



    .line 23

    .line 24

    invoke-virtual {p0, p1}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->onRadioButtonClicked(Landroid/view/View;)V



    .line 25

    .line 26

    .line 27

    :cond_0

    return-void



    .line 28

    :cond_1

    aget-object v0, p1, p2



    .line 29

    .line 30

    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/GridActivity;->y2(Ljava/lang/String;)Ljava/net/InetAddress;



    .line 31

    .line 32

    .line 33

    move-result-object v0



    .line 34

    if-nez v0, :cond_2



    .line 35

    .line 36

    return-void



    .line 37

    :cond_2

    iget-object v2, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->L:Lcom/rupiapps/cameraconnectcast/CCC;



    .line 38

    .line 39

    const-string v3, "Connect with Ip"



    .line 40

    .line 41

    aget-object v4, p1, p2



    .line 42

    .line 43

    const-string v5, "Connect"



    .line 44

    .line 45

    invoke-virtual {v2, v5, v3, v4}, Lcom/rupiapps/cameraconnectcast/CCC;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V



    .line 46

    .line 47

    .line 48

    sget-object v2, Lt9/tb;->m:Lt9/tb;



    .line 49

    .line 50

    new-instance v3, Lcom/rupiapps/cameraconnectcast/ConnectActivity$e;



    .line 51

    .line 52

    invoke-direct {v3, p0, p1, p2}, Lcom/rupiapps/cameraconnectcast/ConnectActivity$e;-><init>(Lcom/rupiapps/cameraconnectcast/ConnectActivity;[Ljava/lang/String;I)V



    .line 53

    .line 54

    .line 55

    invoke-virtual {p0, v0, v2, v3, v1}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->C1(Ljava/net/InetAddress;Lt9/tb;Lt9/e6;Z)V



    .line 56

    .line 57

    .line 58

    return-void

.end method



.method private D1(Ljava/lang/String;Ljava/lang/String;Landroid/net/wifi/WifiManager;ZZ)V

    .locals 12



    .line 1

    move-object v8, p0



    .line 2

    move-object v4, p1



    .line 3

    move-object v3, p2



    .line 4

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z



    .line 5

    .line 6

    .line 7

    move-result v0



    .line 8

    if-nez v0, :cond_3



    .line 9

    .line 10

    iget-boolean v0, v8, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->N:Z



    .line 11

    .line 12

    if-nez v0, :cond_0



    .line 13

    .line 14

    goto/16 :goto_0



    .line 15

    .line 16

    :cond_0

    invoke-static {p1}, Lm9/a;->a(Ljava/lang/Object;)V



    .line 17

    .line 18

    .line 19

    invoke-static {p2}, Lm9/a;->a(Ljava/lang/Object;)V



    .line 20

    .line 21

    .line 22

    new-instance v9, Landroid/os/Handler;



    .line 23

    .line 24

    invoke-direct {v9}, Landroid/os/Handler;-><init>()V



    .line 25

    .line 26

    .line 27

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I



    .line 28

    .line 29

    const/16 v1, 0x1d



    .line 30

    .line 31

    const/4 v2, 0x1



    .line 32

    if-lt v0, v1, :cond_1



    .line 33

    .line 34

    new-instance v0, Landroid/net/wifi/WifiNetworkSpecifier$Builder;



    .line 35

    .line 36

    invoke-direct {v0}, Landroid/net/wifi/WifiNetworkSpecifier$Builder;-><init>()V



    .line 37

    .line 38

    .line 39

    :try_start_0

    invoke-static {v0, p1}, Lr8/a;->a(Landroid/net/wifi/WifiNetworkSpecifier$Builder;Ljava/lang/String;)Landroid/net/wifi/WifiNetworkSpecifier$Builder;



    .line 40

    .line 41

    .line 42

    invoke-static {v0, p2}, Lr8/b;->a(Landroid/net/wifi/WifiNetworkSpecifier$Builder;Ljava/lang/String;)Landroid/net/wifi/WifiNetworkSpecifier$Builder;

    :try_end_0

    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0



    .line 43

    .line 44

    .line 45

    invoke-static {v0}, Lr8/c;->a(Landroid/net/wifi/WifiNetworkSpecifier$Builder;)Landroid/net/wifi/WifiNetworkSpecifier;



    .line 46

    .line 47

    .line 48

    move-result-object v0



    .line 49

    new-instance v1, Landroid/net/NetworkRequest$Builder;



    .line 50

    .line 51

    invoke-direct {v1}, Landroid/net/NetworkRequest$Builder;-><init>()V



    .line 52

    .line 53

    .line 54

    invoke-static {v1, v2}, Lr8/d;->a(Landroid/net/NetworkRequest$Builder;I)Landroid/net/NetworkRequest$Builder;



    .line 55

    .line 56

    .line 57

    move-result-object v1



    .line 58

    invoke-static {v1, v0}, Lr8/e;->a(Landroid/net/NetworkRequest$Builder;Landroid/net/NetworkSpecifier;)Landroid/net/NetworkRequest$Builder;



    .line 59

    .line 60

    .line 61

    move-result-object v0



    .line 62

    invoke-static {v0}, Lr8/f;->a(Landroid/net/NetworkRequest$Builder;)Landroid/net/NetworkRequest;



    .line 63

    .line 64

    .line 65

    move-result-object v6



    .line 66

    const-string v0, "connectivity"



    .line 67

    .line 68

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;



    .line 69

    .line 70

    .line 71

    move-result-object v0



    .line 72

    move-object v7, v0



    .line 73

    check-cast v7, Landroid/net/ConnectivityManager;



    .line 74

    .line 75

    if-eqz v7, :cond_3



    .line 76

    .line 77

    new-instance v10, Lcom/rupiapps/cameraconnectcast/ConnectActivity$c;



    .line 78

    .line 79

    move-object v0, v10



    .line 80

    move-object v1, p0



    .line 81

    move-object v2, v9



    .line 82

    move-object v3, v7



    .line 83

    move-object v4, p1



    .line 84

    move/from16 v5, p5



    .line 85

    .line 86

    invoke-direct/range {v0 .. v5}, Lcom/rupiapps/cameraconnectcast/ConnectActivity$c;-><init>(Lcom/rupiapps/cameraconnectcast/ConnectActivity;Landroid/os/Handler;Landroid/net/ConnectivityManager;Ljava/lang/String;Z)V



    .line 87

    .line 88

    .line 89

    invoke-static {v10}, Lcom/rupiapps/cameraconnectcast/CccDisconnect;->rememberCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    invoke-static {v7, v6, v10}, Lr8/g;->a(Landroid/net/ConnectivityManager;Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V



    .line 90

    .line 91

    .line 92

    goto :goto_0



    .line 93

    :catch_0

    iget-object v0, v8, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->L:Lcom/rupiapps/cameraconnectcast/CCC;



    .line 94

    .line 95

    new-instance v1, Ljava/lang/StringBuilder;



    .line 96

    .line 97

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V



    .line 98

    .line 99

    .line 100

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    .line 101

    .line 102

    .line 103

    const-string v2, "_"



    .line 104

    .line 105

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    .line 106

    .line 107

    .line 108

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    .line 109

    .line 110

    .line 111

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    .line 112

    .line 113

    .line 114

    move-result-object v1



    .line 115

    const-string v2, "Connect"



    .line 116

    .line 117

    const-string v3, "error_connectSSID"



    .line 118

    .line 119

    invoke-virtual {v0, v2, v3, v1}, Lcom/rupiapps/cameraconnectcast/CCC;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V



    .line 120

    .line 121

    .line 122

    return-void



    .line 123

    :cond_1

    new-instance v7, Landroid/app/ProgressDialog;



    .line 124

    .line 125

    const v0, 0x7f130127



    .line 126

    .line 127

    .line 128

    invoke-direct {v7, p0, v0}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;I)V



    .line 129

    .line 130

    .line 131

    invoke-virtual {v7, v2}, Landroid/app/ProgressDialog;->setIndeterminate(Z)V



    .line 132

    .line 133

    .line 134

    const/4 v10, 0x0



    .line 135

    invoke-virtual {v7, v10}, Landroid/app/Dialog;->setCancelable(Z)V



    .line 136

    .line 137

    .line 138

    invoke-virtual {v7, v10}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V



    .line 139

    .line 140

    .line 141

    new-array v0, v2, [Ljava/lang/Object;



    .line 142

    .line 143

    aput-object v4, v0, v10



    .line 144

    .line 145

    const v1, 0x7f1200fc



    .line 146

    .line 147

    .line 148

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;



    .line 149

    .line 150

    .line 151

    move-result-object v0



    .line 152

    invoke-virtual {v7, v0}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V



    .line 153

    .line 154

    .line 155

    invoke-virtual {v7}, Landroid/app/Dialog;->show()V



    .line 156

    .line 157

    .line 158

    new-instance v11, Lr8/p;



    .line 159

    .line 160

    move-object v0, v11



    .line 161

    move-object v1, p0



    .line 162

    move-object v2, p1



    .line 163

    move-object v3, p2



    .line 164

    move-object v4, p3



    .line 165

    move/from16 v5, p5



    .line 166

    .line 167

    move-object v6, v9



    .line 168

    invoke-direct/range {v0 .. v7}, Lr8/p;-><init>(Lcom/rupiapps/cameraconnectcast/ConnectActivity;Ljava/lang/String;Ljava/lang/String;Landroid/net/wifi/WifiManager;ZLandroid/os/Handler;Landroid/app/ProgressDialog;)V



    .line 169

    .line 170

    .line 171

    if-eqz p4, :cond_2



    .line 172

    .line 173

    const/16 v10, 0x7d0



    .line 174

    .line 175

    :cond_2

    add-int/lit16 v10, v10, 0x3e8



    .line 176

    .line 177

    int-to-long v0, v10



    .line 178

    invoke-virtual {v9, v11, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z



    .line 179

    .line 180

    .line 181

    :cond_3

    :goto_0

    return-void

.end method



.method private F1()V

    .locals 5



    .line 1

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->L:Lcom/rupiapps/cameraconnectcast/CCC;



    .line 2

    .line 3

    const-string v1, "Bluetooth"



    .line 4

    .line 5

    const-string v2, "bt_wifi"



    .line 6

    .line 7

    invoke-virtual {v0, v1, v2}, Lcom/rupiapps/cameraconnectcast/CCC;->t(Ljava/lang/String;Ljava/lang/String;)V



    .line 8

    .line 9

    .line 10

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;



    .line 11

    .line 12

    .line 13

    move-result-object v0



    .line 14

    const-string v1, "wifi"



    .line 15

    .line 16

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;



    .line 17

    .line 18

    .line 19

    move-result-object v0



    .line 20

    check-cast v0, Landroid/net/wifi/WifiManager;



    .line 21

    .line 22

    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->isWifiEnabled()Z



    .line 23

    .line 24

    .line 25

    move-result v1



    .line 26

    const/4 v2, 0x0



    .line 27

    if-nez v1, :cond_1



    .line 28

    .line 29

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I



    .line 30

    .line 31

    const/16 v3, 0x1d



    .line 32

    .line 33

    const/4 v4, 0x1



    .line 34

    if-lt v1, v3, :cond_0



    .line 35

    .line 36

    const v1, 0x7f12028e



    .line 37

    .line 38

    .line 39

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;



    .line 40

    .line 41

    .line 42

    move-result-object v1



    .line 43

    invoke-direct {p0, v1, v2}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->q2(Ljava/lang/String;I)V



    .line 44

    .line 45

    .line 46

    goto :goto_0



    .line 47

    :cond_0

    invoke-virtual {v0, v4}, Landroid/net/wifi/WifiManager;->setWifiEnabled(Z)Z



    .line 48

    .line 49

    .line 50

    :goto_0

    const/4 v2, 0x1



    .line 51

    :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;



    .line 52

    .line 53

    .line 54

    move-result-object v1



    .line 55

    invoke-static {v1}, Lw8/g;->t(Landroid/content/Context;)Lw8/g;



    .line 56

    .line 57

    .line 58

    move-result-object v1



    .line 59

    new-instance v3, Lr8/t;



    .line 60

    .line 61

    invoke-direct {v3, p0, v0, v2}, Lr8/t;-><init>(Lcom/rupiapps/cameraconnectcast/ConnectActivity;Landroid/net/wifi/WifiManager;Z)V



    .line 62

    .line 63

    .line 64

    invoke-virtual {v1, v3}, Lw8/g;->K(Lw8/g$e;)V



    .line 65

    .line 66

    .line 67

    return-void

.end method



.method private G1(Ljava/lang/String;Ljava/lang/String;)V

    .locals 7

    invoke-static {p0}, Lcom/rupiapps/cameraconnectcast/CccDisconnect;->clearManualDisconnect(Landroid/content/Context;)V



    .line 1

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->L:Lcom/rupiapps/cameraconnectcast/CCC;



    .line 2

    .line 3

    const-string v1, "Connect"



    .line 4

    .line 5

    const-string v2, "nfc_wifi"



    .line 6

    .line 7

    invoke-virtual {v0, v1, v2}, Lcom/rupiapps/cameraconnectcast/CCC;->t(Ljava/lang/String;Ljava/lang/String;)V



    .line 8

    .line 9

    .line 10

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;



    .line 11

    .line 12

    .line 13

    move-result-object v0



    .line 14

    const-string v1, "wifi"



    .line 15

    .line 16

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;



    .line 17

    .line 18

    .line 19

    move-result-object v0



    .line 20

    move-object v4, v0



    .line 21

    check-cast v4, Landroid/net/wifi/WifiManager;



    .line 22

    .line 23

    invoke-virtual {v4}, Landroid/net/wifi/WifiManager;->isWifiEnabled()Z



    .line 24

    .line 25

    .line 26

    move-result v0



    .line 27

    const/4 v1, 0x0



    .line 28

    if-nez v0, :cond_1



    .line 29

    .line 30

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I



    .line 31

    .line 32

    const/16 v2, 0x1d



    .line 33

    .line 34

    const/4 v3, 0x1



    .line 35

    if-lt v0, v2, :cond_0



    .line 36

    .line 37

    const v0, 0x7f12028e



    .line 38

    .line 39

    .line 40

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;



    .line 41

    .line 42

    .line 43

    move-result-object v0



    .line 44

    invoke-direct {p0, v0, v1}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->q2(Ljava/lang/String;I)V



    .line 45

    .line 46

    .line 47

    goto :goto_0



    .line 48

    :cond_0

    invoke-virtual {v4, v3}, Landroid/net/wifi/WifiManager;->setWifiEnabled(Z)Z



    .line 49

    .line 50

    .line 51

    :goto_0

    const/4 v5, 0x1



    .line 52

    goto :goto_1



    .line 53

    :cond_1

    const/4 v5, 0x0



    .line 54

    :goto_1

    const/4 v6, 0x1



    .line 55

    move-object v1, p0



    .line 56

    move-object v2, p1



    .line 57

    move-object v3, p2



    .line 58

    invoke-direct/range {v1 .. v6}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->D1(Ljava/lang/String;Ljava/lang/String;Landroid/net/wifi/WifiManager;ZZ)V



    .line 59

    .line 60

    .line 61

    return-void

.end method



.method public static synthetic H0(Lcom/rupiapps/cameraconnectcast/ConnectActivity;)V

    .locals 0



    .line 1

    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->c2()V



    return-void

.end method



.method private H1()Z

    .locals 16



    .line 1

    move-object/from16 v0, p0



    .line 2

    .line 3

    iget-object v1, v0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->S:Landroid/hardware/usb/UsbDevice;



    .line 4

    .line 5

    const/4 v2, 0x0



    .line 6

    if-eqz v1, :cond_0



    .line 7

    .line 8

    return v2



    .line 9

    :cond_0

    const-string v1, "usb"



    .line 10

    .line 11

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;



    .line 12

    .line 13

    .line 14

    move-result-object v1



    .line 15

    check-cast v1, Landroid/hardware/usb/UsbManager;



    .line 16

    .line 17

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;



    .line 18

    .line 19

    .line 20

    move-result-object v3



    .line 21

    const-string v4, "endpointcount: "



    .line 22

    .line 23

    const/4 v5, 0x6



    .line 24

    const-string v6, "interfacecount: "



    .line 25

    .line 26

    const-string v7, ""



    .line 27

    .line 28

    if-eqz v3, :cond_5



    .line 29

    .line 30

    const-string v9, "device"



    .line 31

    .line 32

    invoke-virtual {v3, v9}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;



    .line 33

    .line 34

    .line 35

    move-result-object v3



    .line 36

    check-cast v3, Landroid/hardware/usb/UsbDevice;



    .line 37

    .line 38

    if-eqz v3, :cond_5



    .line 39

    .line 40

    iget-object v9, v0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->K:Ljava/lang/String;



    .line 41

    .line 42

    const-string v10, "got usbdevice from intent"



    .line 43

    .line 44

    invoke-static {v9, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I



    .line 45

    .line 46

    .line 47

    iget-object v9, v0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->K:Ljava/lang/String;



    .line 48

    .line 49

    invoke-virtual {v3}, Landroid/hardware/usb/UsbDevice;->getDeviceName()Ljava/lang/String;



    .line 50

    .line 51

    .line 52

    move-result-object v10



    .line 53

    invoke-static {v9, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I



    .line 54

    .line 55

    .line 56

    iget-object v9, v0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->K:Ljava/lang/String;



    .line 57

    .line 58

    new-instance v10, Ljava/lang/StringBuilder;



    .line 59

    .line 60

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V



    .line 61

    .line 62

    .line 63

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    .line 64

    .line 65

    .line 66

    invoke-virtual {v3}, Landroid/hardware/usb/UsbDevice;->getVendorId()I



    .line 67

    .line 68

    .line 69

    move-result v11



    .line 70

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;



    .line 71

    .line 72

    .line 73

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    .line 74

    .line 75

    .line 76

    move-result-object v10



    .line 77

    invoke-static {v9, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I



    .line 78

    .line 79

    .line 80

    iget-object v9, v0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->K:Ljava/lang/String;



    .line 81

    .line 82

    new-instance v10, Ljava/lang/StringBuilder;



    .line 83

    .line 84

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V



    .line 85

    .line 86

    .line 87

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    .line 88

    .line 89

    .line 90

    invoke-virtual {v3}, Landroid/hardware/usb/UsbDevice;->getProductId()I



    .line 91

    .line 92

    .line 93

    move-result v11



    .line 94

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;



    .line 95

    .line 96

    .line 97

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    .line 98

    .line 99

    .line 100

    move-result-object v10



    .line 101

    invoke-static {v9, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I



    .line 102

    .line 103

    .line 104

    iget-object v9, v0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->K:Ljava/lang/String;



    .line 105

    .line 106

    new-instance v10, Ljava/lang/StringBuilder;



    .line 107

    .line 108

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V



    .line 109

    .line 110

    .line 111

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    .line 112

    .line 113

    .line 114

    invoke-virtual {v3}, Landroid/hardware/usb/UsbDevice;->getDeviceProtocol()I



    .line 115

    .line 116

    .line 117

    move-result v11



    .line 118

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;



    .line 119

    .line 120

    .line 121

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    .line 122

    .line 123

    .line 124

    move-result-object v10



    .line 125

    invoke-static {v9, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I



    .line 126

    .line 127

    .line 128

    iget-object v9, v0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->K:Ljava/lang/String;



    .line 129

    .line 130

    new-instance v10, Ljava/lang/StringBuilder;



    .line 131

    .line 132

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V



    .line 133

    .line 134

    .line 135

    const-string v11, "dev-id: "



    .line 136

    .line 137

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    .line 138

    .line 139

    .line 140

    invoke-virtual {v3}, Landroid/hardware/usb/UsbDevice;->getDeviceId()I



    .line 141

    .line 142

    .line 143

    move-result v11



    .line 144

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;



    .line 145

    .line 146

    .line 147

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    .line 148

    .line 149

    .line 150

    move-result-object v10



    .line 151

    invoke-static {v9, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I



    .line 152

    .line 153

    .line 154

    iget-object v9, v0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->K:Ljava/lang/String;



    .line 155

    .line 156

    new-instance v10, Ljava/lang/StringBuilder;



    .line 157

    .line 158

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V



    .line 159

    .line 160

    .line 161

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    .line 162

    .line 163

    .line 164

    invoke-virtual {v3}, Landroid/hardware/usb/UsbDevice;->getInterfaceCount()I



    .line 165

    .line 166

    .line 167

    move-result v11



    .line 168

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;



    .line 169

    .line 170

    .line 171

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    .line 172

    .line 173

    .line 174

    move-result-object v10



    .line 175

    invoke-static {v9, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I



    .line 176

    .line 177

    .line 178

    const/4 v9, 0x0



    .line 179

    :goto_0

    invoke-virtual {v3}, Landroid/hardware/usb/UsbDevice;->getInterfaceCount()I



    .line 180

    .line 181

    .line 182

    move-result v10



    .line 183

    if-ge v9, v10, :cond_6



    .line 184

    .line 185

    invoke-virtual {v3, v9}, Landroid/hardware/usb/UsbDevice;->getInterface(I)Landroid/hardware/usb/UsbInterface;



    .line 186

    .line 187

    .line 188

    move-result-object v10



    .line 189

    iget-object v11, v0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->K:Ljava/lang/String;



    .line 190

    .line 191

    invoke-virtual {v10}, Landroid/hardware/usb/UsbInterface;->toString()Ljava/lang/String;



    .line 192

    .line 193

    .line 194

    move-result-object v12



    .line 195

    invoke-static {v11, v12}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I



    .line 196

    .line 197

    .line 198

    iget-object v11, v0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->K:Ljava/lang/String;



    .line 199

    .line 200

    new-instance v12, Ljava/lang/StringBuilder;



    .line 201

    .line 202

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V



    .line 203

    .line 204

    .line 205

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    .line 206

    .line 207

    .line 208

    invoke-virtual {v10}, Landroid/hardware/usb/UsbInterface;->getInterfaceClass()I



    .line 209

    .line 210

    .line 211

    move-result v13



    .line 212

    if-ne v13, v5, :cond_1



    .line 213

    .line 214

    const/4 v13, 0x1



    .line 215

    goto :goto_1



    .line 216

    :cond_1

    const/4 v13, 0x0



    .line 217

    :goto_1

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;



    .line 218

    .line 219

    .line 220

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    .line 221

    .line 222

    .line 223

    move-result-object v12



    .line 224

    invoke-static {v11, v12}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I



    .line 225

    .line 226

    .line 227

    iget-object v11, v0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->K:Ljava/lang/String;



    .line 228

    .line 229

    new-instance v12, Ljava/lang/StringBuilder;



    .line 230

    .line 231

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V



    .line 232

    .line 233

    .line 234

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    .line 235

    .line 236

    .line 237

    invoke-virtual {v10}, Landroid/hardware/usb/UsbInterface;->getEndpointCount()I



    .line 238

    .line 239

    .line 240

    move-result v13



    .line 241

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;



    .line 242

    .line 243

    .line 244

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    .line 245

    .line 246

    .line 247

    move-result-object v12



    .line 248

    invoke-static {v11, v12}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I



    .line 249

    .line 250

    .line 251

    const/4 v11, 0x0



    .line 252

    :goto_2

    invoke-virtual {v10}, Landroid/hardware/usb/UsbInterface;->getEndpointCount()I



    .line 253

    .line 254

    .line 255

    move-result v12



    .line 256

    if-ge v11, v12, :cond_4



    .line 257

    .line 258

    invoke-virtual {v10, v11}, Landroid/hardware/usb/UsbInterface;->getEndpoint(I)Landroid/hardware/usb/UsbEndpoint;



    .line 259

    .line 260

    .line 261

    move-result-object v12



    .line 262

    iget-object v13, v0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->K:Ljava/lang/String;



    .line 263

    .line 264

    new-instance v14, Ljava/lang/StringBuilder;



    .line 265

    .line 266

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V



    .line 267

    .line 268

    .line 269

    const-string v15, "ep direction: "



    .line 270

    .line 271

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    .line 272

    .line 273

    .line 274

    invoke-virtual {v12}, Landroid/hardware/usb/UsbEndpoint;->getDirection()I



    .line 275

    .line 276

    .line 277

    move-result v15



    .line 278

    const/16 v8, 0x80



    .line 279

    .line 280

    if-ne v15, v8, :cond_2



    .line 281

    .line 282

    const/4 v8, 0x1



    .line 283

    goto :goto_3



    .line 284

    :cond_2

    const/4 v8, 0x0



    .line 285

    :goto_3

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;



    .line 286

    .line 287

    .line 288

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    .line 289

    .line 290

    .line 291

    move-result-object v8



    .line 292

    invoke-static {v13, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I



    .line 293

    .line 294

    .line 295

    iget-object v8, v0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->K:Ljava/lang/String;



    .line 296

    .line 297

    new-instance v13, Ljava/lang/StringBuilder;



    .line 298

    .line 299

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V



    .line 300

    .line 301

    .line 302

    const-string v14, "ep type bulk: "



    .line 303

    .line 304

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    .line 305

    .line 306

    .line 307

    invoke-virtual {v12}, Landroid/hardware/usb/UsbEndpoint;->getType()I



    .line 308

    .line 309

    .line 310

    move-result v14



    .line 311

    const/4 v15, 0x2



    .line 312

    if-ne v14, v15, :cond_3



    .line 313

    .line 314

    const/4 v14, 0x1



    .line 315

    goto :goto_4



    .line 316

    :cond_3

    const/4 v14, 0x0



    .line 317

    :goto_4

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;



    .line 318

    .line 319

    .line 320

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    .line 321

    .line 322

    .line 323

    move-result-object v13



    .line 324

    invoke-static {v8, v13}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I



    .line 325

    .line 326

    .line 327

    iget-object v8, v0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->K:Ljava/lang/String;



    .line 328

    .line 329

    new-instance v13, Ljava/lang/StringBuilder;



    .line 330

    .line 331

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V



    .line 332

    .line 333

    .line 334

    const-string v14, "maxpacketsize: "



    .line 335

    .line 336

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    .line 337

    .line 338

    .line 339

    invoke-virtual {v12}, Landroid/hardware/usb/UsbEndpoint;->getMaxPacketSize()I



    .line 340

    .line 341

    .line 342

    move-result v14



    .line 343

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;



    .line 344

    .line 345

    .line 346

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    .line 347

    .line 348

    .line 349

    move-result-object v13



    .line 350

    invoke-static {v8, v13}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I



    .line 351

    .line 352

    .line 353

    iget-object v8, v0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->K:Ljava/lang/String;



    .line 354

    .line 355

    new-instance v13, Ljava/lang/StringBuilder;



    .line 356

    .line 357

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V



    .line 358

    .line 359

    .line 360

    const-string v14, "interval: "



    .line 361

    .line 362

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    .line 363

    .line 364

    .line 365

    invoke-virtual {v12}, Landroid/hardware/usb/UsbEndpoint;->getInterval()I



    .line 366

    .line 367

    .line 368

    move-result v12



    .line 369

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;



    .line 370

    .line 371

    .line 372

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    .line 373

    .line 374

    .line 375

    move-result-object v12



    .line 376

    invoke-static {v8, v12}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I



    .line 377

    .line 378

    .line 379

    add-int/lit8 v11, v11, 0x1



    .line 380

    .line 381

    goto/16 :goto_2



    .line 382

    .line 383

    :cond_4

    add-int/lit8 v9, v9, 0x1



    .line 384

    .line 385

    goto/16 :goto_0



    .line 386

    .line 387

    :cond_5

    const/4 v3, 0x0



    .line 388

    :cond_6

    if-nez v1, :cond_7



    .line 389

    .line 390

    return v2



    .line 391

    :cond_7

    if-nez v3, :cond_c



    .line 392

    .line 393

    invoke-virtual {v1}, Landroid/hardware/usb/UsbManager;->getDeviceList()Ljava/util/HashMap;



    .line 394

    .line 395

    .line 396

    move-result-object v8



    .line 397

    invoke-virtual {v8}, Ljava/util/HashMap;->values()Ljava/util/Collection;



    .line 398

    .line 399

    .line 400

    move-result-object v8



    .line 401

    invoke-interface {v8}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;



    .line 402

    .line 403

    .line 404

    move-result-object v8



    .line 405

    :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z



    .line 406

    .line 407

    .line 408

    move-result v9



    .line 409

    if-eqz v9, :cond_c



    .line 410

    .line 411

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;



    .line 412

    .line 413

    .line 414

    move-result-object v9



    .line 415

    check-cast v9, Landroid/hardware/usb/UsbDevice;



    .line 416

    .line 417

    iget-object v10, v0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->K:Ljava/lang/String;



    .line 418

    .line 419

    invoke-virtual {v9}, Landroid/hardware/usb/UsbDevice;->getDeviceName()Ljava/lang/String;



    .line 420

    .line 421

    .line 422

    move-result-object v11



    .line 423

    invoke-static {v10, v11}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I



    .line 424

    .line 425

    .line 426

    iget-object v10, v0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->K:Ljava/lang/String;



    .line 427

    .line 428

    new-instance v11, Ljava/lang/StringBuilder;



    .line 429

    .line 430

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V



    .line 431

    .line 432

    .line 433

    const-string v12, "vid: "



    .line 434

    .line 435

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    .line 436

    .line 437

    .line 438

    invoke-virtual {v9}, Landroid/hardware/usb/UsbDevice;->getVendorId()I



    .line 439

    .line 440

    .line 441

    move-result v12



    .line 442

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;



    .line 443

    .line 444

    .line 445

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    .line 446

    .line 447

    .line 448

    move-result-object v11



    .line 449

    invoke-static {v10, v11}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I



    .line 450

    .line 451

    .line 452

    iget-object v10, v0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->K:Ljava/lang/String;



    .line 453

    .line 454

    new-instance v11, Ljava/lang/StringBuilder;



    .line 455

    .line 456

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V



    .line 457

    .line 458

    .line 459

    const-string v12, "haspm: "



    .line 460

    .line 461

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    .line 462

    .line 463

    .line 464

    invoke-virtual {v1, v9}, Landroid/hardware/usb/UsbManager;->hasPermission(Landroid/hardware/usb/UsbDevice;)Z



    .line 465

    .line 466

    .line 467

    move-result v12



    .line 468

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;



    .line 469

    .line 470

    .line 471

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    .line 472

    .line 473

    .line 474

    move-result-object v11



    .line 475

    invoke-static {v10, v11}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I



    .line 476

    .line 477

    .line 478

    iget-object v10, v0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->K:Ljava/lang/String;



    .line 479

    .line 480

    new-instance v11, Ljava/lang/StringBuilder;



    .line 481

    .line 482

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V



    .line 483

    .line 484

    .line 485

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    .line 486

    .line 487

    .line 488

    invoke-virtual {v9}, Landroid/hardware/usb/UsbDevice;->getInterfaceCount()I



    .line 489

    .line 490

    .line 491

    move-result v12



    .line 492

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;



    .line 493

    .line 494

    .line 495

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    .line 496

    .line 497

    .line 498

    move-result-object v11



    .line 499

    invoke-static {v10, v11}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I



    .line 500

    .line 501

    .line 502

    const/4 v10, 0x0



    .line 503

    :goto_5

    invoke-virtual {v9}, Landroid/hardware/usb/UsbDevice;->getInterfaceCount()I



    .line 504

    .line 505

    .line 506

    move-result v11



    .line 507

    if-ge v10, v11, :cond_a



    .line 508

    .line 509

    invoke-virtual {v9, v10}, Landroid/hardware/usb/UsbDevice;->getInterface(I)Landroid/hardware/usb/UsbInterface;



    .line 510

    .line 511

    .line 512

    move-result-object v11



    .line 513

    iget-object v12, v0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->K:Ljava/lang/String;



    .line 514

    .line 515

    invoke-virtual {v11}, Landroid/hardware/usb/UsbInterface;->toString()Ljava/lang/String;



    .line 516

    .line 517

    .line 518

    move-result-object v13



    .line 519

    invoke-static {v12, v13}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I



    .line 520

    .line 521

    .line 522

    iget-object v12, v0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->K:Ljava/lang/String;



    .line 523

    .line 524

    new-instance v13, Ljava/lang/StringBuilder;



    .line 525

    .line 526

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V



    .line 527

    .line 528

    .line 529

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    .line 530

    .line 531

    .line 532

    invoke-virtual {v11}, Landroid/hardware/usb/UsbInterface;->getInterfaceClass()I



    .line 533

    .line 534

    .line 535

    move-result v14



    .line 536

    if-ne v14, v5, :cond_9



    .line 537

    .line 538

    const/4 v14, 0x1



    .line 539

    goto :goto_6



    .line 540

    :cond_9

    const/4 v14, 0x0



    .line 541

    :goto_6

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;



    .line 542

    .line 543

    .line 544

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    .line 545

    .line 546

    .line 547

    move-result-object v13



    .line 548

    invoke-static {v12, v13}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I



    .line 549

    .line 550

    .line 551

    iget-object v12, v0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->K:Ljava/lang/String;



    .line 552

    .line 553

    new-instance v13, Ljava/lang/StringBuilder;



    .line 554

    .line 555

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V



    .line 556

    .line 557

    .line 558

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    .line 559

    .line 560

    .line 561

    invoke-virtual {v11}, Landroid/hardware/usb/UsbInterface;->getEndpointCount()I



    .line 562

    .line 563

    .line 564

    move-result v11



    .line 565

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;



    .line 566

    .line 567

    .line 568

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    .line 569

    .line 570

    .line 571

    move-result-object v11



    .line 572

    invoke-static {v12, v11}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I



    .line 573

    .line 574

    .line 575

    add-int/lit8 v10, v10, 0x1



    .line 576

    .line 577

    goto :goto_5



    .line 578

    :cond_a

    invoke-static {}, Lt9/tb;->values()[Lt9/tb;



    .line 579

    .line 580

    .line 581

    move-result-object v10



    .line 582

    array-length v11, v10



    .line 583

    const/4 v12, 0x0



    .line 584

    :goto_7

    if-ge v12, v11, :cond_8



    .line 585

    .line 586

    aget-object v13, v10, v12



    .line 587

    .line 588

    invoke-virtual {v9}, Landroid/hardware/usb/UsbDevice;->getVendorId()I



    .line 589

    .line 590

    .line 591

    move-result v14



    .line 592

    invoke-virtual {v13}, Lt9/tb;->f()I



    .line 593

    .line 594

    .line 595

    move-result v13



    .line 596

    if-ne v14, v13, :cond_b



    .line 597

    .line 598

    move-object v3, v9



    .line 599

    :cond_b

    add-int/lit8 v12, v12, 0x1



    .line 600

    .line 601

    goto :goto_7



    .line 602

    :cond_c

    if-nez v3, :cond_d



    .line 603

    .line 604

    return v2



    .line 605

    :cond_d

    iget-object v4, v0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->L:Lcom/rupiapps/cameraconnectcast/CCC;



    .line 606

    .line 607

    const-string v5, "Found Device Usb"



    .line 608

    .line 609

    invoke-virtual {v3}, Landroid/hardware/usb/UsbDevice;->getDeviceName()Ljava/lang/String;



    .line 610

    .line 611

    .line 612

    move-result-object v6



    .line 613

    const-string v7, "Connect"



    .line 614

    .line 615

    invoke-virtual {v4, v7, v5, v6}, Lcom/rupiapps/cameraconnectcast/CCC;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V



    .line 616

    .line 617

    .line 618

    invoke-virtual {v1, v3}, Landroid/hardware/usb/UsbManager;->hasPermission(Landroid/hardware/usb/UsbDevice;)Z



    .line 619

    .line 620

    .line 621

    move-result v4



    .line 622

    if-eqz v4, :cond_e



    .line 623

    .line 624

    iput-object v3, v0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->S:Landroid/hardware/usb/UsbDevice;



    .line 625

    .line 626

    const/4 v1, 0x1



    .line 627

    return v1



    .line 628

    :cond_e

    iget-object v4, v0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->K:Ljava/lang/String;



    .line 629

    .line 630

    const-string v5, "need permission for usb-device"



    .line 631

    .line 632

    invoke-static {v4, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I



    .line 633

    .line 634

    .line 635

    new-instance v4, Landroid/content/Intent;



    .line 636

    .line 637

    const-string v5, "com.rupiapps.cameraconnectcast.USB_PERMISSION"



    .line 638

    .line 639

    invoke-direct {v4, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V



    .line 640

    .line 641

    .line 642

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I



    .line 643

    .line 644

    const/16 v6, 0x17



    .line 645

    .line 646

    if-lt v5, v6, :cond_f



    .line 647

    .line 648

    const/high16 v5, 0x4000000



    .line 649

    .line 650

    goto :goto_8



    .line 651

    :cond_f

    const/4 v5, 0x0



    .line 652

    :goto_8

    invoke-static {v0, v2, v4, v5}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;



    .line 653

    .line 654

    .line 655

    move-result-object v4



    .line 656

    iget-object v5, v0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->L:Lcom/rupiapps/cameraconnectcast/CCC;



    .line 657

    .line 658

    const-string v6, "request usb-permission"



    .line 659

    .line 660

    invoke-virtual {v5, v7, v6}, Lcom/rupiapps/cameraconnectcast/CCC;->t(Ljava/lang/String;Ljava/lang/String;)V



    .line 661

    .line 662

    .line 663

    :try_start_0

    invoke-virtual {v1, v3, v4}, Landroid/hardware/usb/UsbManager;->requestPermission(Landroid/hardware/usb/UsbDevice;Landroid/app/PendingIntent;)V

    :try_end_0

    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0



    .line 664

    .line 665

    .line 666

    goto :goto_9



    .line 667

    :catch_0

    iget-object v1, v0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->L:Lcom/rupiapps/cameraconnectcast/CCC;



    .line 668

    .line 669

    const-string v3, "Exception at usbmanager.requestPermission"



    .line 670

    .line 671

    invoke-virtual {v1, v7, v3}, Lcom/rupiapps/cameraconnectcast/CCC;->t(Ljava/lang/String;Ljava/lang/String;)V



    .line 672

    .line 673

    .line 674

    :goto_9

    return v2

.end method



.method public static synthetic I0(Lcom/rupiapps/cameraconnectcast/ConnectActivity;Landroid/widget/EditText;Landroid/content/SharedPreferences;Lt9/e6;Landroid/view/View;)V

    .locals 0



    .line 1

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->S1(Landroid/widget/EditText;Landroid/content/SharedPreferences;Lt9/e6;Landroid/view/View;)V



    return-void

.end method



.method private I1(Landroid/content/Intent;)V

    .locals 17



    .line 1

    move-object/from16 v0, p0



    .line 2

    .line 3

    move-object/from16 v1, p1



    .line 4

    .line 5

    if-nez v1, :cond_0



    .line 6

    .line 7

    return-void



    .line 8

    :cond_0

    const-string v2, "android.nfc.action.TECH_DISCOVERED"



    .line 9

    .line 10

    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;



    .line 11

    .line 12

    .line 13

    move-result-object v3



    .line 14

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z



    .line 15

    .line 16

    .line 17

    move-result v2



    .line 18

    if-eqz v2, :cond_10



    .line 19

    .line 20

    iget-object v2, v0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->L:Lcom/rupiapps/cameraconnectcast/CCC;



    .line 21

    .line 22

    const-string v3, "Connect"



    .line 23

    .line 24

    const-string v4, "nfc_found"



    .line 25

    .line 26

    invoke-virtual {v2, v3, v4}, Lcom/rupiapps/cameraconnectcast/CCC;->t(Ljava/lang/String;Ljava/lang/String;)V



    .line 27

    .line 28

    .line 29

    const-string v2, "android.nfc.extra.NDEF_MESSAGES"



    .line 30

    .line 31

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getParcelableArrayExtra(Ljava/lang/String;)[Landroid/os/Parcelable;



    .line 32

    .line 33

    .line 34

    move-result-object v1



    .line 35

    const/4 v2, 0x0



    .line 36

    const/4 v3, 0x1



    .line 37

    if-eqz v1, :cond_a



    .line 38

    .line 39

    array-length v4, v1



    .line 40

    new-array v4, v4, [Landroid/nfc/NdefMessage;



    .line 41

    .line 42

    move-object v6, v2



    .line 43

    const/4 v7, 0x0



    .line 44

    :goto_0

    array-length v8, v1



    .line 45

    if-ge v7, v8, :cond_b



    .line 46

    .line 47

    aget-object v8, v1, v7



    .line 48

    .line 49

    check-cast v8, Landroid/nfc/NdefMessage;



    .line 50

    .line 51

    aput-object v8, v4, v7



    .line 52

    .line 53

    sget-object v9, Ljava/lang/System;->out:Ljava/io/PrintStream;



    .line 54

    .line 55

    invoke-virtual {v8}, Landroid/nfc/NdefMessage;->toString()Ljava/lang/String;



    .line 56

    .line 57

    .line 58

    move-result-object v8



    .line 59

    invoke-virtual {v9, v8}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V



    .line 60

    .line 61

    .line 62

    aget-object v8, v4, v7



    .line 63

    .line 64

    invoke-virtual {v8}, Landroid/nfc/NdefMessage;->getRecords()[Landroid/nfc/NdefRecord;



    .line 65

    .line 66

    .line 67

    move-result-object v8



    .line 68

    array-length v9, v8



    .line 69

    const/4 v10, 0x0



    .line 70

    :goto_1

    if-ge v10, v9, :cond_9



    .line 71

    .line 72

    aget-object v11, v8, v10



    .line 73

    .line 74

    invoke-virtual {v11}, Landroid/nfc/NdefRecord;->getPayload()[B



    .line 75

    .line 76

    .line 77

    move-result-object v11



    .line 78

    new-instance v12, Ljava/lang/String;



    .line 79

    .line 80

    sget-object v13, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;



    .line 81

    .line 82

    invoke-direct {v12, v11, v13}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V



    .line 83

    .line 84

    .line 85

    const-string v13, "ssid=="



    .line 86

    .line 87

    invoke-virtual {v12, v13}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I



    .line 88

    .line 89

    .line 90

    move-result v13



    .line 91

    const/4 v14, -0x1



    .line 92

    if-eq v13, v14, :cond_1



    .line 93

    .line 94

    add-int/lit8 v13, v13, 0x6



    .line 95

    .line 96

    invoke-virtual {v12, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;



    .line 97

    .line 98

    .line 99

    move-result-object v2



    .line 100

    :cond_1

    const-string v13, "pass=="



    .line 101

    .line 102

    invoke-virtual {v12, v13}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I



    .line 103

    .line 104

    .line 105

    move-result v13



    .line 106

    if-eq v13, v14, :cond_2



    .line 107

    .line 108

    add-int/lit8 v6, v13, 0x6



    .line 109

    .line 110

    invoke-virtual {v12, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;



    .line 111

    .line 112

    .line 113

    move-result-object v6



    .line 114

    :cond_2

    const-string v15, "DIRECT"



    .line 115

    .line 116

    invoke-virtual {v12, v15}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I



    .line 117

    .line 118

    .line 119

    move-result v15



    .line 120

    if-eq v15, v14, :cond_7



    .line 121

    .line 122

    add-int/lit8 v2, v15, -0x1



    .line 123

    .line 124

    aget-byte v2, v11, v2



    .line 125

    .line 126

    add-int/2addr v2, v15



    .line 127

    invoke-virtual {v12, v15, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;



    .line 128

    .line 129

    .line 130

    move-result-object v15



    .line 131

    array-length v5, v11



    .line 132

    sub-int/2addr v5, v3



    .line 133

    :goto_2

    if-le v5, v2, :cond_5



    .line 134

    .line 135

    aget-byte v3, v11, v5



    .line 136

    .line 137

    const/4 v14, 0x4



    .line 138

    if-le v3, v14, :cond_3



    .line 139

    .line 140

    const/16 v14, 0x14



    .line 141

    .line 142

    if-ge v3, v14, :cond_3



    .line 143

    .line 144

    add-int v14, v5, v3



    .line 145

    .line 146

    move-object/from16 v16, v1



    .line 147

    .line 148

    array-length v1, v11



    .line 149

    if-ge v14, v1, :cond_4



    .line 150

    .line 151

    add-int/lit8 v13, v5, 0x1



    .line 152

    .line 153

    const/4 v1, -0x1



    .line 154

    goto :goto_3



    .line 155

    :cond_3

    move-object/from16 v16, v1



    .line 156

    .line 157

    :cond_4

    add-int/lit8 v5, v5, -0x1



    .line 158

    .line 159

    move-object/from16 v1, v16



    .line 160

    .line 161

    const/4 v3, 0x1



    .line 162

    const/4 v14, -0x1



    .line 163

    goto :goto_2



    .line 164

    :cond_5

    move-object/from16 v16, v1



    .line 165

    .line 166

    const/4 v1, -0x1



    .line 167

    const/4 v3, -0x1



    .line 168

    :goto_3

    if-eq v3, v1, :cond_6



    .line 169

    .line 170

    add-int/2addr v3, v13



    .line 171

    invoke-virtual {v12, v13, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;



    .line 172

    .line 173

    .line 174

    move-result-object v6



    .line 175

    :cond_6

    move-object v2, v15



    .line 176

    goto :goto_4



    .line 177

    :cond_7

    move-object/from16 v16, v1



    .line 178

    .line 179

    const/4 v1, -0x1



    .line 180

    :goto_4

    const-string v3, "&_ssid="



    .line 181

    .line 182

    invoke-virtual {v12, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I



    .line 183

    .line 184

    .line 185

    move-result v3



    .line 186

    if-eq v3, v1, :cond_8



    .line 187

    .line 188

    add-int/lit8 v1, v3, 0x1



    .line 189

    .line 190

    const-string v2, "&"



    .line 191

    .line 192

    invoke-virtual {v12, v2, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I



    .line 193

    .line 194

    .line 195

    move-result v1



    .line 196

    add-int/lit8 v3, v3, 0x7



    .line 197

    .line 198

    invoke-virtual {v12, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;



    .line 199

    .line 200

    .line 201

    move-result-object v1



    .line 202

    const-string v3, "&_nkey="



    .line 203

    .line 204

    invoke-virtual {v12, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I



    .line 205

    .line 206

    .line 207

    move-result v3



    .line 208

    add-int/lit8 v5, v3, 0x1



    .line 209

    .line 210

    invoke-virtual {v12, v2, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I



    .line 211

    .line 212

    .line 213

    move-result v2



    .line 214

    add-int/lit8 v3, v3, 0x7



    .line 215

    .line 216

    invoke-virtual {v12, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;



    .line 217

    .line 218

    .line 219

    move-result-object v2



    .line 220

    move-object v6, v2



    .line 221

    move-object v2, v1



    .line 222

    :cond_8

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;



    .line 223

    .line 224

    invoke-virtual {v1, v12}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V



    .line 225

    .line 226

    .line 227

    add-int/lit8 v10, v10, 0x1



    .line 228

    .line 229

    move-object/from16 v1, v16



    .line 230

    .line 231

    const/4 v3, 0x1



    .line 232

    goto/16 :goto_1



    .line 233

    .line 234

    :cond_9

    move-object/from16 v16, v1



    .line 235

    .line 236

    add-int/lit8 v7, v7, 0x1



    .line 237

    .line 238

    const/4 v3, 0x1



    .line 239

    goto/16 :goto_0



    .line 240

    .line 241

    :cond_a

    move-object v6, v2



    .line 242

    :cond_b

    if-eqz v2, :cond_c



    .line 243

    .line 244

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;



    .line 245

    .line 246

    new-instance v3, Ljava/lang/StringBuilder;



    .line 247

    .line 248

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V



    .line 249

    .line 250

    .line 251

    const-string v4, "ssid found "



    .line 252

    .line 253

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    .line 254

    .line 255

    .line 256

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    .line 257

    .line 258

    .line 259

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    .line 260

    .line 261

    .line 262

    move-result-object v3



    .line 263

    invoke-virtual {v1, v3}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V



    .line 264

    .line 265

    .line 266

    :cond_c

    if-eqz v6, :cond_d



    .line 267

    .line 268

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;



    .line 269

    .line 270

    new-instance v3, Ljava/lang/StringBuilder;



    .line 271

    .line 272

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V



    .line 273

    .line 274

    .line 275

    const-string v4, "pass found "



    .line 276

    .line 277

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    .line 278

    .line 279

    .line 280

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    .line 281

    .line 282

    .line 283

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    .line 284

    .line 285

    .line 286

    move-result-object v3



    .line 287

    invoke-virtual {v1, v3}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V



    .line 288

    .line 289

    .line 290

    :cond_d

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;



    .line 291

    .line 292

    invoke-virtual {v1}, Ljava/io/PrintStream;->println()V



    .line 293

    .line 294

    .line 295

    if-eqz v2, :cond_10



    .line 296

    .line 297

    iget-object v1, v0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->d0:Landroid/widget/RadioButton;



    .line 298

    .line 299

    if-eqz v1, :cond_e



    .line 300

    .line 301

    const/4 v3, 0x1



    .line 302

    invoke-virtual {v1, v3}, Landroid/widget/CompoundButton;->setChecked(Z)V



    .line 303

    .line 304

    .line 305

    iget-object v1, v0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->d0:Landroid/widget/RadioButton;



    .line 306

    .line 307

    invoke-virtual {v0, v1}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->onRadioButtonClicked(Landroid/view/View;)V



    .line 308

    .line 309

    .line 310

    :cond_e

    if-eqz v6, :cond_f



    .line 311

    .line 312

    goto :goto_5



    .line 313

    :cond_f

    const-string v6, ""



    .line 314

    .line 315

    :goto_5

    invoke-direct {v0, v2, v6}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->G1(Ljava/lang/String;Ljava/lang/String;)V



    .line 316

    .line 317

    .line 318

    :cond_10

    return-void

.end method



.method public static synthetic J0(Lcom/rupiapps/cameraconnectcast/ConnectActivity;Ljava/lang/String;Ljava/lang/String;Landroid/net/wifi/WifiManager;ZLandroid/os/Handler;Landroid/app/ProgressDialog;)V

    .locals 0



    .line 1

    invoke-direct/range {p0 .. p6}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->O1(Ljava/lang/String;Ljava/lang/String;Landroid/net/wifi/WifiManager;ZLandroid/os/Handler;Landroid/app/ProgressDialog;)V



    return-void

.end method



.method public static J1(I)Z

    .locals 4



    .line 1

    const/4 v0, 0x0



    .line 2

    :try_start_0

    new-instance v1, Lcom/rupiapps/cameraconnectcast/ConnectActivity$u;



    .line 3

    .line 4

    const/4 v2, 0x0



    .line 5

    invoke-direct {v1, v2}, Lcom/rupiapps/cameraconnectcast/ConnectActivity$u;-><init>(Lcom/rupiapps/cameraconnectcast/ConnectActivity$i;)V



    .line 6

    .line 7

    .line 8

    sget-object v2, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;



    .line 9

    .line 10

    const/4 v3, 0x1



    .line 11

    new-array v3, v3, [Ljava/lang/Integer;



    .line 12

    .line 13

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;



    .line 14

    .line 15

    .line 16

    move-result-object p0



    .line 17

    aput-object p0, v3, v0



    .line 18

    .line 19

    invoke-virtual {v1, v2, v3}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;



    .line 20

    .line 21

    .line 22

    move-result-object p0



    .line 23

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;



    .line 24

    .line 25

    const-wide/16 v2, 0x7d0



    .line 26

    .line 27

    invoke-virtual {p0, v2, v3, v1}, Landroid/os/AsyncTask;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;



    .line 28

    .line 29

    .line 30

    move-result-object p0



    .line 31

    check-cast p0, Ljava/lang/Boolean;



    .line 32

    .line 33

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z



    .line 34

    .line 35

    .line 36

    move-result p0

    :try_end_0

    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0



    .line 37

    return p0



    .line 38

    :catch_0

    return v0

.end method



.method public static synthetic K0(Lcom/rupiapps/cameraconnectcast/ConnectActivity;Ljava/lang/String;Ljava/lang/String;)V

    .locals 0



    .line 1

    invoke-direct {p0, p1, p2}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->Q1(Ljava/lang/String;Ljava/lang/String;)V



    return-void

.end method



.method private K1()V

    .locals 3



    .line 1

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->k0:Lcom/budiyev/android/codescanner/c;



    .line 2

    .line 3

    if-nez v0, :cond_0



    .line 4

    .line 5

    new-instance v0, Lcom/budiyev/android/codescanner/c;



    .line 6

    .line 7

    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->j0:Lcom/budiyev/android/codescanner/CodeScannerView;



    .line 8

    .line 9

    invoke-direct {v0, p0, v1}, Lcom/budiyev/android/codescanner/c;-><init>(Landroid/content/Context;Lcom/budiyev/android/codescanner/CodeScannerView;)V



    .line 10

    .line 11

    .line 12

    iput-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->k0:Lcom/budiyev/android/codescanner/c;



    .line 13

    .line 14

    const/4 v1, -0x1



    .line 15

    invoke-virtual {v0, v1}, Lcom/budiyev/android/codescanner/c;->b0(I)V



    .line 16

    .line 17

    .line 18

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->k0:Lcom/budiyev/android/codescanner/c;



    .line 19

    .line 20

    sget-object v1, Lcom/budiyev/android/codescanner/c;->J:Ljava/util/List;



    .line 21

    .line 22

    invoke-virtual {v0, v1}, Lcom/budiyev/android/codescanner/c;->f0(Ljava/util/List;)V



    .line 23

    .line 24

    .line 25

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->k0:Lcom/budiyev/android/codescanner/c;



    .line 26

    .line 27

    sget-object v1, Lcom/budiyev/android/codescanner/a;->l:Lcom/budiyev/android/codescanner/a;



    .line 28

    .line 29

    invoke-virtual {v0, v1}, Lcom/budiyev/android/codescanner/c;->a0(Lcom/budiyev/android/codescanner/a;)V



    .line 30

    .line 31

    .line 32

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->k0:Lcom/budiyev/android/codescanner/c;



    .line 33

    .line 34

    sget-object v1, Lcom/budiyev/android/codescanner/n;->l:Lcom/budiyev/android/codescanner/n;



    .line 35

    .line 36

    invoke-virtual {v0, v1}, Lcom/budiyev/android/codescanner/c;->g0(Lcom/budiyev/android/codescanner/n;)V



    .line 37

    .line 38

    .line 39

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->k0:Lcom/budiyev/android/codescanner/c;



    .line 40

    .line 41

    const/4 v1, 0x1



    .line 42

    invoke-virtual {v0, v1}, Lcom/budiyev/android/codescanner/c;->Y(Z)V



    .line 43

    .line 44

    .line 45

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->k0:Lcom/budiyev/android/codescanner/c;



    .line 46

    .line 47

    const/4 v2, 0x0



    .line 48

    invoke-virtual {v0, v2}, Lcom/budiyev/android/codescanner/c;->d0(Z)V



    .line 49

    .line 50

    .line 51

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->j0:Lcom/budiyev/android/codescanner/CodeScannerView;



    .line 52

    .line 53

    invoke-virtual {v0, v2}, Lcom/budiyev/android/codescanner/CodeScannerView;->setFlashButtonVisible(Z)V



    .line 54

    .line 55

    .line 56

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->j0:Lcom/budiyev/android/codescanner/CodeScannerView;



    .line 57

    .line 58

    invoke-virtual {v0, v2}, Lcom/budiyev/android/codescanner/CodeScannerView;->setAutoFocusButtonVisible(Z)V



    .line 59

    .line 60

    .line 61

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->j0:Lcom/budiyev/android/codescanner/CodeScannerView;



    .line 62

    .line 63

    invoke-virtual {v0, v1}, Landroid/view/View;->setSoundEffectsEnabled(Z)V



    .line 64

    .line 65

    .line 66

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->k0:Lcom/budiyev/android/codescanner/c;



    .line 67

    .line 68

    new-instance v1, Lr8/q;



    .line 69

    .line 70

    invoke-direct {v1, p0}, Lr8/q;-><init>(Lcom/rupiapps/cameraconnectcast/ConnectActivity;)V



    .line 71

    .line 72

    .line 73

    invoke-virtual {v0, v1}, Lcom/budiyev/android/codescanner/c;->c0(Lcom/budiyev/android/codescanner/e;)V



    .line 74

    .line 75

    .line 76

    :cond_0

    return-void

.end method



.method public static synthetic L0(Lcom/rupiapps/cameraconnectcast/ConnectActivity;Landroid/content/DialogInterface;I)V

    .locals 0



    .line 1

    invoke-direct {p0, p1, p2}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->e2(Landroid/content/DialogInterface;I)V



    return-void

.end method



.method private L1()V

    .locals 4



    .line 1

    const v0, 0x7f0900f8



    .line 2

    .line 3

    .line 4

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/d;->findViewById(I)Landroid/view/View;



    .line 5

    .line 6

    .line 7

    move-result-object v0



    .line 8

    check-cast v0, Landroidx/appcompat/widget/Toolbar;



    .line 9

    .line 10

    iput-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->s0:Landroidx/appcompat/widget/Toolbar;



    .line 11

    .line 12

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/d;->E0(Landroidx/appcompat/widget/Toolbar;)V



    .line 13

    .line 14

    .line 15

    invoke-virtual {p0}, Landroidx/appcompat/app/d;->v0()Landroidx/appcompat/app/a;



    .line 16

    .line 17

    .line 18

    move-result-object v0



    .line 19

    const/4 v1, 0x0



    .line 20

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/a;->t(Z)V



    .line 21

    .line 22

    .line 23

    invoke-virtual {p0}, Landroidx/appcompat/app/d;->v0()Landroidx/appcompat/app/a;



    .line 24

    .line 25

    .line 26

    move-result-object v0



    .line 27

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/a;->x(Z)V



    .line 28

    .line 29

    .line 30

    invoke-virtual {p0}, Landroidx/appcompat/app/d;->v0()Landroidx/appcompat/app/a;



    .line 31

    .line 32

    .line 33

    move-result-object v0



    .line 34

    const/4 v1, 0x1



    .line 35

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/a;->s(Z)V



    .line 36

    .line 37

    .line 38

    const v0, 0x7f090129



    .line 39

    .line 40

    .line 41

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/d;->findViewById(I)Landroid/view/View;



    .line 42

    .line 43

    .line 44

    move-result-object v0



    .line 45

    check-cast v0, Landroidx/drawerlayout/widget/DrawerLayout;



    .line 46

    .line 47

    iput-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->q0:Landroidx/drawerlayout/widget/DrawerLayout;



    .line 48

    .line 49

    new-instance v1, Landroidx/appcompat/app/b;



    .line 50

    .line 51

    const v2, 0x7f1201f8



    .line 52

    .line 53

    .line 54

    const v3, 0x7f1201f7



    .line 55

    .line 56

    .line 57

    invoke-direct {v1, p0, v0, v2, v3}, Landroidx/appcompat/app/b;-><init>(Landroid/app/Activity;Landroidx/drawerlayout/widget/DrawerLayout;II)V



    .line 58

    .line 59

    .line 60

    iput-object v1, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->r0:Landroidx/appcompat/app/b;



    .line 61

    .line 62

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->q0:Landroidx/drawerlayout/widget/DrawerLayout;



    .line 63

    .line 64

    invoke-virtual {v0, v1}, Landroidx/drawerlayout/widget/DrawerLayout;->a(Landroidx/drawerlayout/widget/DrawerLayout$e;)V



    .line 65

    .line 66

    .line 67

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->r0:Landroidx/appcompat/app/b;



    .line 68

    .line 69

    invoke-virtual {v0}, Landroidx/appcompat/app/b;->l()V



    # CCC UI fix: DrawerArrowDrawable uses onSurface ink on the light toolbar.
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->r0:Landroidx/appcompat/app/b;

    iget-object v0, v0, Landroidx/appcompat/app/b;->c:Le/d;

    const v1, -0xece5d6

    invoke-virtual {v0, v1}, Le/d;->c(I)V

    :cond_ccctint



    .line 70

    .line 71

    .line 72

    const v0, 0x7f090272



    .line 73

    .line 74

    .line 75

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/d;->findViewById(I)Landroid/view/View;



    .line 76

    .line 77

    .line 78

    move-result-object v0



    .line 79

    check-cast v0, Lcom/google/android/material/navigation/NavigationView;



    .line 80

    .line 81

    iput-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->t0:Lcom/google/android/material/navigation/NavigationView;



    .line 82

    .line 83

    invoke-virtual {v0, p0}, Lcom/google/android/material/navigation/NavigationView;->setNavigationItemSelectedListener(Lcom/google/android/material/navigation/NavigationView$c;)V



    .line 84

    .line 85

    .line 86

    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->x2()V



    .line 87

    .line 88

    .line 89

    return-void

.end method



.method public static synthetic M0(Landroid/content/DialogInterface;I)V

    .locals 0



    .line 1

    invoke-static {p0, p1}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->d2(Landroid/content/DialogInterface;I)V



    return-void

.end method



.method private M1()Z

    .locals 5



    .line 1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I



    .line 2

    .line 3

    const/16 v1, 0x17



    .line 4

    .line 5

    const/4 v2, 0x1



    .line 6

    if-ge v0, v1, :cond_0



    .line 7

    .line 8

    return v2



    .line 9

    :cond_0

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->B0:Landroid/location/LocationManager;



    .line 10

    .line 11

    if-nez v0, :cond_1



    .line 12

    .line 13

    const-string v0, "location"



    .line 14

    .line 15

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;



    .line 16

    .line 17

    .line 18

    move-result-object v0



    .line 19

    check-cast v0, Landroid/location/LocationManager;



    .line 20

    .line 21

    iput-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->B0:Landroid/location/LocationManager;



    .line 22

    .line 23

    :cond_1

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->B0:Landroid/location/LocationManager;



    .line 24

    .line 25

    const/4 v1, 0x0



    .line 26

    if-nez v0, :cond_2



    .line 27

    .line 28

    return v1



    .line 29

    :cond_2

    const-string v3, "gps"



    .line 30

    .line 31

    invoke-virtual {v0, v3}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z



    .line 32

    .line 33

    .line 34

    move-result v0



    .line 35

    iget-object v3, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->B0:Landroid/location/LocationManager;



    .line 36

    .line 37

    const-string v4, "network"



    .line 38

    .line 39

    invoke-virtual {v3, v4}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z



    .line 40

    .line 41

    .line 42

    move-result v3



    .line 43

    if-nez v0, :cond_4



    .line 44

    .line 45

    if-eqz v3, :cond_3



    .line 46

    .line 47

    goto :goto_0



    .line 48

    :cond_3

    const/4 v2, 0x0



    .line 49

    :cond_4

    :goto_0

    return v2

.end method



.method public static synthetic N0(Lcom/rupiapps/cameraconnectcast/ConnectActivity;Landroid/view/View;)V

    .locals 0



    .line 1

    invoke-direct {p0, p1}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->X1(Landroid/view/View;)V



    return-void

.end method



.method private static synthetic N1(Landroid/app/ProgressDialog;)V

    .locals 0



    .line 1

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V



    .line 2

    .line 3

    .line 4

    return-void

.end method



.method public static synthetic O0(Lcom/rupiapps/cameraconnectcast/ConnectActivity;Landroid/content/DialogInterface;I)V

    .locals 0



    .line 1

    invoke-direct {p0, p1, p2}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->Y1(Landroid/content/DialogInterface;I)V



    return-void

.end method



.method private synthetic O1(Ljava/lang/String;Ljava/lang/String;Landroid/net/wifi/WifiManager;ZLandroid/os/Handler;Landroid/app/ProgressDialog;)V

    .locals 9



    .line 1

    new-instance v0, Landroid/net/wifi/WifiConfiguration;



    .line 2

    .line 3

    invoke-direct {v0}, Landroid/net/wifi/WifiConfiguration;-><init>()V



    .line 4

    .line 5

    .line 6

    const/4 v1, 0x1



    .line 7

    new-array v2, v1, [Ljava/lang/Object;



    .line 8

    .line 9

    const/4 v3, 0x0



    .line 10

    aput-object p1, v2, v3



    .line 11

    .line 12

    const-string v4, "\"%s\""



    .line 13

    .line 14

    invoke-static {v4, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;



    .line 15

    .line 16

    .line 17

    move-result-object v2



    .line 18

    iput-object v2, v0, Landroid/net/wifi/WifiConfiguration;->SSID:Ljava/lang/String;



    .line 19

    .line 20

    new-array v2, v1, [Ljava/lang/Object;



    .line 21

    .line 22

    aput-object p2, v2, v3



    .line 23

    .line 24

    invoke-static {v4, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;



    .line 25

    .line 26

    .line 27

    move-result-object p2



    .line 28

    iput-object p2, v0, Landroid/net/wifi/WifiConfiguration;->preSharedKey:Ljava/lang/String;



    .line 29

    .line 30

    new-instance p2, Lcom/rupiapps/cameraconnectcast/ConnectActivity$d;



    .line 31

    .line 32

    move-object v2, p2



    .line 33

    move-object v3, p0



    .line 34

    move-object v4, p3



    .line 35

    move-object v5, p1



    .line 36

    move v6, p4



    .line 37

    move-object v7, p5



    .line 38

    move-object v8, p6



    .line 39

    invoke-direct/range {v2 .. v8}, Lcom/rupiapps/cameraconnectcast/ConnectActivity$d;-><init>(Lcom/rupiapps/cameraconnectcast/ConnectActivity;Landroid/net/wifi/WifiManager;Ljava/lang/String;ZLandroid/os/Handler;Landroid/app/ProgressDialog;)V



    .line 40

    .line 41

    .line 42

    new-instance p1, Landroid/content/IntentFilter;



    .line 43

    .line 44

    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V



    .line 45

    .line 46

    .line 47

    const-string p4, "android.net.conn.CONNECTIVITY_CHANGE"



    .line 48

    .line 49

    invoke-virtual {p1, p4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V



    .line 50

    .line 51

    .line 52

    invoke-virtual {p0, p2, p1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;



    .line 53

    .line 54

    .line 55

    invoke-virtual {p3, v0}, Landroid/net/wifi/WifiManager;->addNetwork(Landroid/net/wifi/WifiConfiguration;)I



    .line 56

    .line 57

    .line 58

    move-result p1



    .line 59

    invoke-virtual {p3}, Landroid/net/wifi/WifiManager;->disconnect()Z



    .line 60

    .line 61

    .line 62

    invoke-virtual {p3, p1, v1}, Landroid/net/wifi/WifiManager;->enableNetwork(IZ)Z



    .line 63

    .line 64

    .line 65

    invoke-virtual {p3}, Landroid/net/wifi/WifiManager;->reconnect()Z



    .line 66

    .line 67

    .line 68

    new-instance p1, Lr8/u;



    .line 69

    .line 70

    invoke-direct {p1, p6}, Lr8/u;-><init>(Landroid/app/ProgressDialog;)V



    .line 71

    .line 72

    .line 73

    const-wide/16 p2, 0x2710



    .line 74

    .line 75

    invoke-virtual {p5, p1, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z



    .line 76

    .line 77

    .line 78

    return-void

.end method



.method public static synthetic P0(Landroid/app/ProgressDialog;)V

    .locals 0



    .line 1

    invoke-static {p0}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->N1(Landroid/app/ProgressDialog;)V



    return-void

.end method



.method private synthetic P1(Landroid/net/wifi/WifiManager;ZLjava/lang/String;Ljava/lang/String;)V

    .locals 6



    .line 1

    const/4 v5, 0x0



    .line 2

    move-object v0, p0



    .line 3

    move-object v1, p3



    .line 4

    move-object v2, p4



    .line 5

    move-object v3, p1



    .line 6

    move v4, p2



    .line 7

    invoke-direct/range {v0 .. v5}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->D1(Ljava/lang/String;Ljava/lang/String;Landroid/net/wifi/WifiManager;ZZ)V



    .line 8

    .line 9

    .line 10

    return-void

.end method



.method public static synthetic Q0(Lcom/rupiapps/cameraconnectcast/ConnectActivity;Landroid/view/View;)V

    .locals 0



    .line 1

    invoke-direct {p0, p1}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->V1(Landroid/view/View;)V



    return-void

.end method



.method private synthetic Q1(Ljava/lang/String;Ljava/lang/String;)V

    .locals 2



    .line 1

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->d0:Landroid/widget/RadioButton;



    .line 2

    .line 3

    if-eqz v0, :cond_0



    .line 4

    .line 5

    const/4 v1, 0x1



    .line 6

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V



    .line 7

    .line 8

    .line 9

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->d0:Landroid/widget/RadioButton;



    .line 10

    .line 11

    invoke-virtual {p0, v0}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->onRadioButtonClicked(Landroid/view/View;)V



    .line 12

    .line 13

    .line 14

    :cond_0

    invoke-direct {p0, p1, p2}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->G1(Ljava/lang/String;Ljava/lang/String;)V



    .line 15

    .line 16

    .line 17

    return-void

.end method



.method public static synthetic R0(Lcom/rupiapps/cameraconnectcast/ConnectActivity;Lw8/g$f;)V

    .locals 0



    .line 1

    invoke-direct {p0, p1}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->a2(Lw8/g$f;)V



    return-void

.end method



.method private synthetic R1(Lt7/n;)V

    .locals 5



    .line 1

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->L:Lcom/rupiapps/cameraconnectcast/CCC;



    .line 2

    .line 3

    const-string v1, "Connect"



    .line 4

    .line 5

    const-string v2, "qr_found"



    .line 6

    .line 7

    invoke-virtual {v0, v1, v2}, Lcom/rupiapps/cameraconnectcast/CCC;->t(Ljava/lang/String;Ljava/lang/String;)V



    .line 8

    .line 9

    .line 10

    const-string v0, "vibrator"



    .line 11

    .line 12

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;



    .line 13

    .line 14

    .line 15

    move-result-object v0



    .line 16

    check-cast v0, Landroid/os/Vibrator;



    .line 17

    .line 18

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I



    .line 19

    .line 20

    const/16 v2, 0x1a



    .line 21

    .line 22

    const-wide/16 v3, 0xc8



    .line 23

    .line 24

    if-lt v1, v2, :cond_0



    .line 25

    .line 26

    const/4 v1, -0x1



    .line 27

    invoke-static {v3, v4, v1}, Lr8/h;->a(JI)Landroid/os/VibrationEffect;



    .line 28

    .line 29

    .line 30

    move-result-object v1



    .line 31

    invoke-static {v0, v1}, Lr8/i;->a(Landroid/os/Vibrator;Landroid/os/VibrationEffect;)V



    .line 32

    .line 33

    .line 34

    goto :goto_0



    .line 35

    :cond_0

    invoke-virtual {v0, v3, v4}, Landroid/os/Vibrator;->vibrate(J)V



    .line 36

    .line 37

    .line 38

    :goto_0

    invoke-virtual {p1}, Lt7/n;->f()Ljava/lang/String;



    .line 39

    .line 40

    .line 41

    move-result-object p1



    .line 42

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;



    .line 43

    .line 44

    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V



    .line 45

    .line 46

    .line 47

    new-instance v0, Ljava/util/StringTokenizer;



    .line 48

    .line 49

    const-string v1, ";"



    .line 50

    .line 51

    invoke-direct {v0, p1, v1}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;)V



    .line 52

    .line 53

    .line 54

    const/4 p1, 0x0



    .line 55

    move-object v1, p1



    .line 56

    move-object v2, v1



    .line 57

    :cond_1

    :goto_1

    invoke-virtual {v0}, Ljava/util/StringTokenizer;->hasMoreTokens()Z



    .line 58

    .line 59

    .line 60

    move-result v3



    .line 61

    if-eqz v3, :cond_4



    .line 62

    .line 63

    invoke-virtual {v0}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;



    .line 64

    .line 65

    .line 66

    move-result-object v3



    .line 67

    const-string v4, "S:"



    .line 68

    .line 69

    invoke-virtual {v3, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I



    .line 70

    .line 71

    .line 72

    move-result v4



    .line 73

    if-ltz v4, :cond_2



    .line 74

    .line 75

    add-int/lit8 v4, v4, 0x2



    .line 76

    .line 77

    invoke-virtual {v3, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;



    .line 78

    .line 79

    .line 80

    move-result-object p1



    .line 81

    :cond_2

    const-string v4, "C:"



    .line 82

    .line 83

    invoke-virtual {v3, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I



    .line 84

    .line 85

    .line 86

    move-result v4



    .line 87

    if-ltz v4, :cond_3



    .line 88

    .line 89

    add-int/lit8 v4, v4, 0x2



    .line 90

    .line 91

    invoke-virtual {v3, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;



    .line 92

    .line 93

    .line 94

    move-result-object v1



    .line 95

    :cond_3

    const-string v4, "P:"



    .line 96

    .line 97

    invoke-virtual {v3, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I



    .line 98

    .line 99

    .line 100

    move-result v4



    .line 101

    if-ltz v4, :cond_1



    .line 102

    .line 103

    add-int/lit8 v4, v4, 0x2



    .line 104

    .line 105

    invoke-virtual {v3, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;



    .line 106

    .line 107

    .line 108

    move-result-object v2



    .line 109

    goto :goto_1



    .line 110

    :cond_4

    if-eqz p1, :cond_5



    .line 111

    .line 112

    if-eqz v1, :cond_5



    .line 113

    .line 114

    if-eqz v2, :cond_5



    .line 115

    .line 116

    new-instance v0, Ljava/lang/StringBuilder;



    .line 117

    .line 118

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V



    .line 119

    .line 120

    .line 121

    const-string v3, "DIRECT-"



    .line 122

    .line 123

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    .line 124

    .line 125

    .line 126

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    .line 127

    .line 128

    .line 129

    const-string p1, ":"



    .line 130

    .line 131

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    .line 132

    .line 133

    .line 134

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    .line 135

    .line 136

    .line 137

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    .line 138

    .line 139

    .line 140

    move-result-object p1



    .line 141

    new-instance v0, Lr8/z;



    .line 142

    .line 143

    invoke-direct {v0, p0, p1, v2}, Lr8/z;-><init>(Lcom/rupiapps/cameraconnectcast/ConnectActivity;Ljava/lang/String;Ljava/lang/String;)V



    .line 144

    .line 145

    .line 146

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V



    .line 147

    .line 148

    .line 149

    :cond_5

    return-void

.end method



.method public static synthetic S0(Lcom/rupiapps/cameraconnectcast/ConnectActivity;Landroid/view/View;)V

    .locals 0



    .line 1

    invoke-direct {p0, p1}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->T1(Landroid/view/View;)V



    return-void

.end method



.method private synthetic S1(Landroid/widget/EditText;Landroid/content/SharedPreferences;Lt9/e6;Landroid/view/View;)V

    .locals 3



    .line 1

    iget-boolean p4, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->v0:Z



    .line 2

    .line 3

    if-eqz p4, :cond_0



    .line 4

    .line 5

    return-void



    .line 6

    :cond_0

    const-string p4, "input_method"



    .line 7

    .line 8

    invoke-virtual {p0, p4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;



    .line 9

    .line 10

    .line 11

    move-result-object p4



    .line 12

    check-cast p4, Landroid/view/inputmethod/InputMethodManager;



    .line 13

    .line 14

    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;



    .line 15

    .line 16

    .line 17

    move-result-object v0



    .line 18

    const/4 v1, 0x0



    .line 19

    invoke-virtual {p4, v0, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z



    .line 20

    .line 21

    .line 22

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;



    .line 23

    .line 24

    .line 25

    move-result-object p1



    .line 26

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;



    .line 27

    .line 28

    .line 29

    move-result-object p1



    .line 30

    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/GridActivity;->y2(Ljava/lang/String;)Ljava/net/InetAddress;



    .line 31

    .line 32

    .line 33

    move-result-object p4



    .line 34

    if-eqz p4, :cond_1



    .line 35

    .line 36

    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;



    .line 37

    .line 38

    .line 39

    move-result-object p2



    .line 40

    const-string v0, "default_ip"



    .line 41

    .line 42

    invoke-interface {p2, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;



    .line 43

    .line 44

    .line 45

    move-result-object p2



    .line 46

    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V



    .line 47

    .line 48

    .line 49

    const/4 p2, 0x1



    .line 50

    iput-boolean p2, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->v0:Z



    .line 51

    .line 52

    iget-object p2, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->L:Lcom/rupiapps/cameraconnectcast/CCC;



    .line 53

    .line 54

    const-string v0, "Connect"



    .line 55

    .line 56

    const-string v2, "Connect with Ip"



    .line 57

    .line 58

    invoke-virtual {p2, v0, v2, p1}, Lcom/rupiapps/cameraconnectcast/CCC;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V



    .line 59

    .line 60

    .line 61

    const p1, 0x7f12028c



    .line 62

    .line 63

    .line 64

    const-string p2, ""



    .line 65

    .line 66

    invoke-virtual {p0, p1, p2}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->j2(ILjava/lang/String;)V



    .line 67

    .line 68

    .line 69

    sget-object p1, Lt9/tb;->m:Lt9/tb;



    .line 70

    .line 71

    invoke-virtual {p0, p4, p1, p3, v1}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->C1(Ljava/net/InetAddress;Lt9/tb;Lt9/e6;Z)V



    .line 72

    .line 73

    .line 74

    :cond_1

    return-void

.end method



.method public static synthetic T0(Lcom/rupiapps/cameraconnectcast/ConnectActivity;Lt7/n;)V

    .locals 0



    .line 1

    invoke-direct {p0, p1}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->R1(Lt7/n;)V



    return-void

.end method



.method private synthetic T1(Landroid/view/View;)V

    .locals 0



    .line 1

    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->g2()V



    .line 2

    .line 3

    .line 4

    return-void

.end method



.method public static synthetic U0(Lcom/rupiapps/cameraconnectcast/ConnectActivity;Lw8/g$f;)V

    .locals 0



    .line 1

    invoke-direct {p0, p1}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->b2(Lw8/g$f;)V



    return-void

.end method



.method private synthetic U1(Landroid/view/View;)V

    .locals 0



    .line 1

    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->o2()V



    .line 2

    .line 3

    .line 4

    return-void

.end method



.method public static synthetic V0(Lcom/rupiapps/cameraconnectcast/ConnectActivity;Landroid/view/View;)V

    .locals 0



    .line 1

    invoke-direct {p0, p1}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->U1(Landroid/view/View;)V



    return-void

.end method



.method private synthetic V1(Landroid/view/View;)V

    .locals 0



    .line 1

    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->g2()V



    .line 2

    .line 3

    .line 4

    return-void

.end method



.method public static synthetic W0(Lcom/rupiapps/cameraconnectcast/ConnectActivity;Landroid/view/View;)V

    .locals 0



    .line 1

    invoke-direct {p0, p1}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->W1(Landroid/view/View;)V



    return-void

.end method



.method private synthetic W1(Landroid/view/View;)V

    .locals 0



    .line 1

    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->F1()V



    .line 2

    .line 3

    .line 4

    return-void

.end method



.method public static synthetic X0(Lcom/rupiapps/cameraconnectcast/ConnectActivity;Landroid/content/DialogInterface;)V

    .locals 0



    .line 1

    invoke-direct {p0, p1}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->Z1(Landroid/content/DialogInterface;)V



    return-void

.end method



.method private synthetic X1(Landroid/view/View;)V

    .locals 0



    .line 1

    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->i2()V



    .line 2

    .line 3

    .line 4

    return-void

.end method



.method public static synthetic Y0(Lcom/rupiapps/cameraconnectcast/ConnectActivity;Landroid/net/wifi/WifiManager;ZLjava/lang/String;Ljava/lang/String;)V

    .locals 0



    .line 1

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->P1(Landroid/net/wifi/WifiManager;ZLjava/lang/String;Ljava/lang/String;)V



    return-void

.end method



.method private synthetic Y1(Landroid/content/DialogInterface;I)V

    .locals 1



    .line 1

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V



    .line 2

    .line 3

    .line 4

    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->L:Lcom/rupiapps/cameraconnectcast/CCC;



    .line 5

    .line 6

    iget-boolean p2, p1, Lcom/rupiapps/cameraconnectcast/CCC;->n:Z



    .line 7

    .line 8

    if-nez p2, :cond_1



    .line 9

    .line 10

    iget-boolean p2, p1, Lcom/rupiapps/cameraconnectcast/CCC;->m:Z



    .line 11

    .line 12

    if-nez p2, :cond_1



    .line 13

    .line 14

    iget-boolean p2, p1, Lcom/rupiapps/cameraconnectcast/CCC;->l:Z



    .line 15

    .line 16

    if-nez p2, :cond_1



    .line 17

    .line 18

    iget-boolean p2, p1, Lcom/rupiapps/cameraconnectcast/CCC;->q:Z



    .line 19

    .line 20

    if-nez p2, :cond_1



    .line 21

    .line 22

    iget-boolean p1, p1, Lcom/rupiapps/cameraconnectcast/CCC;->z:Z



    .line 23

    .line 24

    if-nez p1, :cond_0



    .line 25

    .line 26

    goto :goto_0



    .line 27

    :cond_0

    new-instance p1, Landroid/content/Intent;



    .line 28

    .line 29

    const-class p2, Lcom/rupiapps/cameraconnectcast/PurchaseActivity_Connect;



    .line 30

    .line 31

    invoke-direct {p1, p0, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V



    .line 32

    .line 33

    .line 34

    const/16 p2, 0xbd6



    .line 35

    .line 36

    invoke-virtual {p0, p1, p2}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V



    .line 37

    .line 38

    .line 39

    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->L:Lcom/rupiapps/cameraconnectcast/CCC;



    .line 40

    .line 41

    const-string p2, "Iab"



    .line 42

    .line 43

    const-string v0, "trialexpireddialog purchase"



    .line 44

    .line 45

    invoke-virtual {p1, p2, v0}, Lcom/rupiapps/cameraconnectcast/CCC;->t(Ljava/lang/String;Ljava/lang/String;)V



    .line 46

    .line 47

    .line 48

    goto :goto_1



    .line 49

    :cond_1

    :goto_0

    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->l2()V



    .line 50

    .line 51

    .line 52

    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->t2()V



    .line 53

    .line 54

    .line 55

    :goto_1

    return-void

.end method



.method static synthetic Z0(Lcom/rupiapps/cameraconnectcast/ConnectActivity;)Lcom/rupiapps/cameraconnectcast/CCC;

    .locals 0



    .line 1

    iget-object p0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->L:Lcom/rupiapps/cameraconnectcast/CCC;



    .line 2

    .line 3

    return-object p0

.end method



.method private synthetic Z1(Landroid/content/DialogInterface;)V

    .locals 0



    .line 1

    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->l2()V



    .line 2

    .line 3

    .line 4

    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->t2()V



    .line 5

    .line 6

    .line 7

    return-void

.end method



.method static synthetic a1(Lcom/rupiapps/cameraconnectcast/ConnectActivity;)Landroid/view/View;

    .locals 0



    .line 1

    iget-object p0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->a0:Landroid/view/View;



    .line 2

    .line 3

    return-object p0

.end method



.method private synthetic a2(Lw8/g$f;)V

    .locals 1



    .line 1

    new-instance v0, Lr8/v;



    .line 2

    .line 3

    invoke-direct {v0, p0, p1}, Lr8/v;-><init>(Lcom/rupiapps/cameraconnectcast/ConnectActivity;Lw8/g$f;)V



    .line 4

    .line 5

    .line 6

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V



    .line 7

    .line 8

    .line 9

    return-void

.end method



.method static synthetic b1(Lcom/rupiapps/cameraconnectcast/ConnectActivity;)Ljava/lang/String;

    .locals 0



    .line 1

    iget-object p0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->K:Ljava/lang/String;



    .line 2

    .line 3

    return-object p0

.end method



.method private synthetic b2(Lw8/g$f;)V

    .locals 4



    .line 1

    const v0, 0x7f090085



    .line 2

    .line 3

    .line 4

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/d;->findViewById(I)Landroid/view/View;



    .line 5

    .line 6

    .line 7

    move-result-object v0



    .line 8

    check-cast v0, Landroid/widget/TextView;



    .line 9

    .line 10

    sget-object v1, Lcom/rupiapps/cameraconnectcast/ConnectActivity$l;->b:[I



    .line 11

    .line 12

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I



    .line 13

    .line 14

    .line 15

    move-result p1



    .line 16

    aget p1, v1, p1



    .line 17

    .line 18

    const/16 v1, 0x8



    .line 19

    .line 20

    const-string v2, "Bluetooth"



    .line 21

    .line 22

    packed-switch p1, :pswitch_data_0



    .line 23

    .line 24

    .line 25

    goto/16 :goto_0



    .line 26

    .line 27

    :pswitch_0

    const-string p1, ""



    .line 28

    .line 29

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V



    .line 30

    .line 31

    .line 32

    goto/16 :goto_0



    .line 33

    .line 34

    :pswitch_1

    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->h0:Landroid/view/View;



    .line 35

    .line 36

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V



    .line 37

    .line 38

    .line 39

    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->i0:Landroid/view/View;



    .line 40

    .line 41

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V



    .line 42

    .line 43

    .line 44

    goto/16 :goto_0



    .line 45

    .line 46

    :pswitch_2

    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->L:Lcom/rupiapps/cameraconnectcast/CCC;



    .line 47

    .line 48

    const-string v1, "bt_ready"



    .line 49

    .line 50

    invoke-virtual {p1, v2, v1}, Lcom/rupiapps/cameraconnectcast/CCC;->t(Ljava/lang/String;Ljava/lang/String;)V



    .line 51

    .line 52

    .line 53

    invoke-static {}, Lw8/g;->J()Z



    .line 54

    .line 55

    .line 56

    move-result p1



    .line 57

    if-nez p1, :cond_0



    .line 58

    .line 59

    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->F1()V



    .line 60

    .line 61

    .line 62

    goto/16 :goto_0



    .line 63

    .line 64

    :cond_0

    const p1, 0x7f12009f



    .line 65

    .line 66

    .line 67

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V



    .line 68

    .line 69

    .line 70

    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->h0:Landroid/view/View;



    .line 71

    .line 72

    const/4 v0, 0x0



    .line 73

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V



    .line 74

    .line 75

    .line 76

    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->i0:Landroid/view/View;



    .line 77

    .line 78

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V



    .line 79

    .line 80

    .line 81

    goto :goto_0



    .line 82

    :pswitch_3

    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->L:Lcom/rupiapps/cameraconnectcast/CCC;



    .line 83

    .line 84

    const-string v1, "bt_bonded"



    .line 85

    .line 86

    invoke-virtual {p1, v2, v1}, Lcom/rupiapps/cameraconnectcast/CCC;->t(Ljava/lang/String;Ljava/lang/String;)V



    .line 87

    .line 88

    .line 89

    const p1, 0x7f120098



    .line 90

    .line 91

    .line 92

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V



    .line 93

    .line 94

    .line 95

    goto :goto_0



    .line 96

    :pswitch_4

    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->L:Lcom/rupiapps/cameraconnectcast/CCC;



    .line 97

    .line 98

    const-string v1, "bt_bonding"



    .line 99

    .line 100

    invoke-virtual {p1, v2, v1}, Lcom/rupiapps/cameraconnectcast/CCC;->t(Ljava/lang/String;Ljava/lang/String;)V



    .line 101

    .line 102

    .line 103

    const p1, 0x7f120099



    .line 104

    .line 105

    .line 106

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V



    .line 107

    .line 108

    .line 109

    goto :goto_0



    .line 110

    :pswitch_5

    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->L:Lcom/rupiapps/cameraconnectcast/CCC;



    .line 111

    .line 112

    const-string v3, "bt_disconnect"



    .line 113

    .line 114

    invoke-virtual {p1, v2, v3}, Lcom/rupiapps/cameraconnectcast/CCC;->t(Ljava/lang/String;Ljava/lang/String;)V



    .line 115

    .line 116

    .line 117

    const p1, 0x7f12009c



    .line 118

    .line 119

    .line 120

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V



    .line 121

    .line 122

    .line 123

    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->h0:Landroid/view/View;



    .line 124

    .line 125

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V



    .line 126

    .line 127

    .line 128

    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->i0:Landroid/view/View;



    .line 129

    .line 130

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V



    .line 131

    .line 132

    .line 133

    goto :goto_0



    .line 134

    :pswitch_6

    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->L:Lcom/rupiapps/cameraconnectcast/CCC;



    .line 135

    .line 136

    const-string v1, "bt_failed"



    .line 137

    .line 138

    invoke-virtual {p1, v2, v1}, Lcom/rupiapps/cameraconnectcast/CCC;->t(Ljava/lang/String;Ljava/lang/String;)V



    .line 139

    .line 140

    .line 141

    const p1, 0x7f12009e



    .line 142

    .line 143

    .line 144

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V



    .line 145

    .line 146

    .line 147

    goto :goto_0



    .line 148

    :pswitch_7

    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->L:Lcom/rupiapps/cameraconnectcast/CCC;



    .line 149

    .line 150

    const-string v1, "bt_connected"



    .line 151

    .line 152

    invoke-virtual {p1, v2, v1}, Lcom/rupiapps/cameraconnectcast/CCC;->t(Ljava/lang/String;Ljava/lang/String;)V



    .line 153

    .line 154

    .line 155

    const p1, 0x7f12009a



    .line 156

    .line 157

    .line 158

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V



    .line 159

    .line 160

    .line 161

    goto :goto_0



    .line 162

    :pswitch_8

    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->L:Lcom/rupiapps/cameraconnectcast/CCC;



    .line 163

    .line 164

    const-string v1, "bt_connecting"



    .line 165

    .line 166

    invoke-virtual {p1, v2, v1}, Lcom/rupiapps/cameraconnectcast/CCC;->t(Ljava/lang/String;Ljava/lang/String;)V



    .line 167

    .line 168

    .line 169

    const p1, 0x7f12009b



    .line 170

    .line 171

    .line 172

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V



    .line 173

    .line 174

    .line 175

    goto :goto_0



    .line 176

    :pswitch_9

    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->L:Lcom/rupiapps/cameraconnectcast/CCC;



    .line 177

    .line 178

    const-string v1, "bt_scanning"



    .line 179

    .line 180

    invoke-virtual {p1, v2, v1}, Lcom/rupiapps/cameraconnectcast/CCC;->t(Ljava/lang/String;Ljava/lang/String;)V



    .line 181

    .line 182

    .line 183

    const p1, 0x7f1200a0



    .line 184

    .line 185

    .line 186

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V



    .line 187

    .line 188

    .line 189

    :goto_0

    return-void



    .line 190

    nop



    .line 191

    :pswitch_data_0

    .packed-switch 0x1

        :pswitch_9

        :pswitch_8

        :pswitch_7

        :pswitch_6

        :pswitch_5

        :pswitch_4

        :pswitch_3

        :pswitch_2

        :pswitch_1

        :pswitch_0

    .end packed-switch

.end method



.method static synthetic c1(Lcom/rupiapps/cameraconnectcast/ConnectActivity;)V

    .locals 0



    .line 1

    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->l2()V



    .line 2

    .line 3

    .line 4

    return-void

.end method



.method private synthetic c2()V

    .locals 3



    .line 1

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->R:Landroid/view/View;



    .line 2

    .line 3

    const/16 v1, 0x8



    .line 4

    .line 5

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V



    .line 6

    .line 7

    .line 8

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->c0:Landroid/widget/RadioButton;



    .line 9

    .line 10

    const/4 v1, 0x0



    .line 11

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V



    .line 12

    .line 13

    .line 14

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->d0:Landroid/widget/RadioButton;



    .line 15

    .line 16

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V



    .line 17

    .line 18

    .line 19

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->e0:Landroid/widget/RadioButton;



    .line 20

    .line 21

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V



    .line 22

    .line 23

    .line 24

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I



    .line 25

    .line 26

    const/16 v2, 0x15



    .line 27

    .line 28

    if-lt v0, v2, :cond_0



    .line 29

    .line 30

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->f0:Landroid/widget/RadioButton;



    .line 31

    .line 32

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V



    .line 33

    .line 34

    .line 35

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->g0:Landroid/widget/RadioButton;



    .line 36

    .line 37

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V



    .line 38

    .line 39

    .line 40

    :cond_0

    return-void

.end method



.method static synthetic d1(Lcom/rupiapps/cameraconnectcast/ConnectActivity;)V

    .locals 0



    .line 1

    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->t2()V



    .line 2

    .line 3

    .line 4

    return-void

.end method



.method private static synthetic d2(Landroid/content/DialogInterface;I)V

    .locals 0



    .line 1

    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V



    .line 2

    .line 3

    .line 4

    return-void

.end method



.method static synthetic e1(Lcom/rupiapps/cameraconnectcast/ConnectActivity;)V

    .locals 0



    .line 1

    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->r2()V



    .line 2

    .line 3

    .line 4

    return-void

.end method



.method private synthetic e2(Landroid/content/DialogInterface;I)V

    .locals 1



    .line 1

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V



    .line 2

    .line 3

    .line 4

    :try_start_0

    new-instance p1, Landroid/content/Intent;



    .line 5

    .line 6

    const-string p2, "android.intent.action.VIEW"



    .line 7

    .line 8

    const-string v0, "market://details?id=com.nikon.wu.wmau"



    .line 9

    .line 10

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;



    .line 11

    .line 12

    .line 13

    move-result-object v0



    .line 14

    invoke-direct {p1, p2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V



    .line 15

    .line 16

    .line 17

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :try_end_0

    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0



    .line 18

    .line 19

    .line 20

    :catch_0

    return-void

.end method



.method static synthetic f1(Lcom/rupiapps/cameraconnectcast/ConnectActivity;)V

    .locals 0



    .line 1

    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->x2()V



    .line 2

    .line 3

    .line 4

    return-void

.end method



.method private f2()V

    .locals 4

    invoke-static {p0}, Lcom/rupiapps/cameraconnectcast/CccDisconnect;->shouldSuppressAutoConnect(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :ccc_f2_go

    const-string v0, "disconnect_title"

    const-string v1, "string"

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v0, v1, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    const-string v1, ""

    invoke-virtual {p0, v0, v1}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->j2(ILjava/lang/String;)V

    return-void

    :ccc_f2_go



    .line 1

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->w0:Lz8/m;



    .line 2

    .line 3

    if-nez v0, :cond_0



    .line 4

    .line 5

    return-void



    .line 6

    :cond_0

    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->k2()V



    .line 7

    .line 8

    .line 9

    iget-boolean v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->W:Z



    .line 10

    .line 11

    if-eqz v0, :cond_1



    .line 12

    .line 13

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->w0:Lz8/m;



    .line 14

    .line 15

    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->x0:Lz8/m$h;



    .line 16

    .line 17

    invoke-virtual {v0, v1}, Lz8/m;->C0(Lz8/m$h;)V



    .line 18

    .line 19

    .line 20

    :cond_1

    return-void

.end method



.method static synthetic g1(Lcom/rupiapps/cameraconnectcast/ConnectActivity;)V

    .locals 0



    .line 1

    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->p2()V



    .line 2

    .line 3

    .line 4

    return-void

.end method



.method private g2()V

    .locals 5



    .line 1

    new-instance v0, Lb9/b;



    .line 2

    .line 3

    invoke-direct {v0, p0}, Lb9/b;-><init>(Landroid/content/Context;)V



    .line 4

    .line 5

    .line 6

    invoke-virtual {v0}, Lb9/b;->a()Z



    .line 7

    .line 8

    .line 9

    move-result v0



    .line 10

    const-string v1, "android.settings.WIFI_SETTINGS"



    .line 11

    .line 12

    if-eqz v0, :cond_0



    .line 13

    .line 14

    new-instance v0, Landroid/content/Intent;



    .line 15

    .line 16

    const-string v2, "android.intent.action.MAIN"



    .line 17

    .line 18

    const/4 v3, 0x0



    .line 19

    invoke-direct {v0, v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V



    .line 20

    .line 21

    .line 22

    new-instance v2, Landroid/content/ComponentName;



    .line 23

    .line 24

    const-string v3, "com.android.settings"



    .line 25

    .line 26

    const-string v4, "com.android.settings.Settings$TetherWifiSettingsActivity"



    .line 27

    .line 28

    invoke-direct {v2, v3, v4}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V



    .line 29

    .line 30

    .line 31

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;



    .line 32

    .line 33

    .line 34

    const-string v2, "android.intent.category.LAUNCHER"



    .line 35

    .line 36

    invoke-virtual {v0, v2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;



    .line 37

    .line 38

    .line 39

    const/high16 v2, 0x10000000



    .line 40

    .line 41

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;



    .line 42

    .line 43

    .line 44

    :try_start_0

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :try_end_0

    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0



    .line 45

    .line 46

    .line 47

    goto :goto_0



    .line 48

    :catch_0

    new-instance v2, Landroid/content/ComponentName;



    .line 49

    .line 50

    const-string v4, "com.android.settings.Settings$WifiApSettingsActivity"



    .line 51

    .line 52

    invoke-direct {v2, v3, v4}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V



    .line 53

    .line 54

    .line 55

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;



    .line 56

    .line 57

    .line 58

    :try_start_1

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :try_end_1

    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1



    .line 59

    .line 60

    .line 61

    goto :goto_0



    .line 62

    :catch_1

    :try_start_2

    new-instance v0, Landroid/content/Intent;



    .line 63

    .line 64

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V



    .line 65

    .line 66

    .line 67

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V



    .line 68

    .line 69

    .line 70

    goto :goto_0



    .line 71

    :cond_0

    new-instance v0, Landroid/content/Intent;



    .line 72

    .line 73

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V



    .line 74

    .line 75

    .line 76

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :try_end_2

    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2



    .line 77

    .line 78

    .line 79

    :catch_2

    :goto_0

    return-void

.end method



.method static synthetic h1(Lcom/rupiapps/cameraconnectcast/ConnectActivity;)Ly9/d;

    .locals 0



    .line 1

    iget-object p0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->z0:Ly9/d;



    .line 2

    .line 3

    return-object p0

.end method



.method private h2()V

    .locals 3



    .line 1

    const-string v0, "android.permission.CAMERA"



    .line 2

    .line 3

    invoke-static {p0, v0}, Landroidx/core/content/a;->a(Landroid/content/Context;Ljava/lang/String;)I



    .line 4

    .line 5

    .line 6

    move-result v1



    .line 7

    if-nez v1, :cond_0



    .line 8

    .line 9

    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->u2()V



    .line 10

    .line 11

    .line 12

    goto :goto_0



    .line 13

    :cond_0

    invoke-static {p0, v0}, Landroidx/core/app/b;->r(Landroid/app/Activity;Ljava/lang/String;)Z



    .line 14

    .line 15

    .line 16

    move-result v1



    .line 17

    const/16 v2, 0x23



    .line 18

    .line 19

    if-eqz v1, :cond_1



    .line 20

    .line 21

    filled-new-array {v0}, [Ljava/lang/String;



    .line 22

    .line 23

    .line 24

    move-result-object v0



    .line 25

    invoke-static {p0, v0, v2}, Landroidx/core/app/b;->q(Landroid/app/Activity;[Ljava/lang/String;I)V



    .line 26

    .line 27

    .line 28

    goto :goto_0



    .line 29

    :cond_1

    filled-new-array {v0}, [Ljava/lang/String;



    .line 30

    .line 31

    .line 32

    move-result-object v0



    .line 33

    invoke-static {p0, v0, v2}, Landroidx/core/app/b;->q(Landroid/app/Activity;[Ljava/lang/String;I)V



    .line 34

    .line 35

    .line 36

    :goto_0

    return-void

.end method



.method static synthetic i1(Lcom/rupiapps/cameraconnectcast/ConnectActivity;)Z

    .locals 0



    .line 1

    iget-boolean p0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->v0:Z



    .line 2

    .line 3

    return p0

.end method



.method private i2()V

    .locals 4



    .line 1

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->L:Lcom/rupiapps/cameraconnectcast/CCC;



    .line 2

    .line 3

    invoke-virtual {v0}, Lcom/rupiapps/cameraconnectcast/CCC;->k()Z



    .line 4

    .line 5

    .line 6

    move-result v0



    .line 7

    const/4 v1, 0x1



    .line 8

    const-string v2, "Bluetooth"



    .line 9

    .line 10

    if-nez v0, :cond_0



    .line 11

    .line 12

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->L:Lcom/rupiapps/cameraconnectcast/CCC;



    .line 13

    .line 14

    const-string v3, "bt_not_available"



    .line 15

    .line 16

    invoke-virtual {v0, v2, v3}, Lcom/rupiapps/cameraconnectcast/CCC;->t(Ljava/lang/String;Ljava/lang/String;)V



    .line 17

    .line 18

    .line 19

    const v0, 0x7f120202



    .line 20

    .line 21

    .line 22

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;



    .line 23

    .line 24

    .line 25

    move-result-object v0



    .line 26

    invoke-static {p0, v0, v1}, Ljb/c;->a(Landroid/content/Context;Ljava/lang/CharSequence;I)Ljb/c;



    .line 27

    .line 28

    .line 29

    move-result-object v0



    .line 30

    invoke-virtual {v0}, Ljb/c;->show()V



    .line 31

    .line 32

    .line 33

    return-void



    .line 34

    :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;



    .line 35

    .line 36

    .line 37

    move-result-object v0



    .line 38

    invoke-static {v0}, Lw8/g;->t(Landroid/content/Context;)Lw8/g;



    .line 39

    .line 40

    .line 41

    move-result-object v0



    .line 42

    invoke-virtual {v0}, Lw8/g;->v()Z



    .line 43

    .line 44

    .line 45

    move-result v0



    .line 46

    if-eqz v0, :cond_1



    .line 47

    .line 48

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->L:Lcom/rupiapps/cameraconnectcast/CCC;



    .line 49

    .line 50

    const-string v3, "bt_track_location"



    .line 51

    .line 52

    invoke-virtual {v0, v2, v3}, Lcom/rupiapps/cameraconnectcast/CCC;->t(Ljava/lang/String;Ljava/lang/String;)V



    .line 53

    .line 54

    .line 55

    new-instance v0, Landroid/content/Intent;



    .line 56

    .line 57

    const-class v2, Lcom/rupiapps/cameraconnectcast/helper/LocationService;



    .line 58

    .line 59

    invoke-direct {v0, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V



    .line 60

    .line 61

    .line 62

    invoke-static {p0, v0}, Landroidx/core/content/a;->l(Landroid/content/Context;Landroid/content/Intent;)V



    .line 63

    .line 64

    .line 65

    const v0, 0x7f120170



    .line 66

    .line 67

    .line 68

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;



    .line 69

    .line 70

    .line 71

    move-result-object v0



    .line 72

    invoke-static {p0, v0, v1}, Ljb/c;->a(Landroid/content/Context;Ljava/lang/CharSequence;I)Ljb/c;



    .line 73

    .line 74

    .line 75

    move-result-object v0



    .line 76

    invoke-virtual {v0}, Ljb/c;->show()V



    .line 77

    .line 78

    .line 79

    invoke-static {p0}, Lcom/rupiapps/cameraconnectcast/GridActivity;->t2(Landroid/app/Activity;)Z



    .line 80

    .line 81

    .line 82

    goto :goto_0



    .line 83

    :cond_1

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->L:Lcom/rupiapps/cameraconnectcast/CCC;



    .line 84

    .line 85

    const-string v3, "bt_set_to_smartphone"



    .line 86

    .line 87

    invoke-virtual {v0, v2, v3}, Lcom/rupiapps/cameraconnectcast/CCC;->t(Ljava/lang/String;Ljava/lang/String;)V



    .line 88

    .line 89

    .line 90

    const v0, 0x7f120155



    .line 91

    .line 92

    .line 93

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;



    .line 94

    .line 95

    .line 96

    move-result-object v0



    .line 97

    invoke-static {p0, v0, v1}, Ljb/c;->a(Landroid/content/Context;Ljava/lang/CharSequence;I)Ljb/c;



    .line 98

    .line 99

    .line 100

    move-result-object v0



    .line 101

    invoke-virtual {v0}, Ljb/c;->show()V



    .line 102

    .line 103

    .line 104

    :goto_0

    return-void

.end method



.method static synthetic j1(Lcom/rupiapps/cameraconnectcast/ConnectActivity;Z)Z

    .locals 0



    .line 1

    iput-boolean p1, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->v0:Z



    .line 2

    .line 3

    return p1

.end method



.method static synthetic k1(Lcom/rupiapps/cameraconnectcast/ConnectActivity;)Landroid/hardware/usb/UsbDevice;

    .locals 0



    .line 1

    iget-object p0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->S:Landroid/hardware/usb/UsbDevice;



    .line 2

    .line 3

    return-object p0

.end method



.method private k2()V

    .locals 4



    .line 1

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->w0:Lz8/m;



    .line 2

    .line 3

    invoke-virtual {v0}, Lz8/m;->b0()Ljava/lang/String;



    .line 4

    .line 5

    .line 6

    move-result-object v0



    .line 7

    if-eqz v0, :cond_0



    .line 8

    .line 9

    invoke-virtual {v0}, Ljava/lang/String;->length()I



    .line 10

    .line 11

    .line 12

    move-result v1



    .line 13

    if-lez v1, :cond_0



    .line 14

    .line 15

    const v1, 0x7f120272



    .line 16

    .line 17

    .line 18

    invoke-virtual {p0, v1, v0}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->j2(ILjava/lang/String;)V



    .line 19

    .line 20

    .line 21

    goto :goto_1



    .line 22

    :cond_0

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->x0:Lz8/m$h;



    .line 23

    .line 24

    invoke-interface {v0}, Lz8/m$h;->h()Z



    .line 25

    .line 26

    .line 27

    move-result v0



    .line 28

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;



    .line 29

    .line 30

    .line 31

    move-result-object v1



    .line 32

    const-string v2, "wifi"



    .line 33

    .line 34

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;



    .line 35

    .line 36

    .line 37

    move-result-object v1



    .line 38

    check-cast v1, Landroid/net/wifi/WifiManager;



    .line 39

    .line 40

    const/4 v2, 0x0



    .line 41

    if-eqz v1, :cond_1



    .line 42

    .line 43

    invoke-virtual {v1}, Landroid/net/wifi/WifiManager;->isWifiEnabled()Z



    .line 44

    .line 45

    .line 46

    move-result v1



    .line 47

    if-eqz v1, :cond_1



    .line 48

    .line 49

    const/4 v1, 0x1



    .line 50

    goto :goto_0



    .line 51

    :cond_1

    const/4 v1, 0x0



    .line 52

    :goto_0

    invoke-static {p0}, Lz8/m;->g0(Landroid/content/Context;)Z



    .line 53

    .line 54

    .line 55

    move-result v3



    .line 56

    if-eqz v0, :cond_2



    .line 57

    .line 58

    const v0, 0x7f12020b



    .line 59

    .line 60

    .line 61

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;



    .line 62

    .line 63

    .line 64

    move-result-object v0



    .line 65

    invoke-virtual {p0, v2, v0}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->j2(ILjava/lang/String;)V



    .line 66

    .line 67

    .line 68

    goto :goto_1



    .line 69

    :cond_2

    if-eqz v3, :cond_3



    .line 70

    .line 71

    const v0, 0x7f12015f



    .line 72

    .line 73

    .line 74

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;



    .line 75

    .line 76

    .line 77

    move-result-object v0



    .line 78

    invoke-virtual {p0, v2, v0}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->j2(ILjava/lang/String;)V



    .line 79

    .line 80

    .line 81

    goto :goto_1



    .line 82

    :cond_3

    if-eqz v1, :cond_4



    .line 83

    .line 84

    const v0, 0x7f120200



    .line 85

    .line 86

    .line 87

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;



    .line 88

    .line 89

    .line 90

    move-result-object v0



    .line 91

    invoke-virtual {p0, v2, v0}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->j2(ILjava/lang/String;)V

    invoke-virtual {p0}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->cccOnWifiChanged()V



    .line 92

    .line 93

    .line 94

    goto :goto_1



    .line 95

    :cond_4

    const v0, 0x7f1202b6



    .line 96

    .line 97

    .line 98

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;



    .line 99

    .line 100

    .line 101

    move-result-object v0



    .line 102

    invoke-virtual {p0, v2, v0}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->j2(ILjava/lang/String;)V

    invoke-virtual {p0}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->cccOnWifiChanged()V



    .line 103

    .line 104

    .line 105

    :goto_1

    return-void

.end method



.method static synthetic l1(Lcom/rupiapps/cameraconnectcast/ConnectActivity;Landroid/hardware/usb/UsbDevice;)Landroid/hardware/usb/UsbDevice;

    .locals 0



    .line 1

    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->S:Landroid/hardware/usb/UsbDevice;



    .line 2

    .line 3

    return-object p1

.end method



.method private l2()V

    .locals 3



    .line 1

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;



    .line 2

    .line 3

    .line 4

    move-result-object v0



    .line 5

    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;



    .line 6

    .line 7

    .line 8

    move-result-object v0



    .line 9

    const-string v1, "lvsupported"



    .line 10

    .line 11

    const/4 v2, 0x0



    .line 12

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z



    .line 13

    .line 14

    .line 15

    move-result v0



    .line 16

    invoke-virtual {p0}, Landroidx/appcompat/app/d;->v0()Landroidx/appcompat/app/a;



    .line 17

    .line 18

    .line 19

    move-result-object v1



    .line 20

    iget-object v2, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->L:Lcom/rupiapps/cameraconnectcast/CCC;



    .line 21

    .line 22

    invoke-virtual {v2, v0}, Lcom/rupiapps/cameraconnectcast/CCC;->i(Z)Ljava/lang/String;



    .line 23

    .line 24

    .line 25

    move-result-object v0



    .line 26

    invoke-virtual {v1, v0}, Landroidx/appcompat/app/a;->A(Ljava/lang/CharSequence;)V



    .line 27

    .line 28

    .line 29

    return-void

.end method



.method static synthetic m1(Lcom/rupiapps/cameraconnectcast/ConnectActivity;Z)Z

    .locals 0



    .line 1

    iput-boolean p1, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->T:Z



    .line 2

    .line 3

    return p1

.end method



.method private m2()V

    .locals 3



    .line 1

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z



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

    new-instance v0, Landroid/app/AlertDialog$Builder;



    .line 9

    .line 10

    const v1, 0x7f130004



    .line 11

    .line 12

    .line 13

    invoke-direct {v0, p0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V



    .line 14

    .line 15

    .line 16

    const v1, 0x7f120204



    .line 17

    .line 18

    .line 19

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;



    .line 20

    .line 21

    .line 22

    move-result-object v1



    .line 23

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;



    .line 24

    .line 25

    .line 26

    move-result-object v0



    .line 27

    const v1, 0x104000a



    .line 28

    .line 29

    .line 30

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;



    .line 31

    .line 32

    .line 33

    move-result-object v1



    .line 34

    new-instance v2, Lcom/rupiapps/cameraconnectcast/ConnectActivity$g;



    .line 35

    .line 36

    invoke-direct {v2, p0}, Lcom/rupiapps/cameraconnectcast/ConnectActivity$g;-><init>(Lcom/rupiapps/cameraconnectcast/ConnectActivity;)V



    .line 37

    .line 38

    .line 39

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;



    .line 40

    .line 41

    .line 42

    move-result-object v0



    .line 43

    const v1, 0x1080027



    .line 44

    .line 45

    .line 46




    .line 47

    .line 48

    .line 49




    .line 50

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;



    .line 51

    .line 52

    .line 53

    move-result-object v0



    .line 54

    const/4 v1, 0x0



    .line 55

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V



    .line 56

    .line 57

    .line 58

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V



    .line 59

    .line 60

    .line 61

    return-void

.end method



.method static synthetic n1(Lcom/rupiapps/cameraconnectcast/ConnectActivity;)Landroid/view/View;

    .locals 0



    .line 1

    iget-object p0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->b0:Landroid/view/View;



    .line 2

    .line 3

    return-object p0

.end method



.method static n2(Landroid/app/Activity;)V

    .locals 3



    .line 1

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z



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

    new-instance v0, Landroid/app/AlertDialog$Builder;



    .line 9

    .line 10

    const v1, 0x7f130004



    .line 11

    .line 12

    .line 13

    invoke-direct {v0, p0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V



    .line 14

    .line 15

    .line 16

    const v1, 0x1040014



    .line 17

    .line 18

    .line 19

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;



    .line 20

    .line 21

    .line 22

    move-result-object v1



    .line 23

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;



    .line 24

    .line 25

    .line 26

    move-result-object v0



    .line 27

    const-string v1, "Resource not found. Please install app from Google Play Store"



    .line 28

    .line 29

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;



    .line 30

    .line 31

    .line 32

    move-result-object v0



    .line 33

    const v1, 0x104000a



    .line 34

    .line 35

    .line 36

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;



    .line 37

    .line 38

    .line 39

    move-result-object v1



    .line 40

    new-instance v2, Lcom/rupiapps/cameraconnectcast/ConnectActivity$h;



    .line 41

    .line 42

    invoke-direct {v2, p0}, Lcom/rupiapps/cameraconnectcast/ConnectActivity$h;-><init>(Landroid/app/Activity;)V



    .line 43

    .line 44

    .line 45

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;



    .line 46

    .line 47

    .line 48

    move-result-object p0



    .line 49

    const v0, 0x1080027



    .line 50

    .line 51

    .line 52




    .line 53

    .line 54

    .line 55




    .line 56

    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;



    .line 57

    .line 58

    .line 59

    move-result-object p0



    .line 60

    const/4 v0, 0x0



    .line 61

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V



    .line 62

    .line 63

    .line 64

    :try_start_0

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    :try_end_0

    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0



    .line 65

    .line 66

    .line 67

    goto :goto_0



    .line 68

    :catch_0

    move-exception p0



    .line 69

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V



    .line 70

    .line 71

    .line 72

    :goto_0

    return-void

.end method



.method static synthetic o1(Lcom/rupiapps/cameraconnectcast/ConnectActivity;)V

    .locals 0



    .line 1

    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->A1()V



    .line 2

    .line 3

    .line 4

    return-void

.end method



.method private o2()V

    .locals 3



    .line 1

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z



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

    new-instance v0, Landroid/app/AlertDialog$Builder;



    .line 9

    .line 10

    const v1, 0x7f130004



    .line 11

    .line 12

    .line 13

    invoke-direct {v0, p0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V



    .line 14

    .line 15

    .line 16

    const v1, 0x1040014



    .line 17

    .line 18

    .line 19

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;



    .line 20

    .line 21

    .line 22

    move-result-object v1



    .line 23

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;



    .line 24

    .line 25

    .line 26

    move-result-object v0



    .line 27

    const v1, 0x7f120156



    .line 28

    .line 29

    .line 30

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;



    .line 31

    .line 32

    .line 33

    move-result-object v1



    .line 34

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;



    .line 35

    .line 36

    .line 37

    move-result-object v0



    .line 38

    const v1, 0x104000a



    .line 39

    .line 40

    .line 41

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;



    .line 42

    .line 43

    .line 44

    move-result-object v1



    .line 45

    new-instance v2, Lcom/rupiapps/cameraconnectcast/ConnectActivity$k;



    .line 46

    .line 47

    invoke-direct {v2, p0}, Lcom/rupiapps/cameraconnectcast/ConnectActivity$k;-><init>(Lcom/rupiapps/cameraconnectcast/ConnectActivity;)V



    .line 48

    .line 49

    .line 50

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;



    .line 51

    .line 52

    .line 53

    move-result-object v0



    .line 54

    const v1, 0x1080027



    .line 55

    .line 56

    .line 57




    .line 58

    .line 59

    .line 60




    .line 61

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;



    .line 62

    .line 63

    .line 64

    move-result-object v0



    .line 65

    const/4 v1, 0x0



    .line 66

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V



    .line 67

    .line 68

    .line 69

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V



    .line 70

    .line 71

    .line 72

    return-void

.end method



.method static synthetic p1(Lcom/rupiapps/cameraconnectcast/ConnectActivity;[Ljava/lang/String;I)V

    .locals 0



    .line 1

    invoke-direct {p0, p1, p2}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->B1([Ljava/lang/String;I)V



    .line 2

    .line 3

    .line 4

    return-void

.end method



.method private p2()V

    .locals 3



    .line 1

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z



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

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;



    .line 9

    .line 10

    .line 11

    move-result-object v0



    .line 12

    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;



    .line 13

    .line 14

    .line 15

    move-result-object v0



    .line 16

    const/4 v1, 0x0



    .line 17

    const-string v2, "startupcounter"



    .line 18

    .line 19

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I



    .line 20

    .line 21

    .line 22

    move-result v1



    .line 23

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;



    .line 24

    .line 25

    .line 26

    move-result-object v0



    .line 27

    add-int/lit8 v1, v1, 0x1



    .line 28

    .line 29

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;



    .line 30

    .line 31

    .line 32

    move-result-object v0



    .line 33

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V



    .line 34

    .line 35

    .line 36

    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->t2()V



    .line 37

    .line 38

    .line 39

    return-void

.end method



.method static synthetic q1(Lcom/rupiapps/cameraconnectcast/ConnectActivity;)Lz8/m$h;

    .locals 0



    .line 1

    iget-object p0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->x0:Lz8/m$h;



    .line 2

    .line 3

    return-object p0

.end method



.method private q2(Ljava/lang/String;I)V

    .locals 1



    .line 1

    iget-boolean v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->N:Z



    .line 2

    .line 3

    if-eqz v0, :cond_0



    .line 4

    .line 5

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z



    .line 6

    .line 7

    .line 8

    move-result v0



    .line 9

    if-nez v0, :cond_0



    .line 10

    .line 11

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;



    .line 12

    .line 13

    .line 14

    move-result-object v0



    .line 15

    invoke-static {v0, p1, p2}, Ljb/c;->a(Landroid/content/Context;Ljava/lang/CharSequence;I)Ljb/c;



    .line 16

    .line 17

    .line 18

    move-result-object p1



    .line 19

    invoke-virtual {p1}, Ljb/c;->show()V



    .line 20

    .line 21

    .line 22

    :cond_0

    return-void

.end method



.method static synthetic r1(Lcom/rupiapps/cameraconnectcast/ConnectActivity;)Lt9/z5;

    .locals 0



    .line 1

    iget-object p0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->M:Lt9/z5;



    .line 2

    .line 3

    return-object p0

.end method



.method private r2()V

    .locals 4



    .line 1

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z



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

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;



    .line 9

    .line 10

    .line 11

    move-result-object v0



    .line 12

    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;



    .line 13

    .line 14

    .line 15

    move-result-object v0



    .line 16

    const-string v1, "showStartupDialog"



    .line 17

    .line 18

    const/4 v2, 0x0



    .line 19

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z



    .line 20

    .line 21

    .line 22

    move-result v0



    .line 23

    if-nez v0, :cond_1



    .line 24

    .line 25

    return-void



    .line 26

    :cond_1

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->L:Lcom/rupiapps/cameraconnectcast/CCC;



    .line 27

    .line 28

    const-string v1, "Iab"



    .line 29

    .line 30

    const-string v3, "show trialexpireddialog"



    .line 31

    .line 32

    invoke-virtual {v0, v1, v3}, Lcom/rupiapps/cameraconnectcast/CCC;->t(Ljava/lang/String;Ljava/lang/String;)V



    .line 33

    .line 34

    .line 35

    new-instance v0, Landroid/app/AlertDialog$Builder;



    .line 36

    .line 37

    const v1, 0x7f130004



    .line 38

    .line 39

    .line 40

    invoke-direct {v0, p0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V



    .line 41

    .line 42

    .line 43

    const v1, 0x7f12029a



    .line 44

    .line 45

    .line 46

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;



    .line 47

    .line 48

    .line 49

    move-result-object v1



    .line 50

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;



    .line 51

    .line 52

    .line 53

    move-result-object v0



    .line 54

    const v1, 0x7f120299



    .line 55

    .line 56

    .line 57

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;



    .line 58

    .line 59

    .line 60

    move-result-object v1



    .line 61

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;



    .line 62

    .line 63

    .line 64

    move-result-object v0



    .line 65

    const v1, 0x104000a



    .line 66

    .line 67

    .line 68

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;



    .line 69

    .line 70

    .line 71

    move-result-object v1



    .line 72

    new-instance v3, Lr8/r;



    .line 73

    .line 74

    invoke-direct {v3, p0}, Lr8/r;-><init>(Lcom/rupiapps/cameraconnectcast/ConnectActivity;)V



    .line 75

    .line 76

    .line 77

    invoke-virtual {v0, v1, v3}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;



    .line 78

    .line 79

    .line 80

    move-result-object v0



    .line 81

    new-instance v1, Lr8/s;



    .line 82

    .line 83

    invoke-direct {v1, p0}, Lr8/s;-><init>(Lcom/rupiapps/cameraconnectcast/ConnectActivity;)V



    .line 84

    .line 85

    .line 86

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog$Builder;



    .line 87

    .line 88

    .line 89

    move-result-object v0



    .line 90

    const v1, 0x1080027



    .line 91

    .line 92

    .line 93




    .line 94

    .line 95

    .line 96




    .line 97

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;



    .line 98

    .line 99

    .line 100

    move-result-object v0



    .line 101

    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V



    .line 102

    .line 103

    .line 104

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V



    .line 105

    .line 106

    .line 107

    return-void

.end method



.method static synthetic s1(Lcom/rupiapps/cameraconnectcast/ConnectActivity;)Lt9/e6;

    .locals 0



    .line 1

    iget-object p0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->y0:Lt9/e6;



    .line 2

    .line 3

    return-object p0

.end method



.method private s2()V

    .locals 2



    .line 1

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;



    .line 2

    .line 3

    .line 4

    move-result-object v0



    .line 5

    invoke-static {v0}, Lw8/g;->t(Landroid/content/Context;)Lw8/g;



    .line 6

    .line 7

    .line 8

    move-result-object v0



    .line 9

    invoke-virtual {v0}, Lw8/g;->z()Z



    .line 10

    .line 11

    .line 12

    move-result v1



    .line 13

    if-nez v1, :cond_2



    .line 14

    .line 15

    invoke-virtual {v0}, Lw8/g;->u()Z



    .line 16

    .line 17

    .line 18

    move-result v1



    .line 19

    if-eqz v1, :cond_0



    .line 20

    .line 21

    goto :goto_0



    .line 22

    :cond_0

    invoke-virtual {v0}, Lw8/g;->x()Z



    .line 23

    .line 24

    .line 25

    move-result v1



    .line 26

    if-nez v1, :cond_1



    .line 27

    .line 28

    invoke-static {}, Lw8/g;->s()V



    .line 29

    .line 30

    .line 31

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;



    .line 32

    .line 33

    .line 34

    move-result-object v0



    .line 35

    invoke-static {v0}, Lw8/g;->t(Landroid/content/Context;)Lw8/g;



    .line 36

    .line 37

    .line 38

    move-result-object v0



    .line 39

    :cond_1

    invoke-virtual {v0, p0}, Lw8/g;->I(Landroid/content/Context;)V



    .line 40

    .line 41

    .line 42

    new-instance v1, Lr8/a0;



    .line 43

    .line 44

    invoke-direct {v1, p0}, Lr8/a0;-><init>(Lcom/rupiapps/cameraconnectcast/ConnectActivity;)V



    .line 45

    .line 46

    .line 47

    invoke-virtual {v0, v1}, Lw8/g;->q(Lw8/g$d;)V



    .line 48

    .line 49

    .line 50

    return-void



    .line 51

    :cond_2

    :goto_0

    invoke-virtual {v0}, Lw8/g;->L()V



    .line 52

    .line 53

    .line 54

    return-void

.end method



.method static synthetic t1(Lcom/rupiapps/cameraconnectcast/ConnectActivity;)Z

    .locals 0



    .line 1

    iget-boolean p0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->N:Z



    .line 2

    .line 3

    return p0

.end method



.method private t2()V

    .locals 11



    .line 1

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->L:Lcom/rupiapps/cameraconnectcast/CCC;



    .line 2

    .line 3

    invoke-virtual {v0}, Lcom/rupiapps/cameraconnectcast/CCC;->f()V



    .line 4

    .line 5

    .line 6

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->M:Lt9/z5;



    .line 7

    .line 8

    if-nez v0, :cond_0



    .line 9

    .line 10

    return-void



    .line 11

    :cond_0

    new-instance v0, Lr8/w;



    .line 12

    .line 13

    invoke-direct {v0, p0}, Lr8/w;-><init>(Lcom/rupiapps/cameraconnectcast/ConnectActivity;)V



    .line 14

    .line 15

    .line 16

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V



    .line 17

    .line 18

    .line 19

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;



    .line 20

    .line 21

    .line 22

    move-result-object v0



    .line 23

    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;



    .line 24

    .line 25

    .line 26

    move-result-object v0



    .line 27

    const-string v1, "lvsupported"



    .line 28

    .line 29

    const/4 v2, 0x0



    .line 30

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z



    .line 31

    .line 32

    .line 33

    move-result v1



    .line 34

    iget-object v3, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->L:Lcom/rupiapps/cameraconnectcast/CCC;



    .line 35

    .line 36

    const-string v4, "License"



    .line 37

    .line 38

    invoke-virtual {v3, v1}, Lcom/rupiapps/cameraconnectcast/CCC;->i(Z)Ljava/lang/String;



    .line 39

    .line 40

    .line 41

    move-result-object v1



    .line 42

    invoke-virtual {v3, v4, v1}, Lcom/rupiapps/cameraconnectcast/CCC;->v(Ljava/lang/String;Ljava/lang/String;)V



    .line 43

    .line 44

    .line 45

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z



    .line 46

    .line 47

    .line 48

    move-result v1



    .line 49

    const v3, 0x1080027



    .line 50

    .line 51

    .line 52

    const v4, 0x104000a



    .line 53

    .line 54

    .line 55

    const v5, 0x7f130004



    .line 56

    .line 57

    .line 58

    const-string v6, "Connect"



    .line 59

    .line 60

    const/4 v7, 0x1



    .line 61

    if-nez v1, :cond_2



    .line 62

    .line 63

    const-string v1, "com.nikon.wu.wmau"



    .line 64

    .line 65

    invoke-static {p0, v1}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->z1(Landroid/content/Context;Ljava/lang/String;)Z



    .line 66

    .line 67

    .line 68

    move-result v1



    .line 69

    if-eqz v1, :cond_2



    .line 70

    .line 71

    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->L:Lcom/rupiapps/cameraconnectcast/CCC;



    .line 72

    .line 73

    const-string v8, "Nikon app found"



    .line 74

    .line 75

    invoke-virtual {v1, v6, v8}, Lcom/rupiapps/cameraconnectcast/CCC;->t(Ljava/lang/String;Ljava/lang/String;)V



    .line 76

    .line 77

    .line 78

    const-string v1, "showedWmuDialog"



    .line 79

    .line 80

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z



    .line 81

    .line 82

    .line 83

    move-result v8



    .line 84

    const v9, 0x7f1201f9



    .line 85

    .line 86

    .line 87

    if-nez v8, :cond_1



    .line 88

    .line 89

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;



    .line 90

    .line 91

    .line 92

    move-result-object v8



    .line 93

    invoke-interface {v8, v1, v7}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;



    .line 94

    .line 95

    .line 96

    move-result-object v1



    .line 97

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V



    .line 98

    .line 99

    .line 100

    new-instance v1, Landroid/app/AlertDialog$Builder;



    .line 101

    .line 102

    invoke-direct {v1, p0, v5}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V



    .line 103

    .line 104

    .line 105

    const-string v8, "Nikon Wmu"



    .line 106

    .line 107

    invoke-virtual {v1, v8}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;



    .line 108

    .line 109

    .line 110

    move-result-object v1



    .line 111

    invoke-virtual {p0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;



    .line 112

    .line 113

    .line 114

    move-result-object v8



    .line 115

    invoke-virtual {v1, v8}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;



    .line 116

    .line 117

    .line 118

    move-result-object v1



    .line 119

    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;



    .line 120

    .line 121

    .line 122

    move-result-object v8



    .line 123

    new-instance v9, Lr8/x;



    .line 124

    .line 125

    invoke-direct {v9}, Lr8/x;-><init>()V



    .line 126

    .line 127

    .line 128

    invoke-virtual {v1, v8, v9}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;



    .line 129

    .line 130

    .line 131

    move-result-object v1



    .line 132

    const v8, 0x7f12029f



    .line 133

    .line 134

    .line 135

    invoke-virtual {p0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;



    .line 136

    .line 137

    .line 138

    move-result-object v8



    .line 139

    new-instance v9, Lr8/y;



    .line 140

    .line 141

    invoke-direct {v9, p0}, Lr8/y;-><init>(Lcom/rupiapps/cameraconnectcast/ConnectActivity;)V



    .line 142

    .line 143

    .line 144

    invoke-virtual {v1, v8, v9}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;



    .line 145

    .line 146

    .line 147

    move-result-object v1



    .line 148




    .line 149

    .line 150

    .line 151




    .line 152

    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;



    .line 153

    .line 154

    .line 155

    move-result-object v1



    .line 156

    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V



    .line 157

    .line 158

    .line 159

    invoke-virtual {v1}, Landroid/app/Dialog;->show()V



    .line 160

    .line 161

    .line 162

    goto :goto_0



    .line 163

    :cond_1

    invoke-virtual {p0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;



    .line 164

    .line 165

    .line 166

    move-result-object v1



    .line 167

    invoke-direct {p0, v1, v7}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->q2(Ljava/lang/String;I)V



    .line 168

    .line 169

    .line 170

    :cond_2

    :goto_0

    :try_start_0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;



    .line 171

    .line 172

    .line 173

    move-result-object v1



    .line 174

    const-string v8, "android.hardware.usb.host"



    .line 175

    .line 176

    invoke-virtual {v1, v8}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z



    .line 177

    .line 178

    .line 179

    move-result v1

    :try_end_0

    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0



    .line 180

    goto :goto_1



    .line 181

    :catch_0

    nop



    .line 182

    const/4 v1, 0x1



    .line 183

    :goto_1

    const-string v8, "showedDialogBefore"



    .line 184

    .line 185

    if-nez v1, :cond_3



    .line 186

    .line 187

    invoke-interface {v0, v8, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z



    .line 188

    .line 189

    .line 190

    move-result v9



    .line 191

    goto :goto_2



    .line 192

    :cond_3

    const/4 v9, 0x0



    .line 193

    :goto_2

    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->H1()Z



    .line 194

    .line 195

    .line 196

    move-result v10



    .line 197

    if-eqz v10, :cond_4



    .line 198

    .line 199

    iput-boolean v7, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->T:Z



    .line 200

    .line 201

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->S:Landroid/hardware/usb/UsbDevice;



    .line 202

    .line 203

    invoke-virtual {p0, v0}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->E1(Landroid/hardware/usb/UsbDevice;)V



    .line 204

    .line 205

    .line 206

    goto :goto_4



    .line 207

    :cond_4

    iget-object v10, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->S:Landroid/hardware/usb/UsbDevice;



    .line 208

    .line 209

    if-nez v10, :cond_7



    .line 210

    .line 211

    if-nez v1, :cond_6



    .line 212

    .line 213

    if-eqz v9, :cond_5



    .line 214

    .line 215

    goto :goto_3



    .line 216

    :cond_5

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z



    .line 217

    .line 218

    .line 219

    move-result v1



    .line 220

    if-nez v1, :cond_7



    .line 221

    .line 222

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;



    .line 223

    .line 224

    .line 225

    move-result-object v0



    .line 226

    invoke-interface {v0, v8, v7}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;



    .line 227

    .line 228

    .line 229

    move-result-object v0



    .line 230

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V



    .line 231

    .line 232

    .line 233

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->L:Lcom/rupiapps/cameraconnectcast/CCC;



    .line 234

    .line 235

    const-string v1, "No Usb Host"



    .line 236

    .line 237

    invoke-virtual {v0, v6, v1}, Lcom/rupiapps/cameraconnectcast/CCC;->t(Ljava/lang/String;Ljava/lang/String;)V



    .line 238

    .line 239

    .line 240

    new-instance v0, Landroid/app/AlertDialog$Builder;



    .line 241

    .line 242

    invoke-direct {v0, p0, v5}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V



    .line 243

    .line 244

    .line 245

    const v1, 0x1040014



    .line 246

    .line 247

    .line 248

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;



    .line 249

    .line 250

    .line 251

    move-result-object v1



    .line 252

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;



    .line 253

    .line 254

    .line 255

    move-result-object v0



    .line 256

    const v1, 0x7f1201ff



    .line 257

    .line 258

    .line 259

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;



    .line 260

    .line 261

    .line 262

    move-result-object v1



    .line 263

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;



    .line 264

    .line 265

    .line 266

    move-result-object v0



    .line 267

    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;



    .line 268

    .line 269

    .line 270

    move-result-object v1



    .line 271

    new-instance v4, Lcom/rupiapps/cameraconnectcast/ConnectActivity$o;



    .line 272

    .line 273

    invoke-direct {v4, p0}, Lcom/rupiapps/cameraconnectcast/ConnectActivity$o;-><init>(Lcom/rupiapps/cameraconnectcast/ConnectActivity;)V



    .line 274

    .line 275

    .line 276

    invoke-virtual {v0, v1, v4}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;



    .line 277

    .line 278

    .line 279

    move-result-object v0



    .line 280

    new-instance v1, Lcom/rupiapps/cameraconnectcast/ConnectActivity$n;



    .line 281

    .line 282

    invoke-direct {v1, p0}, Lcom/rupiapps/cameraconnectcast/ConnectActivity$n;-><init>(Lcom/rupiapps/cameraconnectcast/ConnectActivity;)V



    .line 283

    .line 284

    .line 285

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog$Builder;



    .line 286

    .line 287

    .line 288

    move-result-object v0



    .line 289




    .line 290

    .line 291

    .line 292




    .line 293

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;



    .line 294

    .line 295

    .line 296

    move-result-object v0



    .line 297

    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V



    .line 298

    .line 299

    .line 300

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V



    .line 301

    .line 302

    .line 303

    goto :goto_4



    .line 304

    :cond_6

    :goto_3

    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->f2()V



    .line 305

    .line 306

    .line 307

    :cond_7

    :goto_4

    return-void

.end method



.method static synthetic u1(Lcom/rupiapps/cameraconnectcast/ConnectActivity;Ljava/lang/String;I)V

    .locals 0



    .line 1

    invoke-direct {p0, p1, p2}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->q2(Ljava/lang/String;I)V



    .line 2

    .line 3

    .line 4

    return-void

.end method



.method private u2()V

    .locals 2



    .line 1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I



    .line 2

    .line 3

    const/16 v1, 0x15



    .line 4

    .line 5

    if-lt v0, v1, :cond_0



    .line 6

    .line 7

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->j0:Lcom/budiyev/android/codescanner/CodeScannerView;



    .line 8

    .line 9

    const/4 v1, 0x0



    .line 10

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V



    .line 11

    .line 12

    .line 13

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->k0:Lcom/budiyev/android/codescanner/c;



    .line 14

    .line 15

    if-eqz v0, :cond_0



    .line 16

    .line 17

    invoke-virtual {v0}, Lcom/budiyev/android/codescanner/c;->h0()V



    .line 18

    .line 19

    .line 20

    :cond_0

    return-void

.end method



.method static synthetic v1(Lcom/rupiapps/cameraconnectcast/ConnectActivity;)Landroidx/drawerlayout/widget/DrawerLayout;

    .locals 0



    .line 1

    iget-object p0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->q0:Landroidx/drawerlayout/widget/DrawerLayout;



    .line 2

    .line 3

    return-object p0

.end method



.method private v2()V

    .locals 2



    .line 1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I



    .line 2

    .line 3

    const/16 v1, 0x15



    .line 4

    .line 5

    if-lt v0, v1, :cond_0



    .line 6

    .line 7

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->j0:Lcom/budiyev/android/codescanner/CodeScannerView;



    .line 8

    .line 9

    const/16 v1, 0x8



    .line 10

    .line 11

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V



    .line 12

    .line 13

    .line 14

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->k0:Lcom/budiyev/android/codescanner/c;



    .line 15

    .line 16

    if-eqz v0, :cond_0



    .line 17

    .line 18

    invoke-virtual {v0}, Lcom/budiyev/android/codescanner/c;->U()V



    .line 19

    .line 20

    .line 21

    :cond_0

    return-void

.end method



.method static synthetic w1(Lcom/rupiapps/cameraconnectcast/ConnectActivity;)Landroid/widget/RadioButton;

    .locals 0



    .line 1

    iget-object p0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->c0:Landroid/widget/RadioButton;



    .line 2

    .line 3

    return-object p0

.end method



.method private w2(Z)V

    .locals 6

    const v0, 0x7f0901be

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz p1, :cond_ip_hide

    const/4 v1, 0x0

    goto :goto_ip_set

    :cond_ip_hide
    const/16 v1, 0x8

    :goto_ip_set
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V



    .line 1

    const v0, 0x7f0901bd



    .line 2

    .line 3

    .line 4

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/d;->findViewById(I)Landroid/view/View;



    .line 5

    .line 6

    .line 7

    move-result-object v0



    .line 8

    check-cast v0, Landroid/widget/EditText;



    .line 9

    .line 10

    const v1, 0x7f090093



    .line 11

    .line 12

    .line 13

    invoke-virtual {p0, v1}, Landroidx/appcompat/app/d;->findViewById(I)Landroid/view/View;



    .line 14

    .line 15

    .line 16

    move-result-object v1



    .line 17

    check-cast v1, Landroid/widget/ImageButton;



    .line 18

    .line 19

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V



    .line 20

    .line 21

    .line 22

    invoke-virtual {v1, p1}, Landroid/view/View;->setEnabled(Z)V



    .line 23

    .line 24

    .line 25

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;



    .line 26

    .line 27

    .line 28

    move-result-object v2



    .line 29

    const/16 v3, 0xff



    .line 30

    .line 31

    const/16 v4, 0x64



    .line 32

    .line 33

    if-eqz v2, :cond_1



    .line 34

    .line 35

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;



    .line 36

    .line 37

    .line 38

    move-result-object v2



    .line 39

    if-eqz p1, :cond_0



    .line 40

    .line 41

    const/16 v5, 0xff



    .line 42

    .line 43

    goto :goto_0



    .line 44

    :cond_0

    const/16 v5, 0x64



    .line 45

    .line 46

    :goto_0

    invoke-virtual {v2, v5}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V



    .line 47

    .line 48

    .line 49

    :cond_1

    invoke-virtual {v0}, Landroid/widget/TextView;->getCurrentTextColor()I



    .line 50

    .line 51

    .line 52

    move-result v2



    .line 53

    const v5, 0xffffff



    .line 54

    .line 55

    .line 56

    and-int/2addr v2, v5



    .line 57

    if-eqz p1, :cond_2



    .line 58

    .line 59

    const/high16 v5, -0x1000000



    .line 60

    .line 61

    goto :goto_1



    .line 62

    :cond_2

    const/high16 v5, 0x77000000



    .line 63

    .line 64

    :goto_1

    or-int/2addr v2, v5



    .line 65

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V



    .line 66

    .line 67

    .line 68

    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;



    .line 69

    .line 70

    .line 71

    move-result-object v0



    .line 72

    if-eqz v0, :cond_4



    .line 73

    .line 74

    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;



    .line 75

    .line 76

    .line 77

    move-result-object v0



    .line 78

    if-eqz p1, :cond_3



    .line 79

    .line 80

    goto :goto_2



    .line 81

    :cond_3

    const/16 v3, 0x64



    .line 82

    .line 83

    :goto_2

    invoke-virtual {v0, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V



    .line 84

    .line 85

    .line 86

    :cond_4

    return-void

.end method



.method static synthetic x1(Lcom/rupiapps/cameraconnectcast/ConnectActivity;)V

    .locals 0



    .line 1

    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->f2()V



    .line 2

    .line 3

    .line 4

    return-void

.end method



.method private x2()V

    .locals 10



    .line 1

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->t0:Lcom/google/android/material/navigation/NavigationView;



    .line 2

    .line 3

    const/4 v1, 0x0



    .line 4

    invoke-virtual {v0, v1}, Lcom/google/android/material/navigation/NavigationView;->g(I)Landroid/view/View;



    .line 5

    .line 6

    .line 7

    move-result-object v0



    .line 8

    const v2, 0x7f090126



    .line 9

    .line 10

    .line 11

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;



    .line 12

    .line 13

    .line 14

    move-result-object v0



    .line 15

    check-cast v0, Landroid/widget/TextView;



    .line 16

    .line 17

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;



    .line 18

    .line 19

    .line 20

    move-result-object v2



    .line 21

    invoke-static {v2}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;



    .line 22

    .line 23

    .line 24

    move-result-object v2



    .line 25

    const-string v3, "lvsupported"



    .line 26

    .line 27

    invoke-interface {v2, v3, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z



    .line 28

    .line 29

    .line 30

    move-result v2



    .line 31

    iget-object v3, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->L:Lcom/rupiapps/cameraconnectcast/CCC;



    .line 32

    .line 33

    invoke-virtual {v3, v2}, Lcom/rupiapps/cameraconnectcast/CCC;->i(Z)Ljava/lang/String;



    .line 34

    .line 35

    .line 36

    move-result-object v3



    .line 37

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V



    .line 38

    .line 39

    .line 40

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->t0:Lcom/google/android/material/navigation/NavigationView;



    .line 41

    .line 42

    invoke-virtual {v0, v1}, Lcom/google/android/material/navigation/NavigationView;->g(I)Landroid/view/View;



    .line 43

    .line 44

    .line 45

    move-result-object v0



    .line 46

    const v3, 0x7f090127



    .line 47

    .line 48

    .line 49

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;



    .line 50

    .line 51

    .line 52

    move-result-object v0



    .line 53

    check-cast v0, Landroid/widget/TextView;



    .line 54

    .line 55

    iput-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->u0:Landroid/widget/TextView;



    .line 56

    .line 57

    iget-object v3, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->L:Lcom/rupiapps/cameraconnectcast/CCC;



    .line 58

    .line 59

    iget-boolean v4, v3, Lcom/rupiapps/cameraconnectcast/CCC;->l:Z



    .line 60

    .line 61

    if-nez v4, :cond_4



    .line 62

    .line 63

    iget-boolean v4, v3, Lcom/rupiapps/cameraconnectcast/CCC;->q:Z



    .line 64

    .line 65

    if-nez v4, :cond_4



    .line 66

    .line 67

    iget-boolean v4, v3, Lcom/rupiapps/cameraconnectcast/CCC;->m:Z



    .line 68

    .line 69

    if-eqz v4, :cond_0



    .line 70

    .line 71

    if-eqz v2, :cond_4



    .line 72

    .line 73

    iget-boolean v2, v3, Lcom/rupiapps/cameraconnectcast/CCC;->n:Z



    .line 74

    .line 75

    if-eqz v2, :cond_0



    .line 76

    .line 77

    goto :goto_0



    .line 78

    :cond_0

    iget-wide v2, v3, Lcom/rupiapps/cameraconnectcast/CCC;->y:J



    .line 79

    .line 80

    const-wide/16 v4, 0x0



    .line 81

    .line 82

    cmp-long v6, v2, v4



    .line 83

    .line 84

    if-gez v6, :cond_1



    .line 85

    .line 86

    const-string v2, ""



    .line 87

    .line 88

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V



    .line 89

    .line 90

    .line 91

    goto :goto_1



    .line 92

    :cond_1

    cmp-long v6, v2, v4



    .line 93

    .line 94

    if-nez v6, :cond_2



    .line 95

    .line 96

    const v2, 0x7f12029d



    .line 97

    .line 98

    .line 99

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;



    .line 100

    .line 101

    .line 102

    move-result-object v2



    .line 103

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V



    .line 104

    .line 105

    .line 106

    goto :goto_1



    .line 107

    :cond_2

    const-wide/16 v4, 0xe10



    .line 108

    .line 109

    div-long/2addr v2, v4



    .line 110

    const-wide/16 v4, 0x12



    .line 111

    .line 112

    add-long/2addr v4, v2



    .line 113

    const-wide/16 v6, 0x18



    .line 114

    .line 115

    div-long/2addr v4, v6



    .line 116

    const/4 v8, 0x1



    .line 117

    cmp-long v9, v2, v6



    .line 118

    .line 119

    if-ltz v9, :cond_3



    .line 120

    .line 121

    new-array v2, v8, [Ljava/lang/Object;



    .line 122

    .line 123

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;



    .line 124

    .line 125

    .line 126

    move-result-object v3



    .line 127

    aput-object v3, v2, v1



    .line 128

    .line 129

    const v3, 0x7f12029b



    .line 130

    .line 131

    .line 132

    invoke-virtual {p0, v3, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;



    .line 133

    .line 134

    .line 135

    move-result-object v2



    .line 136

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V



    .line 137

    .line 138

    .line 139

    goto :goto_1



    .line 140

    :cond_3

    new-array v4, v8, [Ljava/lang/Object;



    .line 141

    .line 142

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;



    .line 143

    .line 144

    .line 145

    move-result-object v2



    .line 146

    aput-object v2, v4, v1



    .line 147

    .line 148

    const v2, 0x7f12029c



    .line 149

    .line 150

    .line 151

    invoke-virtual {p0, v2, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;



    .line 152

    .line 153

    .line 154

    move-result-object v2



    .line 155

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V



    .line 156

    .line 157

    .line 158

    goto :goto_1



    .line 159

    :cond_4

    :goto_0

    const/16 v2, 0x8



    .line 160

    .line 161

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V



    .line 162

    .line 163

    .line 164

    :goto_1

    :try_start_0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;



    .line 165

    .line 166

    .line 167

    move-result-object v0



    .line 168

    const-string v2, "com.rupiapps.cameraconnectcast"



    .line 169

    .line 170

    invoke-virtual {v0, v2, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;



    .line 171

    .line 172

    .line 173

    move-result-object v0



    .line 174

    if-eqz v0, :cond_5



    .line 175

    .line 176

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;



    .line 177

    .line 178

    iget-object v2, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->t0:Lcom/google/android/material/navigation/NavigationView;



    .line 179

    .line 180

    invoke-virtual {v2, v1}, Lcom/google/android/material/navigation/NavigationView;->g(I)Landroid/view/View;



    .line 181

    .line 182

    .line 183

    move-result-object v1



    .line 184

    const v2, 0x7f090128



    .line 185

    .line 186

    .line 187

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;



    .line 188

    .line 189

    .line 190

    move-result-object v1



    .line 191

    check-cast v1, Landroid/widget/TextView;



    .line 192

    .line 193

    new-instance v2, Ljava/lang/StringBuilder;



    .line 194

    .line 195

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V



    .line 196

    .line 197

    .line 198

    const v3, 0x7f12007e



    .line 199

    .line 200

    .line 201

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;



    .line 202

    .line 203

    .line 204

    move-result-object v3



    .line 205

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    .line 206

    .line 207

    .line 208

    const-string v3, " "



    .line 209

    .line 210

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    .line 211

    .line 212

    .line 213

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    .line 214

    .line 215

    .line 216

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    .line 217

    .line 218

    .line 219

    move-result-object v0



    .line 220

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :try_end_0

    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0



    .line 221

    .line 222

    .line 223

    goto :goto_2



    .line 224

    :catch_0

    move-exception v0



    .line 225

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V



    .line 226

    .line 227

    .line 228

    :cond_5

    :goto_2

    return-void

.end method



.method static y1(Ln1/a;)Z

    .locals 15



    .line 1

    const-string v0, "endtime"



    .line 2

    .line 3

    const-wide/16 v1, -0x1



    .line 4

    .line 5

    invoke-virtual {p0, v0, v1, v2}, Ln1/a;->p(Ljava/lang/String;J)J



    .line 6

    .line 7

    .line 8

    move-result-wide v3



    .line 9

    const-string v5, "reward"



    .line 10

    .line 11

    const/4 v6, -0x1



    .line 12

    invoke-virtual {p0, v5, v6}, Ln1/a;->o(Ljava/lang/String;I)I



    .line 13

    .line 14

    .line 15

    move-result v7



    .line 16

    const-wide/16 v8, 0x0



    .line 17

    .line 18

    const/4 v10, 0x0



    .line 19

    cmp-long v11, v3, v8



    .line 20

    .line 21

    if-lez v11, :cond_1



    .line 22

    .line 23

    if-lez v7, :cond_1



    .line 24

    .line 25

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J



    .line 26

    .line 27

    .line 28

    move-result-wide v8



    .line 29

    const-wide/32 v11, 0xea60



    .line 30

    .line 31

    .line 32

    int-to-long v13, v7



    .line 33

    mul-long v13, v13, v11



    .line 34

    .line 35

    sub-long v11, v3, v13



    .line 36

    .line 37

    cmp-long v7, v8, v11



    .line 38

    .line 39

    if-ltz v7, :cond_0



    .line 40

    .line 41

    cmp-long v7, v8, v3



    .line 42

    .line 43

    if-gtz v7, :cond_0



    .line 44

    .line 45

    const/4 v10, 0x1



    .line 46

    :cond_0

    if-nez v10, :cond_1



    .line 47

    .line 48

    invoke-virtual {p0}, Ln1/a;->h()Ln1/a$a;



    .line 49

    .line 50

    .line 51

    move-result-object p0



    .line 52

    invoke-virtual {p0, v0, v1, v2}, Ln1/a$a;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;



    .line 53

    .line 54

    .line 55

    move-result-object p0



    .line 56

    invoke-interface {p0, v5, v6}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;



    .line 57

    .line 58

    .line 59

    move-result-object p0



    .line 60

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z



    .line 61

    .line 62

    .line 63

    :cond_1

    return v10

.end method



.method static z1(Landroid/content/Context;Ljava/lang/String;)Z

    .locals 1



    .line 1

    const/4 v0, 0x0



    .line 2

    :try_start_0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;



    .line 3

    .line 4

    .line 5

    move-result-object p0



    .line 6

    invoke-virtual {p0, p1, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;



    .line 7

    .line 8

    .line 9

    move-result-object p0

    :try_end_0

    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0



    .line 10

    if-eqz p0, :cond_0



    .line 11

    .line 12

    const/4 v0, 0x1



    .line 13

    :catch_0

    :cond_0

    return v0

.end method





# virtual methods

.method public synthetic C(I)V

    .locals 0



    .line 1

    invoke-static {p0, p1}, Lt9/qa;->a(Lt9/ra;I)V



    return-void

.end method



.method public C0()Z

    .locals 1



    .line 1

    invoke-virtual {p0}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->onBackPressed()V



    .line 2

    .line 3

    .line 4

    const/4 v0, 0x1



    .line 5

    return v0

.end method



.method C1(Ljava/net/InetAddress;Lt9/tb;Lt9/e6;Z)V

    .locals 6

    invoke-static {p0}, Lcom/rupiapps/cameraconnectcast/CccDisconnect;->clearManualDisconnect(Landroid/content/Context;)V



    .line 1

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->L:Lcom/rupiapps/cameraconnectcast/CCC;



    .line 2

    .line 3

    invoke-virtual {v0}, Lcom/rupiapps/cameraconnectcast/CCC;->f()V



    .line 4

    .line 5

    .line 6

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->S:Landroid/hardware/usb/UsbDevice;



    .line 7

    .line 8

    if-nez v0, :cond_5



    .line 9

    .line 10

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->M:Lt9/z5;



    .line 11

    .line 12

    if-eqz v0, :cond_5



    .line 13

    .line 14

    invoke-virtual {v0}, Lt9/z5;->X4()Z



    .line 15

    .line 16

    .line 17

    move-result v0



    .line 18

    if-eqz v0, :cond_0



    .line 19

    .line 20

    goto/16 :goto_3



    .line 21

    .line 22

    :cond_0

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->L:Lcom/rupiapps/cameraconnectcast/CCC;



    .line 23

    .line 24

    invoke-virtual {p1}, Ljava/net/InetAddress;->toString()Ljava/lang/String;



    .line 25

    .line 26

    .line 27

    move-result-object v1



    .line 28

    const-string v2, "Connect"



    .line 29

    .line 30

    const-string v3, "connectToIp"



    .line 31

    .line 32

    invoke-virtual {v0, v2, v3, v1}, Lcom/rupiapps/cameraconnectcast/CCC;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V



    .line 33

    .line 34

    .line 35

    sget-object v0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$l;->a:[I



    .line 36

    .line 37

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I



    .line 38

    .line 39

    .line 40

    move-result v1



    .line 41

    aget v0, v0, v1



    .line 42

    .line 43

    const/16 v1, 0x10



    .line 44

    .line 45

    packed-switch v0, :pswitch_data_0



    .line 46

    .line 47

    .line 48

    const/4 p4, 0x0



    .line 49

    goto :goto_0



    .line 50

    :pswitch_0

    new-array p4, v1, [B



    .line 51

    .line 52

    fill-array-data p4, :array_0



    .line 53

    .line 54

    .line 55

    goto :goto_0



    .line 56

    :pswitch_1

    new-array p4, v1, [B



    .line 57

    .line 58

    fill-array-data p4, :array_1



    .line 59

    .line 60

    .line 61

    goto :goto_0



    .line 62

    :pswitch_2

    if-eqz p4, :cond_1



    .line 63

    .line 64

    new-array p4, v1, [B



    .line 65

    .line 66

    fill-array-data p4, :array_2



    .line 67

    .line 68

    .line 69

    goto :goto_0



    .line 70

    :cond_1

    new-array p4, v1, [B



    .line 71

    .line 72

    fill-array-data p4, :array_3



    .line 73

    .line 74

    .line 75

    :goto_0

    invoke-virtual {p2}, Lt9/tb;->f()I



    .line 76

    .line 77

    .line 78

    move-result v0



    .line 79

    sget-object v2, Lt9/tb;->m:Lt9/tb;



    .line 80

    .line 81

    invoke-virtual {v2}, Lt9/tb;->f()I



    .line 82

    .line 83

    .line 84

    move-result v2



    .line 85

    if-ne v0, v2, :cond_3



    .line 86

    .line 87

    invoke-virtual {p1}, Ljava/net/InetAddress;->toString()Ljava/lang/String;



    .line 88

    .line 89

    .line 90

    move-result-object v0



    .line 91

    const-string v2, "/192.168.122.1"



    .line 92

    .line 93

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z



    .line 94

    .line 95

    .line 96

    move-result v0



    .line 97

    if-eqz v0, :cond_2



    .line 98

    .line 99

    sget-object p2, Lt9/tb;->p:Lt9/tb;



    .line 100

    .line 101

    new-array p4, v1, [B



    .line 102

    .line 103

    fill-array-data p4, :array_4



    .line 104

    .line 105

    .line 106

    goto :goto_1



    .line 107

    :cond_2

    invoke-virtual {p1}, Ljava/net/InetAddress;->toString()Ljava/lang/String;



    .line 108

    .line 109

    .line 110

    move-result-object v0



    .line 111

    const-string v2, "/192.168.0.1"



    .line 112

    .line 113

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z



    .line 114

    .line 115

    .line 116

    move-result v0



    .line 117

    if-eqz v0, :cond_3



    .line 118

    .line 119

    sget-object p2, Lt9/tb;->q:Lt9/tb;



    .line 120

    .line 121

    new-array p4, v1, [B



    .line 122

    .line 123

    fill-array-data p4, :array_5



    .line 124

    .line 125

    .line 126

    :cond_3

    :goto_1

    move-object v3, p2



    .line 127

    move-object v2, p4



    .line 128

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->M:Lt9/z5;



    .line 129

    .line 130

    invoke-virtual {v3}, Lt9/tb;->f()I



    .line 131

    .line 132

    .line 133

    move-result p2



    .line 134

    sget-object p4, Lt9/tb;->n:Lt9/tb;



    .line 135

    .line 136

    invoke-virtual {p4}, Lt9/tb;->f()I



    .line 137

    .line 138

    .line 139

    move-result p4



    .line 140

    if-eq p2, p4, :cond_4



    .line 141

    .line 142

    const/4 p2, 0x1



    .line 143

    const/4 v5, 0x1



    .line 144

    goto :goto_2



    .line 145

    :cond_4

    const/4 p2, 0x0



    .line 146

    const/4 v5, 0x0



    .line 147

    :goto_2

    move-object v1, p1



    .line 148

    move-object v4, p3



    .line 149

    invoke-virtual/range {v0 .. v5}, Lt9/z5;->c3(Ljava/net/InetAddress;[BLt9/tb;Lt9/e6;Z)V



    .line 150

    .line 151

    .line 152

    return-void



    .line 153

    :cond_5

    :goto_3

    const-string p1, ""



    .line 154

    .line 155

    invoke-interface {p3, p1}, Lt9/e6;->a(Ljava/lang/String;)V



    .line 156

    .line 157

    .line 158

    return-void



    .line 159

    :pswitch_data_0

    .packed-switch 0x1

        :pswitch_2

        :pswitch_2

        :pswitch_2

        :pswitch_2

        :pswitch_1

        :pswitch_0

    .end packed-switch



    .line 160

    .line 161

    .line 162

    .line 163

    .line 164

    .line 165

    .line 166

    .line 167

    .line 168

    .line 169

    .line 170

    .line 171

    .line 172

    .line 173

    .line 174

    .line 175

    :array_0

    .array-data 1

        -0x53t

        -0x5bt

        0x48t

        0x5dt

        -0x79t

        -0x4et

        0x7ft

        0xbt

        -0x2dt

        -0x2bt

        -0x22t

        -0x30t

        0x0t

        0x0t

        0x0t

        0x0t

    .end array-data



    .line 176

    .line 177

    .line 178

    .line 179

    .line 180

    .line 181

    .line 182

    :array_1

    .array-data 1

        0x0t

        0x0t

        0x0t

        0x0t

        0x0t

        0x0t

        0x0t

        0x0t

        0x0t

        0x0t

        0x0t

        0x0t

        0x0t

        0x0t

        0x0t

        0x0t

    .end array-data



    :array_2

    .array-data 1

        0x25t

        0x28t

        0x3bt

        -0x46t

        0x58t

        0x23t

        0x47t

        0x6ct

        -0x46t

        0x71t

        0x51t

        -0x7bt

        -0x6ct

        0x1ct

        -0x42t

        -0x70t

    .end array-data



    :array_3

    .array-data 1

        0x5t

        -0x54t

        0x5et

        0x35t

        -0x7dt

        0x38t

        -0x6at

        0x40t

        -0x4ft

        0x3at

        0x70t

        -0x1bt

        -0x5at

        -0x76t

        0x33t

        0x6dt

    .end array-data



    :array_4

    .array-data 1

        0x0t

        0x0t

        0x0t

        0x0t

        0x0t

        0x0t

        0x0t

        0x0t

        0x0t

        0x0t

        0x0t

        0x0t

        0x0t

        0x0t

        0x0t

        0x0t

    .end array-data



    :array_5

    .array-data 1

        -0x53t

        -0x5bt

        0x48t

        0x5dt

        -0x79t

        -0x4et

        0x7ft

        0xbt

        -0x2dt

        -0x2bt

        -0x22t

        -0x30t

        0x0t

        0x0t

        0x0t

        0x0t

    .end array-data

.end method



.method E1(Landroid/hardware/usb/UsbDevice;)V

    .locals 4



    .line 1

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->L:Lcom/rupiapps/cameraconnectcast/CCC;



    .line 2

    .line 3

    invoke-virtual {v0}, Lcom/rupiapps/cameraconnectcast/CCC;->f()V



    .line 4

    .line 5

    .line 6

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->M:Lt9/z5;



    .line 7

    .line 8

    if-eqz v0, :cond_2



    .line 9

    .line 10

    invoke-virtual {v0}, Lt9/z5;->X4()Z



    .line 11

    .line 12

    .line 13

    move-result v0



    .line 14

    if-eqz v0, :cond_0



    .line 15

    .line 16

    goto :goto_1



    .line 17

    :cond_0

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->L:Lcom/rupiapps/cameraconnectcast/CCC;



    .line 18

    .line 19

    const-string v1, "Connect"



    .line 20

    .line 21

    const-string v2, "connectToUsb"



    .line 22

    .line 23

    invoke-virtual {v0, v1, v2}, Lcom/rupiapps/cameraconnectcast/CCC;->t(Ljava/lang/String;Ljava/lang/String;)V



    .line 24

    .line 25

    .line 26

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->M:Lt9/z5;



    .line 27

    .line 28

    invoke-virtual {p1}, Landroid/hardware/usb/UsbDevice;->getDeviceId()I



    .line 29

    .line 30

    .line 31

    move-result v1



    .line 32

    iget-object v2, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->y0:Lt9/e6;



    .line 33

    .line 34

    invoke-virtual {p1}, Landroid/hardware/usb/UsbDevice;->getVendorId()I



    .line 35

    .line 36

    .line 37

    move-result p1



    .line 38

    sget-object v3, Lt9/tb;->n:Lt9/tb;



    .line 39

    .line 40

    invoke-virtual {v3}, Lt9/tb;->f()I



    .line 41

    .line 42

    .line 43

    move-result v3



    .line 44

    if-eq p1, v3, :cond_1



    .line 45

    .line 46

    const/4 p1, 0x1



    .line 47

    goto :goto_0



    .line 48

    :cond_1

    const/4 p1, 0x0



    .line 49

    :goto_0

    invoke-virtual {v0, v1, v2, p1}, Lt9/z5;->d3(ILt9/e6;Z)V



    .line 50

    .line 51

    .line 52

    :cond_2

    :goto_1

    return-void

.end method



.method public G(Ljava/lang/String;Ljava/lang/String;)V

    .locals 2



    .line 1

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->L:Lcom/rupiapps/cameraconnectcast/CCC;



    .line 2

    .line 3

    const-string v1, "CameraService"



    .line 4

    .line 5

    invoke-virtual {v0, v1, p1, p2}, Lcom/rupiapps/cameraconnectcast/CCC;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V



    .line 6

    .line 7

    .line 8

    return-void

.end method



.method public synthetic I(I)V

    .locals 0



    .line 1

    invoke-static {p0, p1}, Lt9/qa;->n(Lt9/ra;I)V



    return-void

.end method



.method public synthetic K(I)V

    .locals 0



    .line 1

    invoke-static {p0, p1}, Lt9/qa;->i(Lt9/ra;I)V



    return-void

.end method



.method public M()V

    .locals 1



    .line 1

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->c0:Landroid/widget/RadioButton;



    .line 2

    .line 3

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z



    .line 4

    .line 5

    .line 6

    move-result v0



    .line 7

    if-eqz v0, :cond_0



    .line 8

    .line 9

    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->f2()V



    .line 10

    .line 11

    .line 12

    goto :goto_0



    .line 13

    :cond_0

    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->k2()V



    .line 14

    .line 15

    .line 16

    :goto_0

    invoke-virtual {p0}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->invalidateOptionsMenu()V



    .line 17

    .line 18

    .line 19

    return-void

.end method



.method public synthetic T(I)V

    .locals 0



    .line 1

    invoke-static {p0, p1}, Lt9/qa;->d(Lt9/ra;I)V



    return-void

.end method



.method public synthetic Z(I)V

    .locals 0



    .line 1

    invoke-static {p0, p1}, Lt9/qa;->h(Lt9/ra;I)V



    return-void

.end method



.method public synthetic a(SI)V

    .locals 0



    .line 1

    invoke-static {p0, p1, p2}, Lt9/qa;->j(Lt9/ra;SI)V



    return-void

.end method



.method public synthetic b()V

    .locals 0



    .line 1

    invoke-static {p0}, Lt9/qa;->g(Lt9/ra;)V



    return-void

.end method



.method public synthetic f()V

    .locals 0



    .line 1

    invoke-static {p0}, Lt9/qa;->l(Lt9/ra;)V



    return-void

.end method



.method public invalidateOptionsMenu()V

    .locals 5



    .line 1

    invoke-super {p0}, Landroidx/appcompat/app/d;->invalidateOptionsMenu()V



    .line 2

    .line 3

    .line 4

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->t0:Lcom/google/android/material/navigation/NavigationView;



    .line 5

    .line 6

    if-eqz v0, :cond_0



    .line 7

    .line 8

    invoke-virtual {v0}, Lcom/google/android/material/navigation/NavigationView;->getMenu()Landroid/view/Menu;



    .line 9

    .line 10

    .line 11

    move-result-object v0



    .line 12

    invoke-virtual {p0, v0}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->onPrepareOptionsMenu(Landroid/view/Menu;)Z



    .line 13

    .line 14

    .line 15

    :cond_0

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->x0:Lz8/m$h;



    .line 16

    .line 17

    invoke-interface {v0}, Lz8/m$h;->h()Z



    .line 18

    .line 19

    .line 20

    move-result v0



    .line 21

    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->X:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;



    .line 22

    .line 23

    const/16 v2, 0x8



    .line 24

    .line 25

    const/4 v3, 0x0



    .line 26

    if-eqz v0, :cond_1



    .line 27

    .line 28

    iget-object v4, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->M:Lt9/z5;



    .line 29

    .line 30

    if-eqz v4, :cond_1



    .line 31

    .line 32

    iget-object v4, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->L:Lcom/rupiapps/cameraconnectcast/CCC;



    .line 33

    .line 34

    iget-boolean v4, v4, Lcom/rupiapps/cameraconnectcast/CCC;->z:Z



    .line 35

    .line 36

    if-eqz v4, :cond_1



    .line 37

    .line 38

    const/4 v4, 0x0



    .line 39

    goto :goto_0



    .line 40

    :cond_1

    const/16 v4, 0x8



    .line 41

    .line 42

    :goto_0

    invoke-virtual {v1, v4}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setVisibility(I)V



    .line 43

    .line 44

    .line 45

    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->Y:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;



    .line 46

    .line 47

    if-nez v0, :cond_2



    .line 48

    .line 49

    iget-object v4, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->M:Lt9/z5;



    .line 50

    .line 51

    if-eqz v4, :cond_2



    .line 52

    .line 53

    iget-object v4, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->L:Lcom/rupiapps/cameraconnectcast/CCC;



    .line 54

    .line 55

    iget-boolean v4, v4, Lcom/rupiapps/cameraconnectcast/CCC;->z:Z



    .line 56

    .line 57

    if-eqz v4, :cond_2



    .line 58

    .line 59

    const/4 v2, 0x0



    .line 60

    :cond_2

    invoke-virtual {v1, v2}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setVisibility(I)V



    .line 61

    .line 62

    .line 63

    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->X:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;



    .line 64

    .line 65

    iget-object v2, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->M:Lt9/z5;



    .line 66

    .line 67

    const/4 v4, 0x1



    .line 68

    if-eqz v2, :cond_3



    .line 69

    .line 70

    invoke-virtual {v2}, Lt9/z5;->X4()Z



    .line 71

    .line 72

    .line 73

    move-result v2



    .line 74

    if-nez v2, :cond_3



    .line 75

    .line 76

    const/4 v2, 0x1



    .line 77

    goto :goto_1



    .line 78

    :cond_3

    const/4 v2, 0x0



    .line 79

    :goto_1

    invoke-virtual {v1, v2}, Landroid/view/View;->setEnabled(Z)V



    .line 80

    .line 81

    .line 82

    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->Y:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;



    .line 83

    .line 84

    iget-object v2, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->M:Lt9/z5;



    .line 85

    .line 86

    if-eqz v2, :cond_4



    .line 87

    .line 88

    invoke-virtual {v2}, Lt9/z5;->X4()Z



    .line 89

    .line 90

    .line 91

    move-result v2



    .line 92

    if-nez v2, :cond_4



    .line 93

    .line 94

    const/4 v3, 0x1



    .line 95

    :cond_4

    invoke-virtual {v1, v3}, Landroid/view/View;->setEnabled(Z)V



    .line 96

    .line 97

    .line 98

    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->c0:Landroid/widget/RadioButton;



    .line 99

    .line 100

    if-eqz v1, :cond_7



    .line 101

    .line 102

    xor-int/lit8 v2, v0, 0x1



    .line 103

    .line 104

    invoke-virtual {v1, v2}, Landroid/view/View;->setEnabled(Z)V



    .line 105

    .line 106

    .line 107

    if-nez v0, :cond_6



    .line 108

    .line 109

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->c0:Landroid/widget/RadioButton;



    .line 110

    .line 111

    iget-boolean v1, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->O:Z



    .line 112

    .line 113

    if-eqz v1, :cond_5



    .line 114

    .line 115

    const/4 v1, -0x1



    .line 116

    goto :goto_2



    .line 117

    :cond_5

    const v1, -0xece5d6



    .line 118

    .line 119

    .line 120

    :goto_2

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V



    .line 121

    .line 122

    .line 123

    goto :goto_3



    .line 124

    :cond_6

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->c0:Landroid/widget/RadioButton;



    .line 125

    .line 126

    const v1, -0x8b8675



    .line 127

    .line 128

    .line 129

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V



    .line 130

    .line 131

    .line 132

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->c0:Landroid/widget/RadioButton;



    .line 133

    .line 134

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z



    .line 135

    .line 136

    .line 137

    move-result v0



    .line 138

    if-eqz v0, :cond_7



    .line 139

    .line 140

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->d0:Landroid/widget/RadioButton;



    .line 141

    .line 142

    invoke-virtual {v0, v4}, Landroid/widget/CompoundButton;->setChecked(Z)V



    .line 143

    .line 144

    .line 145

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->d0:Landroid/widget/RadioButton;



    .line 146

    .line 147

    invoke-virtual {p0, v0}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->onRadioButtonClicked(Landroid/view/View;)V



    .line 148

    .line 149

    .line 150

    :cond_7

    :goto_3

    return-void

.end method



.method public synthetic j(SLjava/util/ArrayList;)V

    .locals 0



    .line 1

    invoke-static {p0, p1, p2}, Lt9/qa;->k(Lt9/ra;SLjava/util/ArrayList;)V



    return-void

.end method



.method public j2(ILjava/lang/String;)V

    .locals 8



    .line 1

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->M:Lt9/z5;



    .line 2

    .line 3

    if-nez v0, :cond_0



    .line 4

    .line 5

    return-void



    .line 6

    :cond_0

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->L:Lcom/rupiapps/cameraconnectcast/CCC;



    .line 7

    .line 8

    invoke-virtual {v0}, Lcom/rupiapps/cameraconnectcast/CCC;->f()V



    .line 9

    .line 10

    .line 11

    const v0, 0x7f0900f9



    .line 12

    .line 13

    .line 14

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/d;->findViewById(I)Landroid/view/View;



    .line 15

    .line 16

    .line 17

    move-result-object v0



    .line 18

    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->c0:Landroid/widget/RadioButton;



    .line 19

    .line 20

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z



    .line 21

    .line 22

    .line 23

    move-result v1



    .line 24

    const v2, 0x7f120272



    .line 25

    .line 26

    .line 27

    const/4 v3, 0x4



    .line 28

    const/4 v4, 0x0



    .line 29

    if-nez v1, :cond_2



    .line 30

    .line 31

    if-eq p1, v2, :cond_1



    .line 32

    .line 33

    goto :goto_0



    .line 34

    :cond_1

    const/4 v1, 0x4



    .line 35

    goto :goto_1



    .line 36

    :cond_2

    :goto_0

    const/4 v1, 0x0



    .line 37

    :goto_1

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V



    .line 38

    .line 39

    .line 40

    const v0, 0x7f0901be



    .line 41

    .line 42

    .line 43

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/d;->findViewById(I)Landroid/view/View;



    .line 44

    .line 45

    .line 46

    move-result-object v0



    .line 47

    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->d0:Landroid/widget/RadioButton;

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    const/16 v4, 0x8

    if-eqz v1, :cond_ip_initial

    const/4 v4, 0x0

    :cond_ip_initial
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    const/4 v4, 0x0



    .line 48

    .line 49

    .line 50

    const v0, 0x7f09037e



    .line 51

    .line 52

    .line 53

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/d;->findViewById(I)Landroid/view/View;



    .line 54

    .line 55

    .line 56

    move-result-object v0



    .line 57

    check-cast v0, Landroid/widget/TextView;



    .line 58

    .line 59

    if-eqz p1, :cond_3



    .line 60

    .line 61

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;



    .line 62

    .line 63

    .line 64

    move-result-object v1



    .line 65

    goto :goto_2



    .line 66

    :cond_3

    const-string v1, ""



    .line 67

    .line 68

    :goto_2

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V



    .line 69

    .line 70

    .line 71

    const v0, 0x7f090384



    .line 72

    .line 73

    .line 74

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/d;->findViewById(I)Landroid/view/View;



    .line 75

    .line 76

    .line 77

    move-result-object v0



    .line 78

    check-cast v0, Landroid/widget/TextView;



    .line 79

    .line 80

    const v1, 0x7f0900f1



    .line 81

    .line 82

    .line 83

    invoke-virtual {p0, v1}, Landroidx/appcompat/app/d;->findViewById(I)Landroid/view/View;



    .line 84

    .line 85

    .line 86

    move-result-object v1



    .line 87

    check-cast v1, Landroid/view/ViewGroup;



    .line 88

    .line 89

    invoke-virtual {p0}, Landroidx/appcompat/app/d;->getResources()Landroid/content/res/Resources;



    .line 90

    .line 91

    .line 92

    move-result-object v5



    .line 93

    invoke-virtual {v5}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;



    .line 94

    .line 95

    .line 96

    move-result-object v5



    .line 97

    iget v5, v5, Landroid/content/res/Configuration;->orientation:I



    .line 98

    .line 99

    const/4 v6, 0x2



    .line 100

    const/4 v7, 0x1



    .line 101

    if-eq v5, v6, :cond_4



    .line 102

    .line 103

    const/4 v5, 0x1



    .line 104

    goto :goto_3



    .line 105

    :cond_4

    const/4 v5, 0x0



    .line 106

    :goto_3

    if-eqz v5, :cond_5



    .line 107

    .line 108

    const/4 v5, 0x0



    .line 109

    goto :goto_4



    .line 110

    :cond_5

    const/4 v5, 0x4



    .line 111

    :goto_4

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V



    .line 112

    .line 113

    .line 114

    const v1, 0x7f0901f8



    .line 115

    .line 116

    .line 117

    invoke-virtual {p0, v1}, Landroidx/appcompat/app/d;->findViewById(I)Landroid/view/View;



    .line 118

    .line 119

    .line 120

    move-result-object v1



    .line 121

    check-cast v1, Landroid/widget/ProgressBar;



    .line 122

    .line 123

    const/16 v5, 0x8



    .line 124

    .line 125

    if-eq p1, v2, :cond_7



    .line 126

    .line 127

    if-nez p1, :cond_6



    .line 128

    .line 129

    goto :goto_5



    .line 130

    :cond_6

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V



    .line 131

    .line 132

    .line 133

    goto :goto_6



    .line 134

    :cond_7

    :goto_5

    if-eqz p1, :cond_8



    .line 135

    .line 136

    if-eqz p2, :cond_8



    .line 137

    .line 138

    invoke-virtual {p2}, Ljava/lang/String;->length()I



    .line 139

    .line 140

    .line 141

    move-result v2



    .line 142

    const/16 v6, 0x14



    .line 143

    .line 144

    if-le v2, v6, :cond_8



    .line 145

    .line 146

    new-instance v2, Ljava/lang/StringBuilder;



    .line 147

    .line 148

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V



    .line 149

    .line 150

    .line 151

    const/16 v6, 0x11



    .line 152

    .line 153

    invoke-virtual {p2, v4, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;



    .line 154

    .line 155

    .line 156

    move-result-object p2



    .line 157

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    .line 158

    .line 159

    .line 160

    const-string p2, "\u2026"



    .line 161

    .line 162

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    .line 163

    .line 164

    .line 165

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    .line 166

    .line 167

    .line 168

    move-result-object p2



    .line 169

    :cond_8

    if-eqz p1, :cond_9



    .line 170

    .line 171

    const/4 v5, 0x0



    .line 172

    :cond_9

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V



    .line 173

    .line 174

    .line 175

    if-eqz p2, :cond_a



    .line 176

    .line 177

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V



    .line 178

    .line 179

    .line 180

    :cond_a

    :goto_6

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;



    .line 181

    .line 182

    .line 183

    move-result-object p1



    .line 184

    const-string p2, "wifi"



    .line 185

    .line 186

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;



    .line 187

    .line 188

    .line 189

    move-result-object p1



    .line 190

    check-cast p1, Landroid/net/wifi/WifiManager;



    .line 191

    .line 192

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I



    .line 193

    .line 194

    const/16 v0, 0x1a



    .line 195

    .line 196

    if-ge p2, v0, :cond_c



    .line 197

    .line 198

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->c0:Landroid/widget/RadioButton;



    .line 199

    .line 200

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z



    .line 201

    .line 202

    .line 203

    move-result v0



    .line 204

    if-eqz v0, :cond_b



    .line 205

    .line 206

    const/16 v0, 0x17



    .line 207

    .line 208

    if-lt p2, v0, :cond_b



    .line 209

    .line 210

    goto :goto_7



    .line 211

    :cond_b

    const/4 p2, 0x0



    .line 212

    goto :goto_8



    .line 213

    :cond_c

    :goto_7

    const/4 p2, 0x1



    .line 214

    :goto_8

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->x0:Lz8/m$h;



    .line 215

    .line 216

    invoke-interface {v0}, Lz8/m$h;->h()Z



    .line 217

    .line 218

    .line 219

    move-result v0



    .line 220

    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->M:Lt9/z5;



    .line 221

    .line 222

    if-eqz v1, :cond_d



    .line 223

    .line 224

    invoke-virtual {v1}, Lt9/z5;->X4()Z



    .line 225

    .line 226

    .line 227

    move-result v1



    .line 228

    if-nez v1, :cond_d



    .line 229

    .line 230

    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->L:Lcom/rupiapps/cameraconnectcast/CCC;



    .line 231

    .line 232

    iget-boolean v1, v1, Lcom/rupiapps/cameraconnectcast/CCC;->z:Z



    .line 233

    .line 234

    if-eqz v1, :cond_d



    .line 235

    .line 236

    if-eqz p1, :cond_d



    .line 237

    .line 238

    invoke-virtual {p1}, Landroid/net/wifi/WifiManager;->isWifiEnabled()Z



    .line 239

    .line 240

    .line 241

    move-result p1



    .line 242

    if-eqz p1, :cond_d



    .line 243

    .line 244

    if-nez v0, :cond_d



    .line 245

    .line 246

    if-eqz p2, :cond_d



    .line 247

    .line 248

    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->M1()Z



    .line 249

    .line 250

    .line 251

    move-result p1



    .line 252

    if-nez p1, :cond_d



    .line 253

    .line 254

    goto :goto_9



    .line 255

    :cond_d

    const/4 v7, 0x0



    .line 256

    :goto_9

    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->Z:Landroid/view/View;



    .line 257

    .line 258

    if-eqz v7, :cond_e



    .line 259

    .line 260

    const/4 v3, 0x0



    .line 261

    :cond_e

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V



    .line 262

    .line 263

    .line 264

    return-void

.end method



.method public synthetic l(S)V

    .locals 0



    .line 1

    invoke-static {p0, p1}, Lt9/qa;->o(Lt9/ra;S)V



    return-void

.end method



.method public m(Landroid/view/MenuItem;)Z

    .locals 1



    .line 1

    invoke-virtual {p0, p1}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z



    .line 2

    .line 3

    .line 4

    move-result p1



    .line 5

    if-eqz p1, :cond_0



    .line 6

    .line 7

    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->q0:Landroidx/drawerlayout/widget/DrawerLayout;



    .line 8

    .line 9

    const v0, 0x800003



    .line 10

    .line 11

    .line 12

    invoke-virtual {p1, v0}, Landroidx/drawerlayout/widget/DrawerLayout;->d(I)V



    .line 13

    .line 14

    .line 15

    const/4 p1, 0x1



    .line 16

    return p1



    .line 17

    :cond_0

    const/4 p1, 0x0



    .line 18

    return p1

.end method



.method public synthetic o(Ljava/util/List;)V

    .locals 0



    .line 1

    invoke-static {p0, p1}, Lt9/qa;->m(Lt9/ra;Ljava/util/List;)V



    return-void

.end method



.method protected onActivityResult(IILandroid/content/Intent;)V

    .locals 1



    .line 1

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/d;->onActivityResult(IILandroid/content/Intent;)V



    .line 2

    .line 3

    .line 4

    const/16 p2, 0xbd6



    .line 5

    .line 6

    if-ne p1, p2, :cond_0



    .line 7

    .line 8

    iget-object p2, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->L:Lcom/rupiapps/cameraconnectcast/CCC;



    .line 9

    .line 10

    iget-object p3, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->P:Lcom/rupiapps/cameraconnectcast/g0;



    .line 11

    .line 12

    new-instance v0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$p;



    .line 13

    .line 14

    invoke-direct {v0, p0}, Lcom/rupiapps/cameraconnectcast/ConnectActivity$p;-><init>(Lcom/rupiapps/cameraconnectcast/ConnectActivity;)V



    .line 15

    .line 16

    .line 17

    invoke-virtual {p2, p3, v0}, Lcom/rupiapps/cameraconnectcast/CCC;->e(Lcom/rupiapps/cameraconnectcast/g0;Lcom/rupiapps/cameraconnectcast/ConnectActivity$t;)V



    .line 18

    .line 19

    .line 20

    :cond_0

    const/16 p2, 0x17ac



    .line 21

    .line 22

    if-ne p1, p2, :cond_3



    .line 23

    .line 24

    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->x2()V



    .line 25

    .line 26

    .line 27

    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->l2()V



    .line 28

    .line 29

    .line 30

    iget-boolean p1, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->W:Z



    .line 31

    .line 32

    if-eqz p1, :cond_3



    .line 33

    .line 34

    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->L:Lcom/rupiapps/cameraconnectcast/CCC;



    .line 35

    .line 36

    iget-boolean p1, p1, Lcom/rupiapps/cameraconnectcast/CCC;->z:Z



    .line 37

    .line 38

    if-eqz p1, :cond_3



    .line 39

    .line 40

    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->M:Lt9/z5;



    .line 41

    .line 42

    if-eqz p1, :cond_1



    .line 43

    .line 44

    invoke-virtual {p1}, Lt9/z5;->X4()Z



    .line 45

    .line 46

    .line 47

    move-result p1



    .line 48

    if-nez p1, :cond_3



    .line 49

    .line 50

    :cond_1

    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->c0:Landroid/widget/RadioButton;



    .line 51

    .line 52

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z



    .line 53

    .line 54

    .line 55

    move-result p1



    .line 56

    if-eqz p1, :cond_2



    .line 57

    .line 58

    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->f2()V



    .line 59

    .line 60

    .line 61

    goto :goto_0



    .line 62

    :cond_2

    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->k2()V



    .line 63

    .line 64

    .line 65

    :cond_3

    :goto_0

    return-void

.end method



.method public onBackPressed()V

    .locals 2



    .line 1

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->q0:Landroidx/drawerlayout/widget/DrawerLayout;



    .line 2

    .line 3

    const v1, 0x800003



    .line 4

    .line 5

    .line 6

    invoke-virtual {v0, v1}, Landroidx/drawerlayout/widget/DrawerLayout;->C(I)Z



    .line 7

    .line 8

    .line 9

    move-result v0



    .line 10

    if-eqz v0, :cond_0



    .line 11

    .line 12

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->q0:Landroidx/drawerlayout/widget/DrawerLayout;



    .line 13

    .line 14

    invoke-virtual {v0, v1}, Landroidx/drawerlayout/widget/DrawerLayout;->d(I)V



    .line 15

    .line 16

    .line 17

    goto :goto_0



    .line 18

    :cond_0

    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V



    .line 19

    .line 20

    .line 21

    :goto_0

    return-void

.end method



.method public onConfigurationChanged(Landroid/content/res/Configuration;)V

    .locals 1



    .line 1

    invoke-super {p0, p1}, Landroidx/appcompat/app/d;->onConfigurationChanged(Landroid/content/res/Configuration;)V



    .line 2

    .line 3

    .line 4

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->r0:Landroidx/appcompat/app/b;



    .line 5

    .line 6

    if-eqz v0, :cond_0



    .line 7

    .line 8

    invoke-virtual {v0, p1}, Landroidx/appcompat/app/b;->f(Landroid/content/res/Configuration;)V



    .line 9

    .line 10

    .line 11

    :cond_0

    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->k2()V



    .line 12

    .line 13

    .line 14

    return-void

.end method



.method protected onCreate(Landroid/os/Bundle;)V

    .locals 10

    invoke-static {p0}, Lcom/rupiapps/cameraconnectcast/CccDisconnect;->clearManualDisconnect(Landroid/content/Context;)V



    .line 1

    const/4 v0, 0x1



    .line 2

    const/4 v1, 0x0



    .line 3

    if-nez p1, :cond_0



    .line 4

    .line 5

    const/4 v2, 0x1



    .line 6

    goto :goto_0



    .line 7

    :cond_0

    const/4 v2, 0x0



    .line 8

    :goto_0

    new-instance v3, Ljava/lang/StringBuilder;



    .line 9

    .line 10

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V



    .line 11

    .line 12

    .line 13

    const-string v4, "OnCreate: "



    .line 14

    .line 15

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    .line 16

    .line 17

    .line 18

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;



    .line 19

    .line 20

    .line 21

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    .line 22

    .line 23

    .line 24

    move-result-object v3



    .line 25

    invoke-static {v3}, Lm9/a;->a(Ljava/lang/Object;)V



    .line 26

    .line 27

    .line 28

    invoke-super {p0, p1}, Landroidx/fragment/app/d;->onCreate(Landroid/os/Bundle;)V



    .line 29

    .line 30

    .line 31

    new-instance p1, Ln1/a;



    .line 32

    .line 33

    invoke-direct {p1, p0}, Ln1/a;-><init>(Landroid/content/Context;)V



    .line 34

    .line 35

    .line 36

    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->A0:Ln1/a;



    .line 37

    .line 38

    const p1, 0x7f0c001c



    .line 39

    .line 40

    .line 41

    :try_start_0

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/d;->setContentView(I)V

    :try_end_0

    .catch Landroid/view/InflateException; {:try_start_0 .. :try_end_0} :catch_0



    .line 42

    .line 43

    .line 44

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;



    .line 45

    .line 46

    .line 47

    move-result-object p1



    .line 48

    check-cast p1, Lcom/rupiapps/cameraconnectcast/CCC;



    .line 49

    .line 50

    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->L:Lcom/rupiapps/cameraconnectcast/CCC;



    .line 51

    .line 52

    iput-boolean v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->N:Z



    .line 53

    .line 54

    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->L1()V



    .line 55

    .line 56

    .line 57

    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->L:Lcom/rupiapps/cameraconnectcast/CCC;



    .line 58

    .line 59

    invoke-virtual {p1}, Lcom/rupiapps/cameraconnectcast/CCC;->m()V



    .line 60

    .line 61

    .line 62

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I



    .line 63

    .line 64

    const/16 v3, 0x15



    .line 65

    .line 66

    if-lt p1, v3, :cond_1



    .line 67

    .line 68

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;



    .line 69

    .line 70

    .line 71

    move-result-object v3



    .line 72

    const/high16 v4, -0x80000000



    .line 73

    .line 74

    invoke-virtual {v3, v4}, Landroid/view/Window;->addFlags(I)V



    .line 75

    .line 76

    .line 77

    invoke-virtual {p0}, Landroidx/appcompat/app/d;->getResources()Landroid/content/res/Resources;



    .line 78

    .line 79

    .line 80

    move-result-object v4



    .line 81

    const v5, 0x7f060331



    .line 82

    .line 83

    .line 84

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColor(I)I



    .line 85

    .line 86

    .line 87

    move-result v4



    .line 88

    invoke-static {v3, v4}, Lcom/google/android/material/internal/e;->a(Landroid/view/Window;I)V



    .line 89

    .line 90

    .line 91

    :cond_1

    const v3, 0x7f09037d



    .line 92

    .line 93

    .line 94

    invoke-virtual {p0, v3}, Landroidx/appcompat/app/d;->findViewById(I)Landroid/view/View;



    .line 95

    .line 96

    .line 97

    move-result-object v3



    .line 98

    iput-object v3, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->R:Landroid/view/View;



    .line 99

    .line 100

    const/16 v4, 0x8



    .line 101

    .line 102

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V



    .line 103

    .line 104

    .line 105

    new-instance v3, Landroid/app/backup/BackupManager;



    .line 106

    .line 107

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;



    .line 108

    .line 109

    .line 110

    move-result-object v4



    .line 111

    invoke-direct {v3, v4}, Landroid/app/backup/BackupManager;-><init>(Landroid/content/Context;)V



    .line 112

    .line 113

    .line 114

    iput-object v3, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->Q:Landroid/app/backup/BackupManager;



    .line 115

    .line 116

    new-instance v3, Lcom/rupiapps/cameraconnectcast/ConnectActivity$q;



    .line 117

    .line 118

    invoke-direct {v3, p0}, Lcom/rupiapps/cameraconnectcast/ConnectActivity$q;-><init>(Lcom/rupiapps/cameraconnectcast/ConnectActivity;)V



    .line 119

    .line 120

    .line 121

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;



    .line 122

    .line 123

    .line 124

    move-result-object v4



    .line 125

    invoke-static {v4}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;



    .line 126

    .line 127

    .line 128

    move-result-object v4



    .line 129

    const v5, 0x7f0901f8



    .line 130

    .line 131

    .line 132

    invoke-virtual {p0, v5}, Landroidx/appcompat/app/d;->findViewById(I)Landroid/view/View;



    .line 133

    .line 134

    .line 135

    move-result-object v5



    .line 136

    check-cast v5, Landroid/widget/ProgressBar;



    .line 137

    .line 138

    invoke-virtual {v5}, Landroid/widget/ProgressBar;->getIndeterminateDrawable()Landroid/graphics/drawable/Drawable;



    .line 139

    .line 140

    .line 141

    move-result-object v5



    .line 142

    sget-object v6, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;



    .line 143

    .line 144

    const v7, -0xffd059



    .line 145

    .line 146

    .line 147

    invoke-virtual {v5, v7, v6}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V



    .line 148

    .line 149

    .line 150

    const v5, 0x7f0902b2



    .line 151

    .line 152

    .line 153

    invoke-virtual {p0, v5}, Landroidx/appcompat/app/d;->findViewById(I)Landroid/view/View;



    .line 154

    .line 155

    .line 156

    move-result-object v6



    .line 157

    check-cast v6, Landroid/widget/ProgressBar;



    .line 158

    .line 159

    invoke-virtual {v6}, Landroid/widget/ProgressBar;->getIndeterminateDrawable()Landroid/graphics/drawable/Drawable;



    .line 160

    .line 161

    .line 162

    move-result-object v6



    .line 163

    sget-object v8, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;



    .line 164

    .line 165

    const/4 v7, -0x1

    invoke-virtual {v6, v7, v8}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V



    .line 166

    .line 167

    .line 168

    const v6, 0x7f0901bd



    .line 169

    .line 170

    .line 171

    invoke-virtual {p0, v6}, Landroidx/appcompat/app/d;->findViewById(I)Landroid/view/View;



    .line 172

    .line 173

    .line 174

    move-result-object v6



    .line 175

    check-cast v6, Landroid/widget/EditText;



    .line 176

    .line 177

    new-array v7, v0, [Landroid/text/InputFilter;



    .line 178

    .line 179

    new-instance v8, Lcom/rupiapps/cameraconnectcast/ConnectActivity$r;



    .line 180

    .line 181

    invoke-direct {v8, p0}, Lcom/rupiapps/cameraconnectcast/ConnectActivity$r;-><init>(Lcom/rupiapps/cameraconnectcast/ConnectActivity;)V



    .line 182

    .line 183

    .line 184

    aput-object v8, v7, v1



    .line 185

    .line 186

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V



    .line 187

    .line 188

    .line 189

    const-string v7, "default_ip"



    .line 190

    .line 191

    const-string v8, "192.168."



    .line 192

    .line 193

    invoke-interface {v4, v7, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;



    .line 194

    .line 195

    .line 196

    move-result-object v7



    .line 197

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V



    .line 198

    .line 199

    .line 200

    new-instance v7, Lcom/rupiapps/cameraconnectcast/ConnectActivity$s;



    .line 201

    .line 202

    invoke-direct {v7, p0, v6, v4, v3}, Lcom/rupiapps/cameraconnectcast/ConnectActivity$s;-><init>(Lcom/rupiapps/cameraconnectcast/ConnectActivity;Landroid/widget/EditText;Landroid/content/SharedPreferences;Lt9/e6;)V



    .line 203

    .line 204

    .line 205

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V



    .line 206

    .line 207

    .line 208

    const v7, 0x7f090093



    .line 209

    .line 210

    .line 211

    invoke-virtual {p0, v7}, Landroidx/appcompat/app/d;->findViewById(I)Landroid/view/View;



    .line 212

    .line 213

    .line 214

    move-result-object v7



    .line 215

    check-cast v7, Landroid/widget/ImageButton;



    .line 216

    .line 217

    new-instance v8, Lr8/j;



    .line 218

    .line 219

    invoke-direct {v8, p0, v6, v4, v3}, Lr8/j;-><init>(Lcom/rupiapps/cameraconnectcast/ConnectActivity;Landroid/widget/EditText;Landroid/content/SharedPreferences;Lt9/e6;)V



    .line 220

    .line 221

    .line 222

    invoke-virtual {v7, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V



    .line 223

    .line 224

    .line 225

    invoke-virtual {v6, v1}, Landroid/view/View;->setEnabled(Z)V



    .line 226

    .line 227

    .line 228

    invoke-virtual {v7, v1}, Landroid/view/View;->setEnabled(Z)V



    .line 229

    .line 230

    .line 231

    invoke-virtual {v6}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;



    .line 232

    .line 233

    .line 234

    move-result-object v3



    .line 235

    const/16 v8, 0x64



    .line 236

    .line 237

    if-eqz v3, :cond_2



    .line 238

    .line 239

    invoke-virtual {v6}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;



    .line 240

    .line 241

    .line 242

    move-result-object v3



    .line 243

    invoke-virtual {v3, v8}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V



    .line 244

    .line 245

    .line 246

    :cond_2

    invoke-virtual {v6}, Landroid/widget/TextView;->getCurrentTextColor()I



    .line 247

    .line 248

    .line 249

    move-result v3



    .line 250

    const v9, 0xffffff



    .line 251

    .line 252

    .line 253

    and-int/2addr v3, v9



    .line 254

    const/high16 v9, 0x77000000



    .line 255

    .line 256

    or-int/2addr v3, v9



    .line 257

    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setTextColor(I)V



    .line 258

    .line 259

    .line 260

    invoke-virtual {v7}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;



    .line 261

    .line 262

    .line 263

    move-result-object v3



    .line 264

    if-eqz v3, :cond_3



    .line 265

    .line 266

    invoke-virtual {v7}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;



    .line 267

    .line 268

    .line 269

    move-result-object v3



    .line 270

    invoke-virtual {v3, v8}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V



    .line 271

    .line 272

    .line 273

    :cond_3

    const/16 v3, 0x17



    .line 274

    .line 275

    if-gt p1, v3, :cond_4



    .line 276

    .line 277

    new-instance v3, Lcom/rupiapps/cameraconnectcast/ConnectActivity$a;



    .line 278

    .line 279

    invoke-direct {v3, p0, v6}, Lcom/rupiapps/cameraconnectcast/ConnectActivity$a;-><init>(Lcom/rupiapps/cameraconnectcast/ConnectActivity;Landroid/widget/EditText;)V



    .line 280

    .line 281

    .line 282

    invoke-virtual {v6, v3}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V



    .line 283

    .line 284

    .line 285

    :cond_4

    const v3, 0x7f090384



    .line 286

    .line 287

    .line 288

    invoke-virtual {p0, v3}, Landroidx/appcompat/app/d;->findViewById(I)Landroid/view/View;



    .line 289

    .line 290

    .line 291

    move-result-object v3



    .line 292

    check-cast v3, Landroid/widget/TextView;



    .line 293

    .line 294

    new-instance v6, Lr8/k;



    .line 295

    .line 296

    invoke-direct {v6, p0}, Lr8/k;-><init>(Lcom/rupiapps/cameraconnectcast/ConnectActivity;)V



    .line 297

    .line 298

    .line 299

    invoke-virtual {v3, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V



    .line 300

    .line 301

    .line 302

    iget-object v3, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->L:Lcom/rupiapps/cameraconnectcast/CCC;



    .line 303

    .line 304

    invoke-virtual {v3}, Lcom/rupiapps/cameraconnectcast/CCC;->h()Lt9/z5;



    .line 305

    .line 306

    .line 307

    move-result-object v3



    .line 308

    iput-object v3, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->M:Lt9/z5;



    .line 309

    .line 310

    iget-object v3, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->w0:Lz8/m;



    .line 311

    .line 312

    iget-object v6, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->y0:Lt9/e6;



    .line 313

    .line 314

    invoke-virtual {v3, v6}, Lz8/m;->w0(Lt9/e6;)V



    .line 315

    .line 316

    .line 317

    new-instance v3, Lcom/rupiapps/cameraconnectcast/ConnectActivity$b;



    .line 318

    .line 319

    invoke-direct {v3, p0}, Lcom/rupiapps/cameraconnectcast/ConnectActivity$b;-><init>(Lcom/rupiapps/cameraconnectcast/ConnectActivity;)V



    .line 320

    .line 321

    .line 322

    iput-object v3, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->U:Landroid/content/BroadcastReceiver;



    .line 323

    .line 324

    new-instance v3, Landroid/content/IntentFilter;



    .line 325

    .line 326

    invoke-direct {v3}, Landroid/content/IntentFilter;-><init>()V



    .line 327

    .line 328

    .line 329

    const-string v6, "com.rupiapps.cameraconnectcast.USB_PERMISSION"



    .line 330

    .line 331

    invoke-virtual {v3, v6}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V



    .line 332

    .line 333

    .line 334

    const-string v6, "android.hardware.usb.action.USB_DEVICE_ATTACHED"



    .line 335

    .line 336

    invoke-virtual {v3, v6}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V



    .line 337

    .line 338

    .line 339

    const-string v6, "android.hardware.usb.action.USB_DEVICE_DETACHED"



    .line 340

    .line 341

    invoke-virtual {v3, v6}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V



    .line 342

    .line 343

    .line 344

    iget-object v6, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->U:Landroid/content/BroadcastReceiver;



    .line 345

    .line 346

    invoke-virtual {p0, v6, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    invoke-static {p0}, Lcom/rupiapps/cameraconnectcast/CccWifiHelper;->start(Landroid/app/Activity;)V



    .line 347

    .line 348

    .line 349

    const v3, 0x7f09016c



    .line 350

    .line 351

    .line 352

    invoke-virtual {p0, v3}, Landroidx/appcompat/app/d;->findViewById(I)Landroid/view/View;



    .line 353

    .line 354

    .line 355

    move-result-object v3



    .line 356

    check-cast v3, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;



    .line 357

    .line 358

    iput-object v3, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->X:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;



    .line 359

    .line 360

    new-instance v6, Lr8/l;



    .line 361

    .line 362

    invoke-direct {v6, p0}, Lr8/l;-><init>(Lcom/rupiapps/cameraconnectcast/ConnectActivity;)V



    .line 363

    .line 364

    .line 365

    invoke-virtual {v3, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V



    .line 366

    .line 367

    .line 368

    const v3, 0x7f09016b



    .line 369

    .line 370

    .line 371

    invoke-virtual {p0, v3}, Landroidx/appcompat/app/d;->findViewById(I)Landroid/view/View;



    .line 372

    .line 373

    .line 374

    move-result-object v3



    .line 375

    check-cast v3, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;



    .line 376

    .line 377

    iput-object v3, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->Y:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;



    .line 378

    .line 379

    new-instance v6, Lr8/m;



    .line 380

    .line 381

    invoke-direct {v6, p0}, Lr8/m;-><init>(Lcom/rupiapps/cameraconnectcast/ConnectActivity;)V



    .line 382

    .line 383

    .line 384

    invoke-virtual {v3, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V



    .line 385

    .line 386

    .line 387

    const v3, 0x7f0902b8



    .line 388

    .line 389

    .line 390

    invoke-virtual {p0, v3}, Landroidx/appcompat/app/d;->findViewById(I)Landroid/view/View;



    .line 391

    .line 392

    .line 393

    move-result-object v3



    .line 394

    check-cast v3, Landroid/widget/RadioButton;



    .line 395

    .line 396

    iput-object v3, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->c0:Landroid/widget/RadioButton;



    .line 397

    .line 398

    const v3, 0x7f0902ba



    .line 399

    .line 400

    .line 401

    invoke-virtual {p0, v3}, Landroidx/appcompat/app/d;->findViewById(I)Landroid/view/View;



    .line 402

    .line 403

    .line 404

    move-result-object v3



    .line 405

    check-cast v3, Landroid/widget/RadioButton;



    .line 406

    .line 407

    iput-object v3, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->d0:Landroid/widget/RadioButton;



    .line 408

    .line 409

    const v3, 0x7f0902bc



    .line 410

    .line 411

    .line 412

    invoke-virtual {p0, v3}, Landroidx/appcompat/app/d;->findViewById(I)Landroid/view/View;



    .line 413

    .line 414

    .line 415

    move-result-object v3



    .line 416

    check-cast v3, Landroid/widget/RadioButton;



    .line 417

    .line 418

    iput-object v3, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->e0:Landroid/widget/RadioButton;



    .line 419

    .line 420

    const v3, 0x7f0902b9



    .line 421

    .line 422

    .line 423

    invoke-virtual {p0, v3}, Landroidx/appcompat/app/d;->findViewById(I)Landroid/view/View;



    .line 424

    .line 425

    .line 426

    move-result-object v3



    .line 427

    check-cast v3, Landroid/widget/RadioButton;



    .line 428

    .line 429

    iput-object v3, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->f0:Landroid/widget/RadioButton;



    .line 430

    .line 431

    const v3, 0x7f0902bb



    .line 432

    .line 433

    .line 434

    invoke-virtual {p0, v3}, Landroidx/appcompat/app/d;->findViewById(I)Landroid/view/View;



    .line 435

    .line 436

    .line 437

    move-result-object v3



    .line 438

    check-cast v3, Landroid/widget/RadioButton;



    .line 439

    .line 440

    iput-object v3, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->g0:Landroid/widget/RadioButton;



    .line 441

    .line 442

    const v3, 0x7f09027c



    .line 443

    .line 444

    .line 445

    invoke-virtual {p0, v3}, Landroidx/appcompat/app/d;->findViewById(I)Landroid/view/View;



    .line 446

    .line 447

    .line 448

    move-result-object v3



    .line 449

    iput-object v3, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->Z:Landroid/view/View;



    .line 450

    .line 451

    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->M1()Z



    .line 452

    .line 453

    .line 454

    move-result v3



    .line 455

    const-string v6, "Connect"



    .line 456

    .line 457

    if-nez v3, :cond_5



    .line 458

    .line 459

    iget-object v3, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->L:Lcom/rupiapps/cameraconnectcast/CCC;



    .line 460

    .line 461

    const-string v7, "GPS turned off"



    .line 462

    .line 463

    invoke-virtual {v3, v6, v7}, Lcom/rupiapps/cameraconnectcast/CCC;->t(Ljava/lang/String;Ljava/lang/String;)V



    .line 464

    .line 465

    .line 466

    :cond_5

    const v3, 0x7f0902d0



    .line 467

    .line 468

    .line 469

    invoke-virtual {p0, v3}, Landroidx/appcompat/app/d;->findViewById(I)Landroid/view/View;



    .line 470

    .line 471

    .line 472

    move-result-object v3



    .line 473

    check-cast v3, Lcom/budiyev/android/codescanner/CodeScannerView;



    .line 474

    .line 475

    iput-object v3, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->j0:Lcom/budiyev/android/codescanner/CodeScannerView;



    .line 476

    .line 477

    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->K1()V



    .line 478

    .line 479

    .line 480

    const v3, 0x7f090083



    .line 481

    .line 482

    .line 483

    invoke-virtual {p0, v3}, Landroidx/appcompat/app/d;->findViewById(I)Landroid/view/View;



    .line 484

    .line 485

    .line 486

    move-result-object v3



    .line 487

    iput-object v3, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->h0:Landroid/view/View;



    .line 488

    .line 489

    new-instance v7, Lr8/n;



    .line 490

    .line 491

    invoke-direct {v7, p0}, Lr8/n;-><init>(Lcom/rupiapps/cameraconnectcast/ConnectActivity;)V



    .line 492

    .line 493

    .line 494

    invoke-virtual {v3, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V



    .line 495

    .line 496

    .line 497

    const v3, 0x7f090084



    .line 498

    .line 499

    .line 500

    invoke-virtual {p0, v3}, Landroidx/appcompat/app/d;->findViewById(I)Landroid/view/View;



    .line 501

    .line 502

    .line 503

    move-result-object v3



    .line 504

    iput-object v3, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->i0:Landroid/view/View;



    .line 505

    .line 506

    new-instance v7, Lr8/o;



    .line 507

    .line 508

    invoke-direct {v7, p0}, Lr8/o;-><init>(Lcom/rupiapps/cameraconnectcast/ConnectActivity;)V



    .line 509

    .line 510

    .line 511

    invoke-virtual {v3, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V



    .line 512

    .line 513

    .line 514

    const v3, 0x7f090397



    .line 515

    .line 516

    .line 517

    invoke-virtual {p0, v3}, Landroidx/appcompat/app/d;->findViewById(I)Landroid/view/View;



    .line 518

    .line 519

    .line 520

    move-result-object v3



    .line 521

    iput-object v3, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->a0:Landroid/view/View;



    .line 522

    .line 523

    invoke-virtual {p0, v5}, Landroidx/appcompat/app/d;->findViewById(I)Landroid/view/View;



    .line 524

    .line 525

    .line 526

    move-result-object v3



    .line 527

    iput-object v3, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->b0:Landroid/view/View;



    .line 528

    .line 529

    new-instance v3, Lb9/b;



    .line 530

    .line 531

    invoke-direct {v3, p0}, Lb9/b;-><init>(Landroid/content/Context;)V



    .line 532

    .line 533

    .line 534

    invoke-virtual {v3}, Lb9/b;->a()Z



    .line 535

    .line 536

    .line 537

    move-result v3



    .line 538

    if-eqz v3, :cond_6



    .line 539

    .line 540

    iget-object v3, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->L:Lcom/rupiapps/cameraconnectcast/CCC;



    .line 541

    .line 542

    const-string v5, "AP enabled"



    .line 543

    .line 544

    invoke-virtual {v3, v6, v5}, Lcom/rupiapps/cameraconnectcast/CCC;->t(Ljava/lang/String;Ljava/lang/String;)V



    .line 545

    .line 546

    .line 547

    :cond_6

    invoke-static {p0}, Lcom/rupiapps/cameraconnectcast/g0;->e(Landroid/app/Activity;)Lcom/rupiapps/cameraconnectcast/g0;



    .line 548

    .line 549

    .line 550

    move-result-object v3



    .line 551

    iput-object v3, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->P:Lcom/rupiapps/cameraconnectcast/g0;



    .line 552

    .line 553

    if-nez v3, :cond_7



    .line 554

    .line 555

    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->L:Lcom/rupiapps/cameraconnectcast/CCC;



    .line 556

    .line 557

    const-string v0, "MS is null"



    .line 558

    .line 559

    invoke-virtual {p1, v6, v0}, Lcom/rupiapps/cameraconnectcast/CCC;->t(Ljava/lang/String;Ljava/lang/String;)V



    .line 560

    .line 561

    .line 562

    return-void



    .line 563

    :cond_7

    if-eqz v2, :cond_8



    .line 564

    .line 565

    invoke-virtual {v3}, Lcom/rupiapps/cameraconnectcast/g0;->b()V



    .line 566

    .line 567

    .line 568

    iget-object v3, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->L:Lcom/rupiapps/cameraconnectcast/CCC;



    .line 569

    .line 570

    iput-boolean v1, v3, Lcom/rupiapps/cameraconnectcast/CCC;->q:Z



    .line 571

    .line 572

    iput-boolean v1, v3, Lcom/rupiapps/cameraconnectcast/CCC;->m:Z



    .line 573

    .line 574

    # CCCPro patch: do not clear full-Pro on a fresh activity instance.

    iput-boolean v2, v3, Lcom/rupiapps/cameraconnectcast/CCC;->l:Z



    .line 575

    .line 576

    iput-boolean v1, v3, Lcom/rupiapps/cameraconnectcast/CCC;->o:Z



    .line 577

    .line 578

    iput-boolean v1, v3, Lcom/rupiapps/cameraconnectcast/CCC;->n:Z



    .line 579

    .line 580

    iput-boolean v1, v3, Lcom/rupiapps/cameraconnectcast/CCC;->p:Z



    .line 581

    .line 582

    iput-boolean v1, v3, Lcom/rupiapps/cameraconnectcast/CCC;->z:Z



    .line 583

    .line 584

    iput-boolean v1, v3, Lcom/rupiapps/cameraconnectcast/CCC;->s:Z



    .line 585

    .line 586

    iget-object v3, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->R:Landroid/view/View;



    .line 587

    .line 588

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V



    .line 589

    .line 590

    .line 591

    :cond_8

    const-string v3, "isFirstStart"



    .line 592

    .line 593

    invoke-interface {v4, v3, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z



    .line 594

    .line 595

    .line 596

    move-result v5



    .line 597

    const-string v7, "showStartupDialog"



    .line 598

    .line 599

    if-eqz v5, :cond_9



    .line 600

    .line 601

    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;



    .line 602

    .line 603

    .line 604

    move-result-object v5



    .line 605

    invoke-interface {v5, v3, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;



    .line 606

    .line 607

    .line 608

    move-result-object v3



    .line 609

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V



    .line 610

    .line 611

    .line 612

    invoke-interface {v4, v7, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z



    .line 613

    .line 614

    .line 615

    move-result v3



    .line 616

    if-eqz v3, :cond_9



    .line 617

    .line 618

    iget-object v3, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->L:Lcom/rupiapps/cameraconnectcast/CCC;



    .line 619

    .line 620

    const-string v5, "canDownloadRawInFree"



    .line 621

    .line 622

    invoke-virtual {v3, v6, v5}, Lcom/rupiapps/cameraconnectcast/CCC;->t(Ljava/lang/String;Ljava/lang/String;)V



    .line 623

    .line 624

    .line 625

    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;



    .line 626

    .line 627

    .line 628

    move-result-object v3



    .line 629

    invoke-interface {v3, v5, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;



    .line 630

    .line 631

    .line 632

    move-result-object v3



    .line 633

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V



    .line 634

    .line 635

    .line 636

    :cond_9

    const-string v3, "isFirstStart2"



    .line 637

    .line 638

    invoke-interface {v4, v3, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z



    .line 639

    .line 640

    .line 641

    move-result v5



    .line 642

    if-eqz v5, :cond_a



    .line 643

    .line 644

    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;



    .line 645

    .line 646

    .line 647

    move-result-object v5



    .line 648

    invoke-interface {v5, v3, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;



    .line 649

    .line 650

    .line 651

    move-result-object v3



    .line 652

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V



    .line 653

    .line 654

    .line 655

    invoke-interface {v4, v7, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z



    .line 656

    .line 657

    .line 658

    move-result v3



    .line 659

    if-eqz v3, :cond_a



    .line 660

    .line 661

    iget-object v3, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->L:Lcom/rupiapps/cameraconnectcast/CCC;



    .line 662

    .line 663

    const-string v5, "canDownloadUnlimited"



    .line 664

    .line 665

    invoke-virtual {v3, v6, v5}, Lcom/rupiapps/cameraconnectcast/CCC;->t(Ljava/lang/String;Ljava/lang/String;)V



    .line 666

    .line 667

    .line 668

    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;



    .line 669

    .line 670

    .line 671

    move-result-object v3



    .line 672

    invoke-interface {v3, v5, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;



    .line 673

    .line 674

    .line 675

    move-result-object v3



    .line 676

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V



    .line 677

    .line 678

    .line 679

    :cond_a

    const-string v3, "isFirstStart3"



    .line 680

    .line 681

    invoke-interface {v4, v3, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z



    .line 682

    .line 683

    .line 684

    move-result v5



    .line 685

    if-eqz v5, :cond_b



    .line 686

    .line 687

    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;



    .line 688

    .line 689

    .line 690

    move-result-object v5



    .line 691

    invoke-interface {v5, v3, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;



    .line 692

    .line 693

    .line 694

    move-result-object v3



    .line 695

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V



    .line 696

    .line 697

    .line 698

    invoke-interface {v4, v7, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z



    .line 699

    .line 700

    .line 701

    move-result v3



    .line 702

    if-eqz v3, :cond_b



    .line 703

    .line 704

    iget-object v3, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->L:Lcom/rupiapps/cameraconnectcast/CCC;



    .line 705

    .line 706

    const-string v5, "useOneTimePayments"



    .line 707

    .line 708

    invoke-virtual {v3, v6, v5}, Lcom/rupiapps/cameraconnectcast/CCC;->t(Ljava/lang/String;Ljava/lang/String;)V



    .line 709

    .line 710

    .line 711

    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;



    .line 712

    .line 713

    .line 714

    move-result-object v3



    .line 715

    invoke-interface {v3, v5, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;



    .line 716

    .line 717

    .line 718

    move-result-object v3



    .line 719

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V



    .line 720

    .line 721

    .line 722

    :cond_b

    if-eqz v2, :cond_d



    .line 723

    .line 724

    invoke-static {p0}, Landroid/nfc/NfcAdapter;->getDefaultAdapter(Landroid/content/Context;)Landroid/nfc/NfcAdapter;



    .line 725

    .line 726

    .line 727

    move-result-object v3



    .line 728

    iput-object v3, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->o0:Landroid/nfc/NfcAdapter;



    .line 729

    .line 730

    if-eqz v3, :cond_d



    .line 731

    .line 732

    new-instance v3, Landroid/content/Intent;



    .line 733

    .line 734

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;



    .line 735

    .line 736

    .line 737

    move-result-object v4



    .line 738

    invoke-direct {v3, p0, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V



    .line 739

    .line 740

    .line 741

    const/high16 v4, 0x20000000



    .line 742

    .line 743

    invoke-virtual {v3, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;



    .line 744

    .line 745

    .line 746

    const/16 v4, 0x1f



    .line 747

    .line 748

    if-lt p1, v4, :cond_c



    .line 749

    .line 750

    const/high16 p1, 0x2000000



    .line 751

    .line 752

    goto :goto_1



    .line 753

    :cond_c

    const/4 p1, 0x0



    .line 754

    :goto_1

    invoke-static {p0, v1, v3, p1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;



    .line 755

    .line 756

    .line 757

    move-result-object p1



    .line 758

    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->m0:Landroid/app/PendingIntent;



    .line 759

    .line 760

    new-instance p1, Landroid/content/IntentFilter;



    .line 761

    .line 762

    const-string v3, "android.nfc.action.TECH_DISCOVERED"



    .line 763

    .line 764

    invoke-direct {p1, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V



    .line 765

    .line 766

    .line 767

    :try_start_1

    new-array v0, v0, [Landroid/content/IntentFilter;



    .line 768

    .line 769

    aput-object p1, v0, v1



    .line 770

    .line 771

    iput-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->n0:[Landroid/content/IntentFilter;

    :try_end_1

    .catchall {:try_start_1 .. :try_end_1} :catchall_0



    .line 772

    .line 773

    goto :goto_2



    .line 774

    :catchall_0

    move-exception p1



    .line 775

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V



    .line 776

    .line 777

    .line 778

    :cond_d

    :goto_2

    if-nez v2, :cond_f



    .line 779

    .line 780

    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->L:Lcom/rupiapps/cameraconnectcast/CCC;



    .line 781

    .line 782

    iget-boolean p1, p1, Lcom/rupiapps/cameraconnectcast/CCC;->z:Z



    .line 783

    .line 784

    if-eqz p1, :cond_f



    .line 785

    .line 786

    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->M:Lt9/z5;



    .line 787

    .line 788

    if-eqz p1, :cond_e



    .line 789

    .line 790

    invoke-virtual {p1}, Lt9/z5;->X4()Z



    .line 791

    .line 792

    .line 793

    move-result p1



    .line 794

    if-eqz p1, :cond_e



    .line 795

    .line 796

    invoke-virtual {p0}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->invalidateOptionsMenu()V



    .line 797

    .line 798

    .line 799

    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->l2()V



    .line 800

    .line 801

    .line 802

    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->x2()V



    .line 803

    .line 804

    .line 805

    goto :goto_3



    .line 806

    :cond_e

    invoke-virtual {p0}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->invalidateOptionsMenu()V



    .line 807

    .line 808

    .line 809

    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->l2()V



    .line 810

    .line 811

    .line 812

    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->t2()V



    .line 813

    .line 814

    .line 815

    :cond_f

    :goto_3

    return-void



    .line 816

    :catch_0

    move-exception p1



.line 817

    invoke-virtual {p1}, Ljava/lang/Throwable;->getSuppressed()[Ljava/lang/Throwable;



    .line 818

    .line 819

    .line 820

    move-result-object p1



    .line 821

    array-length v0, p1



    .line 822

    :goto_4

    if-ge v1, v0, :cond_11



    .line 823

    .line 824

    aget-object v2, p1, v1



    .line 825

    .line 826

    instance-of v2, v2, Landroid/content/res/Resources$NotFoundException;



    .line 827

    .line 828

    if-eqz v2, :cond_10



    .line 829

    .line 830

    invoke-static {p0}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->n2(Landroid/app/Activity;)V



    .line 831

    .line 832

    .line 833

    :cond_10

    add-int/lit8 v1, v1, 0x1



    .line 834

    .line 835

    goto :goto_4



    .line 836

    :cond_11

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V



    .line 837

    .line 838

    .line 839

    return-void

.end method



.method public cccOnWifiChanged()V
    .locals 9

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "wifi"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/wifi/WifiManager;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v0, :after_wifi

    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->isWifiEnabled()Z

    move-result v1

    if-eqz v1, :after_wifi

    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    move-result-object v4

    if-eqz v4, :after_wifi

    invoke-virtual {v4}, Landroid/net/wifi/WifiInfo;->getSSID()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :after_wifi

    const-string v5, "\""

    const-string v6, ""

    invoke-virtual {v3, v5, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "<unknown ssid>"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :after_wifi

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :after_wifi

    const/4 v2, 0x1

    :after_wifi
    const v4, 0x7f090384

    invoke-virtual {p0, v4}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    if-eqz v4, :after_text

    if-eqz v2, :not_connected

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :after_text

    :not_connected
    if-eqz v1, :off_label

    const v5, 0x7f120200

    goto :show_label

    :off_label
    const v5, 0x7f1202b6

    :show_label
    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :after_text
    iget-boolean v4, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->cccLastWifiConnected:Z

    iget-object v5, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->cccLastWifiSsid:Ljava/lang/String;

    iput-boolean v2, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->cccLastWifiConnected:Z

    iput-object v3, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->cccLastWifiSsid:Ljava/lang/String;

    if-eqz v2, :end

    const/4 v6, 0x0

    if-eqz v4, :new_conn

    if-eqz v5, :new_conn

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :check_reconnect

    :new_conn
    const/4 v6, 0x1

    :check_reconnect
    if-eqz v6, :end

    invoke-static {p0}, Lcom/rupiapps/cameraconnectcast/CccDisconnect;->shouldSuppressAutoConnect(Landroid/content/Context;)Z

    move-result v5

    if-nez v5, :end

    iget-object v5, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->c0:Landroid/widget/RadioButton;

    if-eqz v5, :end

    invoke-virtual {v5}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v5

    if-eqz v5, :end

    iget-boolean v5, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->W:Z

    if-eqz v5, :end

    iget-object v5, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->M:Lt9/z5;

    if-eqz v5, :end

    invoke-virtual {v5}, Lt9/z5;->X4()Z

    move-result v5

    if-nez v5, :end

    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->f2()V

    :end
    return-void
.end method
.method protected onDestroy()V

    .locals 3



    .line 1

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->L:Lcom/rupiapps/cameraconnectcast/CCC;



    .line 2

    .line 3

    if-eqz v0, :cond_0



    .line 4

    .line 5

    const-string v1, "Connect"



    .line 6

    .line 7

    const-string v2, "onDestroy"



    .line 8

    .line 9

    invoke-virtual {v0, v1, v2}, Lcom/rupiapps/cameraconnectcast/CCC;->t(Ljava/lang/String;Ljava/lang/String;)V



    .line 10

    .line 11

    .line 12

    :cond_0

    iget-boolean v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->N:Z



    .line 13

    .line 14

    if-eqz v0, :cond_4



    .line 15

    .line 16

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->P:Lcom/rupiapps/cameraconnectcast/g0;



    .line 17

    .line 18

    if-eqz v0, :cond_1



    .line 19

    .line 20

    const/4 v1, 0x1



    .line 21

    invoke-virtual {v0, v1}, Lcom/rupiapps/cameraconnectcast/g0;->c(Z)V



    .line 22

    .line 23

    .line 24

    :cond_1

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->w0:Lz8/m;



    .line 25

    .line 26

    if-eqz v0, :cond_2



    .line 27

    .line 28

    invoke-virtual {v0}, Lz8/m;->G0()V



    .line 29

    .line 30

    .line 31

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->w0:Lz8/m;



    .line 32

    .line 33

    invoke-virtual {v0}, Lz8/m;->H0()V



    .line 34

    .line 35

    .line 36

    :cond_2

    const/4 v0, 0x0



    .line 37

    iput-boolean v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->N:Z



    .line 38

    .line 39

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->U:Landroid/content/BroadcastReceiver;



    .line 40

    .line 41

    if-eqz v0, :cond_3



    .line 42

    .line 43

    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V



    .line 44

    .line 45

    .line 46

    :cond_3

    invoke-static {p0}, Lcom/rupiapps/cameraconnectcast/CccWifiHelper;->stop(Landroid/content/Context;)V

    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->cccWifiReceiver:Landroid/content/BroadcastReceiver;

    :ccc_skip_unreg
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->Q:Landroid/app/backup/BackupManager;



    .line 47

    .line 48

    if-eqz v0, :cond_4



    .line 49

    .line 50

    invoke-virtual {v0}, Landroid/app/backup/BackupManager;->dataChanged()V



    .line 51

    .line 52

    .line 53

    :cond_4

    invoke-super {p0}, Landroidx/appcompat/app/d;->onDestroy()V



    .line 54

    .line 55

    .line 56

    return-void

.end method



.method protected onNewIntent(Landroid/content/Intent;)V

    .locals 2



    .line 1

    invoke-super {p0, p1}, Landroidx/fragment/app/d;->onNewIntent(Landroid/content/Intent;)V



    .line 2

    .line 3

    .line 4

    invoke-direct {p0, p1}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->I1(Landroid/content/Intent;)V



    .line 5

    .line 6

    .line 7

    const-string v0, "android.hardware.usb.action.USB_DEVICE_ATTACHED"



    .line 8

    .line 9

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;



    .line 10

    .line 11

    .line 12

    move-result-object p1



    .line 13

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z



    .line 14

    .line 15

    .line 16

    move-result p1



    .line 17

    if-eqz p1, :cond_1



    .line 18

    .line 19

    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->M:Lt9/z5;



    .line 20

    .line 21

    if-eqz p1, :cond_0



    .line 22

    .line 23

    invoke-virtual {p1}, Lt9/z5;->X4()Z



    .line 24

    .line 25

    .line 26

    move-result p1



    .line 27

    if-eqz p1, :cond_0



    .line 28

    .line 29

    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->M:Lt9/z5;



    .line 30

    .line 31

    invoke-virtual {p1}, Lt9/z5;->f9()V



    .line 32

    .line 33

    .line 34

    :cond_0

    iget-boolean p1, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->T:Z



    .line 35

    .line 36

    if-nez p1, :cond_1



    .line 37

    .line 38

    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->S:Landroid/hardware/usb/UsbDevice;



    .line 39

    .line 40

    if-nez p1, :cond_1



    .line 41

    .line 42

    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->L:Lcom/rupiapps/cameraconnectcast/CCC;



    .line 43

    .line 44

    const-string v0, "Connect"



    .line 45

    .line 46

    const-string v1, "onNewIntent"



    .line 47

    .line 48

    invoke-virtual {p1, v0, v1}, Lcom/rupiapps/cameraconnectcast/CCC;->t(Ljava/lang/String;Ljava/lang/String;)V



    .line 49

    .line 50

    .line 51

    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->H1()Z



    .line 52

    .line 53

    .line 54

    move-result p1



    .line 55

    if-eqz p1, :cond_1



    .line 56

    .line 57

    const/4 p1, 0x1



    .line 58

    iput-boolean p1, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->T:Z



    .line 59

    .line 60

    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->A1()V



    .line 61

    .line 62

    .line 63

    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->S:Landroid/hardware/usb/UsbDevice;



    .line 64

    .line 65

    invoke-virtual {p0, p1}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->E1(Landroid/hardware/usb/UsbDevice;)V



    .line 66

    .line 67

    .line 68

    :cond_1

    return-void

.end method



.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .locals 5



    .line 1

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->r0:Landroidx/appcompat/app/b;



    .line 2

    .line 3

    invoke-virtual {v0, p1}, Landroidx/appcompat/app/b;->g(Landroid/view/MenuItem;)Z



    .line 4

    .line 5

    .line 6

    move-result v0



    .line 7

    const/4 v1, 0x1



    .line 8

    if-eqz v0, :cond_0



    .line 9

    .line 10

    return v1



    .line 11

    :cond_0

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I



    .line 12

    .line 13

    .line 14

    move-result v0



    .line 15

    const v2, 0x7f090052



    .line 16

    .line 17

    .line 18

    if-ne v0, v2, :cond_1



    .line 19

    .line 20

    new-instance p1, Landroid/content/Intent;



    .line 21

    .line 22

    const-class v0, Lcom/rupiapps/cameraconnectcast/MyPreferenceActivity_Connect;



    .line 23

    .line 24

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V



    .line 25

    .line 26

    .line 27

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V



    .line 28

    .line 29

    .line 30

    return v1



    .line 31

    :cond_1

    const v2, 0x7f09004a



    .line 32

    .line 33

    .line 34

    const-string v3, "Grid"



    .line 35

    .line 36

    const/4 v4, 0x0



    .line 37

    if-ne v0, v2, :cond_4



    .line 38

    .line 39

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;



    .line 40

    .line 41

    .line 42

    move-result-object p1



    .line 43

    invoke-static {p1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;



    .line 44

    .line 45

    .line 46

    move-result-object p1



    .line 47

    const-string v0, "showStartupDialog"



    .line 48

    .line 49

    invoke-interface {p1, v0, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z



    .line 50

    .line 51

    .line 52

    move-result p1



    .line 53

    if-nez p1, :cond_3



    .line 54

    .line 55

    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->L:Lcom/rupiapps/cameraconnectcast/CCC;



    .line 56

    .line 57

    iget-boolean v0, p1, Lcom/rupiapps/cameraconnectcast/CCC;->q:Z



    .line 58

    .line 59

    if-eqz v0, :cond_2



    .line 60

    .line 61

    goto :goto_0



    .line 62

    :cond_2

    const-string v0, "show not yet connected dialog"



    .line 63

    .line 64

    invoke-virtual {p1, v3, v0}, Lcom/rupiapps/cameraconnectcast/CCC;->t(Ljava/lang/String;Ljava/lang/String;)V



    .line 65

    .line 66

    .line 67

    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->m2()V



    .line 68

    .line 69

    .line 70

    goto :goto_1



    .line 71

    :cond_3

    :goto_0

    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->L:Lcom/rupiapps/cameraconnectcast/CCC;



    .line 72

    .line 73

    const-string v0, "start purchaseactivity"



    .line 74

    .line 75

    invoke-virtual {p1, v3, v0}, Lcom/rupiapps/cameraconnectcast/CCC;->t(Ljava/lang/String;Ljava/lang/String;)V



    .line 76

    .line 77

    .line 78

    new-instance p1, Landroid/content/Intent;



    .line 79

    .line 80

    const-class v0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity_Connect;



    .line 81

    .line 82

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V



    .line 83

    .line 84

    .line 85

    const/16 v0, 0xbd6



    .line 86

    .line 87

    invoke-virtual {p0, p1, v0}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V



    .line 88

    .line 89

    .line 90

    :goto_1

    return v1



    .line 91

    :cond_4

    const v2, 0x7f090058



    .line 92

    .line 93

    .line 94

    if-ne v0, v2, :cond_5



    .line 95

    .line 96

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->L:Lcom/rupiapps/cameraconnectcast/CCC;



    .line 97

    .line 98

    const-string v1, "action_subscription"



    .line 99

    .line 100

    invoke-virtual {v0, v3, v1}, Lcom/rupiapps/cameraconnectcast/CCC;->t(Ljava/lang/String;Ljava/lang/String;)V



    .line 101

    .line 102

    .line 103

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->P:Lcom/rupiapps/cameraconnectcast/g0;



    .line 104

    .line 105

    invoke-virtual {v0}, Lcom/rupiapps/cameraconnectcast/g0;->i()V



    .line 106

    .line 107

    .line 108

    goto/16 :goto_2



    .line 109

    .line 110

    :cond_5

    const v2, 0x7f090044



    .line 111

    .line 112

    .line 113

    const-string v3, "Connect"



    .line 114

    .line 115

    if-ne v0, v2, :cond_7



    .line 116

    .line 117

    invoke-static {p0}, Lcom/rupiapps/cameraconnectcast/ManualDialog;->show(Landroid/app/Activity;)V
    
    :cond_6

    return v1



    .line 152

    :cond_7

    const v2, 0x7f09003b



    .line 153

    .line 154

    .line 155

    if-ne v0, v2, :cond_9



    .line 156

    .line 157

    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->M:Lt9/z5;



    .line 158

    .line 159

    if-nez p1, :cond_8



    .line 160

    .line 161

    return v4



    .line 162

    :cond_8

    invoke-virtual {p1}, Lt9/z5;->k3()Lt9/f6;



    .line 163

    .line 164

    .line 165

    move-result-object p1



    .line 166

    invoke-virtual {p1}, Lt9/f6;->d()I



    .line 167

    .line 168

    .line 169

    move-result p1



    .line 170

    new-array v0, v1, [Ljava/lang/Object;



    .line 171

    .line 172

    new-instance v2, Ljava/lang/StringBuilder;



    .line 173

    .line 174

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V



    .line 175

    .line 176

    .line 177

    const-string v3, ""



    .line 178

    .line 179

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    .line 180

    .line 181

    .line 182

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;



    .line 183

    .line 184

    .line 185

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    .line 186

    .line 187

    .line 188

    move-result-object v2



    .line 189

    aput-object v2, v0, v4



    .line 190

    .line 191

    const v2, 0x7f120108



    .line 192

    .line 193

    .line 194

    invoke-virtual {p0, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;



    .line 195

    .line 196

    .line 197

    move-result-object v0



    .line 198

    invoke-direct {p0, v0, v4}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->q2(Ljava/lang/String;I)V



    .line 199

    .line 200

    .line 201

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->L:Lcom/rupiapps/cameraconnectcast/CCC;



    .line 202

    .line 203

    new-instance v2, Ljava/lang/StringBuilder;



    .line 204

    .line 205

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V



    .line 206

    .line 207

    .line 208

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    .line 209

    .line 210

    .line 211

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;



    .line 212

    .line 213

    .line 214

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    .line 215

    .line 216

    .line 217

    move-result-object p1



    .line 218

    const-string v2, "Db"



    .line 219

    .line 220

    const-string v3, "clear cache"



    .line 221

    .line 222

    invoke-virtual {v0, v2, v3, p1}, Lcom/rupiapps/cameraconnectcast/CCC;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V



    .line 223

    .line 224

    .line 225

    return v1



    .line 226

    :cond_9

    const v2, 0x7f09004b



    .line 227

    .line 228

    .line 229

    if-ne v0, v2, :cond_a



    .line 230

    .line 231

    invoke-static {p0}, Lcom/rupiapps/cameraconnectcast/SupportAuthorDialog;->show(Landroid/app/Activity;)V



    .line 274

    .line 275

    .line 276

    return v1



    .line 277

    :cond_a

    :goto_2

    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z



    .line 278

    .line 279

    .line 280

    move-result p1



    .line 281

    return p1

.end method



.method protected onPause()V

    .locals 1



    .line 1

    invoke-super {p0}, Landroidx/fragment/app/d;->onPause()V



    .line 2

    .line 3

    .line 4

    const/4 v0, 0x0



    .line 5

    iput-boolean v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->V:Z



    .line 6

    .line 7

    :try_start_0

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->o0:Landroid/nfc/NfcAdapter;



    .line 8

    .line 9

    if-eqz v0, :cond_0



    .line 10

    .line 11

    invoke-virtual {v0, p0}, Landroid/nfc/NfcAdapter;->disableForegroundDispatch(Landroid/app/Activity;)V

    :try_end_0

    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0



    .line 12

    .line 13

    .line 14

    :catch_0

    :cond_0

    return-void

.end method



.method public onPrepareOptionsMenu(Landroid/view/Menu;)Z

    .locals 13



    .line 1

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;



    .line 2

    .line 3

    .line 4

    move-result-object v0



    .line 5

    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;



    .line 6

    .line 7

    .line 8

    move-result-object v0



    .line 9

    const-string v1, "lvsupported"



    .line 10

    .line 11

    const/4 v2, 0x0



    .line 12

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z



    .line 13

    .line 14

    .line 15

    move-result v1



    .line 16

    const v3, 0x7f09004a



    .line 17

    .line 18

    .line 19

    invoke-interface {p1, v3}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;



    .line 20

    .line 21

    .line 22

    move-result-object v3



    .line 23

    const/4 v4, 0x1



    .line 24

    if-eqz v3, :cond_3



    .line 25

    .line 26

    iget-object v5, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->L:Lcom/rupiapps/cameraconnectcast/CCC;



    .line 27

    .line 28

    iget-boolean v6, v5, Lcom/rupiapps/cameraconnectcast/CCC;->z:Z



    .line 29

    .line 30

    if-eqz v6, :cond_2



    .line 31

    .line 32

    iget-boolean v6, v5, Lcom/rupiapps/cameraconnectcast/CCC;->l:Z



    .line 33

    .line 34

    if-nez v6, :cond_2



    .line 35

    .line 36

    iget-boolean v6, v5, Lcom/rupiapps/cameraconnectcast/CCC;->q:Z



    .line 37

    .line 38

    if-eqz v6, :cond_0



    .line 39

    .line 40

    iget-boolean v6, v5, Lcom/rupiapps/cameraconnectcast/CCC;->r:Z



    .line 41

    .line 42

    if-nez v6, :cond_2



    .line 43

    .line 44

    :cond_0

    iget-boolean v6, v5, Lcom/rupiapps/cameraconnectcast/CCC;->m:Z



    .line 45

    .line 46

    if-eqz v6, :cond_1



    .line 47

    .line 48

    if-eqz v1, :cond_2



    .line 49

    .line 50

    iget-boolean v1, v5, Lcom/rupiapps/cameraconnectcast/CCC;->n:Z



    .line 51

    .line 52

    if-nez v1, :cond_2



    .line 53

    .line 54

    :cond_1

    const/4 v1, 0x1



    .line 55

    goto :goto_0



    .line 56

    :cond_2

    const/4 v1, 0x0



    .line 57

    :goto_0

    invoke-interface {v3, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;



    .line 58

    .line 59

    .line 60

    :cond_3

    const v1, 0x7f090058



    .line 61

    .line 62

    .line 63

    invoke-interface {p1, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;



    .line 64

    .line 65

    .line 66

    move-result-object v1



    .line 67

    if-eqz v1, :cond_5



    .line 68

    .line 69

    iget-object v3, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->L:Lcom/rupiapps/cameraconnectcast/CCC;



    .line 70

    .line 71

    iget-boolean v5, v3, Lcom/rupiapps/cameraconnectcast/CCC;->z:Z



    .line 72

    .line 73

    if-eqz v5, :cond_4



    .line 74

    .line 75

    iget-boolean v5, v3, Lcom/rupiapps/cameraconnectcast/CCC;->q:Z



    .line 76

    .line 77

    if-eqz v5, :cond_4



    .line 78

    .line 79

    iget-boolean v3, v3, Lcom/rupiapps/cameraconnectcast/CCC;->r:Z



    .line 80

    .line 81

    if-eqz v3, :cond_4



    .line 82

    .line 83

    const/4 v3, 0x1



    .line 84

    goto :goto_1



    .line 85

    :cond_4

    const/4 v3, 0x0



    .line 86

    :goto_1

    invoke-interface {v1, v3}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;



    .line 87

    .line 88

    .line 89

    :cond_5

    const v1, 0x7f09004b



    .line 90

    .line 91

    .line 92

    invoke-interface {p1, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;



    .line 93

    .line 94

    .line 95

    move-result-object v1



    .line 96

    if-eqz v1, :cond_8

    const/4 v2, 0x1

    invoke-interface {v1, v2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    invoke-interface {v1, v2}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    
    :cond_8

    :goto_2

    invoke-super {p0, p1}, Landroid/app/Activity;->onPrepareOptionsMenu(Landroid/view/Menu;)Z



    .line 165

    .line 166

    .line 167

    move-result p1



    .line 168

    return p1

.end method



.method public onRadioButtonClicked(Landroid/view/View;)V

    .locals 9

    invoke-static {p0}, Lcom/rupiapps/cameraconnectcast/CccDisconnect;->clearManualDisconnect(Landroid/content/Context;)V



    .line 1

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->M:Lt9/z5;



    .line 2

    .line 3

    if-nez v0, :cond_0



    .line 4

    .line 5

    return-void



    .line 6

    :cond_0

    move-object v0, p1



    .line 7

    check-cast v0, Landroid/widget/RadioButton;



    .line 8

    .line 9

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z



    .line 10

    .line 11

    .line 12

    move-result v0



    .line 13

    invoke-virtual {p1}, Landroid/view/View;->getId()I



    .line 14

    .line 15

    .line 16

    move-result p1



    .line 17

    const/4 v1, 0x1



    .line 18

    const/4 v2, 0x4



    .line 19

    const v3, 0x7f0900f9



    .line 20

    .line 21

    .line 22

    const v4, 0x7f09027d



    .line 23

    .line 24

    .line 25

    const v5, 0x7f090085



    .line 26

    .line 27

    .line 28

    const-string v6, "Connect"



    .line 29

    .line 30

    const/16 v7, 0x8



    .line 31

    .line 32

    const/4 v8, 0x0



    .line 33

    packed-switch p1, :pswitch_data_0



    .line 34

    .line 35

    .line 36

    goto/16 :goto_1



    .line 37

    .line 38

    :pswitch_0

    if-eqz v0, :cond_a



    .line 39

    .line 40

    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->L:Lcom/rupiapps/cameraconnectcast/CCC;



    .line 41

    .line 42

    const-string v0, "radio usb"



    .line 43

    .line 44

    invoke-virtual {p1, v6, v0}, Lcom/rupiapps/cameraconnectcast/CCC;->t(Ljava/lang/String;Ljava/lang/String;)V



    .line 45

    .line 46

    .line 47

    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->d0:Landroid/widget/RadioButton;



    .line 48

    .line 49

    invoke-virtual {p1, v8}, Landroid/widget/CompoundButton;->setChecked(Z)V



    .line 50

    .line 51

    .line 52

    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->c0:Landroid/widget/RadioButton;



    .line 53

    .line 54

    invoke-virtual {p1, v8}, Landroid/widget/CompoundButton;->setChecked(Z)V



    .line 55

    .line 56

    .line 57

    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->f0:Landroid/widget/RadioButton;



    .line 58

    .line 59

    invoke-virtual {p1, v8}, Landroid/widget/CompoundButton;->setChecked(Z)V



    .line 60

    .line 61

    .line 62

    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->g0:Landroid/widget/RadioButton;



    .line 63

    .line 64

    invoke-virtual {p1, v8}, Landroid/widget/CompoundButton;->setChecked(Z)V



    .line 65

    .line 66

    .line 67

    invoke-static {}, Lw8/g;->s()V



    .line 68

    .line 69

    .line 70

    invoke-direct {p0, v8}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->w2(Z)V



    .line 71

    .line 72

    .line 73

    invoke-virtual {p0, v3}, Landroidx/appcompat/app/d;->findViewById(I)Landroid/view/View;



    .line 74

    .line 75

    .line 76

    move-result-object p1



    .line 77

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V



    .line 78

    .line 79

    .line 80

    invoke-virtual {p0, v5}, Landroidx/appcompat/app/d;->findViewById(I)Landroid/view/View;



    .line 81

    .line 82

    .line 83

    move-result-object p1



    .line 84

    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V



    .line 85

    .line 86

    .line 87

    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->h0:Landroid/view/View;



    .line 88

    .line 89

    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V



    .line 90

    .line 91

    .line 92

    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->i0:Landroid/view/View;



    .line 93

    .line 94

    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V



    .line 95

    .line 96

    .line 97

    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->v2()V



    .line 98

    .line 99

    .line 100

    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->A1()V



    .line 101

    .line 102

    .line 103

    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->w0:Lz8/m;



    .line 104

    .line 105

    invoke-virtual {p1}, Lz8/m;->E0()V



    .line 106

    .line 107

    .line 108

    const/4 p1, 0x0



    .line 109

    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->S:Landroid/hardware/usb/UsbDevice;



    .line 110

    .line 111

    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->H1()Z



    .line 112

    .line 113

    .line 114

    move-result p1



    .line 115

    if-eqz p1, :cond_1



    .line 116

    .line 117

    iput-boolean v1, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->T:Z



    .line 118

    .line 119

    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->S:Landroid/hardware/usb/UsbDevice;



    .line 120

    .line 121

    invoke-virtual {p0, p1}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->E1(Landroid/hardware/usb/UsbDevice;)V



    .line 122

    .line 123

    .line 124

    goto/16 :goto_1



    .line 125

    .line 126

    :cond_1

    invoke-virtual {p0, v4}, Landroidx/appcompat/app/d;->findViewById(I)Landroid/view/View;



    .line 127

    .line 128

    .line 129

    move-result-object p1



    .line 130

    invoke-virtual {p1, v8}, Landroid/view/View;->setVisibility(I)V



    .line 131

    .line 132

    .line 133

    goto/16 :goto_1



    .line 134

    .line 135

    :pswitch_1

    if-eqz v0, :cond_a



    .line 136

    .line 137

    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->L:Lcom/rupiapps/cameraconnectcast/CCC;



    .line 138

    .line 139

    const-string v0, "radio qr"



    .line 140

    .line 141

    invoke-virtual {p1, v6, v0}, Lcom/rupiapps/cameraconnectcast/CCC;->t(Ljava/lang/String;Ljava/lang/String;)V



    .line 142

    .line 143

    .line 144

    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->d0:Landroid/widget/RadioButton;



    .line 145

    .line 146

    invoke-virtual {p1, v8}, Landroid/widget/CompoundButton;->setChecked(Z)V



    .line 147

    .line 148

    .line 149

    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->c0:Landroid/widget/RadioButton;



    .line 150

    .line 151

    invoke-virtual {p1, v8}, Landroid/widget/CompoundButton;->setChecked(Z)V



    .line 152

    .line 153

    .line 154

    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->e0:Landroid/widget/RadioButton;



    .line 155

    .line 156

    invoke-virtual {p1, v8}, Landroid/widget/CompoundButton;->setChecked(Z)V



    .line 157

    .line 158

    .line 159

    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->f0:Landroid/widget/RadioButton;



    .line 160

    .line 161

    invoke-virtual {p1, v8}, Landroid/widget/CompoundButton;->setChecked(Z)V



    .line 162

    .line 163

    .line 164

    invoke-static {}, Lw8/g;->s()V



    .line 165

    .line 166

    .line 167

    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->A1()V



    .line 168

    .line 169

    .line 170

    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->w0:Lz8/m;



    .line 171

    .line 172

    invoke-virtual {p1}, Lz8/m;->E0()V



    .line 173

    .line 174

    .line 175

    invoke-direct {p0, v8}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->w2(Z)V



    .line 176

    .line 177

    .line 178

    invoke-virtual {p0, v3}, Landroidx/appcompat/app/d;->findViewById(I)Landroid/view/View;



    .line 179

    .line 180

    .line 181

    move-result-object p1



    .line 182

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V



    .line 183

    .line 184

    .line 185

    invoke-virtual {p0, v5}, Landroidx/appcompat/app/d;->findViewById(I)Landroid/view/View;



    .line 186

    .line 187

    .line 188

    move-result-object p1



    .line 189

    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V



    .line 190

    .line 191

    .line 192

    invoke-virtual {p0, v4}, Landroidx/appcompat/app/d;->findViewById(I)Landroid/view/View;



    .line 193

    .line 194

    .line 195

    move-result-object p1



    .line 196

    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V



    .line 197

    .line 198

    .line 199

    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->h0:Landroid/view/View;



    .line 200

    .line 201

    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V



    .line 202

    .line 203

    .line 204

    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->i0:Landroid/view/View;



    .line 205

    .line 206

    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V



    .line 207

    .line 208

    .line 209

    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->h2()V



    .line 210

    .line 211

    .line 212

    goto/16 :goto_1



    .line 213

    .line 214

    :pswitch_2

    if-eqz v0, :cond_a



    .line 215

    .line 216

    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->L:Lcom/rupiapps/cameraconnectcast/CCC;



    .line 217

    .line 218

    const-string v0, "radio manual"



    .line 219

    .line 220

    invoke-virtual {p1, v6, v0}, Lcom/rupiapps/cameraconnectcast/CCC;->t(Ljava/lang/String;Ljava/lang/String;)V



    .line 221

    .line 222

    .line 223

    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->c0:Landroid/widget/RadioButton;



    .line 224

    .line 225

    invoke-virtual {p1, v8}, Landroid/widget/CompoundButton;->setChecked(Z)V



    .line 226

    .line 227

    .line 228

    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->e0:Landroid/widget/RadioButton;



    .line 229

    .line 230

    invoke-virtual {p1, v8}, Landroid/widget/CompoundButton;->setChecked(Z)V



    .line 231

    .line 232

    .line 233

    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->f0:Landroid/widget/RadioButton;



    .line 234

    .line 235

    invoke-virtual {p1, v8}, Landroid/widget/CompoundButton;->setChecked(Z)V



    .line 236

    .line 237

    .line 238

    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->g0:Landroid/widget/RadioButton;



    .line 239

    .line 240

    invoke-virtual {p1, v8}, Landroid/widget/CompoundButton;->setChecked(Z)V



    .line 241

    .line 242

    .line 243

    invoke-static {}, Lw8/g;->s()V



    .line 244

    .line 245

    .line 246

    invoke-direct {p0, v1}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->w2(Z)V



    .line 247

    .line 248

    .line 249

    invoke-virtual {p0, v3}, Landroidx/appcompat/app/d;->findViewById(I)Landroid/view/View;



    .line 250

    .line 251

    .line 252

    move-result-object p1



    .line 253

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V



    .line 254

    .line 255

    .line 256

    invoke-virtual {p0, v4}, Landroidx/appcompat/app/d;->findViewById(I)Landroid/view/View;



    .line 257

    .line 258

    .line 259

    move-result-object p1



    .line 260

    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V



    .line 261

    .line 262

    .line 263

    invoke-virtual {p0, v5}, Landroidx/appcompat/app/d;->findViewById(I)Landroid/view/View;



    .line 264

    .line 265

    .line 266

    move-result-object p1



    .line 267

    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V



    .line 268

    .line 269

    .line 270

    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->h0:Landroid/view/View;



    .line 271

    .line 272

    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V



    .line 273

    .line 274

    .line 275

    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->i0:Landroid/view/View;



    .line 276

    .line 277

    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V



    .line 278

    .line 279

    .line 280

    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->v2()V



    .line 281

    .line 282

    .line 283

    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->A1()V



    .line 284

    .line 285

    .line 286

    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->w0:Lz8/m;



    .line 287

    .line 288

    invoke-virtual {p1}, Lz8/m;->E0()V



    .line 289

    .line 290

    .line 291

    goto/16 :goto_1



    .line 292

    .line 293

    :pswitch_3

    if-eqz v0, :cond_a



    .line 294

    .line 295

    invoke-virtual {p0, v5}, Landroidx/appcompat/app/d;->findViewById(I)Landroid/view/View;



    .line 296

    .line 297

    .line 298

    move-result-object p1



    .line 299

    check-cast p1, Landroid/widget/TextView;



    .line 300

    .line 301

    const-string v0, ""



    .line 302

    .line 303

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V



    .line 304

    .line 305

    .line 306

    invoke-virtual {p1, v8}, Landroid/view/View;->setVisibility(I)V



    .line 307

    .line 308

    .line 309

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->L:Lcom/rupiapps/cameraconnectcast/CCC;



    .line 310

    .line 311

    const-string v1, "radio bt"



    .line 312

    .line 313

    invoke-virtual {v0, v6, v1}, Lcom/rupiapps/cameraconnectcast/CCC;->t(Ljava/lang/String;Ljava/lang/String;)V



    .line 314

    .line 315

    .line 316

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->d0:Landroid/widget/RadioButton;



    .line 317

    .line 318

    invoke-virtual {v0, v8}, Landroid/widget/CompoundButton;->setChecked(Z)V



    .line 319

    .line 320

    .line 321

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->c0:Landroid/widget/RadioButton;



    .line 322

    .line 323

    invoke-virtual {v0, v8}, Landroid/widget/CompoundButton;->setChecked(Z)V



    .line 324

    .line 325

    .line 326

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->e0:Landroid/widget/RadioButton;



    .line 327

    .line 328

    invoke-virtual {v0, v8}, Landroid/widget/CompoundButton;->setChecked(Z)V



    .line 329

    .line 330

    .line 331

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->g0:Landroid/widget/RadioButton;



    .line 332

    .line 333

    invoke-virtual {v0, v8}, Landroid/widget/CompoundButton;->setChecked(Z)V



    .line 334

    .line 335

    .line 336

    invoke-direct {p0, v8}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->w2(Z)V



    .line 337

    .line 338

    .line 339

    invoke-virtual {p0, v3}, Landroidx/appcompat/app/d;->findViewById(I)Landroid/view/View;



    .line 340

    .line 341

    .line 342

    move-result-object v0



    .line 343

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V



    .line 344

    .line 345

    .line 346

    invoke-virtual {p0, v4}, Landroidx/appcompat/app/d;->findViewById(I)Landroid/view/View;



    .line 347

    .line 348

    .line 349

    move-result-object v0



    .line 350

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V



    .line 351

    .line 352

    .line 353

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->h0:Landroid/view/View;



    .line 354

    .line 355

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V



    .line 356

    .line 357

    .line 358

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->i0:Landroid/view/View;



    .line 359

    .line 360

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V



    .line 361

    .line 362

    .line 363

    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->v2()V



    .line 364

    .line 365

    .line 366

    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->A1()V



    .line 367

    .line 368

    .line 369

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->w0:Lz8/m;



    .line 370

    .line 371

    invoke-virtual {v0}, Lz8/m;->E0()V



    .line 372

    .line 373

    .line 374

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->l0:Landroid/bluetooth/BluetoothAdapter;



    .line 375

    .line 376

    if-nez v0, :cond_2



    .line 377

    .line 378

    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;



    .line 379

    .line 380

    .line 381

    move-result-object v0



    .line 382

    iput-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->l0:Landroid/bluetooth/BluetoothAdapter;



    .line 383

    .line 384

    :cond_2

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->l0:Landroid/bluetooth/BluetoothAdapter;



    .line 385

    .line 386

    const/16 v1, 0x1f



    .line 387

    .line 388

    if-eqz v0, :cond_4



    .line 389

    .line 390

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z



    .line 391

    .line 392

    .line 393

    move-result v0



    .line 394

    if-nez v0, :cond_4



    .line 395

    .line 396

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I



    .line 397

    .line 398

    if-ge v0, v1, :cond_3



    .line 399

    .line 400

    new-instance v0, Landroid/content/Intent;



    .line 401

    .line 402

    const-string v2, "android.bluetooth.adapter.action.REQUEST_ENABLE"



    .line 403

    .line 404

    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V



    .line 405

    .line 406

    .line 407

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V



    .line 408

    .line 409

    .line 410

    goto :goto_0



    .line 411

    :cond_3

    const v0, 0x7f1200a1



    .line 412

    .line 413

    .line 414

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;



    .line 415

    .line 416

    .line 417

    move-result-object v0



    .line 418

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V



    .line 419

    .line 420

    .line 421

    return-void



    .line 422

    :cond_4

    :goto_0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I



    .line 423

    .line 424

    const/16 v2, 0x17



    .line 425

    .line 426

    const/16 v3, 0x21



    .line 427

    .line 428

    const-string v4, "android.permission.ACCESS_COARSE_LOCATION"



    .line 429

    .line 430

    const v5, 0x7f12020b



    .line 431

    .line 432

    .line 433

    const-string v6, "android.permission.ACCESS_FINE_LOCATION"



    .line 434

    .line 435

    if-lt v0, v2, :cond_6



    .line 436

    .line 437

    if-ge v0, v1, :cond_6



    .line 438

    .line 439

    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->M1()Z



    .line 440

    .line 441

    .line 442

    move-result v0



    .line 443

    if-nez v0, :cond_5



    .line 444

    .line 445

    const v0, 0x7f12009d



    .line 446

    .line 447

    .line 448

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V



    .line 449

    .line 450

    .line 451

    return-void



    .line 452

    :cond_5

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;



    .line 453

    .line 454

    .line 455

    move-result-object v0



    .line 456

    invoke-static {v0, v6}, Landroidx/core/content/a;->a(Landroid/content/Context;Ljava/lang/String;)I



    .line 457

    .line 458

    .line 459

    move-result v0



    .line 460

    if-eqz v0, :cond_8



    .line 461

    .line 462

    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setText(I)V



    .line 463

    .line 464

    .line 465

    filled-new-array {v6, v4}, [Ljava/lang/String;



    .line 466

    .line 467

    .line 468

    move-result-object p1



    .line 469

    invoke-static {p0, p1, v3}, Landroidx/core/app/b;->q(Landroid/app/Activity;[Ljava/lang/String;I)V



    .line 470

    .line 471

    .line 472

    return-void



    .line 473

    :cond_6

    if-lt v0, v1, :cond_8



    .line 474

    .line 475

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;



    .line 476

    .line 477

    .line 478

    move-result-object v0



    .line 479

    const-string v1, "android.permission.BLUETOOTH_SCAN"



    .line 480

    .line 481

    invoke-static {v0, v1}, Landroidx/core/content/a;->a(Landroid/content/Context;Ljava/lang/String;)I



    .line 482

    .line 483

    .line 484

    move-result v0



    .line 485

    const-string v2, "android.permission.BLUETOOTH_CONNECT"



    .line 486

    .line 487

    if-nez v0, :cond_7



    .line 488

    .line 489

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;



    .line 490

    .line 491

    .line 492

    move-result-object v0



    .line 493

    invoke-static {v0, v2}, Landroidx/core/content/a;->a(Landroid/content/Context;Ljava/lang/String;)I



    .line 494

    .line 495

    .line 496

    move-result v0



    .line 497

    if-nez v0, :cond_7



    .line 498

    .line 499

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;



    .line 500

    .line 501

    .line 502

    move-result-object v0



    .line 503

    invoke-static {v0, v6}, Landroidx/core/content/a;->a(Landroid/content/Context;Ljava/lang/String;)I



    .line 504

    .line 505

    .line 506

    move-result v0



    .line 507

    if-eqz v0, :cond_8



    .line 508

    .line 509

    :cond_7

    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setText(I)V



    .line 510

    .line 511

    .line 512

    filled-new-array {v1, v2, v6, v4}, [Ljava/lang/String;



    .line 513

    .line 514

    .line 515

    move-result-object p1



    .line 516

    invoke-static {p0, p1, v3}, Landroidx/core/app/b;->q(Landroid/app/Activity;[Ljava/lang/String;I)V



    .line 517

    .line 518

    .line 519

    return-void



    .line 520

    :cond_8

    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->s2()V



    .line 521

    .line 522

    .line 523

    goto :goto_1



    .line 524

    :pswitch_4

    if-eqz v0, :cond_a



    .line 525

    .line 526

    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->L:Lcom/rupiapps/cameraconnectcast/CCC;



    .line 527

    .line 528

    const-string v0, "radio auto"



    .line 529

    .line 530

    invoke-virtual {p1, v6, v0}, Lcom/rupiapps/cameraconnectcast/CCC;->t(Ljava/lang/String;Ljava/lang/String;)V



    .line 531

    .line 532

    .line 533

    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->d0:Landroid/widget/RadioButton;



    .line 534

    .line 535

    invoke-virtual {p1, v8}, Landroid/widget/CompoundButton;->setChecked(Z)V



    .line 536

    .line 537

    .line 538

    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->e0:Landroid/widget/RadioButton;



    .line 539

    .line 540

    invoke-virtual {p1, v8}, Landroid/widget/CompoundButton;->setChecked(Z)V



    .line 541

    .line 542

    .line 543

    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->f0:Landroid/widget/RadioButton;



    .line 544

    .line 545

    invoke-virtual {p1, v8}, Landroid/widget/CompoundButton;->setChecked(Z)V



    .line 546

    .line 547

    .line 548

    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->g0:Landroid/widget/RadioButton;



    .line 549

    .line 550

    invoke-virtual {p1, v8}, Landroid/widget/CompoundButton;->setChecked(Z)V



    .line 551

    .line 552

    .line 553

    invoke-static {}, Lw8/g;->s()V



    .line 554

    .line 555

    .line 556

    invoke-direct {p0, v8}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->w2(Z)V



    .line 557

    .line 558

    .line 559

    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->k2()V



    .line 560

    .line 561

    .line 562

    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->w0:Lz8/m;



    .line 563

    .line 564

    invoke-virtual {p1}, Lz8/m;->H0()V



    .line 565

    .line 566

    .line 567

    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->M:Lt9/z5;



    .line 568

    .line 569

    invoke-virtual {p1}, Lt9/z5;->X4()Z



    .line 570

    .line 571

    .line 572

    move-result p1



    .line 573

    if-nez p1, :cond_9



    .line 574

    .line 575

    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->f2()V



    .line 576

    .line 577

    .line 578

    :cond_9

    invoke-virtual {p0, v4}, Landroidx/appcompat/app/d;->findViewById(I)Landroid/view/View;



    .line 579

    .line 580

    .line 581

    move-result-object p1



    .line 582

    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V



    .line 583

    .line 584

    .line 585

    invoke-virtual {p0, v5}, Landroidx/appcompat/app/d;->findViewById(I)Landroid/view/View;



    .line 586

    .line 587

    .line 588

    move-result-object p1



    .line 589

    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V



    .line 590

    .line 591

    .line 592

    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->h0:Landroid/view/View;



    .line 593

    .line 594

    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V



    .line 595

    .line 596

    .line 597

    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->i0:Landroid/view/View;



    .line 598

    .line 599

    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V



    .line 600

    .line 601

    .line 602

    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->v2()V



    .line 603

    .line 604

    .line 605

    :cond_a

    :goto_1

    return-void



    .line 606

    nop



    .line 607

    :pswitch_data_0

    .packed-switch 0x7f0902b8

        :pswitch_4

        :pswitch_3

        :pswitch_2

        :pswitch_1

        :pswitch_0

    .end packed-switch

.end method



.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .locals 2



    .line 1

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/d;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V



    .line 2

    .line 3

    .line 4

    const/16 p2, 0x20



    .line 5

    .line 6

    const/4 v0, 0x1



    .line 7

    const/4 v1, 0x0



    .line 8

    if-ne p1, p2, :cond_2



    .line 9

    .line 10

    array-length p1, p3



    .line 11

    if-lez p1, :cond_1



    .line 12

    .line 13

    aget p1, p3, v1



    .line 14

    .line 15

    if-nez p1, :cond_1



    .line 16

    .line 17

    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->c0:Landroid/widget/RadioButton;



    .line 18

    .line 19

    if-eqz p1, :cond_0



    .line 20

    .line 21

    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V



    .line 22

    .line 23

    .line 24

    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->c0:Landroid/widget/RadioButton;



    .line 25

    .line 26

    invoke-virtual {p0, p1}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->onRadioButtonClicked(Landroid/view/View;)V



    .line 27

    .line 28

    .line 29

    :cond_0

    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->w0:Lz8/m;



    .line 30

    .line 31

    invoke-virtual {p1}, Lz8/m;->u0()V



    .line 32

    .line 33

    .line 34

    goto :goto_0



    .line 35

    :cond_1

    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->w0:Lz8/m;



    .line 36

    .line 37

    invoke-virtual {p1}, Lz8/m;->t0()V



    .line 38

    .line 39

    .line 40

    goto :goto_0



    .line 41

    :cond_2

    const/16 p2, 0x21



    .line 42

    .line 43

    if-ne p1, p2, :cond_3



    .line 44

    .line 45

    array-length p1, p3



    .line 46

    if-lez p1, :cond_6



    .line 47

    .line 48

    aget p1, p3, v1



    .line 49

    .line 50

    if-nez p1, :cond_6



    .line 51

    .line 52

    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->w0:Lz8/m;



    .line 53

    .line 54

    invoke-virtual {p1}, Lz8/m;->H0()V



    .line 55

    .line 56

    .line 57

    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->w0:Lz8/m;



    .line 58

    .line 59

    invoke-virtual {p1}, Lz8/m;->E0()V



    .line 60

    .line 61

    .line 62

    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->s2()V



    .line 63

    .line 64

    .line 65

    goto :goto_0



    .line 66

    :cond_3

    const/16 p2, 0x22



    .line 67

    .line 68

    if-ne p1, p2, :cond_4



    .line 69

    .line 70

    array-length p1, p3



    .line 71

    if-lez p1, :cond_6



    .line 72

    .line 73

    aget p1, p3, v1



    .line 74

    .line 75

    if-nez p1, :cond_6



    .line 76

    .line 77

    new-instance p1, Landroid/content/Intent;



    .line 78

    .line 79

    const-class p2, Lcom/rupiapps/cameraconnectcast/helper/LocationService;



    .line 80

    .line 81

    invoke-direct {p1, p0, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V



    .line 82

    .line 83

    .line 84

    invoke-static {p0, p1}, Landroidx/core/content/a;->l(Landroid/content/Context;Landroid/content/Intent;)V



    .line 85

    .line 86

    .line 87

    goto :goto_0



    .line 88

    :cond_4

    const/16 p2, 0x23



    .line 89

    .line 90

    if-ne p1, p2, :cond_6



    .line 91

    .line 92

    array-length p1, p3



    .line 93

    if-ne p1, v0, :cond_5



    .line 94

    .line 95

    aget p1, p3, v1



    .line 96

    .line 97

    if-nez p1, :cond_5



    .line 98

    .line 99

    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->u2()V



    .line 100

    .line 101

    .line 102

    goto :goto_0



    .line 103

    :cond_5

    const-string p1, "Camera Permission Denied"



    .line 104

    .line 105

    invoke-static {p0, p1, v1}, Ljb/c;->a(Landroid/content/Context;Ljava/lang/CharSequence;I)Ljb/c;



    .line 106

    .line 107

    .line 108

    move-result-object p1



    .line 109

    invoke-virtual {p1}, Ljb/c;->show()V



    .line 110

    .line 111

    .line 112

    :cond_6

    :goto_0

    return-void

.end method



.method protected onResume()V

    .locals 10



    .line 1

    invoke-super {p0}, Landroidx/fragment/app/d;->onResume()V

    invoke-virtual {p0}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->cccOnWifiChanged()V



    .line 2

    .line 3

    .line 4

    const/4 v0, 0x1



    .line 5

    iput-boolean v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->V:Z



    .line 6

    .line 7

    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->L:Lcom/rupiapps/cameraconnectcast/CCC;



    .line 8

    .line 9

    iget-object v2, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->A0:Ln1/a;



    .line 10

    .line 11

    invoke-static {v2}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->y1(Ln1/a;)Z



    .line 12

    .line 13

    .line 14

    move-result v2



    .line 15

    iput-boolean v2, v1, Lcom/rupiapps/cameraconnectcast/CCC;->s:Z



    .line 16

    .line 17

    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->l2()V



    .line 18

    .line 19

    .line 20

    invoke-virtual {p0}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->invalidateOptionsMenu()V



    .line 21

    .line 22

    .line 23

    invoke-virtual {p0}, Landroidx/appcompat/app/d;->getResources()Landroid/content/res/Resources;



    .line 24

    .line 25

    .line 26

    move-result-object v1



    .line 27

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;



    .line 28

    .line 29

    .line 30

    move-result-object v1



    .line 31

    iget v1, v1, Landroid/content/res/Configuration;->uiMode:I



    .line 32

    .line 33

    and-int/lit8 v1, v1, 0x30



    .line 34

    .line 35

    const/16 v2, 0x20



    .line 36

    .line 37

    const/4 v3, 0x0



    .line 38

    if-ne v1, v2, :cond_0



    .line 39

    .line 40

    const/4 v1, 0x1



    .line 41

    goto :goto_0



    .line 42

    :cond_0

    const/4 v1, 0x0



    .line 43

    :goto_0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;



    .line 44

    .line 45

    .line 46

    move-result-object v2



    .line 47

    invoke-static {v2}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;



    .line 48

    .line 49

    .line 50

    move-result-object v2



    .line 51

    const-string v4, "prefDarkmode"



    .line 52

    .line 53

    invoke-interface {v2, v4, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z



    .line 54

    .line 55

    .line 56

    move-result v1



    .line 57

    const/4 v1, 0x0



    iput-boolean v1, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->O:Z



    .line 58

    .line 59

    const v1, 0x7f0900f7



    .line 60

    .line 61

    .line 62

    invoke-virtual {p0, v1}, Landroidx/appcompat/app/d;->findViewById(I)Landroid/view/View;



    .line 63

    .line 64

    .line 65

    move-result-object v1



    .line 66

    iget-boolean v2, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->O:Z



    .line 67

    .line 68

    const/4 v4, -0x1



    .line 69

    if-eqz v2, :cond_1



    .line 70

    .line 71

    const v2, -0xf0ebdc



    .line 72

    .line 73

    .line 74

    goto :goto_1



    .line 75

    :cond_1

    const v2, -0x80601



    .line 76

    :goto_1

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V



    .line 77

    .line 78

    .line 79

    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->c0:Landroid/widget/RadioButton;



    .line 80

    .line 81

    invoke-virtual {v1}, Landroid/view/View;->isEnabled()Z



    .line 82

    .line 83

    .line 84

    move-result v1



    .line 85

    const v2, -0x8b8675



    .line 86

    .line 87

    .line 88

    const v5, -0xffd059



    .line 89

    .line 90

    .line 91

    if-eqz v1, :cond_3



    .line 92

    .line 93

    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->c0:Landroid/widget/RadioButton;



    .line 94

    .line 95

    iget-boolean v6, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->O:Z



    .line 96

    .line 97

    if-eqz v6, :cond_2



    .line 98

    .line 99

    const/4 v6, -0x1



    .line 100

    goto :goto_2



    .line 101

    :cond_2

    const v6, -0xece5d6



    .line 102

    .line 103

    .line 104

    :goto_2

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setTextColor(I)V



    .line 105

    .line 106

    .line 107

    goto :goto_3



    .line 108

    :cond_3

    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->c0:Landroid/widget/RadioButton;



    .line 109

    .line 110

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V



    .line 111

    .line 112

    .line 113

    :goto_3

    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->d0:Landroid/widget/RadioButton;



    .line 114

    .line 115

    iget-boolean v6, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->O:Z



    .line 116

    .line 117

    if-eqz v6, :cond_4



    .line 118

    .line 119

    const/4 v6, -0x1



    .line 120

    goto :goto_4



    .line 121

    :cond_4

    const v6, -0xece5d6



    .line 122

    .line 123

    .line 124

    :goto_4

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setTextColor(I)V



    .line 125

    .line 126

    .line 127

    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->e0:Landroid/widget/RadioButton;



    .line 128

    .line 129

    iget-boolean v6, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->O:Z



    .line 130

    .line 131

    if-eqz v6, :cond_5



    .line 132

    .line 133

    const/4 v6, -0x1



    .line 134

    goto :goto_5



    .line 135

    :cond_5

    const v6, -0xece5d6



    .line 136

    .line 137

    .line 138

    :goto_5

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setTextColor(I)V



    .line 139

    .line 140

    .line 141

    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->f0:Landroid/widget/RadioButton;



    .line 142

    .line 143

    iget-boolean v6, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->O:Z



    .line 144

    .line 145

    if-eqz v6, :cond_6



    .line 146

    .line 147

    const/4 v6, -0x1



    .line 148

    goto :goto_6



    .line 149

    :cond_6

    const v6, -0xece5d6



    .line 150

    .line 151

    .line 152

    :goto_6

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setTextColor(I)V



    .line 153

    .line 154

    .line 155

    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->g0:Landroid/widget/RadioButton;



    .line 156

    .line 157

    iget-boolean v6, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->O:Z



    .line 158

    .line 159

    if-eqz v6, :cond_7



    .line 160

    .line 161

    const/4 v6, -0x1



    .line 162

    goto :goto_7



    .line 163

    :cond_7

    const v6, -0xece5d6



    .line 164

    .line 165

    .line 166

    :goto_7

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setTextColor(I)V



    .line 167

    .line 168

    .line 169

    const/4 v1, 0x3



    .line 170

    new-array v6, v1, [[I



    .line 171

    .line 172

    const v7, 0x10100a0



    .line 173

    .line 174

    .line 175

    filled-new-array {v7}, [I



    .line 176

    .line 177

    .line 178

    move-result-object v7



    .line 179

    aput-object v7, v6, v3



    .line 180

    .line 181

    const v7, 0x101009e



    .line 182

    .line 183

    .line 184

    filled-new-array {v7}, [I



    .line 185

    .line 186

    .line 187

    move-result-object v7



    .line 188

    aput-object v7, v6, v0



    .line 189

    .line 190

    const v7, -0x101009e



    .line 191

    .line 192

    .line 193

    filled-new-array {v7}, [I



    .line 194

    .line 195

    .line 196

    move-result-object v7



    .line 197

    const/4 v8, 0x2



    .line 198

    aput-object v7, v6, v8



    .line 199

    .line 200

    new-array v1, v1, [I



    .line 201

    .line 202

    iget-boolean v7, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->O:Z



    .line 203

    .line 204

    if-eqz v7, :cond_8



    .line 205

    .line 206

    const/4 v9, -0x1



    .line 207

    goto :goto_8



    .line 208

    :cond_8

    const v9, -0xffd059



    .line 209

    .line 210

    .line 211

    :goto_8

    aput v9, v1, v3



    .line 212

    .line 213

    if-eqz v7, :cond_9



    .line 214

    .line 215

    goto :goto_9



    .line 216

    :cond_9

    const v4, -0xffd059



    .line 217

    .line 218

    .line 219

    :goto_9

    aput v4, v1, v0



    .line 220

    .line 221

    aput v2, v1, v8



    .line 222

    .line 223

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->c0:Landroid/widget/RadioButton;



    .line 224

    .line 225

    new-instance v2, Landroid/content/res/ColorStateList;



    .line 226

    .line 227

    invoke-direct {v2, v6, v1}, Landroid/content/res/ColorStateList;-><init>([[I[I)V



    .line 228

    .line 229

    .line 230

    invoke-static {v0, v2}, Landroidx/core/widget/c;->d(Landroid/widget/CompoundButton;Landroid/content/res/ColorStateList;)V



    .line 231

    .line 232

    .line 233

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->d0:Landroid/widget/RadioButton;



    .line 234

    .line 235

    new-instance v2, Landroid/content/res/ColorStateList;



    .line 236

    .line 237

    invoke-direct {v2, v6, v1}, Landroid/content/res/ColorStateList;-><init>([[I[I)V



    .line 238

    .line 239

    .line 240

    invoke-static {v0, v2}, Landroidx/core/widget/c;->d(Landroid/widget/CompoundButton;Landroid/content/res/ColorStateList;)V



    .line 241

    .line 242

    .line 243

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->e0:Landroid/widget/RadioButton;



    .line 244

    .line 245

    new-instance v2, Landroid/content/res/ColorStateList;



    .line 246

    .line 247

    invoke-direct {v2, v6, v1}, Landroid/content/res/ColorStateList;-><init>([[I[I)V



    .line 248

    .line 249

    .line 250

    invoke-static {v0, v2}, Landroidx/core/widget/c;->d(Landroid/widget/CompoundButton;Landroid/content/res/ColorStateList;)V



    .line 251

    .line 252

    .line 253

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->f0:Landroid/widget/RadioButton;



    .line 254

    .line 255

    new-instance v2, Landroid/content/res/ColorStateList;



    .line 256

    .line 257

    invoke-direct {v2, v6, v1}, Landroid/content/res/ColorStateList;-><init>([[I[I)V



    .line 258

    .line 259

    .line 260

    invoke-static {v0, v2}, Landroidx/core/widget/c;->d(Landroid/widget/CompoundButton;Landroid/content/res/ColorStateList;)V



    .line 261

    .line 262

    .line 263

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->g0:Landroid/widget/RadioButton;



    .line 264

    .line 265

    new-instance v2, Landroid/content/res/ColorStateList;



    .line 266

    .line 267

    invoke-direct {v2, v6, v1}, Landroid/content/res/ColorStateList;-><init>([[I[I)V



    .line 268

    .line 269

    .line 270

    invoke-static {v0, v2}, Landroidx/core/widget/c;->d(Landroid/widget/CompoundButton;Landroid/content/res/ColorStateList;)V



    .line 271

    .line 272

    .line 273

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->L:Lcom/rupiapps/cameraconnectcast/CCC;



    .line 274

    .line 275

    iget-boolean v1, v0, Lcom/rupiapps/cameraconnectcast/CCC;->z:Z



    .line 276

    .line 277

    if-nez v1, :cond_a



    .line 278

    .line 279

    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->P:Lcom/rupiapps/cameraconnectcast/g0;



    .line 280

    .line 281

    new-instance v2, Lcom/rupiapps/cameraconnectcast/ConnectActivity$f;



    .line 282

    .line 283

    invoke-direct {v2, p0}, Lcom/rupiapps/cameraconnectcast/ConnectActivity$f;-><init>(Lcom/rupiapps/cameraconnectcast/ConnectActivity;)V



    .line 284

    .line 285

    .line 286

    invoke-virtual {v0, v1, v2}, Lcom/rupiapps/cameraconnectcast/CCC;->e(Lcom/rupiapps/cameraconnectcast/g0;Lcom/rupiapps/cameraconnectcast/ConnectActivity$t;)V



    .line 287

    .line 288

    .line 289

    :cond_a

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->o0:Landroid/nfc/NfcAdapter;



    .line 290

    .line 291

    if-eqz v0, :cond_b



    .line 292

    .line 293

    :try_start_0

    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->m0:Landroid/app/PendingIntent;



    .line 294

    .line 295

    iget-object v2, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->n0:[Landroid/content/IntentFilter;



    .line 296

    .line 297

    iget-object v3, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->p0:[[Ljava/lang/String;



    .line 298

    .line 299

    invoke-virtual {v0, p0, v1, v2, v3}, Landroid/nfc/NfcAdapter;->enableForegroundDispatch(Landroid/app/Activity;Landroid/app/PendingIntent;[Landroid/content/IntentFilter;[[Ljava/lang/String;)V



    .line 300

    .line 301

    .line 302

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;



    .line 303

    .line 304

    .line 305

    move-result-object v0



    .line 306

    invoke-direct {p0, v0}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->I1(Landroid/content/Intent;)V

    :try_end_0

    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0



    .line 307

    .line 308

    .line 309

    :catch_0

    :cond_b

    return-void

.end method



.method protected onStart()V

    .locals 1



    .line 1

    invoke-super {p0}, Landroidx/appcompat/app/d;->onStart()V



    .line 2

    .line 3

    .line 4

    const/4 v0, 0x1



    .line 5

    iput-boolean v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->W:Z



    .line 6

    .line 7

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->L:Lcom/rupiapps/cameraconnectcast/CCC;



    .line 8

    .line 9

    iget-boolean v0, v0, Lcom/rupiapps/cameraconnectcast/CCC;->z:Z



    .line 10

    .line 11

    if-eqz v0, :cond_2



    .line 12

    .line 13

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->M:Lt9/z5;



    .line 14

    .line 15

    if-eqz v0, :cond_0



    .line 16

    .line 17

    invoke-virtual {v0}, Lt9/z5;->X4()Z



    .line 18

    .line 19

    .line 20

    move-result v0



    .line 21

    if-nez v0, :cond_2



    .line 22

    .line 23

    :cond_0

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->c0:Landroid/widget/RadioButton;



    .line 24

    .line 25

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z



    .line 26

    .line 27

    .line 28

    move-result v0



    .line 29

    if-eqz v0, :cond_1



    .line 30

    .line 31

    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->f2()V



    .line 32

    .line 33

    .line 34

    goto :goto_0



    .line 35

    :cond_1

    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->k2()V



    .line 36

    .line 37

    .line 38

    :cond_2

    :goto_0

    return-void

.end method



.method protected onStop()V

    .locals 1

    invoke-static {p0}, Lcom/rupiapps/cameraconnectcast/CccDisconnect;->clearManualDisconnect(Landroid/content/Context;)V



    .line 1

    invoke-super {p0}, Landroidx/appcompat/app/d;->onStop()V



    .line 2

    .line 3

    .line 4

    const/4 v0, 0x0



    .line 5

    iput-boolean v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->W:Z



    .line 6

    .line 7

    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->A1()V



    .line 8

    .line 9

    .line 10

    return-void

.end method



.method public synthetic r()V

    .locals 0



    .line 1

    invoke-static {p0}, Lt9/qa;->e(Lt9/ra;)V



    return-void

.end method



.method public synthetic s()V

    .locals 0



    .line 1

    invoke-static {p0}, Lt9/qa;->b(Lt9/ra;)V



    return-void

.end method

