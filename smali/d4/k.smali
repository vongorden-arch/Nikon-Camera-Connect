.class final Ld4/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld4/m;


# instance fields
.field final synthetic a:Ld4/a;


# direct methods
.method constructor <init>(Ld4/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld4/k;->a:Ld4/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ld4/c;)V
    .locals 0

    .line 1
    iget-object p1, p0, Ld4/k;->a:Ld4/a;

    .line 2
    .line 3
    invoke-static {p1}, Ld4/a;->p(Ld4/a;)Ld4/c;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p1}, Ld4/c;->s()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final b()I
    .locals 1

    .line 1
    const/4 v0, 0x4

    return v0
.end method
