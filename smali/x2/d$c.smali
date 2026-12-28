.class final Lx2/d$c;
.super Lw2/p;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lx2/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "c"
.end annotation


# instance fields
.field final synthetic q:Lx2/d;


# direct methods
.method private constructor <init>(Lx2/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lx2/d$c;->q:Lx2/d;

    invoke-direct {p0}, Lw2/p;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lx2/d;Lx2/d$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lx2/d$c;-><init>(Lx2/d;)V

    return-void
.end method


# virtual methods
.method public final q()V
    .locals 1

    .line 1
    iget-object v0, p0, Lx2/d$c;->q:Lx2/d;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lx2/d;->m(Lw2/p;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
