.class final Lyb/i$b;
.super Lwb/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyb/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation


# instance fields
.field private final l:Lyb/i;


# direct methods
.method constructor <init>(Lyb/i;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lwb/a;-><init>(I)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyb/i$b;->l:Lyb/i;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public B()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyb/i$b;->l:Lyb/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Lyb/i;->B()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
