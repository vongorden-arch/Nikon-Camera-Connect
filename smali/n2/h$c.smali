.class final Ln2/h$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln2/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln2/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "c"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Ln2/h$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ln2/h$c;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lh2/f;)J
    .locals 2

    .line 1
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public b()Lh2/m;
    .locals 3

    .line 1
    new-instance v0, Lh2/m$b;

    .line 2
    .line 3
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Lh2/m$b;-><init>(J)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public g(J)J
    .locals 0

    .line 1
    const-wide/16 p1, 0x0

    return-wide p1
.end method
