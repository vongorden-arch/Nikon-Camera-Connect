.class public final Lc2/h;
.super Ljava/lang/Exception;
.source "SourceFile"


# instance fields
.field public final l:I

.field public final m:I


# direct methods
.method private constructor <init>(ILjava/lang/String;Ljava/lang/Throwable;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lc2/h;->l:I

    .line 5
    .line 6
    iput p4, p0, Lc2/h;->m:I

    .line 7
    .line 8
    return-void
.end method

.method public static a(Ljava/lang/Exception;I)Lc2/h;
    .locals 3

    .line 1
    new-instance v0, Lc2/h;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2, p0, p1}, Lc2/h;-><init>(ILjava/lang/String;Ljava/lang/Throwable;I)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public static b(Ljava/io/IOException;)Lc2/h;
    .locals 4

    .line 1
    new-instance v0, Lc2/h;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, -0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-direct {v0, v3, v1, p0, v2}, Lc2/h;-><init>(ILjava/lang/String;Ljava/lang/Throwable;I)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method static c(Ljava/lang/RuntimeException;)Lc2/h;
    .locals 4

    .line 1
    new-instance v0, Lc2/h;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, -0x1

    .line 5
    const/4 v3, 0x2

    .line 6
    invoke-direct {v0, v3, v1, p0, v2}, Lc2/h;-><init>(ILjava/lang/String;Ljava/lang/Throwable;I)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method
