.class public final synthetic Lz8/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:Lz8/m$f;


# direct methods
.method public synthetic constructor <init>(Lz8/m$f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz8/t;->l:Lz8/m$f;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lz8/t;->l:Lz8/m$f;

    invoke-static {v0}, Lz8/m$f;->a(Lz8/m$f;)V

    return-void
.end method
