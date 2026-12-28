.class public final synthetic Lx1/k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz1/b$a;


# instance fields
.field public final synthetic a:Lx1/l0;

.field public final synthetic b:Lq1/p;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lx1/l0;Lq1/p;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx1/k0;->a:Lx1/l0;

    iput-object p2, p0, Lx1/k0;->b:Lq1/p;

    iput-wide p3, p0, Lx1/k0;->c:J

    return-void
.end method


# virtual methods
.method public final k()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lx1/k0;->a:Lx1/l0;

    iget-object v1, p0, Lx1/k0;->b:Lq1/p;

    iget-wide v2, p0, Lx1/k0;->c:J

    invoke-static {v0, v1, v2, v3}, Lx1/l0;->f(Lx1/l0;Lq1/p;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
