.class Lha/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lha/c;->o(IF)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic l:I

.field final synthetic m:F

.field final synthetic n:Lha/c;


# direct methods
.method constructor <init>(Lha/c;IF)V
    .locals 0

    .line 1
    iput-object p1, p0, Lha/c$a;->n:Lha/c;

    .line 2
    .line 3
    iput p2, p0, Lha/c$a;->l:I

    .line 4
    .line 5
    iput p3, p0, Lha/c$a;->m:F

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
    iget v0, p0, Lha/c$a;->l:I

    .line 2
    .line 3
    iget v1, p0, Lha/c$a;->m:F

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
