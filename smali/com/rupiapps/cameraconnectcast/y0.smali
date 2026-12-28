.class public final synthetic Lcom/rupiapps/cameraconnectcast/y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity$a;


# direct methods
.method public synthetic constructor <init>(Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/y0;->l:Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/y0;->l:Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity$a;

    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity$a;->a(Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity$a;)V

    return-void
.end method
