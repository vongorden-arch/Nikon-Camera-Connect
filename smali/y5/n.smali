.class public final synthetic Ly5/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:Ly5/y;

.field public final synthetic m:Lv6/b;


# direct methods
.method public synthetic constructor <init>(Ly5/y;Lv6/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly5/n;->l:Ly5/y;

    iput-object p2, p0, Ly5/n;->m:Lv6/b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Ly5/n;->l:Ly5/y;

    iget-object v1, p0, Ly5/n;->m:Lv6/b;

    invoke-static {v0, v1}, Ly5/o;->k(Ly5/y;Lv6/b;)V

    return-void
.end method
