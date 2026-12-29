.class public Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi;
.super Ljava/lang/Object;
.source "CccConnectUi.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi$Holder;
    }
.end annotation


# static fields
.field private static final HOLDERS:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Landroid/app/Activity;",
            "Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi$Holder;",
            ">;"
        }
    .end annotation
.end field

.field private static final KEY_MODE:Ljava/lang/String; = "mode"

.field private static final MODES:[Ljava/lang/String;

.field private static final MODE_AUTO:Ljava/lang/String; = "auto"

.field private static final MODE_BT:Ljava/lang/String; = "bluetooth"

.field private static final MODE_MANUAL:Ljava/lang/String; = "manual"

.field private static final MODE_QR:Ljava/lang/String; = "qr"

.field private static final MODE_USB:Ljava/lang/String; = "usb"

.field private static final MODE_WIFI:Ljava/lang/String; = "wifi"

.field private static final PANEL_IDS:[Ljava/lang/String;

.field private static final PREF:Ljava/lang/String; = "ccc_connect_ui"

.field private static final RADIO_NAMES:[Ljava/lang/String;

.field private static final TILE_IDS:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    .line 39
    const-string v4, "radio_bluetooth"

    const-string v5, "radio_qr"

    const-string v0, "radio_wifi"

    const-string v1, "radio_automatic"

    const-string v2, "radio_manual"

    const-string v3, "radio_usb"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi;->RADIO_NAMES:[Ljava/lang/String;

    .line 40
    const-string v4, "bluetooth"

    const-string v5, "qr"

    const-string v0, "wifi"

    const-string v1, "auto"

    const-string v2, "manual"

    const-string v3, "usb"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi;->MODES:[Ljava/lang/String;

    .line 41
    const-string v4, "ccc_tile_bt"

    const-string v5, "ccc_tile_qr"

    const-string v0, "ccc_tile_wifi"

    const-string v1, "ccc_tile_auto"

    const-string v2, "ccc_tile_manual"

    const-string v3, "ccc_tile_usb"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi;->TILE_IDS:[Ljava/lang/String;

    .line 42
    const-string v4, "ccc_panel_bt"

    const-string v5, "ccc_panel_qr"

    const-string v0, "ccc_panel_wifi"

    const-string v1, "ccc_panel_auto"

    const-string v2, "ccc_panel_manual"

    const-string v3, "ccc_panel_usb"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi;->PANEL_IDS:[Ljava/lang/String;

    .line 51
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi;->HOLDERS:Ljava/util/WeakHashMap;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$100(Landroid/app/Activity;Landroid/widget/CompoundButton;)Ljava/lang/String;
    .registers 2

    .line 29
    invoke-static {p0, p1}, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi;->modeOf(Landroid/app/Activity;Landroid/widget/CompoundButton;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$200(Landroid/app/Activity;Ljava/lang/String;)Landroid/widget/RadioButton;
    .registers 2

    .line 29
    invoke-static {p0, p1}, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi;->radio(Landroid/app/Activity;Ljava/lang/String;)Landroid/widget/RadioButton;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$300(Landroid/app/Activity;Ljava/lang/String;)V
    .registers 2

    .line 29
    invoke-static {p0, p1}, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi;->saveMode(Landroid/app/Activity;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$400(Landroid/app/Activity;)V
    .registers 1

    .line 29
    invoke-static {p0}, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi;->openGallery(Landroid/app/Activity;)V

    return-void
.end method

.method static synthetic access$500(Landroid/app/Activity;)V
    .registers 1

    .line 29
    invoke-static {p0}, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi;->scrollTop(Landroid/app/Activity;)V

    return-void
.end method

.method static synthetic access$600(Landroid/app/Activity;Z)V
    .registers 2

    .line 29
    invoke-static {p0, p1}, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi;->onBtSwitch(Landroid/app/Activity;Z)V

    return-void
.end method

.method static synthetic access$700(Landroid/app/Activity;Ljava/lang/String;)V
    .registers 2

    .line 29
    invoke-static {p0, p1}, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi;->selectRadioMode(Landroid/app/Activity;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$800(Landroid/app/Activity;)I
    .registers 1

    .line 29
    invoke-static {p0}, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi;->connectionState(Landroid/app/Activity;)I

    move-result p0

    return p0
.end method

.method static synthetic access$900(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;
    .registers 2

    .line 29
    invoke-static {p0, p1}, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi;->v(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method private static applyMode(Landroid/app/Activity;Ljava/lang/String;Z)V
    .registers 8

    .line 287
    invoke-static {p0}, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi;->holder(Landroid/app/Activity;)Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi$Holder;

    move-result-object v0

    .line 288
    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi$Holder;->updating:Z

    .line 289
    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_9
    sget-object v3, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi;->RADIO_NAMES:[Ljava/lang/String;

    array-length v3, v3

    if-ge v2, v3, :cond_26

    .line 290
    sget-object v3, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi;->RADIO_NAMES:[Ljava/lang/String;

    aget-object v3, v3, v2

    invoke-static {p0, v3}, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi;->radio(Landroid/app/Activity;Ljava/lang/String;)Landroid/widget/RadioButton;

    move-result-object v3

    .line 291
    if-eqz v3, :cond_23

    sget-object v4, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi;->MODES:[Ljava/lang/String;

    aget-object v4, v4, v2

    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/RadioButton;->setChecked(Z)V

    .line 289
    :cond_23
    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    .line 293
    :cond_26
    iput-boolean v1, v0, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi$Holder;->updating:Z

    .line 294
    const-string v0, "manual"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p0, v0}, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi;->setManualEnabled(Landroid/app/Activity;Z)V

    .line 295
    invoke-static {p0}, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi;->refresh(Landroid/app/Activity;)V

    .line 296
    if-eqz p2, :cond_41

    const-string p2, "wifi"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_41

    invoke-static {p0}, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi;->runWifiFlow(Landroid/app/Activity;)V

    .line 297
    :cond_41
    return-void
.end method

.method private static bindAction(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    .line 208
    invoke-static {p0, p1}, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi;->v(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;

    move-result-object p1

    .line 209
    if-nez p1, :cond_7

    return-void

    .line 210
    :cond_7
    new-instance v0, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi$8;

    invoke-direct {v0, p2, p0}, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi$8;-><init>(Ljava/lang/String;Landroid/app/Activity;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 216
    return-void
.end method

.method private static bindTile(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    .line 197
    invoke-static {p0, p1}, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi;->v(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;

    move-result-object p1

    .line 198
    if-nez p1, :cond_7

    return-void

    .line 199
    :cond_7
    new-instance v0, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi$7;

    invoke-direct {v0, p2, p0}, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi$7;-><init>(Ljava/lang/String;Landroid/app/Activity;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 205
    return-void
.end method

.method private static connectionState(Landroid/app/Activity;)I
    .registers 2

    .line 638
    invoke-static {p0}, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi;->isCameraConnected(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 p0, 0x2

    return p0

    .line 639
    :cond_8
    invoke-static {p0}, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi;->isCameraWifiConnected(Landroid/app/Activity;)Z

    move-result p0

    if-eqz p0, :cond_10

    const/4 p0, 0x1

    return p0

    .line 640
    :cond_10
    const/4 p0, 0x0

    return p0
.end method

.method private static currentMode(Landroid/app/Activity;)Ljava/lang/String;
    .registers 6

    .line 360
    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_2
    sget-object v2, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi;->RADIO_NAMES:[Ljava/lang/String;

    array-length v2, v2

    if-ge v1, v2, :cond_19

    .line 361
    sget-object v2, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi;->RADIO_NAMES:[Ljava/lang/String;

    aget-object v2, v2, v1

    invoke-static {p0, v2}, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi;->isChecked(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_16

    sget-object p0, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi;->MODES:[Ljava/lang/String;

    aget-object p0, p0, v1

    return-object p0

    .line 360
    :cond_16
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 364
    :cond_19
    :try_start_19
    const-string v1, "ccc_connect_ui"

    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v1, "mode"

    const/4 v2, 0x0

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 365
    sget-object v1, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi;->MODES:[Ljava/lang/String;

    array-length v2, v1

    :goto_29
    if-ge v0, v2, :cond_37

    aget-object v3, v1, v0

    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4
    :try_end_31
    .catchall {:try_start_19 .. :try_end_31} :catchall_38

    if-eqz v4, :cond_34

    return-object v3

    :cond_34
    add-int/lit8 v0, v0, 0x1

    goto :goto_29

    .line 366
    :cond_37
    goto :goto_39

    :catchall_38
    move-exception p0

    .line 367
    :goto_39
    const-string p0, "wifi"

    return-object p0
.end method

.method private static ensureConnectionWatcher(Landroid/app/Activity;)V
    .registers 5

    .line 705
    invoke-static {p0}, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi;->holder(Landroid/app/Activity;)Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi$Holder;

    move-result-object v0

    .line 706
    iget-boolean v1, v0, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi$Holder;->connWatch:Z

    if-eqz v1, :cond_9

    return-void

    .line 707
    :cond_9
    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi$Holder;->connWatch:Z

    .line 708
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    .line 709
    new-instance v1, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi$13;

    invoke-direct {v1, p0, v0}, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi$13;-><init>(Landroid/app/Activity;Landroid/view/View;)V

    const-wide/16 v2, 0x12c

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    nop

    .line 727
    return-void
.end method

.method private static findFieldByType(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/reflect/Field;"
        }
    .end annotation

    .line 493
    nop

    :goto_1
    if-eqz p0, :cond_28

    const-class v0, Ljava/lang/Object;

    if-eq p0, v0, :cond_28

    .line 494
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_d
    if-ge v2, v1, :cond_23

    aget-object v3, v0, v2

    .line 495
    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_20

    return-object v3

    .line 494
    :cond_20
    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    .line 497
    :cond_23
    invoke-virtual {p0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object p0

    goto :goto_1

    .line 499
    :cond_28
    const/4 p0, 0x0

    return-object p0
.end method

.method private static holder(Landroid/app/Activity;)Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi$Holder;
    .registers 3

    .line 54
    sget-object v0, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi;->HOLDERS:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi$Holder;

    .line 55
    if-nez v0, :cond_16

    new-instance v0, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi$Holder;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi$Holder;-><init>(Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi$1;)V

    sget-object v1, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi;->HOLDERS:Ljava/util/WeakHashMap;

    invoke-virtual {v1, p0, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    nop

    .line 56
    :cond_16
    return-object v0
.end method

.method private static isCameraConnected(Landroid/app/Activity;)Z
    .registers 5

    .line 553
    const/4 v0, 0x0

    :try_start_1
    invoke-static {p0}, Lcom/rupiapps/cameraconnectcast/editor/CccDownloadState;->findZ5(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 554
    if-eqz p0, :cond_27

    .line 555
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v2, "X4"

    new-array v3, v0, [Ljava/lang/Class;

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    .line 556
    new-array v2, v0, [Ljava/lang/Object;

    invoke-virtual {v1, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 557
    instance-of v1, p0, Ljava/lang/Boolean;

    if-eqz v1, :cond_26

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0
    :try_end_23
    .catchall {:try_start_1 .. :try_end_23} :catchall_28

    if-eqz p0, :cond_26

    const/4 v0, 0x1

    :cond_26
    return v0

    .line 559
    :cond_27
    goto :goto_29

    :catchall_28
    move-exception p0

    .line 560
    :goto_29
    return v0
.end method

.method private static isCameraSsid(Ljava/lang/String;)Z
    .registers 4

    .line 691
    const/4 v0, 0x0

    if-nez p0, :cond_4

    return v0

    .line 692
    :cond_4
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 693
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x3

    if-ge v1, v2, :cond_10

    return v0

    .line 694
    :cond_10
    const-string v1, "Nikon"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_d7

    const-string v1, "NIKON"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_d7

    const-string v1, "nikon"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_d7

    .line 695
    const-string v1, "Fuji"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_d6

    const-string v1, "FUJI"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_d6

    .line 696
    const-string v1, "EOS"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_d5

    const-string v1, "Canon"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_d5

    .line 697
    const-string v1, "DIRECT-"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5a

    const-string v1, ":"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_5a

    return v2

    .line 698
    :cond_5a
    const-string v1, "Z_"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_d4

    const-string v1, "Z1"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_d4

    const-string v1, "Z2"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_d4

    const-string v1, "Z3"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_d4

    const-string v1, "Z4"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_d4

    .line 699
    const-string v1, "Z5"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_d4

    const-string v1, "Z6"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_d4

    const-string v1, "Z7"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_d4

    const-string v1, "Z8"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_d4

    const-string v1, "Z9"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_d4

    .line 700
    const-string v1, "D500"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_d3

    const-string v1, "D750"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_d3

    const-string v1, "D7500"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_d3

    const-string v1, "D5600"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_d3

    const-string v1, "D850"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_d3

    .line 701
    return v0

    .line 700
    :cond_d3
    return v2

    .line 699
    :cond_d4
    return v2

    .line 696
    :cond_d5
    return v2

    .line 695
    :cond_d6
    return v2

    .line 694
    :cond_d7
    return v2
.end method

.method private static isCameraWifiConnected(Landroid/app/Activity;)Z
    .registers 7

    .line 649
    const/4 v0, 0x0

    :try_start_1
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "wifi"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/wifi/WifiManager;

    .line 650
    if-eqz v1, :cond_85

    invoke-virtual {v1}, Landroid/net/wifi/WifiManager;->isWifiEnabled()Z

    move-result v2

    if-eqz v2, :cond_85

    .line 651
    invoke-virtual {v1}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    move-result-object v1

    .line 652
    if-nez v1, :cond_1e

    const-string v1, ""

    goto :goto_26

    :cond_1e
    invoke-virtual {v1}, Landroid/net/wifi/WifiInfo;->getSSID()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi;->normalizeSsid(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 653
    :goto_26
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2
    :try_end_2a
    .catchall {:try_start_1 .. :try_end_2a} :catchall_86

    if-nez v2, :cond_60

    .line 656
    :try_start_2c
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string v3, "z8.m"

    invoke-static {v2, v3}, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi;->findFieldByType(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    .line 657
    if-eqz v2, :cond_5e

    .line 658
    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 659
    invoke-virtual {v2, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 660
    if-eqz v2, :cond_5e

    .line 661
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const-string v4, "b0"

    new-array v5, v0, [Ljava/lang/Class;

    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    .line 662
    new-array v4, v0, [Ljava/lang/Object;

    invoke-virtual {v3, v2, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 663
    instance-of v3, v2, Ljava/lang/String;

    if-eqz v3, :cond_5e

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi;->normalizeSsid(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_5e
    .catchall {:try_start_2c .. :try_end_5e} :catchall_5f

    .line 666
    :cond_5e
    goto :goto_60

    :catchall_5f
    move-exception v2

    .line 668
    :cond_60
    :goto_60
    :try_start_60
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_80

    .line 669
    const-string v2, "txt_wifi"

    invoke-static {p0, v2}, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi;->v(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;

    move-result-object p0

    .line 670
    instance-of v2, p0, Landroid/widget/TextView;

    if-eqz v2, :cond_80

    .line 671
    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    .line 672
    if-eqz p0, :cond_80

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi;->normalizeSsid(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 675
    :cond_80
    invoke-static {v1}, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi;->isCameraSsid(Ljava/lang/String;)Z

    move-result p0
    :try_end_84
    .catchall {:try_start_60 .. :try_end_84} :catchall_86

    return p0

    .line 650
    :cond_85
    return v0

    .line 676
    :catchall_86
    move-exception p0

    .line 677
    return v0
.end method

.method private static isChecked(Landroid/app/Activity;Ljava/lang/String;)Z
    .registers 2

    .line 72
    invoke-static {p0, p1}, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi;->radio(Landroid/app/Activity;Ljava/lang/String;)Landroid/widget/RadioButton;

    move-result-object p0

    .line 73
    if-eqz p0, :cond_e

    invoke-virtual {p0}, Landroid/widget/RadioButton;->isChecked()Z

    move-result p0

    if-eqz p0, :cond_e

    const/4 p0, 0x1

    goto :goto_f

    :cond_e
    const/4 p0, 0x0

    :goto_f
    return p0
.end method

.method private static isWifiSearchRunning(Landroid/app/Activity;)Z
    .registers 4

    .line 566
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "z8.m"

    invoke-static {v0, v1}, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi;->findFieldByType(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    .line 567
    if-eqz v0, :cond_28

    .line 568
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 569
    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 570
    if-eqz p0, :cond_28

    .line 571
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v2, "r"

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    .line 572
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 573
    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->getBoolean(Ljava/lang/Object;)Z

    move-result p0
    :try_end_27
    .catchall {:try_start_0 .. :try_end_27} :catchall_29

    return p0

    .line 576
    :cond_28
    goto :goto_2a

    :catchall_29
    move-exception p0

    .line 577
    :goto_2a
    const/4 p0, 0x0

    return p0
.end method

.method private static modeOf(Landroid/app/Activity;Landroid/widget/CompoundButton;)Ljava/lang/String;
    .registers 8

    .line 219
    const-string v0, "radio_automatic"

    invoke-static {p0, v0}, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi;->v(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    const-string v1, "radio_manual"

    invoke-static {p0, v1}, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi;->v(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;

    move-result-object v1

    const-string v2, "radio_usb"

    invoke-static {p0, v2}, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi;->v(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;

    move-result-object v2

    const-string v3, "radio_bluetooth"

    invoke-static {p0, v3}, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi;->v(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;

    move-result-object v3

    const-string v4, "radio_qr"

    invoke-static {p0, v4}, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi;->v(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;

    move-result-object v4

    const-string v5, "radio_wifi"

    invoke-static {p0, v5}, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi;->v(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;

    move-result-object p0

    .line 220
    if-ne p1, v0, :cond_29

    const-string p0, "auto"

    return-object p0

    .line 221
    :cond_29
    if-ne p1, v1, :cond_2e

    const-string p0, "manual"

    return-object p0

    .line 222
    :cond_2e
    if-ne p1, v2, :cond_33

    const-string p0, "usb"

    return-object p0

    .line 223
    :cond_33
    if-ne p1, v3, :cond_38

    const-string p0, "bluetooth"

    return-object p0

    .line 224
    :cond_38
    if-ne p1, v4, :cond_3d

    const-string p0, "qr"

    return-object p0

    .line 225
    :cond_3d
    if-ne p1, p0, :cond_42

    const-string p0, "wifi"

    return-object p0

    .line 226
    :cond_42
    const/4 p0, 0x0

    return-object p0
.end method

.method private static normalizeSsid(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    .line 682
    const-string v0, ""

    if-nez p0, :cond_5

    return-object v0

    .line 683
    :cond_5
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 684
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x2

    if-lt v1, v2, :cond_28

    const-string v1, "\""

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_28

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    .line 685
    :cond_28
    const-string v1, "<unknown ssid>"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_39

    const-string v1, "0x"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_39

    .line 686
    return-object p0

    .line 685
    :cond_39
    return-object v0
.end method

.method private static onBtSwitch(Landroid/app/Activity;Z)V
    .registers 5

    .line 414
    nop

    .line 415
    :try_start_1
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_1 .. :try_end_5} :catchall_6

    goto :goto_8

    :catchall_6
    move-exception v0

    const/4 v0, 0x0

    .line 416
    :goto_8
    const-string v1, "android.settings.BLUETOOTH_SETTINGS"

    const/4 v2, 0x0

    if-eqz p1, :cond_31

    .line 417
    if-eqz v0, :cond_5f

    .line 418
    nop

    .line 419
    :try_start_10
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result v2
    :try_end_14
    .catchall {:try_start_10 .. :try_end_14} :catchall_15

    goto :goto_16

    :catchall_15
    move-exception p1

    .line 420
    :goto_16
    if-nez v2, :cond_30

    .line 422
    :try_start_18
    new-instance p1, Landroid/content/Intent;

    const-string v0, "android.bluetooth.adapter.action.REQUEST_ENABLE"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x23f1

    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_24
    .catchall {:try_start_18 .. :try_end_24} :catchall_25

    .line 425
    goto :goto_30

    .line 423
    :catchall_25
    move-exception p1

    .line 424
    :try_start_26
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_2e
    .catchall {:try_start_26 .. :try_end_2e} :catchall_2f

    goto :goto_30

    :catchall_2f
    move-exception p1

    .line 427
    :cond_30
    :goto_30
    goto :goto_5f

    .line 429
    :cond_31
    nop

    .line 430
    if-eqz v0, :cond_3d

    :try_start_34
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result p1
    :try_end_38
    .catchall {:try_start_34 .. :try_end_38} :catchall_3c

    if-eqz p1, :cond_3d

    const/4 p1, 0x1

    goto :goto_3e

    :catchall_3c
    move-exception p1

    :cond_3d
    const/4 p1, 0x0

    .line 431
    :goto_3e
    if-eqz p1, :cond_5f

    .line 432
    nop

    .line 433
    :try_start_41
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->disable()Z

    move-result p1
    :try_end_45
    .catchall {:try_start_41 .. :try_end_45} :catchall_46

    goto :goto_48

    :catchall_46
    move-exception p1

    const/4 p1, 0x0

    .line 434
    :goto_48
    if-nez p1, :cond_5f

    .line 435
    :try_start_4a
    const-string p1, "\u8bf7\u5728\u7cfb\u7edf\u8bbe\u7f6e\u4e2d\u5173\u95ed\u84dd\u7259"

    invoke-static {p0, p1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V
    :try_end_53
    .catchall {:try_start_4a .. :try_end_53} :catchall_54

    goto :goto_55

    :catchall_54
    move-exception p1

    .line 436
    :goto_55
    :try_start_55
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_5d
    .catchall {:try_start_55 .. :try_end_5d} :catchall_5e

    goto :goto_5f

    :catchall_5e
    move-exception p1

    .line 440
    :cond_5f
    :goto_5f
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    new-instance v0, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi$9;

    invoke-direct {v0, p0}, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi$9;-><init>(Landroid/app/Activity;)V

    const-wide/16 v1, 0x384

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    nop

    .line 443
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    new-instance v0, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi$10;

    invoke-direct {v0, p0}, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi$10;-><init>(Landroid/app/Activity;)V

    const-wide/16 v1, 0x76c

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    nop

    .line 446
    return-void
.end method

.method public static onCameraConnected(Landroid/app/Activity;)V
    .registers 2

    .line 540
    if-nez p0, :cond_3

    return-void

    .line 542
    :cond_3
    :try_start_3
    new-instance v0, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi$12;

    invoke-direct {v0, p0}, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi$12;-><init>(Landroid/app/Activity;)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_b
    .catchall {:try_start_3 .. :try_end_b} :catchall_c

    .line 548
    goto :goto_d

    :catchall_c
    move-exception p0

    .line 549
    :goto_d
    return-void
.end method

.method public static onPermissionGranted(Landroid/app/Activity;)V
    .registers 5

    .line 620
    const-string v0, "wifi"

    if-nez p0, :cond_5

    return-void

    .line 622
    :cond_5
    :try_start_5
    invoke-static {p0}, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi;->savedMode(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v1

    .line 623
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_18

    const-string v2, "auto"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_18

    return-void

    .line 624
    :cond_18
    invoke-static {p0}, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi;->isCameraConnected(Landroid/app/Activity;)Z

    move-result v2

    if-eqz v2, :cond_1f

    return-void

    .line 625
    :cond_1f
    invoke-static {p0}, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi;->stopWifiSearch(Landroid/app/Activity;)V

    .line 626
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    .line 627
    invoke-static {p0}, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi;->runWifiFlow(Landroid/app/Activity;)V

    goto :goto_43

    .line 629
    :cond_2c
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "f2"

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Class;

    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 630
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 631
    new-array v1, v2, [Ljava/lang/Object;

    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_42
    .catchall {:try_start_5 .. :try_end_42} :catchall_44

    nop

    .line 633
    :goto_43
    goto :goto_45

    :catchall_44
    move-exception p0

    .line 634
    :goto_45
    return-void
.end method

.method public static onResume(Landroid/app/Activity;)V
    .registers 12

    .line 81
    if-nez p0, :cond_3

    return-void

    .line 82
    :cond_3
    invoke-static {p0}, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi;->holder(Landroid/app/Activity;)Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi$Holder;

    move-result-object v0

    .line 83
    const-string v1, "radio_wifi"

    invoke-static {p0, v1}, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi;->radio(Landroid/app/Activity;Ljava/lang/String;)Landroid/widget/RadioButton;

    move-result-object v1

    .line 84
    const-string v2, "radio_automatic"

    invoke-static {p0, v2}, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi;->radio(Landroid/app/Activity;Ljava/lang/String;)Landroid/widget/RadioButton;

    move-result-object v2

    .line 85
    const-string v3, "radio_manual"

    invoke-static {p0, v3}, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi;->radio(Landroid/app/Activity;Ljava/lang/String;)Landroid/widget/RadioButton;

    move-result-object v3

    .line 86
    const-string v4, "radio_usb"

    invoke-static {p0, v4}, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi;->radio(Landroid/app/Activity;Ljava/lang/String;)Landroid/widget/RadioButton;

    move-result-object v4

    .line 87
    const-string v5, "radio_bluetooth"

    invoke-static {p0, v5}, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi;->radio(Landroid/app/Activity;Ljava/lang/String;)Landroid/widget/RadioButton;

    move-result-object v5

    .line 88
    const-string v6, "radio_qr"

    invoke-static {p0, v6}, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi;->radio(Landroid/app/Activity;Ljava/lang/String;)Landroid/widget/RadioButton;

    move-result-object v6

    .line 89
    iget-boolean v7, v0, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi$Holder;->listenersSet:Z

    const-string v8, "auto"

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-nez v7, :cond_c0

    .line 90
    iput-boolean v10, v0, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi$Holder;->listenersSet:Z

    .line 91
    if-eqz v1, :cond_3f

    .line 92
    new-instance v7, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi$1;

    invoke-direct {v7, p0}, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi$1;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v1, v7}, Landroid/widget/RadioButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 96
    :cond_3f
    new-instance v7, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi$2;

    invoke-direct {v7, v0, p0}, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi$2;-><init>(Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi$Holder;Landroid/app/Activity;)V

    .line 115
    if-eqz v2, :cond_49

    invoke-virtual {v2, v7}, Landroid/widget/RadioButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 116
    :cond_49
    if-eqz v3, :cond_4e

    invoke-virtual {v3, v7}, Landroid/widget/RadioButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 117
    :cond_4e
    if-eqz v4, :cond_53

    invoke-virtual {v4, v7}, Landroid/widget/RadioButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 118
    :cond_53
    if-eqz v5, :cond_58

    invoke-virtual {v5, v7}, Landroid/widget/RadioButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 119
    :cond_58
    if-eqz v6, :cond_5d

    invoke-virtual {v6, v7}, Landroid/widget/RadioButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 120
    :cond_5d
    if-eqz v1, :cond_62

    invoke-virtual {v1, v7}, Landroid/widget/RadioButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 122
    :cond_62
    const/4 v2, 0x0

    :goto_63
    sget-object v3, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi;->TILE_IDS:[Ljava/lang/String;

    array-length v3, v3

    if-ge v2, v3, :cond_76

    sget-object v3, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi;->TILE_IDS:[Ljava/lang/String;

    aget-object v3, v3, v2

    sget-object v4, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi;->MODES:[Ljava/lang/String;

    aget-object v4, v4, v2

    invoke-static {p0, v3, v4}, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi;->bindTile(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_63

    .line 123
    :cond_76
    const-string v2, "ccc_btn_bt_search"

    const-string v3, "bluetooth"

    invoke-static {p0, v2, v3}, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi;->bindAction(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    const-string v2, "ccc_btn_auto_retry"

    invoke-static {p0, v2, v8}, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi;->bindAction(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    const-string v2, "ccc_btn_usb_retry"

    const-string v3, "usb"

    invoke-static {p0, v2, v3}, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi;->bindAction(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    const-string v2, "ccc_btn_qr_retry"

    const-string v3, "qr"

    invoke-static {p0, v2, v3}, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi;->bindAction(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    const-string v2, "ccc_btn_gallery"

    invoke-static {p0, v2}, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi;->v(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;

    move-result-object v2

    .line 128
    if-eqz v2, :cond_a0

    .line 129
    new-instance v3, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi$3;

    invoke-direct {v3, p0}, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi$3;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 133
    :cond_a0
    const-string v2, "ccc_nav_editor"

    invoke-static {p0, v2}, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi;->v(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;

    move-result-object v2

    .line 134
    if-eqz v2, :cond_b0

    .line 135
    new-instance v3, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi$4;

    invoke-direct {v3, p0}, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi$4;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 141
    :cond_b0
    const-string v2, "ccc_nav_connect"

    invoke-static {p0, v2}, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi;->v(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;

    move-result-object v2

    .line 142
    if-eqz v2, :cond_c0

    .line 143
    new-instance v3, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi$5;

    invoke-direct {v3, p0}, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi$5;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 148
    :cond_c0
    invoke-static {p0}, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi;->sw(Landroid/app/Activity;)Landroid/widget/CompoundButton;

    move-result-object v2

    .line 149
    if-eqz v2, :cond_d4

    iget-boolean v3, v0, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi$Holder;->switchSet:Z

    if-nez v3, :cond_d4

    .line 150
    iput-boolean v10, v0, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi$Holder;->switchSet:Z

    .line 151
    new-instance v3, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi$6;

    invoke-direct {v3, v0, p0}, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi$6;-><init>(Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi$Holder;Landroid/app/Activity;)V

    invoke-virtual {v2, v3}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 158
    :cond_d4
    nop

    .line 159
    iget-boolean v2, v0, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi$Holder;->firstResumeDone:Z

    const-string v3, "wifi"

    if-nez v2, :cond_115

    .line 160
    iput-boolean v10, v0, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi$Holder;->firstResumeDone:Z

    .line 161
    nop

    .line 162
    const-string v0, "ccc_connect_ui"

    invoke-virtual {p0, v0, v9}, Landroid/app/Activity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v2, "mode"

    const/4 v4, 0x0

    invoke-interface {v0, v2, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 163
    if-nez v0, :cond_f1

    .line 164
    invoke-static {p0}, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi;->selectWifi(Landroid/app/Activity;)V

    goto :goto_114

    .line 166
    :cond_f1
    invoke-static {p0, v0, v9}, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi;->applyMode(Landroid/app/Activity;Ljava/lang/String;Z)V

    .line 167
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_101

    .line 168
    invoke-static {p0}, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi;->refresh(Landroid/app/Activity;)V

    .line 169
    invoke-static {p0}, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi;->runWifiFlow(Landroid/app/Activity;)V

    goto :goto_114

    .line 170
    :cond_101
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10e

    .line 172
    invoke-static {p0, v8}, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi;->triggerRadioHandler(Landroid/app/Activity;Ljava/lang/String;)V

    .line 173
    invoke-static {p0}, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi;->refresh(Landroid/app/Activity;)V

    goto :goto_114

    .line 176
    :cond_10e
    invoke-static {p0}, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi;->stopWifiSearch(Landroid/app/Activity;)V

    .line 177
    invoke-static {p0}, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi;->refresh(Landroid/app/Activity;)V

    .line 182
    :goto_114
    const/4 v9, 0x1

    :cond_115
    invoke-static {p0}, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi;->currentMode(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12e

    invoke-static {p0}, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi;->isCameraConnected(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_12e

    invoke-static {p0}, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi;->isWifiSearchRunning(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_12e

    .line 183
    invoke-static {p0}, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi;->runWifiFlow(Landroid/app/Activity;)V

    .line 185
    :cond_12e
    if-eqz v9, :cond_133

    invoke-static {p0}, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi;->scrollTop(Landroid/app/Activity;)V

    .line 186
    :cond_133
    invoke-static {p0}, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi;->ensureConnectionWatcher(Landroid/app/Activity;)V

    .line 187
    if-eqz v1, :cond_150

    .line 188
    const v0, -0xece5d6

    invoke-virtual {v1, v0}, Landroid/widget/RadioButton;->setTextColor(I)V

    .line 189
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x15

    if-lt v0, v2, :cond_150

    .line 190
    const v0, -0xffd059

    :try_start_147
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/RadioButton;->setButtonTintList(Landroid/content/res/ColorStateList;)V
    :try_end_14e
    .catchall {:try_start_147 .. :try_end_14e} :catchall_14f

    goto :goto_150

    :catchall_14f
    move-exception v0

    .line 193
    :cond_150
    :goto_150
    invoke-static {p0}, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi;->refresh(Landroid/app/Activity;)V

    .line 194
    return-void
.end method

.method public static onWifiStateChanged(Landroid/app/Activity;)V
    .registers 5

    .line 599
    const-string v0, "wifi"

    if-nez p0, :cond_5

    return-void

    .line 601
    :cond_5
    :try_start_5
    invoke-static {p0}, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi;->savedMode(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v1

    .line 602
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_18

    const-string v2, "auto"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_18

    return-void

    .line 603
    :cond_18
    invoke-static {p0}, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi;->isCameraConnected(Landroid/app/Activity;)Z

    move-result v2

    if-eqz v2, :cond_1f

    return-void

    .line 604
    :cond_1f
    invoke-static {p0}, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi;->isWifiSearchRunning(Landroid/app/Activity;)Z

    move-result v2

    if-eqz v2, :cond_26

    return-void

    .line 605
    :cond_26
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    .line 606
    invoke-static {p0}, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi;->runWifiFlow(Landroid/app/Activity;)V

    goto :goto_47

    .line 608
    :cond_30
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "f2"

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Class;

    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 609
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 610
    new-array v1, v2, [Ljava/lang/Object;

    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_46
    .catchall {:try_start_5 .. :try_end_46} :catchall_48

    nop

    .line 612
    :goto_47
    goto :goto_49

    :catchall_48
    move-exception p0

    .line 613
    :goto_49
    return-void
.end method

.method private static openGallery(Landroid/app/Activity;)V
    .registers 4

    .line 730
    if-nez p0, :cond_3

    return-void

    .line 731
    :cond_3
    invoke-static {p0}, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi;->isCameraConnected(Landroid/app/Activity;)Z

    move-result v0

    .line 732
    const/4 v1, 0x0

    if-nez v0, :cond_16

    .line 733
    :try_start_a
    const-string v0, "\u76f8\u673a\u5c1a\u672a\u8fde\u63a5\uff0c\u8bf7\u5148\u8fde\u63a5\u76f8\u673a\u540e\u518d\u8fdb\u5165\u76f8\u518c"

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V
    :try_end_13
    .catchall {:try_start_a .. :try_end_13} :catchall_14

    goto :goto_15

    :catchall_14
    move-exception p0

    .line 734
    :goto_15
    return-void

    .line 737
    :cond_16
    :try_start_16
    const-string v0, "com.rupiapps.cameraconnectcast.GridActivity"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 738
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 739
    const/high16 v0, 0x10000

    invoke-virtual {v2, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    nop

    .line 740
    const/high16 v0, 0x4000000

    invoke-virtual {v2, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    nop

    .line 741
    const/high16 v0, 0x20000000

    invoke-virtual {v2, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    nop

    .line 742
    const/16 v0, 0x17ac

    invoke-virtual {p0, v2, v0}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_38
    .catchall {:try_start_16 .. :try_end_38} :catchall_39

    .line 745
    goto :goto_45

    .line 743
    :catchall_39
    move-exception v0

    .line 744
    :try_start_3a
    const-string v0, "\u65e0\u6cd5\u6253\u5f00\u76f8\u518c\uff0c\u8bf7\u91cd\u8bd5"

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V
    :try_end_43
    .catchall {:try_start_3a .. :try_end_43} :catchall_44

    goto :goto_45

    :catchall_44
    move-exception p0

    .line 746
    :goto_45
    return-void
.end method

.method private static radio(Landroid/app/Activity;Ljava/lang/String;)Landroid/widget/RadioButton;
    .registers 2

    .line 66
    invoke-static {p0, p1}, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi;->v(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;

    move-result-object p0

    instance-of p1, p0, Landroid/widget/RadioButton;

    if-eqz p1, :cond_b

    check-cast p0, Landroid/widget/RadioButton;

    goto :goto_c

    :cond_b
    const/4 p0, 0x0

    :goto_c
    return-object p0
.end method

.method private static radioNameForMode(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .line 76
    const/4 v0, 0x0

    :goto_1
    sget-object v1, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi;->MODES:[Ljava/lang/String;

    array-length v1, v1

    if-ge v0, v1, :cond_18

    sget-object v1, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi;->MODES:[Ljava/lang/String;

    aget-object v1, v1, v0

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    sget-object p0, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi;->RADIO_NAMES:[Ljava/lang/String;

    aget-object p0, p0, v0

    return-object p0

    :cond_15
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 77
    :cond_18
    const/4 p0, 0x0

    return-object p0
.end method

.method public static refresh(Landroid/app/Activity;)V
    .registers 8

    .line 300
    if-nez p0, :cond_3

    return-void

    .line 302
    :cond_3
    :try_start_3
    invoke-static {p0}, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi;->currentMode(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v0

    .line 303
    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_9
    sget-object v3, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi;->TILE_IDS:[Ljava/lang/String;

    array-length v3, v3

    const/16 v4, 0x8

    if-ge v2, v3, :cond_40

    .line 304
    sget-object v3, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi;->TILE_IDS:[Ljava/lang/String;

    aget-object v3, v3, v2

    invoke-static {p0, v3}, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi;->v(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;

    move-result-object v3

    .line 305
    if-eqz v3, :cond_25

    sget-object v5, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi;->MODES:[Ljava/lang/String;

    aget-object v5, v5, v2

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v3, v5}, Landroid/view/View;->setSelected(Z)V

    .line 306
    :cond_25
    sget-object v3, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi;->PANEL_IDS:[Ljava/lang/String;

    aget-object v3, v3, v2

    invoke-static {p0, v3}, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi;->v(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;

    move-result-object v3

    .line 307
    if-eqz v3, :cond_3d

    sget-object v5, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi;->MODES:[Ljava/lang/String;

    aget-object v5, v5, v2

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3a

    const/4 v4, 0x0

    :cond_3a
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 303
    :cond_3d
    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    .line 309
    :cond_40
    const-string v2, "wifi_scan"

    invoke-static {p0, v2}, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi;->v(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;

    move-result-object v2

    .line 310
    const/4 v3, 0x4

    if-eqz v2, :cond_52

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v5

    if-ne v5, v3, :cond_52

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 311
    :cond_52
    const-string v2, "no_gps"

    invoke-static {p0, v2}, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi;->v(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;

    move-result-object v2

    .line 312
    if-eqz v2, :cond_63

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v5

    if-ne v5, v3, :cond_63

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 313
    :cond_63
    const-string v2, "cnt_current_wifi"

    invoke-static {p0, v2}, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi;->v(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;

    move-result-object v2

    .line 314
    if-eqz v2, :cond_7a

    const-string v3, "wifi"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_75

    const/4 v3, 0x0

    goto :goto_77

    :cond_75
    const/16 v3, 0x8

    :goto_77
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 315
    :cond_7a
    const-string v2, "cnt_current_bluetooth"

    invoke-static {p0, v2}, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi;->v(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;

    move-result-object v2
    :try_end_80
    .catchall {:try_start_3 .. :try_end_80} :catchall_17b

    .line 316
    const-string v3, "bluetooth"

    if-eqz v2, :cond_91

    :try_start_84
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8c

    const/4 v5, 0x0

    goto :goto_8e

    :cond_8c
    const/16 v5, 0x8

    :goto_8e
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 317
    :cond_91
    invoke-static {p0}, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi;->connectionState(Landroid/app/Activity;)I

    move-result v2

    .line 318
    const-string v5, "ccc_btn_gallery"

    invoke-static {p0, v5}, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi;->v(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;

    move-result-object v5

    .line 319
    if-eqz v5, :cond_a7

    const/4 v6, 0x2

    if-ne v2, v6, :cond_a2

    const/4 v6, 0x0

    goto :goto_a4

    :cond_a2
    const/16 v6, 0x8

    :goto_a4
    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    .line 320
    :cond_a7
    const-string v5, "ccc_conn_checking"

    invoke-static {p0, v5}, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi;->v(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;

    move-result-object v5

    .line 321
    const/4 v6, 0x1

    if-eqz v5, :cond_b9

    if-ne v2, v6, :cond_b4

    const/4 v2, 0x0

    goto :goto_b6

    :cond_b4
    const/16 v2, 0x8

    :goto_b6
    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    .line 322
    :cond_b9
    const-string v2, "ccc_nav_connect"

    invoke-static {p0, v2}, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi;->v(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;

    move-result-object v2

    .line 323
    if-eqz v2, :cond_c4

    invoke-virtual {v2, v6}, Landroid/view/View;->setSelected(Z)V

    .line 324
    :cond_c4
    const-string v2, "ccc_nav_editor"

    invoke-static {p0, v2}, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi;->v(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;

    move-result-object v2

    .line 325
    if-eqz v2, :cond_cf

    invoke-virtual {v2, v1}, Landroid/view/View;->setSelected(Z)V

    .line 326
    :cond_cf
    const-string v2, "ip_state"

    invoke-static {p0, v2}, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi;->v(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;

    move-result-object v2

    .line 327
    if-eqz v2, :cond_e6

    const-string v5, "manual"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_e1

    const/4 v5, 0x0

    goto :goto_e3

    :cond_e1
    const/16 v5, 0x8

    :goto_e3
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 329
    :cond_e6
    const-string v2, "connection_state"

    invoke-static {p0, v2}, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi;->v(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;

    move-result-object v2
    :try_end_ec
    .catchall {:try_start_84 .. :try_end_ec} :catchall_17b

    .line 330
    const-string v5, "auto"

    if-eqz v2, :cond_fb

    :try_start_f0
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_f8

    const/16 v1, 0x8

    :cond_f8
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 332
    :cond_fb
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15c

    .line 333
    nop

    .line 334
    const-string v1, "txt_connection_state"

    invoke-static {p0, v1}, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi;->v(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;

    move-result-object v1

    .line 335
    instance-of v2, v1, Landroid/widget/TextView;

    if-eqz v2, :cond_10f

    check-cast v1, Landroid/widget/TextView;

    goto :goto_110

    :cond_10f
    const/4 v1, 0x0

    .line 336
    :goto_110
    if-eqz v1, :cond_15c

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    if-eqz v2, :cond_12a

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_15c

    .line 337
    :cond_12a
    const-string v2, ""

    .line 338
    const-string v5, "txt_wifi"

    invoke-static {p0, v5}, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi;->v(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;

    move-result-object v5

    .line 339
    instance-of v6, v5, Landroid/widget/TextView;

    if-eqz v6, :cond_146

    .line 340
    check-cast v5, Landroid/widget/TextView;

    invoke-virtual {v5}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v5

    .line 341
    if-eqz v5, :cond_146

    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    .line 343
    :cond_146
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    if-gtz v5, :cond_14e

    const-string v2, "\u70b9\u51fb\u4e0b\u65b9\u6309\u94ae\u5f00\u59cb\u641c\u7d22"

    :cond_14e
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 344
    const-string v1, "loadingindicator_search"

    invoke-static {p0, v1}, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi;->v(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;

    move-result-object v1

    .line 345
    if-eqz v1, :cond_15c

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 348
    :cond_15c
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_160
    .catchall {:try_start_f0 .. :try_end_160} :catchall_17b

    const-string v1, "bluetooth_state"

    if-eqz v0, :cond_171

    .line 349
    :try_start_164
    invoke-static {p0}, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi;->updateBtCard(Landroid/app/Activity;)V

    .line 350
    invoke-static {p0, v1}, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi;->v(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;

    move-result-object p0

    .line 351
    if-eqz p0, :cond_170

    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 352
    :cond_170
    goto :goto_17a

    .line 353
    :cond_171
    invoke-static {p0, v1}, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi;->v(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;

    move-result-object p0

    .line 354
    if-eqz p0, :cond_17a

    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V
    :try_end_17a
    .catchall {:try_start_164 .. :try_end_17a} :catchall_17b

    .line 356
    :cond_17a
    :goto_17a
    goto :goto_17c

    :catchall_17b
    move-exception p0

    .line 357
    :goto_17c
    return-void
.end method

.method private static runWifiFlow(Landroid/app/Activity;)V
    .registers 7

    .line 458
    const/4 v0, 0x0

    :try_start_1
    const-string v1, "w8.g"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v2, "s"

    new-array v3, v0, [Ljava/lang/Class;

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_15
    .catchall {:try_start_1 .. :try_end_15} :catchall_16

    goto :goto_17

    :catchall_16
    move-exception v1

    .line 459
    :goto_17
    const-string v1, "bluetooth_connect_wifi"

    const-string v2, "bluetooth_send_location"

    const-string v3, "bluetooth_state"

    const-string v4, "no_usb_found"

    filled-new-array {v3, v4, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    .line 460
    const/4 v2, 0x0

    :goto_24
    const/4 v3, 0x4

    if-ge v2, v3, :cond_37

    aget-object v3, v1, v2

    invoke-static {p0, v3}, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi;->v(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_34

    const/16 v4, 0x8

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_34
    add-int/lit8 v2, v2, 0x1

    goto :goto_24

    .line 461
    :cond_37
    invoke-static {p0, v0}, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi;->setManualEnabled(Landroid/app/Activity;Z)V

    .line 463
    const/4 v1, 0x1

    :try_start_3b
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string v3, "k2"

    new-array v4, v0, [Ljava/lang/Class;

    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    .line 464
    invoke-virtual {v2, v1}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 465
    new-array v3, v0, [Ljava/lang/Object;

    invoke-virtual {v2, p0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4f
    .catchall {:try_start_3b .. :try_end_4f} :catchall_51

    nop

    .line 466
    goto :goto_52

    :catchall_51
    move-exception v2

    .line 468
    :goto_52
    :try_start_52
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string v3, "z8.m"

    invoke-static {v2, v3}, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi;->findFieldByType(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    .line 469
    if-eqz v2, :cond_79

    .line 470
    invoke-virtual {v2, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 471
    invoke-virtual {v2, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 472
    if-eqz v2, :cond_79

    .line 473
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const-string v4, "H0"

    new-array v5, v0, [Ljava/lang/Class;

    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    .line 474
    new-array v4, v0, [Ljava/lang/Object;

    invoke-virtual {v3, v2, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_78
    .catchall {:try_start_52 .. :try_end_78} :catchall_7a

    nop

    .line 477
    :cond_79
    goto :goto_7b

    :catchall_7a
    move-exception v2

    .line 478
    :goto_7b
    invoke-static {p0}, Lcom/rupiapps/cameraconnectcast/editor/CccDownloadState;->findZ5(Ljava/lang/Object;)Ljava/lang/Object;

    .line 479
    move-result-object v2

    .line 480
    if-eqz v2, :cond_a4

    .line 481
    :try_start_81
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const-string v4, "X4"

    new-array v5, v0, [Ljava/lang/Class;

    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    new-array v4, v0, [Ljava/lang/Object;

    invoke-virtual {v3, v2, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Ljava/lang/Boolean;

    if-eqz v3, :cond_a1

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2
    :try_end_9d
    .catchall {:try_start_81 .. :try_end_9d} :catchall_a3

    if-eqz v2, :cond_a1

    const/4 v2, 0x1

    goto :goto_a5

    :cond_a1
    const/4 v2, 0x0

    goto :goto_a5

    :catchall_a3
    move-exception v2

    .line 483
    :cond_a4
    const/4 v2, 0x0

    :goto_a5
    if-nez v2, :cond_be

    .line 485
    :try_start_a7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string v3, "f2"

    new-array v4, v0, [Ljava/lang/Class;

    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    .line 486
    invoke-virtual {v2, v1}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 487
    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v2, p0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_bb
    .catchall {:try_start_a7 .. :try_end_bb} :catchall_bd

    nop

    .line 488
    goto :goto_be

    :catchall_bd
    move-exception p0

    .line 490
    :cond_be
    :goto_be
    return-void
.end method

.method private static saveMode(Landroid/app/Activity;Ljava/lang/String;)V
    .registers 4

    .line 230
    :try_start_0
    const-string v0, "ccc_connect_ui"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "mode"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_14
    .catchall {:try_start_0 .. :try_end_14} :catchall_15

    goto :goto_16

    :catchall_15
    move-exception p0

    .line 231
    :goto_16
    return-void
.end method

.method private static savedMode(Landroid/app/Activity;)Ljava/lang/String;
    .registers 7

    .line 373
    :try_start_0
    const-string v0, "ccc_connect_ui"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v2, "mode"

    const/4 v3, 0x0

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 374
    sget-object v2, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi;->MODES:[Ljava/lang/String;

    array-length v3, v2

    :goto_11
    if-ge v1, v3, :cond_1f

    aget-object v4, v2, v1

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5
    :try_end_19
    .catchall {:try_start_0 .. :try_end_19} :catchall_20

    if-eqz v5, :cond_1c

    return-object v4

    :cond_1c
    add-int/lit8 v1, v1, 0x1

    goto :goto_11

    .line 375
    :cond_1f
    goto :goto_21

    :catchall_20
    move-exception v0

    .line 376
    :goto_21
    invoke-static {p0}, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi;->currentMode(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static scrollTop(Landroid/app/Activity;)V
    .registers 8

    .line 504
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    .line 505
    const/16 v1, 0x258

    const/16 v2, 0x50

    const/16 v3, 0x104

    filled-new-array {v2, v3, v1}, [I

    move-result-object v1

    .line 506
    const/4 v2, 0x0

    :goto_13
    const/4 v3, 0x3

    if-ge v2, v3, :cond_25

    aget v3, v1, v2

    .line 507
    new-instance v4, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi$11;

    invoke-direct {v4, p0}, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi$11;-><init>(Landroid/app/Activity;)V

    int-to-long v5, v3

    invoke-virtual {v0, v4, v5, v6}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_21
    .catchall {:try_start_0 .. :try_end_21} :catchall_26

    nop

    .line 506
    add-int/lit8 v2, v2, 0x1

    goto :goto_13

    .line 527
    :cond_25
    goto :goto_27

    :catchall_26
    move-exception p0

    .line 528
    :goto_27
    return-void
.end method

.method private static selectRadioMode(Landroid/app/Activity;Ljava/lang/String;)V
    .registers 2

    .line 250
    if-nez p0, :cond_3

    return-void

    .line 251
    :cond_3
    invoke-static {p0, p1}, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi;->triggerRadioHandler(Landroid/app/Activity;Ljava/lang/String;)V

    .line 252
    invoke-static {p0, p1}, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi;->saveMode(Landroid/app/Activity;Ljava/lang/String;)V

    .line 253
    invoke-static {p0}, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi;->refresh(Landroid/app/Activity;)V

    .line 254
    return-void
.end method

.method public static selectWifi(Landroid/app/Activity;)V
    .registers 9

    .line 234
    if-nez p0, :cond_3

    return-void

    .line 235
    :cond_3
    invoke-static {p0}, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi;->holder(Landroid/app/Activity;)Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi$Holder;

    move-result-object v0

    .line 236
    const-string v1, "radio_wifi"

    invoke-static {p0, v1}, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi;->radio(Landroid/app/Activity;Ljava/lang/String;)Landroid/widget/RadioButton;

    move-result-object v1

    .line 237
    const/4 v2, 0x1

    iput-boolean v2, v0, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi$Holder;->updating:Z

    .line 238
    const/4 v3, 0x5

    new-array v4, v3, [Landroid/widget/RadioButton;

    const-string v5, "radio_automatic"

    invoke-static {p0, v5}, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi;->radio(Landroid/app/Activity;Ljava/lang/String;)Landroid/widget/RadioButton;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v4, v6

    const-string v5, "radio_manual"

    invoke-static {p0, v5}, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi;->radio(Landroid/app/Activity;Ljava/lang/String;)Landroid/widget/RadioButton;

    move-result-object v5

    aput-object v5, v4, v2

    const-string v5, "radio_usb"

    invoke-static {p0, v5}, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi;->radio(Landroid/app/Activity;Ljava/lang/String;)Landroid/widget/RadioButton;

    move-result-object v5

    const/4 v7, 0x2

    aput-object v5, v4, v7

    const-string v5, "radio_bluetooth"

    invoke-static {p0, v5}, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi;->radio(Landroid/app/Activity;Ljava/lang/String;)Landroid/widget/RadioButton;

    move-result-object v5

    const/4 v7, 0x3

    aput-object v5, v4, v7

    const-string v5, "radio_qr"

    invoke-static {p0, v5}, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi;->radio(Landroid/app/Activity;Ljava/lang/String;)Landroid/widget/RadioButton;

    move-result-object v5

    const/4 v7, 0x4

    aput-object v5, v4, v7

    .line 239
    const/4 v5, 0x0

    :goto_40
    if-ge v5, v3, :cond_4c

    aget-object v7, v4, v5

    if-eqz v7, :cond_49

    invoke-virtual {v7, v6}, Landroid/widget/RadioButton;->setChecked(Z)V

    :cond_49
    add-int/lit8 v5, v5, 0x1

    goto :goto_40

    .line 240
    :cond_4c
    if-eqz v1, :cond_51

    invoke-virtual {v1, v2}, Landroid/widget/RadioButton;->setChecked(Z)V

    .line 241
    :cond_51
    iput-boolean v6, v0, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi$Holder;->updating:Z

    .line 242
    invoke-static {p0}, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi;->stopQrScanner(Landroid/app/Activity;)V

    .line 243
    const-string v0, "wifi"

    invoke-static {p0, v0}, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi;->saveMode(Landroid/app/Activity;Ljava/lang/String;)V

    .line 244
    invoke-static {p0}, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi;->refresh(Landroid/app/Activity;)V

    .line 245
    invoke-static {p0}, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi;->runWifiFlow(Landroid/app/Activity;)V

    .line 246
    return-void
.end method

.method private static setManualEnabled(Landroid/app/Activity;Z)V
    .registers 8

    .line 450
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "w2"

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Class;

    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 451
    invoke-virtual {v0, v2}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 452
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    new-array v1, v2, [Ljava/lang/Object;

    aput-object p1, v1, v5

    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_20
    .catchall {:try_start_0 .. :try_end_20} :catchall_22

    nop

    .line 453
    goto :goto_23

    :catchall_22
    move-exception p0

    .line 454
    :goto_23
    return-void
.end method

.method private static stopQrScanner(Landroid/app/Activity;)V
    .registers 5

    .line 750
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "v2"

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Class;

    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 751
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 752
    new-array v1, v2, [Ljava/lang/Object;

    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_16
    .catchall {:try_start_0 .. :try_end_16} :catchall_18

    nop

    .line 753
    goto :goto_19

    :catchall_18
    move-exception p0

    .line 754
    :goto_19
    return-void
.end method

.method private static stopWifiSearch(Landroid/app/Activity;)V
    .registers 5

    .line 582
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "z8.m"

    invoke-static {v0, v1}, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi;->findFieldByType(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    .line 583
    if-eqz v0, :cond_29

    .line 584
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 585
    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 586
    if-eqz p0, :cond_29

    .line 587
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "G0"

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Class;

    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 588
    new-array v1, v2, [Ljava/lang/Object;

    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_28
    .catchall {:try_start_0 .. :try_end_28} :catchall_2a

    nop

    .line 591
    :cond_29
    goto :goto_2b

    :catchall_2a
    move-exception p0

    .line 592
    :goto_2b
    return-void
.end method

.method public static suppressAutoFallback(Landroid/app/Activity;)Z
    .registers 4

    .line 533
    const/4 v0, 0x0

    :try_start_1
    const-string v1, "ccc_connect_ui"

    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v1, "mode"

    const/4 v2, 0x0

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 534
    const-string v1, "wifi"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    const-string v1, "bluetooth"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0
    :try_end_1c
    .catchall {:try_start_1 .. :try_end_1c} :catchall_20

    if-eqz p0, :cond_1f

    :cond_1e
    const/4 v0, 0x1

    :cond_1f
    return v0

    .line 535
    :catchall_20
    move-exception p0

    return v0
.end method

.method private static sw(Landroid/app/Activity;)Landroid/widget/CompoundButton;
    .registers 2

    .line 69
    const-string v0, "sw_bt_card"

    invoke-static {p0, v0}, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi;->v(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;

    move-result-object p0

    instance-of v0, p0, Landroid/widget/CompoundButton;

    if-eqz v0, :cond_d

    check-cast p0, Landroid/widget/CompoundButton;

    goto :goto_e

    :cond_d
    const/4 p0, 0x0

    :goto_e
    return-object p0
.end method

.method private static triggerRadioHandler(Landroid/app/Activity;Ljava/lang/String;)V
    .registers 9

    .line 262
    if-eqz p0, :cond_61

    if-eqz p1, :cond_61

    .line 263
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi;->radioNameForMode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 264
    if-nez v0, :cond_b

    return-void

    .line 265
    :cond_b
    invoke-static {p0, v0}, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi;->radio(Landroid/app/Activity;Ljava/lang/String;)Landroid/widget/RadioButton;

    move-result-object v0

    .line 266
    if-nez v0, :cond_12

    return-void

    .line 267
    :cond_12
    invoke-static {p0}, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi;->holder(Landroid/app/Activity;)Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi$Holder;

    move-result-object v1

    .line 268
    const/4 v2, 0x1

    iput-boolean v2, v1, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi$Holder;->updating:Z

    .line 269
    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_1b
    sget-object v5, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi;->RADIO_NAMES:[Ljava/lang/String;

    array-length v5, v5

    if-ge v4, v5, :cond_38

    .line 270
    sget-object v5, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi;->RADIO_NAMES:[Ljava/lang/String;

    aget-object v5, v5, v4

    invoke-static {p0, v5}, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi;->radio(Landroid/app/Activity;Ljava/lang/String;)Landroid/widget/RadioButton;

    move-result-object v5

    .line 271
    if-eqz v5, :cond_35

    sget-object v6, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi;->MODES:[Ljava/lang/String;

    aget-object v6, v6, v4

    invoke-virtual {v6, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v5, v6}, Landroid/widget/RadioButton;->setChecked(Z)V

    .line 269
    :cond_35
    add-int/lit8 v4, v4, 0x1

    goto :goto_1b

    .line 273
    :cond_38
    iput-boolean v3, v1, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi$Holder;->updating:Z

    .line 275
    :try_start_3a
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    const-string v1, "onRadioButtonClicked"

    new-array v4, v2, [Ljava/lang/Class;

    const-class v5, Landroid/view/View;

    aput-object v5, v4, v3

    invoke-virtual {p1, v1, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    .line 276
    invoke-virtual {p1, v2}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 277
    new-array v1, v2, [Ljava/lang/Object;

    aput-object v0, v1, v3

    invoke-virtual {p1, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_54
    .catchall {:try_start_3a .. :try_end_54} :catchall_56

    nop

    .line 283
    goto :goto_60

    .line 278
    :catchall_56
    move-exception p0

    .line 280
    :try_start_57
    invoke-virtual {v0, v2}, Landroid/widget/RadioButton;->setChecked(Z)V

    .line 281
    invoke-virtual {v0}, Landroid/widget/RadioButton;->performClick()Z
    :try_end_5d
    .catchall {:try_start_57 .. :try_end_5d} :catchall_5f

    nop

    .line 282
    goto :goto_60

    :catchall_5f
    move-exception p0

    .line 284
    :goto_60
    return-void

    .line 262
    :cond_61
    return-void
.end method

.method private static updateBtCard(Landroid/app/Activity;)V
    .registers 9

    .line 380
    invoke-static {p0}, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi;->holder(Landroid/app/Activity;)Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi$Holder;

    .line 381
    move-result-object v0

    .line 382
    const-string v1, "txt_bt_card_name"

    invoke-static {p0, v1}, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi;->v(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;

    move-result-object v1

    instance-of v2, v1, Landroid/widget/TextView;

    const/4 v3, 0x0

    if-eqz v2, :cond_12

    check-cast v1, Landroid/widget/TextView;

    goto :goto_13

    :cond_12
    move-object v1, v3

    .line 383
    :goto_13
    const-string v2, "txt_bt_card_sub"

    invoke-static {p0, v2}, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi;->v(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;

    move-result-object v2

    instance-of v4, v2, Landroid/widget/TextView;

    if-eqz v4, :cond_20

    check-cast v2, Landroid/widget/TextView;

    goto :goto_21

    :cond_20
    move-object v2, v3

    .line 384
    :goto_21
    invoke-static {p0}, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi;->sw(Landroid/app/Activity;)Landroid/widget/CompoundButton;

    .line 385
    move-result-object v4

    .line 386
    :try_start_25
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v3
    :try_end_29
    .catchall {:try_start_25 .. :try_end_29} :catchall_2a

    goto :goto_2b

    :catchall_2a
    move-exception v5

    .line 387
    :goto_2b
    nop

    .line 388
    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_39

    :try_start_30
    invoke-virtual {v3}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result v7
    :try_end_34
    .catchall {:try_start_30 .. :try_end_34} :catchall_38

    if-eqz v7, :cond_39

    const/4 v7, 0x1

    goto :goto_3a

    :catchall_38
    move-exception v7

    :cond_39
    const/4 v7, 0x0

    .line 390
    :goto_3a
    nop

    .line 391
    if-nez v3, :cond_42

    .line 392
    const-string p0, "\u84dd\u7259\u4e0d\u53ef\u7528"

    const-string v3, "\u6b64\u8bbe\u5907\u4e0d\u652f\u6301\u84dd\u7259"

    goto :goto_7f

    .line 393
    :cond_42
    if-nez v7, :cond_49

    .line 394
    const-string p0, "\u84dd\u7259\u672a\u5f00\u542f"

    const-string v3, "\u6253\u5f00\u5f00\u5173\u540e\u70b9\u51fb\u4e0b\u65b9\u6309\u94ae\u641c\u7d22\u76f8\u673a"

    goto :goto_7f

    .line 396
    :cond_49
    invoke-static {p0}, Lcom/rupiapps/cameraconnectcast/editor/CccBtChooser;->stateOrdinalOf(Landroid/app/Activity;)I

    move-result p0

    .line 397
    const/4 v3, 0x2

    if-ne p0, v3, :cond_55

    const-string p0, "\u6b63\u5728\u8fde\u63a5\u76f8\u673a\u2026"

    const-string v3, "\u6b63\u5728\u5efa\u7acb\u84dd\u7259\u8fde\u63a5\uff0c\u8bf7\u7a0d\u5019"

    goto :goto_7f

    .line 398
    :cond_55
    const/4 v3, 0x5

    if-eq p0, v3, :cond_7b

    const/16 v3, 0x8

    if-eq p0, v3, :cond_7b

    .line 399
    const/4 v3, 0x3

    if-eq p0, v3, :cond_76

    const/4 v3, 0x4

    if-eq p0, v3, :cond_76

    .line 400
    if-ne p0, v5, :cond_69

    const-string p0, "\u6b63\u5728\u626b\u63cf\u76f8\u673a\u2026"

    const-string v3, "\u8bf7\u786e\u4fdd\u76f8\u673a\u84dd\u7259\u5df2\u5f00\u542f\u5e76\u5904\u4e8e\u914d\u5bf9\u6a21\u5f0f"

    goto :goto_7f

    .line 401
    :cond_69
    const/4 v3, 0x7

    if-ne p0, v3, :cond_71

    const-string p0, "\u8fde\u63a5\u4e2d\u65ad"

    const-string v3, "\u6b63\u5728\u81ea\u52a8\u91cd\u8fde\u76f8\u673a\u2026"

    goto :goto_7f

    .line 402
    :cond_71
    const-string p0, "\u84dd\u7259\u5df2\u5f00\u542f"

    const-string v3, "\u70b9\u51fb\u4e0b\u65b9\u201c\u641c\u7d22 / \u9009\u62e9\u76f8\u673a\u201d"

    goto :goto_7f

    .line 399
    :cond_76
    const-string p0, "\u6b63\u5728\u914d\u5bf9\u76f8\u673a\u2026"

    const-string v3, "\u8bf7\u5728\u76f8\u673a\u5c4f\u5e55\u4e0a\u786e\u8ba4\u914d\u5bf9"

    goto :goto_7f

    .line 398
    :cond_7b
    const-string p0, "\u84dd\u7259\u5df2\u8fde\u63a5"

    const-string v3, "\u53ef\u5728\u4e0b\u65b9\u4f7f\u7528\u84dd\u7259\u4f20\u56fe\u6216\u53d1\u9001\u4f4d\u7f6e"

    .line 404
    :goto_7f
    if-eqz v1, :cond_84

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 405
    :cond_84
    if-eqz v2, :cond_89

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 406
    :cond_89
    if-eqz v4, :cond_94

    .line 407
    iput-boolean v5, v0, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi$Holder;->updating:Z

    .line 408
    :try_start_8d
    invoke-virtual {v4, v7}, Landroid/widget/CompoundButton;->setChecked(Z)V
    :try_end_90
    .catchall {:try_start_8d .. :try_end_90} :catchall_91

    goto :goto_92

    :catchall_91
    move-exception p0

    .line 409
    :goto_92
    iput-boolean v6, v0, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi$Holder;->updating:Z

    .line 411
    :cond_94
    return-void
.end method

.method private static v(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;
    .registers 6

    .line 61
    const/4 v0, 0x0

    :try_start_1
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const-string v2, "id"

    invoke-virtual {p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, p1, v2, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    .line 62
    if-eqz p1, :cond_15

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0
    :try_end_15
    .catchall {:try_start_1 .. :try_end_15} :catchall_16

    :cond_15
    return-object v0

    .line 63
    :catchall_16
    move-exception p0

    return-object v0
.end method
