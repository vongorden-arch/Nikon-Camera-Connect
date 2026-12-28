.class Lt8/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt8/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic l:Lt8/c;


# direct methods
.method constructor <init>(Lt8/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt8/c$a;->l:Lt8/c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    iget-object p1, p0, Lt8/c$a;->l:Lt8/c;

    .line 2
    .line 3
    invoke-static {p1}, Lt8/c;->a(Lt8/c;)Lt8/e;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-interface {p2, p3}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    check-cast p2, Ljava/io/File;

    .line 12
    .line 13
    invoke-static {p1, p2}, Lt8/c;->b(Lt8/c;Ljava/io/File;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
