.class Lcom/rupiapps/cameraconnectcast/GridActivity$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt9/m6;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rupiapps/cameraconnectcast/GridActivity;->t3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:[I

.field final synthetic b:Lcom/rupiapps/cameraconnectcast/GridActivity;


# direct methods
.method constructor <init>(Lcom/rupiapps/cameraconnectcast/GridActivity;[I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$b;->b:Lcom/rupiapps/cameraconnectcast/GridActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$b;->a:[I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(ILt9/k6;)V
    .locals 2

    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$b;->a:[I
    const/4 p2, 0x0
    aget v0, p1, p2
    add-int/lit8 v0, v0, 0x1
    aput v0, p1, p2
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$b;->b:Lcom/rupiapps/cameraconnectcast/GridActivity;
    invoke-virtual {p1}, Lcom/rupiapps/cameraconnectcast/GridActivity;->cccKickCacheWatchdog()V
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/CccLoadProgress;->step(Landroid/app/Activity;)V
    return-void
.end method

.method public b(ILt9/k6;)V
    .locals 2

    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$b;->a:[I
    const/4 p2, 0x0
    aget v0, p1, p2
    add-int/lit8 v0, v0, 0x1
    aput v0, p1, p2
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$b;->b:Lcom/rupiapps/cameraconnectcast/GridActivity;
    invoke-virtual {p1}, Lcom/rupiapps/cameraconnectcast/GridActivity;->cccKickCacheWatchdog()V
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/CccLoadProgress;->step(Landroid/app/Activity;)V
    return-void
.end method
