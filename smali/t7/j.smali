.class public final Lt7/j;
.super Lt7/m;
.source "SourceFile"


# static fields
.field private static final n:Lt7/j;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lt7/j;

    .line 2
    .line 3
    invoke-direct {v0}, Lt7/j;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lt7/j;->n:Lt7/j;

    .line 7
    .line 8
    sget-object v1, Lt7/m;->m:[Ljava/lang/StackTraceElement;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lt7/m;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a()Lt7/j;
    .locals 1

    .line 1
    sget-object v0, Lt7/j;->n:Lt7/j;

    .line 2
    .line 3
    return-object v0
.end method
