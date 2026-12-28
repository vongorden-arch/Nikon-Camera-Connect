.class public final synthetic Lt9/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:Lt9/z5;

.field public final synthetic m:Ljava/util/ArrayList;

.field public final synthetic n:Landroid/net/Uri;


# direct methods
.method public synthetic constructor <init>(Lt9/z5;Ljava/util/ArrayList;Landroid/net/Uri;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt9/n;->l:Lt9/z5;

    iput-object p2, p0, Lt9/n;->m:Ljava/util/ArrayList;

    iput-object p3, p0, Lt9/n;->n:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lt9/n;->l:Lt9/z5;

    iget-object v1, p0, Lt9/n;->m:Ljava/util/ArrayList;

    iget-object v2, p0, Lt9/n;->n:Landroid/net/Uri;

    invoke-static {v0, v1, v2}, Lt9/z5;->d0(Lt9/z5;Ljava/util/ArrayList;Landroid/net/Uri;)V

    return-void
.end method
