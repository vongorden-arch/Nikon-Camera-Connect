.class Lo2/v$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo2/r;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo2/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field private final a:Li3/n;

.field final synthetic b:Lo2/v;


# direct methods
.method public constructor <init>(Lo2/v;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lo2/v$b;->b:Lo2/v;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Li3/n;

    .line 7
    .line 8
    const/4 v0, 0x4

    .line 9
    new-array v0, v0, [B

    .line 10
    .line 11
    invoke-direct {p1, v0}, Li3/n;-><init>([B)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lo2/v$b;->a:Li3/n;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public a(Li3/x;Lh2/g;Lo2/w$d;)V
    .locals 0

    .line 1
    return-void
.end method

.method public c(Li3/o;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Li3/o;->x()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x7

    .line 9
    invoke-virtual {p1, v0}, Li3/o;->K(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Li3/o;->a()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x4

    .line 17
    div-int/2addr v0, v1

    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x0

    .line 20
    :goto_0
    if-ge v3, v0, :cond_2

    .line 21
    .line 22
    iget-object v4, p0, Lo2/v$b;->a:Li3/n;

    .line 23
    .line 24
    invoke-virtual {p1, v4, v1}, Li3/o;->f(Li3/n;I)V

    .line 25
    .line 26
    .line 27
    iget-object v4, p0, Lo2/v$b;->a:Li3/n;

    .line 28
    .line 29
    const/16 v5, 0x10

    .line 30
    .line 31
    invoke-virtual {v4, v5}, Li3/n;->h(I)I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    iget-object v5, p0, Lo2/v$b;->a:Li3/n;

    .line 36
    .line 37
    const/4 v6, 0x3

    .line 38
    invoke-virtual {v5, v6}, Li3/n;->o(I)V

    .line 39
    .line 40
    .line 41
    const/16 v5, 0xd

    .line 42
    .line 43
    if-nez v4, :cond_1

    .line 44
    .line 45
    iget-object v4, p0, Lo2/v$b;->a:Li3/n;

    .line 46
    .line 47
    invoke-virtual {v4, v5}, Li3/n;->o(I)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    iget-object v4, p0, Lo2/v$b;->a:Li3/n;

    .line 52
    .line 53
    invoke-virtual {v4, v5}, Li3/n;->h(I)I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    iget-object v5, p0, Lo2/v$b;->b:Lo2/v;

    .line 58
    .line 59
    invoke-static {v5}, Lo2/v;->c(Lo2/v;)Landroid/util/SparseArray;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    new-instance v6, Lo2/s;

    .line 64
    .line 65
    new-instance v7, Lo2/v$c;

    .line 66
    .line 67
    iget-object v8, p0, Lo2/v$b;->b:Lo2/v;

    .line 68
    .line 69
    invoke-direct {v7, v8, v4}, Lo2/v$c;-><init>(Lo2/v;I)V

    .line 70
    .line 71
    .line 72
    invoke-direct {v6, v7}, Lo2/s;-><init>(Lo2/r;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v5, v4, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iget-object v4, p0, Lo2/v$b;->b:Lo2/v;

    .line 79
    .line 80
    invoke-static {v4}, Lo2/v;->j(Lo2/v;)I

    .line 81
    .line 82
    .line 83
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    iget-object p1, p0, Lo2/v$b;->b:Lo2/v;

    .line 87
    .line 88
    invoke-static {p1}, Lo2/v;->l(Lo2/v;)I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    const/4 v0, 0x2

    .line 93
    if-eq p1, v0, :cond_3

    .line 94
    .line 95
    iget-object p1, p0, Lo2/v$b;->b:Lo2/v;

    .line 96
    .line 97
    invoke-static {p1}, Lo2/v;->c(Lo2/v;)Landroid/util/SparseArray;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p1, v2}, Landroid/util/SparseArray;->remove(I)V

    .line 102
    .line 103
    .line 104
    :cond_3
    return-void
.end method
