.class public final Lcom/rupiapps/cameraconnectcast/CccLoadProgress;
.super Ljava/lang/Object;
.source "CccLoadProgress.java"

.method public constructor <init>()V
    .locals 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V
    return-void
.end method

.method private static getId(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)I
    .locals 2
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;
    move-result-object v0
    invoke-virtual {p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;
    move-result-object v1
    invoke-virtual {v0, p1, p2, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    move-result v0
    return v0
.end method

.method private static findStrip(Landroid/app/Activity;)Landroid/view/View;
    .locals 2
    const-string v0, "ccc_loading_progress"
    const-string v1, "id"
    invoke-static {p0, v0, v1}, Lcom/rupiapps/cameraconnectcast/CccLoadProgress;->getId(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)I
    move-result v0
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;
    move-result-object v0
    return-object v0
.end method

.method private static findBar(Landroid/app/Activity;)Landroid/widget/ProgressBar;
    .locals 2
    const-string v0, "ccc_loading_progressbar"
    const-string v1, "id"
    invoke-static {p0, v0, v1}, Lcom/rupiapps/cameraconnectcast/CccLoadProgress;->getId(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)I
    move-result v0
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;
    move-result-object v0
    check-cast v0, Landroid/widget/ProgressBar;
    return-object v0
.end method

.method private static findText(Landroid/app/Activity;)Landroid/widget/TextView;
    .locals 2
    const-string v0, "ccc_loading_text"
    const-string v1, "id"
    invoke-static {p0, v0, v1}, Lcom/rupiapps/cameraconnectcast/CccLoadProgress;->getId(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)I
    move-result v0
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;
    move-result-object v0
    check-cast v0, Landroid/widget/TextView;
    return-object v0
.end method

.method private static updateText(Landroid/app/Activity;II)V
    .locals 5
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;
    move-result-object v0
    const-string v1, "ccc_loading_photos"
    const-string v2, "string"
    invoke-static {p0, v1, v2}, Lcom/rupiapps/cameraconnectcast/CccLoadProgress;->getId(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)I
    move-result v1
    if-eqz v1, :ret
    const/4 v2, 0x2
    new-array v2, v2, [Ljava/lang/Object;
    const/4 v3, 0x0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;
    move-result-object v4
    aput-object v4, v2, v3
    const/4 v3, 0x1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;
    move-result-object v4
    aput-object v4, v2, v3
    invoke-virtual {v0, v1, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;
    move-result-object v1
    invoke-static {p0}, Lcom/rupiapps/cameraconnectcast/CccLoadProgress;->findText(Landroid/app/Activity;)Landroid/widget/TextView;
    move-result-object v0
    if-eqz v0, :ret
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :ret
    return-void
.end method

.method public static show(Landroid/app/Activity;II)V
    .locals 2
    invoke-static {p0}, Lcom/rupiapps/cameraconnectcast/CccLoadProgress;->findStrip(Landroid/app/Activity;)Landroid/view/View;
    move-result-object v0
    if-eqz v0, :strip_done
    const/4 v1, 0x0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V
    :strip_done
    invoke-static {p0}, Lcom/rupiapps/cameraconnectcast/CccLoadProgress;->findBar(Landroid/app/Activity;)Landroid/widget/ProgressBar;
    move-result-object v0
    if-eqz v0, :bar_done
    invoke-virtual {v0, p2}, Landroid/widget/ProgressBar;->setMax(I)V
    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V
    :bar_done
    invoke-static {p0, p1, p2}, Lcom/rupiapps/cameraconnectcast/CccLoadProgress;->updateText(Landroid/app/Activity;II)V
    return-void
.end method

.method public static step(Landroid/app/Activity;)V
    .locals 3
    invoke-static {p0}, Lcom/rupiapps/cameraconnectcast/CccLoadProgress;->findBar(Landroid/app/Activity;)Landroid/widget/ProgressBar;
    move-result-object v0
    if-eqz v0, :ret
    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getProgress()I
    move-result v1
    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getMax()I
    move-result v2
    add-int/lit8 v1, v1, 0x1
    if-le v1, v2, :set_progress
    move v1, v2
    :set_progress
    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V
    invoke-static {p0, v1, v2}, Lcom/rupiapps/cameraconnectcast/CccLoadProgress;->updateText(Landroid/app/Activity;II)V
    :ret
    return-void
.end method

.method public static hide(Landroid/app/Activity;)V
    .locals 2
    invoke-static {p0}, Lcom/rupiapps/cameraconnectcast/CccLoadProgress;->findStrip(Landroid/app/Activity;)Landroid/view/View;
    move-result-object v0
    if-eqz v0, :ret
    const/16 v1, 0x8
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V
    :ret
    return-void
.end method
