.class Ly9/c$a;
.super Lq8/i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly9/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic j:Ly9/c;


# direct methods
.method constructor <init>(Ly9/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ly9/c$a;->j:Ly9/c;

    .line 2
    .line 3
    invoke-direct {p0}, Lq8/i;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public H(I[Lcz/msebera/android/httpclient/Header;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string p4, "Error reading data from license server. Status: "

    .line 7
    .line 8
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string p1, "; Response: "

    .line 15
    .line 16
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string p2, "Trialy"

    .line 27
    .line 28
    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Ly9/c$a;->j:Ly9/c;

    .line 32
    .line 33
    invoke-static {p1}, Ly9/c;->h(Ly9/c;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public J(I[Lcz/msebera/android/httpclient/Header;Ljava/lang/Throwable;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string p3, "Error connecting to license server. Status: "

    .line 7
    .line 8
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string p2, "Trialy"

    .line 19
    .line 20
    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Ly9/c$a;->j:Ly9/c;

    .line 24
    .line 25
    invoke-static {p1}, Ly9/c;->h(Ly9/c;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public M(I[Lcz/msebera/android/httpclient/Header;Lorg/json/JSONObject;)V
    .locals 6

    .line 1
    const-string p1, "result"

    .line 2
    .line 3
    const-string p2, ""

    .line 4
    .line 5
    invoke-virtual {p3, p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance p2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v0, "result: "

    .line 15
    .line 16
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-static {p2}, Ly9/c;->a(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string p2, "ok"

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_3

    .line 36
    .line 37
    const-string p1, "status"

    .line 38
    .line 39
    invoke-virtual {p3, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    const-string p2, "time_remaining"

    .line 44
    .line 45
    const-wide/16 v0, -0x1

    .line 46
    .line 47
    invoke-virtual {p3, p2, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 48
    .line 49
    .line 50
    move-result-wide v2

    .line 51
    const-string p2, "expiry_date"

    .line 52
    .line 53
    invoke-virtual {p3, p2, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 54
    .line 55
    .line 56
    move-result-wide p2

    .line 57
    new-instance v4, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string v5, "status: "

    .line 63
    .line 64
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-static {v4}, Ly9/c;->a(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object v4, p0, Ly9/c$a;->j:Ly9/c;

    .line 78
    .line 79
    invoke-static {v4}, Ly9/c;->b(Ly9/c;)I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    const/4 v5, 0x2

    .line 84
    if-ne v4, v5, :cond_0

    .line 85
    .line 86
    const/4 v4, 0x4

    .line 87
    if-ne p1, v4, :cond_0

    .line 88
    .line 89
    iget-object p1, p0, Ly9/c$a;->j:Ly9/c;

    .line 90
    .line 91
    invoke-static {p1, v4}, Ly9/c;->c(Ly9/c;I)V

    .line 92
    .line 93
    .line 94
    const/4 p1, 0x3

    .line 95
    goto :goto_0

    .line 96
    :cond_0
    const/4 v4, 0x1

    .line 97
    if-ne p1, v4, :cond_1

    .line 98
    .line 99
    iget-object p1, p0, Ly9/c$a;->j:Ly9/c;

    .line 100
    .line 101
    invoke-static {p1, v5}, Ly9/c;->c(Ly9/c;I)V

    .line 102
    .line 103
    .line 104
    const/4 p1, 0x1

    .line 105
    goto :goto_0

    .line 106
    :cond_1
    const/16 v4, 0xa

    .line 107
    .line 108
    if-ne p1, v4, :cond_2

    .line 109
    .line 110
    iget-object v4, p0, Ly9/c$a;->j:Ly9/c;

    .line 111
    .line 112
    const/4 v5, 0x5

    .line 113
    invoke-static {v4, v5}, Ly9/c;->c(Ly9/c;I)V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_2
    iget-object v4, p0, Ly9/c$a;->j:Ly9/c;

    .line 118
    .line 119
    invoke-static {v4, p1}, Ly9/c;->c(Ly9/c;I)V

    .line 120
    .line 121
    .line 122
    :goto_0
    iget-object v4, p0, Ly9/c$a;->j:Ly9/c;

    .line 123
    .line 124
    invoke-static {v4}, Ly9/c;->e(Ly9/c;)Ly9/d;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    iget-object v5, p0, Ly9/c$a;->j:Ly9/c;

    .line 129
    .line 130
    invoke-static {v5}, Ly9/c;->d(Ly9/c;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    invoke-interface {v4, p1, v2, v3, v5}, Ly9/d;->a(IJLjava/lang/String;)V

    .line 135
    .line 136
    .line 137
    cmp-long p1, p2, v0

    .line 138
    .line 139
    if-eqz p1, :cond_3

    .line 140
    .line 141
    iget-object p1, p0, Ly9/c$a;->j:Ly9/c;

    .line 142
    .line 143
    invoke-static {p1, p2, p3}, Ly9/c;->f(Ly9/c;J)V

    .line 144
    .line 145
    .line 146
    :cond_3
    iget-object p1, p0, Ly9/c$a;->j:Ly9/c;

    .line 147
    .line 148
    invoke-static {p1}, Ly9/c;->g(Ly9/c;)V

    .line 149
    .line 150
    .line 151
    return-void
.end method
