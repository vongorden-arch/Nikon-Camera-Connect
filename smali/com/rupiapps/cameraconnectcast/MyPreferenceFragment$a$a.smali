.class Lcom/rupiapps/cameraconnectcast/MyPreferenceFragment$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt8/a$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rupiapps/cameraconnectcast/MyPreferenceFragment$a;->a(Landroidx/preference/Preference;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/rupiapps/cameraconnectcast/MyPreferenceFragment$a;


# direct methods
.method constructor <init>(Lcom/rupiapps/cameraconnectcast/MyPreferenceFragment$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/MyPreferenceFragment$a$a;->a:Lcom/rupiapps/cameraconnectcast/MyPreferenceFragment$a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    return-void
.end method

.method public b(Ljava/io/File;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/MyPreferenceFragment$a$a;->a:Lcom/rupiapps/cameraconnectcast/MyPreferenceFragment$a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/rupiapps/cameraconnectcast/MyPreferenceFragment$a;->b:Lcom/rupiapps/cameraconnectcast/MyPreferenceFragment;

    .line 4
    .line 5
    const-string v1, "prefDownloadDir"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroidx/preference/h;->g(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->x0(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/MyPreferenceFragment$a$a;->a:Lcom/rupiapps/cameraconnectcast/MyPreferenceFragment$a;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/rupiapps/cameraconnectcast/MyPreferenceFragment$a;->b:Lcom/rupiapps/cameraconnectcast/MyPreferenceFragment;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->w()Landroidx/fragment/app/d;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {p1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string v1, "lastDownloadDirKitKat"

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 57
    .line 58
    .line 59
    return-void
.end method
