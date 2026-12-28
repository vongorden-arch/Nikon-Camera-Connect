.class Lt9/z5$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt9/m6;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lt9/z5;->z9(ILt9/sb;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lt9/sb;

.field final synthetic b:Lt9/z5;


# direct methods
.method constructor <init>(Lt9/z5;Lt9/sb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt9/z5$e;->b:Lt9/z5;

    .line 2
    .line 3
    iput-object p2, p0, Lt9/z5$e;->a:Lt9/sb;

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
    const-string p2, "receivedojinfo in reqthumb"

    .line 2
    .line 3
    invoke-static {p2}, Lm9/a;->a(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lt9/z5$e;->b:Lt9/z5;

    .line 7
    .line 8
    invoke-static {p2}, Lt9/z5;->G2(Lt9/z5;)Z

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    iget-object p2, p0, Lt9/z5$e;->b:Lt9/z5;

    .line 15
    .line 16
    iget-object v0, p0, Lt9/z5$e;->a:Lt9/sb;

    .line 17
    .line 18
    invoke-static {p2, p1, v0}, Lt9/z5;->I2(Lt9/z5;ILt9/sb;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public b(ILt9/k6;)V
    .locals 2

    .line 1
    iget-object p2, p0, Lt9/z5$e;->b:Lt9/z5;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p2, v0}, Lt9/z5;->H2(Lt9/z5;Z)Z

    .line 5
    .line 6
    .line 7
    iget-object p2, p0, Lt9/z5$e;->a:Lt9/sb;

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-interface {p2, p1, v1, v0}, Lt9/sb;->a(ILandroid/graphics/Bitmap;Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
