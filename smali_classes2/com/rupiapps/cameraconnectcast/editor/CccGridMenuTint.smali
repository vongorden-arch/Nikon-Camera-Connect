.class public Lcom/rupiapps/cameraconnectcast/editor/CccGridMenuTint;
.super Ljava/lang/Object;
.source "CccGridMenuTint.java"


# static fields
.field private static final ICON_TINT:I = -0xece5d6


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static apply(Landroid/view/Menu;)V
    .registers 4

    .line 12
    if-nez p0, :cond_3

    return-void

    .line 14
    :cond_3
    const/4 v0, 0x0

    :goto_4
    :try_start_4
    invoke-interface {p0}, Landroid/view/Menu;->size()I

    move-result v1
    :try_end_8
    .catchall {:try_start_4 .. :try_end_8} :catchall_27

    if-ge v0, v1, :cond_26

    .line 16
    :try_start_a
    invoke-interface {p0, v0}, Landroid/view/Menu;->getItem(I)Landroid/view/MenuItem;

    move-result-object v1

    .line 17
    if-eqz v1, :cond_21

    invoke-interface {v1}, Landroid/view/MenuItem;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_21

    .line 18
    const v2, -0xece5d6

    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-interface {v1, v2}, Landroid/view/MenuItem;->setIconTintList(Landroid/content/res/ColorStateList;)Landroid/view/MenuItem;
    :try_end_20
    .catchall {:try_start_a .. :try_end_20} :catchall_22

    nop

    .line 20
    :cond_21
    goto :goto_23

    :catchall_22
    move-exception v1

    .line 14
    :goto_23
    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    .line 22
    :cond_26
    goto :goto_28

    :catchall_27
    move-exception p0

    .line 23
    :goto_28
    return-void
.end method
