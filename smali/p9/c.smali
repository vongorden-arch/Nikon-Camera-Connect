.class public final synthetic Lp9/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:Lp9/d;


# direct methods
.method public synthetic constructor <init>(Lp9/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp9/c;->l:Lp9/d;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lp9/c;->l:Lp9/d;

    invoke-static {v0}, Lp9/d;->a(Lp9/d;)V

    return-void
.end method
