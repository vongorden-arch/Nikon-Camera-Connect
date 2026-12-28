.class public final synthetic Lt9/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv9/c;


# instance fields
.field public final synthetic a:Lt9/z5;

.field public final synthetic b:Ljava/io/ByteArrayOutputStream;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lt9/z5;Ljava/io/ByteArrayOutputStream;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt9/y;->a:Lt9/z5;

    iput-object p2, p0, Lt9/y;->b:Ljava/io/ByteArrayOutputStream;

    iput p3, p0, Lt9/y;->c:I

    return-void
.end method


# virtual methods
.method public final a(Lv9/h;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lt9/y;->a:Lt9/z5;

    iget-object v1, p0, Lt9/y;->b:Ljava/io/ByteArrayOutputStream;

    iget v2, p0, Lt9/y;->c:I

    invoke-static {v0, v1, v2, p1}, Lt9/z5;->V1(Lt9/z5;Ljava/io/ByteArrayOutputStream;ILv9/h;)V

    return-void
.end method
