.class public final synthetic Lt9/y3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:Lt9/z5;

.field public final synthetic m:I

.field public final synthetic n:Ljava/io/File;

.field public final synthetic o:Lv9/h;


# direct methods
.method public synthetic constructor <init>(Lt9/z5;ILjava/io/File;Lv9/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt9/y3;->l:Lt9/z5;

    iput p2, p0, Lt9/y3;->m:I

    iput-object p3, p0, Lt9/y3;->n:Ljava/io/File;

    iput-object p4, p0, Lt9/y3;->o:Lv9/h;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lt9/y3;->l:Lt9/z5;

    iget v1, p0, Lt9/y3;->m:I

    iget-object v2, p0, Lt9/y3;->n:Ljava/io/File;

    iget-object v3, p0, Lt9/y3;->o:Lv9/h;

    invoke-static {v0, v1, v2, v3}, Lt9/z5;->C0(Lt9/z5;ILjava/io/File;Lv9/h;)V

    return-void
.end method
