.class final Lc2/l$e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc2/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "e"
.end annotation


# instance fields
.field public final a:Lc2/f0;

.field public final b:I

.field public final c:J


# direct methods
.method public constructor <init>(Lc2/f0;IJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc2/l$e;->a:Lc2/f0;

    .line 5
    .line 6
    iput p2, p0, Lc2/l$e;->b:I

    .line 7
    .line 8
    iput-wide p3, p0, Lc2/l$e;->c:J

    .line 9
    .line 10
    return-void
.end method
