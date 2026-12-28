.class public final synthetic Lg9/n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt9/rb;


# instance fields
.field public final synthetic a:Lg9/h0$h;

.field public final synthetic b:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lg9/h0$h;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg9/n0;->a:Lg9/h0$h;

    iput-object p2, p0, Lg9/n0;->b:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final a(S)V
    .locals 2

    .line 1
    iget-object v0, p0, Lg9/n0;->a:Lg9/h0$h;

    iget-object v1, p0, Lg9/n0;->b:Ljava/lang/Runnable;

    invoke-static {v0, v1, p1}, Lg9/h0$h;->p(Lg9/h0$h;Ljava/lang/Runnable;S)V

    return-void
.end method
