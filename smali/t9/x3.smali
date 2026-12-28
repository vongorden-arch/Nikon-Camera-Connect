.class public final synthetic Lt9/x3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:Lt9/z5;

.field public final synthetic m:I

.field public final synthetic n:Ljava/io/File;


# direct methods
.method public synthetic constructor <init>(Lt9/z5;ILjava/io/File;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt9/x3;->l:Lt9/z5;

    iput p2, p0, Lt9/x3;->m:I

    iput-object p3, p0, Lt9/x3;->n:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lt9/x3;->l:Lt9/z5;

    iget v1, p0, Lt9/x3;->m:I

    iget-object v2, p0, Lt9/x3;->n:Ljava/io/File;

    invoke-static {v0, v1, v2}, Lt9/z5;->g2(Lt9/z5;ILjava/io/File;)V

    return-void
.end method
