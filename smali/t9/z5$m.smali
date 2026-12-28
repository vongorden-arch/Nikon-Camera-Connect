.class Lt9/z5$m;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lt9/z5;->r4(Landroid/net/Uri;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;JLjava/util/ArrayList;Ljava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lt9/z5;


# direct methods
.method constructor <init>(Lt9/z5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt9/z5$m;->a:Lt9/z5;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lt9/z5$m;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lt9/z5$m;->b(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic b(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lt9/z5$m;->a:Lt9/z5;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lt9/z5;->Q2(Lt9/z5;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    .line 1
    const-string p1, "cancel download"

    .line 2
    .line 3
    invoke-static {p1}, Lm9/a;->a(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object p2, p0, Lt9/z5$m;->a:Lt9/z5;

    .line 11
    .line 12
    invoke-static {p2}, Lt9/z5;->P2(Lt9/z5;)Lt9/q6;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-interface {p2}, Lt9/q6;->k()V

    .line 17
    .line 18
    .line 19
    iget-object p2, p0, Lt9/z5$m;->a:Lt9/z5;

    .line 20
    .line 21
    new-instance v0, Lt9/d6;

    .line 22
    .line 23
    invoke-direct {v0, p0, p1}, Lt9/d6;-><init>(Lt9/z5$m;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, v0}, Lt9/z5;->L9(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
