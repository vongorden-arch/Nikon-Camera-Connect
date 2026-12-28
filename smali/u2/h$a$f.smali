.class Lu2/h$a$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu2/h$a;->j(Lu2/h$b;Lu2/h$c;Ljava/io/IOException;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic l:Lu2/h;

.field final synthetic m:Lu2/h$b;

.field final synthetic n:Lu2/h$c;

.field final synthetic o:Ljava/io/IOException;

.field final synthetic p:Z

.field final synthetic q:Lu2/h$a;


# direct methods
.method constructor <init>(Lu2/h$a;Lu2/h;Lu2/h$b;Lu2/h$c;Ljava/io/IOException;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu2/h$a$f;->q:Lu2/h$a;

    .line 2
    .line 3
    iput-object p2, p0, Lu2/h$a$f;->l:Lu2/h;

    .line 4
    .line 5
    iput-object p3, p0, Lu2/h$a$f;->m:Lu2/h$b;

    .line 6
    .line 7
    iput-object p4, p0, Lu2/h$a$f;->n:Lu2/h$c;

    .line 8
    .line 9
    iput-object p5, p0, Lu2/h$a$f;->o:Ljava/io/IOException;

    .line 10
    .line 11
    iput-boolean p6, p0, Lu2/h$a$f;->p:Z

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lu2/h$a$f;->l:Lu2/h;

    .line 2
    .line 3
    iget-object v1, p0, Lu2/h$a$f;->q:Lu2/h$a;

    .line 4
    .line 5
    iget v2, v1, Lu2/h$a;->a:I

    .line 6
    .line 7
    iget-object v3, v1, Lu2/h$a;->b:Lu2/g$a;

    .line 8
    .line 9
    iget-object v4, p0, Lu2/h$a$f;->m:Lu2/h$b;

    .line 10
    .line 11
    iget-object v5, p0, Lu2/h$a$f;->n:Lu2/h$c;

    .line 12
    .line 13
    iget-object v6, p0, Lu2/h$a$f;->o:Ljava/io/IOException;

    .line 14
    .line 15
    iget-boolean v7, p0, Lu2/h$a$f;->p:Z

    .line 16
    .line 17
    move v1, v2

    .line 18
    move-object v2, v3

    .line 19
    move-object v3, v4

    .line 20
    move-object v4, v5

    .line 21
    move-object v5, v6

    .line 22
    move v6, v7

    .line 23
    invoke-interface/range {v0 .. v6}, Lu2/h;->f(ILu2/g$a;Lu2/h$b;Lu2/h$c;Ljava/io/IOException;Z)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
