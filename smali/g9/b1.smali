.class public final synthetic Lg9/b1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:Lg9/q3;

.field public final synthetic m:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lg9/q3;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg9/b1;->l:Lg9/q3;

    iput-object p2, p0, Lg9/b1;->m:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lg9/b1;->l:Lg9/q3;

    iget-object v1, p0, Lg9/b1;->m:Ljava/lang/Runnable;

    invoke-static {v0, v1}, Lg9/q3;->w1(Lg9/q3;Ljava/lang/Runnable;)V

    return-void
.end method
