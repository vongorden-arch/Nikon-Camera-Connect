.class public final synthetic Ll7/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic l:Ll7/e;

.field public final synthetic m:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Ll7/e;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll7/d;->l:Ll7/e;

    iput-object p2, p0, Ll7/d;->m:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 2

    .line 1
    iget-object v0, p0, Ll7/d;->l:Ll7/e;

    iget-object v1, p0, Ll7/d;->m:Landroid/view/View;

    invoke-static {v0, v1}, Ll7/e;->a(Ll7/e;Landroid/view/View;)V

    return-void
.end method
