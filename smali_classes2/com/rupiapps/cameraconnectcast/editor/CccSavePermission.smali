.class public Lcom/rupiapps/cameraconnectcast/editor/CccSavePermission;
.super Ljava/lang/Object;
.source "CccSavePermission.java"


# static fields
.field private static final KEY_PENDING:Ljava/lang/String; = "pending"

.field private static final PREF:Ljava/lang/String; = "ccc_save_perm"


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$000(Landroid/app/Activity;)V
    .registers 1

    .line 17
    invoke-static {p0}, Lcom/rupiapps/cameraconnectcast/editor/CccSavePermission;->openAllFilesSettings(Landroid/app/Activity;)V

    return-void
.end method

.method public static ensure(Landroid/app/Activity;)Z
    .registers 8

    .line 37
    const/4 v0, 0x0

    if-nez p0, :cond_4

    return v0

    .line 38
    :cond_4
    invoke-static {p0}, Lcom/rupiapps/cameraconnectcast/editor/CccSavePermission;->hasSavePermission(Landroid/content/Context;)Z

    move-result v1

    const/4 v2, 0x1

    const-string v3, "pending"

    const-string v4, "ccc_save_perm"

    if-eqz v1, :cond_1f

    .line 39
    invoke-virtual {p0, v4, v0}, Landroid/app/Activity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, v3, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 40
    return v2

    .line 42
    :cond_1f
    invoke-virtual {p0, v4, v0}, Landroid/app/Activity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 43
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v2, 0x0

    const-string v3, "\u53d6\u6d88"

    const-string v4, "\u53bb\u6388\u6743"

    const/16 v5, 0x1e

    if-lt v1, v5, :cond_60

    .line 45
    :try_start_39
    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-direct {v1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v5, "\u9700\u8981\u6587\u4ef6\u8bbf\u95ee\u6743\u9650"

    .line 46
    invoke-virtual {v1, v5}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const-string v5, "\u4fdd\u5b58\u7167\u7247\u5230\u201c\u4e0b\u8f7d\u201d\u76ee\u5f55\u9700\u8981\u6388\u4e88\u201c\u6240\u6709\u6587\u4ef6\u8bbf\u95ee\u6743\u9650\u201d\u3002\n\u6388\u6743\u540e\u8fd4\u56de\u5e94\u7528\u5373\u53ef\u76f4\u63a5\u4fdd\u5b58\uff0c\u65e0\u9700\u6bcf\u6b21\u90fd\u9009\u62e9\u6587\u4ef6\u5939\u3002"

    .line 47
    invoke-virtual {v1, v5}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    new-instance v5, Lcom/rupiapps/cameraconnectcast/editor/CccSavePermission$1;

    invoke-direct {v5, p0}, Lcom/rupiapps/cameraconnectcast/editor/CccSavePermission$1;-><init>(Landroid/app/Activity;)V

    .line 48
    invoke-virtual {v1, v4, v5}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    .line 53
    invoke-virtual {v1, v3, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    .line 54
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;
    :try_end_5a
    .catchall {:try_start_39 .. :try_end_5a} :catchall_5b

    goto :goto_5f

    .line 55
    :catchall_5b
    move-exception v1

    .line 56
    invoke-static {p0}, Lcom/rupiapps/cameraconnectcast/editor/CccSavePermission;->openAllFilesSettings(Landroid/app/Activity;)V

    .line 57
    :goto_5f
    goto :goto_93

    .line 58
    :cond_60
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x17

    if-lt v1, v6, :cond_93

    .line 60
    :try_start_66
    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-direct {v1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v6, "\u9700\u8981\u5b58\u50a8\u6743\u9650"

    .line 61
    invoke-virtual {v1, v6}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const-string v6, "\u4fdd\u5b58\u7167\u7247\u9700\u8981\u5b58\u50a8\u6743\u9650\uff0c\u6388\u6743\u540e\u5373\u53ef\u76f4\u63a5\u4fdd\u5b58\u5230\u201c\u4e0b\u8f7d\u201d\u76ee\u5f55\u3002"

    .line 62
    invoke-virtual {v1, v6}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    new-instance v6, Lcom/rupiapps/cameraconnectcast/editor/CccSavePermission$2;

    invoke-direct {v6, p0}, Lcom/rupiapps/cameraconnectcast/editor/CccSavePermission$2;-><init>(Landroid/app/Activity;)V

    .line 63
    invoke-virtual {v1, v4, v6}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    .line 68
    invoke-virtual {v1, v3, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    .line 69
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;
    :try_end_87
    .catchall {:try_start_66 .. :try_end_87} :catchall_89

    nop

    .line 72
    goto :goto_93

    .line 70
    :catchall_89
    move-exception v1

    .line 71
    const-string v1, "android.permission.WRITE_EXTERNAL_STORAGE"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1, v5}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    .line 74
    :cond_93
    :goto_93
    return v0
.end method

.method public static hasSavePermission(Landroid/content/Context;)Z
    .registers 5

    .line 22
    const/4 v0, 0x0

    if-nez p0, :cond_4

    return v0

    .line 23
    :cond_4
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-lt v1, v2, :cond_11

    .line 25
    :try_start_a
    invoke-static {}, Landroid/os/Environment;->isExternalStorageManager()Z

    move-result p0
    :try_end_e
    .catchall {:try_start_a .. :try_end_e} :catchall_f

    return p0

    .line 26
    :catchall_f
    move-exception p0

    .line 27
    return v0

    .line 30
    :cond_11
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x17

    const/4 v3, 0x1

    if-lt v1, v2, :cond_22

    .line 31
    const-string v1, "android.permission.WRITE_EXTERNAL_STORAGE"

    invoke-virtual {p0, v1}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result p0

    if-nez p0, :cond_21

    const/4 v0, 0x1

    :cond_21
    return v0

    .line 33
    :cond_22
    return v3
.end method

.method public static onResume(Landroid/app/Activity;)V
    .registers 5

    .line 96
    const-string v0, "pending"

    if-nez p0, :cond_5

    return-void

    .line 98
    :cond_5
    :try_start_5
    const-string v1, "ccc_save_perm"

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Landroid/app/Activity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    .line 99
    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_2d

    invoke-static {p0}, Lcom/rupiapps/cameraconnectcast/editor/CccSavePermission;->hasSavePermission(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_2d

    .line 100
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 101
    const-string v0, "\u6587\u4ef6\u8bbf\u95ee\u6743\u9650\u5df2\u6388\u4e88\uff0c\u73b0\u5728\u53ef\u76f4\u63a5\u4fdd\u5b58\u7167\u7247"

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V
    :try_end_2d
    .catchall {:try_start_5 .. :try_end_2d} :catchall_2e

    .line 104
    :cond_2d
    goto :goto_2f

    .line 103
    :catchall_2e
    move-exception p0

    .line 105
    :goto_2f
    return-void
.end method

.method private static openAllFilesSettings(Landroid/app/Activity;)V
    .registers 5

    .line 79
    const-string v0, "package:"

    :try_start_2
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.settings.MANAGE_APP_ALL_FILES_ACCESS_PERMISSION"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 80
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    nop

    .line 81
    invoke-virtual {p0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_29
    .catchall {:try_start_2 .. :try_end_29} :catchall_2a

    .line 91
    goto :goto_5c

    .line 82
    :catchall_2a
    move-exception v1

    .line 84
    :try_start_2b
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.settings.MANAGE_ALL_FILES_ACCESS_PERMISSION"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_35
    .catchall {:try_start_2b .. :try_end_35} :catchall_36

    .line 90
    goto :goto_5c

    .line 85
    :catchall_36
    move-exception v1

    .line 87
    :try_start_37
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.settings.APPLICATION_DETAILS_SETTINGS"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_5a
    .catchall {:try_start_37 .. :try_end_5a} :catchall_5b

    .line 89
    goto :goto_5c

    .line 88
    :catchall_5b
    move-exception p0

    .line 92
    :goto_5c
    return-void
.end method
