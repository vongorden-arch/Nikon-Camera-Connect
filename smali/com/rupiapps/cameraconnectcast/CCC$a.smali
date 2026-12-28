.class Lcom/rupiapps/cameraconnectcast/CCC$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/rupiapps/cameraconnectcast/g0$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rupiapps/cameraconnectcast/CCC;->e(Lcom/rupiapps/cameraconnectcast/g0;Lcom/rupiapps/cameraconnectcast/ConnectActivity$t;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/rupiapps/cameraconnectcast/g0;

.field final synthetic b:Lcom/rupiapps/cameraconnectcast/ConnectActivity$t;

.field final synthetic c:Lcom/rupiapps/cameraconnectcast/CCC;


# direct methods
.method constructor <init>(Lcom/rupiapps/cameraconnectcast/CCC;Lcom/rupiapps/cameraconnectcast/g0;Lcom/rupiapps/cameraconnectcast/ConnectActivity$t;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/CCC$a;->c:Lcom/rupiapps/cameraconnectcast/CCC;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/rupiapps/cameraconnectcast/CCC$a;->a:Lcom/rupiapps/cameraconnectcast/g0;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/rupiapps/cameraconnectcast/CCC$a;->b:Lcom/rupiapps/cameraconnectcast/ConnectActivity$t;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Exception;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/CCC$a;->b:Lcom/rupiapps/cameraconnectcast/ConnectActivity$t;

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/rupiapps/cameraconnectcast/ConnectActivity$t;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b(Ljava/util/List;)V
    .locals 8

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_6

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
    invoke-virtual {v0}, Lcom/rupiapps/cameraconnectcast/g0$f;->c()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v1}, Lcom/rupiapps/cameraconnectcast/PurchaseActivity;->v1(Ljava/lang/String;)J

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 26
    .line 27
    .line 28
    move-result-wide v4

    .line 29
    invoke-virtual {v0}, Lcom/rupiapps/cameraconnectcast/g0$f;->a()J

    .line 30
    .line 31
    .line 32
    move-result-wide v6

    .line 33
    add-long/2addr v6, v2

    .line 34
    const/4 v2, 0x1

    .line 35
    cmp-long v3, v4, v6

    .line 36
    .line 37
    if-lez v3, :cond_1

    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/4 v3, 0x0

    .line 42
    :goto_1
    const-string v4, "Iab"

    .line 43
    .line 44
    if-eqz v3, :cond_2

    .line 45
    .line 46
    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/CCC$a;->c:Lcom/rupiapps/cameraconnectcast/CCC;

    .line 47
    .line 48
    iget-boolean v3, v1, Lcom/rupiapps/cameraconnectcast/CCC;->t:Z

    .line 49
    .line 50
    if-nez v3, :cond_0

    .line 51
    .line 52
    new-instance v3, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string v5, ""

    .line 58
    .line 59
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/rupiapps/cameraconnectcast/g0$f;->c()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    const-string v5, "Consume"

    .line 74
    .line 75
    invoke-virtual {v1, v4, v5, v3}, Lcom/rupiapps/cameraconnectcast/CCC;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/CCC$a;->a:Lcom/rupiapps/cameraconnectcast/g0;

    .line 79
    .line 80
    invoke-virtual {v1, v0}, Lcom/rupiapps/cameraconnectcast/g0;->d(Lcom/rupiapps/cameraconnectcast/g0$f;)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/CCC$a;->c:Lcom/rupiapps/cameraconnectcast/CCC;

    .line 84
    .line 85
    iput-boolean v2, v0, Lcom/rupiapps/cameraconnectcast/CCC;->t:Z

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    const-string v3, "ccc_lite"

    .line 89
    .line 90
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-nez v3, :cond_5

    .line 95
    .line 96
    const-string v3, "ccc_lite2"

    .line 97
    .line 98
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-eqz v3, :cond_3

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_3
    const-string v3, "ccc_upgrade"

    .line 106
    .line 107
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-eqz v1, :cond_4

    .line 112
    .line 113
    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/CCC$a;->c:Lcom/rupiapps/cameraconnectcast/CCC;

    .line 114
    .line 115
    iput-boolean v2, v1, Lcom/rupiapps/cameraconnectcast/CCC;->n:Z

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_4
    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/CCC$a;->c:Lcom/rupiapps/cameraconnectcast/CCC;

    .line 119
    .line 120
    iput-boolean v2, v1, Lcom/rupiapps/cameraconnectcast/CCC;->l:Z

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_5
    :goto_2
    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/CCC$a;->c:Lcom/rupiapps/cameraconnectcast/CCC;

    .line 124
    .line 125
    iput-boolean v2, v1, Lcom/rupiapps/cameraconnectcast/CCC;->m:Z

    .line 126
    .line 127
    :goto_3
    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/CCC$a;->c:Lcom/rupiapps/cameraconnectcast/CCC;

    .line 128
    .line 129
    iput-boolean v2, v1, Lcom/rupiapps/cameraconnectcast/CCC;->u:Z

    .line 130
    .line 131
    new-instance v2, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0}, Lcom/rupiapps/cameraconnectcast/g0$f;->c()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string v3, " "

    .line 144
    .line 145
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    new-instance v3, Ljava/util/Date;

    .line 149
    .line 150
    invoke-virtual {v0}, Lcom/rupiapps/cameraconnectcast/g0$f;->a()J

    .line 151
    .line 152
    .line 153
    move-result-wide v5

    .line 154
    invoke-direct {v3, v5, v6}, Ljava/util/Date;-><init>(J)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    const-string v2, "FoundNonExpired"

    .line 165
    .line 166
    invoke-virtual {v1, v4, v2, v0}, Lcom/rupiapps/cameraconnectcast/CCC;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    goto/16 :goto_0

    .line 170
    .line 171
    :cond_6
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/CCC$a;->a:Lcom/rupiapps/cameraconnectcast/g0;

    .line 172
    .line 173
    new-instance v0, Lcom/rupiapps/cameraconnectcast/CCC$a$a;

    .line 174
    .line 175
    invoke-direct {v0, p0}, Lcom/rupiapps/cameraconnectcast/CCC$a$a;-><init>(Lcom/rupiapps/cameraconnectcast/CCC$a;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1, v0}, Lcom/rupiapps/cameraconnectcast/g0;->l(Lcom/rupiapps/cameraconnectcast/g0$b;)V

    .line 179
    .line 180
    .line 181
    return-void
.end method
