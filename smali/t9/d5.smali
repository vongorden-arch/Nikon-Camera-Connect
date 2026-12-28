.class public final synthetic Lt9/d5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:Lt9/z5;

.field public final synthetic m:S


# direct methods
.method public synthetic constructor <init>(Lt9/z5;S)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt9/d5;->l:Lt9/z5;

    iput-short p2, p0, Lt9/d5;->m:S

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lt9/d5;->l:Lt9/z5;

    iget-short v1, p0, Lt9/d5;->m:S

    invoke-static {v0, v1}, Lt9/z5;->Y1(Lt9/z5;S)V

    return-void
.end method
