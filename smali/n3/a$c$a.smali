.class public final Ln3/a$c$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln3/a$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field a:Lcom/google/android/gms/cast/CastDevice;

.field b:Ln3/a$d;

.field private c:I

.field private d:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/cast/CastDevice;Ln3/a$d;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "CastDevice parameter cannot be null"

    .line 5
    .line 6
    invoke-static {p1, v0}, Lw3/f;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    const-string v0, "CastListener parameter cannot be null"

    .line 10
    .line 11
    invoke-static {p2, v0}, Lw3/f;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Ln3/a$c$a;->a:Lcom/google/android/gms/cast/CastDevice;

    .line 15
    .line 16
    iput-object p2, p0, Ln3/a$c$a;->b:Ln3/a$d;

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    iput p1, p0, Ln3/a$c$a;->c:I

    .line 20
    .line 21
    return-void
.end method

.method static bridge synthetic b(Ln3/a$c$a;)I
    .locals 0

    .line 1
    iget p0, p0, Ln3/a$c$a;->c:I

    return p0
.end method

.method static bridge synthetic c(Ln3/a$c$a;)Landroid/os/Bundle;
    .locals 0

    .line 1
    iget-object p0, p0, Ln3/a$c$a;->d:Landroid/os/Bundle;

    return-object p0
.end method


# virtual methods
.method public a()Ln3/a$c;
    .locals 2

    .line 1
    new-instance v0, Ln3/a$c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Ln3/a$c;-><init>(Ln3/a$c$a;Ln3/m0;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public final d(Landroid/os/Bundle;)Ln3/a$c$a;
    .locals 0

    .line 1
    iput-object p1, p0, Ln3/a$c$a;->d:Landroid/os/Bundle;

    return-object p0
.end method
