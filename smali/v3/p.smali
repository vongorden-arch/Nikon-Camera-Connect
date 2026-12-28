.class public final Lv3/p;
.super Lv3/m;
.source "SourceFile"


# instance fields
.field private final c:Lu3/d;


# direct methods
.method public constructor <init>(Lu3/d;)V
    .locals 1

    .line 1
    const-string v0, "Method is not supported by connectionless client. APIs supporting connectionless client must not call this method."

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lv3/m;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lv3/p;->c:Lu3/d;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Landroid/os/Looper;
    .locals 1

    .line 1
    iget-object v0, p0, Lv3/p;->c:Lu3/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lu3/d;->s()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
