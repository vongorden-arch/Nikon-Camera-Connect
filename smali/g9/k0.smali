.class public final synthetic Lg9/k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:Lg9/h0$d;


# direct methods
.method public synthetic constructor <init>(Lg9/h0$d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg9/k0;->l:Lg9/h0$d;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lg9/k0;->l:Lg9/h0$d;

    invoke-static {v0}, Lg9/h0$d;->b(Lg9/h0$d;)V

    return-void
.end method
