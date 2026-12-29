.class public Lcom/rupiapps/cameraconnectcast/editor/CccTransferEntry;
.super Ljava/lang/Object;
.source "CccTransferEntry.java"


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static handleMenu(Landroid/app/Activity;Landroid/view/MenuItem;)Z
    .registers 9

    .line 10
    const/4 v0, 0x0

    if-eqz p0, :cond_51

    if-eqz p1, :cond_51

    .line 11
    nop

    .line 13
    const/4 v1, 0x1

    :try_start_7
    invoke-interface {p1}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    move-result-object v2

    .line 14
    if-eqz v2, :cond_1f

    const-string v3, "\u4f20\u8f93"

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v2
    :try_end_1b
    .catchall {:try_start_7 .. :try_end_1b} :catchall_3f

    if-eqz v2, :cond_1f

    const/4 v2, 0x1

    goto :goto_20

    .line 15
    :cond_1f
    const/4 v2, 0x0

    :goto_20
    if-nez v2, :cond_3e

    .line 16
    :try_start_22
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const-string v4, "action_ccc_transfer"

    const-string v5, "id"

    invoke-virtual {p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v4, v5, v6}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    .line 17
    if-eqz v3, :cond_3e

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1
    :try_end_38
    .catchall {:try_start_22 .. :try_end_38} :catchall_3c

    if-ne p1, v3, :cond_3e

    const/4 v2, 0x1

    goto :goto_3e

    .line 19
    :catchall_3c
    move-exception p1

    goto :goto_41

    .line 20
    :cond_3e
    :goto_3e
    goto :goto_41

    .line 19
    :catchall_3f
    move-exception p1

    const/4 v2, 0x0

    .line 21
    :goto_41
    if-nez v2, :cond_44

    return v0

    .line 23
    :cond_44
    :try_start_44
    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_4e
    .catchall {:try_start_44 .. :try_end_4e} :catchall_4f

    .line 25
    goto :goto_50

    .line 24
    :catchall_4f
    move-exception p0

    .line 26
    :goto_50
    return v1

    .line 10
    :cond_51
    return v0
.end method
