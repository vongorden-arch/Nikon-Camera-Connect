.class public Ln3/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln3/c$a;
    }
.end annotation


# instance fields
.field private a:Z

.field private b:J

.field private c:D

.field private final d:[J

.field private final e:Lorg/json/JSONObject;

.field private final f:Ljava/lang/String;

.field private final g:Ljava/lang/String;


# direct methods
.method synthetic constructor <init>(ZJD[JLorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ln3/d0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ln3/c;->a:Z

    iput-wide p2, p0, Ln3/c;->b:J

    iput-wide p4, p0, Ln3/c;->c:D

    iput-object p6, p0, Ln3/c;->d:[J

    iput-object p7, p0, Ln3/c;->e:Lorg/json/JSONObject;

    iput-object p8, p0, Ln3/c;->f:Ljava/lang/String;

    iput-object p9, p0, Ln3/c;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()[J
    .locals 1

    .line 1
    iget-object v0, p0, Ln3/c;->d:[J

    return-object v0
.end method

.method public b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ln3/c;->a:Z

    return v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ln3/c;->f:Ljava/lang/String;

    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ln3/c;->g:Ljava/lang/String;

    return-object v0
.end method

.method public e()Lorg/json/JSONObject;
    .locals 1

    .line 1
    iget-object v0, p0, Ln3/c;->e:Lorg/json/JSONObject;

    return-object v0
.end method

.method public f()J
    .locals 2

    .line 1
    iget-wide v0, p0, Ln3/c;->b:J

    return-wide v0
.end method

.method public g()D
    .locals 2

    .line 1
    iget-wide v0, p0, Ln3/c;->c:D

    return-wide v0
.end method
