.class final Lu2/j$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu2/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# instance fields
.field public final a:J

.field public final b:J

.field public c:Z

.field public d:Lh3/a;

.field public e:Lu2/j$a;


# direct methods
.method public constructor <init>(JI)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lu2/j$a;->a:J

    .line 5
    .line 6
    int-to-long v0, p3

    .line 7
    add-long/2addr p1, v0

    .line 8
    iput-wide p1, p0, Lu2/j$a;->b:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a()Lu2/j$a;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lu2/j$a;->d:Lh3/a;

    .line 3
    .line 4
    iget-object v1, p0, Lu2/j$a;->e:Lu2/j$a;

    .line 5
    .line 6
    iput-object v0, p0, Lu2/j$a;->e:Lu2/j$a;

    .line 7
    .line 8
    return-object v1
.end method

.method public b(Lh3/a;Lu2/j$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu2/j$a;->d:Lh3/a;

    .line 2
    .line 3
    iput-object p2, p0, Lu2/j$a;->e:Lu2/j$a;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lu2/j$a;->c:Z

    .line 7
    .line 8
    return-void
.end method

.method public c(J)I
    .locals 2

    .line 1
    iget-wide v0, p0, Lu2/j$a;->a:J

    .line 2
    .line 3
    sub-long/2addr p1, v0

    .line 4
    long-to-int p2, p1

    .line 5
    iget-object p1, p0, Lu2/j$a;->d:Lh3/a;

    .line 6
    .line 7
    iget p1, p1, Lh3/a;->b:I

    .line 8
    .line 9
    add-int/2addr p2, p1

    .line 10
    return p2
.end method
