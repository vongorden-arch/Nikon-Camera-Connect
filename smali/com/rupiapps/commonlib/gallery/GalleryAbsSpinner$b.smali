.class Lcom/rupiapps/commonlib/gallery/GalleryAbsSpinner$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rupiapps/commonlib/gallery/GalleryAbsSpinner;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "b"
.end annotation


# instance fields
.field private a:Landroid/util/SparseArray;

.field final synthetic b:Lcom/rupiapps/commonlib/gallery/GalleryAbsSpinner;


# direct methods
.method constructor <init>(Lcom/rupiapps/commonlib/gallery/GalleryAbsSpinner;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/rupiapps/commonlib/gallery/GalleryAbsSpinner$b;->b:Lcom/rupiapps/commonlib/gallery/GalleryAbsSpinner;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Landroid/util/SparseArray;

    .line 7
    .line 8
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/rupiapps/commonlib/gallery/GalleryAbsSpinner$b;->a:Landroid/util/SparseArray;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public a(ILandroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/rupiapps/commonlib/gallery/GalleryAbsSpinner$b;->a:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p1, v0, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public b()Landroid/view/View;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/rupiapps/commonlib/gallery/GalleryAbsSpinner$b;->a:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-ge v0, v1, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    return-object v0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/rupiapps/commonlib/gallery/GalleryAbsSpinner$b;->a:Landroid/util/SparseArray;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/view/View;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/rupiapps/commonlib/gallery/GalleryAbsSpinner$b;->a:Landroid/util/SparseArray;

    .line 22
    .line 23
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->keyAt(I)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v2, p0, Lcom/rupiapps/commonlib/gallery/GalleryAbsSpinner$b;->a:Landroid/util/SparseArray;

    .line 30
    .line 31
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->delete(I)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-object v0
.end method

.method public c(ILandroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rupiapps/commonlib/gallery/GalleryAbsSpinner$b;->a:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
