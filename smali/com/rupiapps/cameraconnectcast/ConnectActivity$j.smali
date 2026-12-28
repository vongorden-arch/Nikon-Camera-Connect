.class Lcom/rupiapps/cameraconnectcast/ConnectActivity$j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt9/e6;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rupiapps/cameraconnectcast/ConnectActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field a:Landroid/os/Handler;

.field b:Landroid/app/AlertDialog;

.field c:Landroid/app/Dialog;

.field d:Ljava/lang/Runnable;

.field final synthetic e:Lcom/rupiapps/cameraconnectcast/ConnectActivity;


# direct methods
.method constructor <init>(Lcom/rupiapps/cameraconnectcast/ConnectActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$j;->e:Lcom/rupiapps/cameraconnectcast/ConnectActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Landroid/os/Handler;

    .line 7
    .line 8
    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$j;->a:Landroid/os/Handler;

    .line 12
    .line 13
    new-instance p1, Lcom/rupiapps/cameraconnectcast/ConnectActivity$j$a;

    .line 14
    .line 15
    invoke-direct {p1, p0}, Lcom/rupiapps/cameraconnectcast/ConnectActivity$j$a;-><init>(Lcom/rupiapps/cameraconnectcast/ConnectActivity$j;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$j;->d:Ljava/lang/Runnable;

    .line 19
    .line 20
    return-void
.end method

.method public static synthetic g(Lcom/rupiapps/cameraconnectcast/ConnectActivity$j;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/rupiapps/cameraconnectcast/ConnectActivity$j;->m(Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic h(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/rupiapps/cameraconnectcast/ConnectActivity$j;->k(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic i(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/rupiapps/cameraconnectcast/ConnectActivity$j;->l(Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic j(Lcom/rupiapps/cameraconnectcast/ConnectActivity$j;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/rupiapps/cameraconnectcast/ConnectActivity$j;->n(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private static synthetic k(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic l(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic m(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$j;->e:Lcom/rupiapps/cameraconnectcast/ConnectActivity;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->w1(Lcom/rupiapps/cameraconnectcast/ConnectActivity;)Landroid/widget/RadioButton;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$j;->e:Lcom/rupiapps/cameraconnectcast/ConnectActivity;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->x1(Lcom/rupiapps/cameraconnectcast/ConnectActivity;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private synthetic n(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$j;->e:Lcom/rupiapps/cameraconnectcast/ConnectActivity;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$j;->c:Landroid/app/Dialog;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$j;->c:Landroid/app/Dialog;

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$j;->e:Lcom/rupiapps/cameraconnectcast/ConnectActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->Z0(Lcom/rupiapps/cameraconnectcast/ConnectActivity;)Lcom/rupiapps/cameraconnectcast/CCC;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/rupiapps/cameraconnectcast/CCC;->f()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$j;->e:Lcom/rupiapps/cameraconnectcast/ConnectActivity;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->r1(Lcom/rupiapps/cameraconnectcast/ConnectActivity;)Lt9/z5;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$j;->e:Lcom/rupiapps/cameraconnectcast/ConnectActivity;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_7

    .line 26
    .line 27
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$j;->e:Lcom/rupiapps/cameraconnectcast/ConnectActivity;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->t1(Lcom/rupiapps/cameraconnectcast/ConnectActivity;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    goto/16 :goto_1

    .line 36
    .line 37
    :cond_1
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$j;->a:Landroid/os/Handler;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$j;->d:Ljava/lang/Runnable;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$j;->b:Landroid/app/AlertDialog;

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$j;->b:Landroid/app/AlertDialog;

    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 57
    .line 58
    .line 59
    :cond_2
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$j;->c:Landroid/app/Dialog;

    .line 60
    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$j;->c:Landroid/app/Dialog;

    .line 70
    .line 71
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 72
    .line 73
    .line 74
    :cond_3
    const v0, 0x7f12010d

    .line 75
    .line 76
    .line 77
    if-eqz p1, :cond_4

    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    const/4 v2, 0x3

    .line 84
    if-le v1, v2, :cond_4

    .line 85
    .line 86
    new-instance v1, Landroid/app/AlertDialog$Builder;

    .line 87
    .line 88
    iget-object v2, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$j;->e:Lcom/rupiapps/cameraconnectcast/ConnectActivity;

    .line 89
    .line 90
    const v3, 0x7f130004

    .line 91
    .line 92
    .line 93
    invoke-direct {v1, v2, v3}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    .line 94
    .line 95
    .line 96
    iget-object v2, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$j;->e:Lcom/rupiapps/cameraconnectcast/ConnectActivity;

    .line 97
    .line 98
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v1, p1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    const v2, 0x1080027

    .line 111
    .line 112
    .line 113

    .line 114
    .line 115
    .line 116

    .line 117
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 118
    .line 119
    .line 120
    :cond_4
    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$j;->e:Lcom/rupiapps/cameraconnectcast/ConnectActivity;

    .line 121
    .line 122
    invoke-static {v1}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->Z0(Lcom/rupiapps/cameraconnectcast/ConnectActivity;)Lcom/rupiapps/cameraconnectcast/CCC;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    const-string v2, ""

    .line 127
    .line 128
    if-eqz p1, :cond_5

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_5
    move-object p1, v2

    .line 132
    :goto_0
    const-string v3, "Connect"

    .line 133
    .line 134
    const-string v4, "Not Connected"

    .line 135
    .line 136
    invoke-virtual {v1, v3, v4, p1}, Lcom/rupiapps/cameraconnectcast/CCC;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$j;->e:Lcom/rupiapps/cameraconnectcast/ConnectActivity;

    .line 140
    .line 141
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->r1(Lcom/rupiapps/cameraconnectcast/ConnectActivity;)Lt9/z5;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-virtual {p1}, Lt9/z5;->X4()Z

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    if-nez p1, :cond_6

    .line 150
    .line 151
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$j;->e:Lcom/rupiapps/cameraconnectcast/ConnectActivity;

    .line 152
    .line 153
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->w1(Lcom/rupiapps/cameraconnectcast/ConnectActivity;)Landroid/widget/RadioButton;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    if-eqz p1, :cond_6

    .line 162
    .line 163
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$j;->e:Lcom/rupiapps/cameraconnectcast/ConnectActivity;

    .line 164
    .line 165
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->x1(Lcom/rupiapps/cameraconnectcast/ConnectActivity;)V

    .line 166
    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_6
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$j;->e:Lcom/rupiapps/cameraconnectcast/ConnectActivity;

    .line 170
    .line 171
    invoke-virtual {p1, v0, v2}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->j2(ILjava/lang/String;)V

    .line 172
    .line 173
    .line 174
    :cond_7
    :goto_1
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$j;->e:Lcom/rupiapps/cameraconnectcast/ConnectActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->Z0(Lcom/rupiapps/cameraconnectcast/ConnectActivity;)Lcom/rupiapps/cameraconnectcast/CCC;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/rupiapps/cameraconnectcast/CCC;->f()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$j;->e:Lcom/rupiapps/cameraconnectcast/ConnectActivity;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->r1(Lcom/rupiapps/cameraconnectcast/ConnectActivity;)Lt9/z5;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$j;->a:Landroid/os/Handler;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$j;->d:Ljava/lang/Runnable;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$j;->e:Lcom/rupiapps/cameraconnectcast/ConnectActivity;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_6

    .line 33
    .line 34
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$j;->e:Lcom/rupiapps/cameraconnectcast/ConnectActivity;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->t1(Lcom/rupiapps/cameraconnectcast/ConnectActivity;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$j;->b:Landroid/app/AlertDialog;

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$j;->b:Landroid/app/AlertDialog;

    .line 54
    .line 55
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 56
    .line 57
    .line 58
    :cond_2
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$j;->c:Landroid/app/Dialog;

    .line 59
    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$j;->c:Landroid/app/Dialog;

    .line 69
    .line 70
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 71
    .line 72
    .line 73
    :cond_3
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$j;->e:Lcom/rupiapps/cameraconnectcast/ConnectActivity;

    .line 74
    .line 75
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->Z0(Lcom/rupiapps/cameraconnectcast/ConnectActivity;)Lcom/rupiapps/cameraconnectcast/CCC;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    if-eqz p1, :cond_4

    .line 80
    .line 81
    move-object v1, p1

    .line 82
    goto :goto_0

    .line 83
    :cond_4
    const-string v1, ""

    .line 84
    .line 85
    :goto_0
    const-string v2, "Connect"

    .line 86
    .line 87
    const-string v3, "Connected"

    .line 88
    .line 89
    invoke-virtual {v0, v2, v3, v1}, Lcom/rupiapps/cameraconnectcast/CCC;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    if-eqz p1, :cond_5

    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-lez v0, :cond_5

    .line 99
    .line 100
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$j;->e:Lcom/rupiapps/cameraconnectcast/ConnectActivity;

    .line 101
    .line 102
    const/4 v1, 0x1

    .line 103
    new-array v1, v1, [Ljava/lang/Object;

    .line 104
    .line 105
    const/4 v2, 0x0

    .line 106
    aput-object p1, v1, v2

    .line 107
    .line 108
    const p1, 0x7f1200fe

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, p1, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-static {v0, p1, v2}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->u1(Lcom/rupiapps/cameraconnectcast/ConnectActivity;Ljava/lang/String;I)V

    .line 116
    .line 117
    .line 118
    :cond_5
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$j;->e:Lcom/rupiapps/cameraconnectcast/ConnectActivity;

    .line 119
    .line 120
    invoke-virtual {p1}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->invalidateOptionsMenu()V

    .line 121
    .line 122
    .line 123
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$j;->e:Lcom/rupiapps/cameraconnectcast/ConnectActivity;

    .line 124
    .line 125
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->v1(Lcom/rupiapps/cameraconnectcast/ConnectActivity;)Landroidx/drawerlayout/widget/DrawerLayout;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    const v0, 0x800003

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, v0}, Landroidx/drawerlayout/widget/DrawerLayout;->d(I)V

    .line 133
    .line 134
    .line 135
    :cond_6
    :goto_1
    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$j;->e:Lcom/rupiapps/cameraconnectcast/ConnectActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->t1(Lcom/rupiapps/cameraconnectcast/ConnectActivity;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$j;->e:Lcom/rupiapps/cameraconnectcast/ConnectActivity;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$j;->e:Lcom/rupiapps/cameraconnectcast/ConnectActivity;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->Z0(Lcom/rupiapps/cameraconnectcast/ConnectActivity;)Lcom/rupiapps/cameraconnectcast/CCC;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "Connect"

    .line 25
    .line 26
    const-string v2, "ShowInfoDialog"

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2, p1}, Lcom/rupiapps/cameraconnectcast/CCC;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance p1, Landroid/app/AlertDialog$Builder;

    .line 32
    .line 33
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$j;->e:Lcom/rupiapps/cameraconnectcast/ConnectActivity;

    .line 34
    .line 35
    const v1, 0x7f130004

    .line 36
    .line 37
    .line 38
    invoke-direct {p1, v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    .line 39
    .line 40
    .line 41
    const v0, 0x1040014

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const-string v0, "API \'avContent\' not found. Please update \'Smart Remote Control\'."

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const v0, 0x1080027

    .line 55
    .line 56
    .line 57

    .line 58
    .line 59
    .line 60

    .line 61
    const/4 v0, 0x1

    .line 62
    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$j;->e:Lcom/rupiapps/cameraconnectcast/ConnectActivity;

    .line 67
    .line 68
    const v2, 0x104000a

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    new-instance v2, Lcom/rupiapps/cameraconnectcast/i;

    .line 76
    .line 77
    invoke-direct {v2, p0}, Lcom/rupiapps/cameraconnectcast/i;-><init>(Lcom/rupiapps/cameraconnectcast/ConnectActivity$j;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$j;->c:Landroid/app/Dialog;

    .line 89
    .line 90
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$j;->c:Landroid/app/Dialog;

    .line 94
    .line 95
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 96
    .line 97
    .line 98
    :cond_1
    :goto_0
    return-void
.end method

.method public d(Lt9/g6;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$j;->e:Lcom/rupiapps/cameraconnectcast/ConnectActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->Z0(Lcom/rupiapps/cameraconnectcast/ConnectActivity;)Lcom/rupiapps/cameraconnectcast/CCC;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/rupiapps/cameraconnectcast/CCC;->f()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$j;->e:Lcom/rupiapps/cameraconnectcast/ConnectActivity;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->r1(Lcom/rupiapps/cameraconnectcast/ConnectActivity;)Lt9/z5;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$j;->e:Lcom/rupiapps/cameraconnectcast/ConnectActivity;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_b

    .line 26
    .line 27
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$j;->e:Lcom/rupiapps/cameraconnectcast/ConnectActivity;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->t1(Lcom/rupiapps/cameraconnectcast/ConnectActivity;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    goto/16 :goto_5

    .line 36
    .line 37
    :cond_1
    invoke-interface {p1}, Lt9/g6;->a()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    const-string p1, "no deviceinfo"

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Lcom/rupiapps/cameraconnectcast/ConnectActivity$j;->a(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$j;->e:Lcom/rupiapps/cameraconnectcast/ConnectActivity;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->Z0(Lcom/rupiapps/cameraconnectcast/ConnectActivity;)Lcom/rupiapps/cameraconnectcast/CCC;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-interface {p1}, Lt9/g6;->d()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const-string v2, "Ptp"

    .line 60
    .line 61
    const-string v3, "DeviceInfo"

    .line 62
    .line 63
    invoke-virtual {v0, v2, v3, v1}, Lcom/rupiapps/cameraconnectcast/CCC;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$j;->e:Lcom/rupiapps/cameraconnectcast/ConnectActivity;

    .line 67
    .line 68
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->Z0(Lcom/rupiapps/cameraconnectcast/ConnectActivity;)Lcom/rupiapps/cameraconnectcast/CCC;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const-string v1, "Manufactorer"

    .line 73
    .line 74
    invoke-interface {p1}, Lt9/g6;->c()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-virtual {v0, v2, v1, v4}, Lcom/rupiapps/cameraconnectcast/CCC;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$j;->e:Lcom/rupiapps/cameraconnectcast/ConnectActivity;

    .line 82
    .line 83
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->Z0(Lcom/rupiapps/cameraconnectcast/ConnectActivity;)Lcom/rupiapps/cameraconnectcast/CCC;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-interface {p1}, Lt9/g6;->d()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v0, v3, v1}, Lcom/rupiapps/cameraconnectcast/CCC;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$j;->e:Lcom/rupiapps/cameraconnectcast/ConnectActivity;

    .line 95
    .line 96
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->Z0(Lcom/rupiapps/cameraconnectcast/ConnectActivity;)Lcom/rupiapps/cameraconnectcast/CCC;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    const-string v1, "Manufacturer"

    .line 101
    .line 102
    invoke-interface {p1}, Lt9/g6;->c()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-virtual {v0, v1, v3}, Lcom/rupiapps/cameraconnectcast/CCC;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$j;->e:Lcom/rupiapps/cameraconnectcast/ConnectActivity;

    .line 110
    .line 111
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->r1(Lcom/rupiapps/cameraconnectcast/ConnectActivity;)Lt9/z5;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    const/16 v1, 0x101b

    .line 116
    .line 117
    invoke-virtual {v0, v1}, Lt9/z5;->n5(S)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-nez v0, :cond_3

    .line 122
    .line 123
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$j;->e:Lcom/rupiapps/cameraconnectcast/ConnectActivity;

    .line 124
    .line 125
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->Z0(Lcom/rupiapps/cameraconnectcast/ConnectActivity;)Lcom/rupiapps/cameraconnectcast/CCC;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    const-string v1, "GetPartialObject not supported"

    .line 130
    .line 131
    invoke-interface {p1}, Lt9/g6;->d()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-virtual {v0, v2, v1, v3}, Lcom/rupiapps/cameraconnectcast/CCC;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :cond_3
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$j;->e:Lcom/rupiapps/cameraconnectcast/ConnectActivity;

    .line 139
    .line 140
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->b1(Lcom/rupiapps/cameraconnectcast/ConnectActivity;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    const-string v1, "operations"

    .line 145
    .line 146
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 147
    .line 148
    .line 149
    invoke-interface {p1}, Lt9/g6;->h()[S

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    array-length v1, v0

    .line 154
    const/4 v2, 0x0

    .line 155
    const/4 v3, 0x0

    .line 156
    :goto_0
    if-ge v3, v1, :cond_4

    .line 157
    .line 158
    aget-short v4, v0, v3

    .line 159
    .line 160
    iget-object v5, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$j;->e:Lcom/rupiapps/cameraconnectcast/ConnectActivity;

    .line 161
    .line 162
    invoke-static {v5}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->b1(Lcom/rupiapps/cameraconnectcast/ConnectActivity;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    invoke-static {v4}, Ls9/c;->e(I)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    invoke-static {v5, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 171
    .line 172
    .line 173
    add-int/lit8 v3, v3, 0x1

    .line 174
    .line 175
    goto :goto_0

    .line 176
    :cond_4
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$j;->e:Lcom/rupiapps/cameraconnectcast/ConnectActivity;

    .line 177
    .line 178
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->b1(Lcom/rupiapps/cameraconnectcast/ConnectActivity;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    const-string v1, "events"

    .line 183
    .line 184
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 185
    .line 186
    .line 187
    invoke-interface {p1}, Lt9/g6;->b()[S

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    array-length v1, v0

    .line 192
    const/4 v3, 0x0

    .line 193
    :goto_1
    if-ge v3, v1, :cond_5

    .line 194
    .line 195
    aget-short v4, v0, v3

    .line 196
    .line 197
    iget-object v5, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$j;->e:Lcom/rupiapps/cameraconnectcast/ConnectActivity;

    .line 198
    .line 199
    invoke-static {v5}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->b1(Lcom/rupiapps/cameraconnectcast/ConnectActivity;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    invoke-static {v4}, Ls9/c;->e(I)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    invoke-static {v5, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 208
    .line 209
    .line 210
    add-int/lit8 v3, v3, 0x1

    .line 211
    .line 212
    goto :goto_1

    .line 213
    :cond_5
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$j;->e:Lcom/rupiapps/cameraconnectcast/ConnectActivity;

    .line 214
    .line 215
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->b1(Lcom/rupiapps/cameraconnectcast/ConnectActivity;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    const-string v1, "deviceproperties"

    .line 220
    .line 221
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 222
    .line 223
    .line 224
    invoke-interface {p1}, Lt9/g6;->f()[S

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    array-length v1, v0

    .line 229
    :goto_2
    if-ge v2, v1, :cond_6

    .line 230
    .line 231
    aget-short v3, v0, v2

    .line 232
    .line 233
    iget-object v4, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$j;->e:Lcom/rupiapps/cameraconnectcast/ConnectActivity;

    .line 234
    .line 235
    invoke-static {v4}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->b1(Lcom/rupiapps/cameraconnectcast/ConnectActivity;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    invoke-static {v3}, Ls9/c;->e(I)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    invoke-static {v4, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 244
    .line 245
    .line 246
    add-int/lit8 v2, v2, 0x1

    .line 247
    .line 248
    goto :goto_2

    .line 249
    :cond_6
    invoke-interface {p1}, Lt9/g6;->d()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    if-nez p1, :cond_7

    .line 254
    .line 255
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 256
    .line 257
    .line 258
    :cond_7
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$j;->e:Lcom/rupiapps/cameraconnectcast/ConnectActivity;

    .line 259
    .line 260
    invoke-virtual {p1}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->invalidateOptionsMenu()V

    .line 261
    .line 262
    .line 263
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$j;->e:Lcom/rupiapps/cameraconnectcast/ConnectActivity;

    .line 264
    .line 265
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->r1(Lcom/rupiapps/cameraconnectcast/ConnectActivity;)Lt9/z5;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    invoke-virtual {p1}, Lt9/z5;->i5()Z

    .line 270
    .line 271
    .line 272
    move-result p1

    .line 273
    if-eqz p1, :cond_a

    .line 274
    .line 275
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$j;->e:Lcom/rupiapps/cameraconnectcast/ConnectActivity;

    .line 276
    .line 277
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->r1(Lcom/rupiapps/cameraconnectcast/ConnectActivity;)Lt9/z5;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    invoke-virtual {p1}, Lt9/z5;->j5()Z

    .line 282
    .line 283
    .line 284
    move-result p1

    .line 285
    const-string v0, "Grid"

    .line 286
    .line 287
    if-eqz p1, :cond_8

    .line 288
    .line 289
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$j;->e:Lcom/rupiapps/cameraconnectcast/ConnectActivity;

    .line 290
    .line 291
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    invoke-static {p1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    const-string v1, "lvsupported"

    .line 304
    .line 305
    const/4 v2, 0x1

    .line 306
    invoke-interface {p1, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 311
    .line 312
    .line 313
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$j;->e:Lcom/rupiapps/cameraconnectcast/ConnectActivity;

    .line 314
    .line 315
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->Z0(Lcom/rupiapps/cameraconnectcast/ConnectActivity;)Lcom/rupiapps/cameraconnectcast/CCC;

    .line 316
    .line 317
    .line 318
    move-result-object p1

    .line 319
    const-string v1, "Lv supported"

    .line 320
    .line 321
    invoke-virtual {p1, v0, v1}, Lcom/rupiapps/cameraconnectcast/CCC;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    goto :goto_3

    .line 325
    :cond_8
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$j;->e:Lcom/rupiapps/cameraconnectcast/ConnectActivity;

    .line 326
    .line 327
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->Z0(Lcom/rupiapps/cameraconnectcast/ConnectActivity;)Lcom/rupiapps/cameraconnectcast/CCC;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$j;->e:Lcom/rupiapps/cameraconnectcast/ConnectActivity;

    .line 332
    .line 333
    invoke-static {v1}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->r1(Lcom/rupiapps/cameraconnectcast/ConnectActivity;)Lt9/z5;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    invoke-virtual {v1}, Lt9/z5;->C3()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    const-string v2, "Lv not supported"

    .line 342
    .line 343
    invoke-virtual {p1, v0, v2, v1}, Lcom/rupiapps/cameraconnectcast/CCC;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    :goto_3
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$j;->e:Lcom/rupiapps/cameraconnectcast/ConnectActivity;

    .line 347
    .line 348
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->r1(Lcom/rupiapps/cameraconnectcast/ConnectActivity;)Lt9/z5;

    .line 349
    .line 350
    .line 351
    move-result-object p1

    .line 352
    invoke-virtual {p1}, Lt9/z5;->d5()Z

    .line 353
    .line 354
    .line 355
    move-result p1

    .line 356
    if-eqz p1, :cond_9

    .line 357
    .line 358
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$j;->e:Lcom/rupiapps/cameraconnectcast/ConnectActivity;

    .line 359
    .line 360
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->Z0(Lcom/rupiapps/cameraconnectcast/ConnectActivity;)Lcom/rupiapps/cameraconnectcast/CCC;

    .line 361
    .line 362
    .line 363
    move-result-object p1

    .line 364
    const-string v1, "Events supported"

    .line 365
    .line 366
    invoke-virtual {p1, v0, v1}, Lcom/rupiapps/cameraconnectcast/CCC;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    goto :goto_4

    .line 370
    :cond_9
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$j;->e:Lcom/rupiapps/cameraconnectcast/ConnectActivity;

    .line 371
    .line 372
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->Z0(Lcom/rupiapps/cameraconnectcast/ConnectActivity;)Lcom/rupiapps/cameraconnectcast/CCC;

    .line 373
    .line 374
    .line 375
    move-result-object p1

    .line 376
    const-string v1, "Events not supported"

    .line 377
    .line 378
    invoke-virtual {p1, v0, v1}, Lcom/rupiapps/cameraconnectcast/CCC;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    :cond_a
    :goto_4
    new-instance p1, Landroid/content/Intent;

    .line 382
    .line 383
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$j;->e:Lcom/rupiapps/cameraconnectcast/ConnectActivity;

    .line 384
    .line 385
    const-class v1, Lcom/rupiapps/cameraconnectcast/GridActivity;

    .line 386
    .line 387
    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 388
    .line 389
    .line 390
    const/high16 v0, 0x10000

    .line 391
    .line 392
    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 393
    .line 394
    .line 395
    const/high16 v0, 0x4000000

    .line 396
    .line 397
    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 398
    .line 399
    .line 400
    const/high16 v0, 0x20000000

    .line 401
    .line 402
    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 403
    .line 404
    .line 405
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$j;->e:Lcom/rupiapps/cameraconnectcast/ConnectActivity;

    .line 406
    .line 407
    const/16 v1, 0x17ac

    .line 408
    .line 409
    invoke-virtual {v0, p1, v1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 410
    .line 411
    .line 412
    :cond_b
    :goto_5
    return-void
.end method

.method public e()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$j;->e:Lcom/rupiapps/cameraconnectcast/ConnectActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->Z0(Lcom/rupiapps/cameraconnectcast/ConnectActivity;)Lcom/rupiapps/cameraconnectcast/CCC;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/rupiapps/cameraconnectcast/CCC;->f()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$j;->e:Lcom/rupiapps/cameraconnectcast/ConnectActivity;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$j;->e:Lcom/rupiapps/cameraconnectcast/ConnectActivity;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->t1(Lcom/rupiapps/cameraconnectcast/ConnectActivity;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$j;->a:Landroid/os/Handler;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$j;->d:Ljava/lang/Runnable;

    .line 30
    .line 31
    const-wide/16 v2, 0xbb8

    .line 32
    .line 33
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$j;->e:Lcom/rupiapps/cameraconnectcast/ConnectActivity;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->Z0(Lcom/rupiapps/cameraconnectcast/ConnectActivity;)Lcom/rupiapps/cameraconnectcast/CCC;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string v1, "Connect"

    .line 43
    .line 44
    const-string v2, "wait for ack"

    .line 45
    .line 46
    invoke-virtual {v0, v1, v2}, Lcom/rupiapps/cameraconnectcast/CCC;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$j;->e:Lcom/rupiapps/cameraconnectcast/ConnectActivity;

    .line 50
    .line 51
    const v1, 0x7f12028a

    .line 52
    .line 53
    .line 54
    const-string v2, ""

    .line 55
    .line 56
    invoke-virtual {v0, v1, v2}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->j2(ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    :goto_0
    return-void
.end method

.method public f()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$j;->e:Lcom/rupiapps/cameraconnectcast/ConnectActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->Z0(Lcom/rupiapps/cameraconnectcast/ConnectActivity;)Lcom/rupiapps/cameraconnectcast/CCC;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/rupiapps/cameraconnectcast/CCC;->f()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$j;->e:Lcom/rupiapps/cameraconnectcast/ConnectActivity;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->r1(Lcom/rupiapps/cameraconnectcast/ConnectActivity;)Lt9/z5;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$j;->e:Lcom/rupiapps/cameraconnectcast/ConnectActivity;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_4

    .line 26
    .line 27
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$j;->e:Lcom/rupiapps/cameraconnectcast/ConnectActivity;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->t1(Lcom/rupiapps/cameraconnectcast/ConnectActivity;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    goto/16 :goto_0

    .line 36
    .line 37
    :cond_1
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$j;->a:Landroid/os/Handler;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$j;->d:Ljava/lang/Runnable;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$j;->b:Landroid/app/AlertDialog;

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$j;->b:Landroid/app/AlertDialog;

    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 57
    .line 58
    .line 59
    :cond_2
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$j;->c:Landroid/app/Dialog;

    .line 60
    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$j;->c:Landroid/app/Dialog;

    .line 70
    .line 71
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 72
    .line 73
    .line 74
    :cond_3
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$j;->e:Lcom/rupiapps/cameraconnectcast/ConnectActivity;

    .line 75
    .line 76
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->Z0(Lcom/rupiapps/cameraconnectcast/ConnectActivity;)Lcom/rupiapps/cameraconnectcast/CCC;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const-string v1, "Connect"

    .line 81
    .line 82
    const-string v2, "Ack failed"

    .line 83
    .line 84
    invoke-virtual {v0, v1, v2}, Lcom/rupiapps/cameraconnectcast/CCC;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$j;->e:Lcom/rupiapps/cameraconnectcast/ConnectActivity;

    .line 88
    .line 89
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_4

    .line 94
    .line 95
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$j;->e:Lcom/rupiapps/cameraconnectcast/ConnectActivity;

    .line 96
    .line 97
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->t1(Lcom/rupiapps/cameraconnectcast/ConnectActivity;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_4

    .line 102
    .line 103
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 104
    .line 105
    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$j;->e:Lcom/rupiapps/cameraconnectcast/ConnectActivity;

    .line 106
    .line 107
    const v2, 0x7f130004

    .line 108
    .line 109
    .line 110
    invoke-direct {v0, v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    .line 111
    .line 112
    .line 113
    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$j;->e:Lcom/rupiapps/cameraconnectcast/ConnectActivity;

    .line 114
    .line 115
    const v2, 0x7f120050

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$j;->e:Lcom/rupiapps/cameraconnectcast/ConnectActivity;

    .line 127
    .line 128
    const v2, 0x7f12004f

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    new-instance v1, Lcom/rupiapps/cameraconnectcast/j;

    .line 140
    .line 141
    invoke-direct {v1}, Lcom/rupiapps/cameraconnectcast/j;-><init>()V

    .line 142
    .line 143
    .line 144
    const v2, 0x104000a

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v2, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    new-instance v1, Lcom/rupiapps/cameraconnectcast/k;

    .line 152
    .line 153
    invoke-direct {v1}, Lcom/rupiapps/cameraconnectcast/k;-><init>()V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog$Builder;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    const v1, 0x1080027

    .line 161
    .line 162
    .line 163

    .line 164
    .line 165
    .line 166

    .line 167
    new-instance v1, Lcom/rupiapps/cameraconnectcast/l;

    .line 168
    .line 169
    invoke-direct {v1, p0}, Lcom/rupiapps/cameraconnectcast/l;-><init>(Lcom/rupiapps/cameraconnectcast/ConnectActivity$j;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)Landroid/app/AlertDialog$Builder;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 177
    .line 178
    .line 179
    :cond_4
    :goto_0
    return-void
.end method
