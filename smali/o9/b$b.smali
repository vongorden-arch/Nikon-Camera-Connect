.class Lo9/b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo9/c$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo9/b;->h(Lq9/b;I)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:[J

.field final synthetic b:Lq9/b;

.field final synthetic c:I

.field final synthetic d:I

.field final synthetic e:Lo9/b;


# direct methods
.method constructor <init>(Lo9/b;[JLq9/b;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo9/b$b;->e:Lo9/b;

    .line 2
    .line 3
    iput-object p2, p0, Lo9/b$b;->a:[J

    .line 4
    .line 5
    iput-object p3, p0, Lo9/b$b;->b:Lq9/b;

    .line 6
    .line 7
    iput p4, p0, Lo9/b$b;->c:I

    .line 8
    .line 9
    iput p5, p0, Lo9/b$b;->d:I

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a([BI)V
    .locals 14

    .line 1
    move-object v1, p0

    .line 2
    iget-object v0, v1, Lo9/b$b;->a:[J

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    aget-wide v3, v0, v2

    .line 6
    .line 7
    move/from16 v13, p2

    .line 8
    .line 9
    int-to-long v5, v13

    .line 10
    add-long v9, v3, v5

    .line 11
    .line 12
    aput-wide v9, v0, v2

    .line 13
    .line 14
    :try_start_0
    iget-object v5, v1, Lo9/b$b;->b:Lq9/b;

    .line 15
    .line 16
    iget v6, v1, Lo9/b$b;->c:I

    .line 17
    .line 18
    iget v0, v1, Lo9/b$b;->d:I

    .line 19
    .line 20
    int-to-long v7, v0

    .line 21
    const/4 v12, 0x0

    .line 22
    move-object v11, p1

    .line 23
    move/from16 v13, p2

    .line 24
    .line 25
    invoke-interface/range {v5 .. v13}, Lq9/b;->c(IJJ[BII)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :catch_0
    move-exception v0

    .line 30
    new-instance v2, Lr9/b;

    .line 31
    .line 32
    new-instance v3, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string v4, "Exception in Callback:"

    .line 38
    .line 39
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-direct {v2, v0}, Lr9/b;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw v2

    .line 57
    :catch_1
    move-exception v0

    .line 58
    throw v0
.end method
