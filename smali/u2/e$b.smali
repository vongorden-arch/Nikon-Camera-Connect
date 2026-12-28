.class public final Lu2/e$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu2/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private final a:Lh3/g$a;

.field private b:Lh2/h;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/Object;

.field private e:I

.field private f:I

.field private g:Z


# direct methods
.method public constructor <init>(Lh3/g$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu2/e$b;->a:Lh3/g$a;

    .line 5
    .line 6
    const/4 p1, -0x1

    .line 7
    iput p1, p0, Lu2/e$b;->e:I

    .line 8
    .line 9
    const/high16 p1, 0x100000

    .line 10
    .line 11
    iput p1, p0, Lu2/e$b;->f:I

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public a(Landroid/net/Uri;)Lu2/e;
    .locals 10

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lu2/e$b;->g:Z

    .line 3
    .line 4
    iget-object v0, p0, Lu2/e$b;->b:Lh2/h;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Lh2/c;

    .line 9
    .line 10
    invoke-direct {v0}, Lh2/c;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lu2/e$b;->b:Lh2/h;

    .line 14
    .line 15
    :cond_0
    new-instance v0, Lu2/e;

    .line 16
    .line 17
    iget-object v3, p0, Lu2/e$b;->a:Lh3/g$a;

    .line 18
    .line 19
    iget-object v4, p0, Lu2/e$b;->b:Lh2/h;

    .line 20
    .line 21
    iget v5, p0, Lu2/e$b;->e:I

    .line 22
    .line 23
    iget-object v6, p0, Lu2/e$b;->c:Ljava/lang/String;

    .line 24
    .line 25
    iget v7, p0, Lu2/e$b;->f:I

    .line 26
    .line 27
    iget-object v8, p0, Lu2/e$b;->d:Ljava/lang/Object;

    .line 28
    .line 29
    const/4 v9, 0x0

    .line 30
    move-object v1, v0

    .line 31
    move-object v2, p1

    .line 32
    invoke-direct/range {v1 .. v9}, Lu2/e;-><init>(Landroid/net/Uri;Lh3/g$a;Lh2/h;ILjava/lang/String;ILjava/lang/Object;Lu2/e$a;)V

    .line 33
    .line 34
    .line 35
    return-object v0
.end method
