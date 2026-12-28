.class public final synthetic Lt9/b3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt9/z5$r;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt9/b3;->a:Ljava/lang/String;

    iput-object p2, p0, Lt9/b3;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lt9/ra;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lt9/b3;->a:Ljava/lang/String;

    iget-object v1, p0, Lt9/b3;->b:Ljava/lang/String;

    invoke-static {v0, v1, p1}, Lt9/z5;->E0(Ljava/lang/String;Ljava/lang/String;Lt9/ra;)V

    return-void
.end method
