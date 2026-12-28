.class Ln9/c$e;
.super Ls9/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln9/c;->g(SI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic c:S

.field final synthetic d:I

.field final synthetic e:Ln9/c;


# direct methods
.method constructor <init>(Ln9/c;ISI)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln9/c$e;->e:Ln9/c;

    .line 2
    .line 3
    iput-short p3, p0, Ln9/c$e;->c:S

    .line 4
    .line 5
    iput p4, p0, Ln9/c$e;->d:I

    .line 6
    .line 7
    invoke-direct {p0, p2}, Ls9/c;-><init>(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method protected q()V
    .locals 3

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v1, v0}, Ls9/c;->t(II)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x4

    .line 8
    iget-short v2, p0, Ln9/c$e;->c:S

    .line 9
    .line 10
    invoke-virtual {p0, v0, v2}, Ls9/c;->v(IS)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x6

    .line 14
    invoke-virtual {p0, v0, v1}, Ls9/c;->v(IS)V

    .line 15
    .line 16
    .line 17
    const/16 v0, 0x8

    .line 18
    .line 19
    iget v1, p0, Ln9/c$e;->d:I

    .line 20
    .line 21
    invoke-virtual {p0, v0, v1}, Ls9/c;->t(II)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
