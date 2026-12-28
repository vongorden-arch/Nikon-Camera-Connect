.class Ln9/c$d;
.super Ls9/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln9/c;->F(SLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Ln9/c;


# direct methods
.method constructor <init>(Ln9/c;ILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln9/c$d;->d:Ln9/c;

    .line 2
    .line 3
    iput-object p3, p0, Ln9/c$d;->c:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Ls9/c;-><init>(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method protected q()V
    .locals 3

    .line 1
    iget-object v0, p0, Ln9/c$d;->c:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    add-int/2addr v0, v1

    .line 9
    int-to-byte v0, v0

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {p0, v2, v0}, Ls9/c;->r(IB)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Ln9/c$d;->c:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p0, v1, v0}, Ls9/c;->w(ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
