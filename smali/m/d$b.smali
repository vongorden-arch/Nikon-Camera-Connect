.class Lm/d$b;
.super Lm/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "b"
.end annotation


# instance fields
.field final synthetic g:Lm/d;


# direct methods
.method public constructor <init>(Lm/d;Lm/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm/d$b;->g:Lm/d;

    .line 2
    .line 3
    invoke-direct {p0}, Lm/b;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lm/j;

    .line 7
    .line 8
    invoke-direct {p1, p0, p2}, Lm/j;-><init>(Lm/b;Lm/c;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lm/b;->e:Lm/b$a;

    .line 12
    .line 13
    return-void
.end method
