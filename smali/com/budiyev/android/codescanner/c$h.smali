.class final Lcom/budiyev/android/codescanner/c$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/budiyev/android/codescanner/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "h"
.end annotation


# instance fields
.field final synthetic l:Lcom/budiyev/android/codescanner/c;


# direct methods
.method private constructor <init>(Lcom/budiyev/android/codescanner/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/budiyev/android/codescanner/c$h;->l:Lcom/budiyev/android/codescanner/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/budiyev/android/codescanner/c;Lcom/budiyev/android/codescanner/c$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/budiyev/android/codescanner/c$h;-><init>(Lcom/budiyev/android/codescanner/c;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/budiyev/android/codescanner/c$h;->l:Lcom/budiyev/android/codescanner/c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/budiyev/android/codescanner/c;->J(Lcom/budiyev/android/codescanner/c;Z)Z

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/budiyev/android/codescanner/c$h;->l:Lcom/budiyev/android/codescanner/c;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/budiyev/android/codescanner/c;->x(Lcom/budiyev/android/codescanner/c;)Lcom/budiyev/android/codescanner/a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Lcom/budiyev/android/codescanner/a;->l:Lcom/budiyev/android/codescanner/a;

    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/budiyev/android/codescanner/c$h;->l:Lcom/budiyev/android/codescanner/c;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/budiyev/android/codescanner/c;->K(Lcom/budiyev/android/codescanner/c;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
