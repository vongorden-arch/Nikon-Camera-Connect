.class public Lt9/l9$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt9/g6;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt9/l9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field private a:Ls9/a;

.field final synthetic b:Lt9/l9;


# direct methods
.method public constructor <init>(Lt9/l9;Ls9/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt9/l9$d;->b:Lt9/l9;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lt9/l9$d;->a:Ls9/a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lt9/l9$d;->a:Ls9/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ls9/c;->b()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x32

    .line 10
    .line 11
    if-le v0, v1, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    return v0
.end method

.method public b()[S
    .locals 1

    .line 1
    iget-object v0, p0, Lt9/l9$d;->a:Ls9/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ls9/a;->E()[S

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lt9/l9$d;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, ""

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    iget-object v0, p0, Lt9/l9$d;->a:Ls9/a;

    .line 11
    .line 12
    invoke-virtual {v0}, Ls9/a;->I()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lt9/l9$d;->a:Ls9/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ls9/a;->J()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lt9/l9$d;->a:Ls9/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ls9/a;->C()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public f()[S
    .locals 1

    .line 1
    iget-object v0, p0, Lt9/l9$d;->a:Ls9/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ls9/a;->B()[S

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lt9/l9$d;->a:Ls9/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ls9/a;->O()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public h()[S
    .locals 1

    .line 1
    iget-object v0, p0, Lt9/l9$d;->a:Ls9/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ls9/a;->M()[S

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
