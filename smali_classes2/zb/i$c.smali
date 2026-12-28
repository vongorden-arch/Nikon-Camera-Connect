.class Lzb/i$c;
.super Lzb/i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzb/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "c"
.end annotation


# instance fields
.field private b:Ljava/lang/String;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lzb/i;-><init>(Lzb/i$a;)V

    .line 3
    .line 4
    .line 5
    sget-object v0, Lzb/i$j;->p:Lzb/i$j;

    .line 6
    .line 7
    iput-object v0, p0, Lzb/i;->a:Lzb/i$j;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method m()Lzb/i;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lzb/i$c;->b:Ljava/lang/String;

    .line 3
    .line 4
    return-object p0
.end method

.method p(Ljava/lang/String;)Lzb/i$c;
    .locals 0

    .line 1
    iput-object p1, p0, Lzb/i$c;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method q()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lzb/i$c;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lzb/i$c;->q()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
