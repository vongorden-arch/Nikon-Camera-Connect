.class public Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;
.super Landroid/app/Activity;
.source "CccTransferActivity.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity$TaskAdapter;,
        Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity$Holder;
    }
.end annotation


# static fields
.field private static final BG:I = -0x80601

.field private static final OUTLINE:I = -0x3b3728

.field private static final PRIMARY:I = -0xffd059

.field private static final PRIMARY_CONTAINER:I = -0x221e01

.field private static final SURFACE:I = -0x1

.field private static final TEXT:I = -0xece5d6

.field private static final TEXT2:I = -0xb4ad98

.field private static final TRACK:I = -0x1c1910


# instance fields
.field private adapter:Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity$TaskAdapter;

.field private emptyView:Landroid/widget/TextView;

.field private filter:I

.field private final handler:Landroid/os/Handler;

.field private lastSig:Ljava/lang/String;

.field private listView:Landroid/widget/ListView;

.field private summaryLeft:Landroid/widget/TextView;

.field private summaryRight:Landroid/widget/TextView;

.field private tabActive:Landroid/widget/TextView;

.field private tabAll:Landroid/widget/TextView;

.field private tabDone:Landroid/widget/TextView;

.field private final thumbCache:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field private final thumbPool:Ljava/util/concurrent/ExecutorService;

.field private final thumbRequested:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final ticker:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 39
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 49
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;->handler:Landroid/os/Handler;

    .line 50
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;->thumbPool:Ljava/util/concurrent/ExecutorService;

    .line 51
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;->thumbCache:Ljava/util/Map;

    .line 52
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;->thumbRequested:Ljava/util/Set;

    .line 58
    const/4 v0, 0x0

    iput v0, p0, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;->filter:I

    .line 59
    const-string v0, ""

    iput-object v0, p0, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;->lastSig:Ljava/lang/String;

    .line 61
    new-instance v0, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity$1;

    invoke-direct {v0, p0}, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity$1;-><init>(Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;)V

    iput-object v0, p0, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;->ticker:Ljava/lang/Runnable;

    return-void
.end method

.method static synthetic access$000(Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;)V
    .registers 1

    .line 39
    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;->refresh()V

    return-void
.end method

.method static synthetic access$100(Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;)Landroid/os/Handler;
    .registers 1

    .line 39
    iget-object p0, p0, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;->handler:Landroid/os/Handler;

    return-object p0
.end method

.method static synthetic access$302(Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;I)I
    .registers 2

    .line 39
    iput p1, p0, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;->filter:I

    return p1
.end method

.method static synthetic access$400(Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;)Landroid/view/View;
    .registers 1

    .line 39
    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;->createRow()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$500(Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity$Holder;Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;)V
    .registers 3

    .line 39
    invoke-direct {p0, p1, p2}, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;->bind(Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity$Holder;Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;)V

    return-void
.end method

.method static synthetic access$700(Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;)Ljava/util/Map;
    .registers 1

    .line 39
    iget-object p0, p0, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;->thumbCache:Ljava/util/Map;

    return-object p0
.end method

.method static synthetic access$800(Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;)Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity$TaskAdapter;
    .registers 1

    .line 39
    iget-object p0, p0, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;->adapter:Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity$TaskAdapter;

    return-object p0
.end method

