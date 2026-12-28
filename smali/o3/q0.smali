.class public final synthetic Lo3/q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw4/g;


# instance fields
.field public final synthetic a:Lo3/b;


# direct methods
.method public synthetic constructor <init>(Lo3/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo3/q0;->a:Lo3/b;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo3/q0;->a:Lo3/b;

    check-cast p1, Landroid/os/Bundle;

    invoke-static {v0, p1}, Lo3/b;->h(Lo3/b;Landroid/os/Bundle;)V

    return-void
.end method
