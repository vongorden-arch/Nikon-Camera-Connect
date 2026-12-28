.class public final synthetic Lt9/v2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:Lt9/z5;

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Lt9/z5;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt9/v2;->l:Lt9/z5;

    iput p2, p0, Lt9/v2;->m:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lt9/v2;->l:Lt9/z5;

    iget v1, p0, Lt9/v2;->m:I

    invoke-static {v0, v1}, Lt9/z5;->s1(Lt9/z5;I)V

    return-void
.end method
