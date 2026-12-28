.class public final synthetic Lw1/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz1/b$a;


# instance fields
.field public final synthetic a:Lw1/c;

.field public final synthetic b:Lq1/p;

.field public final synthetic c:Lq1/i;


# direct methods
.method public synthetic constructor <init>(Lw1/c;Lq1/p;Lq1/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw1/b;->a:Lw1/c;

    iput-object p2, p0, Lw1/b;->b:Lq1/p;

    iput-object p3, p0, Lw1/b;->c:Lq1/i;

    return-void
.end method


# virtual methods
.method public final k()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lw1/b;->a:Lw1/c;

    iget-object v1, p0, Lw1/b;->b:Lq1/p;

    iget-object v2, p0, Lw1/b;->c:Lq1/i;

    invoke-static {v0, v1, v2}, Lw1/c;->c(Lw1/c;Lq1/p;Lq1/i;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
