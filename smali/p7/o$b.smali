.class final Lp7/o$b;
.super Lna/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp7/o;->a(Lp7/r;Lla/d;)Ljava/lang/Object;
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

.field synthetic s:Ljava/lang/Object;

.field final synthetic t:Lp7/o;

.field u:I


# direct methods
.method constructor <init>(Lp7/o;Lla/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp7/o$b;->t:Lp7/o;

    invoke-direct {p0, p2}, Lna/d;-><init>(Lla/d;)V

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lp7/o$b;->s:Ljava/lang/Object;

    iget p1, p0, Lp7/o$b;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lp7/o$b;->u:I

    iget-object p1, p0, Lp7/o$b;->t:Lp7/o;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lp7/o;->a(Lp7/r;Lla/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
