.class final Lk2/d$d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk2/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "d"
.end annotation


# instance fields
.field private final a:[B

.field private b:Z

.field private c:I

.field private d:I

.field private e:J

.field private f:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0xa

    .line 5
    .line 6
    new-array v0, v0, [B

    .line 7
    .line 8
    iput-object v0, p0, Lk2/d$d;->a:[B

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Lk2/d$c;)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lk2/d$d;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lk2/d$d;->c:I

    .line 6
    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p1, Lk2/d$c;->P:Lh2/o;

    .line 10
    .line 11
    iget-wide v2, p0, Lk2/d$d;->e:J

    .line 12
    .line 13
    iget v4, p0, Lk2/d$d;->f:I

    .line 14
    .line 15
    iget v5, p0, Lk2/d$d;->d:I

    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    iget-object v7, p1, Lk2/d$c;->g:Lh2/o$a;

    .line 19
    .line 20
    invoke-interface/range {v1 .. v7}, Lh2/o;->a(JIIILh2/o$a;)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    iput p1, p0, Lk2/d$d;->c:I

    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lk2/d$d;->b:Z

    .line 3
    .line 4
    return-void
.end method

.method public c(Lk2/d$c;J)V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lk2/d$d;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p0, Lk2/d$d;->c:I

    .line 7
    .line 8
    add-int/lit8 v1, v0, 0x1

    .line 9
    .line 10
    iput v1, p0, Lk2/d$d;->c:I

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    iput-wide p2, p0, Lk2/d$d;->e:J

    .line 15
    .line 16
    :cond_1
    const/16 p2, 0x10

    .line 17
    .line 18
    if-ge v1, p2, :cond_2

    .line 19
    .line 20
    return-void

    .line 21
    :cond_2
    iget-object v2, p1, Lk2/d$c;->P:Lh2/o;

    .line 22
    .line 23
    iget-wide v3, p0, Lk2/d$d;->e:J

    .line 24
    .line 25
    iget v5, p0, Lk2/d$d;->f:I

    .line 26
    .line 27
    iget v6, p0, Lk2/d$d;->d:I

    .line 28
    .line 29
    const/4 v7, 0x0

    .line 30
    iget-object v8, p1, Lk2/d$c;->g:Lh2/o$a;

    .line 31
    .line 32
    invoke-interface/range {v2 .. v8}, Lh2/o;->a(JIIILh2/o$a;)V

    .line 33
    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    iput p1, p0, Lk2/d$d;->c:I

    .line 37
    .line 38
    return-void
.end method

.method public d(Lh2/f;II)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lk2/d$d;->b:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lk2/d$d;->a:[B

    .line 7
    .line 8
    const/16 v2, 0xa

    .line 9
    .line 10
    invoke-interface {p1, v0, v1, v2}, Lh2/f;->j([BII)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p1}, Lh2/f;->f()V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lk2/d$d;->a:[B

    .line 17
    .line 18
    invoke-static {p1}, Le2/a;->j([B)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    const/4 v0, -0x1

    .line 23
    if-ne p1, v0, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    const/4 p1, 0x1

    .line 27
    iput-boolean p1, p0, Lk2/d$d;->b:Z

    .line 28
    .line 29
    iput v1, p0, Lk2/d$d;->c:I

    .line 30
    .line 31
    :cond_1
    iget p1, p0, Lk2/d$d;->c:I

    .line 32
    .line 33
    if-nez p1, :cond_2

    .line 34
    .line 35
    iput p2, p0, Lk2/d$d;->f:I

    .line 36
    .line 37
    iput v1, p0, Lk2/d$d;->d:I

    .line 38
    .line 39
    :cond_2
    iget p1, p0, Lk2/d$d;->d:I

    .line 40
    .line 41
    add-int/2addr p1, p3

    .line 42
    iput p1, p0, Lk2/d$d;->d:I

    .line 43
    .line 44
    return-void
.end method
