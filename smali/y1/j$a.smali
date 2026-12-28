.class abstract Ly1/j$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly1/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# static fields
.field private static final a:Ly1/j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ly1/j;

    .line 2
    .line 3
    invoke-direct {v0}, Ly1/j;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ly1/j$a;->a:Ly1/j;

    .line 7
    .line 8
    return-void
.end method

.method static synthetic a()Ly1/j;
    .locals 1

    .line 1
    sget-object v0, Ly1/j$a;->a:Ly1/j;

    .line 2
    .line 3
    return-object v0
.end method
