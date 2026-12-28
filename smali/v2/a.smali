.class public final Lv2/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lv2/a$a;
    }
.end annotation


# static fields
.field public static final f:Lv2/a;


# instance fields
.field public final a:I

.field public final b:[J

.field public final c:[Lv2/a$a;

.field public final d:J

.field public final e:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lv2/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v1, v1, [J

    .line 5
    .line 6
    invoke-direct {v0, v1}, Lv2/a;-><init>([J)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lv2/a;->f:Lv2/a;

    .line 10
    .line 11
    return-void
.end method

.method public varargs constructor <init>([J)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    array-length v0, p1

    .line 5
    iput v0, p0, Lv2/a;->a:I

    .line 6
    .line 7
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lv2/a;->b:[J

    .line 12
    .line 13
    new-array p1, v0, [Lv2/a$a;

    .line 14
    .line 15
    iput-object p1, p0, Lv2/a;->c:[Lv2/a$a;

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    :goto_0
    if-ge p1, v0, :cond_0

    .line 19
    .line 20
    iget-object v1, p0, Lv2/a;->c:[Lv2/a$a;

    .line 21
    .line 22
    new-instance v2, Lv2/a$a;

    .line 23
    .line 24
    invoke-direct {v2}, Lv2/a$a;-><init>()V

    .line 25
    .line 26
    .line 27
    aput-object v2, v1, p1

    .line 28
    .line 29
    add-int/lit8 p1, p1, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-wide/16 v0, 0x0

    .line 33
    .line 34
    iput-wide v0, p0, Lv2/a;->d:J

    .line 35
    .line 36
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    iput-wide v0, p0, Lv2/a;->e:J

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public a(J)I
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lv2/a;->b:[J

    .line 3
    .line 4
    array-length v2, v1

    .line 5
    if-ge v0, v2, :cond_1

    .line 6
    .line 7
    aget-wide v2, v1, v0

    .line 8
    .line 9
    const-wide/high16 v4, -0x8000000000000000L

    .line 10
    .line 11
    cmp-long v1, v2, v4

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    cmp-long v1, p1, v2

    .line 16
    .line 17
    if-gez v1, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Lv2/a;->c:[Lv2/a$a;

    .line 20
    .line 21
    aget-object v1, v1, v0

    .line 22
    .line 23
    invoke-virtual {v1}, Lv2/a$a;->c()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object p1, p0, Lv2/a;->b:[J

    .line 33
    .line 34
    array-length p1, p1

    .line 35
    if-ge v0, p1, :cond_2

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    const/4 v0, -0x1

    .line 39
    :goto_1
    return v0
.end method

.method public b(J)I
    .locals 6

    .line 1
    iget-object v0, p0, Lv2/a;->b:[J

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    add-int/lit8 v0, v0, -0x1

    .line 5
    .line 6
    :goto_0
    if-ltz v0, :cond_1

    .line 7
    .line 8
    iget-object v1, p0, Lv2/a;->b:[J

    .line 9
    .line 10
    aget-wide v2, v1, v0

    .line 11
    .line 12
    const-wide/high16 v4, -0x8000000000000000L

    .line 13
    .line 14
    cmp-long v1, v2, v4

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    cmp-long v1, v2, p1

    .line 19
    .line 20
    if-lez v1, :cond_1

    .line 21
    .line 22
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    if-ltz v0, :cond_2

    .line 26
    .line 27
    iget-object p1, p0, Lv2/a;->c:[Lv2/a$a;

    .line 28
    .line 29
    aget-object p1, p1, v0

    .line 30
    .line 31
    invoke-virtual {p1}, Lv2/a$a;->c()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    const/4 v0, -0x1

    .line 39
    :goto_1
    return v0
.end method
