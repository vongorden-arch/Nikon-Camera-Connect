.class Lt9/z5$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt9/m6;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lt9/z5;->i9(ILt9/h6;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lt9/h6;

.field final synthetic b:Lt9/z5;


# direct methods
.method constructor <init>(Lt9/z5;Lt9/h6;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt9/z5$d;->b:Lt9/z5;

    .line 2
    .line 3
    iput-object p2, p0, Lt9/z5$d;->a:Lt9/h6;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(ILt9/k6;)V
    .locals 1

    .line 1
    iget-object p2, p0, Lt9/z5$d;->b:Lt9/z5;

    .line 2
    .line 3
    invoke-static {p2}, Lt9/z5;->D2(Lt9/z5;)Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    iget-object p2, p0, Lt9/z5$d;->b:Lt9/z5;

    .line 10
    .line 11
    iget-object v0, p0, Lt9/z5$d;->a:Lt9/h6;

    .line 12
    .line 13
    invoke-static {p2, p1, v0}, Lt9/z5;->F2(Lt9/z5;ILt9/h6;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public b(ILt9/k6;)V
    .locals 1

    .line 1
    iget-object p2, p0, Lt9/z5$d;->b:Lt9/z5;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p2, v0}, Lt9/z5;->E2(Lt9/z5;Z)Z

    .line 5
    .line 6
    .line 7
    iget-object p2, p0, Lt9/z5$d;->a:Lt9/h6;

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-interface {p2, p1, v0}, Lt9/h6;->b(ILandroid/graphics/Bitmap;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
