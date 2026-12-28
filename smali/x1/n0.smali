.class public final synthetic Lx1/n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:Lx1/p0;


# direct methods
.method public synthetic constructor <init>(Lx1/p0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx1/n0;->l:Lx1/p0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lx1/n0;->l:Lx1/p0;

    invoke-static {v0}, Lx1/p0;->b(Lx1/p0;)V

    return-void
.end method
