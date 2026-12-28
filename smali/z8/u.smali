.class public final synthetic Lz8/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:Lz8/m$f;

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Lz8/m$f;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz8/u;->l:Lz8/m$f;

    iput p2, p0, Lz8/u;->m:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lz8/u;->l:Lz8/m$f;

    iget v1, p0, Lz8/u;->m:I

    invoke-static {v0, v1}, Lz8/m$f;->b(Lz8/m$f;I)V

    return-void
.end method
