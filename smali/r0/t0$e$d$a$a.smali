.class Lr0/t0$e$d$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lr0/t0$e$d$a;->f(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic l:I

.field final synthetic m:Lr0/t0$e$d$a;


# direct methods
.method constructor <init>(Lr0/t0$e$d$a;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lr0/t0$e$d$a$a;->m:Lr0/t0$e$d$a;

    .line 2
    .line 3
    iput p2, p0, Lr0/t0$e$d$a$a;->l:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lr0/t0$e$d$a$a;->m:Lr0/t0$e$d$a;

    .line 2
    .line 3
    iget-object v0, v0, Lr0/t0$e$d$a;->g:Lr0/t0$e$d;

    .line 4
    .line 5
    iget-object v0, v0, Lr0/t0$e$d;->e:Lr0/t0$e;

    .line 6
    .line 7
    iget-object v0, v0, Lr0/t0$e;->s:Lr0/t0$i;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget v1, p0, Lr0/t0$e$d$a$a;->l:I

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lr0/t0$i;->G(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
