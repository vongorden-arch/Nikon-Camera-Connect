.class public Lyb/g;
.super Lyb/i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyb/g$b;,
        Lyb/g$a;
    }
.end annotation


# instance fields
.field private u:Lyb/g$a;

.field private v:Lyb/g$b;

.field private w:Ljava/lang/String;

.field private x:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "#root"

    .line 2
    .line 3
    sget-object v1, Lzb/f;->c:Lzb/f;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lzb/h;->l(Ljava/lang/String;Lzb/f;)Lzb/h;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-direct {p0, v0, p1}, Lyb/i;-><init>(Lzb/h;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lyb/g$a;

    .line 13
    .line 14
    invoke-direct {v0}, Lyb/g$a;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lyb/g;->u:Lyb/g$a;

    .line 18
    .line 19
    sget-object v0, Lyb/g$b;->l:Lyb/g$b;

    .line 20
    .line 21
    iput-object v0, p0, Lyb/g;->v:Lyb/g$b;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput-boolean v0, p0, Lyb/g;->x:Z

    .line 25
    .line 26
    iput-object p1, p0, Lyb/g;->w:Ljava/lang/String;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public A()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "#document"

    return-object v0
.end method

.method public C()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-super {p0}, Lyb/i;->q0()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public H0()Lyb/g;
    .locals 2

    .line 1
    invoke-super {p0}, Lyb/i;->k0()Lyb/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lyb/g;

    .line 6
    .line 7
    iget-object v1, p0, Lyb/g;->u:Lyb/g$a;

    .line 8
    .line 9
    invoke-virtual {v1}, Lyb/g$a;->e()Lyb/g$a;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, v0, Lyb/g;->u:Lyb/g$a;

    .line 14
    .line 15
    return-object v0
.end method

.method public I0()Lyb/g$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lyb/g;->u:Lyb/g$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public J0()Lyb/g$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lyb/g;->v:Lyb/g$b;

    .line 2
    .line 3
    return-object v0
.end method

.method public K0(Lyb/g$b;)Lyb/g;
    .locals 0

    .line 1
    iput-object p1, p0, Lyb/g;->v:Lyb/g$b;

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lyb/g;->H0()Lyb/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic k0()Lyb/i;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lyb/g;->H0()Lyb/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic n()Lyb/m;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lyb/g;->H0()Lyb/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
