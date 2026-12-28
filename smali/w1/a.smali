.class public final synthetic Lw1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:Lw1/c;

.field public final synthetic m:Lq1/p;

.field public final synthetic n:Lo1/h;

.field public final synthetic o:Lq1/i;


# direct methods
.method public synthetic constructor <init>(Lw1/c;Lq1/p;Lo1/h;Lq1/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw1/a;->l:Lw1/c;

    iput-object p2, p0, Lw1/a;->m:Lq1/p;

    iput-object p3, p0, Lw1/a;->n:Lo1/h;

    iput-object p4, p0, Lw1/a;->o:Lq1/i;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lw1/a;->l:Lw1/c;

    iget-object v1, p0, Lw1/a;->m:Lq1/p;

    iget-object v2, p0, Lw1/a;->n:Lo1/h;

    iget-object v3, p0, Lw1/a;->o:Lq1/i;

    invoke-static {v0, v1, v2, v3}, Lw1/c;->b(Lw1/c;Lq1/p;Lo1/h;Lq1/i;)V

    return-void
.end method
