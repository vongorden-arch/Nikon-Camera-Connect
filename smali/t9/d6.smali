.class public final synthetic Lt9/d6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:Lt9/z5$m;

.field public final synthetic m:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lt9/z5$m;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt9/d6;->l:Lt9/z5$m;

    iput-object p2, p0, Lt9/d6;->m:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lt9/d6;->l:Lt9/z5$m;

    iget-object v1, p0, Lt9/d6;->m:Ljava/lang/String;

    invoke-static {v0, v1}, Lt9/z5$m;->a(Lt9/z5$m;Ljava/lang/String;)V

    return-void
.end method
