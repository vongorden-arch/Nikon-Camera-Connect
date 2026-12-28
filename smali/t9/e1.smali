.class public final synthetic Lt9/e1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:Lt9/sb;

.field public final synthetic m:I

.field public final synthetic n:Landroid/graphics/Bitmap;


# direct methods
.method public synthetic constructor <init>(Lt9/sb;ILandroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt9/e1;->l:Lt9/sb;

    iput p2, p0, Lt9/e1;->m:I

    iput-object p3, p0, Lt9/e1;->n:Landroid/graphics/Bitmap;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lt9/e1;->l:Lt9/sb;

    iget v1, p0, Lt9/e1;->m:I

    iget-object v2, p0, Lt9/e1;->n:Landroid/graphics/Bitmap;

    invoke-static {v0, v1, v2}, Lt9/z5;->U1(Lt9/sb;ILandroid/graphics/Bitmap;)V

    return-void
.end method
