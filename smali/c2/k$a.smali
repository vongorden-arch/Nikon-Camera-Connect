.class Lc2/k$a;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc2/k;-><init>([Lc2/z;Lf3/d;Lc2/p;Li3/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lc2/k;


# direct methods
.method constructor <init>(Lc2/k;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc2/k$a;->a:Lc2/k;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lc2/k$a;->a:Lc2/k;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lc2/k;->r(Landroid/os/Message;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
