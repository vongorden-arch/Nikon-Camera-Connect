.class public final synthetic Lr8/q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic l:Lcom/rupiapps/cameraconnectcast/GridActivity;

.field public final synthetic m:Landroid/content/SharedPreferences;

.field public final synthetic n:Landroid/widget/ImageButton;

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(Lcom/rupiapps/cameraconnectcast/GridActivity;Landroid/content/SharedPreferences;Landroid/widget/ImageButton;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr8/q0;->l:Lcom/rupiapps/cameraconnectcast/GridActivity;

    iput-object p2, p0, Lr8/q0;->m:Landroid/content/SharedPreferences;

    iput-object p3, p0, Lr8/q0;->n:Landroid/widget/ImageButton;

    iput p4, p0, Lr8/q0;->o:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lr8/q0;->l:Lcom/rupiapps/cameraconnectcast/GridActivity;

    iget-object v1, p0, Lr8/q0;->m:Landroid/content/SharedPreferences;

    iget-object v2, p0, Lr8/q0;->n:Landroid/widget/ImageButton;

    iget v3, p0, Lr8/q0;->o:I

    invoke-static {v0, v1, v2, v3, p1}, Lcom/rupiapps/cameraconnectcast/GridActivity;->l1(Lcom/rupiapps/cameraconnectcast/GridActivity;Landroid/content/SharedPreferences;Landroid/widget/ImageButton;ILandroid/view/View;)V

    return-void
.end method
