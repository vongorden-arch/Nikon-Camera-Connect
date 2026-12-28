.class public final synthetic Lx1/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz1/b$a;


# instance fields
.field public final synthetic a:Lx1/l0;

.field public final synthetic b:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Lx1/l0;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx1/j0;->a:Lx1/l0;

    iput-object p2, p0, Lx1/j0;->b:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final k()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lx1/j0;->a:Lx1/l0;

    iget-object v1, p0, Lx1/j0;->b:Ljava/util/Map;

    invoke-static {v0, v1}, Lx1/l0;->c(Lx1/l0;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
