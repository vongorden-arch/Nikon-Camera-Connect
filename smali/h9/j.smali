.class public final synthetic Lh9/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/rupiapps/commonlib/views/WheelView$c;


# instance fields
.field public final synthetic a:Lh9/l;

.field public final synthetic b:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lh9/l;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh9/j;->a:Lh9/l;

    iput-object p2, p0, Lh9/j;->b:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lh9/j;->a:Lh9/l;

    iget-object v1, p0, Lh9/j;->b:Ljava/util/ArrayList;

    invoke-static {v0, v1, p1, p2}, Lh9/l;->A2(Lh9/l;Ljava/util/ArrayList;II)V

    return-void
.end method