.method private bind(Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity$Holder;Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;)V
    .registers 23

    .line 433
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    .line 434
    iget-object v5, v1, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity$Holder;->name:Landroid/widget/TextView;

    iget-object v6, v2, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;->name:Ljava/lang/String;

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 435
    iget-object v5, v2, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;->name:Ljava/lang/String;

    invoke-direct {v0, v5}, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;->extensionOf(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 436
    iget-object v6, v1, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity$Holder;->ext:Landroid/widget/TextView;

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 439
    iget v5, v2, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;->status:I

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x3

    const-wide/16 v9, 0x0

    const/4 v11, 0x2

    if-ne v5, v11, :cond_2b

    const/16 v5, 0x64

    move-wide/from16 v16, v9

    goto :goto_66

    .line 440
    :cond_2b
    iget v5, v2, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;->status:I

    const-wide/16 v12, 0x64

    if-ne v5, v8, :cond_4a

    .line 441
    iget-wide v14, v2, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;->size:J

    cmp-long v5, v14, v9

    if-lez v5, :cond_46

    iget-wide v14, v2, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;->doneBytes:J

    mul-long v14, v14, v12

    move-wide/from16 v16, v9

    iget-wide v9, v2, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;->size:J

    div-long/2addr v14, v9

    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v9

    long-to-int v5, v9

    goto :goto_66

    :cond_46
    move-wide/from16 v16, v9

    const/4 v5, 0x0

    goto :goto_66

    .line 442
    :cond_4a
    move-wide/from16 v16, v9

    iget v5, v2, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;->status:I

    if-ne v5, v6, :cond_65

    .line 443
    iget-wide v9, v2, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;->size:J

    cmp-long v5, v9, v16

    if-lez v5, :cond_63

    iget-wide v9, v2, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;->doneBytes:J

    mul-long v9, v9, v12

    iget-wide v14, v2, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;->size:J

    div-long/2addr v9, v14

    invoke-static {v12, v13, v9, v10}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v9

    long-to-int v5, v9

    goto :goto_66

    :cond_63
    const/4 v5, 0x0

    goto :goto_66

    .line 444
    :cond_65
    const/4 v5, 0x0

    .line 445
    :goto_66
    iget-object v9, v1, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity$Holder;->bar:Landroid/widget/ProgressBar;

    invoke-virtual {v9, v5}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 446
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v10, 0x15

    const v12, -0xffd059

    const v13, -0x45e5e6

    if-lt v9, v10, :cond_93

    .line 447
    iget-object v9, v1, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity$Holder;->bar:Landroid/widget/ProgressBar;

    iget v10, v2, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;->status:I

    if-ne v10, v8, :cond_81

    const v10, -0x45e5e6

    goto :goto_8c

    :cond_81
    iget v10, v2, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;->status:I

    if-nez v10, :cond_89

    const v10, -0x574f3a

    goto :goto_8c

    :cond_89
    const v10, -0xffd059

    :goto_8c
    invoke-static {v10}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v10

    invoke-virtual {v9, v10}, Landroid/widget/ProgressBar;->setProgressTintList(Landroid/content/res/ColorStateList;)V

    .line 449
    :cond_93
    iget-object v9, v1, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity$Holder;->pct:Landroid/widget/TextView;

    iget v10, v2, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;->status:I

    if-ne v10, v8, :cond_9d

    const v12, -0x45e5e6

    goto :goto_a4

    :cond_9d
    iget v10, v2, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;->status:I

    if-nez v10, :cond_a4

    const v12, -0xb4ad98

    :cond_a4
    :goto_a4
    invoke-virtual {v9, v12}, Landroid/widget/TextView;->setTextColor(I)V

    .line 451
    iget v9, v2, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;->status:I

    const-string v10, " \u00b7 "

    if-ne v9, v11, :cond_d4

    .line 452
    iget-object v5, v1, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity$Holder;->pct:Landroid/widget/TextView;

    const-string v9, "100%"

    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 453
    iget-object v5, v1, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity$Holder;->meta:Landroid/widget/TextView;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v12, v2, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;->size:J

    invoke-static {v12, v13}, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;->formatSize(J)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v12, " \u00b7 \u5df2\u4fdd\u5b58"

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1aa

    .line 454
    :cond_d4
    iget v9, v2, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;->status:I

    const-string v12, " / "

    const-string v13, "%"

    if-ne v9, v6, :cond_133

    .line 455
    iget-object v9, v1, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity$Holder;->pct:Landroid/widget/TextView;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 456
    iget-wide v13, v2, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;->speed:D

    const-wide/16 v18, 0x0

    cmpl-double v5, v13, v18

    if-lez v5, :cond_101

    iget-wide v13, v2, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;->speed:D

    invoke-static {v13, v14}, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;->formatSpeed(D)Ljava/lang/String;

    move-result-object v5

    goto :goto_103

    :cond_101
    const-string v5, "\u8ba1\u7b97\u4e2d\u2026"

    .line 457
    :goto_103
    iget-object v9, v1, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity$Holder;->meta:Landroid/widget/TextView;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v14, v2, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;->doneBytes:J

    invoke-static {v14, v15}, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;->formatSize(J)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    iget-wide v13, v2, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;->size:J

    invoke-static {v13, v14}, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;->formatSize(J)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 458
    goto/16 :goto_1aa

    :cond_133
    iget v9, v2, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;->status:I

    if-ne v9, v8, :cond_17f

    .line 459
    iget-object v9, v1, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity$Holder;->pct:Landroid/widget/TextView;

    if-lez v5, :cond_14d

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_14f

    :cond_14d
    const-string v5, "\u2014"

    :goto_14f
    invoke-virtual {v9, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 460
    iget-object v5, v1, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity$Holder;->meta:Landroid/widget/TextView;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v13, v2, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;->doneBytes:J

    invoke-static {v13, v14}, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;->formatSize(J)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    iget-wide v12, v2, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;->size:J

    invoke-static {v12, v13}, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;->formatSize(J)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v12, " \u00b7 \u672a\u5b8c\u6210"

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1aa

    .line 462
    :cond_17f
    iget-object v5, v1, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity$Holder;->pct:Landroid/widget/TextView;

    const-string v9, "\u7b49\u5f85"

    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 463
    iget-object v5, v1, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity$Holder;->meta:Landroid/widget/TextView;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "0 B / "

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    iget-wide v12, v2, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;->size:J

    invoke-static {v12, v13}, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;->formatSize(J)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v12, " \u00b7 \u7b49\u5f85\u4e0b\u8f7d"

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 466
    :goto_1aa
    iget v5, v2, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;->status:I

    const-wide/16 v12, 0x3e8

    if-ne v5, v6, :cond_209

    .line 467
    iget-wide v5, v2, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;->startAt:J

    cmp-long v8, v5, v16

    if-lez v8, :cond_1b9

    iget-wide v5, v2, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;->startAt:J

    goto :goto_1ba

    :cond_1b9
    move-wide v5, v3

    :goto_1ba
    sub-long/2addr v3, v5

    div-long/2addr v3, v12

    move-wide/from16 v5, v16

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    .line 468
    iget-wide v8, v2, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;->remainingSec:J

    cmp-long v12, v8, v5

    if-ltz v12, :cond_1e2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "\u7ea6\u5269 "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget-wide v8, v2, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;->remainingSec:J

    invoke-static {v8, v9}, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;->formatDuration(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_1e4

    :cond_1e2
    const-string v5, "\u6b63\u5728\u4f30\u7b97\u5269\u4f59\u65f6\u95f4\u2026"

    .line 469
    :goto_1e4
    iget-object v6, v1, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity$Holder;->time:Landroid/widget/TextView;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "\u5df2\u7528 "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-static {v3, v4}, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;->formatDuration(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 470
    goto :goto_26d

    :cond_209
    iget v3, v2, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;->status:I

    if-ne v3, v11, :cond_253

    .line 471
    iget-wide v3, v2, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;->startAt:J

    const-wide/16 v16, 0x0

    cmp-long v5, v3, v16

    if-lez v5, :cond_22b

    iget-wide v3, v2, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;->endAt:J

    iget-wide v5, v2, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;->startAt:J

    cmp-long v8, v3, v5

    if-ltz v8, :cond_22b

    iget-wide v3, v2, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;->endAt:J

    iget-wide v5, v2, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;->startAt:J

    sub-long/2addr v3, v5

    div-long/2addr v3, v12

    const-wide/16 v5, 0x1

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    move-wide v5, v3

    goto :goto_22d

    :cond_22b
    const-wide/16 v5, 0x0

    .line 472
    :goto_22d
    iget-object v3, v1, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity$Holder;->time:Landroid/widget/TextView;

    const-wide/16 v16, 0x0

    cmp-long v4, v5, v16

    if-lez v4, :cond_24d

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "\u5df2\u5b8c\u6210 \u00b7 \u7528\u65f6 "

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-static {v5, v6}, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;->formatDuration(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_24f

    :cond_24d
    const-string v4, "\u5df2\u5b8c\u6210"

    :goto_24f
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 473
    goto :goto_26d

    :cond_253
    iget v3, v2, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;->status:I

    if-ne v3, v8, :cond_266

    .line 474
    iget-object v3, v1, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity$Holder;->time:Landroid/widget/TextView;

    iget-object v4, v2, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;->error:Ljava/lang/String;

    if-eqz v4, :cond_260

    iget-object v4, v2, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;->error:Ljava/lang/String;

    goto :goto_262

    :cond_260
    const-string v4, "\u5df2\u53d6\u6d88\u6216\u4e0b\u8f7d\u4e2d\u65ad"

    :goto_262
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_26d

    .line 476
    :cond_266
    iget-object v3, v1, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity$Holder;->time:Landroid/widget/TextView;

    const-string v4, "\u7b49\u5f85\u4e0b\u8f7d"

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 480
    :goto_26d
    iget-object v3, v0, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;->thumbCache:Ljava/util/Map;

    iget-object v4, v2, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;->key:Ljava/lang/String;

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Bitmap;

    .line 481
    const/16 v4, 0x8

    if-eqz v3, :cond_291

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v5

    if-nez v5, :cond_291

    .line 482
    iget-object v2, v1, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity$Holder;->thumb:Landroid/widget/ImageView;

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 483
    iget-object v2, v1, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity$Holder;->thumb:Landroid/widget/ImageView;

    invoke-virtual {v2, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 484
    iget-object v1, v1, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity$Holder;->ext:Landroid/widget/TextView;

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_2ee

    .line 486
    :cond_291
    iget-object v3, v1, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity$Holder;->thumb:Landroid/widget/ImageView;

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 487
    iget-object v1, v1, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity$Holder;->ext:Landroid/widget/TextView;

    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setVisibility(I)V

    .line 488
    iget v1, v2, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;->status:I

    if-ne v1, v11, :cond_2ee

    iget-object v1, v2, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;->localFile:Ljava/io/File;

    if-eqz v1, :cond_2ee

    iget-object v1, v2, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;->localFile:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v1

    if-eqz v1, :cond_2ee

    iget-object v1, v2, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;->localFile:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v3

    const-wide/16 v16, 0x0

    cmp-long v1, v3, v16

    if-lez v1, :cond_2ee

    iget-object v1, v0, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;->thumbRequested:Ljava/util/Set;

    iget-object v3, v2, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;->key:Ljava/lang/String;

    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2ee

    .line 489
    iget-object v1, v0, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;->thumbRequested:Ljava/util/Set;

    iget-object v3, v2, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;->key:Ljava/lang/String;

    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    nop

    .line 490
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "dl:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v3, v2, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;->localFile:Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 491
    iget-object v2, v2, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;->key:Ljava/lang/String;

    .line 492
    iget-object v3, v0, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;->thumbPool:Ljava/util/concurrent/ExecutorService;

    new-instance v4, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity$6;

    invoke-direct {v4, v0, v1, v2}, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity$6;-><init>(Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v4}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 513
    :cond_2ee
    :goto_2ee
    return-void
.end method

.method private buildUi()V
    .registers 17

    .line 96
    move-object/from16 v0, p0

    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 97
    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 98
    const v3, -0x80601

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 101
    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 102
    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 103
    const/16 v5, 0x10

    invoke-virtual {v3, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 104
    const/4 v6, -0x1

    invoke-virtual {v3, v6}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 105
    const/16 v7, 0x8

    invoke-direct {v0, v7}, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;->dp(I)I

    move-result v8

    invoke-direct {v0, v5}, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;->dp(I)I

    move-result v9

    invoke-virtual {v3, v8, v4, v9, v4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 106
    new-instance v8, Landroid/widget/TextView;

    invoke-direct {v8, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 107
    const-string v9, "\u2190"

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 108
    const v9, -0xece5d6

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 109
    const/high16 v10, 0x41c00000    # 24.0f

    const/4 v11, 0x2

    invoke-virtual {v8, v11, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 110
    const/16 v10, 0x11

    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setGravity(I)V

    .line 111
    new-instance v12, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity$2;

    invoke-direct {v12, v0}, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity$2;-><init>(Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;)V

    invoke-virtual {v8, v12}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 114
    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v13, 0x2c

    invoke-direct {v0, v13}, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;->dp(I)I

    move-result v13

    const/16 v14, 0x30

    invoke-direct {v0, v14}, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;->dp(I)I

    move-result v14

    invoke-direct {v12, v13, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v8, v12}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 115
    new-instance v8, Landroid/widget/TextView;

    invoke-direct {v8, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 116
    const-string v12, "\u4f20\u8f93"

    invoke-virtual {v8, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 117
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 118
    const/high16 v9, 0x41980000    # 19.0f

    invoke-virtual {v8, v11, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 119
    const-string v9, "sans-serif-medium"

    invoke-static {v9, v4}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v9

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 120
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v12, -0x2

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-direct {v9, v4, v12, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 121
    const/4 v14, 0x4

    invoke-direct {v0, v14}, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;->dp(I)I

    move-result v15

    iput v15, v9, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 122
    invoke-virtual {v3, v8, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 123
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v9, 0x38

    invoke-direct {v0, v9}, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;->dp(I)I

    move-result v9

    invoke-direct {v8, v6, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v3, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 124
    new-instance v3, Landroid/view/View;

    invoke-direct {v3, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 125
    const v8, -0x1c1910

    invoke-virtual {v3, v8}, Landroid/view/View;->setBackgroundColor(I)V

    .line 126
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v2}, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;->dp(I)I

    move-result v2

    invoke-direct {v8, v6, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v3, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 129
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 130
    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 131
    const/16 v3, 0xc

    invoke-direct {v0, v3}, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;->dp(I)I

    move-result v8

    const/16 v9, 0xa

    invoke-direct {v0, v9}, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;->dp(I)I

    move-result v9

    invoke-direct {v0, v3}, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;->dp(I)I

    move-result v15

    invoke-direct {v0, v11}, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;->dp(I)I

    move-result v14

    invoke-virtual {v2, v8, v9, v15, v14}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 132
    invoke-direct {v0}, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;->makeTab()Landroid/widget/TextView;

    move-result-object v8

    iput-object v8, v0, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;->tabAll:Landroid/widget/TextView;

    .line 133
    invoke-direct {v0}, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;->makeTab()Landroid/widget/TextView;

    move-result-object v8

    iput-object v8, v0, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;->tabActive:Landroid/widget/TextView;

    .line 134
    invoke-direct {v0}, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;->makeTab()Landroid/widget/TextView;

    move-result-object v8

    iput-object v8, v0, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;->tabDone:Landroid/widget/TextView;

    .line 135
    iget-object v8, v0, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;->tabAll:Landroid/widget/TextView;

    invoke-direct {v0, v4}, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;->tabLp(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v9

    invoke-virtual {v2, v8, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 136
    iget-object v8, v0, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;->tabActive:Landroid/widget/TextView;

    invoke-direct {v0, v7}, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;->dp(I)I

    move-result v9

    invoke-direct {v0, v9}, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;->tabLp(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v9

    invoke-virtual {v2, v8, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 137
    iget-object v8, v0, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;->tabDone:Landroid/widget/TextView;

    invoke-direct {v0, v7}, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;->dp(I)I

    move-result v9

    invoke-direct {v0, v9}, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;->tabLp(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v9

    invoke-virtual {v2, v8, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 138
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 139
    iget-object v2, v0, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;->tabAll:Landroid/widget/TextView;

    new-instance v8, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity$3;

    invoke-direct {v8, v0}, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity$3;-><init>(Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;)V

    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 140
    iget-object v2, v0, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;->tabActive:Landroid/widget/TextView;

    new-instance v8, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity$4;

    invoke-direct {v8, v0}, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity$4;-><init>(Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;)V

    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 141
    iget-object v2, v0, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;->tabDone:Landroid/widget/TextView;

    new-instance v8, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity$5;

    invoke-direct {v8, v0}, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity$5;-><init>(Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;)V

    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 144
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 145
    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 146
    invoke-virtual {v2, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 147
    invoke-direct {v0, v5}, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;->dp(I)I

    move-result v8

    invoke-direct {v0, v7}, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;->dp(I)I

    move-result v9

    invoke-direct {v0, v5}, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;->dp(I)I

    move-result v14

    const/4 v15, 0x6

    invoke-direct {v0, v15}, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;->dp(I)I

    move-result v15

    invoke-virtual {v2, v8, v9, v14, v15}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 148
    new-instance v8, Landroid/widget/TextView;

    invoke-direct {v8, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v8, v0, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;->summaryLeft:Landroid/widget/TextView;

    .line 149
    iget-object v8, v0, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;->summaryLeft:Landroid/widget/TextView;

    const v9, -0xb4ad98

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 150
    iget-object v8, v0, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;->summaryLeft:Landroid/widget/TextView;

    const/high16 v14, 0x41400000    # 12.0f

    invoke-virtual {v8, v11, v14}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 151
    iget-object v8, v0, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;->summaryLeft:Landroid/widget/TextView;

    new-instance v15, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v15, v4, v12, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v2, v8, v15}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 152
    new-instance v8, Landroid/widget/TextView;

    invoke-direct {v8, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v8, v0, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;->summaryRight:Landroid/widget/TextView;

    .line 153
    iget-object v8, v0, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;->summaryRight:Landroid/widget/TextView;

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 154
    iget-object v8, v0, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;->summaryRight:Landroid/widget/TextView;

    invoke-virtual {v8, v11, v14}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 155
    iget-object v8, v0, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;->summaryRight:Landroid/widget/TextView;

    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v9, v12, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v8, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 156
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 159
    new-instance v2, Landroid/widget/FrameLayout;

    invoke-direct {v2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 160
    new-instance v8, Landroid/widget/ListView;

    invoke-direct {v8, v0}, Landroid/widget/ListView;-><init>(Landroid/content/Context;)V

    iput-object v8, v0, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;->listView:Landroid/widget/ListView;

    .line 161
    iget-object v8, v0, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;->listView:Landroid/widget/ListView;

    const/4 v9, 0x0

    invoke-virtual {v8, v9}, Landroid/widget/ListView;->setDivider(Landroid/graphics/drawable/Drawable;)V

    .line 162
    iget-object v8, v0, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;->listView:Landroid/widget/ListView;

    const v9, 0x106000d

    invoke-virtual {v8, v9}, Landroid/widget/ListView;->setSelector(I)V

    .line 163
    iget-object v8, v0, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;->listView:Landroid/widget/ListView;

    invoke-virtual {v8, v4}, Landroid/widget/ListView;->setClipToPadding(Z)V

    .line 164
    iget-object v8, v0, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;->listView:Landroid/widget/ListView;

    invoke-direct {v0, v3}, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;->dp(I)I

    move-result v9

    invoke-direct {v0, v11}, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;->dp(I)I

    move-result v14

    invoke-direct {v0, v3}, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;->dp(I)I

    move-result v3

    invoke-direct {v0, v5}, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;->dp(I)I

    move-result v5

    invoke-virtual {v8, v9, v14, v3, v5}, Landroid/widget/ListView;->setPadding(IIII)V

    .line 165
    iget-object v3, v0, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;->listView:Landroid/widget/ListView;

    invoke-virtual {v3, v4}, Landroid/widget/ListView;->setVerticalScrollBarEnabled(Z)V

    .line 166
    iget-object v3, v0, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;->listView:Landroid/widget/ListView;

    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v5, v6, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v3, v5}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 167
    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v3, v0, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;->emptyView:Landroid/widget/TextView;

    .line 168
    iget-object v3, v0, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;->emptyView:Landroid/widget/TextView;

    const-string v5, "\u6682\u65e0\u4f20\u8f93\u4efb\u52a1\n\n\u5728\u76f8\u518c\u9009\u62e9\u7167\u7247\u5e76\u4e0b\u8f7d\u540e\uff0c\u4f20\u8f93\u4efb\u52a1\u4f1a\u663e\u793a\u5728\u8fd9\u91cc"

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 169
    iget-object v3, v0, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;->emptyView:Landroid/widget/TextView;

    const v5, -0x8b8675

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 170
    iget-object v3, v0, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;->emptyView:Landroid/widget/TextView;

    const/high16 v5, 0x41600000    # 14.0f

    invoke-virtual {v3, v11, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 171
    iget-object v3, v0, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;->emptyView:Landroid/widget/TextView;

    invoke-virtual {v3, v10}, Landroid/widget/TextView;->setGravity(I)V

    .line 172
    iget-object v3, v0, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;->emptyView:Landroid/widget/TextView;

    const/4 v5, 0x4

    invoke-direct {v0, v5}, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;->dp(I)I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v3, v5, v13}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 173
    iget-object v3, v0, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;->emptyView:Landroid/widget/TextView;

    const/16 v5, 0x20

    invoke-direct {v0, v5}, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;->dp(I)I

    move-result v8

    invoke-direct {v0, v5}, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;->dp(I)I

    move-result v5

    invoke-virtual {v3, v8, v4, v5, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 174
    iget-object v3, v0, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;->emptyView:Landroid/widget/TextView;

    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setVisibility(I)V

    .line 175
    iget-object v3, v0, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;->emptyView:Landroid/widget/TextView;

    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v5, v6, v12, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v2, v3, v5}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 176
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, v6, v4, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v1, v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 178
    invoke-virtual {v0, v1}, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;->setContentView(Landroid/view/View;)V

    .line 179
    return-void
.end method

.method private createRow()Landroid/view/View;
    .registers 18

    .line 306
    move-object/from16 v0, p0

    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 307
    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 308
    const/4 v3, 0x2

    invoke-direct {v0, v3}, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;->dp(I)I

    move-result v4

    invoke-direct {v0, v3}, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;->dp(I)I

    move-result v5

    const/16 v6, 0xa

    invoke-direct {v0, v6}, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;->dp(I)I

    move-result v7

    const/4 v8, 0x0

    invoke-virtual {v1, v4, v8, v5, v7}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 309
    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 310
    invoke-virtual {v4, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 311
    const/16 v5, 0x12

    const v7, -0x3b3728

    const/4 v9, -0x1

    invoke-direct {v0, v9, v5, v7, v2}, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;->roundBg(IIII)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 312
    const/16 v5, 0xe

    invoke-direct {v0, v5}, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;->dp(I)I

    move-result v7

    invoke-direct {v0, v5}, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;->dp(I)I

    move-result v10

    invoke-direct {v0, v5}, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;->dp(I)I

    move-result v11

    invoke-direct {v0, v5}, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;->dp(I)I

    move-result v5

    invoke-virtual {v4, v7, v10, v11, v5}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 314
    new-instance v5, Landroid/widget/LinearLayout;

    invoke-direct {v5, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 315
    invoke-virtual {v5, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 316
    const/16 v7, 0x10

    invoke-virtual {v5, v7}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 318
    new-instance v10, Landroid/widget/FrameLayout;

    invoke-direct {v10, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 319
    const v11, -0x110d01

    const/16 v12, 0xc

    invoke-direct {v0, v11, v12, v8, v8}, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;->roundBg(IIII)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v11

    invoke-virtual {v10, v11}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 320
    new-instance v11, Landroid/widget/ImageView;

    invoke-direct {v11, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 321
    sget-object v13, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v11, v13}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 322
    new-instance v13, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v13, v9, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v10, v11, v13}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 323
    new-instance v13, Landroid/widget/TextView;

    invoke-direct {v13, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 324
    const/16 v14, 0x11

    invoke-virtual {v13, v14}, Landroid/widget/TextView;->setGravity(I)V

    .line 325
    const v14, -0xffd059

    invoke-virtual {v13, v14}, Landroid/widget/TextView;->setTextColor(I)V

    .line 326
    const/high16 v15, 0x41300000    # 11.0f

    invoke-virtual {v13, v3, v15}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 327
    const-string v15, "sans-serif-medium"

    invoke-static {v15, v8}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v6

    invoke-virtual {v13, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 328
    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v6, v9, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v10, v13, v6}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 329
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v9, 0x38

    invoke-direct {v0, v9}, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;->dp(I)I

    move-result v14

    invoke-direct {v0, v9}, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;->dp(I)I

    move-result v9

    invoke-direct {v6, v14, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v10, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 331
    new-instance v6, Landroid/widget/LinearLayout;

    invoke-direct {v6, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 332
    invoke-virtual {v6, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 333
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v14, -0x2

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v9, v8, v14, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 334
    invoke-direct {v0, v12}, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;->dp(I)I

    move-result v12

    iput v12, v9, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 335
    invoke-virtual {v5, v6, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 337
    new-instance v9, Landroid/widget/LinearLayout;

    invoke-direct {v9, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 338
    invoke-virtual {v9, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 339
    invoke-virtual {v9, v7}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 340
    new-instance v7, Landroid/widget/TextView;

    invoke-direct {v7, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 341
    const v12, -0xece5d6

    invoke-virtual {v7, v12}, Landroid/widget/TextView;->setTextColor(I)V

    .line 342
    const/high16 v12, 0x41700000    # 15.0f

    invoke-virtual {v7, v3, v12}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 343
    invoke-static {v15, v8}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v12

    invoke-virtual {v7, v12}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 344
    const/4 v12, 0x1

    invoke-virtual {v7, v12}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 345
    sget-object v12, Landroid/text/TextUtils$TruncateAt;->MIDDLE:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v7, v12}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 346
    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v12, v8, v14, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v9, v7, v12}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 347
    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 348
    const v12, -0xffd059

    invoke-virtual {v2, v12}, Landroid/widget/TextView;->setTextColor(I)V

    .line 349
    const/high16 v12, 0x41600000    # 14.0f

    invoke-virtual {v2, v3, v12}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 350
    invoke-static {v15, v8}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v12

    invoke-virtual {v2, v12}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 351
    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v12, v14, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 352
    const/16 v15, 0x8

    invoke-direct {v0, v15}, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;->dp(I)I

    move-result v8

    iput v8, v12, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 353
    invoke-virtual {v9, v2, v12}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 354
    invoke-virtual {v6, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 356
    new-instance v8, Landroid/widget/TextView;

    invoke-direct {v8, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 357
    const v9, -0xb4ad98

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 358
    const/high16 v12, 0x41400000    # 12.0f

    invoke-virtual {v8, v3, v12}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 359
    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v9, -0x1

    invoke-direct {v12, v9, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 360
    invoke-direct {v0, v3}, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;->dp(I)I

    move-result v9

    iput v9, v12, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 361
    invoke-virtual {v6, v8, v12}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 362
    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 364
    new-instance v5, Landroid/widget/ProgressBar;

    const v6, 0x1010078

    const/4 v9, 0x0

    invoke-direct {v5, v0, v9, v6}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 365
    const/16 v6, 0x64

    invoke-virtual {v5, v6}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 366
    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 367
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v12, 0x15

    if-lt v6, v12, :cond_174

    .line 368
    const v16, -0xffd059

    invoke-static/range {v16 .. v16}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/ProgressBar;->setProgressTintList(Landroid/content/res/ColorStateList;)V

    .line 369
    const v6, -0x1c1910

    invoke-static {v6}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/ProgressBar;->setProgressBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 371
    :cond_174
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v15}, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;->dp(I)I

    move-result v12

    const/4 v15, -0x1

    invoke-direct {v6, v15, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 372
    const/16 v12, 0xa

    invoke-direct {v0, v12}, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;->dp(I)I

    move-result v12

    iput v12, v6, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 373
    invoke-virtual {v5, v6}, Landroid/widget/ProgressBar;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 374
    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 376
    new-instance v6, Landroid/widget/TextView;

    invoke-direct {v6, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 377
    const v12, -0xb4ad98

    invoke-virtual {v6, v12}, Landroid/widget/TextView;->setTextColor(I)V

    .line 378
    const/high16 v12, 0x41400000    # 12.0f

    invoke-virtual {v6, v3, v12}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 379
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v15, -0x1

    invoke-direct {v3, v15, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 380
    const/4 v12, 0x7

    invoke-direct {v0, v12}, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;->dp(I)I

    move-result v12

    iput v12, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 381
    invoke-virtual {v4, v6, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 383
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, v15, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v4, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 384
    new-instance v3, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity$Holder;

    invoke-direct {v3, v9}, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity$Holder;-><init>(Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity$1;)V

    .line 385
    iput-object v10, v3, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity$Holder;->thumbWrap:Landroid/widget/FrameLayout;

    iput-object v11, v3, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity$Holder;->thumb:Landroid/widget/ImageView;

    iput-object v13, v3, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity$Holder;->ext:Landroid/widget/TextView;

    iput-object v7, v3, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity$Holder;->name:Landroid/widget/TextView;

    iput-object v2, v3, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity$Holder;->pct:Landroid/widget/TextView;

    .line 386
    iput-object v8, v3, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity$Holder;->meta:Landroid/widget/TextView;

    iput-object v5, v3, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity$Holder;->bar:Landroid/widget/ProgressBar;

    iput-object v6, v3, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity$Holder;->time:Landroid/widget/TextView;

    .line 387
    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    .line 388
    return-object v1
.end method

.method private dp(I)I
    .registers 3

    .line 69
    int-to-float p1, p1

    invoke-virtual {p0}, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float p1, p1, v0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    return p1
.end method

.method private extensionOf(Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    .line 424
    const-string v0, "IMG"

    if-nez p1, :cond_5

    return-object v0

    .line 425
    :cond_5
    const/16 v1, 0x2e

    invoke-virtual {p1, v1}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v1

    .line 426
    if-ltz v1, :cond_2c

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_2c

    .line 427
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    .line 428
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x5

    if-le v0, v1, :cond_2b

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    .line 429
    :cond_2b
    return-object p1

    .line 426
    :cond_2c
    return-object v0
.end method

.method private static fmtNum(DJ)Ljava/lang/String;
    .registers 10

    .line 403
    const-wide/32 v0, 0x40000000

    const-string v2, "%.2f"

    const/4 v3, 0x0

    const/4 v4, 0x1

    cmp-long v5, p2, v0

    if-ltz v5, :cond_1a

    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    new-array p1, v4, [Ljava/lang/Object;

    aput-object p0, p1, v3

    invoke-static {p2, v2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 404
    :cond_1a
    const-wide/high16 p2, 0x4059000000000000L    # 100.0

    cmpl-double v0, p0, p2

    if-ltz v0, :cond_31

    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    new-array p1, v4, [Ljava/lang/Object;

    aput-object p0, p1, v3

    const-string p0, "%.0f"

    invoke-static {p2, p0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 405
    :cond_31
    const-wide/high16 p2, 0x4024000000000000L    # 10.0

    cmpl-double v0, p0, p2

    if-ltz v0, :cond_48

    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    new-array p1, v4, [Ljava/lang/Object;

    aput-object p0, p1, v3

    const-string p0, "%.1f"

    invoke-static {p2, p0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 406
    :cond_48
    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    new-array p1, v4, [Ljava/lang/Object;

    aput-object p0, p1, v3

    invoke-static {p2, v2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static formatDuration(J)Ljava/lang/String;
    .registers 8

    .line 415
    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    if-gez v2, :cond_9

    const-string p0, "--"

    return-object p0

    .line 416
    :cond_9
    const-string v2, " \u79d2"

    const-wide/16 v3, 0x3c

    cmp-long v5, p0, v3

    if-gez v5, :cond_27

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    invoke-virtual {v3, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 417
    :cond_27
    div-long v0, p0, v3

    rem-long/2addr p0, v3

    .line 418
    cmp-long v5, v0, v3

    if-gez v5, :cond_4a

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " \u5206 "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 419
    :cond_4a
    div-long p0, v0, v3

    rem-long/2addr v0, v3

    .line 420
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " \u5c0f\u65f6 "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " \u5206"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static formatSize(J)Ljava/lang/String;
    .registers 7

    .line 392
    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    if-gez v2, :cond_7

    move-wide p0, v0

    .line 393
    :cond_7
    const-wide/16 v0, 0x400

    cmp-long v2, p0, v0

    if-gez v2, :cond_21

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " B"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 394
    :cond_21
    long-to-double v0, p0

    const-wide/high16 v2, 0x4090000000000000L    # 1024.0

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v0, v2

    .line 395
    cmpg-double v4, v0, v2

    if-gez v4, :cond_44

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v0, v1, p0, p1}, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;->fmtNum(DJ)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " KB"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 396
    :cond_44
    div-double/2addr v0, v2

    .line 397
    cmpg-double v4, v0, v2

    if-gez v4, :cond_61

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v0, v1, p0, p1}, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;->fmtNum(DJ)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " MB"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 398
    :cond_61
    div-double/2addr v0, v2

    .line 399
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v0, v1, p0, p1}, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;->fmtNum(DJ)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " GB"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static formatSpeed(D)Ljava/lang/String;
    .registers 5

    .line 410
    const-wide/16 v0, 0x0

    cmpg-double v2, p0, v0

    if-gtz v2, :cond_9

    const-string p0, "0 B/s"

    return-object p0

    .line 411
    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0, p1}, Ljava/lang/Math;->round(D)J

    move-result-wide p0

    invoke-static {p0, p1}, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;->formatSize(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, "/s"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private makeTab()Landroid/widget/TextView;
    .registers 4

    .line 182
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 183
    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 184
    const/4 v1, 0x2

    const/high16 v2, 0x41600000    # 14.0f

    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 185
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 186
    const-string v1, "sans-serif-medium"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 187
    return-object v0
.end method

.method private refresh()V
    .registers 12

    .line 221
    invoke-static {p0}, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager;->resolveZ5(Landroid/app/Activity;)Ljava/lang/Object;

    move-result-object v0

    .line 222
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager;->observe(Ljava/lang/Object;)V

    .line 223
    invoke-static {}, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager;->getTasks()Ljava/util/List;

    .line 224
    move-result-object v0

    .line 225
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v5, :cond_32

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;

    .line 226
    iget v8, v5, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;->status:I

    if-eq v8, v7, :cond_2f

    iget v7, v5, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;->status:I

    if-eqz v7, :cond_2f

    .line 227
    iget v5, v5, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;->status:I

    if-ne v5, v6, :cond_31

    add-int/lit8 v4, v4, 0x1

    goto :goto_31

    .line 226
    :cond_2f
    add-int/lit8 v3, v3, 0x1

    .line 228
    :cond_31
    :goto_31
    goto :goto_12

    .line 229
    :cond_32
    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;->tabAll:Landroid/widget/TextView;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "\u5168\u90e8 "

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 230
    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;->tabActive:Landroid/widget/TextView;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "\u8fdb\u884c\u4e2d "

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 231
    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;->tabDone:Landroid/widget/TextView;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "\u5df2\u5b8c\u6210 "

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 232
    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;->tabAll:Landroid/widget/TextView;

    iget v5, p0, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;->filter:I

    if-nez v5, :cond_86

    const/4 v5, 0x1

    goto :goto_87

    :cond_86
    const/4 v5, 0x0

    :goto_87
    invoke-direct {p0, v1, v5}, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;->styleTab(Landroid/widget/TextView;Z)V

    .line 233
    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;->tabActive:Landroid/widget/TextView;

    iget v5, p0, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;->filter:I

    if-ne v5, v7, :cond_92

    const/4 v5, 0x1

    goto :goto_93

    :cond_92
    const/4 v5, 0x0

    :goto_93
    invoke-direct {p0, v1, v5}, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;->styleTab(Landroid/widget/TextView;Z)V

    .line 234
    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;->tabDone:Landroid/widget/TextView;

    iget v5, p0, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;->filter:I

    if-ne v5, v6, :cond_9e

    const/4 v5, 0x1

    goto :goto_9f

    :cond_9e
    const/4 v5, 0x0

    :goto_9f
    invoke-direct {p0, v1, v5}, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;->styleTab(Landroid/widget/TextView;Z)V

    .line 235
    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;->summaryLeft:Landroid/widget/TextView;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, " \u4e2a\u8fdb\u884c\u4e2d"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 236
    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;->summaryRight:Landroid/widget/TextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " \u4e2a\u5df2\u4fdd\u5b58"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 238
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 239
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_db
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;

    .line 240
    iget v4, p0, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;->filter:I

    if-nez v4, :cond_ef

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_10b

    .line 241
    :cond_ef
    iget v4, p0, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;->filter:I

    if-ne v4, v7, :cond_ff

    .line 242
    iget v4, v3, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;->status:I

    if-eq v4, v7, :cond_fb

    iget v4, v3, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;->status:I

    if-nez v4, :cond_10b

    :cond_fb
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_10b

    .line 243
    :cond_ff
    iget v4, p0, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;->filter:I

    if-ne v4, v6, :cond_10b

    .line 244
    iget v4, v3, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;->status:I

    if-ne v4, v6, :cond_10b

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    nop

    .line 246
    :cond_10b
    :goto_10b
    goto :goto_db

    .line 247
    :cond_10c
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 248
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_115
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_166

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;

    .line 249
    iget-object v5, v4, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;->key:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const/16 v8, 0x7c

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v5

    iget v9, v4, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;->status:I

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v5

    iget-wide v9, v4, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;->doneBytes:J

    invoke-virtual {v5, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v5

    iget-wide v9, v4, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;->size:J

    .line 250
    invoke-virtual {v5, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v5

    iget-wide v9, v4, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;->speed:D

    invoke-static {v9, v10}, Ljava/lang/Math;->round(D)J

    move-result-wide v9

    invoke-virtual {v5, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v5

    iget-wide v8, v4, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;->remainingSec:J

    invoke-virtual {v5, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v4

    const/16 v5, 0x3b

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    nop

    .line 251
    goto :goto_115

    .line 252
    :cond_166
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 253
    iget-object v3, p0, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;->lastSig:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_179

    .line 254
    iput-object v0, p0, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;->lastSig:Ljava/lang/String;

    .line 255
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;->adapter:Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity$TaskAdapter;

    invoke-virtual {v0, v1}, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity$TaskAdapter;->setData(Ljava/util/List;)V

    .line 257
    :cond_179
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    .line 258
    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;->emptyView:Landroid/widget/TextView;

    const/16 v3, 0x8

    if-eqz v0, :cond_185

    const/4 v4, 0x0

    goto :goto_187

    :cond_185
    const/16 v4, 0x8

    :goto_187
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 259
    if-eqz v0, :cond_1a1

    .line 260
    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;->emptyView:Landroid/widget/TextView;

    iget v4, p0, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;->filter:I

    if-ne v4, v7, :cond_195

    const-string v4, "\u5f53\u524d\u6ca1\u6709\u8fdb\u884c\u4e2d\u7684\u4f20\u8f93\u4efb\u52a1"

    goto :goto_19e

    .line 261
    :cond_195
    iget v4, p0, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;->filter:I

    if-ne v4, v6, :cond_19c

    const-string v4, "\u8fd8\u6ca1\u6709\u5df2\u5b8c\u6210\u7684\u4f20\u8f93\u4efb\u52a1"

    goto :goto_19e

    :cond_19c
    const-string v4, "\u6682\u65e0\u4f20\u8f93\u4efb\u52a1\n\n\u5728\u76f8\u518c\u9009\u62e9\u7167\u7247\u5e76\u4e0b\u8f7d\u540e\uff0c\u4f20\u8f93\u4efb\u52a1\u4f1a\u663e\u793a\u5728\u8fd9\u91cc"

    .line 260
    :goto_19e
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 263
    :cond_1a1
    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;->listView:Landroid/widget/ListView;

    if-eqz v0, :cond_1a7

    const/16 v2, 0x8

    :cond_1a7
    invoke-virtual {v1, v2}, Landroid/widget/ListView;->setVisibility(I)V

    .line 264
    return-void
.end method

.method private roundBg(IIII)Landroid/graphics/drawable/GradientDrawable;
    .registers 6

    .line 73
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 74
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 75
    invoke-direct {p0, p2}, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;->dp(I)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 76
    if-eqz p3, :cond_19

    invoke-direct {p0, p4}, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;->dp(I)I

    move-result p1

    invoke-virtual {v0, p1, p3}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 77
    :cond_19
    return-object v0
.end method

.method private styleTab(Landroid/widget/TextView;Z)V
    .registers 6

    .line 267
    const v0, -0xffd059

    if-eqz p2, :cond_9

    const v1, -0xffd059

    goto :goto_c

    :cond_9
    const v1, -0xb4ad98

    :goto_c
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 268
    if-eqz p2, :cond_15

    const v1, -0x221e01

    goto :goto_16

    :cond_15
    const/4 v1, -0x1

    :goto_16
    if-nez p2, :cond_1b

    const v0, -0x3b3728

    :cond_1b
    const/4 p2, 0x1

    const/16 v2, 0xe

    invoke-direct {p0, v1, v2, v0, p2}, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;->roundBg(IIII)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 269
    return-void
.end method

.method private tabLp(I)Landroid/widget/LinearLayout$LayoutParams;
    .registers 6

    .line 191
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v1, 0x28

    invoke-direct {p0, v1}, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;->dp(I)I

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 192
    iput p1, v0, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 193
    return-object v0
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .registers 3

    .line 82
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 84
    :try_start_3
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x15

    if-lt p1, v0, :cond_1c

    .line 85
    invoke-virtual {p0}, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;->getWindow()Landroid/view/Window;

    move-result-object p1

    .line 86
    const v0, -0x80601

    invoke-virtual {p1, v0}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 87
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    const/16 v0, 0x2000

    invoke-virtual {p1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V
    :try_end_1c
    .catchall {:try_start_3 .. :try_end_1c} :catchall_1d

    .line 89
    :cond_1c
    goto :goto_1e

    :catchall_1d
    move-exception p1

    .line 90
    :goto_1e
    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;->buildUi()V

    .line 91
    new-instance p1, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity$TaskAdapter;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity$TaskAdapter;-><init>(Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity$1;)V

    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;->adapter:Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity$TaskAdapter;

    .line 92
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;->listView:Landroid/widget/ListView;

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;->adapter:Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity$TaskAdapter;

    invoke-virtual {p1, v0}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 93
    return-void
.end method

.method protected onDestroy()V
    .registers 4

    .line 211
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;->handler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;->ticker:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 212
    :try_start_7
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;->thumbPool:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;
    :try_end_c
    .catchall {:try_start_7 .. :try_end_c} :catchall_d

    goto :goto_e

    :catchall_d
    move-exception v0

    .line 214
    :goto_e
    :try_start_e
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;->thumbCache:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    if-eqz v1, :cond_2f

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-nez v2, :cond_2f

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_2f
    .catchall {:try_start_e .. :try_end_2f} :catchall_31

    :cond_2f
    goto :goto_18

    .line 215
    :cond_30
    goto :goto_32

    :catchall_31
    move-exception v0

    .line 216
    :goto_32
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;->thumbCache:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 217
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 218
    return-void
.end method

.method protected onPause()V
    .registers 3

    .line 205
    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    .line 206
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;->handler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;->ticker:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 207
    return-void
.end method

.method protected onResume()V
    .registers 3

    .line 198
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 199
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;->handler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;->ticker:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 200
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;->handler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;->ticker:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    nop

    .line 201
    return-void
.end method
