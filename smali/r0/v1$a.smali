.class Lr0/v1$a;
.super Lr0/v1$d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr0/v1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;Lr0/v1$e;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lr0/v1$d;-><init>(Landroid/content/Context;Lr0/v1$e;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected O(Lr0/v1$b$b;Lr0/n0$a;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lr0/v1$d;->O(Lr0/v1$b$b;Lr0/n0$a;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lr0/v1$b$b;->a:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-static {p1}, Lr0/k1;->a(Ljava/lang/Object;)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    invoke-virtual {p2, p1}, Lr0/n0$a;->i(I)Lr0/n0$a;

    .line 11
    .line 12
    .line 13
    return-void
.end method
