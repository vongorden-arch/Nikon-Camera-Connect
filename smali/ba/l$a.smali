.class Lba/l$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lba/l;->e1(Laa/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic l:Lba/m$a;

.field final synthetic m:Laa/c;

.field final synthetic n:Lba/l;


# direct methods
.method constructor <init>(Lba/l;Lba/m$a;Laa/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lba/l$a;->n:Lba/l;

    .line 2
    .line 3
    iput-object p2, p0, Lba/l$a;->l:Lba/m$a;

    .line 4
    .line 5
    iput-object p3, p0, Lba/l$a;->m:Laa/c;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lba/l$a;->l:Lba/m$a;

    .line 2
    .line 3
    iget-object v1, p0, Lba/l$a;->m:Laa/c;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lba/m$a;->f(Laa/c;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
