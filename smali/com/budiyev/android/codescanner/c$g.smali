.class final Lcom/budiyev/android/codescanner/c$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/hardware/Camera$AutoFocusCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/budiyev/android/codescanner/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "g"
.end annotation


# instance fields
.field final synthetic a:Lcom/budiyev/android/codescanner/c;


# direct methods
.method private constructor <init>(Lcom/budiyev/android/codescanner/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/budiyev/android/codescanner/c$g;->a:Lcom/budiyev/android/codescanner/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/budiyev/android/codescanner/c;Lcom/budiyev/android/codescanner/c$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/budiyev/android/codescanner/c$g;-><init>(Lcom/budiyev/android/codescanner/c;)V

    return-void
.end method


# virtual methods
.method public onAutoFocus(ZLandroid/hardware/Camera;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/budiyev/android/codescanner/c$g;->a:Lcom/budiyev/android/codescanner/c;

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    invoke-static {p1, p2}, Lcom/budiyev/android/codescanner/c;->I(Lcom/budiyev/android/codescanner/c;Z)Z

    .line 5
    .line 6
    .line 7
    return-void
.end method
