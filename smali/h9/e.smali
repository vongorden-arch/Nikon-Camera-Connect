.class public final synthetic Lh9/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:Lh9/l;


# direct methods
.method public synthetic constructor <init>(Lh9/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh9/e;->l:Lh9/l;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lh9/e;->l:Lh9/l;

    invoke-static {v0}, Lh9/l;->C2(Lh9/l;)V

    return-void
.end method
