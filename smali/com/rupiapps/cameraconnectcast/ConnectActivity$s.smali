.class Lcom/rupiapps/cameraconnectcast/ConnectActivity$s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rupiapps/cameraconnectcast/ConnectActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/widget/EditText;

.field final synthetic b:Landroid/content/SharedPreferences;

.field final synthetic c:Lt9/e6;

.field final synthetic d:Lcom/rupiapps/cameraconnectcast/ConnectActivity;


# direct methods
.method constructor <init>(Lcom/rupiapps/cameraconnectcast/ConnectActivity;Landroid/widget/EditText;Landroid/content/SharedPreferences;Lt9/e6;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$s;->d:Lcom/rupiapps/cameraconnectcast/ConnectActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$s;->a:Landroid/widget/EditText;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$s;->b:Landroid/content/SharedPreferences;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$s;->c:Lt9/e6;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 4

    .line 1
    const/4 p1, 0x2

    .line 2
    const/4 v0, 0x0

    .line 3
    if-eq p2, p1, :cond_1

    .line 4
    .line 5
    const/4 p1, 0x6

    .line 6
    if-eq p2, p1, :cond_1

    .line 7
    .line 8
    const/4 p1, 0x5

    .line 9
    if-eq p2, p1, :cond_1

    .line 10
    .line 11
    const/4 p1, 0x4

    .line 12
    if-eq p2, p1, :cond_1

    .line 13
    .line 14
    const/4 p1, 0x3

    .line 15
    if-eq p2, p1, :cond_1

    .line 16
    .line 17
    if-eqz p3, :cond_0

    .line 18
    .line 19
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const/16 p2, 0x42

    .line 24
    .line 25
    if-ne p1, p2, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return v0

    .line 29
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$s;->d:Lcom/rupiapps/cameraconnectcast/ConnectActivity;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->i1(Lcom/rupiapps/cameraconnectcast/ConnectActivity;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    return v0

    .line 38
    :cond_2
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$s;->d:Lcom/rupiapps/cameraconnectcast/ConnectActivity;

    .line 39
    .line 40
    const-string p2, "input_method"

    .line 41
    .line 42
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    .line 47
    .line 48
    iget-object p2, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$s;->a:Landroid/widget/EditText;

    .line 49
    .line 50
    invoke-virtual {p2}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-virtual {p1, p2, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$s;->a:Landroid/widget/EditText;

    .line 58
    .line 59
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/GridActivity;->y2(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    const/4 p3, 0x1

    .line 72
    if-eqz p2, :cond_3

    .line 73
    .line 74
    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$s;->b:Landroid/content/SharedPreferences;

    .line 75
    .line 76
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    const-string v2, "default_ip"

    .line 81
    .line 82
    invoke-interface {v1, v2, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$s;->d:Lcom/rupiapps/cameraconnectcast/ConnectActivity;

    .line 90
    .line 91
    invoke-static {v1, p3}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->j1(Lcom/rupiapps/cameraconnectcast/ConnectActivity;Z)Z

    .line 92
    .line 93
    .line 94
    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$s;->d:Lcom/rupiapps/cameraconnectcast/ConnectActivity;

    .line 95
    .line 96
    invoke-static {v1}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->Z0(Lcom/rupiapps/cameraconnectcast/ConnectActivity;)Lcom/rupiapps/cameraconnectcast/CCC;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    const-string v2, "Connect"

    .line 101
    .line 102
    const-string v3, "Connect with Ip"

    .line 103
    .line 104
    invoke-virtual {v1, v2, v3, p1}, Lcom/rupiapps/cameraconnectcast/CCC;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$s;->d:Lcom/rupiapps/cameraconnectcast/ConnectActivity;

    .line 108
    .line 109
    const v1, 0x7f12028c

    .line 110
    .line 111
    .line 112
    const-string v2, ""

    .line 113
    .line 114
    invoke-virtual {p1, v1, v2}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->j2(ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$s;->d:Lcom/rupiapps/cameraconnectcast/ConnectActivity;

    .line 118
    .line 119
    sget-object v1, Lt9/tb;->m:Lt9/tb;

    .line 120
    .line 121
    iget-object v2, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$s;->c:Lt9/e6;

    .line 122
    .line 123
    invoke-virtual {p1, p2, v1, v2, v0}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->C1(Ljava/net/InetAddress;Lt9/tb;Lt9/e6;Z)V

    .line 124
    .line 125
    .line 126
    :cond_3
    return p3
.end method
