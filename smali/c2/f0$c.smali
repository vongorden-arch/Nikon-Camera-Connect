.class public final Lc2/f0$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc2/f0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:J

.field public c:J

.field public d:Z

.field public e:Z

.field public f:I

.field public g:I

.field public h:J

.field public i:J

.field public j:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lc2/f0$c;->h:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lc2/b;->b(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public b()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lc2/f0$c;->h:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public c()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lc2/f0$c;->i:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lc2/b;->b(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public d()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lc2/f0$c;->j:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public e(Ljava/lang/Object;JJZZJJIIJ)Lc2/f0$c;
    .locals 0

    .line 1
    iput-object p1, p0, Lc2/f0$c;->a:Ljava/lang/Object;

    .line 2
    .line 3
    iput-wide p2, p0, Lc2/f0$c;->b:J

    .line 4
    .line 5
    iput-wide p4, p0, Lc2/f0$c;->c:J

    .line 6
    .line 7
    iput-boolean p6, p0, Lc2/f0$c;->d:Z

    .line 8
    .line 9
    iput-boolean p7, p0, Lc2/f0$c;->e:Z

    .line 10
    .line 11
    iput-wide p8, p0, Lc2/f0$c;->h:J

    .line 12
    .line 13
    iput-wide p10, p0, Lc2/f0$c;->i:J

    .line 14
    .line 15
    iput p12, p0, Lc2/f0$c;->f:I

    .line 16
    .line 17
    iput p13, p0, Lc2/f0$c;->g:I

    .line 18
    .line 19
    iput-wide p14, p0, Lc2/f0$c;->j:J

    .line 20
    .line 21
    return-object p0
.end method
