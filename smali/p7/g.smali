.class public final synthetic Lp7/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo1/e;


# instance fields
.field public final synthetic a:Lp7/h;


# direct methods
.method public synthetic constructor <init>(Lp7/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp7/g;->a:Lp7/h;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lp7/g;->a:Lp7/h;

    check-cast p1, Lp7/r;

    invoke-static {v0, p1}, Lp7/h;->b(Lp7/h;Lp7/r;)[B

    move-result-object p1

    return-object p1
.end method
