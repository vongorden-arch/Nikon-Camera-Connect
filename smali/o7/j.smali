.class public Lo7/j;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo7/j$b;
    }
.end annotation


# instance fields
.field private final a:J

.field private final b:J


# direct methods
.method private constructor <init>(Lo7/j$b;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Lo7/j$b;->a(Lo7/j$b;)J

    move-result-wide v0

    iput-wide v0, p0, Lo7/j;->a:J

    .line 4
    invoke-static {p1}, Lo7/j$b;->b(Lo7/j$b;)J

    move-result-wide v0

    iput-wide v0, p0, Lo7/j;->b:J

    return-void
.end method

.method synthetic constructor <init>(Lo7/j$b;Lo7/j$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lo7/j;-><init>(Lo7/j$b;)V

    return-void
.end method
