.class public final synthetic Lr8/z0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr8/z0;->a:Landroid/view/View;

    iput p2, p0, Lr8/z0;->b:I

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lr8/z0;->a:Landroid/view/View;

    iget v1, p0, Lr8/z0;->b:I

    invoke-static {v0, v1, p1}, Lcom/rupiapps/cameraconnectcast/GridActivity;->Y0(Landroid/view/View;ILandroid/animation/ValueAnimator;)V

    return-void
.end method
