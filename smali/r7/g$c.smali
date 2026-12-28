.class final Lr7/g$c;
.super Lna/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lr7/g;->h(Lc0/d$a;Ljava/lang/Object;Lla/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field synthetic o:Ljava/lang/Object;

.field final synthetic p:Lr7/g;

.field q:I


# direct methods
.method constructor <init>(Lr7/g;Lla/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lr7/g$c;->p:Lr7/g;

    invoke-direct {p0, p2}, Lna/d;-><init>(Lla/d;)V

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lr7/g$c;->o:Ljava/lang/Object;

    iget p1, p0, Lr7/g$c;->q:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lr7/g$c;->q:I

    iget-object p1, p0, Lr7/g$c;->p:Lr7/g;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, Lr7/g;->b(Lr7/g;Lc0/d$a;Ljava/lang/Object;Lla/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
