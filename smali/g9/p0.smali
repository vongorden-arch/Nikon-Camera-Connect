.class public final synthetic Lg9/p0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:Lg9/q0;

.field public final synthetic m:Lt9/rb;


# direct methods
.method public synthetic constructor <init>(Lg9/q0;Lt9/rb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg9/p0;->l:Lg9/q0;

    iput-object p2, p0, Lg9/p0;->m:Lt9/rb;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lg9/p0;->l:Lg9/q0;

    iget-object v1, p0, Lg9/p0;->m:Lt9/rb;

    invoke-static {v0, v1}, Lg9/q0;->D2(Lg9/q0;Lt9/rb;)V

    return-void
.end method
