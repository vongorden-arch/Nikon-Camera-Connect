.class public Lt9/z5$s;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt9/z5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "s"
.end annotation


# instance fields
.field a:I

.field b:I

.field c:Ljava/util/Date;


# direct methods
.method constructor <init>(IILjava/util/Date;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lt9/z5$s;->a:I

    .line 5
    .line 6
    iput p2, p0, Lt9/z5$s;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lt9/z5$s;->c:Ljava/util/Date;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a()Ljava/util/Date;
    .locals 1

    .line 1
    iget-object v0, p0, Lt9/z5$s;->c:Ljava/util/Date;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()I
    .locals 1

    .line 1
    iget v0, p0, Lt9/z5$s;->a:I

    .line 2
    .line 3
    return v0
.end method
