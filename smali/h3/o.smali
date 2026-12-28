.class public final Lh3/o;
.super Lh3/q$a;
.source "SourceFile"


# instance fields
.field private final b:Ljava/lang/String;

.field private final c:Lh3/t;

.field private final d:I

.field private final e:I

.field private final f:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lh3/t;)V
    .locals 6

    const/16 v3, 0x1f40

    const/16 v4, 0x1f40

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    .line 1
    invoke-direct/range {v0 .. v5}, Lh3/o;-><init>(Ljava/lang/String;Lh3/t;IIZ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lh3/t;IIZ)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lh3/q$a;-><init>()V

    .line 3
    iput-object p1, p0, Lh3/o;->b:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lh3/o;->c:Lh3/t;

    .line 5
    iput p3, p0, Lh3/o;->d:I

    .line 6
    iput p4, p0, Lh3/o;->e:I

    .line 7
    iput-boolean p5, p0, Lh3/o;->f:Z

    return-void
.end method


# virtual methods
.method protected bridge synthetic c(Lh3/q$d;)Lh3/q;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lh3/o;->d(Lh3/q$d;)Lh3/n;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method protected d(Lh3/q$d;)Lh3/n;
    .locals 9

    .line 1
    new-instance v8, Lh3/n;

    .line 2
    .line 3
    iget-object v1, p0, Lh3/o;->b:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lh3/o;->c:Lh3/t;

    .line 7
    .line 8
    iget v4, p0, Lh3/o;->d:I

    .line 9
    .line 10
    iget v5, p0, Lh3/o;->e:I

    .line 11
    .line 12
    iget-boolean v6, p0, Lh3/o;->f:Z

    .line 13
    .line 14
    move-object v0, v8

    .line 15
    move-object v7, p1

    .line 16
    invoke-direct/range {v0 .. v7}, Lh3/n;-><init>(Ljava/lang/String;Li3/q;Lh3/t;IIZLh3/q$d;)V

    .line 17
    .line 18
    .line 19
    return-object v8
.end method
