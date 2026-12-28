.class public Lqb/g$h;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqb/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "h"
.end annotation


# instance fields
.field a:Ljava/net/Socket;

.field b:Ljava/lang/String;

.field c:Lub/e;

.field d:Lub/d;

.field e:Lqb/g$j;

.field f:Lqb/l;

.field g:Z

.field h:I


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lqb/g$j;->a:Lqb/g$j;

    .line 5
    .line 6
    iput-object v0, p0, Lqb/g$h;->e:Lqb/g$j;

    .line 7
    .line 8
    sget-object v0, Lqb/l;->a:Lqb/l;

    .line 9
    .line 10
    iput-object v0, p0, Lqb/g$h;->f:Lqb/l;

    .line 11
    .line 12
    iput-boolean p1, p0, Lqb/g$h;->g:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a()Lqb/g;
    .locals 1

    .line 1
    new-instance v0, Lqb/g;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lqb/g;-><init>(Lqb/g$h;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public b(Lqb/g$j;)Lqb/g$h;
    .locals 0

    .line 1
    iput-object p1, p0, Lqb/g$h;->e:Lqb/g$j;

    .line 2
    .line 3
    return-object p0
.end method

.method public c(I)Lqb/g$h;
    .locals 0

    .line 1
    iput p1, p0, Lqb/g$h;->h:I

    .line 2
    .line 3
    return-object p0
.end method

.method public d(Ljava/net/Socket;Ljava/lang/String;Lub/e;Lub/d;)Lqb/g$h;
    .locals 0

    .line 1
    iput-object p1, p0, Lqb/g$h;->a:Ljava/net/Socket;

    .line 2
    .line 3
    iput-object p2, p0, Lqb/g$h;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lqb/g$h;->c:Lub/e;

    .line 6
    .line 7
    iput-object p4, p0, Lqb/g$h;->d:Lub/d;

    .line 8
    .line 9
    return-object p0
.end method
