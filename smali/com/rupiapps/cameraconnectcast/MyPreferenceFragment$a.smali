.class Lcom/rupiapps/cameraconnectcast/MyPreferenceFragment$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/preference/Preference$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rupiapps/cameraconnectcast/MyPreferenceFragment;->q2(Landroid/os/Bundle;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/SharedPreferences;

.field final synthetic b:Lcom/rupiapps/cameraconnectcast/MyPreferenceFragment;


# direct methods
.method constructor <init>(Lcom/rupiapps/cameraconnectcast/MyPreferenceFragment;Landroid/content/SharedPreferences;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/MyPreferenceFragment$a;->b:Lcom/rupiapps/cameraconnectcast/MyPreferenceFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/rupiapps/cameraconnectcast/MyPreferenceFragment$a;->a:Landroid/content/SharedPreferences;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Landroidx/preference/Preference;)Z
    .locals 5

    .line 1
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/MyPreferenceFragment$a;->b:Lcom/rupiapps/cameraconnectcast/MyPreferenceFragment;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/MyPreferenceFragment;->D2(Lcom/rupiapps/cameraconnectcast/MyPreferenceFragment;)Lt9/z5;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x0

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/MyPreferenceFragment$a;->b:Lcom/rupiapps/cameraconnectcast/MyPreferenceFragment;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/MyPreferenceFragment;->E2(Lcom/rupiapps/cameraconnectcast/MyPreferenceFragment;)Lcom/rupiapps/cameraconnectcast/CCC;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lcom/rupiapps/cameraconnectcast/CCC;->k()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    return v0

    .line 24
    :cond_1
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    const/16 v2, 0x15

    .line 28
    .line 29
    if-lt p1, v2, :cond_2

    .line 30
    .line 31
    :try_start_0
    new-instance p1, Landroid/content/Intent;

    .line 32
    .line 33
    const-string v3, "android.intent.action.OPEN_DOCUMENT_TREE"

    .line 34
    .line 35
    invoke-direct {p1, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v3, p0, Lcom/rupiapps/cameraconnectcast/MyPreferenceFragment$a;->b:Lcom/rupiapps/cameraconnectcast/MyPreferenceFragment;

    .line 39
    .line 40
    const/16 v4, 0x17ac

    .line 41
    .line 42
    invoke-virtual {v3, p1, v4}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catch_0
    nop

    .line 47
    const/4 v0, 0x1

    .line 48
    :cond_2
    :goto_0
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 49
    .line 50
    if-lt p1, v2, :cond_3

    .line 51
    .line 52
    if-eqz v0, :cond_4

    .line 53
    .line 54
    :cond_3
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/MyPreferenceFragment$a;->a:Landroid/content/SharedPreferences;

    .line 55
    .line 56
    sget-object v0, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v0}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const-string v2, "lastDownloadDirKitKat"

    .line 67
    .line 68
    invoke-interface {p1, v2, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    new-instance v0, Lcom/rupiapps/cameraconnectcast/MyPreferenceFragment$a$a;

    .line 73
    .line 74
    invoke-direct {v0, p0}, Lcom/rupiapps/cameraconnectcast/MyPreferenceFragment$a$a;-><init>(Lcom/rupiapps/cameraconnectcast/MyPreferenceFragment$a;)V

    .line 75
    .line 76
    .line 77
    const v2, 0x7f130136

    .line 78
    .line 79
    .line 80
    invoke-static {p1, v2, v0}, Lt8/a;->B2(Ljava/lang/String;ILt8/a$e;)Lt8/a;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/MyPreferenceFragment$a;->b:Lcom/rupiapps/cameraconnectcast/MyPreferenceFragment;

    .line 85
    .line 86
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->w()Landroidx/fragment/app/d;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0}, Landroidx/fragment/app/d;->m0()Landroidx/fragment/app/FragmentManager;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const-string v2, "directoryDialog"

    .line 95
    .line 96
    invoke-virtual {p1, v0, v2}, Landroidx/fragment/app/c;->y2(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_4
    return v1
.end method
