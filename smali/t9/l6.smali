.class Lt9/l6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt9/k6;


# instance fields
.field a:Ls9/b;

.field b:Ls9/c;


# direct methods
.method constructor <init>(Ls9/b;Ls9/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt9/l6;->a:Ls9/b;

    .line 5
    .line 6
    iput-object p2, p0, Lt9/l6;->b:Ls9/c;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lt9/l6;->a:Ls9/b;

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
    const/16 v1, 0x37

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

.method public b()I
    .locals 1

    .line 1
    iget-object v0, p0, Lt9/l6;->a:Ls9/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Ls9/b;->E()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public c()Ljava/util/Date;
    .locals 1

    .line 1
    iget-object v0, p0, Lt9/l6;->a:Ls9/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Ls9/b;->y()Ljava/util/Date;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lt9/l6;->a:Ls9/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Ls9/b;->B()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public e()I
    .locals 1

    .line 1
    iget-object v0, p0, Lt9/l6;->a:Ls9/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Ls9/b;->G()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public f()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lt9/l6;->a:Ls9/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Ls9/b;->F()S

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return v0
.end method

.method public g()I
    .locals 1

    .line 1
    iget-object v0, p0, Lt9/l6;->a:Ls9/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Ls9/b;->D()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public h()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lt9/l6;->a:Ls9/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Ls9/b;->z()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public i(Landroid/os/Parcel;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lt9/l6;->a:Ls9/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Ls9/c;->a()[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public j()S
    .locals 1

    .line 1
    iget-object v0, p0, Lt9/l6;->a:Ls9/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Ls9/b;->C()S

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public k()I
    .locals 1

    .line 1
    iget-object v0, p0, Lt9/l6;->a:Ls9/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Ls9/b;->H()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public l()J
    .locals 2

    .line 1
    iget-object v0, p0, Lt9/l6;->b:Ls9/c;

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
    const/16 v1, 0x24

    .line 10
    .line 11
    if-le v0, v1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lt9/l6;->b:Ls9/c;

    .line 14
    .line 15
    const/16 v1, 0x1c

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ls9/c;->k(I)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    return-wide v0

    .line 22
    :cond_0
    iget-object v0, p0, Lt9/l6;->a:Ls9/b;

    .line 23
    .line 24
    invoke-virtual {v0}, Ls9/b;->A()J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lt9/l6;->a:Ls9/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Ls9/c;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
