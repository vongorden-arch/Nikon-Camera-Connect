.class public final synthetic Lr8/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic l:Lcom/rupiapps/cameraconnectcast/ConnectActivity;

.field public final synthetic m:Landroid/widget/EditText;

.field public final synthetic n:Landroid/content/SharedPreferences;

.field public final synthetic o:Lt9/e6;


# direct methods
.method public synthetic constructor <init>(Lcom/rupiapps/cameraconnectcast/ConnectActivity;Landroid/widget/EditText;Landroid/content/SharedPreferences;Lt9/e6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr8/j;->l:Lcom/rupiapps/cameraconnectcast/ConnectActivity;

    iput-object p2, p0, Lr8/j;->m:Landroid/widget/EditText;

    iput-object p3, p0, Lr8/j;->n:Landroid/content/SharedPreferences;

    iput-object p4, p0, Lr8/j;->o:Lt9/e6;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lr8/j;->l:Lcom/rupiapps/cameraconnectcast/ConnectActivity;

    iget-object v1, p0, Lr8/j;->m:Landroid/widget/EditText;

    iget-object v2, p0, Lr8/j;->n:Landroid/content/SharedPreferences;

    iget-object v3, p0, Lr8/j;->o:Lt9/e6;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->I0(Lcom/rupiapps/cameraconnectcast/ConnectActivity;Landroid/widget/EditText;Landroid/content/SharedPreferences;Lt9/e6;Landroid/view/View;)V

    return-void
.end method
