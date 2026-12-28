.class Lj3/j$a$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj3/j$a;->h(IIIF)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic l:I

.field final synthetic m:I

.field final synthetic n:I

.field final synthetic o:F

.field final synthetic p:Lj3/j$a;


# direct methods
.method constructor <init>(Lj3/j$a;IIIF)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj3/j$a$e;->p:Lj3/j$a;

    .line 2
    .line 3
    iput p2, p0, Lj3/j$a$e;->l:I

    .line 4
    .line 5
    iput p3, p0, Lj3/j$a$e;->m:I

    .line 6
    .line 7
    iput p4, p0, Lj3/j$a$e;->n:I

    .line 8
    .line 9
    iput p5, p0, Lj3/j$a$e;->o:F

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lj3/j$a$e;->p:Lj3/j$a;

    .line 2
    .line 3
    invoke-static {v0}, Lj3/j$a;->a(Lj3/j$a;)Lj3/j;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lj3/j$a$e;->l:I

    .line 8
    .line 9
    iget v2, p0, Lj3/j$a$e;->m:I

    .line 10
    .line 11
    iget v3, p0, Lj3/j$a$e;->n:I

    .line 12
    .line 13
    iget v4, p0, Lj3/j$a$e;->o:F

    .line 14
    .line 15
    invoke-interface {v0, v1, v2, v3, v4}, Lj3/j;->a(IIIF)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
