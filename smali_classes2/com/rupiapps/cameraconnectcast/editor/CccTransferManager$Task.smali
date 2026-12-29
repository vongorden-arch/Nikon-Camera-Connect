.class public Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;
.super Ljava/lang/Object;
.source "CccTransferManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Task"
.end annotation


# instance fields
.field public batchId:Ljava/lang/String;

.field public doneBytes:J

.field public endAt:J

.field public error:Ljava/lang/String;

.field public index:I

.field public key:Ljava/lang/String;

.field public localFile:Ljava/io/File;

.field public name:Ljava/lang/String;

.field public remainingSec:J

.field sampleAt:J

.field sampleBytes:J

.field session:J

.field public size:J

.field public speed:D

.field public startAt:J

.field public status:I


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    const-string v0, ""

    iput-object v0, p0, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;->name:Ljava/lang/String;

    .line 46
    const/4 v0, 0x0

    iput v0, p0, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;->status:I

    .line 52
    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;->remainingSec:J

    return-void
.end method


# virtual methods
.method public copy()Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;
    .registers 4

    .line 59
    new-instance v0, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;

    invoke-direct {v0}, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;-><init>()V

    .line 60
    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;->key:Ljava/lang/String;

    iput-object v1, v0, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;->key:Ljava/lang/String;

    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;->batchId:Ljava/lang/String;

    iput-object v1, v0, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;->batchId:Ljava/lang/String;

    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;->name:Ljava/lang/String;

    iput-object v1, v0, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;->name:Ljava/lang/String;

    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;->error:Ljava/lang/String;

    iput-object v1, v0, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;->error:Ljava/lang/String;

    .line 61
    iget v1, p0, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;->index:I

    iput v1, v0, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;->index:I

    iget v1, p0, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;->status:I

    iput v1, v0, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;->status:I

    iget-wide v1, p0, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;->size:J

    iput-wide v1, v0, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;->size:J

    iget-wide v1, p0, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;->doneBytes:J

    iput-wide v1, v0, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;->doneBytes:J

    .line 62
    iget-wide v1, p0, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;->startAt:J

    iput-wide v1, v0, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;->startAt:J

    iget-wide v1, p0, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;->endAt:J

    iput-wide v1, v0, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;->endAt:J

    iget-wide v1, p0, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;->speed:D

    iput-wide v1, v0, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;->speed:D

    iget-wide v1, p0, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;->remainingSec:J

    iput-wide v1, v0, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;->remainingSec:J

    .line 63
    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;->localFile:Ljava/io/File;

    iput-object v1, v0, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;->localFile:Ljava/io/File;

    iget-wide v1, p0, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;->sampleAt:J

    iput-wide v1, v0, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;->sampleAt:J

    iget-wide v1, p0, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;->sampleBytes:J

    iput-wide v1, v0, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;->sampleBytes:J

    iget-wide v1, p0, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;->session:J

    iput-wide v1, v0, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;->session:J

    .line 64
    return-object v0
.end method
