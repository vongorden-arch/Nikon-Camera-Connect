.class public final Lcom/google/firebase/ktx/FirebaseCommonKtxRegistrar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ly5/c;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v0, v0, [Ly5/c;

    .line 3
    .line 4
    const-string v1, "fire-core-ktx"

    .line 5
    .line 6
    const-string v2, "unspecified"

    .line 7
    .line 8
    invoke-static {v1, v2}, Ln7/h;->b(Ljava/lang/String;Ljava/lang/String;)Ly5/c;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x0

    .line 13
    aput-object v1, v0, v2

    .line 14
    .line 15
    const-class v1, Lx5/a;

    .line 16
    .line 17
    const-class v2, Ldb/g0;

    .line 18
    .line 19
    invoke-static {v1, v2}, Ly5/f0;->a(Ljava/lang/Class;Ljava/lang/Class;)Ly5/f0;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-static {v3}, Ly5/c;->e(Ly5/f0;)Ly5/c$b;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const-class v4, Ljava/util/concurrent/Executor;

    .line 28
    .line 29
    invoke-static {v1, v4}, Ly5/f0;->a(Ljava/lang/Class;Ljava/lang/Class;)Ly5/f0;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v1}, Ly5/r;->j(Ly5/f0;)Ly5/r;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v3, v1}, Ly5/c$b;->b(Ly5/r;)Ly5/c$b;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    sget-object v3, Lcom/google/firebase/ktx/FirebaseCommonKtxRegistrar$a;->a:Lcom/google/firebase/ktx/FirebaseCommonKtxRegistrar$a;

    .line 42
    .line 43
    invoke-virtual {v1, v3}, Ly5/c$b;->e(Ly5/h;)Ly5/c$b;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1}, Ly5/c$b;->c()Ly5/c;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const-string v3, "builder(Qualified.qualif\u2026cher()\n    }\n    .build()"

    .line 52
    .line 53
    invoke-static {v1, v3}, Lua/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/4 v5, 0x1

    .line 57
    aput-object v1, v0, v5

    .line 58
    .line 59
    const-class v1, Lx5/c;

    .line 60
    .line 61
    invoke-static {v1, v2}, Ly5/f0;->a(Ljava/lang/Class;Ljava/lang/Class;)Ly5/f0;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-static {v5}, Ly5/c;->e(Ly5/f0;)Ly5/c$b;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    invoke-static {v1, v4}, Ly5/f0;->a(Ljava/lang/Class;Ljava/lang/Class;)Ly5/f0;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-static {v1}, Ly5/r;->j(Ly5/f0;)Ly5/r;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v5, v1}, Ly5/c$b;->b(Ly5/r;)Ly5/c$b;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    sget-object v5, Lcom/google/firebase/ktx/FirebaseCommonKtxRegistrar$b;->a:Lcom/google/firebase/ktx/FirebaseCommonKtxRegistrar$b;

    .line 82
    .line 83
    invoke-virtual {v1, v5}, Ly5/c$b;->e(Ly5/h;)Ly5/c$b;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v1}, Ly5/c$b;->c()Ly5/c;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-static {v1, v3}, Lua/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const/4 v5, 0x2

    .line 95
    aput-object v1, v0, v5

    .line 96
    .line 97
    const-class v1, Lx5/b;

    .line 98
    .line 99
    invoke-static {v1, v2}, Ly5/f0;->a(Ljava/lang/Class;Ljava/lang/Class;)Ly5/f0;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    invoke-static {v5}, Ly5/c;->e(Ly5/f0;)Ly5/c$b;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    invoke-static {v1, v4}, Ly5/f0;->a(Ljava/lang/Class;Ljava/lang/Class;)Ly5/f0;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-static {v1}, Ly5/r;->j(Ly5/f0;)Ly5/r;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {v5, v1}, Ly5/c$b;->b(Ly5/r;)Ly5/c$b;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    sget-object v5, Lcom/google/firebase/ktx/FirebaseCommonKtxRegistrar$c;->a:Lcom/google/firebase/ktx/FirebaseCommonKtxRegistrar$c;

    .line 120
    .line 121
    invoke-virtual {v1, v5}, Ly5/c$b;->e(Ly5/h;)Ly5/c$b;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {v1}, Ly5/c$b;->c()Ly5/c;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-static {v1, v3}, Lua/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    const/4 v5, 0x3

    .line 133
    aput-object v1, v0, v5

    .line 134
    .line 135
    const-class v1, Lx5/d;

    .line 136
    .line 137
    invoke-static {v1, v2}, Ly5/f0;->a(Ljava/lang/Class;Ljava/lang/Class;)Ly5/f0;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-static {v2}, Ly5/c;->e(Ly5/f0;)Ly5/c$b;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-static {v1, v4}, Ly5/f0;->a(Ljava/lang/Class;Ljava/lang/Class;)Ly5/f0;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-static {v1}, Ly5/r;->j(Ly5/f0;)Ly5/r;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-virtual {v2, v1}, Ly5/c$b;->b(Ly5/r;)Ly5/c$b;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    sget-object v2, Lcom/google/firebase/ktx/FirebaseCommonKtxRegistrar$d;->a:Lcom/google/firebase/ktx/FirebaseCommonKtxRegistrar$d;

    .line 158
    .line 159
    invoke-virtual {v1, v2}, Ly5/c$b;->e(Ly5/h;)Ly5/c$b;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-virtual {v1}, Ly5/c$b;->c()Ly5/c;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-static {v1, v3}, Lua/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    const/4 v2, 0x4

    .line 171
    aput-object v1, v0, v2

    .line 172
    .line 173
    invoke-static {v0}, Lka/g;->d([Ljava/lang/Object;)Ljava/util/List;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    return-object v0
.end method
