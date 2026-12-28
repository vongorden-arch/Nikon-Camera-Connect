.class final Lob/b$a;
.super Lub/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lob/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "a"
.end annotation


# instance fields
.field m:J


# direct methods
.method constructor <init>(Lub/r;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lub/g;-><init>(Lub/r;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public c0(Lub/c;J)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3}, Lub/g;->c0(Lub/c;J)V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lob/b$a;->m:J

    .line 5
    .line 6
    add-long/2addr v0, p2

    .line 7
    iput-wide v0, p0, Lob/b$a;->m:J

    .line 8
    .line 9
    return-void
.end method
