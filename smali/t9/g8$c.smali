.class Lt9/g8$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt9/k6;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lt9/g8;->createFromParcel(Landroid/os/Parcel;)Lt9/k6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Z

.field final synthetic d:S

.field final synthetic e:Ljava/util/Date;

.field final synthetic f:J

.field final synthetic g:Lt9/g8;


# direct methods
.method constructor <init>(Lt9/g8;Ljava/lang/String;Ljava/lang/String;ZSLjava/util/Date;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt9/g8$c;->g:Lt9/g8;

    .line 2
    .line 3
    iput-object p2, p0, Lt9/g8$c;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lt9/g8$c;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput-boolean p4, p0, Lt9/g8$c;->c:Z

    .line 8
    .line 9
    iput-short p5, p0, Lt9/g8$c;->d:S

    .line 10
    .line 11
    iput-object p6, p0, Lt9/g8$c;->e:Ljava/util/Date;

    .line 12
    .line 13
    iput-wide p7, p0, Lt9/g8$c;->f:J

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lt9/g8$c;->a:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lt9/g8$c;->b:Ljava/lang/String;

    .line 6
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

.method public b()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method public c()Ljava/util/Date;
    .locals 1

    .line 1
    iget-object v0, p0, Lt9/g8$c;->e:Ljava/util/Date;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lt9/g8$c;->a:Ljava/lang/String;

    .line 2
    .line 3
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
    iget-boolean v0, p0, Lt9/g8$c;->c:Z

    .line 2
    .line 3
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
    iget-object v0, p0, Lt9/g8$c;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public i(Landroid/os/Parcel;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lt9/g8$c;->d()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lt9/g8$c;->f()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lt9/g8$c;->j()S

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lt9/g8$c;->h()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lt9/g8$c;->l()J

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
    iget-short v0, p0, Lt9/g8$c;->d:S

    .line 2
    .line 3
    return v0
.end method

.method public k()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public l()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lt9/g8$c;->f:J

    .line 2
    .line 3
    return-wide v0
.end method
