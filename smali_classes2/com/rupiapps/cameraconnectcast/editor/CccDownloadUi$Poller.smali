.class Lcom/rupiapps/cameraconnectcast/editor/CccDownloadUi$Poller;
.super Ljava/lang/Object;
.source "CccDownloadUi.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rupiapps/cameraconnectcast/editor/CccDownloadUi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "Poller"
.end annotation


# instance fields
.field activeShown:Z

.field final activity:Landroid/app/Activity;

.field finishedAt:J

.field lastActiveAt:J

.field wasActive:Z

.field z5:Ljava/lang/Object;


# direct methods
.method constructor <init>(Landroid/app/Activity;Ljava/lang/Object;)V
    .registers 3

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/editor/CccDownloadUi$Poller;->activity:Landroid/app/Activity;

    .line 27
    iput-object p2, p0, Lcom/rupiapps/cameraconnectcast/editor/CccDownloadUi$Poller;->z5:Ljava/lang/Object;

    .line 28
    return-void
.end method


# virtual methods
.method findViewById(Ljava/lang/String;)Landroid/view/View;
    .registers 6

    .line 86
    const/4 v0, 0x0

    :try_start_1
    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/editor/CccDownloadUi$Poller;->activity:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const-string v2, "id"

    iget-object v3, p0, Lcom/rupiapps/cameraconnectcast/editor/CccDownloadUi$Poller;->activity:Landroid/app/Activity;

    invoke-virtual {v3}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, p1, v2, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    .line 87
    if-eqz p1, :cond_1b

    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/editor/CccDownloadUi$Poller;->activity:Landroid/app/Activity;

    invoke-virtual {v1, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0
    :try_end_1b
    .catchall {:try_start_1 .. :try_end_1b} :catchall_1c

    :cond_1b
    return-object v0

    .line 88
    :catchall_1c
    move-exception p1

    .line 89
    return-object v0
.end method

.method public run()V
    .registers 16

    .line 32
    :try_start_0
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/editor/CccDownloadUi$Poller;->activity:Landroid/app/Activity;

    if-eqz v0, :cond_12f

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/editor/CccDownloadUi$Poller;->activity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_12f

    .line 33
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/editor/CccDownloadUi$Poller;->z5:Ljava/lang/Object;

    if-nez v0, :cond_18

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/editor/CccDownloadUi$Poller;->activity:Landroid/app/Activity;

    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager;->resolveZ5(Landroid/app/Activity;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/rupiapps/cameraconnectcast/editor/CccDownloadUi$Poller;->z5:Ljava/lang/Object;

    .line 34
    :cond_18
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/editor/CccDownloadUi$Poller;->z5:Ljava/lang/Object;

    if-nez v0, :cond_24

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/editor/CccDownloadUi$Poller;->activity:Landroid/app/Activity;

    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager;->resolveZ5(Landroid/app/Activity;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/rupiapps/cameraconnectcast/editor/CccDownloadUi$Poller;->z5:Ljava/lang/Object;

    .line 35
    :cond_24
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/editor/CccDownloadUi$Poller;->z5:Ljava/lang/Object;

    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager;->overall(Ljava/lang/Object;)[I

    move-result-object v0

    .line 36
    const-string v1, "ccc_download_progressbar"

    invoke-virtual {p0, v1}, Lcom/rupiapps/cameraconnectcast/editor/CccDownloadUi$Poller;->findViewById(Ljava/lang/String;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ProgressBar;

    .line 37
    const-string v2, "ccc_download_text"

    invoke-virtual {p0, v2}, Lcom/rupiapps/cameraconnectcast/editor/CccDownloadUi$Poller;->findViewById(Ljava/lang/String;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    .line 38
    const-string v3, "ccc_download_progress"

    invoke-virtual {p0, v3}, Lcom/rupiapps/cameraconnectcast/editor/CccDownloadUi$Poller;->findViewById(Ljava/lang/String;)Landroid/view/View;

    move-result-object v3

    .line 39
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    .line 40
    const/16 v6, 0x8

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_53

    array-length v9, v0

    if-lt v9, v6, :cond_53

    aget v9, v0, v8

    if-ne v9, v7, :cond_53

    const/4 v9, 0x1

    goto :goto_54

    :cond_53
    const/4 v9, 0x0

    .line 41
    :goto_54
    const/16 v10, 0x64

    const-wide/16 v11, 0x0

    if-eqz v9, :cond_db

    .line 42
    iput-wide v4, p0, Lcom/rupiapps/cameraconnectcast/editor/CccDownloadUi$Poller;->lastActiveAt:J

    .line 43
    iput-boolean v7, p0, Lcom/rupiapps/cameraconnectcast/editor/CccDownloadUi$Poller;->wasActive:Z

    .line 44
    iput-wide v11, p0, Lcom/rupiapps/cameraconnectcast/editor/CccDownloadUi$Poller;->finishedAt:J

    .line 45
    aget v4, v0, v7

    invoke-static {v8, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    .line 46
    const/4 v5, 0x2

    aget v5, v0, v5

    invoke-static {v7, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    .line 47
    const/4 v6, 0x3

    aget v0, v0, v6

    invoke-static {v10, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v8, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 48
    if-eqz v3, :cond_7d

    invoke-virtual {v3, v8}, Landroid/view/View;->setVisibility(I)V

    .line 49
    :cond_7d
    if-eqz v1, :cond_88

    .line 50
    invoke-virtual {v1, v8}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 51
    invoke-virtual {v1, v10}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 52
    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V
    :try_end_88
    .catchall {:try_start_0 .. :try_end_88} :catchall_130

    .line 54
    :cond_88
    if-eqz v2, :cond_d8

    .line 56
    const-string v1, "\u6b63\u5728\u4e0b\u8f7d\u7167\u7247\u2026 "

    if-gt v5, v7, :cond_a6

    :try_start_8e
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "%"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_d5

    .line 57
    :cond_a6
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "/"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "\uff08"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "%\uff09"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 58
    :goto_d5
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 60
    :cond_d8
    iput-boolean v7, p0, Lcom/rupiapps/cameraconnectcast/editor/CccDownloadUi$Poller;->activeShown:Z

    .line 61
    goto :goto_12e

    .line 62
    :cond_db
    iget-boolean v9, p0, Lcom/rupiapps/cameraconnectcast/editor/CccDownloadUi$Poller;->wasActive:Z

    if-eqz v9, :cond_111

    iget-wide v13, p0, Lcom/rupiapps/cameraconnectcast/editor/CccDownloadUi$Poller;->finishedAt:J

    cmp-long v9, v13, v11

    if-nez v9, :cond_111

    .line 63
    iput-wide v4, p0, Lcom/rupiapps/cameraconnectcast/editor/CccDownloadUi$Poller;->finishedAt:J

    .line 64
    if-eqz v0, :cond_f1

    array-length v9, v0

    if-lt v9, v6, :cond_f1

    const/4 v9, 0x7

    aget v0, v0, v9

    if-eq v0, v7, :cond_f2

    :cond_f1
    const/4 v7, 0x0

    .line 65
    :cond_f2
    if-eqz v3, :cond_f7

    invoke-virtual {v3, v8}, Landroid/view/View;->setVisibility(I)V

    .line 66
    :cond_f7
    if-eqz v1, :cond_105

    invoke-virtual {v1, v8}, Landroid/widget/ProgressBar;->setVisibility(I)V

    invoke-virtual {v1, v10}, Landroid/widget/ProgressBar;->setMax(I)V

    if-eqz v7, :cond_102

    const/4 v10, 0x0

    :cond_102
    invoke-virtual {v1, v10}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 67
    :cond_105
    if-eqz v2, :cond_111

    if-eqz v7, :cond_10c

    const-string v0, "\u4f20\u8f93\u5df2\u7ed3\u675f\uff08\u90e8\u5206\u6587\u4ef6\u672a\u5b8c\u6210\uff09"

    goto :goto_10e

    :cond_10c
    const-string v0, "\u7167\u7247\u4e0b\u8f7d\u5b8c\u6210"

    :goto_10e
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69
    :cond_111
    iget-wide v0, p0, Lcom/rupiapps/cameraconnectcast/editor/CccDownloadUi$Poller;->finishedAt:J

    cmp-long v2, v0, v11

    if-lez v2, :cond_120

    iget-wide v0, p0, Lcom/rupiapps/cameraconnectcast/editor/CccDownloadUi$Poller;->finishedAt:J

    sub-long/2addr v4, v0

    const-wide/16 v0, 0x578

    cmp-long v2, v4, v0

    if-ltz v2, :cond_12e

    .line 72
    :cond_120
    if-eqz v3, :cond_125

    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 73
    :cond_125
    iput-boolean v8, p0, Lcom/rupiapps/cameraconnectcast/editor/CccDownloadUi$Poller;->activeShown:Z

    .line 74
    iput-boolean v8, p0, Lcom/rupiapps/cameraconnectcast/editor/CccDownloadUi$Poller;->wasActive:Z

    .line 75
    iput-wide v11, p0, Lcom/rupiapps/cameraconnectcast/editor/CccDownloadUi$Poller;->finishedAt:J

    .line 76
    invoke-static {}, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager;->endSession()V
    :try_end_12e
    .catchall {:try_start_8e .. :try_end_12e} :catchall_130

    .line 80
    :cond_12e
    :goto_12e
    goto :goto_131

    .line 32
    :cond_12f
    return-void

    .line 79
    :catchall_130
    move-exception v0

    .line 81
    :goto_131
    # getter for: Lcom/rupiapps/cameraconnectcast/editor/CccDownloadUi;->MAIN:Landroid/os/Handler;
    invoke-static {}, Lcom/rupiapps/cameraconnectcast/editor/CccDownloadUi;->access$000()Landroid/os/Handler;

    move-result-object v0

    const-wide/16 v1, 0xfa

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    nop

    .line 82
    return-void
.end method
