.class public final synthetic Lt9/o7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:Lt9/g8;

.field public final synthetic m:Le9/c;


# direct methods
.method public synthetic constructor <init>(Lt9/g8;Le9/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt9/o7;->l:Lt9/g8;

    iput-object p2, p0, Lt9/o7;->m:Le9/c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lt9/o7;->l:Lt9/g8;

    iget-object v1, p0, Lt9/o7;->m:Le9/c;

    invoke-static {v0, v1}, Lt9/g8;->s0(Lt9/g8;Le9/c;)V

    return-void
.end method
