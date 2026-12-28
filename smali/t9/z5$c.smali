.class Lt9/z5$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt9/m6;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lt9/z5;->F4(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lt9/z5;


# direct methods
.method constructor <init>(Lt9/z5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt9/z5$c;->a:Lt9/z5;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic c(ILt9/ra;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lt9/z5$c;->d(ILt9/ra;)V

    return-void
.end method

.method private static synthetic d(ILt9/ra;)V
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Lt9/ra;->C(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(ILt9/k6;)V
    .locals 1

    .line 1
    iget-object p2, p0, Lt9/z5$c;->a:Lt9/z5;

    .line 2
    .line 3
    invoke-static {p2}, Lt9/z5;->B2(Lt9/z5;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    if-nez p2, :cond_0

    .line 16
    .line 17
    const-string p2, "rec objinfo - call addevent"

    .line 18
    .line 19
    invoke-static {p2}, Lm9/a;->a(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object p2, p0, Lt9/z5$c;->a:Lt9/z5;

    .line 23
    .line 24
    invoke-static {p2}, Lt9/z5;->B2(Lt9/z5;)Ljava/util/ArrayList;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    iget-object p2, p0, Lt9/z5$c;->a:Lt9/z5;

    .line 36
    .line 37
    invoke-static {p2}, Lt9/z5;->B2(Lt9/z5;)Ljava/util/ArrayList;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p2, v0}, Lt9/z5;->Y9(Ljava/util/List;)V

    .line 42
    .line 43
    .line 44
    iget-object p2, p0, Lt9/z5$c;->a:Lt9/z5;

    .line 45
    .line 46
    invoke-static {p2}, Lt9/z5;->C2(Lt9/z5;)V

    .line 47
    .line 48
    .line 49
    iget-object p2, p0, Lt9/z5$c;->a:Lt9/z5;

    .line 50
    .line 51
    new-instance v0, Lt9/c6;

    .line 52
    .line 53
    invoke-direct {v0, p1}, Lt9/c6;-><init>(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, v0}, Lt9/z5;->ga(Lt9/z5$r;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    return-void
.end method

.method public b(ILt9/k6;)V
    .locals 0

    .line 1
    return-void
.end method
