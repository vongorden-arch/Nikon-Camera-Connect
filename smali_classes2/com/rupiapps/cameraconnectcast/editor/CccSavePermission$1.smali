.class Lcom/rupiapps/cameraconnectcast/editor/CccSavePermission$1;
.super Ljava/lang/Object;
.source "CccSavePermission.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rupiapps/cameraconnectcast/editor/CccSavePermission;->ensure(Landroid/app/Activity;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$a:Landroid/app/Activity;


# direct methods
.method constructor <init>(Landroid/app/Activity;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 48
    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/editor/CccSavePermission$1;->val$a:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .registers 3

    .line 50
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/editor/CccSavePermission$1;->val$a:Landroid/app/Activity;

    # invokes: Lcom/rupiapps/cameraconnectcast/editor/CccSavePermission;->openAllFilesSettings(Landroid/app/Activity;)V
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/editor/CccSavePermission;->access$000(Landroid/app/Activity;)V

    .line 51
    return-void
.end method
