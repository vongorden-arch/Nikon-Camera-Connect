.class public final synthetic Lt9/z4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:Lt9/z5;

.field public final synthetic m:Ljava/io/FileOutputStream;

.field public final synthetic n:Lv9/h;

.field public final synthetic o:Ljava/io/File;

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(Lt9/z5;Ljava/io/FileOutputStream;Lv9/h;Ljava/io/File;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt9/z4;->l:Lt9/z5;

    iput-object p2, p0, Lt9/z4;->m:Ljava/io/FileOutputStream;

    iput-object p3, p0, Lt9/z4;->n:Lv9/h;

    iput-object p4, p0, Lt9/z4;->o:Ljava/io/File;

    iput p5, p0, Lt9/z4;->p:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lt9/z4;->l:Lt9/z5;

    iget-object v1, p0, Lt9/z4;->m:Ljava/io/FileOutputStream;

    iget-object v2, p0, Lt9/z4;->n:Lv9/h;

    iget-object v3, p0, Lt9/z4;->o:Ljava/io/File;

    iget v4, p0, Lt9/z4;->p:I

    invoke-static {v0, v1, v2, v3, v4}, Lt9/z5;->U0(Lt9/z5;Ljava/io/FileOutputStream;Lv9/h;Ljava/io/File;I)V

    return-void
.end method
