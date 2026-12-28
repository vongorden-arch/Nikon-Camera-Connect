.class public final synthetic Lr8/o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:I

.field public final synthetic m:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(ILandroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lr8/o0;->l:I

    iput-object p2, p0, Lr8/o0;->m:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Lr8/o0;->l:I

    iget-object v1, p0, Lr8/o0;->m:Landroid/view/View;

    invoke-static {v0, v1}, Lcom/rupiapps/cameraconnectcast/GridActivity;->K0(ILandroid/view/View;)V

    return-void
.end method
