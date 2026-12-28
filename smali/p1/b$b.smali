.class final Lp1/b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp6/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp1/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation


# static fields
.field static final a:Lp1/b$b;

.field private static final b:Lp6/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lp1/b$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lp1/b$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lp1/b$b;->a:Lp1/b$b;

    .line 7
    .line 8
    const-string v0, "logRequest"

    .line 9
    .line 10
    invoke-static {v0}, Lp6/c;->d(Ljava/lang/String;)Lp6/c;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lp1/b$b;->b:Lp6/c;

    .line 15
    .line 16
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lp1/j;

    .line 2
    .line 3
    check-cast p2, Lp6/e;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lp1/b$b;->b(Lp1/j;Lp6/e;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public b(Lp1/j;Lp6/e;)V
    .locals 1

    .line 1
    sget-object v0, Lp1/b$b;->b:Lp6/c;

    .line 2
    .line 3
    invoke-virtual {p1}, Lp1/j;->c()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p2, v0, p1}, Lp6/e;->a(Lp6/c;Ljava/lang/Object;)Lp6/e;

    .line 8
    .line 9
    .line 10
    return-void
.end method
