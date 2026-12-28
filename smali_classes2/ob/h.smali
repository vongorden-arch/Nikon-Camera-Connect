.class public final Lob/h;
.super Lkb/a0;
.source "SourceFile"


# instance fields
.field private final l:Ljava/lang/String;

.field private final m:J

.field private final n:Lub/e;


# direct methods
.method public constructor <init>(Ljava/lang/String;JLub/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkb/a0;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lob/h;->l:Ljava/lang/String;

    .line 5
    .line 6
    iput-wide p2, p0, Lob/h;->m:J

    .line 7
    .line 8
    iput-object p4, p0, Lob/h;->n:Lub/e;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public h()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lob/h;->m:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public i()Lkb/t;
    .locals 1

    .line 1
    iget-object v0, p0, Lob/h;->l:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lkb/t;->d(Ljava/lang/String;)Lkb/t;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return-object v0
.end method

.method public n()Lub/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lob/h;->n:Lub/e;

    .line 2
    .line 3
    return-object v0
.end method
