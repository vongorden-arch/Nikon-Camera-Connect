.class Lj3/j$a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj3/j$a;->b(Ljava/lang/String;JJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic l:Ljava/lang/String;

.field final synthetic m:J

.field final synthetic n:J

.field final synthetic o:Lj3/j$a;


# direct methods
.method constructor <init>(Lj3/j$a;Ljava/lang/String;JJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj3/j$a$b;->o:Lj3/j$a;

    .line 2
    .line 3
    iput-object p2, p0, Lj3/j$a$b;->l:Ljava/lang/String;

    .line 4
    .line 5
    iput-wide p3, p0, Lj3/j$a$b;->m:J

    .line 6
    .line 7
    iput-wide p5, p0, Lj3/j$a$b;->n:J

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lj3/j$a$b;->o:Lj3/j$a;

    .line 2
    .line 3
    invoke-static {v0}, Lj3/j$a;->a(Lj3/j$a;)Lj3/j;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lj3/j$a$b;->l:Ljava/lang/String;

    .line 8
    .line 9
    iget-wide v3, p0, Lj3/j$a$b;->m:J

    .line 10
    .line 11
    iget-wide v5, p0, Lj3/j$a$b;->n:J

    .line 12
    .line 13
    invoke-interface/range {v1 .. v6}, Lj3/j;->k(Ljava/lang/String;JJ)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
