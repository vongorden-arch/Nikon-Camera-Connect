.class Ln9/c$a;
.super Ls9/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln9/c;->D(SI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic c:I

.field final synthetic d:Ln9/c;


# direct methods
.method constructor <init>(Ln9/c;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln9/c$a;->d:Ln9/c;

    .line 2
    .line 3
    iput p3, p0, Ln9/c$a;->c:I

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
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget v1, p0, Ln9/c$a;->c:I

    .line 3
    .line 4
    invoke-virtual {p0, v0, v1}, Ls9/c;->t(II)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
