.class Lu2/h$a$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu2/h$a;->h(Lu2/h$b;Lu2/h$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic l:Lu2/h;

.field final synthetic m:Lu2/h$b;

.field final synthetic n:Lu2/h$c;

.field final synthetic o:Lu2/h$a;


# direct methods
.method constructor <init>(Lu2/h$a;Lu2/h;Lu2/h$b;Lu2/h$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu2/h$a$d;->o:Lu2/h$a;

    .line 2
    .line 3
    iput-object p2, p0, Lu2/h$a$d;->l:Lu2/h;

    .line 4
    .line 5
    iput-object p3, p0, Lu2/h$a$d;->m:Lu2/h$b;

    .line 6
    .line 7
    iput-object p4, p0, Lu2/h$a$d;->n:Lu2/h$c;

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
    .locals 5

    .line 1
    iget-object v0, p0, Lu2/h$a$d;->l:Lu2/h;

    .line 2
    .line 3
    iget-object v1, p0, Lu2/h$a$d;->o:Lu2/h$a;

    .line 4
    .line 5
    iget v2, v1, Lu2/h$a;->a:I

    .line 6
    .line 7
    iget-object v1, v1, Lu2/h$a;->b:Lu2/g$a;

    .line 8
    .line 9
    iget-object v3, p0, Lu2/h$a$d;->m:Lu2/h$b;

    .line 10
    .line 11
    iget-object v4, p0, Lu2/h$a$d;->n:Lu2/h$c;

    .line 12
    .line 13
    invoke-interface {v0, v2, v1, v3, v4}, Lu2/h;->G(ILu2/g$a;Lu2/h$b;Lu2/h$c;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
