.class final Ll4/y;
.super Ll4/z;
.source "SourceFile"


# instance fields
.field final transient n:I

.field final transient o:I

.field final synthetic p:Ll4/z;


# direct methods
.method constructor <init>(Ll4/z;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll4/y;->p:Ll4/z;

    .line 2
    .line 3
    invoke-direct {p0}, Ll4/z;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p2, p0, Ll4/y;->n:I

    .line 7
    .line 8
    iput p3, p0, Ll4/y;->o:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method final B()[Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ll4/y;->p:Ll4/z;

    invoke-virtual {v0}, Ll4/w;->B()[Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final D(II)Ll4/z;
    .locals 2

    .line 1
    iget v0, p0, Ll4/y;->o:I

    .line 2
    .line 3
    invoke-static {p1, p2, v0}, Ll4/t;->c(III)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ll4/y;->p:Ll4/z;

    .line 7
    .line 8
    iget v1, p0, Ll4/y;->n:I

    .line 9
    .line 10
    add-int/2addr p1, v1

    .line 11
    add-int/2addr p2, v1

    .line 12
    invoke-virtual {v0, p1, p2}, Ll4/z;->D(II)Ll4/z;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Ll4/y;->o:I

    .line 2
    .line 3
    const-string v1, "index"

    .line 4
    .line 5
    invoke-static {p1, v0, v1}, Ll4/t;->a(IILjava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ll4/y;->p:Ll4/z;

    .line 9
    .line 10
    iget v1, p0, Ll4/y;->n:I

    .line 11
    .line 12
    add-int/2addr p1, v1

    .line 13
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method final k()I
    .locals 2

    .line 1
    iget-object v0, p0, Ll4/y;->p:Ll4/z;

    invoke-virtual {v0}, Ll4/w;->q()I

    move-result v0

    iget v1, p0, Ll4/y;->n:I

    add-int/2addr v0, v1

    iget v1, p0, Ll4/y;->o:I

    add-int/2addr v0, v1

    return v0
.end method

.method final q()I
    .locals 2

    .line 1
    iget-object v0, p0, Ll4/y;->p:Ll4/z;

    invoke-virtual {v0}, Ll4/w;->q()I

    move-result v0

    iget v1, p0, Ll4/y;->n:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final size()I
    .locals 1

    .line 1
    iget v0, p0, Ll4/y;->o:I

    return v0
.end method

.method public final bridge synthetic subList(II)Ljava/util/List;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Ll4/z;->D(II)Ll4/z;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method final w()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method
