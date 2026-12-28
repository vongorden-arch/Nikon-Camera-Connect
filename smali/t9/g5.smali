.class public final synthetic Lt9/g5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:Lt9/z5;

.field public final synthetic m:Lv9/h;

.field public final synthetic n:Ljava/io/File;

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(Lt9/z5;Lv9/h;Ljava/io/File;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt9/g5;->l:Lt9/z5;

    iput-object p2, p0, Lt9/g5;->m:Lv9/h;

    iput-object p3, p0, Lt9/g5;->n:Ljava/io/File;

    iput p4, p0, Lt9/g5;->o:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lt9/g5;->l:Lt9/z5;

    iget-object v1, p0, Lt9/g5;->m:Lv9/h;

    iget-object v2, p0, Lt9/g5;->n:Ljava/io/File;

    iget v3, p0, Lt9/g5;->o:I

    invoke-static {v0, v1, v2, v3}, Lt9/z5;->z1(Lt9/z5;Lv9/h;Ljava/io/File;I)V

    return-void
.end method
