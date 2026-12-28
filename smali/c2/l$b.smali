.class final Lc2/l$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc2/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation


# instance fields
.field public final a:Lu2/g;

.field public final b:Lc2/f0;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lu2/g;Lc2/f0;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc2/l$b;->a:Lu2/g;

    .line 5
    .line 6
    iput-object p2, p0, Lc2/l$b;->b:Lc2/f0;

    .line 7
    .line 8
    iput-object p3, p0, Lc2/l$b;->c:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method
