.class public Lorg/slf4j/MDC$MDCCloseable;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/slf4j/MDC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MDCCloseable"
.end annotation


# instance fields
.field private final l:Ljava/lang/String;


# virtual methods
.method public close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/slf4j/MDC$MDCCloseable;->l:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lorg/slf4j/MDC;->b(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
