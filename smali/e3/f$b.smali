.class final Le3/f$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le3/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation


# instance fields
.field public final l:I

.field public final m:Le3/d;


# direct methods
.method public constructor <init>(ILe3/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Le3/f$b;->l:I

    .line 5
    .line 6
    iput-object p2, p0, Le3/f$b;->m:Le3/d;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Le3/f$b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Le3/f$b;->d(Le3/f$b;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public d(Le3/f$b;)I
    .locals 1

    .line 1
    iget v0, p0, Le3/f$b;->l:I

    .line 2
    .line 3
    iget p1, p1, Le3/f$b;->l:I

    .line 4
    .line 5
    sub-int/2addr v0, p1

    .line 6
    return v0
.end method
