.class public final synthetic Ly8/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:Ly8/p;

.field public final synthetic m:Landroid/bluetooth/le/ScanCallback;

.field public final synthetic n:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ly8/p;Landroid/bluetooth/le/ScanCallback;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly8/n;->l:Ly8/p;

    iput-object p2, p0, Ly8/n;->m:Landroid/bluetooth/le/ScanCallback;

    iput-object p3, p0, Ly8/n;->n:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Ly8/n;->l:Ly8/p;

    iget-object v1, p0, Ly8/n;->m:Landroid/bluetooth/le/ScanCallback;

    iget-object v2, p0, Ly8/n;->n:Ljava/util/List;

    invoke-static {v0, v1, v2}, Ly8/p;->a(Ly8/p;Landroid/bluetooth/le/ScanCallback;Ljava/util/List;)V

    return-void
.end method
