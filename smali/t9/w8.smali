.class public final synthetic Lt9/w8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:Lt9/l9;

.field public final synthetic m:Lt9/e6;


# direct methods
.method public synthetic constructor <init>(Lt9/l9;Lt9/e6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt9/w8;->l:Lt9/l9;

    iput-object p2, p0, Lt9/w8;->m:Lt9/e6;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lt9/w8;->l:Lt9/l9;

    iget-object v1, p0, Lt9/w8;->m:Lt9/e6;

    invoke-static {v0, v1}, Lt9/l9;->P(Lt9/l9;Lt9/e6;)V

    return-void
.end method
