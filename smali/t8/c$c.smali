.class Lt8/c$c;
.super Landroid/os/FileObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lt8/c;->k(Ljava/lang/String;)Landroid/os/FileObserver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lt8/c;


# direct methods
.method constructor <init>(Lt8/c;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt8/c$c;->a:Lt8/c;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Landroid/os/FileObserver;-><init>(Ljava/lang/String;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onEvent(ILjava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lt8/c;->e()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v1, "FileObserver received event "

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {p2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    and-int/lit16 p2, p1, 0x100

    .line 26
    .line 27
    if-nez p2, :cond_2

    .line 28
    .line 29
    and-int/lit16 p2, p1, 0x200

    .line 30
    .line 31
    if-nez p2, :cond_2

    .line 32
    .line 33
    and-int/lit8 p2, p1, 0x40

    .line 34
    .line 35
    if-nez p2, :cond_2

    .line 36
    .line 37
    and-int/lit16 p2, p1, 0x80

    .line 38
    .line 39
    if-eqz p2, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    and-int/lit16 p2, p1, 0x400

    .line 43
    .line 44
    if-nez p2, :cond_1

    .line 45
    .line 46
    and-int/lit16 p1, p1, 0x800

    .line 47
    .line 48
    if-eqz p1, :cond_3

    .line 49
    .line 50
    :cond_1
    iget-object p1, p0, Lt8/c$c;->a:Lt8/c;

    .line 51
    .line 52
    invoke-static {p1}, Lt8/c;->g(Lt8/c;)Landroid/os/Handler;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    new-instance p2, Lt8/c$c$b;

    .line 57
    .line 58
    invoke-direct {p2, p0}, Lt8/c$c$b;-><init>(Lt8/c$c;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    :goto_0
    iget-object p1, p0, Lt8/c$c;->a:Lt8/c;

    .line 66
    .line 67
    invoke-static {p1}, Lt8/c;->g(Lt8/c;)Landroid/os/Handler;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    new-instance p2, Lt8/c$c$a;

    .line 72
    .line 73
    invoke-direct {p2, p0}, Lt8/c$c$a;-><init>(Lt8/c$c;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 77
    .line 78
    .line 79
    :cond_3
    :goto_1
    return-void
.end method
