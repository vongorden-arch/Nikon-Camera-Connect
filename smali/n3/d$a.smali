.class public Ln3/d$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln3/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private a:J

.field private b:I

.field private c:Z

.field private d:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Ln3/d$a;->b:I

    return-void
.end method


# virtual methods
.method public a()Ln3/d;
    .locals 8

    .line 1
    new-instance v7, Ln3/d;

    iget-wide v1, p0, Ln3/d$a;->a:J

    iget v3, p0, Ln3/d$a;->b:I

    iget-boolean v4, p0, Ln3/d$a;->c:Z

    iget-object v5, p0, Ln3/d$a;->d:Lorg/json/JSONObject;

    const/4 v6, 0x0

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Ln3/d;-><init>(JIZLorg/json/JSONObject;Ln3/i0;)V

    return-object v7
.end method

.method public b(Lorg/json/JSONObject;)Ln3/d$a;
    .locals 0

    .line 1
    iput-object p1, p0, Ln3/d$a;->d:Lorg/json/JSONObject;

    return-object p0
.end method

.method public c(J)Ln3/d$a;
    .locals 0

    .line 1
    iput-wide p1, p0, Ln3/d$a;->a:J

    return-object p0
.end method

.method public d(I)Ln3/d$a;
    .locals 0

    .line 1
    iput p1, p0, Ln3/d$a;->b:I

    return-object p0
.end method
