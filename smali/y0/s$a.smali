.class Ly0/s$a;
.super Ly0/p;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly0/s;->d0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ly0/o;

.field final synthetic b:Ly0/s;


# direct methods
.method constructor <init>(Ly0/s;Ly0/o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ly0/s$a;->b:Ly0/s;

    .line 2
    .line 3
    iput-object p2, p0, Ly0/s$a;->a:Ly0/o;

    .line 4
    .line 5
    invoke-direct {p0}, Ly0/p;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public d(Ly0/o;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ly0/s$a;->a:Ly0/o;

    .line 2
    .line 3
    invoke-virtual {v0}, Ly0/o;->d0()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, p0}, Ly0/o;->Y(Ly0/o$f;)Ly0/o;

    .line 7
    .line 8
    .line 9
    return-void
.end method
