.class Lr0/q1$a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lr0/q1$a;->binderDied()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic l:Lr0/q1$a;


# direct methods
.method constructor <init>(Lr0/q1$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lr0/q1$a$b;->l:Lr0/q1$a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lr0/q1$a$b;->l:Lr0/q1$a;

    .line 2
    .line 3
    iget-object v1, v0, Lr0/q1$a;->i:Lr0/q1;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Lr0/q1;->J(Lr0/q1$a;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
