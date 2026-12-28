.class public final synthetic Lx1/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz1/b$a;


# instance fields
.field public final synthetic a:Lx1/l0;

.field public final synthetic b:Lq1/p;


# direct methods
.method public synthetic constructor <init>(Lx1/l0;Lq1/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx1/e0;->a:Lx1/l0;

    iput-object p2, p0, Lx1/e0;->b:Lq1/p;

    return-void
.end method


# virtual methods
.method public final k()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lx1/e0;->a:Lx1/l0;

    iget-object v1, p0, Lx1/e0;->b:Lq1/p;

    invoke-static {v0, v1}, Lx1/l0;->b(Lx1/l0;Lq1/p;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
