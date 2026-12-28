.class public final Lh2/m$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh2/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh2/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private final a:J

.field private final b:Lh2/m$a;


# direct methods
.method public constructor <init>(J)V
    .locals 2

    const-wide/16 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0, v1}, Lh2/m$b;-><init>(JJ)V

    return-void
.end method

.method public constructor <init>(JJ)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-wide p1, p0, Lh2/m$b;->a:J

    .line 4
    new-instance p1, Lh2/m$a;

    const-wide/16 v0, 0x0

    cmp-long p2, p3, v0

    if-nez p2, :cond_0

    sget-object p2, Lh2/n;->c:Lh2/n;

    goto :goto_0

    :cond_0
    new-instance p2, Lh2/n;

    invoke-direct {p2, v0, v1, p3, p4}, Lh2/n;-><init>(JJ)V

    :goto_0
    invoke-direct {p1, p2}, Lh2/m$a;-><init>(Lh2/n;)V

    iput-object p1, p0, Lh2/m$b;->b:Lh2/m$a;

    return-void
.end method


# virtual methods
.method public c()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public e(J)Lh2/m$a;
    .locals 0

    .line 1
    iget-object p1, p0, Lh2/m$b;->b:Lh2/m$a;

    .line 2
    .line 3
    return-object p1
.end method

.method public f()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lh2/m$b;->a:J

    .line 2
    .line 3
    return-wide v0
.end method
