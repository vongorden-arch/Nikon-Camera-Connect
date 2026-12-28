.class final Lz/m$m;
.super Lna/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz/m;->w(Lla/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field o:Ljava/lang/Object;

.field synthetic p:Ljava/lang/Object;

.field final synthetic q:Lz/m;

.field r:I


# direct methods
.method constructor <init>(Lz/m;Lla/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz/m$m;->q:Lz/m;

    invoke-direct {p0, p2}, Lna/d;-><init>(Lla/d;)V

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lz/m$m;->p:Ljava/lang/Object;

    iget p1, p0, Lz/m$m;->r:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lz/m$m;->r:I

    iget-object p1, p0, Lz/m$m;->q:Lz/m;

    invoke-static {p1, p0}, Lz/m;->m(Lz/m;Lla/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
