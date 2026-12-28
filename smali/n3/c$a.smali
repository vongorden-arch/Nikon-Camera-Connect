.class public Ln3/c$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln3/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private a:Z

.field private b:J

.field private c:D

.field private d:[J

.field private e:Lorg/json/JSONObject;

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ln3/c$a;->a:Z

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Ln3/c$a;->b:J

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    iput-wide v0, p0, Ln3/c$a;->c:D

    return-void
.end method


# virtual methods
.method public a()Ln3/c;
    .locals 12

    .line 1
    new-instance v11, Ln3/c;

    iget-boolean v1, p0, Ln3/c$a;->a:Z

    iget-wide v2, p0, Ln3/c$a;->b:J

    iget-wide v4, p0, Ln3/c$a;->c:D

    iget-object v6, p0, Ln3/c$a;->d:[J

    iget-object v7, p0, Ln3/c$a;->e:Lorg/json/JSONObject;

    iget-object v8, p0, Ln3/c$a;->f:Ljava/lang/String;

    iget-object v9, p0, Ln3/c$a;->g:Ljava/lang/String;

    const/4 v10, 0x0

    move-object v0, v11

    invoke-direct/range {v0 .. v10}, Ln3/c;-><init>(ZJD[JLorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ln3/d0;)V

    return-object v11
.end method

.method public b(Z)Ln3/c$a;
    .locals 0

    .line 1
    iput-boolean p1, p0, Ln3/c$a;->a:Z

    return-object p0
.end method
