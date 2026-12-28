.class final Lr0/t0$e$f;
.super Lr0/p0$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr0/t0$e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "f"
.end annotation


# instance fields
.field final synthetic a:Lr0/t0$e;


# direct methods
.method constructor <init>(Lr0/t0$e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lr0/t0$e$f;->a:Lr0/t0$e;

    .line 2
    .line 3
    invoke-direct {p0}, Lr0/p0$a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lr0/p0;Lr0/q0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lr0/t0$e$f;->a:Lr0/t0$e;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lr0/t0$e;->T(Lr0/p0;Lr0/q0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
