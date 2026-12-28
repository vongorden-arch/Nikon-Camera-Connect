.class public final synthetic Lr3/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv3/j;


# instance fields
.field public final synthetic a:Lr3/c0;

.field public final synthetic b:[Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lr3/c0;[Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr3/x;->a:Lr3/c0;

    iput-object p2, p0, Lr3/x;->b:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lr3/x;->a:Lr3/c0;

    .line 2
    .line 3
    iget-object v1, p0, Lr3/x;->b:[Ljava/lang/String;

    .line 4
    .line 5
    check-cast p1, Lr3/d0;

    .line 6
    .line 7
    check-cast p2, Lw4/k;

    .line 8
    .line 9
    new-instance v2, Lr3/a0;

    .line 10
    .line 11
    invoke-direct {v2, v0, p2}, Lr3/a0;-><init>(Lr3/c0;Lw4/k;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/b;->E()Landroid/os/IInterface;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lr3/h;

    .line 19
    .line 20
    invoke-virtual {p1, v2, v1}, Lr3/h;->c3(Lr3/d;[Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
