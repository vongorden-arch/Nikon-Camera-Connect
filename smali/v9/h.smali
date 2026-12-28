.class public Lv9/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:D

.field public e:D

.field public f:D

.field public g:D

.field public h:D

.field public i:I

.field public j:D

.field public k:I

.field public l:[I

.field public m:[I

.field public n:[I

.field public o:[I

.field public p:Landroid/os/AsyncTask;

.field public q:[I

.field public r:[I

.field public s:[I

.field public t:[I

.field public u:Landroid/os/AsyncTask;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lv9/h;->b:I

    const/4 v1, 0x0

    .line 3
    iput v1, p0, Lv9/h;->c:I

    .line 4
    iput v0, p0, Lv9/h;->a:I

    const-wide/16 v2, 0x0

    .line 5
    iput-wide v2, p0, Lv9/h;->d:D

    .line 6
    iput-wide v2, p0, Lv9/h;->e:D

    .line 7
    iput-wide v2, p0, Lv9/h;->f:D

    .line 8
    iput-wide v2, p0, Lv9/h;->j:D

    .line 9
    iput-wide v2, p0, Lv9/h;->h:D

    .line 10
    iput v1, p0, Lv9/h;->i:I

    .line 11
    iput-wide v2, p0, Lv9/h;->g:D

    .line 12
    iput v1, p0, Lv9/h;->k:I

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lv9/h;->a:I

    .line 15
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lv9/h;->b:I

    .line 16
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lv9/h;->c:I

    .line 17
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lv9/h;->i:I

    .line 18
    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v0

    iput-wide v0, p0, Lv9/h;->f:D

    .line 19
    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v0

    iput-wide v0, p0, Lv9/h;->j:D

    .line 20
    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v0

    iput-wide v0, p0, Lv9/h;->g:D

    .line 21
    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v0

    iput-wide v0, p0, Lv9/h;->h:D

    .line 22
    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v0

    iput-wide v0, p0, Lv9/h;->d:D

    .line 23
    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v0

    iput-wide v0, p0, Lv9/h;->e:D

    .line 24
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lv9/h;->k:I

    return-void
.end method


# virtual methods
.method public a(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    iget p2, p0, Lv9/h;->a:I

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 4
    .line 5
    .line 6
    iget p2, p0, Lv9/h;->b:I

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 9
    .line 10
    .line 11
    iget p2, p0, Lv9/h;->c:I

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 14
    .line 15
    .line 16
    iget p2, p0, Lv9/h;->i:I

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 19
    .line 20
    .line 21
    iget-wide v0, p0, Lv9/h;->f:D

    .line 22
    .line 23
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    .line 24
    .line 25
    .line 26
    iget-wide v0, p0, Lv9/h;->j:D

    .line 27
    .line 28
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    .line 29
    .line 30
    .line 31
    iget-wide v0, p0, Lv9/h;->g:D

    .line 32
    .line 33
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    .line 34
    .line 35
    .line 36
    iget-wide v0, p0, Lv9/h;->h:D

    .line 37
    .line 38
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    .line 39
    .line 40
    .line 41
    iget-wide v0, p0, Lv9/h;->d:D

    .line 42
    .line 43
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    .line 44
    .line 45
    .line 46
    iget-wide v0, p0, Lv9/h;->e:D

    .line 47
    .line 48
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    .line 49
    .line 50
    .line 51
    iget p2, p0, Lv9/h;->k:I

    .line 52
    .line 53
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    instance-of v0, p1, Lv9/h;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    check-cast p1, Lv9/h;

    .line 8
    .line 9
    iget v0, p0, Lv9/h;->a:I

    .line 10
    .line 11
    iget v2, p1, Lv9/h;->a:I

    .line 12
    .line 13
    if-ne v0, v2, :cond_1

    .line 14
    .line 15
    iget v0, p0, Lv9/h;->b:I

    .line 16
    .line 17
    iget v2, p1, Lv9/h;->b:I

    .line 18
    .line 19
    if-ne v0, v2, :cond_1

    .line 20
    .line 21
    iget v0, p0, Lv9/h;->c:I

    .line 22
    .line 23
    iget v2, p1, Lv9/h;->c:I

    .line 24
    .line 25
    if-ne v0, v2, :cond_1

    .line 26
    .line 27
    iget v0, p0, Lv9/h;->i:I

    .line 28
    .line 29
    iget v2, p1, Lv9/h;->i:I

    .line 30
    .line 31
    if-ne v0, v2, :cond_1

    .line 32
    .line 33
    iget-wide v2, p0, Lv9/h;->f:D

    .line 34
    .line 35
    iget-wide v4, p1, Lv9/h;->f:D

    .line 36
    .line 37
    cmpl-double v0, v2, v4

    .line 38
    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    iget-wide v2, p0, Lv9/h;->j:D

    .line 42
    .line 43
    iget-wide v4, p1, Lv9/h;->j:D

    .line 44
    .line 45
    cmpl-double v0, v2, v4

    .line 46
    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    iget-wide v2, p0, Lv9/h;->g:D

    .line 50
    .line 51
    iget-wide v4, p1, Lv9/h;->g:D

    .line 52
    .line 53
    cmpl-double v0, v2, v4

    .line 54
    .line 55
    if-nez v0, :cond_1

    .line 56
    .line 57
    iget-wide v2, p0, Lv9/h;->h:D

    .line 58
    .line 59
    iget-wide v4, p1, Lv9/h;->h:D

    .line 60
    .line 61
    cmpl-double v0, v2, v4

    .line 62
    .line 63
    if-nez v0, :cond_1

    .line 64
    .line 65
    iget-wide v2, p0, Lv9/h;->d:D

    .line 66
    .line 67
    iget-wide v4, p1, Lv9/h;->d:D

    .line 68
    .line 69
    cmpl-double v0, v2, v4

    .line 70
    .line 71
    if-nez v0, :cond_1

    .line 72
    .line 73
    iget-wide v2, p0, Lv9/h;->e:D

    .line 74
    .line 75
    iget-wide v4, p1, Lv9/h;->e:D

    .line 76
    .line 77
    cmpl-double v0, v2, v4

    .line 78
    .line 79
    if-nez v0, :cond_1

    .line 80
    .line 81
    iget v0, p0, Lv9/h;->k:I

    .line 82
    .line 83
    iget p1, p1, Lv9/h;->k:I

    .line 84
    .line 85
    if-ne v0, p1, :cond_1

    .line 86
    .line 87
    const/4 v1, 0x1

    .line 88
    :cond_1
    return v1
.end method
