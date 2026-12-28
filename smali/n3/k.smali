.class public final synthetic Ln3/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv3/j;


# instance fields
.field public final synthetic a:Ln3/b0;


# direct methods
.method public synthetic constructor <init>(Ln3/b0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln3/k;->a:Ln3/b0;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ln3/k;->a:Ln3/b0;

    .line 2
    .line 3
    check-cast p1, Lr3/m0;

    .line 4
    .line 5
    check-cast p2, Lw4/k;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/b;->E()Landroid/os/IInterface;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lr3/e;

    .line 12
    .line 13
    iget-object v0, v0, Ln3/b0;->k:Ln3/a0;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lr3/e;->c3(Lr3/g;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/b;->E()Landroid/os/IInterface;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lr3/e;

    .line 23
    .line 24
    invoke-virtual {p1}, Lr3/e;->d()V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    invoke-virtual {p2, p1}, Lw4/k;->c(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
