.class public final synthetic Lt9/f3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv9/c;


# instance fields
.field public final synthetic a:Lt9/z5;

.field public final synthetic b:Ljava/io/FileOutputStream;

.field public final synthetic c:Ljava/io/File;

.field public final synthetic d:I

.field public final synthetic e:[J


# direct methods
.method public synthetic constructor <init>(Lt9/z5;Ljava/io/FileOutputStream;Ljava/io/File;I[J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt9/f3;->a:Lt9/z5;

    iput-object p2, p0, Lt9/f3;->b:Ljava/io/FileOutputStream;

    iput-object p3, p0, Lt9/f3;->c:Ljava/io/File;

    iput p4, p0, Lt9/f3;->d:I

    iput-object p5, p0, Lt9/f3;->e:[J

    return-void
.end method


# virtual methods
.method public final a(Lv9/h;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lt9/f3;->a:Lt9/z5;

    iget-object v1, p0, Lt9/f3;->b:Ljava/io/FileOutputStream;

    iget-object v2, p0, Lt9/f3;->c:Ljava/io/File;

    iget v3, p0, Lt9/f3;->d:I

    iget-object v4, p0, Lt9/f3;->e:[J

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lt9/z5;->I0(Lt9/z5;Ljava/io/FileOutputStream;Ljava/io/File;I[JLv9/h;)V

    return-void
.end method
