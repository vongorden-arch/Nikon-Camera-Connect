.class public Lyb/k;
.super Lyb/i;
.source "SourceFile"


# instance fields
.field private final u:Lac/c;


# direct methods
.method public constructor <init>(Lzb/h;Ljava/lang/String;Lyb/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lyb/i;-><init>(Lzb/h;Ljava/lang/String;Lyb/b;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lac/c;

    .line 5
    .line 6
    invoke-direct {p1}, Lac/c;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lyb/k;->u:Lac/c;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public H0(Lyb/i;)Lyb/k;
    .locals 1

    .line 1
    iget-object v0, p0, Lyb/k;->u:Lac/c;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method protected M(Lyb/m;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lyb/m;->M(Lyb/m;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lyb/k;->u:Lac/c;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method
