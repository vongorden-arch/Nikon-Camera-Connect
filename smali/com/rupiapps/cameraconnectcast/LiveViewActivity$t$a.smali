.class Lcom/rupiapps/cameraconnectcast/LiveViewActivity$t$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rupiapps/cameraconnectcast/LiveViewActivity$t;->a(S)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic l:Lcom/rupiapps/cameraconnectcast/LiveViewActivity$t;


# direct methods
.method constructor <init>(Lcom/rupiapps/cameraconnectcast/LiveViewActivity$t;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$t$a;->l:Lcom/rupiapps/cameraconnectcast/LiveViewActivity$t;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$t$a;->l:Lcom/rupiapps/cameraconnectcast/LiveViewActivity$t;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$t;->b:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->N1(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$t$a;->l:Lcom/rupiapps/cameraconnectcast/LiveViewActivity$t;

    .line 10
    .line 11
    iget v1, v1, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$t;->a:I

    .line 12
    .line 13
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$t$a;->l:Lcom/rupiapps/cameraconnectcast/LiveViewActivity$t;

    .line 22
    .line 23
    iget-object v1, v1, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$t;->b:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 24
    .line 25
    invoke-static {v1}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->O1(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)Lcom/rupiapps/commonlib/views/WheelView;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1, v0}, Lcom/rupiapps/commonlib/views/WheelView;->l(I)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
