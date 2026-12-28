.class Lh3/k$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh3/k;->f(IJJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic l:I

.field final synthetic m:J

.field final synthetic n:J

.field final synthetic o:Lh3/k;


# direct methods
.method constructor <init>(Lh3/k;IJJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh3/k$a;->o:Lh3/k;

    .line 2
    .line 3
    iput p2, p0, Lh3/k$a;->l:I

    .line 4
    .line 5
    iput-wide p3, p0, Lh3/k$a;->m:J

    .line 6
    .line 7
    iput-wide p5, p0, Lh3/k$a;->n:J

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lh3/k$a;->o:Lh3/k;

    .line 2
    .line 3
    invoke-static {v0}, Lh3/k;->e(Lh3/k;)Lh3/d$a;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget v2, p0, Lh3/k$a;->l:I

    .line 8
    .line 9
    iget-wide v3, p0, Lh3/k$a;->m:J

    .line 10
    .line 11
    iget-wide v5, p0, Lh3/k$a;->n:J

    .line 12
    .line 13
    invoke-interface/range {v1 .. v6}, Lh3/d$a;->v(IJJ)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
