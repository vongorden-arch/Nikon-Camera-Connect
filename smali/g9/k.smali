.class public final synthetic Lg9/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic l:Lg9/j$b;

.field public final synthetic m:Ljava/lang/Integer;


# direct methods
.method public synthetic constructor <init>(Lg9/j$b;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg9/k;->l:Lg9/j$b;

    iput-object p2, p0, Lg9/k;->m:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lg9/k;->l:Lg9/j$b;

    iget-object v1, p0, Lg9/k;->m:Ljava/lang/Integer;

    invoke-static {v0, v1, p1}, Lg9/j$b;->B(Lg9/j$b;Ljava/lang/Integer;Landroid/view/View;)V

    return-void
.end method
