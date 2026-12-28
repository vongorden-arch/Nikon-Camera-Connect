.class public final synthetic Lr8/b2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:Landroid/view/View;

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr8/b2;->l:Landroid/view/View;

    iput p2, p0, Lr8/b2;->m:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lr8/b2;->l:Landroid/view/View;

    iget v1, p0, Lr8/b2;->m:I

    invoke-static {v0, v1}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->I0(Landroid/view/View;I)V

    return-void
.end method
