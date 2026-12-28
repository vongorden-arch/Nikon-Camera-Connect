.class final Lq7/a$b;
.super Lna/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq7/a;->c(Lla/d;)Ljava/lang/Object;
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

.field t:Ljava/lang/Object;

.field synthetic u:Ljava/lang/Object;

.field final synthetic v:Lq7/a;

.field w:I


# direct methods
.method constructor <init>(Lq7/a;Lla/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq7/a$b;->v:Lq7/a;

    invoke-direct {p0, p2}, Lna/d;-><init>(Lla/d;)V

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lq7/a$b;->u:Ljava/lang/Object;

    iget p1, p0, Lq7/a$b;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lq7/a$b;->w:I

    iget-object p1, p0, Lq7/a$b;->v:Lq7/a;

    invoke-virtual {p1, p0}, Lq7/a;->c(Lla/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
