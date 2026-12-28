.class public final Lp7/l$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp7/v;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp7/l;-><init>(Lt5/e;Lw6/e;Ldb/g0;Ldb/g0;Lv6/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lp7/l;


# direct methods
.method constructor <init>(Lp7/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp7/l$c;->a:Lp7/l;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lp7/q;Lla/d;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lp7/l$c;->a:Lp7/l;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lp7/l;->a(Lp7/l;Lp7/q;Lla/d;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {}, Lma/b;->c()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    if-ne p1, p2, :cond_0

    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    sget-object p1, Lja/s;->a:Lja/s;

    .line 15
    .line 16
    return-object p1
.end method
