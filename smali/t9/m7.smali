.class public final synthetic Lt9/m7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:Lt9/g8;

.field public final synthetic m:Le9/c;

.field public final synthetic n:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lt9/g8;Le9/c;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt9/m7;->l:Lt9/g8;

    iput-object p2, p0, Lt9/m7;->m:Le9/c;

    iput-object p3, p0, Lt9/m7;->n:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lt9/m7;->l:Lt9/g8;

    iget-object v1, p0, Lt9/m7;->m:Le9/c;

    iget-object v2, p0, Lt9/m7;->n:Ljava/util/ArrayList;

    invoke-static {v0, v1, v2}, Lt9/g8;->h0(Lt9/g8;Le9/c;Ljava/util/ArrayList;)V

    return-void
.end method
