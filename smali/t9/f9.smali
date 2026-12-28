.class public final synthetic Lt9/f9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:Lt9/l9;

.field public final synthetic m:Lt9/e6;

.field public final synthetic n:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lt9/l9;Lt9/e6;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt9/f9;->l:Lt9/l9;

    iput-object p2, p0, Lt9/f9;->m:Lt9/e6;

    iput-object p3, p0, Lt9/f9;->n:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lt9/f9;->l:Lt9/l9;

    iget-object v1, p0, Lt9/f9;->m:Lt9/e6;

    iget-object v2, p0, Lt9/f9;->n:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lt9/l9;->g0(Lt9/l9;Lt9/e6;Ljava/lang/String;)V

    return-void
.end method
