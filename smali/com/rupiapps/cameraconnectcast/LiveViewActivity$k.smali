.class Lcom/rupiapps/cameraconnectcast/LiveViewActivity$k;
.super Lg9/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rupiapps/cameraconnectcast/LiveViewActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;


# direct methods
.method constructor <init>(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$k;->e:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Lg9/a;-><init>(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public d(J)V
    .locals 3

    .line 1
    long-to-float v0, p1

    .line 2
    const/high16 v1, 0x43480000    # 200.0f

    .line 3
    .line 4
    div-float/2addr v0, v1

    .line 5
    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$k;->e:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 6
    .line 7
    invoke-static {v1}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->I1(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)Lcom/rupiapps/commonlib/views/CircleProgressView;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1, v0}, Lcom/rupiapps/commonlib/views/CircleProgressView;->setProgress(F)V

    .line 12
    .line 13
    .line 14
    const-wide/16 v0, 0xc8

    .line 15
    .line 16
    cmp-long v2, p1, v0

    .line 17
    .line 18
    if-ltz v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lg9/a;->f()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method
