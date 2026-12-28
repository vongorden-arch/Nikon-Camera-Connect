.class final Lcom/budiyev/android/codescanner/c$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/budiyev/android/codescanner/g$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/budiyev/android/codescanner/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "b"
.end annotation


# instance fields
.field final synthetic a:Lcom/budiyev/android/codescanner/c;


# direct methods
.method private constructor <init>(Lcom/budiyev/android/codescanner/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/budiyev/android/codescanner/c$b;->a:Lcom/budiyev/android/codescanner/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/budiyev/android/codescanner/c;Lcom/budiyev/android/codescanner/c$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/budiyev/android/codescanner/c$b;-><init>(Lcom/budiyev/android/codescanner/c;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/budiyev/android/codescanner/g$b;)Z
    .locals 2

    .line 1
    sget-object v0, Lcom/budiyev/android/codescanner/g$b;->o:Lcom/budiyev/android/codescanner/g$b;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne p1, v0, :cond_1

    .line 5
    .line 6
    iget-object p1, p0, Lcom/budiyev/android/codescanner/c$b;->a:Lcom/budiyev/android/codescanner/c;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/budiyev/android/codescanner/c;->k(Lcom/budiyev/android/codescanner/c;)Lcom/budiyev/android/codescanner/n;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Lcom/budiyev/android/codescanner/n;->n:Lcom/budiyev/android/codescanner/n;

    .line 13
    .line 14
    if-ne p1, v0, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    return p1

    .line 18
    :cond_0
    sget-object v0, Lcom/budiyev/android/codescanner/n;->l:Lcom/budiyev/android/codescanner/n;

    .line 19
    .line 20
    if-ne p1, v0, :cond_1

    .line 21
    .line 22
    iget-object p1, p0, Lcom/budiyev/android/codescanner/c$b;->a:Lcom/budiyev/android/codescanner/c;

    .line 23
    .line 24
    invoke-static {p1, v1}, Lcom/budiyev/android/codescanner/c;->j(Lcom/budiyev/android/codescanner/c;Z)Z

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/budiyev/android/codescanner/c$b;->a:Lcom/budiyev/android/codescanner/c;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/budiyev/android/codescanner/c;->r(Lcom/budiyev/android/codescanner/c;)Landroid/os/Handler;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object v0, p0, Lcom/budiyev/android/codescanner/c$b;->a:Lcom/budiyev/android/codescanner/c;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/budiyev/android/codescanner/c;->q(Lcom/budiyev/android/codescanner/c;)Ljava/lang/Runnable;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 40
    .line 41
    .line 42
    :cond_1
    return v1
.end method
