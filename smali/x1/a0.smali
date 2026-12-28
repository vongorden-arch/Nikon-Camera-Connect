.class public final synthetic Lx1/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:Lx1/l0;

.field public final synthetic m:Lq1/p;

.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lx1/l0;Lq1/p;ILjava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx1/a0;->l:Lx1/l0;

    iput-object p2, p0, Lx1/a0;->m:Lq1/p;

    iput p3, p0, Lx1/a0;->n:I

    iput-object p4, p0, Lx1/a0;->o:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lx1/a0;->l:Lx1/l0;

    iget-object v1, p0, Lx1/a0;->m:Lq1/p;

    iget v2, p0, Lx1/a0;->n:I

    iget-object v3, p0, Lx1/a0;->o:Ljava/lang/Runnable;

    invoke-static {v0, v1, v2, v3}, Lx1/l0;->a(Lx1/l0;Lq1/p;ILjava/lang/Runnable;)V

    return-void
.end method
