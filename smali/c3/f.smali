.class final Lc3/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw2/k;


# instance fields
.field private final l:Lc3/b;

.field private final m:[J

.field private final n:Ljava/util/Map;

.field private final o:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lc3/b;Ljava/util/Map;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc3/f;->l:Lc3/b;

    .line 5
    .line 6
    iput-object p3, p0, Lc3/f;->o:Ljava/util/Map;

    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    invoke-static {p2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    :goto_0
    iput-object p2, p0, Lc3/f;->n:Ljava/util/Map;

    .line 20
    .line 21
    invoke-virtual {p1}, Lc3/b;->j()[J

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lc3/f;->m:[J

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public d(J)I
    .locals 2

    .line 1
    iget-object v0, p0, Lc3/f;->m:[J

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, p1, p2, v1, v1}, Li3/z;->c([JJZZ)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iget-object p2, p0, Lc3/f;->m:[J

    .line 9
    .line 10
    array-length p2, p2

    .line 11
    if-ge p1, p2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, -0x1

    .line 15
    :goto_0
    return p1
.end method

.method public f(I)J
    .locals 3

    .line 1
    iget-object v0, p0, Lc3/f;->m:[J

    .line 2
    .line 3
    aget-wide v1, v0, p1

    .line 4
    .line 5
    return-wide v1
.end method

.method public g(J)Ljava/util/List;
    .locals 3

    .line 1
    iget-object v0, p0, Lc3/f;->l:Lc3/b;

    .line 2
    .line 3
    iget-object v1, p0, Lc3/f;->n:Ljava/util/Map;

    .line 4
    .line 5
    iget-object v2, p0, Lc3/f;->o:Ljava/util/Map;

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2, v1, v2}, Lc3/b;->h(JLjava/util/Map;Ljava/util/Map;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public h()I
    .locals 1

    .line 1
    iget-object v0, p0, Lc3/f;->m:[J

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    return v0
.end method
