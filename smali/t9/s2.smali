.class public final synthetic Lt9/s2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:Lt9/z5;

.field public final synthetic m:S

.field public final synthetic n:[I

.field public final synthetic o:Lt9/rb;


# direct methods
.method public synthetic constructor <init>(Lt9/z5;S[ILt9/rb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt9/s2;->l:Lt9/z5;

    iput-short p2, p0, Lt9/s2;->m:S

    iput-object p3, p0, Lt9/s2;->n:[I

    iput-object p4, p0, Lt9/s2;->o:Lt9/rb;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lt9/s2;->l:Lt9/z5;

    iget-short v1, p0, Lt9/s2;->m:S

    iget-object v2, p0, Lt9/s2;->n:[I

    iget-object v3, p0, Lt9/s2;->o:Lt9/rb;

    invoke-static {v0, v1, v2, v3}, Lt9/z5;->s2(Lt9/z5;S[ILt9/rb;)V

    return-void
.end method
