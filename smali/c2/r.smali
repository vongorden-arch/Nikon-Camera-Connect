.class final Lc2/r;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lu2/g$a;

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:Z

.field public final g:Z


# direct methods
.method constructor <init>(Lu2/g$a;JJJJZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc2/r;->a:Lu2/g$a;

    .line 5
    .line 6
    iput-wide p2, p0, Lc2/r;->b:J

    .line 7
    .line 8
    iput-wide p4, p0, Lc2/r;->c:J

    .line 9
    .line 10
    iput-wide p6, p0, Lc2/r;->d:J

    .line 11
    .line 12
    iput-wide p8, p0, Lc2/r;->e:J

    .line 13
    .line 14
    iput-boolean p10, p0, Lc2/r;->f:Z

    .line 15
    .line 16
    iput-boolean p11, p0, Lc2/r;->g:Z

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public a(I)Lc2/r;
    .locals 13

    .line 1
    new-instance v12, Lc2/r;

    .line 2
    .line 3
    iget-object v0, p0, Lc2/r;->a:Lu2/g$a;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lu2/g$a;->a(I)Lu2/g$a;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-wide v2, p0, Lc2/r;->b:J

    .line 10
    .line 11
    iget-wide v4, p0, Lc2/r;->c:J

    .line 12
    .line 13
    iget-wide v6, p0, Lc2/r;->d:J

    .line 14
    .line 15
    iget-wide v8, p0, Lc2/r;->e:J

    .line 16
    .line 17
    iget-boolean v10, p0, Lc2/r;->f:Z

    .line 18
    .line 19
    iget-boolean v11, p0, Lc2/r;->g:Z

    .line 20
    .line 21
    move-object v0, v12

    .line 22
    invoke-direct/range {v0 .. v11}, Lc2/r;-><init>(Lu2/g$a;JJJJZZ)V

    .line 23
    .line 24
    .line 25
    return-object v12
.end method

.method public b(J)Lc2/r;
    .locals 13

    .line 1
    new-instance v12, Lc2/r;

    .line 2
    .line 3
    iget-object v1, p0, Lc2/r;->a:Lu2/g$a;

    .line 4
    .line 5
    iget-wide v4, p0, Lc2/r;->c:J

    .line 6
    .line 7
    iget-wide v6, p0, Lc2/r;->d:J

    .line 8
    .line 9
    iget-wide v8, p0, Lc2/r;->e:J

    .line 10
    .line 11
    iget-boolean v10, p0, Lc2/r;->f:Z

    .line 12
    .line 13
    iget-boolean v11, p0, Lc2/r;->g:Z

    .line 14
    .line 15
    move-object v0, v12

    .line 16
    move-wide v2, p1

    .line 17
    invoke-direct/range {v0 .. v11}, Lc2/r;-><init>(Lu2/g$a;JJJJZZ)V

    .line 18
    .line 19
    .line 20
    return-object v12
.end method
