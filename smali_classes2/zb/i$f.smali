.class final Lzb/i$f;
.super Lzb/i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzb/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "f"
.end annotation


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
    sget-object v0, Lzb/i$j;->q:Lzb/i$j;

    .line 6
    .line 7
    iput-object v0, p0, Lzb/i;->a:Lzb/i$j;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method m()Lzb/i;
    .locals 0

    .line 1
    return-object p0
.end method
