.class public final synthetic Ln3/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:Ln3/a0;

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Ln3/a0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln3/t;->l:Ln3/a0;

    iput p2, p0, Ln3/t;->m:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Ln3/t;->l:Ln3/a0;

    .line 2
    .line 3
    iget v1, p0, Ln3/t;->m:I

    .line 4
    .line 5
    iget-object v0, v0, Ln3/a0;->a:Ln3/b0;

    .line 6
    .line 7
    invoke-static {v0}, Ln3/b0;->T(Ln3/b0;)Ln3/a$d;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, v1}, Ln3/a$d;->b(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
