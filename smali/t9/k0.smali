.class public final synthetic Lt9/k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt9/z5$r;


# instance fields
.field public final synthetic a:S

.field public final synthetic b:[I


# direct methods
.method public synthetic constructor <init>(S[I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-short p1, p0, Lt9/k0;->a:S

    iput-object p2, p0, Lt9/k0;->b:[I

    return-void
.end method


# virtual methods
.method public final a(Lt9/ra;)V
    .locals 2

    .line 1
    iget-short v0, p0, Lt9/k0;->a:S

    iget-object v1, p0, Lt9/k0;->b:[I

    invoke-static {v0, v1, p1}, Lt9/z5;->e(S[ILt9/ra;)V

    return-void
.end method
