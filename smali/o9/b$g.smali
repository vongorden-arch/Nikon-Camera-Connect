.class Lo9/b$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo9/c$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo9/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "g"
.end annotation


# instance fields
.field a:J

.field final synthetic b:Lo9/b;


# direct methods
.method constructor <init>(Lo9/b;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lo9/b$g;->b:Lo9/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-wide/16 v0, -0x1

    .line 7
    .line 8
    iput-wide v0, p0, Lo9/b$g;->a:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a([BI)V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    if-ne p2, v0, :cond_0

    .line 4
    .line 5
    new-instance p2, Ls9/c;

    .line 6
    .line 7
    invoke-direct {p2, p1}, Ls9/c;-><init>([B)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-virtual {p2, p1}, Ls9/c;->k(I)J

    .line 12
    .line 13
    .line 14
    move-result-wide p1

    .line 15
    iput-wide p1, p0, Lo9/b$g;->a:J

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method b()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lo9/b$g;->a:J

    .line 2
    .line 3
    return-wide v0
.end method
