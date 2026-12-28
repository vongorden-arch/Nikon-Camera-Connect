.class public final synthetic Ln3/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv3/j;


# static fields
.field public static final synthetic a:Ln3/i;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ln3/i;

    invoke-direct {v0}, Ln3/i;-><init>()V

    sput-object v0, Ln3/i;->a:Ln3/i;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lr3/m0;

    .line 2
    .line 3
    check-cast p2, Lw4/k;

    .line 4
    .line 5
    sget v0, Ln3/b0;->J:I

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/b;->E()Landroid/os/IInterface;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lr3/e;

    .line 12
    .line 13
    invoke-virtual {p1}, Lr3/e;->g3()V

    .line 14
    .line 15
    .line 16
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p2, p1}, Lw4/k;->c(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
