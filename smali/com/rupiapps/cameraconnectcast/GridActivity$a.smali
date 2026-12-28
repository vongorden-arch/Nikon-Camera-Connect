.class Lcom/rupiapps/cameraconnectcast/GridActivity$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt8/a$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rupiapps/cameraconnectcast/GridActivity;->M3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/SharedPreferences;

.field final synthetic b:Lcom/rupiapps/cameraconnectcast/GridActivity;


# direct methods
.method constructor <init>(Lcom/rupiapps/cameraconnectcast/GridActivity;Landroid/content/SharedPreferences;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$a;->b:Lcom/rupiapps/cameraconnectcast/GridActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$a;->a:Landroid/content/SharedPreferences;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$a;->b:Lcom/rupiapps/cameraconnectcast/GridActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/GridActivity;->l2(Lcom/rupiapps/cameraconnectcast/GridActivity;)Lt9/z5;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Lcom/rupiapps/cameraconnectcast/GridActivity;->k2()Lt9/ra;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lt9/z5;->T8(Lt9/ra;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$a;->b:Lcom/rupiapps/cameraconnectcast/GridActivity;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-static {v0, v1}, Lcom/rupiapps/cameraconnectcast/GridActivity;->E1(Lcom/rupiapps/cameraconnectcast/GridActivity;Z)Z

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$a;->b:Lcom/rupiapps/cameraconnectcast/GridActivity;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/rupiapps/cameraconnectcast/GridActivity;->invalidateOptionsMenu()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public b(Ljava/io/File;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$a;->b:Lcom/rupiapps/cameraconnectcast/GridActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/GridActivity;->l2(Lcom/rupiapps/cameraconnectcast/GridActivity;)Lt9/z5;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$a;->b:Lcom/rupiapps/cameraconnectcast/GridActivity;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/GridActivity;->l2(Lcom/rupiapps/cameraconnectcast/GridActivity;)Lt9/z5;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lt9/z5;->X4()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$a;->b:Lcom/rupiapps/cameraconnectcast/GridActivity;

    .line 24
    .line 25
    invoke-static {p1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v0, v1}, Lcom/rupiapps/cameraconnectcast/GridActivity;->D1(Lcom/rupiapps/cameraconnectcast/GridActivity;Landroid/net/Uri;)Landroid/net/Uri;

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$a;->b:Lcom/rupiapps/cameraconnectcast/GridActivity;

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    invoke-static {v0, v1}, Lcom/rupiapps/cameraconnectcast/GridActivity;->E1(Lcom/rupiapps/cameraconnectcast/GridActivity;Z)Z

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$a;->a:Landroid/content/SharedPreferences;

    .line 39
    .line 40
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string v2, "lastAutoDirKitKat"

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-interface {v0, v2, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$a;->b:Lcom/rupiapps/cameraconnectcast/GridActivity;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/GridActivity;->C1(Lcom/rupiapps/cameraconnectcast/GridActivity;)Landroid/net/Uri;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-string v2, "lastAutoDirUri"

    .line 65
    .line 66
    invoke-interface {p1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const-string v0, "isAutoDownloadActive"

    .line 71
    .line 72
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$a;->b:Lcom/rupiapps/cameraconnectcast/GridActivity;

    .line 80
    .line 81
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/GridActivity;->l2(Lcom/rupiapps/cameraconnectcast/GridActivity;)Lt9/z5;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-static {}, Lcom/rupiapps/cameraconnectcast/GridActivity;->k2()Lt9/ra;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {p1, v0}, Lt9/z5;->T8(Lt9/ra;)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$a;->b:Lcom/rupiapps/cameraconnectcast/GridActivity;

    .line 93
    .line 94
    const-string v0, "autodownload active"

    .line 95
    .line 96
    const/4 v1, 0x0

    .line 97
    invoke-static {p1, v0, v1}, Lcom/rupiapps/cameraconnectcast/GridActivity;->u1(Lcom/rupiapps/cameraconnectcast/GridActivity;Ljava/lang/String;I)V

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$a;->b:Lcom/rupiapps/cameraconnectcast/GridActivity;

    .line 101
    .line 102
    invoke-virtual {p1}, Lcom/rupiapps/cameraconnectcast/GridActivity;->invalidateOptionsMenu()V

    .line 103
    .line 104
    .line 105
    return-void
.end method
