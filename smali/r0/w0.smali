.class public final synthetic Lr0/w0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:Lr0/t0$g;


# direct methods
.method public synthetic constructor <init>(Lr0/t0$g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr0/w0;->l:Lr0/t0$g;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lr0/w0;->l:Lr0/t0$g;

    invoke-static {v0}, Lr0/t0$g;->a(Lr0/t0$g;)V

    return-void
.end method
