.class Le9/b$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt9/k6;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le9/b;->b()Lt9/k6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Le9/b;


# direct methods
.method constructor <init>(Le9/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Le9/b$c;->a:Le9/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 2

    .line 1
    iget-object v0, p0, Le9/b$c;->a:Le9/b;

    .line 2
    .line 3
    iget-object v1, v0, Le9/b;->k:Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Le9/b;->p:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public b()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method public c()Ljava/util/Date;
    .locals 1

    .line 1
    iget-object v0, p0, Le9/b$c;->a:Le9/b;

    .line 2
    .line 3
    iget-object v0, v0, Le9/b;->o:Ljava/util/Date;

    .line 4
    .line 5
    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Le9/b$c;->a:Le9/b;

    .line 2
    .line 3
    iget-object v0, v0, Le9/b;->k:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method public e()I
    .locals 1

    .line 1
    const v0, 0x10001

    return v0
.end method

.method public f()Z
    .locals 1

    .line 1
    iget-object v0, p0, Le9/b$c;->a:Le9/b;

    .line 2
    .line 3
    iget-boolean v0, v0, Le9/b;->v:Z

    .line 4
    .line 5
    return v0
.end method

.method public g()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public h()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Le9/b$c;->a:Le9/b;

    .line 2
    .line 3
    iget-object v0, v0, Le9/b;->p:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method public i(Landroid/os/Parcel;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Le9/b$c;->d()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Le9/b$c;->f()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Le9/b$c;->j()S

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Le9/b$c;->h()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Le9/b$c;->l()J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public j()S
    .locals 1

    .line 1
    const/16 v0, -0x467e

    return v0
.end method

.method public k()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public l()J
    .locals 6

    .line 1
    iget-object v0, p0, Le9/b$c;->a:Le9/b;

    .line 2
    .line 3
    iget-wide v1, v0, Le9/b;->n:J

    .line 4
    .line 5
    const-wide/16 v3, 0x0

    .line 6
    .line 7
    cmp-long v5, v1, v3

    .line 8
    .line 9
    if-gtz v5, :cond_0

    .line 10
    .line 11
    iget-object v1, v0, Le9/b;->j:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v1}, Lf9/a;->b(Ljava/lang/String;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    iput-wide v1, v0, Le9/b;->n:J

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Le9/b$c;->a:Le9/b;

    .line 20
    .line 21
    iget-wide v0, v0, Le9/b;->n:J

    .line 22
    .line 23
    return-wide v0
.end method
