.class Ln9/c$f;
.super Ls9/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln9/c;->h(S[I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic c:[I

.field final synthetic d:S

.field final synthetic e:Ln9/c;


# direct methods
.method constructor <init>(Ln9/c;I[IS)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln9/c$f;->e:Ln9/c;

    .line 2
    .line 3
    iput-object p3, p0, Ln9/c$f;->c:[I

    .line 4
    .line 5
    iput-short p4, p0, Ln9/c$f;->d:S

    .line 6
    .line 7
    invoke-direct {p0, p2}, Ls9/c;-><init>(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method protected q()V
    .locals 5

    .line 1
    iget-object v0, p0, Ln9/c$f;->c:[I

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    const/4 v1, 0x4

    .line 5
    mul-int/lit8 v0, v0, 0x4

    .line 6
    .line 7
    const/16 v2, 0x8

    .line 8
    .line 9
    add-int/2addr v0, v2

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-virtual {p0, v3, v0}, Ls9/c;->t(II)V

    .line 12
    .line 13
    .line 14
    iget-short v0, p0, Ln9/c$f;->d:S

    .line 15
    .line 16
    invoke-virtual {p0, v1, v0}, Ls9/c;->v(IS)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x6

    .line 20
    invoke-virtual {p0, v0, v3}, Ls9/c;->v(IS)V

    .line 21
    .line 22
    .line 23
    :goto_0
    iget-object v0, p0, Ln9/c$f;->c:[I

    .line 24
    .line 25
    array-length v4, v0

    .line 26
    if-ge v3, v4, :cond_0

    .line 27
    .line 28
    aget v0, v0, v3

    .line 29
    .line 30
    invoke-virtual {p0, v2, v0}, Ls9/c;->t(II)V

    .line 31
    .line 32
    .line 33
    add-int/2addr v2, v1

    .line 34
    add-int/lit8 v3, v3, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    return-void
.end method
