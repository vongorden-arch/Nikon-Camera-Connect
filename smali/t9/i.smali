.class public final synthetic Lt9/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:Lt9/z5;

.field public final synthetic m:S

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Lt9/rb;


# direct methods
.method public synthetic constructor <init>(Lt9/z5;SLjava/lang/String;Lt9/rb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt9/i;->l:Lt9/z5;

    iput-short p2, p0, Lt9/i;->m:S

    iput-object p3, p0, Lt9/i;->n:Ljava/lang/String;

    iput-object p4, p0, Lt9/i;->o:Lt9/rb;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lt9/i;->l:Lt9/z5;

    iget-short v1, p0, Lt9/i;->m:S

    iget-object v2, p0, Lt9/i;->n:Ljava/lang/String;

    iget-object v3, p0, Lt9/i;->o:Lt9/rb;

    invoke-static {v0, v1, v2, v3}, Lt9/z5;->a0(Lt9/z5;SLjava/lang/String;Lt9/rb;)V

    return-void
.end method
