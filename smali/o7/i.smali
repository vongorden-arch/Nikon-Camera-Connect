.class public Lo7/i;
.super Lo7/f;
.source "SourceFile"


# instance fields
.field private final l:I


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lo7/f;-><init>(Ljava/lang/String;)V

    .line 2
    iput p1, p0, Lo7/i;->l:I

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 3
    invoke-direct {p0, p2, p3}, Lo7/f;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 4
    iput p1, p0, Lo7/i;->l:I

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget v0, p0, Lo7/i;->l:I

    .line 2
    .line 3
    return v0
.end method
