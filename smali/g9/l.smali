.class public final synthetic Lg9/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic l:Lg9/j$b;

.field public final synthetic m:Ljava/lang/Integer;

.field public final synthetic n:Lg9/j$b$a;


# direct methods
.method public synthetic constructor <init>(Lg9/j$b;Ljava/lang/Integer;Lg9/j$b$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg9/l;->l:Lg9/j$b;

    iput-object p2, p0, Lg9/l;->m:Ljava/lang/Integer;

    iput-object p3, p0, Lg9/l;->n:Lg9/j$b$a;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lg9/l;->l:Lg9/j$b;

    iget-object v1, p0, Lg9/l;->m:Ljava/lang/Integer;

    iget-object v2, p0, Lg9/l;->n:Lg9/j$b$a;

    invoke-static {v0, v1, v2, p1}, Lg9/j$b;->C(Lg9/j$b;Ljava/lang/Integer;Lg9/j$b$a;Landroid/view/View;)Z

    move-result p1

    return p1
.end method
