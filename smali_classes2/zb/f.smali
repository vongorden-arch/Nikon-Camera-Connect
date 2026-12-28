.class public Lzb/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lzb/f;

.field public static final d:Lzb/f;


# instance fields
.field private final a:Z

.field private final b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lzb/f;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, v1}, Lzb/f;-><init>(ZZ)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lzb/f;->c:Lzb/f;

    .line 8
    .line 9
    new-instance v0, Lzb/f;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1, v1}, Lzb/f;-><init>(ZZ)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lzb/f;->d:Lzb/f;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lzb/f;->a:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lzb/f;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method a(Lyb/b;)Lyb/b;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lzb/f;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lyb/b;->U()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-object p1
.end method

.method b(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-boolean v0, p0, Lzb/f;->a:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Lxb/b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    :cond_0
    return-object p1
.end method
