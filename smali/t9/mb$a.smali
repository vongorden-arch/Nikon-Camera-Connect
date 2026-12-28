.class Lt9/mb$a;
.super Ls9/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lt9/mb;->u(Ln9/c;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic c:S

.field final synthetic d:I

.field final synthetic e:Lt9/mb;


# direct methods
.method constructor <init>(Lt9/mb;ISI)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt9/mb$a;->e:Lt9/mb;

    .line 2
    .line 3
    iput-short p3, p0, Lt9/mb$a;->c:S

    .line 4
    .line 5
    iput p4, p0, Lt9/mb$a;->d:I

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
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0x4006

    .line 3
    .line 4
    invoke-virtual {p0, v0, v1}, Ls9/c;->v(IS)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    iget-short v1, p0, Lt9/mb$a;->c:S

    .line 9
    .line 10
    invoke-virtual {p0, v0, v1}, Ls9/c;->v(IS)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    iget v1, p0, Lt9/mb$a;->d:I

    .line 15
    .line 16
    invoke-virtual {p0, v0, v1}, Ls9/c;->t(II)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
