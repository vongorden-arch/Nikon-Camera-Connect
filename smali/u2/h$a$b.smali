.class Lu2/h$a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu2/h$a;->n()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic l:Lu2/h;

.field final synthetic m:Lu2/h$a;


# direct methods
.method constructor <init>(Lu2/h$a;Lu2/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu2/h$a$b;->m:Lu2/h$a;

    .line 2
    .line 3
    iput-object p2, p0, Lu2/h$a$b;->l:Lu2/h;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lu2/h$a$b;->l:Lu2/h;

    .line 2
    .line 3
    iget-object v1, p0, Lu2/h$a$b;->m:Lu2/h$a;

    .line 4
    .line 5
    iget v2, v1, Lu2/h$a;->a:I

    .line 6
    .line 7
    iget-object v1, v1, Lu2/h$a;->b:Lu2/g$a;

    .line 8
    .line 9
    invoke-interface {v0, v2, v1}, Lu2/h;->F(ILu2/g$a;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
