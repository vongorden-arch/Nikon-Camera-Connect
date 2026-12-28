.class public final synthetic Lh9/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic l:Lh9/q;


# direct methods
.method public synthetic constructor <init>(Lh9/q;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh9/n;->l:Lh9/q;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lh9/n;->l:Lh9/q;

    invoke-static {v0, p1}, Lh9/q;->z2(Lh9/q;Landroid/view/View;)V

    return-void
.end method
