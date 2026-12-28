.class Lt9/z5$n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq9/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lt9/z5;->e4(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/io/FileOutputStream;

.field final synthetic b:Lt9/z5;


# direct methods
.method constructor <init>(Lt9/z5;Ljava/io/FileOutputStream;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt9/z5$n;->b:Lt9/z5;

    .line 2
    .line 3
    iput-object p2, p0, Lt9/z5$n;->a:Ljava/io/FileOutputStream;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public c(IJJ[BII)V
    .locals 0

    .line 1
    :try_start_0
    iget-object p1, p0, Lt9/z5$n;->a:Ljava/io/FileOutputStream;

    .line 2
    .line 3
    invoke-virtual {p1, p6, p7, p8}, Ljava/io/FileOutputStream;->write([BII)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lt9/z5$n;->b:Lt9/z5;

    .line 7
    .line 8
    invoke-static {p1, p8}, Lt9/z5;->R2(Lt9/z5;I)I

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lt9/z5$n;->b:Lt9/z5;

    .line 12
    .line 13
    invoke-static {p1, p8}, Lt9/z5;->y2(Lt9/z5;I)I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catch_0
    move-exception p1

    .line 18
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 19
    .line 20
    .line 21
    :goto_0
    return-void
.end method
