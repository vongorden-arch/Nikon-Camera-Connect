.class public Lk9/l;
.super Lk9/a;
.source "SourceFile"


# instance fields
.field k:I

.field l:I

.field m:I

.field n:[B


# direct methods
.method public constructor <init>(IIILk9/m;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lk9/a;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    new-array v0, v0, [B

    .line 6
    .line 7
    iput-object v0, p0, Lk9/l;->n:[B

    .line 8
    .line 9
    iput p1, p0, Lk9/l;->k:I

    .line 10
    .line 11
    iput p2, p0, Lk9/l;->l:I

    .line 12
    .line 13
    iput p3, p0, Lk9/l;->m:I

    .line 14
    .line 15
    iput-object p4, p0, Lk9/a;->e:Lk9/m;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public m()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lk9/b;->d:[B

    .line 3
    .line 4
    return-void
.end method
