.class Lqb/g$b;
.super Llb/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqb/g;->M0(IJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic m:I

.field final synthetic n:J

.field final synthetic o:Lqb/g;


# direct methods
.method varargs constructor <init>(Lqb/g;Ljava/lang/String;[Ljava/lang/Object;IJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqb/g$b;->o:Lqb/g;

    .line 2
    .line 3
    iput p4, p0, Lqb/g$b;->m:I

    .line 4
    .line 5
    iput-wide p5, p0, Lqb/g$b;->n:J

    .line 6
    .line 7
    invoke-direct {p0, p2, p3}, Llb/b;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public k()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lqb/g$b;->o:Lqb/g;

    .line 2
    .line 3
    iget-object v0, v0, Lqb/g;->H:Lqb/j;

    .line 4
    .line 5
    iget v1, p0, Lqb/g$b;->m:I

    .line 6
    .line 7
    iget-wide v2, p0, Lqb/g$b;->n:J

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2, v3}, Lqb/j;->I(IJ)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catch_0
    iget-object v0, p0, Lqb/g$b;->o:Lqb/g;

    .line 14
    .line 15
    invoke-static {v0}, Lqb/g;->b(Lqb/g;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    return-void
.end method
