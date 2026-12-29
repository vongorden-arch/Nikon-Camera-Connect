.class Lcom/rupiapps/cameraconnectcast/editor/CccBtChooser$1;
.super Landroid/widget/ArrayAdapter;
.source "CccBtChooser.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rupiapps/cameraconnectcast/editor/CccBtChooser;->choose(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/widget/ArrayAdapter<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic val$activity:Landroid/app/Activity;


# direct methods
.method constructor <init>(Landroid/content/Context;ILjava/util/List;Landroid/app/Activity;)V
    .registers 5

    .line 183
    iput-object p4, p0, Lcom/rupiapps/cameraconnectcast/editor/CccBtChooser$1;->val$activity:Landroid/app/Activity;

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    return-void
.end method


# virtual methods
.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .registers 8

    .line 186
    invoke-super {p0, p1, p2, p3}, Landroid/widget/ArrayAdapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 187
    move-result-object p1

    .line 189
    const p2, 0x1020014

    const/4 p3, 0x0

    :try_start_8
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    .line 190
    instance-of v0, p2, Landroid/widget/TextView;

    if-eqz v0, :cond_13

    check-cast p2, Landroid/widget/TextView;
    :try_end_12
    .catchall {:try_start_8 .. :try_end_12} :catchall_14

    move-object p3, p2

    .line 191
    :cond_13
    goto :goto_15

    :catchall_14
    move-exception p2

    .line 192
    :goto_15
    if-eqz p3, :cond_44

    .line 193
    const p2, -0xece5d6

    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 194
    const/high16 p2, 0x41800000    # 16.0f

    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 195
    const/4 p2, 0x0

    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 196
    iget-object p2, p0, Lcom/rupiapps/cameraconnectcast/editor/CccBtChooser$1;->val$activity:Landroid/app/Activity;

    const/4 v0, 0x4

    invoke-static {p2, v0}, Lcom/rupiapps/cameraconnectcast/editor/CccBtChooser;->dp(Landroid/app/Activity;I)I

    move-result p2

    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/editor/CccBtChooser$1;->val$activity:Landroid/app/Activity;

    const/16 v2, 0xc

    invoke-static {v1, v2}, Lcom/rupiapps/cameraconnectcast/editor/CccBtChooser;->dp(Landroid/app/Activity;I)I

    move-result v1

    iget-object v3, p0, Lcom/rupiapps/cameraconnectcast/editor/CccBtChooser$1;->val$activity:Landroid/app/Activity;

    invoke-static {v3, v0}, Lcom/rupiapps/cameraconnectcast/editor/CccBtChooser;->dp(Landroid/app/Activity;I)I

    move-result v0

    iget-object v3, p0, Lcom/rupiapps/cameraconnectcast/editor/CccBtChooser$1;->val$activity:Landroid/app/Activity;

    invoke-static {v3, v2}, Lcom/rupiapps/cameraconnectcast/editor/CccBtChooser;->dp(Landroid/app/Activity;I)I

    move-result v2

    invoke-virtual {p3, p2, v1, v0, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 198
    :cond_44
    return-object p1
.end method
