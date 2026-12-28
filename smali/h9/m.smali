.class public final synthetic Lh9/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic l:Lh9/l$b;

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Lh9/l$b;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh9/m;->l:Lh9/l$b;

    iput p2, p0, Lh9/m;->m:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lh9/m;->l:Lh9/l$b;

    iget v1, p0, Lh9/m;->m:I

    invoke-static {v0, v1, p1}, Lh9/l$b;->B(Lh9/l$b;ILandroid/view/View;)V

    return-void
.end method
