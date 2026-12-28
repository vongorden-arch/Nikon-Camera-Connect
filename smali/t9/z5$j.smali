.class Lt9/z5$j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq9/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lt9/z5;->k4(IJILt9/o6;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/io/ByteArrayOutputStream;

.field final synthetic b:Lt9/z5;


# direct methods
.method constructor <init>(Lt9/z5;Ljava/io/ByteArrayOutputStream;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt9/z5$j;->b:Lt9/z5;

    .line 2
    .line 3
    iput-object p2, p0, Lt9/z5$j;->a:Ljava/io/ByteArrayOutputStream;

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
    iget-object p1, p0, Lt9/z5$j;->a:Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    invoke-virtual {p1, p6, p7, p8}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
