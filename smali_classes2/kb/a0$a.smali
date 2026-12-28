.class Lkb/a0$a;
.super Lkb/a0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkb/a0;->k(Lkb/t;JLub/e;)Lkb/a0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic l:Lkb/t;

.field final synthetic m:J

.field final synthetic n:Lub/e;


# direct methods
.method constructor <init>(Lkb/t;JLub/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkb/a0$a;->l:Lkb/t;

    .line 2
    .line 3
    iput-wide p2, p0, Lkb/a0$a;->m:J

    .line 4
    .line 5
    iput-object p4, p0, Lkb/a0$a;->n:Lub/e;

    .line 6
    .line 7
    invoke-direct {p0}, Lkb/a0;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public h()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lkb/a0$a;->m:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public i()Lkb/t;
    .locals 1

    .line 1
    iget-object v0, p0, Lkb/a0$a;->l:Lkb/t;

    .line 2
    .line 3
    return-object v0
.end method

.method public n()Lub/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lkb/a0$a;->n:Lub/e;

    .line 2
    .line 3
    return-object v0
.end method
