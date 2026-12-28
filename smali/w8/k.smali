.class public final synthetic Lw8/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:Lw8/g$c;


# direct methods
.method public synthetic constructor <init>(Lw8/g$c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw8/k;->l:Lw8/g$c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lw8/k;->l:Lw8/g$c;

    invoke-static {v0}, Lw8/g$c;->a(Lw8/g$c;)V

    return-void
.end method
