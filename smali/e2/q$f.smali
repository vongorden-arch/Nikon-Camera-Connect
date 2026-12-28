.class final Le2/q$f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le2/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "f"
.end annotation


# instance fields
.field private final a:Lc2/v;

.field private final b:J

.field private final c:J


# direct methods
.method private constructor <init>(Lc2/v;JJ)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Le2/q$f;->a:Lc2/v;

    .line 4
    iput-wide p2, p0, Le2/q$f;->b:J

    .line 5
    iput-wide p4, p0, Le2/q$f;->c:J

    return-void
.end method

.method synthetic constructor <init>(Lc2/v;JJLe2/q$a;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Le2/q$f;-><init>(Lc2/v;JJ)V

    return-void
.end method

.method static synthetic a(Le2/q$f;)Lc2/v;
    .locals 0

    .line 1
    iget-object p0, p0, Le2/q$f;->a:Lc2/v;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Le2/q$f;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Le2/q$f;->c:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic c(Le2/q$f;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Le2/q$f;->b:J

    .line 2
    .line 3
    return-wide v0
.end method
