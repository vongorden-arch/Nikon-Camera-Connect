.class Lt9/mb$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq9/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lt9/mb;->o(Ln9/c;IIILq9/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:[J

.field final synthetic b:Lq9/b;

.field final synthetic c:Lt9/mb;


# direct methods
.method constructor <init>(Lt9/mb;[JLq9/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt9/mb$b;->c:Lt9/mb;

    .line 2
    .line 3
    iput-object p2, p0, Lt9/mb$b;->a:[J

    .line 4
    .line 5
    iput-object p3, p0, Lt9/mb$b;->b:Lq9/b;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public c(IJJ[BII)V
    .locals 14

    .line 1
    move-object v0, p0

    .line 2
    iget-object v1, v0, Lt9/mb$b;->a:[J

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    aget-wide v3, v1, v2

    .line 6
    .line 7
    move/from16 v13, p8

    .line 8
    .line 9
    int-to-long v5, v13

    .line 10
    add-long/2addr v3, v5

    .line 11
    aput-wide v3, v1, v2

    .line 12
    .line 13
    iget-object v5, v0, Lt9/mb$b;->b:Lq9/b;

    .line 14
    .line 15
    move v6, p1

    .line 16
    move-wide/from16 v7, p2

    .line 17
    .line 18
    move-wide/from16 v9, p4

    .line 19
    .line 20
    move-object/from16 v11, p6

    .line 21
    .line 22
    move/from16 v12, p7

    .line 23
    .line 24
    invoke-interface/range {v5 .. v13}, Lq9/b;->c(IJJ[BII)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
