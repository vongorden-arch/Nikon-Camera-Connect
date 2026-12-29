.class public Lcom/rupiapps/cameraconnectcast/editor/CccBtChooser;
.super Ljava/lang/Object;
.source "CccBtChooser.java"


# static fields
.field private static final MAIN:Landroid/os/Handler;

.field private static adapter:Landroid/widget/ArrayAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/widget/ArrayAdapter<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static connectingChosen:Z

.field private static currentActivity:Landroid/app/Activity;

.field private static currentDialog:Landroid/app/AlertDialog;

.field private static currentList:Landroid/widget/ListView;

.field private static final labels:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static scanRequested:Z

.field private static scanStart:J

.field private static ticker:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 32
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/rupiapps/cameraconnectcast/editor/CccBtChooser;->MAIN:Landroid/os/Handler;

    .line 38
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/rupiapps/cameraconnectcast/editor/CccBtChooser;->labels:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$000()Z
    .registers 1

    .line 31
    sget-boolean v0, Lcom/rupiapps/cameraconnectcast/editor/CccBtChooser;->connectingChosen:Z

    return v0
.end method

.method static synthetic access$002(Z)Z
    .registers 1

    .line 31
    sput-boolean p0, Lcom/rupiapps/cameraconnectcast/editor/CccBtChooser;->connectingChosen:Z

    return p0
.end method

.method static synthetic access$100()Ljava/util/List;
    .registers 1

    .line 31
    sget-object v0, Lcom/rupiapps/cameraconnectcast/editor/CccBtChooser;->labels:Ljava/util/List;

    return-object v0
.end method

