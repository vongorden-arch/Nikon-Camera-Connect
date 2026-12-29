.class public Lcom/rupiapps/cameraconnectcast/editor/PhotoSourceStore$Item;
.super Ljava/lang/Object;
.source "PhotoSourceStore.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rupiapps/cameraconnectcast/editor/PhotoSourceStore;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Item"
.end annotation


# instance fields
.field public date:J

.field public id:Ljava/lang/String;

.field public name:Ljava/lang/String;

.field public size:J


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
