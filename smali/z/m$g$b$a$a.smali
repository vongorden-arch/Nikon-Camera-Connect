.class public final Lz/m$g$b$a$a;
.super Lna/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz/m$g$b$a;->b(Ljava/lang/Object;Lla/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field synthetic o:Ljava/lang/Object;

.field p:I

.field final synthetic q:Lz/m$g$b$a;


# direct methods
.method public constructor <init>(Lz/m$g$b$a;Lla/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz/m$g$b$a$a;->q:Lz/m$g$b$a;

    invoke-direct {p0, p2}, Lna/d;-><init>(Lla/d;)V

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lz/m$g$b$a$a;->o:Ljava/lang/Object;

    iget p1, p0, Lz/m$g$b$a$a;->p:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lz/m$g$b$a$a;->p:I

    iget-object p1, p0, Lz/m$g$b$a$a;->q:Lz/m$g$b$a;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lz/m$g$b$a;->b(Ljava/lang/Object;Lla/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
