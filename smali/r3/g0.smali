.class final Lr3/g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic l:Lr3/l0;

.field final synthetic m:I


# direct methods
.method constructor <init>(Lr3/k0;Lr3/l0;I)V
    .locals 0

    .line 1
    iput-object p2, p0, Lr3/g0;->l:Lr3/l0;

    iput p3, p0, Lr3/g0;->m:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lr3/g0;->l:Lr3/l0;

    .line 2
    .line 3
    invoke-static {v0}, Lr3/l0;->C0(Lr3/l0;)Ln3/a$d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lr3/g0;->m:I

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ln3/a$d;->b(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
