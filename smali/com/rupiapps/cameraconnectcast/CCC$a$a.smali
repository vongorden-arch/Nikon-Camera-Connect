.class Lcom/rupiapps/cameraconnectcast/CCC$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/rupiapps/cameraconnectcast/g0$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rupiapps/cameraconnectcast/CCC$a;->b(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/rupiapps/cameraconnectcast/CCC$a;


# direct methods
.method constructor <init>(Lcom/rupiapps/cameraconnectcast/CCC$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/CCC$a$a;->a:Lcom/rupiapps/cameraconnectcast/CCC$a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/CCC$a$a;->a:Lcom/rupiapps/cameraconnectcast/CCC$a;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/rupiapps/cameraconnectcast/CCC$a;->c:Lcom/rupiapps/cameraconnectcast/CCC;

    .line 4
    .line 5
    iget-boolean v1, v0, Lcom/rupiapps/cameraconnectcast/CCC;->u:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object p1, p1, Lcom/rupiapps/cameraconnectcast/CCC$a;->b:Lcom/rupiapps/cameraconnectcast/ConnectActivity$t;

    .line 10
    .line 11
    invoke-interface {p1}, Lcom/rupiapps/cameraconnectcast/ConnectActivity$t;->a()V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-boolean v0, v0, Lcom/rupiapps/cameraconnectcast/CCC;->t:Z

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object p1, p1, Lcom/rupiapps/cameraconnectcast/CCC$a;->b:Lcom/rupiapps/cameraconnectcast/ConnectActivity$t;

    .line 20
    .line 21
    invoke-interface {p1}, Lcom/rupiapps/cameraconnectcast/ConnectActivity$t;->c()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-object p1, p1, Lcom/rupiapps/cameraconnectcast/CCC$a;->b:Lcom/rupiapps/cameraconnectcast/ConnectActivity$t;

    .line 26
    .line 27
    invoke-interface {p1}, Lcom/rupiapps/cameraconnectcast/ConnectActivity$t;->b()V

    .line 28
    .line 29
    .line 30
    :goto_0
    return-void
.end method

.method public b(Ljava/util/List;)V
    .locals 6

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/rupiapps/cameraconnectcast/g0$f;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/CCC$a$a;->a:Lcom/rupiapps/cameraconnectcast/CCC$a;

    .line 18
    .line 19
    iget-object v1, v1, Lcom/rupiapps/cameraconnectcast/CCC$a;->c:Lcom/rupiapps/cameraconnectcast/CCC;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/rupiapps/cameraconnectcast/g0$f;->c()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iput-object v2, v1, Lcom/rupiapps/cameraconnectcast/CCC;->v:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/CCC$a$a;->a:Lcom/rupiapps/cameraconnectcast/CCC$a;

    .line 28
    .line 29
    iget-object v1, v1, Lcom/rupiapps/cameraconnectcast/CCC$a;->c:Lcom/rupiapps/cameraconnectcast/CCC;

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    iput-boolean v2, v1, Lcom/rupiapps/cameraconnectcast/CCC;->q:Z

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/rupiapps/cameraconnectcast/g0$f;->d()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    iput-boolean v3, v1, Lcom/rupiapps/cameraconnectcast/CCC;->r:Z

    .line 39
    .line 40
    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/CCC$a$a;->a:Lcom/rupiapps/cameraconnectcast/CCC$a;

    .line 41
    .line 42
    iget-object v1, v1, Lcom/rupiapps/cameraconnectcast/CCC$a;->c:Lcom/rupiapps/cameraconnectcast/CCC;

    .line 43
    .line 44
    iput-boolean v2, v1, Lcom/rupiapps/cameraconnectcast/CCC;->u:Z

    .line 45
    .line 46
    new-instance v2, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/rupiapps/cameraconnectcast/g0$f;->c()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string v3, " "

    .line 59
    .line 60
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    new-instance v3, Ljava/util/Date;

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/rupiapps/cameraconnectcast/g0$f;->a()J

    .line 66
    .line 67
    .line 68
    move-result-wide v4

    .line 69
    invoke-direct {v3, v4, v5}, Ljava/util/Date;-><init>(J)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const-string v2, "Iab"

    .line 80
    .line 81
    const-string v3, "FoundNonExpired"

    .line 82
    .line 83
    invoke-virtual {v1, v2, v3, v0}, Lcom/rupiapps/cameraconnectcast/CCC;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_0
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/CCC$a$a;->a:Lcom/rupiapps/cameraconnectcast/CCC$a;

    .line 88
    .line 89
    iget-object v0, p1, Lcom/rupiapps/cameraconnectcast/CCC$a;->c:Lcom/rupiapps/cameraconnectcast/CCC;

    .line 90
    .line 91
    iget-boolean v1, v0, Lcom/rupiapps/cameraconnectcast/CCC;->u:Z

    .line 92
    .line 93
    if-eqz v1, :cond_1

    .line 94
    .line 95
    iget-object p1, p1, Lcom/rupiapps/cameraconnectcast/CCC$a;->b:Lcom/rupiapps/cameraconnectcast/ConnectActivity$t;

    .line 96
    .line 97
    invoke-interface {p1}, Lcom/rupiapps/cameraconnectcast/ConnectActivity$t;->a()V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_1
    iget-boolean v0, v0, Lcom/rupiapps/cameraconnectcast/CCC;->t:Z

    .line 102
    .line 103
    if-eqz v0, :cond_2

    .line 104
    .line 105
    iget-object p1, p1, Lcom/rupiapps/cameraconnectcast/CCC$a;->b:Lcom/rupiapps/cameraconnectcast/ConnectActivity$t;

    .line 106
    .line 107
    invoke-interface {p1}, Lcom/rupiapps/cameraconnectcast/ConnectActivity$t;->c()V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_2
    iget-object p1, p1, Lcom/rupiapps/cameraconnectcast/CCC$a;->b:Lcom/rupiapps/cameraconnectcast/ConnectActivity$t;

    .line 112
    .line 113
    invoke-interface {p1}, Lcom/rupiapps/cameraconnectcast/ConnectActivity$t;->b()V

    .line 114
    .line 115
    .line 116
    :goto_1
    return-void
.end method
