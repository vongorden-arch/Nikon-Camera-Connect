.class public final synthetic Ly5/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:Ly5/d0;

.field public final synthetic m:Lv6/b;


# direct methods
.method public synthetic constructor <init>(Ly5/d0;Lv6/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly5/m;->l:Ly5/d0;

    iput-object p2, p0, Ly5/m;->m:Lv6/b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Ly5/m;->l:Ly5/d0;

    iget-object v1, p0, Ly5/m;->m:Lv6/b;

    invoke-static {v0, v1}, Ly5/o;->l(Ly5/d0;Lv6/b;)V

    return-void
.end method
