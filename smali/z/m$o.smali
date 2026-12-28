.class final Lz/m$o;
.super Lna/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz/m;->y(Lla/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field o:Ljava/lang/Object;

.field p:Ljava/lang/Object;

.field synthetic q:Ljava/lang/Object;

.field final synthetic r:Lz/m;

.field s:I


# direct methods
.method constructor <init>(Lz/m;Lla/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz/m$o;->r:Lz/m;

    invoke-direct {p0, p2}, Lna/d;-><init>(Lla/d;)V

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lz/m$o;->q:Ljava/lang/Object;

    iget p1, p0, Lz/m$o;->s:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lz/m$o;->s:I

    iget-object p1, p0, Lz/m$o;->r:Lz/m;

    invoke-static {p1, p0}, Lz/m;->o(Lz/m;Lla/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
