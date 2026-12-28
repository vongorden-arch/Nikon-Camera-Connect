.class public final synthetic Lt9/c3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt9/rb;


# instance fields
.field public final synthetic a:Lt9/z5;

.field public final synthetic b:S

.field public final synthetic c:I

.field public final synthetic d:Lt9/rb;


# direct methods
.method public synthetic constructor <init>(Lt9/z5;SILt9/rb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt9/c3;->a:Lt9/z5;

    iput-short p2, p0, Lt9/c3;->b:S

    iput p3, p0, Lt9/c3;->c:I

    iput-object p4, p0, Lt9/c3;->d:Lt9/rb;

    return-void
.end method


# virtual methods
.method public final a(S)V
    .locals 4

    .line 1
    iget-object v0, p0, Lt9/c3;->a:Lt9/z5;

    iget-short v1, p0, Lt9/c3;->b:S

    iget v2, p0, Lt9/c3;->c:I

    iget-object v3, p0, Lt9/c3;->d:Lt9/rb;

    invoke-static {v0, v1, v2, v3, p1}, Lt9/z5;->G0(Lt9/z5;SILt9/rb;S)V

    return-void
.end method
