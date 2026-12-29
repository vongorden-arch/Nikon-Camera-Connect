.class public Lcom/rupiapps/cameraconnectcast/editor/PhotoSourceStore$PreviewInfo;
.super Ljava/lang/Object;
.source "PhotoSourceStore.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rupiapps/cameraconnectcast/editor/PhotoSourceStore;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PreviewInfo"
.end annotation


# instance fields
.field public bitmap:Landroid/graphics/Bitmap;

.field public name:Ljava/lang/String;

.field public origH:I

.field public origW:I


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
