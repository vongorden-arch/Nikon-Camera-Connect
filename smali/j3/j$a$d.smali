.class Lj3/j$a$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj3/j$a;->d(IJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic l:I

.field final synthetic m:J

.field final synthetic n:Lj3/j$a;


# direct methods
.method constructor <init>(Lj3/j$a;IJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj3/j$a$d;->n:Lj3/j$a;

    .line 2
    .line 3
    iput p2, p0, Lj3/j$a$d;->l:I

    .line 4
    .line 5
    iput-wide p3, p0, Lj3/j$a$d;->m:J

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lj3/j$a$d;->n:Lj3/j$a;

    .line 2
    .line 3
    invoke-static {v0}, Lj3/j$a;->a(Lj3/j$a;)Lj3/j;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lj3/j$a$d;->l:I

    .line 8
    .line 9
    iget-wide v2, p0, Lj3/j$a$d;->m:J

    .line 10
    .line 11
    invoke-interface {v0, v1, v2, v3}, Lj3/j;->D(IJ)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
