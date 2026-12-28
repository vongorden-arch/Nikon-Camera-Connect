.class public final synthetic Lt9/i1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:Lt9/z5;

.field public final synthetic m:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lt9/z5;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt9/i1;->l:Lt9/z5;

    iput-object p2, p0, Lt9/i1;->m:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lt9/i1;->l:Lt9/z5;

    iget-object v1, p0, Lt9/i1;->m:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lt9/z5;->k0(Lt9/z5;Ljava/util/ArrayList;)V

    return-void
.end method
