.class final Ldb/y1$b;
.super Ldb/x1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldb/y1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation


# instance fields
.field private final p:Ldb/y1;

.field private final q:Ldb/y1$c;

.field private final r:Ldb/t;

.field private final s:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ldb/y1;Ldb/y1$c;Ldb/t;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ldb/x1;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldb/y1$b;->p:Ldb/y1;

    .line 5
    .line 6
    iput-object p2, p0, Ldb/y1$b;->q:Ldb/y1$c;

    .line 7
    .line 8
    iput-object p3, p0, Ldb/y1$b;->r:Ldb/t;

    .line 9
    .line 10
    iput-object p4, p0, Ldb/y1$b;->s:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public G(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iget-object p1, p0, Ldb/y1$b;->p:Ldb/y1;

    .line 2
    .line 3
    iget-object v0, p0, Ldb/y1$b;->q:Ldb/y1$c;

    .line 4
    .line 5
    iget-object v1, p0, Ldb/y1$b;->r:Ldb/t;

    .line 6
    .line 7
    iget-object v2, p0, Ldb/y1$b;->s:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-static {p1, v0, v1, v2}, Ldb/y1;->s(Ldb/y1;Ldb/y1$c;Ldb/t;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public bridge synthetic l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ldb/y1$b;->G(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lja/s;->a:Lja/s;

    .line 7
    .line 8
    return-object p1
.end method
