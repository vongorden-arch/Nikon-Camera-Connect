.class Lha/f$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lha/f;->t(Lha/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic l:Lha/c;

.field final synthetic m:Lha/f;


# direct methods
.method constructor <init>(Lha/f;Lha/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lha/f$b;->m:Lha/f;

    .line 2
    .line 3
    iput-object p2, p0, Lha/f$b;->l:Lha/c;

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
    iget-object v0, p0, Lha/f$b;->m:Lha/f;

    .line 2
    .line 3
    invoke-static {v0}, Lha/f;->h(Lha/f;)Lha/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lha/f$b;->m:Lha/f;

    .line 8
    .line 9
    iget-object v2, p0, Lha/f$b;->l:Lha/c;

    .line 10
    .line 11
    invoke-static {v1, v2}, Lha/f;->i(Lha/f;Lha/c;)Lha/c;

    .line 12
    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Lha/c;->a()V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lha/f$b;->m:Lha/f;

    .line 20
    .line 21
    invoke-static {v0}, Lha/f;->h(Lha/f;)Lha/c;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lha/c;->e()V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lha/f$b;->m:Lha/f;

    .line 29
    .line 30
    invoke-static {v0}, Lha/f;->h(Lha/f;)Lha/c;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lha/c;->d()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lha/f$b;->m:Lha/f;

    .line 42
    .line 43
    invoke-static {v0}, Lha/f;->h(Lha/f;)Lha/c;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v1, p0, Lha/f$b;->m:Lha/f;

    .line 48
    .line 49
    invoke-static {v1}, Lha/f;->j(Lha/f;)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    iget-object v2, p0, Lha/f$b;->m:Lha/f;

    .line 54
    .line 55
    invoke-static {v2}, Lha/f;->k(Lha/f;)I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    invoke-virtual {v0, v1, v2}, Lha/c;->l(II)V

    .line 60
    .line 61
    .line 62
    return-void
.end method
