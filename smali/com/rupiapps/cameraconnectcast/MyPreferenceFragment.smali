.class public Lcom/rupiapps/cameraconnectcast/MyPreferenceFragment;
.super Landroidx/preference/h;
.source "SourceFile"

# interfaces
.implements Lt9/ra;


# instance fields
.field private v0:Z

.field private final w0:Z

.field private x0:Z

.field private y0:Lcom/rupiapps/cameraconnectcast/CCC;

.field private z0:Lt9/z5;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/preference/h;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Ljava/util/Date;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/util/TimeZone;->inDaylightTime(Ljava/util/Date;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput-boolean v0, p0, Lcom/rupiapps/cameraconnectcast/MyPreferenceFragment;->v0:Z

    .line 18
    .line 19
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Ljava/util/Date;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/util/TimeZone;->inDaylightTime(Ljava/util/Date;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iput-boolean v0, p0, Lcom/rupiapps/cameraconnectcast/MyPreferenceFragment;->w0:Z

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    iput-boolean v0, p0, Lcom/rupiapps/cameraconnectcast/MyPreferenceFragment;->x0:Z

    .line 36
    .line 37
    return-void
.end method

.method public static synthetic A2(Lcom/rupiapps/cameraconnectcast/MyPreferenceFragment;Landroid/content/SharedPreferences;Landroidx/preference/Preference;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/rupiapps/cameraconnectcast/MyPreferenceFragment;->I2(Landroid/content/SharedPreferences;Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method

.method public static synthetic B2(Lcom/rupiapps/cameraconnectcast/MyPreferenceFragment;Landroidx/preference/Preference;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/rupiapps/cameraconnectcast/MyPreferenceFragment;->H2(Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method

.method public static synthetic C2(Lcom/rupiapps/cameraconnectcast/MyPreferenceFragment;Landroidx/preference/Preference;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/rupiapps/cameraconnectcast/MyPreferenceFragment;->J2(Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method

.method static synthetic D2(Lcom/rupiapps/cameraconnectcast/MyPreferenceFragment;)Lt9/z5;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/rupiapps/cameraconnectcast/MyPreferenceFragment;->z0:Lt9/z5;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic E2(Lcom/rupiapps/cameraconnectcast/MyPreferenceFragment;)Lcom/rupiapps/cameraconnectcast/CCC;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/rupiapps/cameraconnectcast/MyPreferenceFragment;->y0:Lcom/rupiapps/cameraconnectcast/CCC;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic F2(Lcom/rupiapps/cameraconnectcast/MyPreferenceFragment;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/rupiapps/cameraconnectcast/MyPreferenceFragment;->x0:Z

    .line 2
    .line 3
    return p1
.end method

.method private synthetic G2(Landroidx/preference/Preference;)Z
    .locals 6

    .line 1
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/MyPreferenceFragment;->z0:Lt9/z5;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    invoke-virtual {p1}, Lt9/z5;->k3()Lt9/f6;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lt9/f6;->d()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->w()Landroidx/fragment/app/d;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x1

    .line 20
    new-array v3, v2, [Ljava/lang/Object;

    .line 21
    .line 22
    new-instance v4, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string v5, ""

    .line 28
    .line 29
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    aput-object v4, v3, v0

    .line 40
    .line 41
    const v4, 0x7f120108

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v4, v3}, Landroidx/fragment/app/Fragment;->p0(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-static {v1, v3, v0}, Ljb/c;->a(Landroid/content/Context;Ljava/lang/CharSequence;I)Ljb/c;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Ljb/c;->show()V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/MyPreferenceFragment;->y0:Lcom/rupiapps/cameraconnectcast/CCC;

    .line 56
    .line 57
    new-instance v1, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const-string v1, "Db"

    .line 73
    .line 74
    const-string v3, "clear cache"

    .line 75
    .line 76
    invoke-virtual {v0, v1, v3, p1}, Lcom/rupiapps/cameraconnectcast/CCC;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return v2
.end method

.method private synthetic H2(Landroidx/preference/Preference;)Z
    .locals 4

    .line 1
    const p1, 0x7f12020d

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->o0(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/MyPreferenceFragment;->y0:Lcom/rupiapps/cameraconnectcast/CCC;

    .line 15
    .line 16
    const-string v1, "Show_Policy"

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const-string v3, "Pref"

    .line 23
    .line 24
    invoke-virtual {v0, v3, v1, v2}, Lcom/rupiapps/cameraconnectcast/CCC;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->w()Landroidx/fragment/app/d;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Landroid/content/Intent;

    .line 32
    .line 33
    const-string v2, "android.intent.action.VIEW"

    .line 34
    .line 35
    invoke-direct {v1, v2, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    :catch_0
    :cond_0
    const/4 p1, 0x1

    .line 42
    return p1
.end method

.method private synthetic I2(Landroid/content/SharedPreferences;Landroidx/preference/Preference;)Z
    .locals 2

    .line 1
    iget-object p2, p0, Lcom/rupiapps/cameraconnectcast/MyPreferenceFragment;->y0:Lcom/rupiapps/cameraconnectcast/CCC;

    .line 2
    .line 3
    const-string v0, "Pref"

    .line 4
    .line 5
    const-string v1, "reset prefs"

    .line 6
    .line 7
    invoke-virtual {p2, v0, v1}, Lcom/rupiapps/cameraconnectcast/CCC;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string p2, "prefNumColumnsPInt"

    .line 15
    .line 16
    invoke-interface {p1, p2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string p2, "prefNumColumnsLInt"

    .line 21
    .line 22
    invoke-interface {p1, p2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string p2, "prefDarkmode"

    .line 27
    .line 28
    invoke-interface {p1, p2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string p2, "prefUsePortrait"

    .line 33
    .line 34
    invoke-interface {p1, p2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-string p2, "prefGallery"

    .line 39
    .line 40
    invoke-interface {p1, p2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const-string p2, "prefPlayer"

    .line 45
    .line 46
    invoke-interface {p1, p2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const-string p2, "prefHiResBmp"

    .line 51
    .line 52
    invoke-interface {p1, p2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const-string p2, "prefDownloadDir"

    .line 57
    .line 58
    invoke-interface {p1, p2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const-string p2, "prefNumPicsPbInt"

    .line 63
    .line 64
    invoke-interface {p1, p2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const-string p2, "prefCountDownPbInt"

    .line 69
    .line 70
    invoke-interface {p1, p2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const-string p2, "prefMintimeInt"

    .line 75
    .line 76
    invoke-interface {p1, p2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    const-string p2, "prefJpegQualityInt"

    .line 81
    .line 82
    invoke-interface {p1, p2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    const-string p2, "prefShowThumbs"

    .line 87
    .line 88
    invoke-interface {p1, p2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->w()Landroidx/fragment/app/d;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p1}, Landroid/app/Activity;->recreate()V

    .line 100
    .line 101
    .line 102
    const/4 p1, 0x1

    .line 103
    return p1
.end method

.method private synthetic J2(Landroidx/preference/Preference;)Z
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/MyPreferenceFragment;->z0:Lt9/z5;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/MyPreferenceFragment;->y0:Lcom/rupiapps/cameraconnectcast/CCC;

    .line 8
    .line 9
    const-string v1, "Pref"

    .line 10
    .line 11
    const-string v2, "set time"

    .line 12
    .line 13
    invoke-virtual {p1, v1, v2}, Lcom/rupiapps/cameraconnectcast/CCC;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/MyPreferenceFragment;->z0:Lt9/z5;

    .line 17
    .line 18
    invoke-virtual {p1}, Lt9/z5;->p9()V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/MyPreferenceFragment;->z0:Lt9/z5;

    .line 22
    .line 23
    invoke-virtual {p1}, Lt9/z5;->g9()V

    .line 24
    .line 25
    .line 26
    return v0
.end method

.method private K2(Ljava/util/Date;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v1, "received camera time: "

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lm9/a;->a(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    const-string v0, "prefTime"

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Landroidx/preference/h;->g(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->w()Landroidx/fragment/app/d;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-static {v2}, Landroid/text/format/DateFormat;->getMediumDateFormat(Landroid/content/Context;)Ljava/text/DateFormat;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v2, p1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v2, " "

    .line 53
    .line 54
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->w()Landroidx/fragment/app/d;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-static {v2}, Landroid/text/format/DateFormat;->getTimeFormat(Landroid/content/Context;)Ljava/text/DateFormat;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v2, p1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    const/4 v1, 0x1

    .line 77
    new-array v2, v1, [Ljava/lang/Object;

    .line 78
    .line 79
    const/4 v3, 0x0

    .line 80
    aput-object p1, v2, v3

    .line 81
    .line 82
    const p1, 0x7f12021b

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, p1, v2}, Landroidx/fragment/app/Fragment;->p0(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {v0, p1}, Landroidx/preference/Preference;->x0(Ljava/lang/CharSequence;)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/MyPreferenceFragment;->y0:Lcom/rupiapps/cameraconnectcast/CCC;

    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/rupiapps/cameraconnectcast/CCC;->k()Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-eqz p1, :cond_1

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->B0(Z)V

    .line 101
    .line 102
    .line 103
    :cond_1
    return-void
.end method

.method private L2(Landroid/net/Uri;I)V
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->w()Landroidx/fragment/app/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1, p2}, Landroid/content/ContentResolver;->takePersistableUriPermission(Landroid/net/Uri;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catch_0
    move-exception p1

    .line 14
    iget-object p2, p0, Lcom/rupiapps/cameraconnectcast/MyPreferenceFragment;->y0:Lcom/rupiapps/cameraconnectcast/CCC;

    .line 15
    .line 16
    const-string v0, "Exception in takePersistableUriPermission"

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string v1, "Pref"

    .line 23
    .line 24
    invoke-virtual {p2, v1, v0, p1}, Lcom/rupiapps/cameraconnectcast/CCC;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    return-void
.end method

.method public static synthetic z2(Lcom/rupiapps/cameraconnectcast/MyPreferenceFragment;Landroidx/preference/Preference;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/rupiapps/cameraconnectcast/MyPreferenceFragment;->G2(Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public synthetic C(I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lt9/qa;->a(Lt9/ra;I)V

    return-void
.end method

.method public synthetic G(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lt9/qa;->f(Lt9/ra;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic I(I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lt9/qa;->n(Lt9/ra;I)V

    return-void
.end method

.method public J0(IILandroid/content/Intent;)V
    .locals 4

    .line 1
    const/16 v0, 0x17ac

    .line 2
    .line 3
    if-ne p1, v0, :cond_2

    .line 4
    .line 5
    const/4 v0, -0x1

    .line 6
    if-ne p2, v0, :cond_2

    .line 7
    .line 8
    if-eqz p3, :cond_1

    .line 9
    .line 10
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->w()Landroidx/fragment/app/d;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p3}, Landroid/content/Intent;->getFlags()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    and-int/lit8 v1, v1, 0x3

    .line 32
    .line 33
    invoke-direct {p0, v0, v1}, Lcom/rupiapps/cameraconnectcast/MyPreferenceFragment;->L2(Landroid/net/Uri;I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->w()Landroidx/fragment/app/d;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v0, v1}, Lb9/a;->b(Landroid/net/Uri;Landroid/content/Context;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string v2, "prefDownloadDir"

    .line 45
    .line 46
    invoke-virtual {p0, v2}, Landroidx/preference/h;->g(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v3, v1}, Landroidx/preference/Preference;->x0(Ljava/lang/CharSequence;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->w()Landroidx/fragment/app/d;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-static {v1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    :goto_0
    return-void

    .line 78
    :cond_2
    :goto_1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->J0(IILandroid/content/Intent;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public synthetic K(I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lt9/qa;->i(Lt9/ra;I)V

    return-void
.end method

.method public synthetic M()V
    .locals 0

    .line 1
    invoke-static {p0}, Lt9/qa;->c(Lt9/ra;)V

    return-void
.end method

.method public S0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/preference/h;->S0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public synthetic T(I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lt9/qa;->d(Lt9/ra;I)V

    return-void
.end method

.method public T0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/MyPreferenceFragment;->z0:Lt9/z5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lt9/z5;->T8(Lt9/ra;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/MyPreferenceFragment;->z0:Lt9/z5;

    .line 9
    .line 10
    invoke-virtual {v0}, Lt9/z5;->G3()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/MyPreferenceFragment;->y0:Lcom/rupiapps/cameraconnectcast/CCC;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/rupiapps/cameraconnectcast/CCC;->s()V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-boolean v0, p0, Lcom/rupiapps/cameraconnectcast/MyPreferenceFragment;->x0:Z

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->w()Landroidx/fragment/app/d;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/MyPreferenceFragment;->y0:Lcom/rupiapps/cameraconnectcast/CCC;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/rupiapps/cameraconnectcast/CCC;->m()V

    .line 34
    .line 35
    .line 36
    :cond_1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->T0()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public synthetic Z(I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lt9/qa;->h(Lt9/ra;I)V

    return-void
.end method

.method public a(SI)V
    .locals 5

    .line 1
    const/16 v0, -0x2e82

    .line 2
    .line 3
    if-ne p1, v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-ne p2, v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    iput-boolean v0, p0, Lcom/rupiapps/cameraconnectcast/MyPreferenceFragment;->v0:Z

    .line 11
    .line 12
    :cond_1
    const/16 v0, -0x2e84

    .line 13
    .line 14
    if-ne p1, v0, :cond_4

    .line 15
    .line 16
    iget-boolean v0, p0, Lcom/rupiapps/cameraconnectcast/MyPreferenceFragment;->v0:Z

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    iget-boolean v1, p0, Lcom/rupiapps/cameraconnectcast/MyPreferenceFragment;->w0:Z

    .line 21
    .line 22
    if-nez v1, :cond_2

    .line 23
    .line 24
    add-int/lit16 p2, p2, 0xe10

    .line 25
    .line 26
    :cond_2
    if-nez v0, :cond_3

    .line 27
    .line 28
    iget-boolean v0, p0, Lcom/rupiapps/cameraconnectcast/MyPreferenceFragment;->w0:Z

    .line 29
    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    add-int/lit16 p2, p2, -0xe10

    .line 33
    .line 34
    :cond_3
    new-instance v0, Ljava/util/Date;

    .line 35
    .line 36
    int-to-long v1, p2

    .line 37
    const-wide/16 v3, 0x3e8

    .line 38
    .line 39
    mul-long v1, v1, v3

    .line 40
    .line 41
    invoke-direct {v0, v1, v2}, Ljava/util/Date;-><init>(J)V

    .line 42
    .line 43
    .line 44
    invoke-direct {p0, v0}, Lcom/rupiapps/cameraconnectcast/MyPreferenceFragment;->K2(Ljava/util/Date;)V

    .line 45
    .line 46
    .line 47
    :cond_4
    const/16 v0, 0x5011

    .line 48
    .line 49
    if-ne p1, v0, :cond_5

    .line 50
    .line 51
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {p1}, Lm9/a;->a(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/MyPreferenceFragment;->z0:Lt9/z5;

    .line 59
    .line 60
    invoke-virtual {p1, v0}, Lt9/z5;->r3(S)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-static {p1}, Lm9/a;->a(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    new-instance p2, Ljava/text/SimpleDateFormat;

    .line 68
    .line 69
    const-string v0, "yyyyMMdd\'T\'HHmmss"

    .line 70
    .line 71
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-direct {p2, v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 76
    .line 77
    .line 78
    :try_start_0
    invoke-virtual {p2, p1}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-direct {p0, p1}, Lcom/rupiapps/cameraconnectcast/MyPreferenceFragment;->K2(Ljava/util/Date;)V
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :catch_0
    move-exception p1

    .line 87
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 88
    .line 89
    .line 90
    :cond_5
    :goto_1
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

.method public synthetic j(SLjava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lt9/qa;->k(Lt9/ra;SLjava/util/ArrayList;)V

    return-void
.end method

.method public synthetic l(S)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lt9/qa;->o(Lt9/ra;S)V

    return-void
.end method

.method public n1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/preference/h;->n1(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 p2, 0x15

    .line 7
    .line 8
    if-lt p1, p2, :cond_2

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->i0()Landroid/content/res/Resources;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget p1, p1, Landroid/content/res/Configuration;->uiMode:I

    .line 19
    .line 20
    and-int/lit8 p1, p1, 0x30

    .line 21
    .line 22
    const/16 p2, 0x20

    .line 23
    .line 24
    if-ne p1, p2, :cond_0

    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p1, 0x0

    .line 29
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->w()Landroidx/fragment/app/d;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-static {p2}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    const-string v0, "prefDarkmode"

    .line 42
    .line 43
    invoke-interface {p2, v0, p1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->w()Landroidx/fragment/app/d;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    if-eqz p1, :cond_1

    .line 56
    .line 57
    const p1, 0x7f0800f1

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    const p1, 0x7f0800f0

    .line 62
    .line 63
    .line 64
    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->N1()Landroidx/fragment/app/d;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {p2, p1, v0}, Lg3/f;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p0, p1}, Landroidx/preference/h;->v2(Landroid/graphics/drawable/Drawable;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    return-void
.end method

.method public synthetic o(Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lt9/qa;->m(Lt9/ra;Ljava/util/List;)V

    return-void
.end method

.method public q2(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 7

    .line 1
    const-string p1, "com.rupiapps.cameraconnectcast"

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->w()Landroidx/fragment/app/d;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-static {p2}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->i0()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    .line 20
    .line 21
    and-int/lit8 v0, v0, 0x30

    .line 22
    .line 23
    const/16 v1, 0x20

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    if-ne v0, v1, :cond_0

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    :goto_0
    const-string v1, "prefDarkmode"

    .line 32
    .line 33
    invoke-interface {p2, v1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->w()Landroidx/fragment/app/d;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v3}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Lcom/rupiapps/cameraconnectcast/CCC;

    .line 46
    .line 47
    iput-object v3, p0, Lcom/rupiapps/cameraconnectcast/MyPreferenceFragment;->y0:Lcom/rupiapps/cameraconnectcast/CCC;

    .line 48
    .line 49
    invoke-virtual {v3}, Lcom/rupiapps/cameraconnectcast/CCC;->h()Lt9/z5;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    iput-object v3, p0, Lcom/rupiapps/cameraconnectcast/MyPreferenceFragment;->z0:Lt9/z5;

    .line 54
    .line 55
    const v3, 0x7f150004

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v3}, Landroidx/preference/h;->i2(I)V

    .line 59
    .line 60
    .line 61
    const-string v3, "prefClearCacheButton"

    .line 62
    .line 63
    invoke-virtual {p0, v3}, Landroidx/preference/h;->g(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    new-instance v4, Lr8/o4;

    .line 68
    .line 69
    invoke-direct {v4, p0}, Lr8/o4;-><init>(Lcom/rupiapps/cameraconnectcast/MyPreferenceFragment;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, v4}, Landroidx/preference/Preference;->v0(Landroidx/preference/Preference$d;)V

    .line 73
    .line 74
    .line 75
    const/4 v3, 0x0

    .line 76
    const-string v4, "prefDownloadDir"

    .line 77
    .line 78
    invoke-interface {p2, v4, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {p0, v4}, Landroidx/preference/h;->g(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    if-eqz v3, :cond_2

    .line 87
    .line 88
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    const-string v6, "file"

    .line 93
    .line 94
    invoke-virtual {v3, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    if-eqz v3, :cond_1

    .line 99
    .line 100
    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    goto :goto_1

    .line 105
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->w()Landroidx/fragment/app/d;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-static {v5, v3}, Lb9/a;->b(Landroid/net/Uri;Landroid/content/Context;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    goto :goto_1

    .line 114
    :cond_2
    sget-object v3, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {v3}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    :goto_1
    invoke-virtual {v4, v3}, Landroidx/preference/Preference;->x0(Ljava/lang/CharSequence;)V

    .line 125
    .line 126
    .line 127
    new-instance v3, Lcom/rupiapps/cameraconnectcast/MyPreferenceFragment$a;

    .line 128
    .line 129
    invoke-direct {v3, p0, p2}, Lcom/rupiapps/cameraconnectcast/MyPreferenceFragment$a;-><init>(Lcom/rupiapps/cameraconnectcast/MyPreferenceFragment;Landroid/content/SharedPreferences;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v4, v3}, Landroidx/preference/Preference;->v0(Landroidx/preference/Preference$d;)V

    .line 133
    .line 134
    .line 135
    const-string v3, "prefVersion"

    .line 136
    .line 137
    invoke-virtual {p0, v3}, Landroidx/preference/h;->g(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->w()Landroidx/fragment/app/d;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    invoke-virtual {v4, p1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    iget-object v4, v4, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 154
    .line 155
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->w()Landroidx/fragment/app/d;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    invoke-virtual {v5, p1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    iget p1, p1, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 168
    .line 169
    new-instance v5, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    const-string v4, " ("

    .line 178
    .line 179
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    const-string p1, ")"

    .line 186
    .line 187
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-virtual {v3, p1}, Landroidx/preference/Preference;->x0(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 195
    .line 196
    .line 197
    goto :goto_2

    .line 198
    :catch_0
    move-exception p1

    .line 199
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 200
    .line 201
    .line 202
    :goto_2


    .line 214
    .line 215
    .line 216
    const-string p1, "prefReset"

    .line 217
    .line 218
    invoke-virtual {p0, p1}, Landroidx/preference/h;->g(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    new-instance v3, Lr8/q4;

    .line 223
    .line 224
    invoke-direct {v3, p0, p2}, Lr8/q4;-><init>(Lcom/rupiapps/cameraconnectcast/MyPreferenceFragment;Landroid/content/SharedPreferences;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {p1, v3}, Landroidx/preference/Preference;->v0(Landroidx/preference/Preference$d;)V

    .line 228
    .line 229
    .line 230
    const-string p1, "prefTime"

    .line 231
    .line 232
    invoke-virtual {p0, p1}, Landroidx/preference/h;->g(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    new-instance p2, Lr8/r4;

    .line 237
    .line 238
    invoke-direct {p2, p0}, Lr8/r4;-><init>(Lcom/rupiapps/cameraconnectcast/MyPreferenceFragment;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {p1, p2}, Landroidx/preference/Preference;->v0(Landroidx/preference/Preference$d;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {p1, v2}, Landroidx/preference/Preference;->B0(Z)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {p0, v1}, Landroidx/preference/h;->g(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    check-cast p1, Landroidx/preference/SwitchPreferenceCompat;

    .line 252
    .line 253
    invoke-virtual {p1, v0}, Landroidx/preference/TwoStatePreference;->I0(Z)V

    .line 254
    .line 255
    .line 256
    new-instance p2, Lcom/rupiapps/cameraconnectcast/MyPreferenceFragment$b;

    .line 257
    .line 258
    invoke-direct {p2, p0}, Lcom/rupiapps/cameraconnectcast/MyPreferenceFragment$b;-><init>(Lcom/rupiapps/cameraconnectcast/MyPreferenceFragment;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {p1, p2}, Landroidx/preference/Preference;->u0(Landroidx/preference/Preference$c;)V


    .line 278
    .line 279
    .line 280
    sget-boolean p1, Lcom/rupiapps/cameraconnectcast/GridActivity;->Y0:Z

    .line 281
    .line 282
    if-eqz p1, :cond_3

    .line 283
    .line 284
    sget-boolean p1, Lcom/rupiapps/cameraconnectcast/GridActivity;->Z0:Z

    .line 285
    .line 286
    iput-boolean p1, p0, Lcom/rupiapps/cameraconnectcast/MyPreferenceFragment;->v0:Z

    .line 287
    .line 288
    :cond_3
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/MyPreferenceFragment;->z0:Lt9/z5;

    .line 289
    .line 290
    if-eqz p1, :cond_4

    .line 291
    .line 292
    invoke-virtual {p1, p0}, Lt9/z5;->S2(Lt9/ra;)V

    .line 293
    .line 294
    .line 295
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/MyPreferenceFragment;->y0:Lcom/rupiapps/cameraconnectcast/CCC;

    .line 296
    .line 297
    invoke-virtual {p1}, Lcom/rupiapps/cameraconnectcast/CCC;->k()Z

    .line 298
    .line 299
    .line 300
    move-result p1

    .line 301
    if-eqz p1, :cond_4

    .line 302
    .line 303
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/MyPreferenceFragment;->z0:Lt9/z5;

    .line 304
    .line 305
    invoke-virtual {p1}, Lt9/z5;->g9()V

    .line 306
    .line 307
    .line 308
    :cond_4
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
