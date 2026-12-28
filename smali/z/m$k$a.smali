.class final Lz/m$k$a;
.super Lna/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz/m$k;->a(Lta/p;Lla/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field o:Ljava/lang/Object;

.field p:Ljava/lang/Object;

.field q:Ljava/lang/Object;

.field r:Ljava/lang/Object;

.field s:Ljava/lang/Object;

.field synthetic t:Ljava/lang/Object;

.field final synthetic u:Lz/m$k;

.field v:I


# direct methods
.method constructor <init>(Lz/m$k;Lla/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz/m$k$a;->u:Lz/m$k;

    invoke-direct {p0, p2}, Lna/d;-><init>(Lla/d;)V

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lz/m$k$a;->t:Ljava/lang/Object;

    iget p1, p0, Lz/m$k$a;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lz/m$k$a;->v:I

    iget-object p1, p0, Lz/m$k$a;->u:Lz/m$k;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lz/m$k;->a(Lta/p;Lla/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
