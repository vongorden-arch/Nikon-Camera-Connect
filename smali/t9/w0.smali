.class public final synthetic Lt9/w0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt9/z5$r;


# instance fields
.field public final synthetic a:S

.field public final synthetic b:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(SLjava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-short p1, p0, Lt9/w0;->a:S

    iput-object p2, p0, Lt9/w0;->b:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(Lt9/ra;)V
    .locals 2

    .line 1
    iget-short v0, p0, Lt9/w0;->a:S

    iget-object v1, p0, Lt9/w0;->b:Ljava/util/ArrayList;

    invoke-static {v0, v1, p1}, Lt9/z5;->K1(SLjava/util/ArrayList;Lt9/ra;)V

    return-void
.end method
