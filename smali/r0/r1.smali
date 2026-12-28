.class public final synthetic Lr0/r1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr0/q1$b;


# instance fields
.field public final synthetic a:Lr0/t1;

.field public final synthetic b:Lr0/q1;


# direct methods
.method public synthetic constructor <init>(Lr0/t1;Lr0/q1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr0/r1;->a:Lr0/t1;

    iput-object p2, p0, Lr0/r1;->b:Lr0/q1;

    return-void
.end method


# virtual methods
.method public final a(Lr0/p0$e;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lr0/r1;->a:Lr0/t1;

    iget-object v1, p0, Lr0/r1;->b:Lr0/q1;

    invoke-static {v0, v1, p1}, Lr0/t1;->b(Lr0/t1;Lr0/q1;Lr0/p0$e;)V

    return-void
.end method
