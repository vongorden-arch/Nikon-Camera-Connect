.class final Lcom/budiyev/android/codescanner/c$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Thread$UncaughtExceptionHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/budiyev/android/codescanner/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "c"
.end annotation


# instance fields
.field final synthetic a:Lcom/budiyev/android/codescanner/c;


# direct methods
.method private constructor <init>(Lcom/budiyev/android/codescanner/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/budiyev/android/codescanner/c$c;->a:Lcom/budiyev/android/codescanner/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/budiyev/android/codescanner/c;Lcom/budiyev/android/codescanner/c$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/budiyev/android/codescanner/c$c;-><init>(Lcom/budiyev/android/codescanner/c;)V

    return-void
.end method


# virtual methods
.method public uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/budiyev/android/codescanner/c$c;->a:Lcom/budiyev/android/codescanner/c;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/budiyev/android/codescanner/c;->F(Lcom/budiyev/android/codescanner/c;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/budiyev/android/codescanner/c$c;->a:Lcom/budiyev/android/codescanner/c;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/budiyev/android/codescanner/c;->G(Lcom/budiyev/android/codescanner/c;)Lcom/budiyev/android/codescanner/i;

    .line 9
    .line 10
    .line 11
    new-instance p1, Lcom/budiyev/android/codescanner/d;

    .line 12
    .line 13
    invoke-direct {p1, p2}, Lcom/budiyev/android/codescanner/d;-><init>(Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    throw p1
.end method
