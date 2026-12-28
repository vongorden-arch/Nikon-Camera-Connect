.class public final synthetic Lt9/x7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:Lt9/e6;


# direct methods
.method public synthetic constructor <init>(Lt9/e6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt9/x7;->l:Lt9/e6;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lt9/x7;->l:Lt9/e6;

    invoke-static {v0}, Lt9/g8;->k0(Lt9/e6;)V

    return-void
.end method
