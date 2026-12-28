.class public final Le2/c$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le2/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private a:I

.field private b:I

.field private c:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Le2/c$b;->a:I

    .line 6
    .line 7
    iput v0, p0, Le2/c$b;->b:I

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput v0, p0, Le2/c$b;->c:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a()Le2/c;
    .locals 5

    .line 1
    new-instance v0, Le2/c;

    .line 2
    .line 3
    iget v1, p0, Le2/c$b;->a:I

    .line 4
    .line 5
    iget v2, p0, Le2/c$b;->b:I

    .line 6
    .line 7
    iget v3, p0, Le2/c$b;->c:I

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Le2/c;-><init>(IIILe2/c$a;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method