.method static synthetic access$1000(Landroid/app/Activity;Ljava/lang/Object;)V
    .registers 2

    .line 31
    invoke-static {p0, p1}, Lcom/rupiapps/cameraconnectcast/editor/CccBtChooser;->startScan(Landroid/app/Activity;Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic access$1102(J)J
    .registers 2

    .line 31
    sput-wide p0, Lcom/rupiapps/cameraconnectcast/editor/CccBtChooser;->scanStart:J

    return-wide p0
.end method

.method static synthetic access$1202(Z)Z
    .registers 1

    .line 31
    sput-boolean p0, Lcom/rupiapps/cameraconnectcast/editor/CccBtChooser;->scanRequested:Z

    return p0
.end method

.method static synthetic access$1300(Landroid/app/Activity;Landroid/bluetooth/BluetoothAdapter;Landroid/widget/TextView;Landroid/app/AlertDialog;)V
    .registers 4

    .line 31
    invoke-static {p0, p1, p2, p3}, Lcom/rupiapps/cameraconnectcast/editor/CccBtChooser;->refreshNow(Landroid/app/Activity;Landroid/bluetooth/BluetoothAdapter;Landroid/widget/TextView;Landroid/app/AlertDialog;)V

    return-void
.end method

.method static synthetic access$200(Landroid/app/Activity;)Ljava/lang/Object;
    .registers 1

    .line 31
    invoke-static {p0}, Lcom/rupiapps/cameraconnectcast/editor/CccBtChooser;->getG(Landroid/app/Activity;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$300(Ljava/lang/Object;)Ljava/util/List;
    .registers 1

    .line 31
    invoke-static {p0}, Lcom/rupiapps/cameraconnectcast/editor/CccBtChooser;->devicesOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$400()Landroid/app/AlertDialog;
    .registers 1

    .line 31
    sget-object v0, Lcom/rupiapps/cameraconnectcast/editor/CccBtChooser;->currentDialog:Landroid/app/AlertDialog;

    return-object v0
.end method

.method static synthetic access$402(Landroid/app/AlertDialog;)Landroid/app/AlertDialog;
    .registers 1

    .line 31
    sput-object p0, Lcom/rupiapps/cameraconnectcast/editor/CccBtChooser;->currentDialog:Landroid/app/AlertDialog;

    return-object p0
.end method

.method static synthetic access$500()Ljava/lang/Runnable;
    .registers 1

    .line 31
    sget-object v0, Lcom/rupiapps/cameraconnectcast/editor/CccBtChooser;->ticker:Ljava/lang/Runnable;

    return-object v0
.end method

.method static synthetic access$502(Ljava/lang/Runnable;)Ljava/lang/Runnable;
    .registers 1

    .line 31
    sput-object p0, Lcom/rupiapps/cameraconnectcast/editor/CccBtChooser;->ticker:Ljava/lang/Runnable;

    return-object p0
.end method

.method static synthetic access$600()Landroid/os/Handler;
    .registers 1

    .line 31
    sget-object v0, Lcom/rupiapps/cameraconnectcast/editor/CccBtChooser;->MAIN:Landroid/os/Handler;

    return-object v0
.end method

.method static synthetic access$700()V
    .registers 0

    .line 31
    invoke-static {}, Lcom/rupiapps/cameraconnectcast/editor/CccBtChooser;->stopScan()V

    return-void
.end method

.method static synthetic access$800()Landroid/app/Activity;
    .registers 1

    .line 31
    sget-object v0, Lcom/rupiapps/cameraconnectcast/editor/CccBtChooser;->currentActivity:Landroid/app/Activity;

    return-object v0
.end method

.method static synthetic access$802(Landroid/app/Activity;)Landroid/app/Activity;
    .registers 1

    .line 31
    sput-object p0, Lcom/rupiapps/cameraconnectcast/editor/CccBtChooser;->currentActivity:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic access$900(Landroid/app/Activity;)Z
    .registers 1

    .line 31
    invoke-static {p0}, Lcom/rupiapps/cameraconnectcast/editor/CccBtChooser;->hasPermission(Landroid/app/Activity;)Z

    move-result p0

    return p0
.end method

.method public static choose(Landroid/app/Activity;)V
    .registers 13

    .line 147
    if-eqz p0, :cond_12b

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_12b

    .line 148
    invoke-static {}, Lcom/rupiapps/cameraconnectcast/editor/CccBtChooser;->dismissCurrent()V

    .line 150
    nop

    .line 151
    const/4 v0, 0x0

    :try_start_d
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v1
    :try_end_11
    .catchall {:try_start_d .. :try_end_11} :catchall_12

    goto :goto_14

    :catchall_12
    move-exception v1

    move-object v1, v0

    .line 152
    :goto_14
    nop

    .line 153
    sput-object p0, Lcom/rupiapps/cameraconnectcast/editor/CccBtChooser;->currentActivity:Landroid/app/Activity;

    .line 154
    sget-object v2, Lcom/rupiapps/cameraconnectcast/editor/CccBtChooser;->labels:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 155
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sput-wide v2, Lcom/rupiapps/cameraconnectcast/editor/CccBtChooser;->scanStart:J

    .line 156
    const/4 v2, 0x0

    sput-boolean v2, Lcom/rupiapps/cameraconnectcast/editor/CccBtChooser;->scanRequested:Z

    .line 157
    sput-boolean v2, Lcom/rupiapps/cameraconnectcast/editor/CccBtChooser;->connectingChosen:Z

    .line 159
    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 160
    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 161
    const/16 v5, 0x14

    invoke-static {p0, v5}, Lcom/rupiapps/cameraconnectcast/editor/CccBtChooser;->dp(Landroid/app/Activity;I)I

    move-result v5

    .line 162
    const/4 v6, 0x6

    invoke-static {p0, v6}, Lcom/rupiapps/cameraconnectcast/editor/CccBtChooser;->dp(Landroid/app/Activity;I)I

    move-result v6

    const/4 v7, 0x2

    invoke-static {p0, v7}, Lcom/rupiapps/cameraconnectcast/editor/CccBtChooser;->dp(Landroid/app/Activity;I)I

    move-result v7

    invoke-virtual {v3, v5, v6, v5, v7}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 164
    new-instance v5, Landroid/widget/TextView;

    invoke-direct {v5, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 165
    const/high16 v6, 0x41600000    # 14.0f

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextSize(F)V

    .line 166
    const v6, -0xb4ad98

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 167
    const/4 v6, 0x4

    invoke-static {p0, v6}, Lcom/rupiapps/cameraconnectcast/editor/CccBtChooser;->dp(Landroid/app/Activity;I)I

    move-result v6

    const/16 v7, 0xa

    invoke-static {p0, v7}, Lcom/rupiapps/cameraconnectcast/editor/CccBtChooser;->dp(Landroid/app/Activity;I)I

    move-result v8

    invoke-virtual {v5, v2, v6, v2, v8}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 168
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v8, -0x1

    const/4 v9, -0x2

    invoke-direct {v6, v8, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v5, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 170
    new-instance v6, Landroid/widget/ListView;

    invoke-direct {v6, p0}, Landroid/widget/ListView;-><init>(Landroid/content/Context;)V

    .line 171
    new-instance v10, Landroid/graphics/drawable/ColorDrawable;

    const v11, -0x262112

    invoke-direct {v10, v11}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v6, v10}, Landroid/widget/ListView;->setDivider(Landroid/graphics/drawable/Drawable;)V

    .line 172
    invoke-static {p0, v4}, Lcom/rupiapps/cameraconnectcast/editor/CccBtChooser;->dp(Landroid/app/Activity;I)I

    move-result v4

    invoke-virtual {v6, v4}, Landroid/widget/ListView;->setDividerHeight(I)V

    .line 173
    invoke-virtual {v6, v2}, Landroid/widget/ListView;->setChoiceMode(I)V

    .line 174
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v10, 0xe6

    invoke-static {p0, v10}, Lcom/rupiapps/cameraconnectcast/editor/CccBtChooser;->dp(Landroid/app/Activity;I)I

    move-result v10

    invoke-direct {v4, v8, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v6, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 176
    new-instance v4, Landroid/widget/TextView;

    invoke-direct {v4, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 177
    const/high16 v10, 0x41400000    # 12.0f

    invoke-virtual {v4, v10}, Landroid/widget/TextView;->setTextSize(F)V

    .line 178
    const v10, -0x948d7b

    invoke-virtual {v4, v10}, Landroid/widget/TextView;->setTextColor(I)V

    .line 179
    const-string v10, "\u8bf7\u786e\u4fdd\u76f8\u673a\u84dd\u7259\u5df2\u5f00\u542f\u5e76\u5904\u4e8e\u914d\u5bf9/\u7b49\u5f85\u8fde\u63a5\u72b6\u6001\uff1b\u8fde\u63a5\u524d\u65e0\u9700\u5728\u7cfb\u7edf\u8bbe\u7f6e\u91cc\u624b\u52a8\u914d\u5bf9\u3002"

    invoke-virtual {v4, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 180
    invoke-static {p0, v7}, Lcom/rupiapps/cameraconnectcast/editor/CccBtChooser;->dp(Landroid/app/Activity;I)I

    move-result v7

    invoke-virtual {v4, v2, v7, v2, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 181
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v8, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v4, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 183
    new-instance v2, Lcom/rupiapps/cameraconnectcast/editor/CccBtChooser$1;

    const v4, 0x1090003

    sget-object v7, Lcom/rupiapps/cameraconnectcast/editor/CccBtChooser;->labels:Ljava/util/List;

    invoke-direct {v2, p0, v4, v7, p0}, Lcom/rupiapps/cameraconnectcast/editor/CccBtChooser$1;-><init>(Landroid/content/Context;ILjava/util/List;Landroid/app/Activity;)V

    sput-object v2, Lcom/rupiapps/cameraconnectcast/editor/CccBtChooser;->adapter:Landroid/widget/ArrayAdapter;

    .line 201
    sget-object v2, Lcom/rupiapps/cameraconnectcast/editor/CccBtChooser;->adapter:Landroid/widget/ArrayAdapter;

    invoke-virtual {v6, v2}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 202
    sput-object v6, Lcom/rupiapps/cameraconnectcast/editor/CccBtChooser;->currentList:Landroid/widget/ListView;

    .line 203
    new-instance v2, Lcom/rupiapps/cameraconnectcast/editor/CccBtChooser$2;

    invoke-direct {v2, p0}, Lcom/rupiapps/cameraconnectcast/editor/CccBtChooser$2;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v6, v2}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 224
    new-instance v2, Landroid/app/AlertDialog$Builder;

    const v4, 0x103023a

    invoke-direct {v2, p0, v4}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    .line 225
    const-string v4, "\u9009\u62e9\u76f8\u673a\uff1a"

    invoke-virtual {v2, v4}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    .line 226
    invoke-virtual {v2, v3}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    .line 227
    const-string v3, "\u53d6\u6d88"

    invoke-virtual {v2, v3, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    .line 228
    const-string v3, "\u91cd\u65b0\u626b\u63cf"

    invoke-virtual {v2, v3, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 229
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    .line 230
    sput-object v0, Lcom/rupiapps/cameraconnectcast/editor/CccBtChooser;->currentDialog:Landroid/app/AlertDialog;

    .line 231
    new-instance v2, Lcom/rupiapps/cameraconnectcast/editor/CccBtChooser$3;

    invoke-direct {v2, v0}, Lcom/rupiapps/cameraconnectcast/editor/CccBtChooser$3;-><init>(Landroid/app/AlertDialog;)V

    invoke-virtual {v0, v2}, Landroid/app/AlertDialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 238
    invoke-virtual {v0}, Landroid/app/AlertDialog;->show()V

    .line 240
    :try_start_101
    invoke-virtual {v0, v9}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object v2

    new-instance v3, Lcom/rupiapps/cameraconnectcast/editor/CccBtChooser$4;

    invoke-direct {v3, v0}, Lcom/rupiapps/cameraconnectcast/editor/CccBtChooser$4;-><init>(Landroid/app/AlertDialog;)V

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 243
    invoke-virtual {v0, v8}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object v2

    new-instance v3, Lcom/rupiapps/cameraconnectcast/editor/CccBtChooser$5;

    invoke-direct {v3, v1, p0, v5, v0}, Lcom/rupiapps/cameraconnectcast/editor/CccBtChooser$5;-><init>(Landroid/bluetooth/BluetoothAdapter;Landroid/app/Activity;Landroid/widget/TextView;Landroid/app/AlertDialog;)V

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V
    :try_end_119
    .catchall {:try_start_101 .. :try_end_119} :catchall_11a

    .line 267
    goto :goto_11b

    :catchall_11a
    move-exception v2

    .line 269
    :goto_11b
    new-instance v2, Lcom/rupiapps/cameraconnectcast/editor/CccBtChooser$6;

    invoke-direct {v2, v0, p0, v1, v5}, Lcom/rupiapps/cameraconnectcast/editor/CccBtChooser$6;-><init>(Landroid/app/AlertDialog;Landroid/app/Activity;Landroid/bluetooth/BluetoothAdapter;Landroid/widget/TextView;)V

    .line 276
    sput-object v2, Lcom/rupiapps/cameraconnectcast/editor/CccBtChooser;->ticker:Ljava/lang/Runnable;

    .line 277
    sget-object p0, Lcom/rupiapps/cameraconnectcast/editor/CccBtChooser;->MAIN:Landroid/os/Handler;

    const-wide/16 v0, 0x78

    invoke-virtual {p0, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    nop

    .line 278
    return-void

    .line 147
    :cond_12b
    return-void
.end method

.method private static deviceLabel(Ljava/lang/Object;)Ljava/lang/String;
    .registers 7

    .line 112
    nop

    .line 114
    const/4 v0, 0x0

    :try_start_2
    const-string v1, "a"

    invoke-static {p0, v1}, Lcom/rupiapps/cameraconnectcast/editor/CccBtChooser;->getField(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    .line 115
    if-eqz v1, :cond_36

    .line 116
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string v3, "e0"

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Class;

    invoke-virtual {v2, v3, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    new-array v3, v4, [Ljava/lang/Object;

    invoke-virtual {v2, v1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 117
    instance-of v2, v1, Landroid/bluetooth/BluetoothDevice;
    :try_end_1f
    .catchall {:try_start_2 .. :try_end_1f} :catchall_38

    if-eqz v2, :cond_36

    .line 118
    :try_start_21
    move-object v2, v1

    check-cast v2, Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v2}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v2
    :try_end_28
    .catchall {:try_start_21 .. :try_end_28} :catchall_29

    goto :goto_2b

    :catchall_29
    move-exception v2

    move-object v2, v0

    .line 119
    :goto_2b
    :try_start_2b
    check-cast v1, Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v0
    :try_end_31
    .catchall {:try_start_2b .. :try_end_31} :catchall_32

    goto :goto_33

    :catchall_32
    move-exception v1

    :goto_33
    move-object v1, v0

    move-object v0, v2

    goto :goto_37

    .line 122
    :cond_36
    move-object v1, v0

    :goto_37
    goto :goto_3a

    :catchall_38
    move-exception v1

    move-object v1, v0

    .line 123
    :goto_3a
    if-eqz v0, :cond_42

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_59

    .line 125
    :cond_42
    :try_start_42
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 126
    if-eqz p0, :cond_57

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_57

    const-string v2, "null"

    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_54
    .catchall {:try_start_42 .. :try_end_54} :catchall_58

    if-nez v2, :cond_57

    move-object v0, p0

    .line 127
    :cond_57
    goto :goto_59

    :catchall_58
    move-exception p0

    .line 129
    :cond_59
    :goto_59
    if-eqz v0, :cond_61

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p0

    if-nez p0, :cond_63

    :cond_61
    const-string v0, "\u672a\u77e5\u84dd\u7259\u76f8\u673a"

    .line 130
    :cond_63
    if-eqz v1, :cond_83

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_83

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "\n"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 131
    :cond_83
    return-object v0
.end method

.method private static devicesOf(Ljava/lang/Object;)Ljava/util/List;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Ljava/util/List<",
            "*>;"
        }
    .end annotation

    .line 86
    if-nez p0, :cond_7

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 88
    :cond_7
    :try_start_7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "cccDevices"

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Class;

    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 89
    new-array v1, v2, [Ljava/lang/Object;

    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 90
    instance-of v0, p0, Ljava/util/List;

    if-eqz v0, :cond_21

    check-cast p0, Ljava/util/List;
    :try_end_20
    .catchall {:try_start_7 .. :try_end_20} :catchall_22

    return-object p0

    .line 91
    :cond_21
    goto :goto_23

    :catchall_22
    move-exception p0

    .line 92
    :goto_23
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static dismissCurrent()V
    .registers 3

    .line 48
    sget-object v0, Lcom/rupiapps/cameraconnectcast/editor/CccBtChooser;->ticker:Ljava/lang/Runnable;

    const/4 v1, 0x0

    if-eqz v0, :cond_e

    sget-object v0, Lcom/rupiapps/cameraconnectcast/editor/CccBtChooser;->MAIN:Landroid/os/Handler;

    sget-object v2, Lcom/rupiapps/cameraconnectcast/editor/CccBtChooser;->ticker:Ljava/lang/Runnable;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sput-object v1, Lcom/rupiapps/cameraconnectcast/editor/CccBtChooser;->ticker:Ljava/lang/Runnable;

    .line 49
    :cond_e
    sget-object v0, Lcom/rupiapps/cameraconnectcast/editor/CccBtChooser;->currentDialog:Landroid/app/AlertDialog;

    if-eqz v0, :cond_19

    .line 50
    :try_start_12
    sget-object v0, Lcom/rupiapps/cameraconnectcast/editor/CccBtChooser;->currentDialog:Landroid/app/AlertDialog;

    invoke-virtual {v0}, Landroid/app/AlertDialog;->dismiss()V
    :try_end_17
    .catchall {:try_start_12 .. :try_end_17} :catchall_18

    goto :goto_19

    :catchall_18
    move-exception v0

    .line 52
    :cond_19
    :goto_19
    sput-object v1, Lcom/rupiapps/cameraconnectcast/editor/CccBtChooser;->currentDialog:Landroid/app/AlertDialog;

    .line 53
    sput-object v1, Lcom/rupiapps/cameraconnectcast/editor/CccBtChooser;->currentActivity:Landroid/app/Activity;

    .line 54
    return-void
.end method

.method public static dp(Landroid/app/Activity;I)I
    .registers 3

    .line 44
    int-to-float v0, p1

    :try_start_1
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    mul-float v0, v0, p0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result p0
    :try_end_11
    .catchall {:try_start_1 .. :try_end_11} :catchall_12

    return p0

    :catchall_12
    move-exception p0

    mul-int/lit8 p1, p1, 0x3

    return p1
.end method

.method private static getField(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 135
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    .line 136
    :goto_4
    if-eqz v0, :cond_1d

    const-class v1, Ljava/lang/Object;

    if-eq v0, v1, :cond_1d

    .line 138
    :try_start_a
    invoke-virtual {v0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    .line 139
    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 140
    invoke-virtual {v1, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_16
    .catch Ljava/lang/NoSuchFieldException; {:try_start_a .. :try_end_16} :catch_17

    return-object p0

    .line 141
    :catch_17
    move-exception v1

    invoke-virtual {v0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v0

    goto :goto_4

    .line 143
    :cond_1d
    const/4 p0, 0x0

    return-object p0
.end method

.method private static getG(Landroid/app/Activity;)Ljava/lang/Object;
    .registers 8

    .line 69
    const/4 v0, 0x0

    :try_start_1
    const-string v1, "w8.g"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    .line 70
    const-string v2, "t"

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Class;

    const-class v5, Landroid/content/Context;

    const/4 v6, 0x0

    aput-object v5, v4, v6

    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    .line 71
    new-array v2, v3, [Ljava/lang/Object;

    aput-object p0, v2, v6

    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1d
    .catchall {:try_start_1 .. :try_end_1d} :catchall_1e

    return-object p0

    .line 72
    :catchall_1e
    move-exception p0

    return-object v0
.end method

.method private static hasPermission(Landroid/app/Activity;)Z
    .registers 5

    .line 57
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    const/4 v2, 0x1

    if-ge v0, v1, :cond_8

    return v2

    .line 59
    :cond_8
    const/4 v0, 0x0

    :try_start_9
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1f

    if-lt v1, v3, :cond_21

    .line 60
    const-string v1, "android.permission.BLUETOOTH_SCAN"

    invoke-virtual {p0, v1}, Landroid/app/Activity;->checkSelfPermission(Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_1f

    const-string v1, "android.permission.BLUETOOTH_CONNECT"

    .line 61
    invoke-virtual {p0, v1}, Landroid/app/Activity;->checkSelfPermission(Ljava/lang/String;)I

    move-result p0

    if-eqz p0, :cond_20

    :cond_1f
    const/4 v2, 0x0

    .line 60
    :cond_20
    return v2

    .line 63
    :cond_21
    const-string v1, "android.permission.ACCESS_FINE_LOCATION"

    invoke-virtual {p0, v1}, Landroid/app/Activity;->checkSelfPermission(Ljava/lang/String;)I

    move-result p0
    :try_end_27
    .catchall {:try_start_9 .. :try_end_27} :catchall_2b

    if-eqz p0, :cond_2a

    const/4 v2, 0x0

    :cond_2a
    return v2

    .line 64
    :catchall_2b
    move-exception p0

    return v0
.end method

.method private static isEnabledSafe(Landroid/bluetooth/BluetoothAdapter;)Z
    .registers 2

    .line 335
    const/4 v0, 0x0

    if-eqz p0, :cond_c

    :try_start_3
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result p0
    :try_end_7
    .catchall {:try_start_3 .. :try_end_7} :catchall_b

    if-eqz p0, :cond_c

    const/4 v0, 0x1

    goto :goto_c

    :catchall_b
    move-exception p0

    :cond_c
    :goto_c
    return v0
.end method

.method private static refreshNow(Landroid/app/Activity;Landroid/bluetooth/BluetoothAdapter;Landroid/widget/TextView;Landroid/app/AlertDialog;)V
    .registers 15

    .line 282
    nop

    .line 283
    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_e

    :try_start_5
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result v2
    :try_end_9
    .catchall {:try_start_5 .. :try_end_9} :catchall_d

    if-eqz v2, :cond_e

    const/4 v2, 0x1

    goto :goto_f

    :catchall_d
    move-exception v2

    :cond_e
    const/4 v2, 0x0

    .line 284
    :goto_f
    :try_start_f
    invoke-static {p0}, Lcom/rupiapps/cameraconnectcast/editor/CccBtChooser;->hasPermission(Landroid/app/Activity;)Z

    move-result v3

    .line 286
    const/4 v4, -0x1

    if-nez p1, :cond_1a

    .line 287
    const-string p0, "\u6b64\u8bbe\u5907\u4e0d\u652f\u6301\u84dd\u7259\u3002"

    goto/16 :goto_f9

    .line 288
    :cond_1a
    if-nez v3, :cond_20

    .line 289
    const-string p0, "\u672a\u6388\u4e88\u84dd\u7259\u6743\u9650\uff0c\u65e0\u6cd5\u626b\u63cf\u76f8\u673a\u3002\u8bf7\u91cd\u65b0\u9009\u62e9\u201c\u84dd\u7259\u8fde\u63a5\u201d\u5e76\u5141\u8bb8\u6743\u9650\u3002"

    goto/16 :goto_f9

    .line 290
    :cond_20
    if-nez v2, :cond_26

    .line 291
    const-string p0, "\u84dd\u7259\u672a\u5f00\u542f\uff0c\u8bf7\u70b9\u51fb\u53f3\u4e0b\u89d2\u201c\u6253\u5f00\u84dd\u7259\u201d\u6309\u94ae\u5f00\u542f\u3002"

    goto/16 :goto_f9

    .line 293
    :cond_26
    invoke-static {p0}, Lcom/rupiapps/cameraconnectcast/editor/CccBtChooser;->getG(Landroid/app/Activity;)Ljava/lang/Object;
    :try_end_29
    .catchall {:try_start_f .. :try_end_29} :catchall_129

    .line 294
    move-result-object v2

    .line 296
    :try_start_2a
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const-string v5, "cccStateOrdinal"

    new-array v6, v1, [Ljava/lang/Class;

    invoke-virtual {v3, v5, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    .line 297
    new-array v5, v1, [Ljava/lang/Object;

    invoke-virtual {v3, v2, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    .line 298
    instance-of v5, v3, Ljava/lang/Integer;

    if-eqz v5, :cond_47

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3
    :try_end_46
    .catchall {:try_start_2a .. :try_end_46} :catchall_49

    goto :goto_48

    :cond_47
    const/4 v3, -0x1

    .line 299
    :goto_48
    goto :goto_4b

    :catchall_49
    move-exception v3

    const/4 v3, -0x1

    .line 300
    :goto_4b
    :try_start_4b
    sget-boolean v5, Lcom/rupiapps/cameraconnectcast/editor/CccBtChooser;->scanRequested:Z

    const/4 v6, 0x5

    const/4 v7, 0x2

    const/16 v8, 0x8

    if-nez v5, :cond_64

    if-eq v3, v7, :cond_64

    if-eq v3, v6, :cond_64

    if-eq v3, v8, :cond_64

    .line 301
    invoke-static {p0, v2}, Lcom/rupiapps/cameraconnectcast/editor/CccBtChooser;->startScan(Landroid/app/Activity;Ljava/lang/Object;)V

    .line 302
    sput-boolean v0, Lcom/rupiapps/cameraconnectcast/editor/CccBtChooser;->scanRequested:Z

    .line 303
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sput-wide v9, Lcom/rupiapps/cameraconnectcast/editor/CccBtChooser;->scanStart:J

    .line 305
    :cond_64
    invoke-static {v2}, Lcom/rupiapps/cameraconnectcast/editor/CccBtChooser;->devicesOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    .line 306
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 307
    const/4 v2, 0x0

    :goto_6e
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v5

    if-ge v2, v5, :cond_82

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lcom/rupiapps/cameraconnectcast/editor/CccBtChooser;->deviceLabel(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_6e

    .line 308
    :cond_82
    sget-object p0, Lcom/rupiapps/cameraconnectcast/editor/CccBtChooser;->labels:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9e

    .line 309
    sget-object p0, Lcom/rupiapps/cameraconnectcast/editor/CccBtChooser;->labels:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 310
    sget-object p0, Lcom/rupiapps/cameraconnectcast/editor/CccBtChooser;->labels:Ljava/util/List;

    invoke-interface {p0, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    nop

    .line 311
    sget-object p0, Lcom/rupiapps/cameraconnectcast/editor/CccBtChooser;->adapter:Landroid/widget/ArrayAdapter;

    if-eqz p0, :cond_9e

    sget-object p0, Lcom/rupiapps/cameraconnectcast/editor/CccBtChooser;->adapter:Landroid/widget/ArrayAdapter;

    invoke-virtual {p0}, Landroid/widget/ArrayAdapter;->notifyDataSetChanged()V
    :try_end_9e
    .catchall {:try_start_4b .. :try_end_9e} :catchall_129

    .line 314
    :cond_9e
    :try_start_9e
    sget-object p0, Lcom/rupiapps/cameraconnectcast/editor/CccBtChooser;->currentList:Landroid/widget/ListView;

    if-eqz p0, :cond_b1

    sget-object p0, Lcom/rupiapps/cameraconnectcast/editor/CccBtChooser;->currentList:Landroid/widget/ListView;

    sget-object v0, Lcom/rupiapps/cameraconnectcast/editor/CccBtChooser;->labels:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_ae

    const/16 v1, 0x8

    :cond_ae
    invoke-virtual {p0, v1}, Landroid/widget/ListView;->setVisibility(I)V
    :try_end_b1
    .catchall {:try_start_9e .. :try_end_b1} :catchall_b2

    .line 315
    :cond_b1
    goto :goto_b3

    :catchall_b2
    move-exception p0

    .line 316
    :goto_b3
    :try_start_b3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-wide v9, Lcom/rupiapps/cameraconnectcast/editor/CccBtChooser;->scanStart:J

    sub-long/2addr v0, v9

    .line 317
    if-ne v3, v7, :cond_bf

    const-string p0, "\u6b63\u5728\u8fde\u63a5\u76f8\u673a\uff0c\u8bf7\u7a0d\u5019\u2026"

    goto :goto_f9

    .line 318
    :cond_bf
    if-eq v3, v6, :cond_f7

    if-eq v3, v8, :cond_f7

    .line 319
    sget-object p0, Lcom/rupiapps/cameraconnectcast/editor/CccBtChooser;->labels:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_eb

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "\u53d1\u73b0 "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    sget-object v0, Lcom/rupiapps/cameraconnectcast/editor/CccBtChooser;->labels:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " \u53f0\u76f8\u673a\uff0c\u70b9\u51fb\u9009\u62e9\u8fde\u63a5\uff1a"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_f9

    .line 320
    :cond_eb
    const-wide/16 v2, 0x2ee0

    cmp-long p0, v0, v2

    if-gez p0, :cond_f4

    const-string p0, "\u6b63\u5728\u626b\u63cf\u9644\u8fd1\u7684\u5c3c\u5eb7\u76f8\u673a\u2026"

    goto :goto_f9

    .line 321
    :cond_f4
    const-string p0, "\u6682\u672a\u53d1\u73b0\u76f8\u673a\u3002\u8bf7\u786e\u8ba4\u76f8\u673a\u84dd\u7259\u5df2\u5f00\u542f\u5e76\u5904\u4e8e\u914d\u5bf9\u6a21\u5f0f\uff0c\u7136\u540e\u70b9\u51fb\u201c\u91cd\u65b0\u626b\u63cf\u201d\u3002"

    goto :goto_f9

    .line 318
    :cond_f7
    const-string p0, "\u76f8\u673a\u5df2\u8fde\u63a5\u3002"

    .line 323
    :goto_f9
    invoke-virtual {p2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_106

    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_106
    .catchall {:try_start_b3 .. :try_end_106} :catchall_129

    .line 325
    :cond_106
    :try_start_106
    invoke-virtual {p3, v4}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object p0

    .line 326
    if-eqz p1, :cond_115

    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/editor/CccBtChooser;->isEnabledSafe(Landroid/bluetooth/BluetoothAdapter;)Z

    move-result p1

    if-eqz p1, :cond_115

    const-string p1, "\u91cd\u65b0\u626b\u63cf"

    goto :goto_117

    :cond_115
    const-string p1, "\u6253\u5f00\u84dd\u7259"

    .line 327
    :goto_117
    if-eqz p0, :cond_126

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_126

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_126
    .catchall {:try_start_106 .. :try_end_126} :catchall_127

    .line 328
    :cond_126
    goto :goto_128

    :catchall_127
    move-exception p0

    .line 331
    :goto_128
    goto :goto_131

    .line 329
    :catchall_129
    move-exception p0

    .line 330
    :try_start_12a
    const-string p0, "\u626b\u63cf\u76f8\u673a\u65f6\u51fa\u9519\uff0c\u8bf7\u91cd\u8bd5\u3002"

    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_12f
    .catchall {:try_start_12a .. :try_end_12f} :catchall_130

    goto :goto_131

    :catchall_130
    move-exception p0

    .line 332
    :goto_131
    return-void
.end method

.method private static startScan(Landroid/app/Activity;Ljava/lang/Object;)V
    .registers 8

    .line 96
    if-nez p1, :cond_3

    return-void

    .line 98
    :cond_3
    :try_start_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "I"

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Class;

    const-class v4, Landroid/content/Context;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 99
    new-array v1, v2, [Ljava/lang/Object;

    aput-object p0, v1, v5

    invoke-virtual {v0, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1c
    .catchall {:try_start_3 .. :try_end_1c} :catchall_1e

    nop

    .line 100
    goto :goto_1f

    :catchall_1e
    move-exception p0

    .line 101
    :goto_1f
    return-void
.end method

.method public static stateOrdinalOf(Landroid/app/Activity;)I
    .registers 6

    .line 76
    invoke-static {p0}, Lcom/rupiapps/cameraconnectcast/editor/CccBtChooser;->getG(Landroid/app/Activity;)Ljava/lang/Object;

    move-result-object p0

    .line 77
    const/4 v0, -0x1

    if-nez p0, :cond_8

    return v0

    .line 79
    :cond_8
    :try_start_8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v2, "cccStateOrdinal"

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Class;

    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    .line 80
    new-array v2, v3, [Ljava/lang/Object;

    invoke-virtual {v1, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 81
    instance-of v1, p0, Ljava/lang/Integer;

    if-eqz v1, :cond_25

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0
    :try_end_25
    .catchall {:try_start_8 .. :try_end_25} :catchall_26

    :cond_25
    return v0

    .line 82
    :catchall_26
    move-exception p0

    return v0
.end method

.method private static stopScan()V
    .registers 4

    .line 105
    :try_start_0
    const-string v0, "w8.g"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 106
    const-string v1, "s"

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Class;

    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 107
    new-array v1, v2, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_15
    .catchall {:try_start_0 .. :try_end_15} :catchall_17

    nop

    .line 108
    goto :goto_18

    :catchall_17
    move-exception v0

    .line 109
    :goto_18
    return-void
.end method
