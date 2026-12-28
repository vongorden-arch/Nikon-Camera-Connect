.class public final synthetic Lt9/o3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv9/c;


# instance fields
.field public final synthetic a:Lt9/z5;

.field public final synthetic b:Ljava/io/File;

.field public final synthetic c:I

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lt9/z5;Ljava/io/File;IJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt9/o3;->a:Lt9/z5;

    iput-object p2, p0, Lt9/o3;->b:Ljava/io/File;

    iput p3, p0, Lt9/o3;->c:I

    iput-wide p4, p0, Lt9/o3;->d:J

    return-void
.end method


# virtual methods
.method public final a(Lv9/h;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lt9/o3;->a:Lt9/z5;

    iget-object v1, p0, Lt9/o3;->b:Ljava/io/File;

    iget v2, p0, Lt9/o3;->c:I

    iget-wide v3, p0, Lt9/o3;->d:J

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lt9/z5;->O0(Lt9/z5;Ljava/io/File;IJLv9/h;)V

    return-void
.end method
