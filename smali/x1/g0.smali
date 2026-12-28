.class public final synthetic Lx1/g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz1/b$a;


# instance fields
.field public final synthetic a:Lx1/l0;

.field public final synthetic b:Ljava/lang/Iterable;

.field public final synthetic c:Lq1/p;

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lx1/l0;Ljava/lang/Iterable;Lq1/p;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx1/g0;->a:Lx1/l0;

    iput-object p2, p0, Lx1/g0;->b:Ljava/lang/Iterable;

    iput-object p3, p0, Lx1/g0;->c:Lq1/p;

    iput-wide p4, p0, Lx1/g0;->d:J

    return-void
.end method


# virtual methods
.method public final k()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lx1/g0;->a:Lx1/l0;

    iget-object v1, p0, Lx1/g0;->b:Ljava/lang/Iterable;

    iget-object v2, p0, Lx1/g0;->c:Lq1/p;

    iget-wide v3, p0, Lx1/g0;->d:J

    invoke-static {v0, v1, v2, v3, v4}, Lx1/l0;->e(Lx1/l0;Ljava/lang/Iterable;Lq1/p;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
