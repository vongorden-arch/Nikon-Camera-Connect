.class public final synthetic Lx1/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz1/b$a;


# instance fields
.field public final synthetic a:Lx1/l0;


# direct methods
.method public synthetic constructor <init>(Lx1/l0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx1/i0;->a:Lx1/l0;

    return-void
.end method


# virtual methods
.method public final k()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lx1/i0;->a:Lx1/l0;

    invoke-static {v0}, Lx1/l0;->i(Lx1/l0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
