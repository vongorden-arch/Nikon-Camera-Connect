.class Lq8/c$a;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq8/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# instance fields
.field private final a:Lq8/c;


# direct methods
.method constructor <init>(Lq8/c;Landroid/os/Looper;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq8/c$a;->a:Lq8/c;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lq8/c$a;->a:Lq8/c;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lq8/c;->p(Landroid/os/Message;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
