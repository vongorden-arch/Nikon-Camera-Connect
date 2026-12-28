.class final Lu2/h$a$i;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu2/h$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "i"
.end annotation


# instance fields
.field public final a:Landroid/os/Handler;

.field public final b:Lu2/h;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Lu2/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu2/h$a$i;->a:Landroid/os/Handler;

    .line 5
    .line 6
    iput-object p2, p0, Lu2/h$a$i;->b:Lu2/h;

    .line 7
    .line 8
    return-void
.end method
