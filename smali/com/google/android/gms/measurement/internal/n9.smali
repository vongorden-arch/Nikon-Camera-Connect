.class public final Lcom/google/android/gms/measurement/internal/n9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/measurement/internal/p5;


# static fields
.field private static volatile F:Lcom/google/android/gms/measurement/internal/n9;


# instance fields
.field private final A:Ljava/util/Map;

.field private final B:Ljava/util/Map;

.field private C:Lcom/google/android/gms/measurement/internal/z6;

.field private D:Ljava/lang/String;

.field private final E:Lcom/google/android/gms/measurement/internal/s9;

.field private final a:Lcom/google/android/gms/measurement/internal/o4;

.field private final b:Lcom/google/android/gms/measurement/internal/v3;

.field private c:Lcom/google/android/gms/measurement/internal/k;

.field private d:Lcom/google/android/gms/measurement/internal/y3;

.field private e:Lcom/google/android/gms/measurement/internal/z8;

.field private f:Lcom/google/android/gms/measurement/internal/b;

.field private final g:Lcom/google/android/gms/measurement/internal/p9;

.field private h:Lcom/google/android/gms/measurement/internal/y6;

.field private i:Lcom/google/android/gms/measurement/internal/j8;

.field private final j:Lcom/google/android/gms/measurement/internal/d9;

.field private k:Lcom/google/android/gms/measurement/internal/h4;

.field private final l:Lcom/google/android/gms/measurement/internal/u4;

.field private m:Z

.field private n:Z

.field o:J

.field private p:Ljava/util/List;

.field private q:I

.field private r:I

.field private s:Z

.field private t:Z

.field private u:Z

.field private v:Ljava/nio/channels/FileLock;

.field private w:Ljava/nio/channels/FileChannel;

.field private x:Ljava/util/List;

.field private y:Ljava/util/List;

.field private z:J


# direct methods
.method constructor <init>(Lcom/google/android/gms/measurement/internal/o9;Lcom/google/android/gms/measurement/internal/u4;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 p2, 0x0

    .line 5
    iput-boolean p2, p0, Lcom/google/android/gms/measurement/internal/n9;->m:Z

    .line 6
    .line 7
    new-instance p2, Lcom/google/android/gms/measurement/internal/k9;

    .line 8
    .line 9
    invoke-direct {p2, p0}, Lcom/google/android/gms/measurement/internal/k9;-><init>(Lcom/google/android/gms/measurement/internal/n9;)V

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/n9;->E:Lcom/google/android/gms/measurement/internal/s9;

    .line 13
    .line 14
    invoke-static {p1}, Lw3/f;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    iget-object p2, p1, Lcom/google/android/gms/measurement/internal/o9;->a:Landroid/content/Context;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-static {p2, v0, v0}, Lcom/google/android/gms/measurement/internal/u4;->H(Landroid/content/Context;Lcom/google/android/gms/internal/measurement/zzcl;Ljava/lang/Long;)Lcom/google/android/gms/measurement/internal/u4;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/n9;->l:Lcom/google/android/gms/measurement/internal/u4;

    .line 25
    .line 26
    const-wide/16 v0, -0x1

    .line 27
    .line 28
    iput-wide v0, p0, Lcom/google/android/gms/measurement/internal/n9;->z:J

    .line 29
    .line 30
    new-instance p2, Lcom/google/android/gms/measurement/internal/d9;

    .line 31
    .line 32
    invoke-direct {p2, p0}, Lcom/google/android/gms/measurement/internal/d9;-><init>(Lcom/google/android/gms/measurement/internal/n9;)V

    .line 33
    .line 34
    .line 35
    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/n9;->j:Lcom/google/android/gms/measurement/internal/d9;

    .line 36
    .line 37
    new-instance p2, Lcom/google/android/gms/measurement/internal/p9;

    .line 38
    .line 39
    invoke-direct {p2, p0}, Lcom/google/android/gms/measurement/internal/p9;-><init>(Lcom/google/android/gms/measurement/internal/n9;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/b9;->j()V

    .line 43
    .line 44
    .line 45
    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/n9;->g:Lcom/google/android/gms/measurement/internal/p9;

    .line 46
    .line 47
    new-instance p2, Lcom/google/android/gms/measurement/internal/v3;

    .line 48
    .line 49
    invoke-direct {p2, p0}, Lcom/google/android/gms/measurement/internal/v3;-><init>(Lcom/google/android/gms/measurement/internal/n9;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/b9;->j()V

    .line 53
    .line 54
    .line 55
    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/n9;->b:Lcom/google/android/gms/measurement/internal/v3;

    .line 56
    .line 57
    new-instance p2, Lcom/google/android/gms/measurement/internal/o4;

    .line 58
    .line 59
    invoke-direct {p2, p0}, Lcom/google/android/gms/measurement/internal/o4;-><init>(Lcom/google/android/gms/measurement/internal/n9;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/b9;->j()V

    .line 63
    .line 64
    .line 65
    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/n9;->a:Lcom/google/android/gms/measurement/internal/o4;

    .line 66
    .line 67
    new-instance p2, Ljava/util/HashMap;

    .line 68
    .line 69
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/n9;->A:Ljava/util/Map;

    .line 73
    .line 74
    new-instance p2, Ljava/util/HashMap;

    .line 75
    .line 76
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/n9;->B:Ljava/util/Map;

    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/n9;->d()Lcom/google/android/gms/measurement/internal/s4;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    new-instance v0, Lcom/google/android/gms/measurement/internal/e9;

    .line 86
    .line 87
    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/measurement/internal/e9;-><init>(Lcom/google/android/gms/measurement/internal/n9;Lcom/google/android/gms/measurement/internal/o9;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2, v0}, Lcom/google/android/gms/measurement/internal/s4;->z(Ljava/lang/Runnable;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method static final G(Lcom/google/android/gms/internal/measurement/l4;ILjava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->K()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    const-string v3, "_err"

    .line 11
    .line 12
    if-ge v1, v2, :cond_1

    .line 13
    .line 14
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lcom/google/android/gms/internal/measurement/q4;

    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/q4;->G()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-static {}, Lcom/google/android/gms/internal/measurement/q4;->E()Lcom/google/android/gms/internal/measurement/p4;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/measurement/p4;->E(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/p4;

    .line 39
    .line 40
    .line 41
    int-to-long v1, p1

    .line 42
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 47
    .line 48
    .line 49
    move-result-wide v1

    .line 50
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/measurement/p4;->C(J)Lcom/google/android/gms/internal/measurement/p4;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/u9;->n()Lcom/google/android/gms/internal/measurement/x9;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Lcom/google/android/gms/internal/measurement/q4;

    .line 58
    .line 59
    invoke-static {}, Lcom/google/android/gms/internal/measurement/q4;->E()Lcom/google/android/gms/internal/measurement/p4;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-string v1, "_ev"

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/p4;->E(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/p4;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/measurement/p4;->F(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/p4;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/u9;->n()Lcom/google/android/gms/internal/measurement/x9;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    check-cast p2, Lcom/google/android/gms/internal/measurement/q4;

    .line 76
    .line 77
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/l4;->z(Lcom/google/android/gms/internal/measurement/q4;)Lcom/google/android/gms/internal/measurement/l4;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/measurement/l4;->z(Lcom/google/android/gms/internal/measurement/q4;)Lcom/google/android/gms/internal/measurement/l4;

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method static final H(Lcom/google/android/gms/internal/measurement/l4;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->K()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-ge v1, v2, :cond_1

    .line 11
    .line 12
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lcom/google/android/gms/internal/measurement/q4;

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/q4;->G()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/measurement/l4;->B(I)Lcom/google/android/gms/internal/measurement/l4;

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    return-void
.end method

.method private final I(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzq;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/n9;->c:Lcom/google/android/gms/measurement/internal/k;

    .line 6
    .line 7
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/n9;->R(Lcom/google/android/gms/measurement/internal/b9;)Lcom/google/android/gms/measurement/internal/b9;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/k;->R(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/q5;

    .line 11
    .line 12
    .line 13
    move-result-object v15

    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v15, :cond_2

    .line 16
    .line 17
    invoke-virtual {v15}, Lcom/google/android/gms/measurement/internal/q5;->o0()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    goto/16 :goto_0

    .line 28
    .line 29
    :cond_0
    invoke-direct {v0, v15}, Lcom/google/android/gms/measurement/internal/n9;->J(Lcom/google/android/gms/measurement/internal/q5;)Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-nez v3, :cond_1

    .line 40
    .line 41
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/n9;->a()Lcom/google/android/gms/measurement/internal/q3;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/q3;->r()Lcom/google/android/gms/measurement/internal/o3;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/measurement/internal/q3;->z(Ljava/lang/String;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const-string v4, "App version does not match; dropping. appId"

    .line 54
    .line 55
    invoke-virtual {v3, v4, v2}, Lcom/google/android/gms/measurement/internal/o3;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-object v1

    .line 59
    :cond_1
    new-instance v35, Lcom/google/android/gms/measurement/internal/zzq;

    .line 60
    .line 61
    move-object/from16 v1, v35

    .line 62
    .line 63
    invoke-virtual {v15}, Lcom/google/android/gms/measurement/internal/q5;->a()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v15}, Lcom/google/android/gms/measurement/internal/q5;->o0()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-virtual {v15}, Lcom/google/android/gms/measurement/internal/q5;->R()J

    .line 72
    .line 73
    .line 74
    move-result-wide v5

    .line 75
    invoke-virtual {v15}, Lcom/google/android/gms/measurement/internal/q5;->n0()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    invoke-virtual {v15}, Lcom/google/android/gms/measurement/internal/q5;->c0()J

    .line 80
    .line 81
    .line 82
    move-result-wide v8

    .line 83
    invoke-virtual {v15}, Lcom/google/android/gms/measurement/internal/q5;->Z()J

    .line 84
    .line 85
    .line 86
    move-result-wide v10

    .line 87
    const/4 v12, 0x0

    .line 88
    invoke-virtual {v15}, Lcom/google/android/gms/measurement/internal/q5;->O()Z

    .line 89
    .line 90
    .line 91
    move-result v13

    .line 92
    const/4 v14, 0x0

    .line 93
    invoke-virtual {v15}, Lcom/google/android/gms/measurement/internal/q5;->p0()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v16

    .line 97
    move-object/from16 v30, v15

    .line 98
    .line 99
    move-object/from16 v15, v16

    .line 100
    .line 101
    invoke-virtual/range {v30 .. v30}, Lcom/google/android/gms/measurement/internal/q5;->A()J

    .line 102
    .line 103
    .line 104
    const-wide/16 v16, 0x0

    .line 105
    .line 106
    const-wide/16 v18, 0x0

    .line 107
    .line 108
    const/16 v20, 0x0

    .line 109
    .line 110
    invoke-virtual/range {v30 .. v30}, Lcom/google/android/gms/measurement/internal/q5;->N()Z

    .line 111
    .line 112
    .line 113
    move-result v21

    .line 114
    const/16 v22, 0x0

    .line 115
    .line 116
    invoke-virtual/range {v30 .. v30}, Lcom/google/android/gms/measurement/internal/q5;->j0()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v23

    .line 120
    invoke-virtual/range {v30 .. v30}, Lcom/google/android/gms/measurement/internal/q5;->i0()Ljava/lang/Boolean;

    .line 121
    .line 122
    .line 123
    move-result-object v24

    .line 124
    invoke-virtual/range {v30 .. v30}, Lcom/google/android/gms/measurement/internal/q5;->a0()J

    .line 125
    .line 126
    .line 127
    move-result-wide v25

    .line 128
    invoke-virtual/range {v30 .. v30}, Lcom/google/android/gms/measurement/internal/q5;->e()Ljava/util/List;

    .line 129
    .line 130
    .line 131
    move-result-object v27

    .line 132
    const/16 v28, 0x0

    .line 133
    .line 134
    invoke-virtual/range {p0 .. p1}, Lcom/google/android/gms/measurement/internal/n9;->c0(Ljava/lang/String;)Lt4/p;

    .line 135
    .line 136
    .line 137
    move-result-object v29

    .line 138
    invoke-virtual/range {v29 .. v29}, Lt4/p;->i()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v29

    .line 142
    invoke-virtual/range {v30 .. v30}, Lcom/google/android/gms/measurement/internal/q5;->Q()Z

    .line 143
    .line 144
    .line 145
    move-result v32

    .line 146
    invoke-virtual/range {v30 .. v30}, Lcom/google/android/gms/measurement/internal/q5;->h0()J

    .line 147
    .line 148
    .line 149
    move-result-wide v33

    .line 150
    const-string v30, ""

    .line 151
    .line 152
    const/16 v31, 0x0

    .line 153
    .line 154
    move-object/from16 v2, p1

    .line 155
    .line 156
    invoke-direct/range {v1 .. v34}, Lcom/google/android/gms/measurement/internal/zzq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJLjava/lang/String;ZZLjava/lang/String;JJIZZLjava/lang/String;Ljava/lang/Boolean;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJ)V

    .line 157
    .line 158
    .line 159
    return-object v35

    .line 160
    :cond_2
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/n9;->a()Lcom/google/android/gms/measurement/internal/q3;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/q3;->q()Lcom/google/android/gms/measurement/internal/o3;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    const-string v4, "No app data available; dropping"

    .line 169
    .line 170
    invoke-virtual {v3, v4, v2}, Lcom/google/android/gms/measurement/internal/o3;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    return-object v1
.end method

.method private final J(Lcom/google/android/gms/measurement/internal/q5;)Ljava/lang/Boolean;
    .locals 6

    .line 1
    :try_start_0
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/q5;->R()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/32 v2, -0x80000000

    .line 6
    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    cmp-long v5, v0, v2

    .line 10
    .line 11
    if-eqz v5, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/n9;->l:Lcom/google/android/gms/measurement/internal/u4;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/u4;->f()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lc4/e;->a(Landroid/content/Context;)Lc4/d;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/q5;->l0()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1, v4}, Lc4/d;->d(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/q5;->R()J

    .line 34
    .line 35
    .line 36
    move-result-wide v1

    .line 37
    int-to-long v3, v0

    .line 38
    cmp-long p1, v1, v3

    .line 39
    .line 40
    if-nez p1, :cond_1

    .line 41
    .line 42
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 43
    .line 44
    return-object p1

    .line 45
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/n9;->l:Lcom/google/android/gms/measurement/internal/u4;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/u4;->f()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v0}, Lc4/e;->a(Landroid/content/Context;)Lc4/d;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/q5;->l0()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v0, v1, v4}, Lc4/d;->d(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/q5;->o0()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-eqz p1, :cond_1

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_1

    .line 76
    .line 77
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    .line 79
    return-object p1

    .line 80
    :cond_1
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 81
    .line 82
    return-object p1

    .line 83
    :catch_0
    const/4 p1, 0x0

    .line 84
    return-object p1
.end method

.method private final K()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/n9;->d()Lcom/google/android/gms/measurement/internal/s4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/n5;->h()V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/google/android/gms/measurement/internal/n9;->s:Z

    .line 9
    .line 10
    if-nez v0, :cond_3

    .line 11
    .line 12
    iget-boolean v0, p0, Lcom/google/android/gms/measurement/internal/n9;->t:Z

    .line 13
    .line 14
    if-nez v0, :cond_3

    .line 15
    .line 16
    iget-boolean v0, p0, Lcom/google/android/gms/measurement/internal/n9;->u:Z

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/n9;->a()Lcom/google/android/gms/measurement/internal/q3;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/q3;->v()Lcom/google/android/gms/measurement/internal/o3;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, "Stopping uploading service(s)"

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/o3;->a(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/n9;->p:Ljava/util/List;

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Ljava/lang/Runnable;

    .line 54
    .line 55
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/n9;->p:Ljava/util/List;

    .line 60
    .line 61
    invoke-static {v0}, Lw3/f;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Ljava/util/List;

    .line 66
    .line 67
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/n9;->a()Lcom/google/android/gms/measurement/internal/q3;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/q3;->v()Lcom/google/android/gms/measurement/internal/o3;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iget-boolean v1, p0, Lcom/google/android/gms/measurement/internal/n9;->s:Z

    .line 80
    .line 81
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    iget-boolean v2, p0, Lcom/google/android/gms/measurement/internal/n9;->t:Z

    .line 86
    .line 87
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    iget-boolean v3, p0, Lcom/google/android/gms/measurement/internal/n9;->u:Z

    .line 92
    .line 93
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    const-string v4, "Not stopping services. fetch, network, upload"

    .line 98
    .line 99
    invoke-virtual {v0, v4, v1, v2, v3}, Lcom/google/android/gms/measurement/internal/o3;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method private final L(Lcom/google/android/gms/internal/measurement/w4;JZ)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/n9;->c:Lcom/google/android/gms/measurement/internal/k;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/n9;->R(Lcom/google/android/gms/measurement/internal/b9;)Lcom/google/android/gms/measurement/internal/b9;

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eq v1, p4, :cond_0

    .line 8
    .line 9
    const-string v2, "_lte"

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string v2, "_se"

    .line 13
    .line 14
    :goto_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/w4;->p0()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v0, v3, v2}, Lcom/google/android/gms/measurement/internal/k;->X(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/r9;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/r9;->e:Ljava/lang/Object;

    .line 25
    .line 26
    if-nez v3, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    new-instance v10, Lcom/google/android/gms/measurement/internal/r9;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/w4;->p0()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/n9;->c()La4/e;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-interface {v3}, La4/e;->a()J

    .line 40
    .line 41
    .line 42
    move-result-wide v7

    .line 43
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/r9;->e:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Ljava/lang/Long;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 48
    .line 49
    .line 50
    move-result-wide v5

    .line 51
    add-long/2addr v5, p2

    .line 52
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53
    .line 54
    .line 55
    move-result-object v9

    .line 56
    const-string v5, "auto"

    .line 57
    .line 58
    move-object v3, v10

    .line 59
    move-object v6, v2

    .line 60
    invoke-direct/range {v3 .. v9}, Lcom/google/android/gms/measurement/internal/r9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    :goto_1
    new-instance v10, Lcom/google/android/gms/measurement/internal/r9;

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/w4;->p0()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/n9;->c()La4/e;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-interface {v0}, La4/e;->a()J

    .line 75
    .line 76
    .line 77
    move-result-wide v7

    .line 78
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    const-string v5, "auto"

    .line 83
    .line 84
    move-object v3, v10

    .line 85
    move-object v6, v2

    .line 86
    invoke-direct/range {v3 .. v9}, Lcom/google/android/gms/measurement/internal/r9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :goto_2
    invoke-static {}, Lcom/google/android/gms/internal/measurement/g5;->D()Lcom/google/android/gms/internal/measurement/f5;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/measurement/f5;->z(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/f5;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/n9;->c()La4/e;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-interface {v3}, La4/e;->a()J

    .line 101
    .line 102
    .line 103
    move-result-wide v3

    .line 104
    invoke-virtual {v0, v3, v4}, Lcom/google/android/gms/internal/measurement/f5;->A(J)Lcom/google/android/gms/internal/measurement/f5;

    .line 105
    .line 106
    .line 107
    iget-object v3, v10, Lcom/google/android/gms/measurement/internal/r9;->e:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v3, Ljava/lang/Long;

    .line 110
    .line 111
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 112
    .line 113
    .line 114
    move-result-wide v3

    .line 115
    invoke-virtual {v0, v3, v4}, Lcom/google/android/gms/internal/measurement/f5;->y(J)Lcom/google/android/gms/internal/measurement/f5;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/u9;->n()Lcom/google/android/gms/internal/measurement/x9;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Lcom/google/android/gms/internal/measurement/g5;

    .line 123
    .line 124
    invoke-static {p1, v2}, Lcom/google/android/gms/measurement/internal/p9;->x(Lcom/google/android/gms/internal/measurement/w4;Ljava/lang/String;)I

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-ltz v2, :cond_3

    .line 129
    .line 130
    invoke-virtual {p1, v2, v0}, Lcom/google/android/gms/internal/measurement/w4;->m0(ILcom/google/android/gms/internal/measurement/g5;)Lcom/google/android/gms/internal/measurement/w4;

    .line 131
    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_3
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/measurement/w4;->G0(Lcom/google/android/gms/internal/measurement/g5;)Lcom/google/android/gms/internal/measurement/w4;

    .line 135
    .line 136
    .line 137
    :goto_3
    const-wide/16 v2, 0x0

    .line 138
    .line 139
    cmp-long p1, p2, v2

    .line 140
    .line 141
    if-lez p1, :cond_5

    .line 142
    .line 143
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/n9;->c:Lcom/google/android/gms/measurement/internal/k;

    .line 144
    .line 145
    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/n9;->R(Lcom/google/android/gms/measurement/internal/b9;)Lcom/google/android/gms/measurement/internal/b9;

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, v10}, Lcom/google/android/gms/measurement/internal/k;->x(Lcom/google/android/gms/measurement/internal/r9;)Z

    .line 149
    .line 150
    .line 151
    if-eq v1, p4, :cond_4

    .line 152
    .line 153
    const-string p1, "lifetime"

    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_4
    const-string p1, "session-scoped"

    .line 157
    .line 158
    :goto_4
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/n9;->a()Lcom/google/android/gms/measurement/internal/q3;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/q3;->v()Lcom/google/android/gms/measurement/internal/o3;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    iget-object p3, v10, Lcom/google/android/gms/measurement/internal/r9;->e:Ljava/lang/Object;

    .line 167
    .line 168
    const-string p4, "Updated engagement user property. scope, value"

    .line 169
    .line 170
    invoke-virtual {p2, p4, p1, p3}, Lcom/google/android/gms/measurement/internal/o3;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    :cond_5
    return-void
.end method

.method private final M()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/n9;->d()Lcom/google/android/gms/measurement/internal/s4;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/n5;->h()V

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/n9;->g()V

    .line 11
    .line 12
    .line 13
    iget-wide v1, v0, Lcom/google/android/gms/measurement/internal/n9;->o:J

    .line 14
    .line 15
    const-wide/16 v3, 0x0

    .line 16
    .line 17
    cmp-long v5, v1, v3

    .line 18
    .line 19
    if-lez v5, :cond_1

    .line 20
    .line 21
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/n9;->c()La4/e;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {v1}, La4/e;->b()J

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    iget-wide v5, v0, Lcom/google/android/gms/measurement/internal/n9;->o:J

    .line 30
    .line 31
    sub-long/2addr v1, v5

    .line 32
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    .line 33
    .line 34
    .line 35
    move-result-wide v1

    .line 36
    const-wide/32 v5, 0x36ee80

    .line 37
    .line 38
    .line 39
    sub-long/2addr v5, v1

    .line 40
    cmp-long v1, v5, v3

    .line 41
    .line 42
    if-lez v1, :cond_0

    .line 43
    .line 44
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/n9;->a()Lcom/google/android/gms/measurement/internal/q3;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/q3;->v()Lcom/google/android/gms/measurement/internal/o3;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const-string v2, "Upload has been suspended. Will update scheduling later in approximately ms"

    .line 53
    .line 54
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/measurement/internal/o3;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/n9;->Y()Lcom/google/android/gms/measurement/internal/y3;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/y3;->c()V

    .line 66
    .line 67
    .line 68
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/n9;->e:Lcom/google/android/gms/measurement/internal/z8;

    .line 69
    .line 70
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/n9;->R(Lcom/google/android/gms/measurement/internal/b9;)Lcom/google/android/gms/measurement/internal/b9;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/z8;->m()V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_0
    iput-wide v3, v0, Lcom/google/android/gms/measurement/internal/n9;->o:J

    .line 78
    .line 79
    :cond_1
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/n9;->l:Lcom/google/android/gms/measurement/internal/u4;

    .line 80
    .line 81
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/u4;->r()Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_11

    .line 86
    .line 87
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/n9;->O()Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-nez v1, :cond_2

    .line 92
    .line 93
    goto/16 :goto_4

    .line 94
    .line 95
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/n9;->c()La4/e;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-interface {v1}, La4/e;->a()J

    .line 100
    .line 101
    .line 102
    move-result-wide v1

    .line 103
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/n9;->U()Lcom/google/android/gms/measurement/internal/g;

    .line 104
    .line 105
    .line 106
    sget-object v5, Lcom/google/android/gms/measurement/internal/g3;->C:Lcom/google/android/gms/measurement/internal/f3;

    .line 107
    .line 108
    const/4 v6, 0x0

    .line 109
    invoke-virtual {v5, v6}, Lcom/google/android/gms/measurement/internal/f3;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    check-cast v5, Ljava/lang/Long;

    .line 114
    .line 115
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 116
    .line 117
    .line 118
    move-result-wide v7

    .line 119
    invoke-static {v3, v4, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 120
    .line 121
    .line 122
    move-result-wide v7

    .line 123
    iget-object v5, v0, Lcom/google/android/gms/measurement/internal/n9;->c:Lcom/google/android/gms/measurement/internal/k;

    .line 124
    .line 125
    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/n9;->R(Lcom/google/android/gms/measurement/internal/b9;)Lcom/google/android/gms/measurement/internal/b9;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/k;->t()Z

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    const/4 v10, 0x1

    .line 133
    if-nez v5, :cond_4

    .line 134
    .line 135
    iget-object v5, v0, Lcom/google/android/gms/measurement/internal/n9;->c:Lcom/google/android/gms/measurement/internal/k;

    .line 136
    .line 137
    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/n9;->R(Lcom/google/android/gms/measurement/internal/b9;)Lcom/google/android/gms/measurement/internal/b9;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/k;->s()Z

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    if-eqz v5, :cond_3

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_3
    const/4 v10, 0x0

    .line 148
    :cond_4
    :goto_0
    if-eqz v10, :cond_6

    .line 149
    .line 150
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/n9;->U()Lcom/google/android/gms/measurement/internal/g;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/g;->u()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 159
    .line 160
    .line 161
    move-result v11

    .line 162
    if-nez v11, :cond_5

    .line 163
    .line 164
    const-string v11, ".none."

    .line 165
    .line 166
    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    if-nez v5, :cond_5

    .line 171
    .line 172
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/n9;->U()Lcom/google/android/gms/measurement/internal/g;

    .line 173
    .line 174
    .line 175
    sget-object v5, Lcom/google/android/gms/measurement/internal/g3;->x:Lcom/google/android/gms/measurement/internal/f3;

    .line 176
    .line 177
    invoke-virtual {v5, v6}, Lcom/google/android/gms/measurement/internal/f3;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    check-cast v5, Ljava/lang/Long;

    .line 182
    .line 183
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 184
    .line 185
    .line 186
    move-result-wide v11

    .line 187
    invoke-static {v3, v4, v11, v12}, Ljava/lang/Math;->max(JJ)J

    .line 188
    .line 189
    .line 190
    move-result-wide v11

    .line 191
    goto :goto_1

    .line 192
    :cond_5
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/n9;->U()Lcom/google/android/gms/measurement/internal/g;

    .line 193
    .line 194
    .line 195
    sget-object v5, Lcom/google/android/gms/measurement/internal/g3;->w:Lcom/google/android/gms/measurement/internal/f3;

    .line 196
    .line 197
    invoke-virtual {v5, v6}, Lcom/google/android/gms/measurement/internal/f3;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    check-cast v5, Ljava/lang/Long;

    .line 202
    .line 203
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 204
    .line 205
    .line 206
    move-result-wide v11

    .line 207
    invoke-static {v3, v4, v11, v12}, Ljava/lang/Math;->max(JJ)J

    .line 208
    .line 209
    .line 210
    move-result-wide v11

    .line 211
    goto :goto_1

    .line 212
    :cond_6
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/n9;->U()Lcom/google/android/gms/measurement/internal/g;

    .line 213
    .line 214
    .line 215
    sget-object v5, Lcom/google/android/gms/measurement/internal/g3;->v:Lcom/google/android/gms/measurement/internal/f3;

    .line 216
    .line 217
    invoke-virtual {v5, v6}, Lcom/google/android/gms/measurement/internal/f3;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    check-cast v5, Ljava/lang/Long;

    .line 222
    .line 223
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 224
    .line 225
    .line 226
    move-result-wide v11

    .line 227
    invoke-static {v3, v4, v11, v12}, Ljava/lang/Math;->max(JJ)J

    .line 228
    .line 229
    .line 230
    move-result-wide v11

    .line 231
    :goto_1
    iget-object v5, v0, Lcom/google/android/gms/measurement/internal/n9;->i:Lcom/google/android/gms/measurement/internal/j8;

    .line 232
    .line 233
    iget-object v5, v5, Lcom/google/android/gms/measurement/internal/j8;->g:Lcom/google/android/gms/measurement/internal/b4;

    .line 234
    .line 235
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/b4;->a()J

    .line 236
    .line 237
    .line 238
    move-result-wide v13

    .line 239
    iget-object v5, v0, Lcom/google/android/gms/measurement/internal/n9;->i:Lcom/google/android/gms/measurement/internal/j8;

    .line 240
    .line 241
    iget-object v5, v5, Lcom/google/android/gms/measurement/internal/j8;->h:Lcom/google/android/gms/measurement/internal/b4;

    .line 242
    .line 243
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/b4;->a()J

    .line 244
    .line 245
    .line 246
    move-result-wide v15

    .line 247
    iget-object v5, v0, Lcom/google/android/gms/measurement/internal/n9;->c:Lcom/google/android/gms/measurement/internal/k;

    .line 248
    .line 249
    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/n9;->R(Lcom/google/android/gms/measurement/internal/b9;)Lcom/google/android/gms/measurement/internal/b9;

    .line 250
    .line 251
    .line 252
    move/from16 v17, v10

    .line 253
    .line 254
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/k;->M()J

    .line 255
    .line 256
    .line 257
    move-result-wide v9

    .line 258
    iget-object v5, v0, Lcom/google/android/gms/measurement/internal/n9;->c:Lcom/google/android/gms/measurement/internal/k;

    .line 259
    .line 260
    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/n9;->R(Lcom/google/android/gms/measurement/internal/b9;)Lcom/google/android/gms/measurement/internal/b9;

    .line 261
    .line 262
    .line 263
    move-wide/from16 v18, v7

    .line 264
    .line 265
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/k;->N()J

    .line 266
    .line 267
    .line 268
    move-result-wide v6

    .line 269
    invoke-static {v9, v10, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 270
    .line 271
    .line 272
    move-result-wide v5

    .line 273
    cmp-long v7, v5, v3

    .line 274
    .line 275
    if-nez v7, :cond_8

    .line 276
    .line 277
    :cond_7
    move-wide v9, v3

    .line 278
    goto/16 :goto_3

    .line 279
    .line 280
    :cond_8
    sub-long/2addr v5, v1

    .line 281
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    .line 282
    .line 283
    .line 284
    move-result-wide v5

    .line 285
    sub-long v5, v1, v5

    .line 286
    .line 287
    sub-long/2addr v13, v1

    .line 288
    invoke-static {v13, v14}, Ljava/lang/Math;->abs(J)J

    .line 289
    .line 290
    .line 291
    move-result-wide v7

    .line 292
    sub-long v7, v1, v7

    .line 293
    .line 294
    sub-long/2addr v15, v1

    .line 295
    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->abs(J)J

    .line 296
    .line 297
    .line 298
    move-result-wide v9

    .line 299
    sub-long/2addr v1, v9

    .line 300
    add-long v9, v5, v18

    .line 301
    .line 302
    invoke-static {v7, v8, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 303
    .line 304
    .line 305
    move-result-wide v7

    .line 306
    if-eqz v17, :cond_9

    .line 307
    .line 308
    cmp-long v13, v7, v3

    .line 309
    .line 310
    if-lez v13, :cond_9

    .line 311
    .line 312
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->min(JJ)J

    .line 313
    .line 314
    .line 315
    move-result-wide v9

    .line 316
    add-long/2addr v9, v11

    .line 317
    :cond_9
    iget-object v13, v0, Lcom/google/android/gms/measurement/internal/n9;->g:Lcom/google/android/gms/measurement/internal/p9;

    .line 318
    .line 319
    invoke-static {v13}, Lcom/google/android/gms/measurement/internal/n9;->R(Lcom/google/android/gms/measurement/internal/b9;)Lcom/google/android/gms/measurement/internal/b9;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v13, v7, v8, v11, v12}, Lcom/google/android/gms/measurement/internal/p9;->O(JJ)Z

    .line 323
    .line 324
    .line 325
    move-result v13

    .line 326
    if-nez v13, :cond_a

    .line 327
    .line 328
    add-long v9, v7, v11

    .line 329
    .line 330
    :cond_a
    cmp-long v7, v1, v3

    .line 331
    .line 332
    if-eqz v7, :cond_c

    .line 333
    .line 334
    cmp-long v7, v1, v5

    .line 335
    .line 336
    if-ltz v7, :cond_c

    .line 337
    .line 338
    const/4 v5, 0x0

    .line 339
    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/n9;->U()Lcom/google/android/gms/measurement/internal/g;

    .line 340
    .line 341
    .line 342
    sget-object v6, Lcom/google/android/gms/measurement/internal/g3;->E:Lcom/google/android/gms/measurement/internal/f3;

    .line 343
    .line 344
    const/4 v7, 0x0

    .line 345
    invoke-virtual {v6, v7}, Lcom/google/android/gms/measurement/internal/f3;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v6

    .line 349
    check-cast v6, Ljava/lang/Integer;

    .line 350
    .line 351
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 352
    .line 353
    .line 354
    move-result v6

    .line 355
    const/4 v8, 0x0

    .line 356
    invoke-static {v8, v6}, Ljava/lang/Math;->max(II)I

    .line 357
    .line 358
    .line 359
    move-result v6

    .line 360
    const/16 v11, 0x14

    .line 361
    .line 362
    invoke-static {v11, v6}, Ljava/lang/Math;->min(II)I

    .line 363
    .line 364
    .line 365
    move-result v6

    .line 366
    if-ge v5, v6, :cond_7

    .line 367
    .line 368
    const-wide/16 v11, 0x1

    .line 369
    .line 370
    shl-long/2addr v11, v5

    .line 371
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/n9;->U()Lcom/google/android/gms/measurement/internal/g;

    .line 372
    .line 373
    .line 374
    sget-object v6, Lcom/google/android/gms/measurement/internal/g3;->D:Lcom/google/android/gms/measurement/internal/f3;

    .line 375
    .line 376
    invoke-virtual {v6, v7}, Lcom/google/android/gms/measurement/internal/f3;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v6

    .line 380
    check-cast v6, Ljava/lang/Long;

    .line 381
    .line 382
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 383
    .line 384
    .line 385
    move-result-wide v6

    .line 386
    invoke-static {v3, v4, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 387
    .line 388
    .line 389
    move-result-wide v6

    .line 390
    mul-long v6, v6, v11

    .line 391
    .line 392
    add-long/2addr v9, v6

    .line 393
    cmp-long v6, v9, v1

    .line 394
    .line 395
    if-lez v6, :cond_b

    .line 396
    .line 397
    goto :goto_3

    .line 398
    :cond_b
    add-int/lit8 v5, v5, 0x1

    .line 399
    .line 400
    goto :goto_2

    .line 401
    :cond_c
    :goto_3
    cmp-long v1, v9, v3

    .line 402
    .line 403
    if-eqz v1, :cond_10

    .line 404
    .line 405
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/n9;->b:Lcom/google/android/gms/measurement/internal/v3;

    .line 406
    .line 407
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/n9;->R(Lcom/google/android/gms/measurement/internal/b9;)Lcom/google/android/gms/measurement/internal/b9;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/v3;->m()Z

    .line 411
    .line 412
    .line 413
    move-result v1

    .line 414
    if-eqz v1, :cond_f

    .line 415
    .line 416
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/n9;->i:Lcom/google/android/gms/measurement/internal/j8;

    .line 417
    .line 418
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/j8;->f:Lcom/google/android/gms/measurement/internal/b4;

    .line 419
    .line 420
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/b4;->a()J

    .line 421
    .line 422
    .line 423
    move-result-wide v1

    .line 424
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/n9;->U()Lcom/google/android/gms/measurement/internal/g;

    .line 425
    .line 426
    .line 427
    sget-object v5, Lcom/google/android/gms/measurement/internal/g3;->t:Lcom/google/android/gms/measurement/internal/f3;

    .line 428
    .line 429
    const/4 v6, 0x0

    .line 430
    invoke-virtual {v5, v6}, Lcom/google/android/gms/measurement/internal/f3;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v5

    .line 434
    check-cast v5, Ljava/lang/Long;

    .line 435
    .line 436
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 437
    .line 438
    .line 439
    move-result-wide v5

    .line 440
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 441
    .line 442
    .line 443
    move-result-wide v5

    .line 444
    iget-object v7, v0, Lcom/google/android/gms/measurement/internal/n9;->g:Lcom/google/android/gms/measurement/internal/p9;

    .line 445
    .line 446
    invoke-static {v7}, Lcom/google/android/gms/measurement/internal/n9;->R(Lcom/google/android/gms/measurement/internal/b9;)Lcom/google/android/gms/measurement/internal/b9;

    .line 447
    .line 448
    .line 449
    invoke-virtual {v7, v1, v2, v5, v6}, Lcom/google/android/gms/measurement/internal/p9;->O(JJ)Z

    .line 450
    .line 451
    .line 452
    move-result v7

    .line 453
    if-nez v7, :cond_d

    .line 454
    .line 455
    add-long/2addr v1, v5

    .line 456
    invoke-static {v9, v10, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 457
    .line 458
    .line 459
    move-result-wide v9

    .line 460
    :cond_d
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/n9;->Y()Lcom/google/android/gms/measurement/internal/y3;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/y3;->c()V

    .line 465
    .line 466
    .line 467
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/n9;->c()La4/e;

    .line 468
    .line 469
    .line 470
    move-result-object v1

    .line 471
    invoke-interface {v1}, La4/e;->a()J

    .line 472
    .line 473
    .line 474
    move-result-wide v1

    .line 475
    sub-long/2addr v9, v1

    .line 476
    cmp-long v1, v9, v3

    .line 477
    .line 478
    if-gtz v1, :cond_e

    .line 479
    .line 480
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/n9;->U()Lcom/google/android/gms/measurement/internal/g;

    .line 481
    .line 482
    .line 483
    sget-object v1, Lcom/google/android/gms/measurement/internal/g3;->y:Lcom/google/android/gms/measurement/internal/f3;

    .line 484
    .line 485
    const/4 v2, 0x0

    .line 486
    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/f3;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    check-cast v1, Ljava/lang/Long;

    .line 491
    .line 492
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 493
    .line 494
    .line 495
    move-result-wide v1

    .line 496
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 497
    .line 498
    .line 499
    move-result-wide v9

    .line 500
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/n9;->i:Lcom/google/android/gms/measurement/internal/j8;

    .line 501
    .line 502
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/j8;->g:Lcom/google/android/gms/measurement/internal/b4;

    .line 503
    .line 504
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/n9;->c()La4/e;

    .line 505
    .line 506
    .line 507
    move-result-object v2

    .line 508
    invoke-interface {v2}, La4/e;->a()J

    .line 509
    .line 510
    .line 511
    move-result-wide v2

    .line 512
    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/measurement/internal/b4;->b(J)V

    .line 513
    .line 514
    .line 515
    :cond_e
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/n9;->a()Lcom/google/android/gms/measurement/internal/q3;

    .line 516
    .line 517
    .line 518
    move-result-object v1

    .line 519
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/q3;->v()Lcom/google/android/gms/measurement/internal/o3;

    .line 520
    .line 521
    .line 522
    move-result-object v1

    .line 523
    const-string v2, "Upload scheduled in approximately ms"

    .line 524
    .line 525
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 526
    .line 527
    .line 528
    move-result-object v3

    .line 529
    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/measurement/internal/o3;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 530
    .line 531
    .line 532
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/n9;->e:Lcom/google/android/gms/measurement/internal/z8;

    .line 533
    .line 534
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/n9;->R(Lcom/google/android/gms/measurement/internal/b9;)Lcom/google/android/gms/measurement/internal/b9;

    .line 535
    .line 536
    .line 537
    invoke-virtual {v1, v9, v10}, Lcom/google/android/gms/measurement/internal/z8;->n(J)V

    .line 538
    .line 539
    .line 540
    return-void

    .line 541
    :cond_f
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/n9;->a()Lcom/google/android/gms/measurement/internal/q3;

    .line 542
    .line 543
    .line 544
    move-result-object v1

    .line 545
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/q3;->v()Lcom/google/android/gms/measurement/internal/o3;

    .line 546
    .line 547
    .line 548
    move-result-object v1

    .line 549
    const-string v2, "No network"

    .line 550
    .line 551
    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/o3;->a(Ljava/lang/String;)V

    .line 552
    .line 553
    .line 554
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/n9;->Y()Lcom/google/android/gms/measurement/internal/y3;

    .line 555
    .line 556
    .line 557
    move-result-object v1

    .line 558
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/y3;->b()V

    .line 559
    .line 560
    .line 561
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/n9;->e:Lcom/google/android/gms/measurement/internal/z8;

    .line 562
    .line 563
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/n9;->R(Lcom/google/android/gms/measurement/internal/b9;)Lcom/google/android/gms/measurement/internal/b9;

    .line 564
    .line 565
    .line 566
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/z8;->m()V

    .line 567
    .line 568
    .line 569
    return-void

    .line 570
    :cond_10
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/n9;->a()Lcom/google/android/gms/measurement/internal/q3;

    .line 571
    .line 572
    .line 573
    move-result-object v1

    .line 574
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/q3;->v()Lcom/google/android/gms/measurement/internal/o3;

    .line 575
    .line 576
    .line 577
    move-result-object v1

    .line 578
    const-string v2, "Next upload time is 0"

    .line 579
    .line 580
    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/o3;->a(Ljava/lang/String;)V

    .line 581
    .line 582
    .line 583
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/n9;->Y()Lcom/google/android/gms/measurement/internal/y3;

    .line 584
    .line 585
    .line 586
    move-result-object v1

    .line 587
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/y3;->c()V

    .line 588
    .line 589
    .line 590
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/n9;->e:Lcom/google/android/gms/measurement/internal/z8;

    .line 591
    .line 592
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/n9;->R(Lcom/google/android/gms/measurement/internal/b9;)Lcom/google/android/gms/measurement/internal/b9;

    .line 593
    .line 594
    .line 595
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/z8;->m()V

    .line 596
    .line 597
    .line 598
    return-void

    .line 599
    :cond_11
    :goto_4
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/n9;->a()Lcom/google/android/gms/measurement/internal/q3;

    .line 600
    .line 601
    .line 602
    move-result-object v1

    .line 603
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/q3;->v()Lcom/google/android/gms/measurement/internal/o3;

    .line 604
    .line 605
    .line 606
    move-result-object v1

    .line 607
    const-string v2, "Nothing to upload or uploading impossible"

    .line 608
    .line 609
    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/o3;->a(Ljava/lang/String;)V

    .line 610
    .line 611
    .line 612
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/n9;->Y()Lcom/google/android/gms/measurement/internal/y3;

    .line 613
    .line 614
    .line 615
    move-result-object v1

    .line 616
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/y3;->c()V

    .line 617
    .line 618
    .line 619
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/n9;->e:Lcom/google/android/gms/measurement/internal/z8;

    .line 620
    .line 621
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/n9;->R(Lcom/google/android/gms/measurement/internal/b9;)Lcom/google/android/gms/measurement/internal/b9;

    .line 622
    .line 623
    .line 624
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/z8;->m()V

    .line 625
    .line 626
    .line 627
    return-void
.end method

.method private final N(Ljava/lang/String;J)Z
    .locals 40

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v2, "_npa"

    .line 4
    .line 5
    const-string v3, "_ai"

    .line 6
    .line 7
    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/n9;->c:Lcom/google/android/gms/measurement/internal/k;

    .line 8
    .line 9
    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/n9;->R(Lcom/google/android/gms/measurement/internal/b9;)Lcom/google/android/gms/measurement/internal/b9;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/k;->e0()V

    .line 13
    .line 14
    .line 15
    :try_start_0
    new-instance v4, Lcom/google/android/gms/measurement/internal/l9;

    .line 16
    .line 17
    const/4 v12, 0x0

    .line 18
    invoke-direct {v4, v1, v12}, Lcom/google/android/gms/measurement/internal/l9;-><init>(Lcom/google/android/gms/measurement/internal/n9;Lt4/b0;)V

    .line 19
    .line 20
    .line 21
    iget-object v5, v1, Lcom/google/android/gms/measurement/internal/n9;->c:Lcom/google/android/gms/measurement/internal/k;

    .line 22
    .line 23
    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/n9;->R(Lcom/google/android/gms/measurement/internal/b9;)Lcom/google/android/gms/measurement/internal/b9;

    .line 24
    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    iget-wide v9, v1, Lcom/google/android/gms/measurement/internal/n9;->z:J

    .line 28
    .line 29
    move-wide/from16 v7, p2

    .line 30
    .line 31
    move-object v11, v4

    .line 32
    invoke-virtual/range {v5 .. v11}, Lcom/google/android/gms/measurement/internal/k;->G(Ljava/lang/String;JJLcom/google/android/gms/measurement/internal/l9;)V

    .line 33
    .line 34
    .line 35
    iget-object v5, v4, Lcom/google/android/gms/measurement/internal/l9;->c:Ljava/util/List;

    .line 36
    .line 37
    if-eqz v5, :cond_5c

    .line 38
    .line 39
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_0

    .line 44
    .line 45
    goto/16 :goto_32

    .line 46
    .line 47
    :cond_0
    iget-object v5, v4, Lcom/google/android/gms/measurement/internal/l9;->a:Lcom/google/android/gms/internal/measurement/x4;

    .line 48
    .line 49
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/x9;->j()Lcom/google/android/gms/internal/measurement/u9;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    check-cast v5, Lcom/google/android/gms/internal/measurement/w4;

    .line 54
    .line 55
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/w4;->L0()Lcom/google/android/gms/internal/measurement/w4;

    .line 56
    .line 57
    .line 58
    move-object v11, v12

    .line 59
    move-object v14, v11

    .line 60
    const/4 v8, 0x0

    .line 61
    const/4 v9, 0x0

    .line 62
    const/4 v10, 0x0

    .line 63
    const/4 v13, -0x1

    .line 64
    const/4 v15, -0x1

    .line 65
    :goto_0
    iget-object v12, v4, Lcom/google/android/gms/measurement/internal/l9;->c:Ljava/util/List;

    .line 66
    .line 67
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 68
    .line 69
    .line 70
    move-result v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    const-string v6, "_fr"

    .line 72
    .line 73
    const-string v7, "_et"

    .line 74
    .line 75
    move/from16 v16, v10

    .line 76
    .line 77
    const-string v10, "_e"

    .line 78
    .line 79
    move/from16 v17, v13

    .line 80
    .line 81
    move-object/from16 v18, v14

    .line 82
    .line 83
    if-ge v8, v12, :cond_24

    .line 84
    .line 85
    :try_start_1
    iget-object v12, v4, Lcom/google/android/gms/measurement/internal/l9;->c:Ljava/util/List;

    .line 86
    .line 87
    invoke-interface {v12, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v12

    .line 91
    check-cast v12, Lcom/google/android/gms/internal/measurement/m4;

    .line 92
    .line 93
    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/x9;->j()Lcom/google/android/gms/internal/measurement/u9;

    .line 94
    .line 95
    .line 96
    move-result-object v12

    .line 97
    check-cast v12, Lcom/google/android/gms/internal/measurement/l4;

    .line 98
    .line 99
    iget-object v14, v1, Lcom/google/android/gms/measurement/internal/n9;->a:Lcom/google/android/gms/measurement/internal/o4;

    .line 100
    .line 101
    invoke-static {v14}, Lcom/google/android/gms/measurement/internal/n9;->R(Lcom/google/android/gms/measurement/internal/b9;)Lcom/google/android/gms/measurement/internal/b9;

    .line 102
    .line 103
    .line 104
    iget-object v13, v4, Lcom/google/android/gms/measurement/internal/l9;->a:Lcom/google/android/gms/internal/measurement/x4;

    .line 105
    .line 106
    invoke-virtual {v13}, Lcom/google/android/gms/internal/measurement/x4;->W1()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v13

    .line 110
    move-object/from16 v19, v2

    .line 111
    .line 112
    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/l4;->J()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-virtual {v14, v13, v2}, Lcom/google/android/gms/measurement/internal/o4;->F(Ljava/lang/String;Ljava/lang/String;)Z

    .line 117
    .line 118
    .line 119
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 120
    const-string v13, "_err"

    .line 121
    .line 122
    if-eqz v2, :cond_3

    .line 123
    .line 124
    :try_start_2
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/n9;->a()Lcom/google/android/gms/measurement/internal/q3;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/q3;->w()Lcom/google/android/gms/measurement/internal/o3;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    const-string v6, "Dropping blocked raw event. appId"

    .line 133
    .line 134
    iget-object v7, v4, Lcom/google/android/gms/measurement/internal/l9;->a:Lcom/google/android/gms/internal/measurement/x4;

    .line 135
    .line 136
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/x4;->W1()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    invoke-static {v7}, Lcom/google/android/gms/measurement/internal/q3;->z(Ljava/lang/String;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    iget-object v10, v1, Lcom/google/android/gms/measurement/internal/n9;->l:Lcom/google/android/gms/measurement/internal/u4;

    .line 145
    .line 146
    invoke-virtual {v10}, Lcom/google/android/gms/measurement/internal/u4;->D()Lcom/google/android/gms/measurement/internal/l3;

    .line 147
    .line 148
    .line 149
    move-result-object v10

    .line 150
    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/l4;->J()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v14

    .line 154
    invoke-virtual {v10, v14}, Lcom/google/android/gms/measurement/internal/l3;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v10

    .line 158
    invoke-virtual {v2, v6, v7, v10}, Lcom/google/android/gms/measurement/internal/o3;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/n9;->a:Lcom/google/android/gms/measurement/internal/o4;

    .line 162
    .line 163
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/n9;->R(Lcom/google/android/gms/measurement/internal/b9;)Lcom/google/android/gms/measurement/internal/b9;

    .line 164
    .line 165
    .line 166
    iget-object v6, v4, Lcom/google/android/gms/measurement/internal/l9;->a:Lcom/google/android/gms/internal/measurement/x4;

    .line 167
    .line 168
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/x4;->W1()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    invoke-virtual {v2, v6}, Lcom/google/android/gms/measurement/internal/o4;->D(Ljava/lang/String;)Z

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    if-nez v2, :cond_2

    .line 177
    .line 178
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/n9;->a:Lcom/google/android/gms/measurement/internal/o4;

    .line 179
    .line 180
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/n9;->R(Lcom/google/android/gms/measurement/internal/b9;)Lcom/google/android/gms/measurement/internal/b9;

    .line 181
    .line 182
    .line 183
    iget-object v6, v4, Lcom/google/android/gms/measurement/internal/l9;->a:Lcom/google/android/gms/internal/measurement/x4;

    .line 184
    .line 185
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/x4;->W1()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    invoke-virtual {v2, v6}, Lcom/google/android/gms/measurement/internal/o4;->G(Ljava/lang/String;)Z

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    if-eqz v2, :cond_1

    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_1
    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/l4;->J()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    invoke-virtual {v13, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    if-nez v2, :cond_2

    .line 205
    .line 206
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/n9;->h0()Lcom/google/android/gms/measurement/internal/t9;

    .line 207
    .line 208
    .line 209
    move-result-object v20

    .line 210
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/n9;->E:Lcom/google/android/gms/measurement/internal/s9;

    .line 211
    .line 212
    iget-object v6, v4, Lcom/google/android/gms/measurement/internal/l9;->a:Lcom/google/android/gms/internal/measurement/x4;

    .line 213
    .line 214
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/x4;->W1()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v22

    .line 218
    const/16 v23, 0xb

    .line 219
    .line 220
    const-string v24, "_ev"

    .line 221
    .line 222
    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/l4;->J()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v25

    .line 226
    const/16 v26, 0x0

    .line 227
    .line 228
    move-object/from16 v21, v2

    .line 229
    .line 230
    invoke-virtual/range {v20 .. v26}, Lcom/google/android/gms/measurement/internal/t9;->C(Lcom/google/android/gms/measurement/internal/s9;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 231
    .line 232
    .line 233
    :cond_2
    :goto_1
    move-object/from16 v21, v3

    .line 234
    .line 235
    move v6, v8

    .line 236
    move-object/from16 v23, v11

    .line 237
    .line 238
    move/from16 v10, v16

    .line 239
    .line 240
    move/from16 v13, v17

    .line 241
    .line 242
    move-object/from16 v14, v18

    .line 243
    .line 244
    move-object v11, v5

    .line 245
    const/4 v5, -0x1

    .line 246
    goto/16 :goto_13

    .line 247
    .line 248
    :cond_3
    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/l4;->J()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    invoke-static {v3}, Lt4/q;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v14

    .line 256
    invoke-virtual {v2, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    if-eqz v2, :cond_5

    .line 261
    .line 262
    invoke-virtual {v12, v3}, Lcom/google/android/gms/internal/measurement/l4;->C(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/l4;

    .line 263
    .line 264
    .line 265
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/n9;->a()Lcom/google/android/gms/measurement/internal/q3;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/q3;->v()Lcom/google/android/gms/measurement/internal/o3;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    const-string v14, "Renaming ad_impression to _ai"

    .line 274
    .line 275
    invoke-virtual {v2, v14}, Lcom/google/android/gms/measurement/internal/o3;->a(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/n9;->a()Lcom/google/android/gms/measurement/internal/q3;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/q3;->D()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    const/4 v14, 0x5

    .line 287
    invoke-static {v2, v14}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 288
    .line 289
    .line 290
    move-result v2

    .line 291
    if-eqz v2, :cond_5

    .line 292
    .line 293
    const/4 v2, 0x0

    .line 294
    :goto_2
    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/l4;->s()I

    .line 295
    .line 296
    .line 297
    move-result v14

    .line 298
    if-ge v2, v14, :cond_5

    .line 299
    .line 300
    const-string v14, "ad_platform"

    .line 301
    .line 302
    invoke-virtual {v12, v2}, Lcom/google/android/gms/internal/measurement/l4;->I(I)Lcom/google/android/gms/internal/measurement/q4;

    .line 303
    .line 304
    .line 305
    move-result-object v20

    .line 306
    move-object/from16 v21, v3

    .line 307
    .line 308
    invoke-virtual/range {v20 .. v20}, Lcom/google/android/gms/internal/measurement/q4;->G()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    invoke-virtual {v14, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v3

    .line 316
    if-eqz v3, :cond_4

    .line 317
    .line 318
    invoke-virtual {v12, v2}, Lcom/google/android/gms/internal/measurement/l4;->I(I)Lcom/google/android/gms/internal/measurement/q4;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/q4;->H()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 327
    .line 328
    .line 329
    move-result v3

    .line 330
    if-nez v3, :cond_4

    .line 331
    .line 332
    const-string v3, "admob"

    .line 333
    .line 334
    invoke-virtual {v12, v2}, Lcom/google/android/gms/internal/measurement/l4;->I(I)Lcom/google/android/gms/internal/measurement/q4;

    .line 335
    .line 336
    .line 337
    move-result-object v14

    .line 338
    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/q4;->H()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v14

    .line 342
    invoke-virtual {v3, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 343
    .line 344
    .line 345
    move-result v3

    .line 346
    if-eqz v3, :cond_4

    .line 347
    .line 348
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/n9;->a()Lcom/google/android/gms/measurement/internal/q3;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/q3;->x()Lcom/google/android/gms/measurement/internal/o3;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    const-string v14, "AdMob ad impression logged from app. Potentially duplicative."

    .line 357
    .line 358
    invoke-virtual {v3, v14}, Lcom/google/android/gms/measurement/internal/o3;->a(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 362
    .line 363
    move-object/from16 v3, v21

    .line 364
    .line 365
    goto :goto_2

    .line 366
    :cond_5
    move-object/from16 v21, v3

    .line 367
    .line 368
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/n9;->a:Lcom/google/android/gms/measurement/internal/o4;

    .line 369
    .line 370
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/n9;->R(Lcom/google/android/gms/measurement/internal/b9;)Lcom/google/android/gms/measurement/internal/b9;

    .line 371
    .line 372
    .line 373
    iget-object v3, v4, Lcom/google/android/gms/measurement/internal/l9;->a:Lcom/google/android/gms/internal/measurement/x4;

    .line 374
    .line 375
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/x4;->W1()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v3

    .line 379
    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/l4;->J()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v14

    .line 383
    invoke-virtual {v2, v3, v14}, Lcom/google/android/gms/measurement/internal/o4;->E(Ljava/lang/String;Ljava/lang/String;)Z

    .line 384
    .line 385
    .line 386
    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 387
    const-string v3, "_c"

    .line 388
    .line 389
    if-nez v2, :cond_8

    .line 390
    .line 391
    :try_start_3
    iget-object v14, v1, Lcom/google/android/gms/measurement/internal/n9;->g:Lcom/google/android/gms/measurement/internal/p9;

    .line 392
    .line 393
    invoke-static {v14}, Lcom/google/android/gms/measurement/internal/n9;->R(Lcom/google/android/gms/measurement/internal/b9;)Lcom/google/android/gms/measurement/internal/b9;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/l4;->J()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v14

    .line 400
    invoke-static {v14}, Lw3/f;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move/from16 v20, v9

    .line 404
    .line 405
    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    .line 406
    .line 407
    .line 408
    move-result v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 409
    move/from16 v22, v8

    .line 410
    .line 411
    const v8, 0x17333

    .line 412
    .line 413
    .line 414
    if-eq v9, v8, :cond_6

    .line 415
    .line 416
    goto :goto_3

    .line 417
    :cond_6
    const-string v8, "_ui"

    .line 418
    .line 419
    invoke-virtual {v14, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    move-result v8

    .line 423
    if-eqz v8, :cond_7

    .line 424
    .line 425
    const/4 v8, 0x0

    .line 426
    goto :goto_4

    .line 427
    :cond_7
    :goto_3
    const/4 v8, -0x1

    .line 428
    :goto_4
    if-eqz v8, :cond_9

    .line 429
    .line 430
    move-object/from16 v25, v6

    .line 431
    .line 432
    move-object/from16 v24, v7

    .line 433
    .line 434
    move-object/from16 v23, v11

    .line 435
    .line 436
    const/4 v2, 0x0

    .line 437
    move-object v11, v5

    .line 438
    goto/16 :goto_a

    .line 439
    .line 440
    :cond_8
    move/from16 v22, v8

    .line 441
    .line 442
    move/from16 v20, v9

    .line 443
    .line 444
    :cond_9
    move-object/from16 v23, v11

    .line 445
    .line 446
    const/4 v8, 0x0

    .line 447
    const/4 v9, 0x0

    .line 448
    const/4 v14, 0x0

    .line 449
    :goto_5
    :try_start_4
    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/l4;->s()I

    .line 450
    .line 451
    .line 452
    move-result v11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 453
    move-object/from16 v24, v7

    .line 454
    .line 455
    const-string v7, "_r"

    .line 456
    .line 457
    if-ge v8, v11, :cond_c

    .line 458
    .line 459
    :try_start_5
    invoke-virtual {v12, v8}, Lcom/google/android/gms/internal/measurement/l4;->I(I)Lcom/google/android/gms/internal/measurement/q4;

    .line 460
    .line 461
    .line 462
    move-result-object v11

    .line 463
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/q4;->G()Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v11

    .line 467
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 468
    .line 469
    .line 470
    move-result v11

    .line 471
    if-eqz v11, :cond_a

    .line 472
    .line 473
    invoke-virtual {v12, v8}, Lcom/google/android/gms/internal/measurement/l4;->I(I)Lcom/google/android/gms/internal/measurement/q4;

    .line 474
    .line 475
    .line 476
    move-result-object v7

    .line 477
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/x9;->j()Lcom/google/android/gms/internal/measurement/u9;

    .line 478
    .line 479
    .line 480
    move-result-object v7

    .line 481
    check-cast v7, Lcom/google/android/gms/internal/measurement/p4;

    .line 482
    .line 483
    move-object v11, v5

    .line 484
    move-object/from16 v25, v6

    .line 485
    .line 486
    const-wide/16 v5, 0x1

    .line 487
    .line 488
    invoke-virtual {v7, v5, v6}, Lcom/google/android/gms/internal/measurement/p4;->C(J)Lcom/google/android/gms/internal/measurement/p4;

    .line 489
    .line 490
    .line 491
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/u9;->n()Lcom/google/android/gms/internal/measurement/x9;

    .line 492
    .line 493
    .line 494
    move-result-object v5

    .line 495
    check-cast v5, Lcom/google/android/gms/internal/measurement/q4;

    .line 496
    .line 497
    invoke-virtual {v12, v8, v5}, Lcom/google/android/gms/internal/measurement/l4;->F(ILcom/google/android/gms/internal/measurement/q4;)Lcom/google/android/gms/internal/measurement/l4;

    .line 498
    .line 499
    .line 500
    const/4 v9, 0x1

    .line 501
    goto :goto_6

    .line 502
    :cond_a
    move-object v11, v5

    .line 503
    move-object/from16 v25, v6

    .line 504
    .line 505
    invoke-virtual {v12, v8}, Lcom/google/android/gms/internal/measurement/l4;->I(I)Lcom/google/android/gms/internal/measurement/q4;

    .line 506
    .line 507
    .line 508
    move-result-object v5

    .line 509
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/q4;->G()Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v5

    .line 513
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 514
    .line 515
    .line 516
    move-result v5

    .line 517
    if-eqz v5, :cond_b

    .line 518
    .line 519
    invoke-virtual {v12, v8}, Lcom/google/android/gms/internal/measurement/l4;->I(I)Lcom/google/android/gms/internal/measurement/q4;

    .line 520
    .line 521
    .line 522
    move-result-object v5

    .line 523
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/x9;->j()Lcom/google/android/gms/internal/measurement/u9;

    .line 524
    .line 525
    .line 526
    move-result-object v5

    .line 527
    check-cast v5, Lcom/google/android/gms/internal/measurement/p4;

    .line 528
    .line 529
    const-wide/16 v6, 0x1

    .line 530
    .line 531
    invoke-virtual {v5, v6, v7}, Lcom/google/android/gms/internal/measurement/p4;->C(J)Lcom/google/android/gms/internal/measurement/p4;

    .line 532
    .line 533
    .line 534
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/u9;->n()Lcom/google/android/gms/internal/measurement/x9;

    .line 535
    .line 536
    .line 537
    move-result-object v5

    .line 538
    check-cast v5, Lcom/google/android/gms/internal/measurement/q4;

    .line 539
    .line 540
    invoke-virtual {v12, v8, v5}, Lcom/google/android/gms/internal/measurement/l4;->F(ILcom/google/android/gms/internal/measurement/q4;)Lcom/google/android/gms/internal/measurement/l4;

    .line 541
    .line 542
    .line 543
    const/4 v14, 0x1

    .line 544
    :cond_b
    :goto_6
    add-int/lit8 v8, v8, 0x1

    .line 545
    .line 546
    move-object v5, v11

    .line 547
    move-object/from16 v7, v24

    .line 548
    .line 549
    move-object/from16 v6, v25

    .line 550
    .line 551
    goto :goto_5

    .line 552
    :cond_c
    move-object v11, v5

    .line 553
    move-object/from16 v25, v6

    .line 554
    .line 555
    if-nez v9, :cond_d

    .line 556
    .line 557
    if-eqz v2, :cond_d

    .line 558
    .line 559
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/n9;->a()Lcom/google/android/gms/measurement/internal/q3;

    .line 560
    .line 561
    .line 562
    move-result-object v5

    .line 563
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/q3;->v()Lcom/google/android/gms/measurement/internal/o3;

    .line 564
    .line 565
    .line 566
    move-result-object v5

    .line 567
    const-string v6, "Marking event as conversion"

    .line 568
    .line 569
    iget-object v8, v1, Lcom/google/android/gms/measurement/internal/n9;->l:Lcom/google/android/gms/measurement/internal/u4;

    .line 570
    .line 571
    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/u4;->D()Lcom/google/android/gms/measurement/internal/l3;

    .line 572
    .line 573
    .line 574
    move-result-object v8

    .line 575
    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/l4;->J()Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v9

    .line 579
    invoke-virtual {v8, v9}, Lcom/google/android/gms/measurement/internal/l3;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v8

    .line 583
    invoke-virtual {v5, v6, v8}, Lcom/google/android/gms/measurement/internal/o3;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 584
    .line 585
    .line 586
    invoke-static {}, Lcom/google/android/gms/internal/measurement/q4;->E()Lcom/google/android/gms/internal/measurement/p4;

    .line 587
    .line 588
    .line 589
    move-result-object v5

    .line 590
    invoke-virtual {v5, v3}, Lcom/google/android/gms/internal/measurement/p4;->E(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/p4;

    .line 591
    .line 592
    .line 593
    const-wide/16 v8, 0x1

    .line 594
    .line 595
    invoke-virtual {v5, v8, v9}, Lcom/google/android/gms/internal/measurement/p4;->C(J)Lcom/google/android/gms/internal/measurement/p4;

    .line 596
    .line 597
    .line 598
    invoke-virtual {v12, v5}, Lcom/google/android/gms/internal/measurement/l4;->y(Lcom/google/android/gms/internal/measurement/p4;)Lcom/google/android/gms/internal/measurement/l4;

    .line 599
    .line 600
    .line 601
    :cond_d
    if-nez v14, :cond_e

    .line 602
    .line 603
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/n9;->a()Lcom/google/android/gms/measurement/internal/q3;

    .line 604
    .line 605
    .line 606
    move-result-object v5

    .line 607
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/q3;->v()Lcom/google/android/gms/measurement/internal/o3;

    .line 608
    .line 609
    .line 610
    move-result-object v5

    .line 611
    const-string v6, "Marking event as real-time"

    .line 612
    .line 613
    iget-object v8, v1, Lcom/google/android/gms/measurement/internal/n9;->l:Lcom/google/android/gms/measurement/internal/u4;

    .line 614
    .line 615
    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/u4;->D()Lcom/google/android/gms/measurement/internal/l3;

    .line 616
    .line 617
    .line 618
    move-result-object v8

    .line 619
    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/l4;->J()Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v9

    .line 623
    invoke-virtual {v8, v9}, Lcom/google/android/gms/measurement/internal/l3;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v8

    .line 627
    invoke-virtual {v5, v6, v8}, Lcom/google/android/gms/measurement/internal/o3;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 628
    .line 629
    .line 630
    invoke-static {}, Lcom/google/android/gms/internal/measurement/q4;->E()Lcom/google/android/gms/internal/measurement/p4;

    .line 631
    .line 632
    .line 633
    move-result-object v5

    .line 634
    invoke-virtual {v5, v7}, Lcom/google/android/gms/internal/measurement/p4;->E(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/p4;

    .line 635
    .line 636
    .line 637
    const-wide/16 v8, 0x1

    .line 638
    .line 639
    invoke-virtual {v5, v8, v9}, Lcom/google/android/gms/internal/measurement/p4;->C(J)Lcom/google/android/gms/internal/measurement/p4;

    .line 640
    .line 641
    .line 642
    invoke-virtual {v12, v5}, Lcom/google/android/gms/internal/measurement/l4;->y(Lcom/google/android/gms/internal/measurement/p4;)Lcom/google/android/gms/internal/measurement/l4;

    .line 643
    .line 644
    .line 645
    :cond_e
    iget-object v5, v1, Lcom/google/android/gms/measurement/internal/n9;->c:Lcom/google/android/gms/measurement/internal/k;

    .line 646
    .line 647
    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/n9;->R(Lcom/google/android/gms/measurement/internal/b9;)Lcom/google/android/gms/measurement/internal/b9;

    .line 648
    .line 649
    .line 650
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/n9;->F()J

    .line 651
    .line 652
    .line 653
    move-result-wide v27

    .line 654
    iget-object v6, v4, Lcom/google/android/gms/measurement/internal/l9;->a:Lcom/google/android/gms/internal/measurement/x4;

    .line 655
    .line 656
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/x4;->W1()Ljava/lang/String;

    .line 657
    .line 658
    .line 659
    move-result-object v29

    .line 660
    const/16 v30, 0x0

    .line 661
    .line 662
    const/16 v31, 0x0

    .line 663
    .line 664
    const/16 v32, 0x0

    .line 665
    .line 666
    const/16 v33, 0x0

    .line 667
    .line 668
    const/16 v34, 0x1

    .line 669
    .line 670
    move-object/from16 v26, v5

    .line 671
    .line 672
    invoke-virtual/range {v26 .. v34}, Lcom/google/android/gms/measurement/internal/k;->T(JLjava/lang/String;ZZZZZ)Lcom/google/android/gms/measurement/internal/i;

    .line 673
    .line 674
    .line 675
    move-result-object v5

    .line 676
    iget-wide v5, v5, Lcom/google/android/gms/measurement/internal/i;->e:J

    .line 677
    .line 678
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/n9;->U()Lcom/google/android/gms/measurement/internal/g;

    .line 679
    .line 680
    .line 681
    move-result-object v8

    .line 682
    iget-object v9, v4, Lcom/google/android/gms/measurement/internal/l9;->a:Lcom/google/android/gms/internal/measurement/x4;

    .line 683
    .line 684
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/x4;->W1()Ljava/lang/String;

    .line 685
    .line 686
    .line 687
    move-result-object v9

    .line 688
    sget-object v14, Lcom/google/android/gms/measurement/internal/g3;->q:Lcom/google/android/gms/measurement/internal/f3;

    .line 689
    .line 690
    invoke-virtual {v8, v9, v14}, Lcom/google/android/gms/measurement/internal/g;->o(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/f3;)I

    .line 691
    .line 692
    .line 693
    move-result v8

    .line 694
    int-to-long v8, v8

    .line 695
    cmp-long v14, v5, v8

    .line 696
    .line 697
    if-lez v14, :cond_f

    .line 698
    .line 699
    invoke-static {v12, v7}, Lcom/google/android/gms/measurement/internal/n9;->H(Lcom/google/android/gms/internal/measurement/l4;Ljava/lang/String;)V

    .line 700
    .line 701
    .line 702
    goto :goto_7

    .line 703
    :cond_f
    const/16 v16, 0x1

    .line 704
    .line 705
    :goto_7
    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/l4;->J()Ljava/lang/String;

    .line 706
    .line 707
    .line 708
    move-result-object v5

    .line 709
    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/t9;->Z(Ljava/lang/String;)Z

    .line 710
    .line 711
    .line 712
    move-result v5

    .line 713
    if-eqz v5, :cond_16

    .line 714
    .line 715
    if-eqz v2, :cond_16

    .line 716
    .line 717
    iget-object v5, v1, Lcom/google/android/gms/measurement/internal/n9;->c:Lcom/google/android/gms/measurement/internal/k;

    .line 718
    .line 719
    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/n9;->R(Lcom/google/android/gms/measurement/internal/b9;)Lcom/google/android/gms/measurement/internal/b9;

    .line 720
    .line 721
    .line 722
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/n9;->F()J

    .line 723
    .line 724
    .line 725
    move-result-wide v27

    .line 726
    iget-object v6, v4, Lcom/google/android/gms/measurement/internal/l9;->a:Lcom/google/android/gms/internal/measurement/x4;

    .line 727
    .line 728
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/x4;->W1()Ljava/lang/String;

    .line 729
    .line 730
    .line 731
    move-result-object v29

    .line 732
    const/16 v30, 0x0

    .line 733
    .line 734
    const/16 v31, 0x0

    .line 735
    .line 736
    const/16 v32, 0x1

    .line 737
    .line 738
    const/16 v33, 0x0

    .line 739
    .line 740
    const/16 v34, 0x0

    .line 741
    .line 742
    move-object/from16 v26, v5

    .line 743
    .line 744
    invoke-virtual/range {v26 .. v34}, Lcom/google/android/gms/measurement/internal/k;->T(JLjava/lang/String;ZZZZZ)Lcom/google/android/gms/measurement/internal/i;

    .line 745
    .line 746
    .line 747
    move-result-object v5

    .line 748
    iget-wide v5, v5, Lcom/google/android/gms/measurement/internal/i;->c:J

    .line 749
    .line 750
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/n9;->U()Lcom/google/android/gms/measurement/internal/g;

    .line 751
    .line 752
    .line 753
    move-result-object v7

    .line 754
    iget-object v8, v4, Lcom/google/android/gms/measurement/internal/l9;->a:Lcom/google/android/gms/internal/measurement/x4;

    .line 755
    .line 756
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/x4;->W1()Ljava/lang/String;

    .line 757
    .line 758
    .line 759
    move-result-object v8

    .line 760
    sget-object v9, Lcom/google/android/gms/measurement/internal/g3;->p:Lcom/google/android/gms/measurement/internal/f3;

    .line 761
    .line 762
    invoke-virtual {v7, v8, v9}, Lcom/google/android/gms/measurement/internal/g;->o(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/f3;)I

    .line 763
    .line 764
    .line 765
    move-result v7

    .line 766
    int-to-long v7, v7

    .line 767
    cmp-long v9, v5, v7

    .line 768
    .line 769
    if-lez v9, :cond_16

    .line 770
    .line 771
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/n9;->a()Lcom/google/android/gms/measurement/internal/q3;

    .line 772
    .line 773
    .line 774
    move-result-object v5

    .line 775
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/q3;->w()Lcom/google/android/gms/measurement/internal/o3;

    .line 776
    .line 777
    .line 778
    move-result-object v5

    .line 779
    const-string v6, "Too many conversions. Not logging as conversion. appId"

    .line 780
    .line 781
    iget-object v7, v4, Lcom/google/android/gms/measurement/internal/l9;->a:Lcom/google/android/gms/internal/measurement/x4;

    .line 782
    .line 783
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/x4;->W1()Ljava/lang/String;

    .line 784
    .line 785
    .line 786
    move-result-object v7

    .line 787
    invoke-static {v7}, Lcom/google/android/gms/measurement/internal/q3;->z(Ljava/lang/String;)Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    move-result-object v7

    .line 791
    invoke-virtual {v5, v6, v7}, Lcom/google/android/gms/measurement/internal/o3;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 792
    .line 793
    .line 794
    const/4 v5, 0x0

    .line 795
    const/4 v6, 0x0

    .line 796
    const/4 v7, 0x0

    .line 797
    const/4 v8, -0x1

    .line 798
    :goto_8
    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/l4;->s()I

    .line 799
    .line 800
    .line 801
    move-result v9

    .line 802
    if-ge v6, v9, :cond_12

    .line 803
    .line 804
    invoke-virtual {v12, v6}, Lcom/google/android/gms/internal/measurement/l4;->I(I)Lcom/google/android/gms/internal/measurement/q4;

    .line 805
    .line 806
    .line 807
    move-result-object v9

    .line 808
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/q4;->G()Ljava/lang/String;

    .line 809
    .line 810
    .line 811
    move-result-object v14

    .line 812
    invoke-virtual {v3, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 813
    .line 814
    .line 815
    move-result v14

    .line 816
    if-eqz v14, :cond_10

    .line 817
    .line 818
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/x9;->j()Lcom/google/android/gms/internal/measurement/u9;

    .line 819
    .line 820
    .line 821
    move-result-object v5

    .line 822
    check-cast v5, Lcom/google/android/gms/internal/measurement/p4;

    .line 823
    .line 824
    move v8, v6

    .line 825
    goto :goto_9

    .line 826
    :cond_10
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/q4;->G()Ljava/lang/String;

    .line 827
    .line 828
    .line 829
    move-result-object v9

    .line 830
    invoke-virtual {v13, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 831
    .line 832
    .line 833
    move-result v9

    .line 834
    if-eqz v9, :cond_11

    .line 835
    .line 836
    const/4 v7, 0x1

    .line 837
    :cond_11
    :goto_9
    add-int/lit8 v6, v6, 0x1

    .line 838
    .line 839
    goto :goto_8

    .line 840
    :cond_12
    if-eqz v7, :cond_14

    .line 841
    .line 842
    if-eqz v5, :cond_13

    .line 843
    .line 844
    invoke-virtual {v12, v8}, Lcom/google/android/gms/internal/measurement/l4;->B(I)Lcom/google/android/gms/internal/measurement/l4;

    .line 845
    .line 846
    .line 847
    goto :goto_a

    .line 848
    :cond_13
    const/4 v5, 0x0

    .line 849
    :cond_14
    if-eqz v5, :cond_15

    .line 850
    .line 851
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/u9;->j()Lcom/google/android/gms/internal/measurement/u9;

    .line 852
    .line 853
    .line 854
    move-result-object v5

    .line 855
    check-cast v5, Lcom/google/android/gms/internal/measurement/p4;

    .line 856
    .line 857
    invoke-virtual {v5, v13}, Lcom/google/android/gms/internal/measurement/p4;->E(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/p4;

    .line 858
    .line 859
    .line 860
    const-wide/16 v6, 0xa

    .line 861
    .line 862
    invoke-virtual {v5, v6, v7}, Lcom/google/android/gms/internal/measurement/p4;->C(J)Lcom/google/android/gms/internal/measurement/p4;

    .line 863
    .line 864
    .line 865
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/u9;->n()Lcom/google/android/gms/internal/measurement/x9;

    .line 866
    .line 867
    .line 868
    move-result-object v5

    .line 869
    check-cast v5, Lcom/google/android/gms/internal/measurement/q4;

    .line 870
    .line 871
    invoke-virtual {v12, v8, v5}, Lcom/google/android/gms/internal/measurement/l4;->F(ILcom/google/android/gms/internal/measurement/q4;)Lcom/google/android/gms/internal/measurement/l4;

    .line 872
    .line 873
    .line 874
    goto :goto_a

    .line 875
    :cond_15
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/n9;->a()Lcom/google/android/gms/measurement/internal/q3;

    .line 876
    .line 877
    .line 878
    move-result-object v5

    .line 879
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/q3;->r()Lcom/google/android/gms/measurement/internal/o3;

    .line 880
    .line 881
    .line 882
    move-result-object v5

    .line 883
    const-string v6, "Did not find conversion parameter. appId"

    .line 884
    .line 885
    iget-object v7, v4, Lcom/google/android/gms/measurement/internal/l9;->a:Lcom/google/android/gms/internal/measurement/x4;

    .line 886
    .line 887
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/x4;->W1()Ljava/lang/String;

    .line 888
    .line 889
    .line 890
    move-result-object v7

    .line 891
    invoke-static {v7}, Lcom/google/android/gms/measurement/internal/q3;->z(Ljava/lang/String;)Ljava/lang/Object;

    .line 892
    .line 893
    .line 894
    move-result-object v7

    .line 895
    invoke-virtual {v5, v6, v7}, Lcom/google/android/gms/measurement/internal/o3;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 896
    .line 897
    .line 898
    :cond_16
    :goto_a
    if-eqz v2, :cond_1e

    .line 899
    .line 900
    new-instance v2, Ljava/util/ArrayList;

    .line 901
    .line 902
    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/l4;->K()Ljava/util/List;

    .line 903
    .line 904
    .line 905
    move-result-object v5

    .line 906
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 907
    .line 908
    .line 909
    const/4 v5, 0x0

    .line 910
    const/4 v6, -0x1

    .line 911
    const/4 v7, -0x1

    .line 912
    :goto_b
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 913
    .line 914
    .line 915
    move-result v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 916
    const-string v9, "currency"

    .line 917
    .line 918
    const-string v13, "value"

    .line 919
    .line 920
    if-ge v5, v8, :cond_19

    .line 921
    .line 922
    :try_start_6
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 923
    .line 924
    .line 925
    move-result-object v8

    .line 926
    check-cast v8, Lcom/google/android/gms/internal/measurement/q4;

    .line 927
    .line 928
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/q4;->G()Ljava/lang/String;

    .line 929
    .line 930
    .line 931
    move-result-object v8

    .line 932
    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 933
    .line 934
    .line 935
    move-result v8

    .line 936
    if-eqz v8, :cond_17

    .line 937
    .line 938
    move v6, v5

    .line 939
    goto :goto_c

    .line 940
    :cond_17
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 941
    .line 942
    .line 943
    move-result-object v8

    .line 944
    check-cast v8, Lcom/google/android/gms/internal/measurement/q4;

    .line 945
    .line 946
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/q4;->G()Ljava/lang/String;

    .line 947
    .line 948
    .line 949
    move-result-object v8

    .line 950
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 951
    .line 952
    .line 953
    move-result v8

    .line 954
    if-eqz v8, :cond_18

    .line 955
    .line 956
    move v7, v5

    .line 957
    :cond_18
    :goto_c
    add-int/lit8 v5, v5, 0x1

    .line 958
    .line 959
    goto :goto_b

    .line 960
    :cond_19
    const/4 v5, -0x1

    .line 961
    if-ne v6, v5, :cond_1a

    .line 962
    .line 963
    goto/16 :goto_10

    .line 964
    .line 965
    :cond_1a
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 966
    .line 967
    .line 968
    move-result-object v5

    .line 969
    check-cast v5, Lcom/google/android/gms/internal/measurement/q4;

    .line 970
    .line 971
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/q4;->X()Z

    .line 972
    .line 973
    .line 974
    move-result v5

    .line 975
    if-nez v5, :cond_1b

    .line 976
    .line 977
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 978
    .line 979
    .line 980
    move-result-object v5

    .line 981
    check-cast v5, Lcom/google/android/gms/internal/measurement/q4;

    .line 982
    .line 983
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/q4;->U()Z

    .line 984
    .line 985
    .line 986
    move-result v5

    .line 987
    if-nez v5, :cond_1b

    .line 988
    .line 989
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/n9;->a()Lcom/google/android/gms/measurement/internal/q3;

    .line 990
    .line 991
    .line 992
    move-result-object v2

    .line 993
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/q3;->x()Lcom/google/android/gms/measurement/internal/o3;

    .line 994
    .line 995
    .line 996
    move-result-object v2

    .line 997
    const-string v5, "Value must be specified with a numeric type."

    .line 998
    .line 999
    invoke-virtual {v2, v5}, Lcom/google/android/gms/measurement/internal/o3;->a(Ljava/lang/String;)V

    .line 1000
    .line 1001
    .line 1002
    invoke-virtual {v12, v6}, Lcom/google/android/gms/internal/measurement/l4;->B(I)Lcom/google/android/gms/internal/measurement/l4;

    .line 1003
    .line 1004
    .line 1005
    invoke-static {v12, v3}, Lcom/google/android/gms/measurement/internal/n9;->H(Lcom/google/android/gms/internal/measurement/l4;Ljava/lang/String;)V

    .line 1006
    .line 1007
    .line 1008
    const/16 v2, 0x12

    .line 1009
    .line 1010
    invoke-static {v12, v2, v13}, Lcom/google/android/gms/measurement/internal/n9;->G(Lcom/google/android/gms/internal/measurement/l4;ILjava/lang/String;)V

    .line 1011
    .line 1012
    .line 1013
    goto :goto_f

    .line 1014
    :cond_1b
    const/4 v5, -0x1

    .line 1015
    if-ne v7, v5, :cond_1c

    .line 1016
    .line 1017
    goto :goto_e

    .line 1018
    :cond_1c
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v2

    .line 1022
    check-cast v2, Lcom/google/android/gms/internal/measurement/q4;

    .line 1023
    .line 1024
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/q4;->H()Ljava/lang/String;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v2

    .line 1028
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1029
    .line 1030
    .line 1031
    move-result v7

    .line 1032
    const/4 v8, 0x3

    .line 1033
    if-ne v7, v8, :cond_1d

    .line 1034
    .line 1035
    const/4 v7, 0x0

    .line 1036
    :goto_d
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1037
    .line 1038
    .line 1039
    move-result v8

    .line 1040
    if-ge v7, v8, :cond_1f

    .line 1041
    .line 1042
    invoke-virtual {v2, v7}, Ljava/lang/String;->codePointAt(I)I

    .line 1043
    .line 1044
    .line 1045
    move-result v8

    .line 1046
    invoke-static {v8}, Ljava/lang/Character;->isLetter(I)Z

    .line 1047
    .line 1048
    .line 1049
    move-result v13

    .line 1050
    if-eqz v13, :cond_1d

    .line 1051
    .line 1052
    invoke-static {v8}, Ljava/lang/Character;->charCount(I)I

    .line 1053
    .line 1054
    .line 1055
    move-result v8

    .line 1056
    add-int/2addr v7, v8

    .line 1057
    goto :goto_d

    .line 1058
    :cond_1d
    :goto_e
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/n9;->a()Lcom/google/android/gms/measurement/internal/q3;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v2

    .line 1062
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/q3;->x()Lcom/google/android/gms/measurement/internal/o3;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v2

    .line 1066
    const-string v7, "Value parameter discarded. You must also supply a 3-letter ISO_4217 currency code in the currency parameter."

    .line 1067
    .line 1068
    invoke-virtual {v2, v7}, Lcom/google/android/gms/measurement/internal/o3;->a(Ljava/lang/String;)V

    .line 1069
    .line 1070
    .line 1071
    invoke-virtual {v12, v6}, Lcom/google/android/gms/internal/measurement/l4;->B(I)Lcom/google/android/gms/internal/measurement/l4;

    .line 1072
    .line 1073
    .line 1074
    invoke-static {v12, v3}, Lcom/google/android/gms/measurement/internal/n9;->H(Lcom/google/android/gms/internal/measurement/l4;Ljava/lang/String;)V

    .line 1075
    .line 1076
    .line 1077
    const/16 v2, 0x13

    .line 1078
    .line 1079
    invoke-static {v12, v2, v9}, Lcom/google/android/gms/measurement/internal/n9;->G(Lcom/google/android/gms/internal/measurement/l4;ILjava/lang/String;)V

    .line 1080
    .line 1081
    .line 1082
    goto :goto_10

    .line 1083
    :cond_1e
    :goto_f
    const/4 v5, -0x1

    .line 1084
    :cond_1f
    :goto_10
    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/l4;->J()Ljava/lang/String;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v2

    .line 1088
    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1089
    .line 1090
    .line 1091
    move-result v2

    .line 1092
    const-wide/16 v6, 0x3e8

    .line 1093
    .line 1094
    if-eqz v2, :cond_21

    .line 1095
    .line 1096
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/n9;->g:Lcom/google/android/gms/measurement/internal/p9;

    .line 1097
    .line 1098
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/n9;->R(Lcom/google/android/gms/measurement/internal/b9;)Lcom/google/android/gms/measurement/internal/b9;

    .line 1099
    .line 1100
    .line 1101
    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/u9;->n()Lcom/google/android/gms/internal/measurement/x9;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v2

    .line 1105
    check-cast v2, Lcom/google/android/gms/internal/measurement/m4;

    .line 1106
    .line 1107
    move-object/from16 v3, v25

    .line 1108
    .line 1109
    invoke-static {v2, v3}, Lcom/google/android/gms/measurement/internal/p9;->o(Lcom/google/android/gms/internal/measurement/m4;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/q4;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v2

    .line 1113
    if-nez v2, :cond_23

    .line 1114
    .line 1115
    if-eqz v18, :cond_20

    .line 1116
    .line 1117
    invoke-virtual/range {v18 .. v18}, Lcom/google/android/gms/internal/measurement/l4;->v()J

    .line 1118
    .line 1119
    .line 1120
    move-result-wide v2

    .line 1121
    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/l4;->v()J

    .line 1122
    .line 1123
    .line 1124
    move-result-wide v8

    .line 1125
    sub-long/2addr v2, v8

    .line 1126
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    .line 1127
    .line 1128
    .line 1129
    move-result-wide v2

    .line 1130
    cmp-long v8, v2, v6

    .line 1131
    .line 1132
    if-gtz v8, :cond_20

    .line 1133
    .line 1134
    invoke-virtual/range {v18 .. v18}, Lcom/google/android/gms/internal/measurement/u9;->j()Lcom/google/android/gms/internal/measurement/u9;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v2

    .line 1138
    check-cast v2, Lcom/google/android/gms/internal/measurement/l4;

    .line 1139
    .line 1140
    invoke-direct {v1, v12, v2}, Lcom/google/android/gms/measurement/internal/n9;->P(Lcom/google/android/gms/internal/measurement/l4;Lcom/google/android/gms/internal/measurement/l4;)Z

    .line 1141
    .line 1142
    .line 1143
    move-result v3

    .line 1144
    if-eqz v3, :cond_20

    .line 1145
    .line 1146
    invoke-virtual {v11, v15, v2}, Lcom/google/android/gms/internal/measurement/w4;->N(ILcom/google/android/gms/internal/measurement/l4;)Lcom/google/android/gms/internal/measurement/w4;

    .line 1147
    .line 1148
    .line 1149
    move/from16 v13, v17

    .line 1150
    .line 1151
    :goto_11
    const/4 v14, 0x0

    .line 1152
    const/16 v23, 0x0

    .line 1153
    .line 1154
    goto :goto_12

    .line 1155
    :cond_20
    move-object/from16 v23, v12

    .line 1156
    .line 1157
    move-object/from16 v14, v18

    .line 1158
    .line 1159
    move/from16 v13, v20

    .line 1160
    .line 1161
    goto :goto_12

    .line 1162
    :cond_21
    const-string v2, "_vs"

    .line 1163
    .line 1164
    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/l4;->J()Ljava/lang/String;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v3

    .line 1168
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1169
    .line 1170
    .line 1171
    move-result v2

    .line 1172
    if-eqz v2, :cond_23

    .line 1173
    .line 1174
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/n9;->g:Lcom/google/android/gms/measurement/internal/p9;

    .line 1175
    .line 1176
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/n9;->R(Lcom/google/android/gms/measurement/internal/b9;)Lcom/google/android/gms/measurement/internal/b9;

    .line 1177
    .line 1178
    .line 1179
    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/u9;->n()Lcom/google/android/gms/internal/measurement/x9;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v2

    .line 1183
    check-cast v2, Lcom/google/android/gms/internal/measurement/m4;

    .line 1184
    .line 1185
    move-object/from16 v8, v24

    .line 1186
    .line 1187
    invoke-static {v2, v8}, Lcom/google/android/gms/measurement/internal/p9;->o(Lcom/google/android/gms/internal/measurement/m4;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/q4;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v2

    .line 1191
    if-nez v2, :cond_23

    .line 1192
    .line 1193
    if-eqz v23, :cond_22

    .line 1194
    .line 1195
    invoke-virtual/range {v23 .. v23}, Lcom/google/android/gms/internal/measurement/l4;->v()J

    .line 1196
    .line 1197
    .line 1198
    move-result-wide v2

    .line 1199
    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/l4;->v()J

    .line 1200
    .line 1201
    .line 1202
    move-result-wide v8

    .line 1203
    sub-long/2addr v2, v8

    .line 1204
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    .line 1205
    .line 1206
    .line 1207
    move-result-wide v2

    .line 1208
    cmp-long v8, v2, v6

    .line 1209
    .line 1210
    if-gtz v8, :cond_22

    .line 1211
    .line 1212
    invoke-virtual/range {v23 .. v23}, Lcom/google/android/gms/internal/measurement/u9;->j()Lcom/google/android/gms/internal/measurement/u9;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v2

    .line 1216
    check-cast v2, Lcom/google/android/gms/internal/measurement/l4;

    .line 1217
    .line 1218
    invoke-direct {v1, v2, v12}, Lcom/google/android/gms/measurement/internal/n9;->P(Lcom/google/android/gms/internal/measurement/l4;Lcom/google/android/gms/internal/measurement/l4;)Z

    .line 1219
    .line 1220
    .line 1221
    move-result v3

    .line 1222
    if-eqz v3, :cond_22

    .line 1223
    .line 1224
    move/from16 v7, v17

    .line 1225
    .line 1226
    invoke-virtual {v11, v7, v2}, Lcom/google/android/gms/internal/measurement/w4;->N(ILcom/google/android/gms/internal/measurement/l4;)Lcom/google/android/gms/internal/measurement/w4;

    .line 1227
    .line 1228
    .line 1229
    move v13, v7

    .line 1230
    goto :goto_11

    .line 1231
    :cond_22
    move/from16 v7, v17

    .line 1232
    .line 1233
    move v13, v7

    .line 1234
    move-object v14, v12

    .line 1235
    move/from16 v15, v20

    .line 1236
    .line 1237
    goto :goto_12

    .line 1238
    :cond_23
    move/from16 v7, v17

    .line 1239
    .line 1240
    move v13, v7

    .line 1241
    move-object/from16 v14, v18

    .line 1242
    .line 1243
    :goto_12
    iget-object v2, v4, Lcom/google/android/gms/measurement/internal/l9;->c:Ljava/util/List;

    .line 1244
    .line 1245
    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/u9;->n()Lcom/google/android/gms/internal/measurement/x9;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v3

    .line 1249
    check-cast v3, Lcom/google/android/gms/internal/measurement/m4;

    .line 1250
    .line 1251
    move/from16 v6, v22

    .line 1252
    .line 1253
    invoke-interface {v2, v6, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1254
    .line 1255
    .line 1256
    add-int/lit8 v9, v20, 0x1

    .line 1257
    .line 1258
    invoke-virtual {v11, v12}, Lcom/google/android/gms/internal/measurement/w4;->E0(Lcom/google/android/gms/internal/measurement/l4;)Lcom/google/android/gms/internal/measurement/w4;

    .line 1259
    .line 1260
    .line 1261
    move/from16 v10, v16

    .line 1262
    .line 1263
    :goto_13
    add-int/lit8 v8, v6, 0x1

    .line 1264
    .line 1265
    move-object v5, v11

    .line 1266
    move-object/from16 v2, v19

    .line 1267
    .line 1268
    move-object/from16 v3, v21

    .line 1269
    .line 1270
    move-object/from16 v11, v23

    .line 1271
    .line 1272
    goto/16 :goto_0

    .line 1273
    .line 1274
    :cond_24
    move-object/from16 v19, v2

    .line 1275
    .line 1276
    move-object v11, v5

    .line 1277
    move-object v3, v6

    .line 1278
    move-object v8, v7

    .line 1279
    move/from16 v20, v9

    .line 1280
    .line 1281
    const-wide/16 v5, 0x0

    .line 1282
    .line 1283
    move-wide v12, v5

    .line 1284
    const/4 v2, 0x0

    .line 1285
    :goto_14
    if-ge v2, v9, :cond_28

    .line 1286
    .line 1287
    invoke-virtual {v11, v2}, Lcom/google/android/gms/internal/measurement/w4;->x0(I)Lcom/google/android/gms/internal/measurement/m4;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v7

    .line 1291
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/m4;->H()Ljava/lang/String;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v14

    .line 1295
    invoke-virtual {v10, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1296
    .line 1297
    .line 1298
    move-result v14

    .line 1299
    if-eqz v14, :cond_25

    .line 1300
    .line 1301
    iget-object v14, v1, Lcom/google/android/gms/measurement/internal/n9;->g:Lcom/google/android/gms/measurement/internal/p9;

    .line 1302
    .line 1303
    invoke-static {v14}, Lcom/google/android/gms/measurement/internal/n9;->R(Lcom/google/android/gms/measurement/internal/b9;)Lcom/google/android/gms/measurement/internal/b9;

    .line 1304
    .line 1305
    .line 1306
    invoke-static {v7, v3}, Lcom/google/android/gms/measurement/internal/p9;->o(Lcom/google/android/gms/internal/measurement/m4;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/q4;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v14

    .line 1310
    if-eqz v14, :cond_25

    .line 1311
    .line 1312
    invoke-virtual {v11, v2}, Lcom/google/android/gms/internal/measurement/w4;->s(I)Lcom/google/android/gms/internal/measurement/w4;

    .line 1313
    .line 1314
    .line 1315
    add-int/lit8 v9, v9, -0x1

    .line 1316
    .line 1317
    add-int/lit8 v2, v2, -0x1

    .line 1318
    .line 1319
    goto :goto_16

    .line 1320
    :cond_25
    iget-object v14, v1, Lcom/google/android/gms/measurement/internal/n9;->g:Lcom/google/android/gms/measurement/internal/p9;

    .line 1321
    .line 1322
    invoke-static {v14}, Lcom/google/android/gms/measurement/internal/n9;->R(Lcom/google/android/gms/measurement/internal/b9;)Lcom/google/android/gms/measurement/internal/b9;

    .line 1323
    .line 1324
    .line 1325
    invoke-static {v7, v8}, Lcom/google/android/gms/measurement/internal/p9;->o(Lcom/google/android/gms/internal/measurement/m4;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/q4;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v7

    .line 1329
    if-eqz v7, :cond_27

    .line 1330
    .line 1331
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/q4;->X()Z

    .line 1332
    .line 1333
    .line 1334
    move-result v14

    .line 1335
    if-eqz v14, :cond_26

    .line 1336
    .line 1337
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/q4;->D()J

    .line 1338
    .line 1339
    .line 1340
    move-result-wide v14

    .line 1341
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v7

    .line 1345
    goto :goto_15

    .line 1346
    :cond_26
    const/4 v7, 0x0

    .line 1347
    :goto_15
    if-eqz v7, :cond_27

    .line 1348
    .line 1349
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 1350
    .line 1351
    .line 1352
    move-result-wide v14

    .line 1353
    cmp-long v17, v14, v5

    .line 1354
    .line 1355
    if-lez v17, :cond_27

    .line 1356
    .line 1357
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 1358
    .line 1359
    .line 1360
    move-result-wide v14

    .line 1361
    add-long/2addr v12, v14

    .line 1362
    :cond_27
    :goto_16
    const/4 v7, 0x1

    .line 1363
    add-int/2addr v2, v7

    .line 1364
    goto :goto_14

    .line 1365
    :cond_28
    const/4 v2, 0x0

    .line 1366
    invoke-direct {v1, v11, v12, v13, v2}, Lcom/google/android/gms/measurement/internal/n9;->L(Lcom/google/android/gms/internal/measurement/w4;JZ)V

    .line 1367
    .line 1368
    .line 1369
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/w4;->s0()Ljava/util/List;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v2

    .line 1373
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v2

    .line 1377
    :cond_29
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1378
    .line 1379
    .line 1380
    move-result v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 1381
    const-string v7, "_se"

    .line 1382
    .line 1383
    if-eqz v3, :cond_2a

    .line 1384
    .line 1385
    :try_start_7
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v3

    .line 1389
    check-cast v3, Lcom/google/android/gms/internal/measurement/m4;

    .line 1390
    .line 1391
    const-string v8, "_s"

    .line 1392
    .line 1393
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/m4;->H()Ljava/lang/String;

    .line 1394
    .line 1395
    .line 1396
    move-result-object v3

    .line 1397
    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1398
    .line 1399
    .line 1400
    move-result v3

    .line 1401
    if-eqz v3, :cond_29

    .line 1402
    .line 1403
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/n9;->c:Lcom/google/android/gms/measurement/internal/k;

    .line 1404
    .line 1405
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/n9;->R(Lcom/google/android/gms/measurement/internal/b9;)Lcom/google/android/gms/measurement/internal/b9;

    .line 1406
    .line 1407
    .line 1408
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/w4;->p0()Ljava/lang/String;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v3

    .line 1412
    invoke-virtual {v2, v3, v7}, Lcom/google/android/gms/measurement/internal/k;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 1413
    .line 1414
    .line 1415
    :cond_2a
    const-string v2, "_sid"

    .line 1416
    .line 1417
    invoke-static {v11, v2}, Lcom/google/android/gms/measurement/internal/p9;->x(Lcom/google/android/gms/internal/measurement/w4;Ljava/lang/String;)I

    .line 1418
    .line 1419
    .line 1420
    move-result v2

    .line 1421
    if-ltz v2, :cond_2b

    .line 1422
    .line 1423
    const/4 v2, 0x1

    .line 1424
    invoke-direct {v1, v11, v12, v13, v2}, Lcom/google/android/gms/measurement/internal/n9;->L(Lcom/google/android/gms/internal/measurement/w4;JZ)V

    .line 1425
    .line 1426
    .line 1427
    goto :goto_17

    .line 1428
    :cond_2b
    invoke-static {v11, v7}, Lcom/google/android/gms/measurement/internal/p9;->x(Lcom/google/android/gms/internal/measurement/w4;Ljava/lang/String;)I

    .line 1429
    .line 1430
    .line 1431
    move-result v2

    .line 1432
    if-ltz v2, :cond_2c

    .line 1433
    .line 1434
    invoke-virtual {v11, v2}, Lcom/google/android/gms/internal/measurement/w4;->u(I)Lcom/google/android/gms/internal/measurement/w4;

    .line 1435
    .line 1436
    .line 1437
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/n9;->a()Lcom/google/android/gms/measurement/internal/q3;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v2

    .line 1441
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/q3;->r()Lcom/google/android/gms/measurement/internal/o3;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v2

    .line 1445
    const-string v3, "Session engagement user property is in the bundle without session ID. appId"

    .line 1446
    .line 1447
    iget-object v7, v4, Lcom/google/android/gms/measurement/internal/l9;->a:Lcom/google/android/gms/internal/measurement/x4;

    .line 1448
    .line 1449
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/x4;->W1()Ljava/lang/String;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v7

    .line 1453
    invoke-static {v7}, Lcom/google/android/gms/measurement/internal/q3;->z(Ljava/lang/String;)Ljava/lang/Object;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v7

    .line 1457
    invoke-virtual {v2, v3, v7}, Lcom/google/android/gms/measurement/internal/o3;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1458
    .line 1459
    .line 1460
    :cond_2c
    :goto_17
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/n9;->g:Lcom/google/android/gms/measurement/internal/p9;

    .line 1461
    .line 1462
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/n9;->R(Lcom/google/android/gms/measurement/internal/b9;)Lcom/google/android/gms/measurement/internal/b9;

    .line 1463
    .line 1464
    .line 1465
    iget-object v3, v2, Lcom/google/android/gms/measurement/internal/n5;->a:Lcom/google/android/gms/measurement/internal/u4;

    .line 1466
    .line 1467
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/u4;->a()Lcom/google/android/gms/measurement/internal/q3;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v3

    .line 1471
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/q3;->v()Lcom/google/android/gms/measurement/internal/o3;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v3

    .line 1475
    const-string v7, "Checking account type status for ad personalization signals"

    .line 1476
    .line 1477
    invoke-virtual {v3, v7}, Lcom/google/android/gms/measurement/internal/o3;->a(Ljava/lang/String;)V

    .line 1478
    .line 1479
    .line 1480
    iget-object v3, v2, Lcom/google/android/gms/measurement/internal/a9;->b:Lcom/google/android/gms/measurement/internal/n9;

    .line 1481
    .line 1482
    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/n9;->a:Lcom/google/android/gms/measurement/internal/o4;

    .line 1483
    .line 1484
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/n9;->R(Lcom/google/android/gms/measurement/internal/b9;)Lcom/google/android/gms/measurement/internal/b9;

    .line 1485
    .line 1486
    .line 1487
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/w4;->p0()Ljava/lang/String;

    .line 1488
    .line 1489
    .line 1490
    move-result-object v7

    .line 1491
    invoke-virtual {v3, v7}, Lcom/google/android/gms/measurement/internal/o4;->B(Ljava/lang/String;)Z

    .line 1492
    .line 1493
    .line 1494
    move-result v3

    .line 1495
    if-eqz v3, :cond_2f

    .line 1496
    .line 1497
    iget-object v3, v2, Lcom/google/android/gms/measurement/internal/a9;->b:Lcom/google/android/gms/measurement/internal/n9;

    .line 1498
    .line 1499
    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/n9;->c:Lcom/google/android/gms/measurement/internal/k;

    .line 1500
    .line 1501
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/n9;->R(Lcom/google/android/gms/measurement/internal/b9;)Lcom/google/android/gms/measurement/internal/b9;

    .line 1502
    .line 1503
    .line 1504
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/w4;->p0()Ljava/lang/String;

    .line 1505
    .line 1506
    .line 1507
    move-result-object v7

    .line 1508
    invoke-virtual {v3, v7}, Lcom/google/android/gms/measurement/internal/k;->R(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/q5;

    .line 1509
    .line 1510
    .line 1511
    move-result-object v3

    .line 1512
    if-eqz v3, :cond_2f

    .line 1513
    .line 1514
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/q5;->N()Z

    .line 1515
    .line 1516
    .line 1517
    move-result v3

    .line 1518
    if-eqz v3, :cond_2f

    .line 1519
    .line 1520
    iget-object v3, v2, Lcom/google/android/gms/measurement/internal/n5;->a:Lcom/google/android/gms/measurement/internal/u4;

    .line 1521
    .line 1522
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/u4;->A()Lcom/google/android/gms/measurement/internal/o;

    .line 1523
    .line 1524
    .line 1525
    move-result-object v3

    .line 1526
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/o;->s()Z

    .line 1527
    .line 1528
    .line 1529
    move-result v3

    .line 1530
    if-eqz v3, :cond_2f

    .line 1531
    .line 1532
    iget-object v3, v2, Lcom/google/android/gms/measurement/internal/n5;->a:Lcom/google/android/gms/measurement/internal/u4;

    .line 1533
    .line 1534
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/u4;->a()Lcom/google/android/gms/measurement/internal/q3;

    .line 1535
    .line 1536
    .line 1537
    move-result-object v3

    .line 1538
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/q3;->q()Lcom/google/android/gms/measurement/internal/o3;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v3

    .line 1542
    const-string v7, "Turning off ad personalization due to account type"

    .line 1543
    .line 1544
    invoke-virtual {v3, v7}, Lcom/google/android/gms/measurement/internal/o3;->a(Ljava/lang/String;)V

    .line 1545
    .line 1546
    .line 1547
    invoke-static {}, Lcom/google/android/gms/internal/measurement/g5;->D()Lcom/google/android/gms/internal/measurement/f5;

    .line 1548
    .line 1549
    .line 1550
    move-result-object v3

    .line 1551
    move-object/from16 v7, v19

    .line 1552
    .line 1553
    invoke-virtual {v3, v7}, Lcom/google/android/gms/internal/measurement/f5;->z(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/f5;

    .line 1554
    .line 1555
    .line 1556
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/n5;->a:Lcom/google/android/gms/measurement/internal/u4;

    .line 1557
    .line 1558
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/u4;->A()Lcom/google/android/gms/measurement/internal/o;

    .line 1559
    .line 1560
    .line 1561
    move-result-object v2

    .line 1562
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/o;->o()J

    .line 1563
    .line 1564
    .line 1565
    move-result-wide v8

    .line 1566
    invoke-virtual {v3, v8, v9}, Lcom/google/android/gms/internal/measurement/f5;->A(J)Lcom/google/android/gms/internal/measurement/f5;

    .line 1567
    .line 1568
    .line 1569
    const-wide/16 v8, 0x1

    .line 1570
    .line 1571
    invoke-virtual {v3, v8, v9}, Lcom/google/android/gms/internal/measurement/f5;->y(J)Lcom/google/android/gms/internal/measurement/f5;

    .line 1572
    .line 1573
    .line 1574
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/u9;->n()Lcom/google/android/gms/internal/measurement/x9;

    .line 1575
    .line 1576
    .line 1577
    move-result-object v2

    .line 1578
    check-cast v2, Lcom/google/android/gms/internal/measurement/g5;

    .line 1579
    .line 1580
    const/4 v3, 0x0

    .line 1581
    :goto_18
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/w4;->u0()I

    .line 1582
    .line 1583
    .line 1584
    move-result v8

    .line 1585
    if-ge v3, v8, :cond_2e

    .line 1586
    .line 1587
    invoke-virtual {v11, v3}, Lcom/google/android/gms/internal/measurement/w4;->o0(I)Lcom/google/android/gms/internal/measurement/g5;

    .line 1588
    .line 1589
    .line 1590
    move-result-object v8

    .line 1591
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/g5;->F()Ljava/lang/String;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v8

    .line 1595
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1596
    .line 1597
    .line 1598
    move-result v8

    .line 1599
    if-eqz v8, :cond_2d

    .line 1600
    .line 1601
    invoke-virtual {v11, v3, v2}, Lcom/google/android/gms/internal/measurement/w4;->m0(ILcom/google/android/gms/internal/measurement/g5;)Lcom/google/android/gms/internal/measurement/w4;

    .line 1602
    .line 1603
    .line 1604
    goto :goto_19

    .line 1605
    :cond_2d
    add-int/lit8 v3, v3, 0x1

    .line 1606
    .line 1607
    goto :goto_18

    .line 1608
    :cond_2e
    invoke-virtual {v11, v2}, Lcom/google/android/gms/internal/measurement/w4;->G0(Lcom/google/android/gms/internal/measurement/g5;)Lcom/google/android/gms/internal/measurement/w4;

    .line 1609
    .line 1610
    .line 1611
    :cond_2f
    :goto_19
    const-wide v2, 0x7fffffffffffffffL

    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    invoke-virtual {v11, v2, v3}, Lcom/google/android/gms/internal/measurement/w4;->h0(J)Lcom/google/android/gms/internal/measurement/w4;

    .line 1617
    .line 1618
    .line 1619
    const-wide/high16 v2, -0x8000000000000000L

    .line 1620
    .line 1621
    invoke-virtual {v11, v2, v3}, Lcom/google/android/gms/internal/measurement/w4;->L(J)Lcom/google/android/gms/internal/measurement/w4;

    .line 1622
    .line 1623
    .line 1624
    const/4 v2, 0x0

    .line 1625
    :goto_1a
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/w4;->X()I

    .line 1626
    .line 1627
    .line 1628
    move-result v3

    .line 1629
    if-ge v2, v3, :cond_32

    .line 1630
    .line 1631
    invoke-virtual {v11, v2}, Lcom/google/android/gms/internal/measurement/w4;->x0(I)Lcom/google/android/gms/internal/measurement/m4;

    .line 1632
    .line 1633
    .line 1634
    move-result-object v3

    .line 1635
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/m4;->D()J

    .line 1636
    .line 1637
    .line 1638
    move-result-wide v7

    .line 1639
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/w4;->w0()J

    .line 1640
    .line 1641
    .line 1642
    move-result-wide v9

    .line 1643
    cmp-long v12, v7, v9

    .line 1644
    .line 1645
    if-gez v12, :cond_30

    .line 1646
    .line 1647
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/m4;->D()J

    .line 1648
    .line 1649
    .line 1650
    move-result-wide v7

    .line 1651
    invoke-virtual {v11, v7, v8}, Lcom/google/android/gms/internal/measurement/w4;->h0(J)Lcom/google/android/gms/internal/measurement/w4;

    .line 1652
    .line 1653
    .line 1654
    :cond_30
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/m4;->D()J

    .line 1655
    .line 1656
    .line 1657
    move-result-wide v7

    .line 1658
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/w4;->v0()J

    .line 1659
    .line 1660
    .line 1661
    move-result-wide v9

    .line 1662
    cmp-long v12, v7, v9

    .line 1663
    .line 1664
    if-lez v12, :cond_31

    .line 1665
    .line 1666
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/m4;->D()J

    .line 1667
    .line 1668
    .line 1669
    move-result-wide v7

    .line 1670
    invoke-virtual {v11, v7, v8}, Lcom/google/android/gms/internal/measurement/w4;->L(J)Lcom/google/android/gms/internal/measurement/w4;

    .line 1671
    .line 1672
    .line 1673
    :cond_31
    add-int/lit8 v2, v2, 0x1

    .line 1674
    .line 1675
    goto :goto_1a

    .line 1676
    :cond_32
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/w4;->T0()Lcom/google/android/gms/internal/measurement/w4;

    .line 1677
    .line 1678
    .line 1679
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/w4;->I0()Lcom/google/android/gms/internal/measurement/w4;

    .line 1680
    .line 1681
    .line 1682
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/n9;->f:Lcom/google/android/gms/measurement/internal/b;

    .line 1683
    .line 1684
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/n9;->R(Lcom/google/android/gms/measurement/internal/b9;)Lcom/google/android/gms/measurement/internal/b9;

    .line 1685
    .line 1686
    .line 1687
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/w4;->p0()Ljava/lang/String;

    .line 1688
    .line 1689
    .line 1690
    move-result-object v20

    .line 1691
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/w4;->s0()Ljava/util/List;

    .line 1692
    .line 1693
    .line 1694
    move-result-object v21

    .line 1695
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/w4;->t0()Ljava/util/List;

    .line 1696
    .line 1697
    .line 1698
    move-result-object v22

    .line 1699
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/w4;->w0()J

    .line 1700
    .line 1701
    .line 1702
    move-result-wide v7

    .line 1703
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1704
    .line 1705
    .line 1706
    move-result-object v23

    .line 1707
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/w4;->v0()J

    .line 1708
    .line 1709
    .line 1710
    move-result-wide v7

    .line 1711
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1712
    .line 1713
    .line 1714
    move-result-object v24

    .line 1715
    move-object/from16 v19, v2

    .line 1716
    .line 1717
    invoke-virtual/range {v19 .. v24}, Lcom/google/android/gms/measurement/internal/b;->m(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;)Ljava/util/List;

    .line 1718
    .line 1719
    .line 1720
    move-result-object v2

    .line 1721
    invoke-virtual {v11, v2}, Lcom/google/android/gms/internal/measurement/w4;->y0(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/measurement/w4;

    .line 1722
    .line 1723
    .line 1724
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/n9;->U()Lcom/google/android/gms/measurement/internal/g;

    .line 1725
    .line 1726
    .line 1727
    move-result-object v2

    .line 1728
    iget-object v3, v4, Lcom/google/android/gms/measurement/internal/l9;->a:Lcom/google/android/gms/internal/measurement/x4;

    .line 1729
    .line 1730
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/x4;->W1()Ljava/lang/String;

    .line 1731
    .line 1732
    .line 1733
    move-result-object v3

    .line 1734
    invoke-virtual {v2, v3}, Lcom/google/android/gms/measurement/internal/g;->F(Ljava/lang/String;)Z

    .line 1735
    .line 1736
    .line 1737
    move-result v2

    .line 1738
    if-eqz v2, :cond_4a

    .line 1739
    .line 1740
    new-instance v2, Ljava/util/HashMap;

    .line 1741
    .line 1742
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 1743
    .line 1744
    .line 1745
    new-instance v3, Ljava/util/ArrayList;

    .line 1746
    .line 1747
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1748
    .line 1749
    .line 1750
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/n9;->h0()Lcom/google/android/gms/measurement/internal/t9;

    .line 1751
    .line 1752
    .line 1753
    move-result-object v7

    .line 1754
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/t9;->u()Ljava/security/SecureRandom;

    .line 1755
    .line 1756
    .line 1757
    move-result-object v7

    .line 1758
    const/4 v8, 0x0

    .line 1759
    :goto_1b
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/w4;->X()I

    .line 1760
    .line 1761
    .line 1762
    move-result v9

    .line 1763
    if-ge v8, v9, :cond_48

    .line 1764
    .line 1765
    invoke-virtual {v11, v8}, Lcom/google/android/gms/internal/measurement/w4;->x0(I)Lcom/google/android/gms/internal/measurement/m4;

    .line 1766
    .line 1767
    .line 1768
    move-result-object v9

    .line 1769
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/x9;->j()Lcom/google/android/gms/internal/measurement/u9;

    .line 1770
    .line 1771
    .line 1772
    move-result-object v9

    .line 1773
    check-cast v9, Lcom/google/android/gms/internal/measurement/l4;

    .line 1774
    .line 1775
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/l4;->J()Ljava/lang/String;

    .line 1776
    .line 1777
    .line 1778
    move-result-object v10

    .line 1779
    const-string v12, "_ep"

    .line 1780
    .line 1781
    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1782
    .line 1783
    .line 1784
    move-result v10
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 1785
    const-string v12, "_efs"

    .line 1786
    .line 1787
    const-string v13, "_sr"

    .line 1788
    .line 1789
    if-eqz v10, :cond_37

    .line 1790
    .line 1791
    :try_start_8
    iget-object v10, v1, Lcom/google/android/gms/measurement/internal/n9;->g:Lcom/google/android/gms/measurement/internal/p9;

    .line 1792
    .line 1793
    invoke-static {v10}, Lcom/google/android/gms/measurement/internal/n9;->R(Lcom/google/android/gms/measurement/internal/b9;)Lcom/google/android/gms/measurement/internal/b9;

    .line 1794
    .line 1795
    .line 1796
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/u9;->n()Lcom/google/android/gms/internal/measurement/x9;

    .line 1797
    .line 1798
    .line 1799
    move-result-object v10

    .line 1800
    check-cast v10, Lcom/google/android/gms/internal/measurement/m4;

    .line 1801
    .line 1802
    const-string v14, "_en"

    .line 1803
    .line 1804
    invoke-static {v10, v14}, Lcom/google/android/gms/measurement/internal/p9;->p(Lcom/google/android/gms/internal/measurement/m4;Ljava/lang/String;)Ljava/lang/Object;

    .line 1805
    .line 1806
    .line 1807
    move-result-object v10

    .line 1808
    check-cast v10, Ljava/lang/String;

    .line 1809
    .line 1810
    invoke-interface {v2, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1811
    .line 1812
    .line 1813
    move-result-object v14

    .line 1814
    check-cast v14, Lcom/google/android/gms/measurement/internal/q;

    .line 1815
    .line 1816
    if-nez v14, :cond_33

    .line 1817
    .line 1818
    iget-object v14, v1, Lcom/google/android/gms/measurement/internal/n9;->c:Lcom/google/android/gms/measurement/internal/k;

    .line 1819
    .line 1820
    invoke-static {v14}, Lcom/google/android/gms/measurement/internal/n9;->R(Lcom/google/android/gms/measurement/internal/b9;)Lcom/google/android/gms/measurement/internal/b9;

    .line 1821
    .line 1822
    .line 1823
    iget-object v15, v4, Lcom/google/android/gms/measurement/internal/l9;->a:Lcom/google/android/gms/internal/measurement/x4;

    .line 1824
    .line 1825
    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/x4;->W1()Ljava/lang/String;

    .line 1826
    .line 1827
    .line 1828
    move-result-object v15

    .line 1829
    invoke-static {v10}, Lw3/f;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1830
    .line 1831
    .line 1832
    move-result-object v17

    .line 1833
    move-object/from16 v5, v17

    .line 1834
    .line 1835
    check-cast v5, Ljava/lang/String;

    .line 1836
    .line 1837
    invoke-virtual {v14, v15, v5}, Lcom/google/android/gms/measurement/internal/k;->V(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/q;

    .line 1838
    .line 1839
    .line 1840
    move-result-object v14

    .line 1841
    if-eqz v14, :cond_33

    .line 1842
    .line 1843
    invoke-interface {v2, v10, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1844
    .line 1845
    .line 1846
    :cond_33
    if-eqz v14, :cond_36

    .line 1847
    .line 1848
    iget-object v5, v14, Lcom/google/android/gms/measurement/internal/q;->i:Ljava/lang/Long;

    .line 1849
    .line 1850
    if-nez v5, :cond_36

    .line 1851
    .line 1852
    iget-object v5, v14, Lcom/google/android/gms/measurement/internal/q;->j:Ljava/lang/Long;

    .line 1853
    .line 1854
    if-eqz v5, :cond_34

    .line 1855
    .line 1856
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 1857
    .line 1858
    .line 1859
    move-result-wide v5

    .line 1860
    const-wide/16 v17, 0x1

    .line 1861
    .line 1862
    cmp-long v10, v5, v17

    .line 1863
    .line 1864
    if-lez v10, :cond_34

    .line 1865
    .line 1866
    iget-object v5, v1, Lcom/google/android/gms/measurement/internal/n9;->g:Lcom/google/android/gms/measurement/internal/p9;

    .line 1867
    .line 1868
    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/n9;->R(Lcom/google/android/gms/measurement/internal/b9;)Lcom/google/android/gms/measurement/internal/b9;

    .line 1869
    .line 1870
    .line 1871
    iget-object v5, v14, Lcom/google/android/gms/measurement/internal/q;->j:Ljava/lang/Long;

    .line 1872
    .line 1873
    invoke-static {v9, v13, v5}, Lcom/google/android/gms/measurement/internal/p9;->m(Lcom/google/android/gms/internal/measurement/l4;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1874
    .line 1875
    .line 1876
    :cond_34
    iget-object v5, v14, Lcom/google/android/gms/measurement/internal/q;->k:Ljava/lang/Boolean;

    .line 1877
    .line 1878
    if-eqz v5, :cond_35

    .line 1879
    .line 1880
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1881
    .line 1882
    .line 1883
    move-result v5

    .line 1884
    if-eqz v5, :cond_35

    .line 1885
    .line 1886
    iget-object v5, v1, Lcom/google/android/gms/measurement/internal/n9;->g:Lcom/google/android/gms/measurement/internal/p9;

    .line 1887
    .line 1888
    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/n9;->R(Lcom/google/android/gms/measurement/internal/b9;)Lcom/google/android/gms/measurement/internal/b9;

    .line 1889
    .line 1890
    .line 1891
    const-wide/16 v5, 0x1

    .line 1892
    .line 1893
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1894
    .line 1895
    .line 1896
    move-result-object v10

    .line 1897
    invoke-static {v9, v12, v10}, Lcom/google/android/gms/measurement/internal/p9;->m(Lcom/google/android/gms/internal/measurement/l4;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1898
    .line 1899
    .line 1900
    :cond_35
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/u9;->n()Lcom/google/android/gms/internal/measurement/x9;

    .line 1901
    .line 1902
    .line 1903
    move-result-object v5

    .line 1904
    check-cast v5, Lcom/google/android/gms/internal/measurement/m4;

    .line 1905
    .line 1906
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1907
    .line 1908
    .line 1909
    :cond_36
    invoke-virtual {v11, v8, v9}, Lcom/google/android/gms/internal/measurement/w4;->N(ILcom/google/android/gms/internal/measurement/l4;)Lcom/google/android/gms/internal/measurement/w4;

    .line 1910
    .line 1911
    .line 1912
    :goto_1c
    move-object v10, v3

    .line 1913
    move-object/from16 v21, v7

    .line 1914
    .line 1915
    move-object v5, v11

    .line 1916
    move-object v7, v2

    .line 1917
    const-wide/16 v2, 0x1

    .line 1918
    .line 1919
    goto/16 :goto_26

    .line 1920
    .line 1921
    :cond_37
    iget-object v5, v1, Lcom/google/android/gms/measurement/internal/n9;->a:Lcom/google/android/gms/measurement/internal/o4;

    .line 1922
    .line 1923
    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/n9;->R(Lcom/google/android/gms/measurement/internal/b9;)Lcom/google/android/gms/measurement/internal/b9;

    .line 1924
    .line 1925
    .line 1926
    iget-object v6, v4, Lcom/google/android/gms/measurement/internal/l9;->a:Lcom/google/android/gms/internal/measurement/x4;

    .line 1927
    .line 1928
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/x4;->W1()Ljava/lang/String;

    .line 1929
    .line 1930
    .line 1931
    move-result-object v6

    .line 1932
    const-string v10, "measurement.account.time_zone_offset_minutes"

    .line 1933
    .line 1934
    invoke-virtual {v5, v6, v10}, Lcom/google/android/gms/measurement/internal/o4;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1935
    .line 1936
    .line 1937
    move-result-object v10

    .line 1938
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1939
    .line 1940
    .line 1941
    move-result v14
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 1942
    if-nez v14, :cond_38

    .line 1943
    .line 1944
    :try_start_9
    invoke-static {v10}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 1945
    .line 1946
    .line 1947
    move-result-wide v5
    :try_end_9
    .catch Ljava/lang/NumberFormatException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 1948
    goto :goto_1d

    .line 1949
    :catch_0
    move-exception v0

    .line 1950
    move-object v10, v0

    .line 1951
    :try_start_a
    iget-object v5, v5, Lcom/google/android/gms/measurement/internal/n5;->a:Lcom/google/android/gms/measurement/internal/u4;

    .line 1952
    .line 1953
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/u4;->a()Lcom/google/android/gms/measurement/internal/q3;

    .line 1954
    .line 1955
    .line 1956
    move-result-object v5

    .line 1957
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/q3;->w()Lcom/google/android/gms/measurement/internal/o3;

    .line 1958
    .line 1959
    .line 1960
    move-result-object v5

    .line 1961
    const-string v14, "Unable to parse timezone offset. appId"

    .line 1962
    .line 1963
    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/q3;->z(Ljava/lang/String;)Ljava/lang/Object;

    .line 1964
    .line 1965
    .line 1966
    move-result-object v6

    .line 1967
    invoke-virtual {v5, v14, v6, v10}, Lcom/google/android/gms/measurement/internal/o3;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1968
    .line 1969
    .line 1970
    :cond_38
    const-wide/16 v5, 0x0

    .line 1971
    .line 1972
    :goto_1d
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/n9;->h0()Lcom/google/android/gms/measurement/internal/t9;

    .line 1973
    .line 1974
    .line 1975
    move-result-object v10

    .line 1976
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/l4;->v()J

    .line 1977
    .line 1978
    .line 1979
    move-result-wide v14

    .line 1980
    invoke-virtual {v10, v14, v15, v5, v6}, Lcom/google/android/gms/measurement/internal/t9;->u0(JJ)J

    .line 1981
    .line 1982
    .line 1983
    move-result-wide v14

    .line 1984
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/u9;->n()Lcom/google/android/gms/internal/measurement/x9;

    .line 1985
    .line 1986
    .line 1987
    move-result-object v10

    .line 1988
    check-cast v10, Lcom/google/android/gms/internal/measurement/m4;

    .line 1989
    .line 1990
    move-object/from16 p3, v12

    .line 1991
    .line 1992
    const-wide/16 v17, 0x1

    .line 1993
    .line 1994
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1995
    .line 1996
    .line 1997
    move-result-object v12

    .line 1998
    move-wide/from16 v17, v5

    .line 1999
    .line 2000
    const-string v5, "_dbg"

    .line 2001
    .line 2002
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2003
    .line 2004
    .line 2005
    move-result v6

    .line 2006
    if-nez v6, :cond_3b

    .line 2007
    .line 2008
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/m4;->I()Ljava/util/List;

    .line 2009
    .line 2010
    .line 2011
    move-result-object v6

    .line 2012
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2013
    .line 2014
    .line 2015
    move-result-object v6

    .line 2016
    :goto_1e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 2017
    .line 2018
    .line 2019
    move-result v10

    .line 2020
    if-eqz v10, :cond_3b

    .line 2021
    .line 2022
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2023
    .line 2024
    .line 2025
    move-result-object v10

    .line 2026
    check-cast v10, Lcom/google/android/gms/internal/measurement/q4;

    .line 2027
    .line 2028
    move-object/from16 v21, v6

    .line 2029
    .line 2030
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/q4;->G()Ljava/lang/String;

    .line 2031
    .line 2032
    .line 2033
    move-result-object v6

    .line 2034
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2035
    .line 2036
    .line 2037
    move-result v6

    .line 2038
    if-eqz v6, :cond_3a

    .line 2039
    .line 2040
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/q4;->D()J

    .line 2041
    .line 2042
    .line 2043
    move-result-wide v5

    .line 2044
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2045
    .line 2046
    .line 2047
    move-result-object v5

    .line 2048
    invoke-virtual {v12, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2049
    .line 2050
    .line 2051
    move-result v5

    .line 2052
    if-nez v5, :cond_39

    .line 2053
    .line 2054
    goto :goto_1f

    .line 2055
    :cond_39
    const/4 v5, 0x1

    .line 2056
    goto :goto_20

    .line 2057
    :cond_3a
    move-object/from16 v6, v21

    .line 2058
    .line 2059
    goto :goto_1e

    .line 2060
    :cond_3b
    :goto_1f
    iget-object v5, v1, Lcom/google/android/gms/measurement/internal/n9;->a:Lcom/google/android/gms/measurement/internal/o4;

    .line 2061
    .line 2062
    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/n9;->R(Lcom/google/android/gms/measurement/internal/b9;)Lcom/google/android/gms/measurement/internal/b9;

    .line 2063
    .line 2064
    .line 2065
    iget-object v6, v4, Lcom/google/android/gms/measurement/internal/l9;->a:Lcom/google/android/gms/internal/measurement/x4;

    .line 2066
    .line 2067
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/x4;->W1()Ljava/lang/String;

    .line 2068
    .line 2069
    .line 2070
    move-result-object v6

    .line 2071
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/l4;->J()Ljava/lang/String;

    .line 2072
    .line 2073
    .line 2074
    move-result-object v10

    .line 2075
    invoke-virtual {v5, v6, v10}, Lcom/google/android/gms/measurement/internal/o4;->r(Ljava/lang/String;Ljava/lang/String;)I

    .line 2076
    .line 2077
    .line 2078
    move-result v5

    .line 2079
    :goto_20
    if-gtz v5, :cond_3c

    .line 2080
    .line 2081
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/n9;->a()Lcom/google/android/gms/measurement/internal/q3;

    .line 2082
    .line 2083
    .line 2084
    move-result-object v6

    .line 2085
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/q3;->w()Lcom/google/android/gms/measurement/internal/o3;

    .line 2086
    .line 2087
    .line 2088
    move-result-object v6

    .line 2089
    const-string v10, "Sample rate must be positive. event, rate"

    .line 2090
    .line 2091
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/l4;->J()Ljava/lang/String;

    .line 2092
    .line 2093
    .line 2094
    move-result-object v12

    .line 2095
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2096
    .line 2097
    .line 2098
    move-result-object v5

    .line 2099
    invoke-virtual {v6, v10, v12, v5}, Lcom/google/android/gms/measurement/internal/o3;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2100
    .line 2101
    .line 2102
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/u9;->n()Lcom/google/android/gms/internal/measurement/x9;

    .line 2103
    .line 2104
    .line 2105
    move-result-object v5

    .line 2106
    check-cast v5, Lcom/google/android/gms/internal/measurement/m4;

    .line 2107
    .line 2108
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2109
    .line 2110
    .line 2111
    invoke-virtual {v11, v8, v9}, Lcom/google/android/gms/internal/measurement/w4;->N(ILcom/google/android/gms/internal/measurement/l4;)Lcom/google/android/gms/internal/measurement/w4;

    .line 2112
    .line 2113
    .line 2114
    goto/16 :goto_1c

    .line 2115
    .line 2116
    :cond_3c
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/l4;->J()Ljava/lang/String;

    .line 2117
    .line 2118
    .line 2119
    move-result-object v6

    .line 2120
    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2121
    .line 2122
    .line 2123
    move-result-object v6

    .line 2124
    check-cast v6, Lcom/google/android/gms/measurement/internal/q;

    .line 2125
    .line 2126
    if-nez v6, :cond_3d

    .line 2127
    .line 2128
    iget-object v6, v1, Lcom/google/android/gms/measurement/internal/n9;->c:Lcom/google/android/gms/measurement/internal/k;

    .line 2129
    .line 2130
    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/n9;->R(Lcom/google/android/gms/measurement/internal/b9;)Lcom/google/android/gms/measurement/internal/b9;

    .line 2131
    .line 2132
    .line 2133
    iget-object v10, v4, Lcom/google/android/gms/measurement/internal/l9;->a:Lcom/google/android/gms/internal/measurement/x4;

    .line 2134
    .line 2135
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/x4;->W1()Ljava/lang/String;

    .line 2136
    .line 2137
    .line 2138
    move-result-object v10

    .line 2139
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/l4;->J()Ljava/lang/String;

    .line 2140
    .line 2141
    .line 2142
    move-result-object v12

    .line 2143
    invoke-virtual {v6, v10, v12}, Lcom/google/android/gms/measurement/internal/k;->V(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/q;

    .line 2144
    .line 2145
    .line 2146
    move-result-object v6

    .line 2147
    if-nez v6, :cond_3d

    .line 2148
    .line 2149
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/n9;->a()Lcom/google/android/gms/measurement/internal/q3;

    .line 2150
    .line 2151
    .line 2152
    move-result-object v6

    .line 2153
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/q3;->w()Lcom/google/android/gms/measurement/internal/o3;

    .line 2154
    .line 2155
    .line 2156
    move-result-object v6

    .line 2157
    const-string v10, "Event being bundled has no eventAggregate. appId, eventName"

    .line 2158
    .line 2159
    iget-object v12, v4, Lcom/google/android/gms/measurement/internal/l9;->a:Lcom/google/android/gms/internal/measurement/x4;

    .line 2160
    .line 2161
    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/x4;->W1()Ljava/lang/String;

    .line 2162
    .line 2163
    .line 2164
    move-result-object v12

    .line 2165
    move-wide/from16 v21, v14

    .line 2166
    .line 2167
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/l4;->J()Ljava/lang/String;

    .line 2168
    .line 2169
    .line 2170
    move-result-object v14

    .line 2171
    invoke-virtual {v6, v10, v12, v14}, Lcom/google/android/gms/measurement/internal/o3;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2172
    .line 2173
    .line 2174
    new-instance v6, Lcom/google/android/gms/measurement/internal/q;

    .line 2175
    .line 2176
    iget-object v10, v4, Lcom/google/android/gms/measurement/internal/l9;->a:Lcom/google/android/gms/internal/measurement/x4;

    .line 2177
    .line 2178
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/x4;->W1()Ljava/lang/String;

    .line 2179
    .line 2180
    .line 2181
    move-result-object v24

    .line 2182
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/l4;->J()Ljava/lang/String;

    .line 2183
    .line 2184
    .line 2185
    move-result-object v25

    .line 2186
    const-wide/16 v26, 0x1

    .line 2187
    .line 2188
    const-wide/16 v28, 0x1

    .line 2189
    .line 2190
    const-wide/16 v30, 0x1

    .line 2191
    .line 2192
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/l4;->v()J

    .line 2193
    .line 2194
    .line 2195
    move-result-wide v32

    .line 2196
    const-wide/16 v34, 0x0

    .line 2197
    .line 2198
    const/16 v36, 0x0

    .line 2199
    .line 2200
    const/16 v37, 0x0

    .line 2201
    .line 2202
    const/16 v38, 0x0

    .line 2203
    .line 2204
    const/16 v39, 0x0

    .line 2205
    .line 2206
    move-object/from16 v23, v6

    .line 2207
    .line 2208
    invoke-direct/range {v23 .. v39}, Lcom/google/android/gms/measurement/internal/q;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    .line 2209
    .line 2210
    .line 2211
    goto :goto_21

    .line 2212
    :cond_3d
    move-wide/from16 v21, v14

    .line 2213
    .line 2214
    :goto_21
    iget-object v10, v1, Lcom/google/android/gms/measurement/internal/n9;->g:Lcom/google/android/gms/measurement/internal/p9;

    .line 2215
    .line 2216
    invoke-static {v10}, Lcom/google/android/gms/measurement/internal/n9;->R(Lcom/google/android/gms/measurement/internal/b9;)Lcom/google/android/gms/measurement/internal/b9;

    .line 2217
    .line 2218
    .line 2219
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/u9;->n()Lcom/google/android/gms/internal/measurement/x9;

    .line 2220
    .line 2221
    .line 2222
    move-result-object v10

    .line 2223
    check-cast v10, Lcom/google/android/gms/internal/measurement/m4;

    .line 2224
    .line 2225
    const-string v12, "_eid"

    .line 2226
    .line 2227
    invoke-static {v10, v12}, Lcom/google/android/gms/measurement/internal/p9;->p(Lcom/google/android/gms/internal/measurement/m4;Ljava/lang/String;)Ljava/lang/Object;

    .line 2228
    .line 2229
    .line 2230
    move-result-object v10

    .line 2231
    check-cast v10, Ljava/lang/Long;

    .line 2232
    .line 2233
    if-eqz v10, :cond_3e

    .line 2234
    .line 2235
    const/4 v12, 0x1

    .line 2236
    goto :goto_22

    .line 2237
    :cond_3e
    const/4 v12, 0x0

    .line 2238
    :goto_22
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2239
    .line 2240
    .line 2241
    move-result-object v12

    .line 2242
    const/4 v14, 0x1

    .line 2243
    if-ne v5, v14, :cond_41

    .line 2244
    .line 2245
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/u9;->n()Lcom/google/android/gms/internal/measurement/x9;

    .line 2246
    .line 2247
    .line 2248
    move-result-object v5

    .line 2249
    check-cast v5, Lcom/google/android/gms/internal/measurement/m4;

    .line 2250
    .line 2251
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2252
    .line 2253
    .line 2254
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2255
    .line 2256
    .line 2257
    move-result v5

    .line 2258
    if-eqz v5, :cond_40

    .line 2259
    .line 2260
    iget-object v5, v6, Lcom/google/android/gms/measurement/internal/q;->i:Ljava/lang/Long;

    .line 2261
    .line 2262
    if-nez v5, :cond_3f

    .line 2263
    .line 2264
    iget-object v5, v6, Lcom/google/android/gms/measurement/internal/q;->j:Ljava/lang/Long;

    .line 2265
    .line 2266
    if-nez v5, :cond_3f

    .line 2267
    .line 2268
    iget-object v5, v6, Lcom/google/android/gms/measurement/internal/q;->k:Ljava/lang/Boolean;

    .line 2269
    .line 2270
    if-eqz v5, :cond_40

    .line 2271
    .line 2272
    :cond_3f
    const/4 v5, 0x0

    .line 2273
    invoke-virtual {v6, v5, v5, v5}, Lcom/google/android/gms/measurement/internal/q;->a(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)Lcom/google/android/gms/measurement/internal/q;

    .line 2274
    .line 2275
    .line 2276
    move-result-object v6

    .line 2277
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/l4;->J()Ljava/lang/String;

    .line 2278
    .line 2279
    .line 2280
    move-result-object v5

    .line 2281
    invoke-interface {v2, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2282
    .line 2283
    .line 2284
    :cond_40
    invoke-virtual {v11, v8, v9}, Lcom/google/android/gms/internal/measurement/w4;->N(ILcom/google/android/gms/internal/measurement/l4;)Lcom/google/android/gms/internal/measurement/w4;

    .line 2285
    .line 2286
    .line 2287
    goto/16 :goto_1c

    .line 2288
    .line 2289
    :cond_41
    invoke-virtual {v7, v5}, Ljava/util/Random;->nextInt(I)I

    .line 2290
    .line 2291
    .line 2292
    move-result v14

    .line 2293
    if-nez v14, :cond_43

    .line 2294
    .line 2295
    iget-object v10, v1, Lcom/google/android/gms/measurement/internal/n9;->g:Lcom/google/android/gms/measurement/internal/p9;

    .line 2296
    .line 2297
    invoke-static {v10}, Lcom/google/android/gms/measurement/internal/n9;->R(Lcom/google/android/gms/measurement/internal/b9;)Lcom/google/android/gms/measurement/internal/b9;

    .line 2298
    .line 2299
    .line 2300
    int-to-long v14, v5

    .line 2301
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2302
    .line 2303
    .line 2304
    move-result-object v5

    .line 2305
    invoke-static {v9, v13, v5}, Lcom/google/android/gms/measurement/internal/p9;->m(Lcom/google/android/gms/internal/measurement/l4;Ljava/lang/String;Ljava/lang/Object;)V

    .line 2306
    .line 2307
    .line 2308
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/u9;->n()Lcom/google/android/gms/internal/measurement/x9;

    .line 2309
    .line 2310
    .line 2311
    move-result-object v10

    .line 2312
    check-cast v10, Lcom/google/android/gms/internal/measurement/m4;

    .line 2313
    .line 2314
    invoke-interface {v3, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2315
    .line 2316
    .line 2317
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2318
    .line 2319
    .line 2320
    move-result v10

    .line 2321
    if-eqz v10, :cond_42

    .line 2322
    .line 2323
    const/4 v10, 0x0

    .line 2324
    invoke-virtual {v6, v10, v5, v10}, Lcom/google/android/gms/measurement/internal/q;->a(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)Lcom/google/android/gms/measurement/internal/q;

    .line 2325
    .line 2326
    .line 2327
    move-result-object v6

    .line 2328
    :cond_42
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/l4;->J()Ljava/lang/String;

    .line 2329
    .line 2330
    .line 2331
    move-result-object v5

    .line 2332
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/l4;->v()J

    .line 2333
    .line 2334
    .line 2335
    move-result-wide v12

    .line 2336
    move-wide/from16 v14, v21

    .line 2337
    .line 2338
    invoke-virtual {v6, v12, v13, v14, v15}, Lcom/google/android/gms/measurement/internal/q;->b(JJ)Lcom/google/android/gms/measurement/internal/q;

    .line 2339
    .line 2340
    .line 2341
    move-result-object v6

    .line 2342
    invoke-interface {v2, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2343
    .line 2344
    .line 2345
    move-object v10, v3

    .line 2346
    move-object/from16 v21, v7

    .line 2347
    .line 2348
    move-object v5, v11

    .line 2349
    move-object v7, v2

    .line 2350
    const-wide/16 v2, 0x1

    .line 2351
    .line 2352
    goto/16 :goto_25

    .line 2353
    .line 2354
    :cond_43
    move-wide/from16 v14, v21

    .line 2355
    .line 2356
    move-object/from16 v21, v7

    .line 2357
    .line 2358
    iget-object v7, v6, Lcom/google/android/gms/measurement/internal/q;->h:Ljava/lang/Long;

    .line 2359
    .line 2360
    if-eqz v7, :cond_44

    .line 2361
    .line 2362
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 2363
    .line 2364
    .line 2365
    move-result-wide v17

    .line 2366
    move-object/from16 v24, v2

    .line 2367
    .line 2368
    move-object/from16 v25, v3

    .line 2369
    .line 2370
    move-object/from16 v23, v10

    .line 2371
    .line 2372
    move-object/from16 v22, v11

    .line 2373
    .line 2374
    goto :goto_23

    .line 2375
    :cond_44
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/n9;->h0()Lcom/google/android/gms/measurement/internal/t9;

    .line 2376
    .line 2377
    .line 2378
    move-result-object v7

    .line 2379
    move-object/from16 v23, v10

    .line 2380
    .line 2381
    move-object/from16 v22, v11

    .line 2382
    .line 2383
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/l4;->u()J

    .line 2384
    .line 2385
    .line 2386
    move-result-wide v10

    .line 2387
    move-object/from16 v24, v2

    .line 2388
    .line 2389
    move-object/from16 v25, v3

    .line 2390
    .line 2391
    move-wide/from16 v2, v17

    .line 2392
    .line 2393
    invoke-virtual {v7, v10, v11, v2, v3}, Lcom/google/android/gms/measurement/internal/t9;->u0(JJ)J

    .line 2394
    .line 2395
    .line 2396
    move-result-wide v17

    .line 2397
    :goto_23
    cmp-long v2, v17, v14

    .line 2398
    .line 2399
    if-eqz v2, :cond_46

    .line 2400
    .line 2401
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/n9;->g:Lcom/google/android/gms/measurement/internal/p9;

    .line 2402
    .line 2403
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/n9;->R(Lcom/google/android/gms/measurement/internal/b9;)Lcom/google/android/gms/measurement/internal/b9;

    .line 2404
    .line 2405
    .line 2406
    const-wide/16 v2, 0x1

    .line 2407
    .line 2408
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2409
    .line 2410
    .line 2411
    move-result-object v7

    .line 2412
    move-object/from16 v10, p3

    .line 2413
    .line 2414
    invoke-static {v9, v10, v7}, Lcom/google/android/gms/measurement/internal/p9;->m(Lcom/google/android/gms/internal/measurement/l4;Ljava/lang/String;Ljava/lang/Object;)V

    .line 2415
    .line 2416
    .line 2417
    iget-object v7, v1, Lcom/google/android/gms/measurement/internal/n9;->g:Lcom/google/android/gms/measurement/internal/p9;

    .line 2418
    .line 2419
    invoke-static {v7}, Lcom/google/android/gms/measurement/internal/n9;->R(Lcom/google/android/gms/measurement/internal/b9;)Lcom/google/android/gms/measurement/internal/b9;

    .line 2420
    .line 2421
    .line 2422
    int-to-long v10, v5

    .line 2423
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2424
    .line 2425
    .line 2426
    move-result-object v5

    .line 2427
    invoke-static {v9, v13, v5}, Lcom/google/android/gms/measurement/internal/p9;->m(Lcom/google/android/gms/internal/measurement/l4;Ljava/lang/String;Ljava/lang/Object;)V

    .line 2428
    .line 2429
    .line 2430
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/u9;->n()Lcom/google/android/gms/internal/measurement/x9;

    .line 2431
    .line 2432
    .line 2433
    move-result-object v7

    .line 2434
    check-cast v7, Lcom/google/android/gms/internal/measurement/m4;

    .line 2435
    .line 2436
    move-object/from16 v10, v25

    .line 2437
    .line 2438
    invoke-interface {v10, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2439
    .line 2440
    .line 2441
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2442
    .line 2443
    .line 2444
    move-result v7

    .line 2445
    if-eqz v7, :cond_45

    .line 2446
    .line 2447
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2448
    .line 2449
    const/4 v11, 0x0

    .line 2450
    invoke-virtual {v6, v11, v5, v7}, Lcom/google/android/gms/measurement/internal/q;->a(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)Lcom/google/android/gms/measurement/internal/q;

    .line 2451
    .line 2452
    .line 2453
    move-result-object v6

    .line 2454
    :cond_45
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/l4;->J()Ljava/lang/String;

    .line 2455
    .line 2456
    .line 2457
    move-result-object v5

    .line 2458
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/l4;->v()J

    .line 2459
    .line 2460
    .line 2461
    move-result-wide v11

    .line 2462
    invoke-virtual {v6, v11, v12, v14, v15}, Lcom/google/android/gms/measurement/internal/q;->b(JJ)Lcom/google/android/gms/measurement/internal/q;

    .line 2463
    .line 2464
    .line 2465
    move-result-object v6

    .line 2466
    move-object/from16 v7, v24

    .line 2467
    .line 2468
    invoke-interface {v7, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2469
    .line 2470
    .line 2471
    goto :goto_24

    .line 2472
    :cond_46
    move-object/from16 v7, v24

    .line 2473
    .line 2474
    move-object/from16 v10, v25

    .line 2475
    .line 2476
    const-wide/16 v2, 0x1

    .line 2477
    .line 2478
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2479
    .line 2480
    .line 2481
    move-result v5

    .line 2482
    if-eqz v5, :cond_47

    .line 2483
    .line 2484
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/l4;->J()Ljava/lang/String;

    .line 2485
    .line 2486
    .line 2487
    move-result-object v5

    .line 2488
    move-object/from16 v11, v23

    .line 2489
    .line 2490
    const/4 v12, 0x0

    .line 2491
    invoke-virtual {v6, v11, v12, v12}, Lcom/google/android/gms/measurement/internal/q;->a(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)Lcom/google/android/gms/measurement/internal/q;

    .line 2492
    .line 2493
    .line 2494
    move-result-object v6

    .line 2495
    invoke-interface {v7, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2496
    .line 2497
    .line 2498
    :cond_47
    :goto_24
    move-object/from16 v5, v22

    .line 2499
    .line 2500
    :goto_25
    invoke-virtual {v5, v8, v9}, Lcom/google/android/gms/internal/measurement/w4;->N(ILcom/google/android/gms/internal/measurement/l4;)Lcom/google/android/gms/internal/measurement/w4;

    .line 2501
    .line 2502
    .line 2503
    :goto_26
    add-int/lit8 v8, v8, 0x1

    .line 2504
    .line 2505
    move-object v11, v5

    .line 2506
    move-object v2, v7

    .line 2507
    move-object v3, v10

    .line 2508
    move-object/from16 v7, v21

    .line 2509
    .line 2510
    const-wide/16 v5, 0x0

    .line 2511
    .line 2512
    goto/16 :goto_1b

    .line 2513
    .line 2514
    :cond_48
    move-object v7, v2

    .line 2515
    move-object v10, v3

    .line 2516
    move-object v5, v11

    .line 2517
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 2518
    .line 2519
    .line 2520
    move-result v2

    .line 2521
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/w4;->X()I

    .line 2522
    .line 2523
    .line 2524
    move-result v3

    .line 2525
    if-ge v2, v3, :cond_49

    .line 2526
    .line 2527
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/w4;->L0()Lcom/google/android/gms/internal/measurement/w4;

    .line 2528
    .line 2529
    .line 2530
    invoke-virtual {v5, v10}, Lcom/google/android/gms/internal/measurement/w4;->z0(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/measurement/w4;

    .line 2531
    .line 2532
    .line 2533
    :cond_49
    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2534
    .line 2535
    .line 2536
    move-result-object v2

    .line 2537
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2538
    .line 2539
    .line 2540
    move-result-object v2

    .line 2541
    :goto_27
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2542
    .line 2543
    .line 2544
    move-result v3

    .line 2545
    if-eqz v3, :cond_4b

    .line 2546
    .line 2547
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2548
    .line 2549
    .line 2550
    move-result-object v3

    .line 2551
    check-cast v3, Ljava/util/Map$Entry;

    .line 2552
    .line 2553
    iget-object v6, v1, Lcom/google/android/gms/measurement/internal/n9;->c:Lcom/google/android/gms/measurement/internal/k;

    .line 2554
    .line 2555
    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/n9;->R(Lcom/google/android/gms/measurement/internal/b9;)Lcom/google/android/gms/measurement/internal/b9;

    .line 2556
    .line 2557
    .line 2558
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2559
    .line 2560
    .line 2561
    move-result-object v3

    .line 2562
    check-cast v3, Lcom/google/android/gms/measurement/internal/q;

    .line 2563
    .line 2564
    invoke-virtual {v6, v3}, Lcom/google/android/gms/measurement/internal/k;->q(Lcom/google/android/gms/measurement/internal/q;)V

    .line 2565
    .line 2566
    .line 2567
    goto :goto_27

    .line 2568
    :cond_4a
    move-object v5, v11

    .line 2569
    :cond_4b
    iget-object v2, v4, Lcom/google/android/gms/measurement/internal/l9;->a:Lcom/google/android/gms/internal/measurement/x4;

    .line 2570
    .line 2571
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/x4;->W1()Ljava/lang/String;

    .line 2572
    .line 2573
    .line 2574
    move-result-object v2

    .line 2575
    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/n9;->c:Lcom/google/android/gms/measurement/internal/k;

    .line 2576
    .line 2577
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/n9;->R(Lcom/google/android/gms/measurement/internal/b9;)Lcom/google/android/gms/measurement/internal/b9;

    .line 2578
    .line 2579
    .line 2580
    invoke-virtual {v3, v2}, Lcom/google/android/gms/measurement/internal/k;->R(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/q5;

    .line 2581
    .line 2582
    .line 2583
    move-result-object v3

    .line 2584
    if-nez v3, :cond_4c

    .line 2585
    .line 2586
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/n9;->a()Lcom/google/android/gms/measurement/internal/q3;

    .line 2587
    .line 2588
    .line 2589
    move-result-object v3

    .line 2590
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/q3;->r()Lcom/google/android/gms/measurement/internal/o3;

    .line 2591
    .line 2592
    .line 2593
    move-result-object v3

    .line 2594
    const-string v6, "Bundling raw events w/o app info. appId"

    .line 2595
    .line 2596
    iget-object v7, v4, Lcom/google/android/gms/measurement/internal/l9;->a:Lcom/google/android/gms/internal/measurement/x4;

    .line 2597
    .line 2598
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/x4;->W1()Ljava/lang/String;

    .line 2599
    .line 2600
    .line 2601
    move-result-object v7

    .line 2602
    invoke-static {v7}, Lcom/google/android/gms/measurement/internal/q3;->z(Ljava/lang/String;)Ljava/lang/Object;

    .line 2603
    .line 2604
    .line 2605
    move-result-object v7

    .line 2606
    invoke-virtual {v3, v6, v7}, Lcom/google/android/gms/measurement/internal/o3;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2607
    .line 2608
    .line 2609
    goto :goto_2c

    .line 2610
    :cond_4c
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/w4;->X()I

    .line 2611
    .line 2612
    .line 2613
    move-result v6

    .line 2614
    if-lez v6, :cond_51

    .line 2615
    .line 2616
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/q5;->d0()J

    .line 2617
    .line 2618
    .line 2619
    move-result-wide v6

    .line 2620
    const-wide/16 v8, 0x0

    .line 2621
    .line 2622
    cmp-long v10, v6, v8

    .line 2623
    .line 2624
    if-eqz v10, :cond_4d

    .line 2625
    .line 2626
    invoke-virtual {v5, v6, v7}, Lcom/google/android/gms/internal/measurement/w4;->Z(J)Lcom/google/android/gms/internal/measurement/w4;

    .line 2627
    .line 2628
    .line 2629
    goto :goto_28

    .line 2630
    :cond_4d
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/w4;->P0()Lcom/google/android/gms/internal/measurement/w4;

    .line 2631
    .line 2632
    .line 2633
    :goto_28
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/q5;->f0()J

    .line 2634
    .line 2635
    .line 2636
    move-result-wide v8

    .line 2637
    const-wide/16 v10, 0x0

    .line 2638
    .line 2639
    cmp-long v12, v8, v10

    .line 2640
    .line 2641
    if-nez v12, :cond_4e

    .line 2642
    .line 2643
    goto :goto_29

    .line 2644
    :cond_4e
    move-wide v6, v8

    .line 2645
    :goto_29
    cmp-long v8, v6, v10

    .line 2646
    .line 2647
    if-eqz v8, :cond_4f

    .line 2648
    .line 2649
    invoke-virtual {v5, v6, v7}, Lcom/google/android/gms/internal/measurement/w4;->a0(J)Lcom/google/android/gms/internal/measurement/w4;

    .line 2650
    .line 2651
    .line 2652
    goto :goto_2a

    .line 2653
    :cond_4f
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/w4;->Q0()Lcom/google/android/gms/internal/measurement/w4;

    .line 2654
    .line 2655
    .line 2656
    :goto_2a
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/q5;->g()V

    .line 2657
    .line 2658
    .line 2659
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/q5;->e0()J

    .line 2660
    .line 2661
    .line 2662
    move-result-wide v6

    .line 2663
    long-to-int v7, v6

    .line 2664
    invoke-virtual {v5, v7}, Lcom/google/android/gms/internal/measurement/w4;->C(I)Lcom/google/android/gms/internal/measurement/w4;

    .line 2665
    .line 2666
    .line 2667
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/w4;->w0()J

    .line 2668
    .line 2669
    .line 2670
    move-result-wide v6

    .line 2671
    invoke-virtual {v3, v6, v7}, Lcom/google/android/gms/measurement/internal/q5;->E(J)V

    .line 2672
    .line 2673
    .line 2674
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/w4;->v0()J

    .line 2675
    .line 2676
    .line 2677
    move-result-wide v6

    .line 2678
    invoke-virtual {v3, v6, v7}, Lcom/google/android/gms/measurement/internal/q5;->C(J)V

    .line 2679
    .line 2680
    .line 2681
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/q5;->k0()Ljava/lang/String;

    .line 2682
    .line 2683
    .line 2684
    move-result-object v6

    .line 2685
    if-eqz v6, :cond_50

    .line 2686
    .line 2687
    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/measurement/w4;->S(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/w4;

    .line 2688
    .line 2689
    .line 2690
    goto :goto_2b

    .line 2691
    :cond_50
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/w4;->M0()Lcom/google/android/gms/internal/measurement/w4;

    .line 2692
    .line 2693
    .line 2694
    :goto_2b
    iget-object v6, v1, Lcom/google/android/gms/measurement/internal/n9;->c:Lcom/google/android/gms/measurement/internal/k;

    .line 2695
    .line 2696
    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/n9;->R(Lcom/google/android/gms/measurement/internal/b9;)Lcom/google/android/gms/measurement/internal/b9;

    .line 2697
    .line 2698
    .line 2699
    invoke-virtual {v6, v3}, Lcom/google/android/gms/measurement/internal/k;->p(Lcom/google/android/gms/measurement/internal/q5;)V

    .line 2700
    .line 2701
    .line 2702
    :cond_51
    :goto_2c
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/w4;->X()I

    .line 2703
    .line 2704
    .line 2705
    move-result v3

    .line 2706
    if-lez v3, :cond_58

    .line 2707
    .line 2708
    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/n9;->l:Lcom/google/android/gms/measurement/internal/u4;

    .line 2709
    .line 2710
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/u4;->e()Lcom/google/android/gms/measurement/internal/c;

    .line 2711
    .line 2712
    .line 2713
    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/n9;->a:Lcom/google/android/gms/measurement/internal/o4;

    .line 2714
    .line 2715
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/n9;->R(Lcom/google/android/gms/measurement/internal/b9;)Lcom/google/android/gms/measurement/internal/b9;

    .line 2716
    .line 2717
    .line 2718
    iget-object v6, v4, Lcom/google/android/gms/measurement/internal/l9;->a:Lcom/google/android/gms/internal/measurement/x4;

    .line 2719
    .line 2720
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/x4;->W1()Ljava/lang/String;

    .line 2721
    .line 2722
    .line 2723
    move-result-object v6

    .line 2724
    invoke-virtual {v3, v6}, Lcom/google/android/gms/measurement/internal/o4;->t(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/y3;

    .line 2725
    .line 2726
    .line 2727
    move-result-object v3

    .line 2728
    const-wide/16 v6, -0x1

    .line 2729
    .line 2730
    if-eqz v3, :cond_53

    .line 2731
    .line 2732
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/y3;->U()Z

    .line 2733
    .line 2734
    .line 2735
    move-result v8

    .line 2736
    if-nez v8, :cond_52

    .line 2737
    .line 2738
    goto :goto_2d

    .line 2739
    :cond_52
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/y3;->C()J

    .line 2740
    .line 2741
    .line 2742
    move-result-wide v8

    .line 2743
    invoke-virtual {v5, v8, v9}, Lcom/google/android/gms/internal/measurement/w4;->F(J)Lcom/google/android/gms/internal/measurement/w4;

    .line 2744
    .line 2745
    .line 2746
    goto :goto_2e

    .line 2747
    :cond_53
    :goto_2d
    iget-object v3, v4, Lcom/google/android/gms/measurement/internal/l9;->a:Lcom/google/android/gms/internal/measurement/x4;

    .line 2748
    .line 2749
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/x4;->G()Ljava/lang/String;

    .line 2750
    .line 2751
    .line 2752
    move-result-object v3

    .line 2753
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 2754
    .line 2755
    .line 2756
    move-result v3

    .line 2757
    if-eqz v3, :cond_54

    .line 2758
    .line 2759
    invoke-virtual {v5, v6, v7}, Lcom/google/android/gms/internal/measurement/w4;->F(J)Lcom/google/android/gms/internal/measurement/w4;

    .line 2760
    .line 2761
    .line 2762
    goto :goto_2e

    .line 2763
    :cond_54
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/n9;->a()Lcom/google/android/gms/measurement/internal/q3;

    .line 2764
    .line 2765
    .line 2766
    move-result-object v3

    .line 2767
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/q3;->w()Lcom/google/android/gms/measurement/internal/o3;

    .line 2768
    .line 2769
    .line 2770
    move-result-object v3

    .line 2771
    const-string v8, "Did not find measurement config or missing version info. appId"

    .line 2772
    .line 2773
    iget-object v9, v4, Lcom/google/android/gms/measurement/internal/l9;->a:Lcom/google/android/gms/internal/measurement/x4;

    .line 2774
    .line 2775
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/x4;->W1()Ljava/lang/String;

    .line 2776
    .line 2777
    .line 2778
    move-result-object v9

    .line 2779
    invoke-static {v9}, Lcom/google/android/gms/measurement/internal/q3;->z(Ljava/lang/String;)Ljava/lang/Object;

    .line 2780
    .line 2781
    .line 2782
    move-result-object v9

    .line 2783
    invoke-virtual {v3, v8, v9}, Lcom/google/android/gms/measurement/internal/o3;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2784
    .line 2785
    .line 2786
    :goto_2e
    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/n9;->c:Lcom/google/android/gms/measurement/internal/k;

    .line 2787
    .line 2788
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/n9;->R(Lcom/google/android/gms/measurement/internal/b9;)Lcom/google/android/gms/measurement/internal/b9;

    .line 2789
    .line 2790
    .line 2791
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/u9;->n()Lcom/google/android/gms/internal/measurement/x9;

    .line 2792
    .line 2793
    .line 2794
    move-result-object v5

    .line 2795
    check-cast v5, Lcom/google/android/gms/internal/measurement/x4;

    .line 2796
    .line 2797
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/n5;->h()V

    .line 2798
    .line 2799
    .line 2800
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/b9;->i()V

    .line 2801
    .line 2802
    .line 2803
    invoke-static {v5}, Lw3/f;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2804
    .line 2805
    .line 2806
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/x4;->W1()Ljava/lang/String;

    .line 2807
    .line 2808
    .line 2809
    move-result-object v8

    .line 2810
    invoke-static {v8}, Lw3/f;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2811
    .line 2812
    .line 2813
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/x4;->n1()Z

    .line 2814
    .line 2815
    .line 2816
    move-result v8

    .line 2817
    invoke-static {v8}, Lw3/f;->m(Z)V

    .line 2818
    .line 2819
    .line 2820
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/k;->h0()V

    .line 2821
    .line 2822
    .line 2823
    iget-object v8, v3, Lcom/google/android/gms/measurement/internal/n5;->a:Lcom/google/android/gms/measurement/internal/u4;

    .line 2824
    .line 2825
    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/u4;->c()La4/e;

    .line 2826
    .line 2827
    .line 2828
    move-result-object v8

    .line 2829
    invoke-interface {v8}, La4/e;->a()J

    .line 2830
    .line 2831
    .line 2832
    move-result-wide v8

    .line 2833
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/x4;->J1()J

    .line 2834
    .line 2835
    .line 2836
    move-result-wide v10

    .line 2837
    iget-object v12, v3, Lcom/google/android/gms/measurement/internal/n5;->a:Lcom/google/android/gms/measurement/internal/u4;

    .line 2838
    .line 2839
    invoke-virtual {v12}, Lcom/google/android/gms/measurement/internal/u4;->z()Lcom/google/android/gms/measurement/internal/g;

    .line 2840
    .line 2841
    .line 2842
    invoke-static {}, Lcom/google/android/gms/measurement/internal/g;->i()J

    .line 2843
    .line 2844
    .line 2845
    move-result-wide v12

    .line 2846
    sub-long v12, v8, v12

    .line 2847
    .line 2848
    cmp-long v14, v10, v12

    .line 2849
    .line 2850
    if-ltz v14, :cond_55

    .line 2851
    .line 2852
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/x4;->J1()J

    .line 2853
    .line 2854
    .line 2855
    move-result-wide v10

    .line 2856
    iget-object v12, v3, Lcom/google/android/gms/measurement/internal/n5;->a:Lcom/google/android/gms/measurement/internal/u4;

    .line 2857
    .line 2858
    invoke-virtual {v12}, Lcom/google/android/gms/measurement/internal/u4;->z()Lcom/google/android/gms/measurement/internal/g;

    .line 2859
    .line 2860
    .line 2861
    invoke-static {}, Lcom/google/android/gms/measurement/internal/g;->i()J

    .line 2862
    .line 2863
    .line 2864
    move-result-wide v12

    .line 2865
    add-long/2addr v12, v8

    .line 2866
    cmp-long v14, v10, v12

    .line 2867
    .line 2868
    if-lez v14, :cond_56

    .line 2869
    .line 2870
    :cond_55
    iget-object v10, v3, Lcom/google/android/gms/measurement/internal/n5;->a:Lcom/google/android/gms/measurement/internal/u4;

    .line 2871
    .line 2872
    invoke-virtual {v10}, Lcom/google/android/gms/measurement/internal/u4;->a()Lcom/google/android/gms/measurement/internal/q3;

    .line 2873
    .line 2874
    .line 2875
    move-result-object v10

    .line 2876
    invoke-virtual {v10}, Lcom/google/android/gms/measurement/internal/q3;->w()Lcom/google/android/gms/measurement/internal/o3;

    .line 2877
    .line 2878
    .line 2879
    move-result-object v10

    .line 2880
    const-string v11, "Storing bundle outside of the max uploading time span. appId, now, timestamp"

    .line 2881
    .line 2882
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/x4;->W1()Ljava/lang/String;

    .line 2883
    .line 2884
    .line 2885
    move-result-object v12

    .line 2886
    invoke-static {v12}, Lcom/google/android/gms/measurement/internal/q3;->z(Ljava/lang/String;)Ljava/lang/Object;

    .line 2887
    .line 2888
    .line 2889
    move-result-object v12

    .line 2890
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2891
    .line 2892
    .line 2893
    move-result-object v8

    .line 2894
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/x4;->J1()J

    .line 2895
    .line 2896
    .line 2897
    move-result-wide v13

    .line 2898
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2899
    .line 2900
    .line 2901
    move-result-object v9

    .line 2902
    invoke-virtual {v10, v11, v12, v8, v9}, Lcom/google/android/gms/measurement/internal/o3;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2903
    .line 2904
    .line 2905
    :cond_56
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/k8;->g()[B

    .line 2906
    .line 2907
    .line 2908
    move-result-object v8
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 2909
    :try_start_b
    iget-object v9, v3, Lcom/google/android/gms/measurement/internal/a9;->b:Lcom/google/android/gms/measurement/internal/n9;

    .line 2910
    .line 2911
    iget-object v9, v9, Lcom/google/android/gms/measurement/internal/n9;->g:Lcom/google/android/gms/measurement/internal/p9;

    .line 2912
    .line 2913
    invoke-static {v9}, Lcom/google/android/gms/measurement/internal/n9;->R(Lcom/google/android/gms/measurement/internal/b9;)Lcom/google/android/gms/measurement/internal/b9;

    .line 2914
    .line 2915
    .line 2916
    invoke-virtual {v9, v8}, Lcom/google/android/gms/measurement/internal/p9;->Q([B)[B

    .line 2917
    .line 2918
    .line 2919
    move-result-object v8
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 2920
    :try_start_c
    iget-object v9, v3, Lcom/google/android/gms/measurement/internal/n5;->a:Lcom/google/android/gms/measurement/internal/u4;

    .line 2921
    .line 2922
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/u4;->a()Lcom/google/android/gms/measurement/internal/q3;

    .line 2923
    .line 2924
    .line 2925
    move-result-object v9

    .line 2926
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/q3;->v()Lcom/google/android/gms/measurement/internal/o3;

    .line 2927
    .line 2928
    .line 2929
    move-result-object v9

    .line 2930
    const-string v10, "Saving bundle, size"

    .line 2931
    .line 2932
    array-length v11, v8

    .line 2933
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2934
    .line 2935
    .line 2936
    move-result-object v11

    .line 2937
    invoke-virtual {v9, v10, v11}, Lcom/google/android/gms/measurement/internal/o3;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2938
    .line 2939
    .line 2940
    new-instance v9, Landroid/content/ContentValues;

    .line 2941
    .line 2942
    invoke-direct {v9}, Landroid/content/ContentValues;-><init>()V

    .line 2943
    .line 2944
    .line 2945
    const-string v10, "app_id"

    .line 2946
    .line 2947
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/x4;->W1()Ljava/lang/String;

    .line 2948
    .line 2949
    .line 2950
    move-result-object v11

    .line 2951
    invoke-virtual {v9, v10, v11}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 2952
    .line 2953
    .line 2954
    const-string v10, "bundle_end_timestamp"

    .line 2955
    .line 2956
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/x4;->J1()J

    .line 2957
    .line 2958
    .line 2959
    move-result-wide v11

    .line 2960
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2961
    .line 2962
    .line 2963
    move-result-object v11

    .line 2964
    invoke-virtual {v9, v10, v11}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 2965
    .line 2966
    .line 2967
    const-string v10, "data"

    .line 2968
    .line 2969
    invoke-virtual {v9, v10, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 2970
    .line 2971
    .line 2972
    const-string v8, "has_realtime"

    .line 2973
    .line 2974
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2975
    .line 2976
    .line 2977
    move-result-object v10

    .line 2978
    invoke-virtual {v9, v8, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 2979
    .line 2980
    .line 2981
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/x4;->t1()Z

    .line 2982
    .line 2983
    .line 2984
    move-result v8

    .line 2985
    if-eqz v8, :cond_57

    .line 2986
    .line 2987
    const-string v8, "retry_count"

    .line 2988
    .line 2989
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/x4;->D1()I

    .line 2990
    .line 2991
    .line 2992
    move-result v10

    .line 2993
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2994
    .line 2995
    .line 2996
    move-result-object v10

    .line 2997
    invoke-virtual {v9, v8, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 2998
    .line 2999
    .line 3000
    :cond_57
    :try_start_d
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/k;->P()Landroid/database/sqlite/SQLiteDatabase;

    .line 3001
    .line 3002
    .line 3003
    move-result-object v8

    .line 3004
    const-string v10, "queue"

    .line 3005
    .line 3006
    const/4 v11, 0x0

    .line 3007
    invoke-virtual {v8, v10, v11, v9}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 3008
    .line 3009
    .line 3010
    move-result-wide v8

    .line 3011
    cmp-long v10, v8, v6

    .line 3012
    .line 3013
    if-nez v10, :cond_58

    .line 3014
    .line 3015
    iget-object v6, v3, Lcom/google/android/gms/measurement/internal/n5;->a:Lcom/google/android/gms/measurement/internal/u4;

    .line 3016
    .line 3017
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/u4;->a()Lcom/google/android/gms/measurement/internal/q3;

    .line 3018
    .line 3019
    .line 3020
    move-result-object v6

    .line 3021
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/q3;->r()Lcom/google/android/gms/measurement/internal/o3;

    .line 3022
    .line 3023
    .line 3024
    move-result-object v6

    .line 3025
    const-string v7, "Failed to insert bundle (got -1). appId"

    .line 3026
    .line 3027
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/x4;->W1()Ljava/lang/String;

    .line 3028
    .line 3029
    .line 3030
    move-result-object v8

    .line 3031
    invoke-static {v8}, Lcom/google/android/gms/measurement/internal/q3;->z(Ljava/lang/String;)Ljava/lang/Object;

    .line 3032
    .line 3033
    .line 3034
    move-result-object v8

    .line 3035
    invoke-virtual {v6, v7, v8}, Lcom/google/android/gms/measurement/internal/o3;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_d
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_d .. :try_end_d} :catch_1
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 3036
    .line 3037
    .line 3038
    goto :goto_2f

    .line 3039
    :catch_1
    move-exception v0

    .line 3040
    move-object v6, v0

    .line 3041
    :try_start_e
    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/n5;->a:Lcom/google/android/gms/measurement/internal/u4;

    .line 3042
    .line 3043
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/u4;->a()Lcom/google/android/gms/measurement/internal/q3;

    .line 3044
    .line 3045
    .line 3046
    move-result-object v3

    .line 3047
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/q3;->r()Lcom/google/android/gms/measurement/internal/o3;

    .line 3048
    .line 3049
    .line 3050
    move-result-object v3

    .line 3051
    const-string v7, "Error storing bundle. appId"

    .line 3052
    .line 3053
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/x4;->W1()Ljava/lang/String;

    .line 3054
    .line 3055
    .line 3056
    move-result-object v5

    .line 3057
    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/q3;->z(Ljava/lang/String;)Ljava/lang/Object;

    .line 3058
    .line 3059
    .line 3060
    move-result-object v5

    .line 3061
    invoke-virtual {v3, v7, v5, v6}, Lcom/google/android/gms/measurement/internal/o3;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3062
    .line 3063
    .line 3064
    goto :goto_2f

    .line 3065
    :catch_2
    move-exception v0

    .line 3066
    move-object v6, v0

    .line 3067
    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/n5;->a:Lcom/google/android/gms/measurement/internal/u4;

    .line 3068
    .line 3069
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/u4;->a()Lcom/google/android/gms/measurement/internal/q3;

    .line 3070
    .line 3071
    .line 3072
    move-result-object v3

    .line 3073
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/q3;->r()Lcom/google/android/gms/measurement/internal/o3;

    .line 3074
    .line 3075
    .line 3076
    move-result-object v3

    .line 3077
    const-string v7, "Data loss. Failed to serialize bundle. appId"

    .line 3078
    .line 3079
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/x4;->W1()Ljava/lang/String;

    .line 3080
    .line 3081
    .line 3082
    move-result-object v5

    .line 3083
    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/q3;->z(Ljava/lang/String;)Ljava/lang/Object;

    .line 3084
    .line 3085
    .line 3086
    move-result-object v5

    .line 3087
    invoke-virtual {v3, v7, v5, v6}, Lcom/google/android/gms/measurement/internal/o3;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3088
    .line 3089
    .line 3090
    :cond_58
    :goto_2f
    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/n9;->c:Lcom/google/android/gms/measurement/internal/k;

    .line 3091
    .line 3092
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/n9;->R(Lcom/google/android/gms/measurement/internal/b9;)Lcom/google/android/gms/measurement/internal/b9;

    .line 3093
    .line 3094
    .line 3095
    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/l9;->b:Ljava/util/List;

    .line 3096
    .line 3097
    invoke-static {v4}, Lw3/f;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3098
    .line 3099
    .line 3100
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/n5;->h()V

    .line 3101
    .line 3102
    .line 3103
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/b9;->i()V

    .line 3104
    .line 3105
    .line 3106
    new-instance v5, Ljava/lang/StringBuilder;

    .line 3107
    .line 3108
    const-string v6, "rowid in ("

    .line 3109
    .line 3110
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3111
    .line 3112
    .line 3113
    const/4 v6, 0x0

    .line 3114
    :goto_30
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 3115
    .line 3116
    .line 3117
    move-result v7

    .line 3118
    if-ge v6, v7, :cond_5a

    .line 3119
    .line 3120
    if-eqz v6, :cond_59

    .line 3121
    .line 3122
    const-string v7, ","

    .line 3123
    .line 3124
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3125
    .line 3126
    .line 3127
    :cond_59
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 3128
    .line 3129
    .line 3130
    move-result-object v7

    .line 3131
    check-cast v7, Ljava/lang/Long;

    .line 3132
    .line 3133
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 3134
    .line 3135
    .line 3136
    move-result-wide v7

    .line 3137
    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 3138
    .line 3139
    .line 3140
    add-int/lit8 v6, v6, 0x1

    .line 3141
    .line 3142
    goto :goto_30

    .line 3143
    :cond_5a
    const-string v6, ")"

    .line 3144
    .line 3145
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3146
    .line 3147
    .line 3148
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/k;->P()Landroid/database/sqlite/SQLiteDatabase;

    .line 3149
    .line 3150
    .line 3151
    move-result-object v6

    .line 3152
    const-string v7, "raw_events"

    .line 3153
    .line 3154
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3155
    .line 3156
    .line 3157
    move-result-object v5

    .line 3158
    const/4 v8, 0x0

    .line 3159
    invoke-virtual {v6, v7, v5, v8}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 3160
    .line 3161
    .line 3162
    move-result v5

    .line 3163
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 3164
    .line 3165
    .line 3166
    move-result v6

    .line 3167
    if-eq v5, v6, :cond_5b

    .line 3168
    .line 3169
    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/n5;->a:Lcom/google/android/gms/measurement/internal/u4;

    .line 3170
    .line 3171
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/u4;->a()Lcom/google/android/gms/measurement/internal/q3;

    .line 3172
    .line 3173
    .line 3174
    move-result-object v3

    .line 3175
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/q3;->r()Lcom/google/android/gms/measurement/internal/o3;

    .line 3176
    .line 3177
    .line 3178
    move-result-object v3

    .line 3179
    const-string v6, "Deleted fewer rows from raw events table than expected"

    .line 3180
    .line 3181
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3182
    .line 3183
    .line 3184
    move-result-object v5

    .line 3185
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 3186
    .line 3187
    .line 3188
    move-result v4

    .line 3189
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3190
    .line 3191
    .line 3192
    move-result-object v4

    .line 3193
    invoke-virtual {v3, v6, v5, v4}, Lcom/google/android/gms/measurement/internal/o3;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3194
    .line 3195
    .line 3196
    :cond_5b
    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/n9;->c:Lcom/google/android/gms/measurement/internal/k;

    .line 3197
    .line 3198
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/n9;->R(Lcom/google/android/gms/measurement/internal/b9;)Lcom/google/android/gms/measurement/internal/b9;

    .line 3199
    .line 3200
    .line 3201
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/k;->P()Landroid/database/sqlite/SQLiteDatabase;

    .line 3202
    .line 3203
    .line 3204
    move-result-object v4
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 3205
    :try_start_f
    const-string v5, "delete from raw_events_metadata where app_id=? and metadata_fingerprint not in (select distinct metadata_fingerprint from raw_events where app_id=?)"

    .line 3206
    .line 3207
    filled-new-array {v2, v2}, [Ljava/lang/String;

    .line 3208
    .line 3209
    .line 3210
    move-result-object v6

    .line 3211
    invoke-virtual {v4, v5, v6}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_f
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_f .. :try_end_f} :catch_3
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    .line 3212
    .line 3213
    .line 3214
    goto :goto_31

    .line 3215
    :catch_3
    move-exception v0

    .line 3216
    move-object v4, v0

    .line 3217
    :try_start_10
    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/n5;->a:Lcom/google/android/gms/measurement/internal/u4;

    .line 3218
    .line 3219
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/u4;->a()Lcom/google/android/gms/measurement/internal/q3;

    .line 3220
    .line 3221
    .line 3222
    move-result-object v3

    .line 3223
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/q3;->r()Lcom/google/android/gms/measurement/internal/o3;

    .line 3224
    .line 3225
    .line 3226
    move-result-object v3

    .line 3227
    const-string v5, "Failed to remove unused event metadata. appId"

    .line 3228
    .line 3229
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/q3;->z(Ljava/lang/String;)Ljava/lang/Object;

    .line 3230
    .line 3231
    .line 3232
    move-result-object v2

    .line 3233
    invoke-virtual {v3, v5, v2, v4}, Lcom/google/android/gms/measurement/internal/o3;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3234
    .line 3235
    .line 3236
    :goto_31
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/n9;->c:Lcom/google/android/gms/measurement/internal/k;

    .line 3237
    .line 3238
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/n9;->R(Lcom/google/android/gms/measurement/internal/b9;)Lcom/google/android/gms/measurement/internal/b9;

    .line 3239
    .line 3240
    .line 3241
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/k;->o()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    .line 3242
    .line 3243
    .line 3244
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/n9;->c:Lcom/google/android/gms/measurement/internal/k;

    .line 3245
    .line 3246
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/n9;->R(Lcom/google/android/gms/measurement/internal/b9;)Lcom/google/android/gms/measurement/internal/b9;

    .line 3247
    .line 3248
    .line 3249
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/k;->f0()V

    .line 3250
    .line 3251
    .line 3252
    const/4 v2, 0x1

    .line 3253
    return v2

    .line 3254
    :cond_5c
    :goto_32
    :try_start_11
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/n9;->c:Lcom/google/android/gms/measurement/internal/k;

    .line 3255
    .line 3256
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/n9;->R(Lcom/google/android/gms/measurement/internal/b9;)Lcom/google/android/gms/measurement/internal/b9;

    .line 3257
    .line 3258
    .line 3259
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/k;->o()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    .line 3260
    .line 3261
    .line 3262
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/n9;->c:Lcom/google/android/gms/measurement/internal/k;

    .line 3263
    .line 3264
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/n9;->R(Lcom/google/android/gms/measurement/internal/b9;)Lcom/google/android/gms/measurement/internal/b9;

    .line 3265
    .line 3266
    .line 3267
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/k;->f0()V

    .line 3268
    .line 3269
    .line 3270
    const/4 v2, 0x0

    .line 3271
    return v2

    .line 3272
    :catchall_0
    move-exception v0

    .line 3273
    move-object v2, v0

    .line 3274
    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/n9;->c:Lcom/google/android/gms/measurement/internal/k;

    .line 3275
    .line 3276
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/n9;->R(Lcom/google/android/gms/measurement/internal/b9;)Lcom/google/android/gms/measurement/internal/b9;

    .line 3277
    .line 3278
    .line 3279
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/k;->f0()V

    .line 3280
    .line 3281
    .line 3282
    goto :goto_34

    .line 3283
    :goto_33
    throw v2

    .line 3284
    :goto_34
    goto :goto_33
.end method

.method private final O()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/n9;->d()Lcom/google/android/gms/measurement/internal/s4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/n5;->h()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/n9;->g()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/n9;->c:Lcom/google/android/gms/measurement/internal/k;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/n9;->R(Lcom/google/android/gms/measurement/internal/b9;)Lcom/google/android/gms/measurement/internal/b9;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/k;->r()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/n9;->c:Lcom/google/android/gms/measurement/internal/k;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/n9;->R(Lcom/google/android/gms/measurement/internal/b9;)Lcom/google/android/gms/measurement/internal/b9;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/k;->Z()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v0, 0x0

    .line 39
    return v0

    .line 40
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 41
    return v0
.end method

.method private final P(Lcom/google/android/gms/internal/measurement/l4;Lcom/google/android/gms/internal/measurement/l4;)Z
    .locals 9

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/l4;->J()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "_e"

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {v0}, Lw3/f;->a(Z)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/n9;->g:Lcom/google/android/gms/measurement/internal/p9;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/n9;->R(Lcom/google/android/gms/measurement/internal/b9;)Lcom/google/android/gms/measurement/internal/b9;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/u9;->n()Lcom/google/android/gms/internal/measurement/x9;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/google/android/gms/internal/measurement/m4;

    .line 24
    .line 25
    const-string v2, "_sc"

    .line 26
    .line 27
    invoke-static {v0, v2}, Lcom/google/android/gms/measurement/internal/p9;->o(Lcom/google/android/gms/internal/measurement/m4;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/q4;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/4 v2, 0x0

    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    move-object v0, v2

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/q4;->H()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :goto_0
    iget-object v3, p0, Lcom/google/android/gms/measurement/internal/n9;->g:Lcom/google/android/gms/measurement/internal/p9;

    .line 41
    .line 42
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/n9;->R(Lcom/google/android/gms/measurement/internal/b9;)Lcom/google/android/gms/measurement/internal/b9;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/u9;->n()Lcom/google/android/gms/internal/measurement/x9;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Lcom/google/android/gms/internal/measurement/m4;

    .line 50
    .line 51
    const-string v4, "_pc"

    .line 52
    .line 53
    invoke-static {v3, v4}, Lcom/google/android/gms/measurement/internal/p9;->o(Lcom/google/android/gms/internal/measurement/m4;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/q4;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    if-nez v3, :cond_1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/q4;->H()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    :goto_1
    if-eqz v2, :cond_5

    .line 65
    .line 66
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_5

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/l4;->J()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    invoke-static {v0}, Lw3/f;->a(Z)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/n9;->g:Lcom/google/android/gms/measurement/internal/p9;

    .line 84
    .line 85
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/n9;->R(Lcom/google/android/gms/measurement/internal/b9;)Lcom/google/android/gms/measurement/internal/b9;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/u9;->n()Lcom/google/android/gms/internal/measurement/x9;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Lcom/google/android/gms/internal/measurement/m4;

    .line 93
    .line 94
    const-string v1, "_et"

    .line 95
    .line 96
    invoke-static {v0, v1}, Lcom/google/android/gms/measurement/internal/p9;->o(Lcom/google/android/gms/internal/measurement/m4;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/q4;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    if-eqz v0, :cond_4

    .line 101
    .line 102
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/q4;->X()Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-eqz v2, :cond_4

    .line 107
    .line 108
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/q4;->D()J

    .line 109
    .line 110
    .line 111
    move-result-wide v2

    .line 112
    const-wide/16 v4, 0x0

    .line 113
    .line 114
    cmp-long v6, v2, v4

    .line 115
    .line 116
    if-gtz v6, :cond_2

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/q4;->D()J

    .line 120
    .line 121
    .line 122
    move-result-wide v2

    .line 123
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/n9;->g:Lcom/google/android/gms/measurement/internal/p9;

    .line 124
    .line 125
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/n9;->R(Lcom/google/android/gms/measurement/internal/b9;)Lcom/google/android/gms/measurement/internal/b9;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/u9;->n()Lcom/google/android/gms/internal/measurement/x9;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    check-cast v0, Lcom/google/android/gms/internal/measurement/m4;

    .line 133
    .line 134
    invoke-static {v0, v1}, Lcom/google/android/gms/measurement/internal/p9;->o(Lcom/google/android/gms/internal/measurement/m4;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/q4;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    if-eqz v0, :cond_3

    .line 139
    .line 140
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/q4;->D()J

    .line 141
    .line 142
    .line 143
    move-result-wide v6

    .line 144
    cmp-long v8, v6, v4

    .line 145
    .line 146
    if-lez v8, :cond_3

    .line 147
    .line 148
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/q4;->D()J

    .line 149
    .line 150
    .line 151
    move-result-wide v4

    .line 152
    add-long/2addr v2, v4

    .line 153
    :cond_3
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/n9;->g:Lcom/google/android/gms/measurement/internal/p9;

    .line 154
    .line 155
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/n9;->R(Lcom/google/android/gms/measurement/internal/b9;)Lcom/google/android/gms/measurement/internal/b9;

    .line 156
    .line 157
    .line 158
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-static {p2, v1, v0}, Lcom/google/android/gms/measurement/internal/p9;->m(Lcom/google/android/gms/internal/measurement/l4;Ljava/lang/String;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/n9;->g:Lcom/google/android/gms/measurement/internal/p9;

    .line 166
    .line 167
    invoke-static {p2}, Lcom/google/android/gms/measurement/internal/n9;->R(Lcom/google/android/gms/measurement/internal/b9;)Lcom/google/android/gms/measurement/internal/b9;

    .line 168
    .line 169
    .line 170
    const-wide/16 v0, 0x1

    .line 171
    .line 172
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    const-string v0, "_fr"

    .line 177
    .line 178
    invoke-static {p1, v0, p2}, Lcom/google/android/gms/measurement/internal/p9;->m(Lcom/google/android/gms/internal/measurement/l4;Ljava/lang/String;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    :cond_4
    :goto_2
    const/4 p1, 0x1

    .line 182
    return p1

    .line 183
    :cond_5
    const/4 p1, 0x0

    .line 184
    return p1
.end method

.method private static final Q(Lcom/google/android/gms/measurement/internal/zzq;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzq;->m:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzq;->B:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 21
    return p0
.end method

.method private static final R(Lcom/google/android/gms/measurement/internal/b9;)Lcom/google/android/gms/measurement/internal/b9;
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/b9;->k()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const-string v1, "Component not initialized: "

    .line 21
    .line 22
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw v0

    .line 30
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    const-string v0, "Upload Component not created"

    .line 33
    .line 34
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p0
.end method

.method static bridge synthetic a0(Lcom/google/android/gms/measurement/internal/n9;)Lcom/google/android/gms/measurement/internal/u4;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/n9;->l:Lcom/google/android/gms/measurement/internal/u4;

    return-object p0
.end method

.method public static f0(Landroid/content/Context;)Lcom/google/android/gms/measurement/internal/n9;
    .locals 3

    .line 1
    invoke-static {p0}, Lw3/f;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Lw3/f;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/google/android/gms/measurement/internal/n9;->F:Lcom/google/android/gms/measurement/internal/n9;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    const-class v0, Lcom/google/android/gms/measurement/internal/n9;

    .line 16
    .line 17
    monitor-enter v0

    .line 18
    :try_start_0
    sget-object v1, Lcom/google/android/gms/measurement/internal/n9;->F:Lcom/google/android/gms/measurement/internal/n9;

    .line 19
    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    new-instance v1, Lcom/google/android/gms/measurement/internal/o9;

    .line 23
    .line 24
    invoke-direct {v1, p0}, Lcom/google/android/gms/measurement/internal/o9;-><init>(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v1}, Lw3/f;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lcom/google/android/gms/measurement/internal/o9;

    .line 32
    .line 33
    new-instance v1, Lcom/google/android/gms/measurement/internal/n9;

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-direct {v1, p0, v2}, Lcom/google/android/gms/measurement/internal/n9;-><init>(Lcom/google/android/gms/measurement/internal/o9;Lcom/google/android/gms/measurement/internal/u4;)V

    .line 37
    .line 38
    .line 39
    sput-object v1, Lcom/google/android/gms/measurement/internal/n9;->F:Lcom/google/android/gms/measurement/internal/n9;

    .line 40
    .line 41
    :cond_0
    monitor-exit v0

    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception p0

    .line 44
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    throw p0

    .line 46
    :cond_1
    :goto_0
    sget-object p0, Lcom/google/android/gms/measurement/internal/n9;->F:Lcom/google/android/gms/measurement/internal/n9;

    .line 47
    .line 48
    return-object p0
.end method

.method static bridge synthetic k0(Lcom/google/android/gms/measurement/internal/n9;Lcom/google/android/gms/measurement/internal/o9;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/n9;->d()Lcom/google/android/gms/measurement/internal/s4;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/n5;->h()V

    .line 6
    .line 7
    .line 8
    new-instance p1, Lcom/google/android/gms/measurement/internal/h4;

    .line 9
    .line 10
    invoke-direct {p1, p0}, Lcom/google/android/gms/measurement/internal/h4;-><init>(Lcom/google/android/gms/measurement/internal/n9;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/n9;->k:Lcom/google/android/gms/measurement/internal/h4;

    .line 14
    .line 15
    new-instance p1, Lcom/google/android/gms/measurement/internal/k;

    .line 16
    .line 17
    invoke-direct {p1, p0}, Lcom/google/android/gms/measurement/internal/k;-><init>(Lcom/google/android/gms/measurement/internal/n9;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/b9;->j()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/n9;->c:Lcom/google/android/gms/measurement/internal/k;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/n9;->U()Lcom/google/android/gms/measurement/internal/g;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/n9;->a:Lcom/google/android/gms/measurement/internal/o4;

    .line 30
    .line 31
    invoke-static {v0}, Lw3/f;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/google/android/gms/measurement/internal/f;

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lcom/google/android/gms/measurement/internal/g;->z(Lcom/google/android/gms/measurement/internal/f;)V

    .line 38
    .line 39
    .line 40
    new-instance p1, Lcom/google/android/gms/measurement/internal/j8;

    .line 41
    .line 42
    invoke-direct {p1, p0}, Lcom/google/android/gms/measurement/internal/j8;-><init>(Lcom/google/android/gms/measurement/internal/n9;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/b9;->j()V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/n9;->i:Lcom/google/android/gms/measurement/internal/j8;

    .line 49
    .line 50
    new-instance p1, Lcom/google/android/gms/measurement/internal/b;

    .line 51
    .line 52
    invoke-direct {p1, p0}, Lcom/google/android/gms/measurement/internal/b;-><init>(Lcom/google/android/gms/measurement/internal/n9;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/b9;->j()V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/n9;->f:Lcom/google/android/gms/measurement/internal/b;

    .line 59
    .line 60
    new-instance p1, Lcom/google/android/gms/measurement/internal/y6;

    .line 61
    .line 62
    invoke-direct {p1, p0}, Lcom/google/android/gms/measurement/internal/y6;-><init>(Lcom/google/android/gms/measurement/internal/n9;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/b9;->j()V

    .line 66
    .line 67
    .line 68
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/n9;->h:Lcom/google/android/gms/measurement/internal/y6;

    .line 69
    .line 70
    new-instance p1, Lcom/google/android/gms/measurement/internal/z8;

    .line 71
    .line 72
    invoke-direct {p1, p0}, Lcom/google/android/gms/measurement/internal/z8;-><init>(Lcom/google/android/gms/measurement/internal/n9;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/b9;->j()V

    .line 76
    .line 77
    .line 78
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/n9;->e:Lcom/google/android/gms/measurement/internal/z8;

    .line 79
    .line 80
    new-instance p1, Lcom/google/android/gms/measurement/internal/y3;

    .line 81
    .line 82
    invoke-direct {p1, p0}, Lcom/google/android/gms/measurement/internal/y3;-><init>(Lcom/google/android/gms/measurement/internal/n9;)V

    .line 83
    .line 84
    .line 85
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/n9;->d:Lcom/google/android/gms/measurement/internal/y3;

    .line 86
    .line 87
    iget p1, p0, Lcom/google/android/gms/measurement/internal/n9;->q:I

    .line 88
    .line 89
    iget v0, p0, Lcom/google/android/gms/measurement/internal/n9;->r:I

    .line 90
    .line 91
    if-eq p1, v0, :cond_0

    .line 92
    .line 93
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/n9;->a()Lcom/google/android/gms/measurement/internal/q3;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/q3;->r()Lcom/google/android/gms/measurement/internal/o3;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    iget v0, p0, Lcom/google/android/gms/measurement/internal/n9;->q:I

    .line 102
    .line 103
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    iget v1, p0, Lcom/google/android/gms/measurement/internal/n9;->r:I

    .line 108
    .line 109
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    const-string v2, "Not all upload components initialized"

    .line 114
    .line 115
    invoke-virtual {p1, v2, v0, v1}, Lcom/google/android/gms/measurement/internal/o3;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_0
    const/4 p1, 0x1

    .line 119
    iput-boolean p1, p0, Lcom/google/android/gms/measurement/internal/n9;->m:Z

    .line 120
    .line 121
    return-void
.end method


# virtual methods
.method final A(Ljava/lang/String;Lt4/p;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/n9;->d()Lcom/google/android/gms/measurement/internal/s4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/n5;->h()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/n9;->g()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/n9;->A:Ljava/util/Map;

    .line 12
    .line 13
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/n9;->c:Lcom/google/android/gms/measurement/internal/k;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/n9;->R(Lcom/google/android/gms/measurement/internal/b9;)Lcom/google/android/gms/measurement/internal/b9;

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Lw3/f;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    invoke-static {p2}, Lw3/f;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/n5;->h()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/b9;->i()V

    .line 31
    .line 32
    .line 33
    new-instance v1, Landroid/content/ContentValues;

    .line 34
    .line 35
    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string v2, "app_id"

    .line 39
    .line 40
    invoke-virtual {v1, v2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string v2, "consent_state"

    .line 44
    .line 45
    invoke-virtual {p2}, Lt4/p;->i()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-virtual {v1, v2, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :try_start_0
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/k;->P()Landroid/database/sqlite/SQLiteDatabase;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    const-string v2, "consent_settings"

    .line 57
    .line 58
    const/4 v3, 0x0

    .line 59
    const/4 v4, 0x5

    .line 60
    invoke-virtual {p2, v2, v3, v1, v4}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    .line 61
    .line 62
    .line 63
    move-result-wide v1

    .line 64
    const-wide/16 v3, -0x1

    .line 65
    .line 66
    cmp-long p2, v1, v3

    .line 67
    .line 68
    if-nez p2, :cond_0

    .line 69
    .line 70
    iget-object p2, v0, Lcom/google/android/gms/measurement/internal/n5;->a:Lcom/google/android/gms/measurement/internal/u4;

    .line 71
    .line 72
    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/u4;->a()Lcom/google/android/gms/measurement/internal/q3;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/q3;->r()Lcom/google/android/gms/measurement/internal/o3;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    const-string v1, "Failed to insert/update consent setting (got -1). appId"

    .line 81
    .line 82
    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/q3;->z(Ljava/lang/String;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {p2, v1, v2}, Lcom/google/android/gms/measurement/internal/o3;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    .line 88
    .line 89
    :cond_0
    return-void

    .line 90
    :catch_0
    move-exception p2

    .line 91
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/n5;->a:Lcom/google/android/gms/measurement/internal/u4;

    .line 92
    .line 93
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/u4;->a()Lcom/google/android/gms/measurement/internal/q3;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/q3;->r()Lcom/google/android/gms/measurement/internal/o3;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/q3;->z(Ljava/lang/String;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    const-string v1, "Error storing consent setting. appId, error"

    .line 106
    .line 107
    invoke-virtual {v0, v1, p1, p2}, Lcom/google/android/gms/measurement/internal/o3;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method final B(Lcom/google/android/gms/measurement/internal/zzlk;Lcom/google/android/gms/measurement/internal/zzq;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string v3, "_id"

    .line 8
    .line 9
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/n9;->d()Lcom/google/android/gms/measurement/internal/s4;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/n5;->h()V

    .line 14
    .line 15
    .line 16
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/n9;->g()V

    .line 17
    .line 18
    .line 19
    invoke-static/range {p2 .. p2}, Lcom/google/android/gms/measurement/internal/n9;->Q(Lcom/google/android/gms/measurement/internal/zzq;)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-nez v4, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-boolean v4, v2, Lcom/google/android/gms/measurement/internal/zzq;->s:Z

    .line 27
    .line 28
    if-nez v4, :cond_1

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/n9;->S(Lcom/google/android/gms/measurement/internal/zzq;)Lcom/google/android/gms/measurement/internal/q5;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/n9;->h0()Lcom/google/android/gms/measurement/internal/t9;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    iget-object v5, v0, Lcom/google/android/gms/measurement/internal/zzlk;->m:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v4, v5}, Lcom/google/android/gms/measurement/internal/t9;->p0(Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v9

    .line 44
    const/4 v4, 0x1

    .line 45
    const/16 v5, 0x18

    .line 46
    .line 47
    const/4 v6, 0x0

    .line 48
    if-eqz v9, :cond_3

    .line 49
    .line 50
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/n9;->h0()Lcom/google/android/gms/measurement/internal/t9;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    iget-object v7, v0, Lcom/google/android/gms/measurement/internal/zzlk;->m:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/n9;->U()Lcom/google/android/gms/measurement/internal/g;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v7, v5, v4}, Lcom/google/android/gms/measurement/internal/t9;->r(Ljava/lang/String;IZ)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v11

    .line 63
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzlk;->m:Ljava/lang/String;

    .line 64
    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    move v12, v0

    .line 72
    goto :goto_0

    .line 73
    :cond_2
    const/4 v12, 0x0

    .line 74
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/n9;->h0()Lcom/google/android/gms/measurement/internal/t9;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    iget-object v7, v1, Lcom/google/android/gms/measurement/internal/n9;->E:Lcom/google/android/gms/measurement/internal/s9;

    .line 79
    .line 80
    iget-object v8, v2, Lcom/google/android/gms/measurement/internal/zzq;->l:Ljava/lang/String;

    .line 81
    .line 82
    const-string v10, "_ev"

    .line 83
    .line 84
    invoke-virtual/range {v6 .. v12}, Lcom/google/android/gms/measurement/internal/t9;->C(Lcom/google/android/gms/measurement/internal/s9;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/n9;->h0()Lcom/google/android/gms/measurement/internal/t9;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    iget-object v8, v0, Lcom/google/android/gms/measurement/internal/zzlk;->m:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/measurement/internal/zzlk;->w()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    invoke-virtual {v7, v8, v9}, Lcom/google/android/gms/measurement/internal/t9;->l0(Ljava/lang/String;Ljava/lang/Object;)I

    .line 99
    .line 100
    .line 101
    move-result v13

    .line 102
    if-eqz v13, :cond_6

    .line 103
    .line 104
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/n9;->h0()Lcom/google/android/gms/measurement/internal/t9;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    iget-object v7, v0, Lcom/google/android/gms/measurement/internal/zzlk;->m:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/n9;->U()Lcom/google/android/gms/measurement/internal/g;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3, v7, v5, v4}, Lcom/google/android/gms/measurement/internal/t9;->r(Ljava/lang/String;IZ)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v15

    .line 117
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/measurement/internal/zzlk;->w()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    if-eqz v0, :cond_5

    .line 122
    .line 123
    instance-of v3, v0, Ljava/lang/String;

    .line 124
    .line 125
    if-nez v3, :cond_4

    .line 126
    .line 127
    instance-of v3, v0, Ljava/lang/CharSequence;

    .line 128
    .line 129
    if-eqz v3, :cond_5

    .line 130
    .line 131
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    move/from16 v16, v6

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_5
    const/16 v16, 0x0

    .line 143
    .line 144
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/n9;->h0()Lcom/google/android/gms/measurement/internal/t9;

    .line 145
    .line 146
    .line 147
    move-result-object v10

    .line 148
    iget-object v11, v1, Lcom/google/android/gms/measurement/internal/n9;->E:Lcom/google/android/gms/measurement/internal/s9;

    .line 149
    .line 150
    iget-object v12, v2, Lcom/google/android/gms/measurement/internal/zzq;->l:Ljava/lang/String;

    .line 151
    .line 152
    const-string v14, "_ev"

    .line 153
    .line 154
    invoke-virtual/range {v10 .. v16}, Lcom/google/android/gms/measurement/internal/t9;->C(Lcom/google/android/gms/measurement/internal/s9;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :cond_6
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/n9;->h0()Lcom/google/android/gms/measurement/internal/t9;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    iget-object v5, v0, Lcom/google/android/gms/measurement/internal/zzlk;->m:Ljava/lang/String;

    .line 163
    .line 164
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/measurement/internal/zzlk;->w()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    invoke-virtual {v4, v5, v6}, Lcom/google/android/gms/measurement/internal/t9;->p(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    if-nez v4, :cond_7

    .line 173
    .line 174
    return-void

    .line 175
    :cond_7
    iget-object v5, v0, Lcom/google/android/gms/measurement/internal/zzlk;->m:Ljava/lang/String;

    .line 176
    .line 177
    const-string v6, "_sid"

    .line 178
    .line 179
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v5

    .line 183
    if-eqz v5, :cond_b

    .line 184
    .line 185
    iget-wide v9, v0, Lcom/google/android/gms/measurement/internal/zzlk;->n:J

    .line 186
    .line 187
    iget-object v12, v0, Lcom/google/android/gms/measurement/internal/zzlk;->q:Ljava/lang/String;

    .line 188
    .line 189
    iget-object v5, v2, Lcom/google/android/gms/measurement/internal/zzq;->l:Ljava/lang/String;

    .line 190
    .line 191
    invoke-static {v5}, Lw3/f;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    check-cast v5, Ljava/lang/String;

    .line 196
    .line 197
    iget-object v7, v1, Lcom/google/android/gms/measurement/internal/n9;->c:Lcom/google/android/gms/measurement/internal/k;

    .line 198
    .line 199
    invoke-static {v7}, Lcom/google/android/gms/measurement/internal/n9;->R(Lcom/google/android/gms/measurement/internal/b9;)Lcom/google/android/gms/measurement/internal/b9;

    .line 200
    .line 201
    .line 202
    const-string v8, "_sno"

    .line 203
    .line 204
    invoke-virtual {v7, v5, v8}, Lcom/google/android/gms/measurement/internal/k;->X(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/r9;

    .line 205
    .line 206
    .line 207
    move-result-object v7

    .line 208
    if-eqz v7, :cond_8

    .line 209
    .line 210
    iget-object v8, v7, Lcom/google/android/gms/measurement/internal/r9;->e:Ljava/lang/Object;

    .line 211
    .line 212
    instance-of v11, v8, Ljava/lang/Long;

    .line 213
    .line 214
    if-eqz v11, :cond_8

    .line 215
    .line 216
    check-cast v8, Ljava/lang/Long;

    .line 217
    .line 218
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 219
    .line 220
    .line 221
    move-result-wide v7

    .line 222
    goto :goto_2

    .line 223
    :cond_8
    if-eqz v7, :cond_9

    .line 224
    .line 225
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/n9;->a()Lcom/google/android/gms/measurement/internal/q3;

    .line 226
    .line 227
    .line 228
    move-result-object v8

    .line 229
    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/q3;->w()Lcom/google/android/gms/measurement/internal/o3;

    .line 230
    .line 231
    .line 232
    move-result-object v8

    .line 233
    const-string v11, "Retrieved last session number from database does not contain a valid (long) value"

    .line 234
    .line 235
    iget-object v7, v7, Lcom/google/android/gms/measurement/internal/r9;->e:Ljava/lang/Object;

    .line 236
    .line 237
    invoke-virtual {v8, v11, v7}, Lcom/google/android/gms/measurement/internal/o3;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    :cond_9
    iget-object v7, v1, Lcom/google/android/gms/measurement/internal/n9;->c:Lcom/google/android/gms/measurement/internal/k;

    .line 241
    .line 242
    invoke-static {v7}, Lcom/google/android/gms/measurement/internal/n9;->R(Lcom/google/android/gms/measurement/internal/b9;)Lcom/google/android/gms/measurement/internal/b9;

    .line 243
    .line 244
    .line 245
    const-string v8, "_s"

    .line 246
    .line 247
    invoke-virtual {v7, v5, v8}, Lcom/google/android/gms/measurement/internal/k;->V(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/q;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    if-eqz v5, :cond_a

    .line 252
    .line 253
    iget-wide v7, v5, Lcom/google/android/gms/measurement/internal/q;->c:J

    .line 254
    .line 255
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/n9;->a()Lcom/google/android/gms/measurement/internal/q3;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/q3;->v()Lcom/google/android/gms/measurement/internal/o3;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 264
    .line 265
    .line 266
    move-result-object v11

    .line 267
    const-string v13, "Backfill the session number. Last used session number"

    .line 268
    .line 269
    invoke-virtual {v5, v13, v11}, Lcom/google/android/gms/measurement/internal/o3;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    goto :goto_2

    .line 273
    :cond_a
    const-wide/16 v7, 0x0

    .line 274
    .line 275
    :goto_2
    new-instance v5, Lcom/google/android/gms/measurement/internal/zzlk;

    .line 276
    .line 277
    const-wide/16 v13, 0x1

    .line 278
    .line 279
    add-long/2addr v7, v13

    .line 280
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 281
    .line 282
    .line 283
    move-result-object v11

    .line 284
    const-string v8, "_sno"

    .line 285
    .line 286
    move-object v7, v5

    .line 287
    invoke-direct/range {v7 .. v12}, Lcom/google/android/gms/measurement/internal/zzlk;-><init>(Ljava/lang/String;JLjava/lang/Object;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v1, v5, v2}, Lcom/google/android/gms/measurement/internal/n9;->B(Lcom/google/android/gms/measurement/internal/zzlk;Lcom/google/android/gms/measurement/internal/zzq;)V

    .line 291
    .line 292
    .line 293
    :cond_b
    new-instance v5, Lcom/google/android/gms/measurement/internal/r9;

    .line 294
    .line 295
    iget-object v7, v2, Lcom/google/android/gms/measurement/internal/zzq;->l:Ljava/lang/String;

    .line 296
    .line 297
    invoke-static {v7}, Lw3/f;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v7

    .line 301
    move-object v8, v7

    .line 302
    check-cast v8, Ljava/lang/String;

    .line 303
    .line 304
    iget-object v7, v0, Lcom/google/android/gms/measurement/internal/zzlk;->q:Ljava/lang/String;

    .line 305
    .line 306
    invoke-static {v7}, Lw3/f;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v7

    .line 310
    move-object v9, v7

    .line 311
    check-cast v9, Ljava/lang/String;

    .line 312
    .line 313
    iget-object v10, v0, Lcom/google/android/gms/measurement/internal/zzlk;->m:Ljava/lang/String;

    .line 314
    .line 315
    iget-wide v11, v0, Lcom/google/android/gms/measurement/internal/zzlk;->n:J

    .line 316
    .line 317
    move-object v7, v5

    .line 318
    move-object v13, v4

    .line 319
    invoke-direct/range {v7 .. v13}, Lcom/google/android/gms/measurement/internal/r9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/n9;->a()Lcom/google/android/gms/measurement/internal/q3;

    .line 323
    .line 324
    .line 325
    move-result-object v7

    .line 326
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/q3;->v()Lcom/google/android/gms/measurement/internal/o3;

    .line 327
    .line 328
    .line 329
    move-result-object v7

    .line 330
    iget-object v8, v1, Lcom/google/android/gms/measurement/internal/n9;->l:Lcom/google/android/gms/measurement/internal/u4;

    .line 331
    .line 332
    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/u4;->D()Lcom/google/android/gms/measurement/internal/l3;

    .line 333
    .line 334
    .line 335
    move-result-object v8

    .line 336
    iget-object v9, v5, Lcom/google/android/gms/measurement/internal/r9;->c:Ljava/lang/String;

    .line 337
    .line 338
    invoke-virtual {v8, v9}, Lcom/google/android/gms/measurement/internal/l3;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v8

    .line 342
    const-string v9, "Setting user property"

    .line 343
    .line 344
    invoke-virtual {v7, v9, v8, v4}, Lcom/google/android/gms/measurement/internal/o3;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/n9;->c:Lcom/google/android/gms/measurement/internal/k;

    .line 348
    .line 349
    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/n9;->R(Lcom/google/android/gms/measurement/internal/b9;)Lcom/google/android/gms/measurement/internal/b9;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/k;->e0()V

    .line 353
    .line 354
    .line 355
    :try_start_0
    iget-object v4, v5, Lcom/google/android/gms/measurement/internal/r9;->c:Ljava/lang/String;

    .line 356
    .line 357
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result v4

    .line 361
    if-eqz v4, :cond_c

    .line 362
    .line 363
    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/n9;->c:Lcom/google/android/gms/measurement/internal/k;

    .line 364
    .line 365
    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/n9;->R(Lcom/google/android/gms/measurement/internal/b9;)Lcom/google/android/gms/measurement/internal/b9;

    .line 366
    .line 367
    .line 368
    iget-object v7, v2, Lcom/google/android/gms/measurement/internal/zzq;->l:Ljava/lang/String;

    .line 369
    .line 370
    invoke-virtual {v4, v7, v3}, Lcom/google/android/gms/measurement/internal/k;->X(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/r9;

    .line 371
    .line 372
    .line 373
    move-result-object v3

    .line 374
    if-eqz v3, :cond_c

    .line 375
    .line 376
    iget-object v4, v5, Lcom/google/android/gms/measurement/internal/r9;->e:Ljava/lang/Object;

    .line 377
    .line 378
    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/r9;->e:Ljava/lang/Object;

    .line 379
    .line 380
    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result v3

    .line 384
    if-nez v3, :cond_c

    .line 385
    .line 386
    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/n9;->c:Lcom/google/android/gms/measurement/internal/k;

    .line 387
    .line 388
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/n9;->R(Lcom/google/android/gms/measurement/internal/b9;)Lcom/google/android/gms/measurement/internal/b9;

    .line 389
    .line 390
    .line 391
    iget-object v4, v2, Lcom/google/android/gms/measurement/internal/zzq;->l:Ljava/lang/String;

    .line 392
    .line 393
    const-string v7, "_lair"

    .line 394
    .line 395
    invoke-virtual {v3, v4, v7}, Lcom/google/android/gms/measurement/internal/k;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    :cond_c
    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/n9;->S(Lcom/google/android/gms/measurement/internal/zzq;)Lcom/google/android/gms/measurement/internal/q5;

    .line 399
    .line 400
    .line 401
    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/n9;->c:Lcom/google/android/gms/measurement/internal/k;

    .line 402
    .line 403
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/n9;->R(Lcom/google/android/gms/measurement/internal/b9;)Lcom/google/android/gms/measurement/internal/b9;

    .line 404
    .line 405
    .line 406
    invoke-virtual {v3, v5}, Lcom/google/android/gms/measurement/internal/k;->x(Lcom/google/android/gms/measurement/internal/r9;)Z

    .line 407
    .line 408
    .line 409
    move-result v3

    .line 410
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/n9;->U()Lcom/google/android/gms/measurement/internal/g;

    .line 411
    .line 412
    .line 413
    move-result-object v4

    .line 414
    sget-object v7, Lcom/google/android/gms/measurement/internal/g3;->J0:Lcom/google/android/gms/measurement/internal/f3;

    .line 415
    .line 416
    const/4 v8, 0x0

    .line 417
    invoke-virtual {v4, v8, v7}, Lcom/google/android/gms/measurement/internal/g;->B(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/f3;)Z

    .line 418
    .line 419
    .line 420
    move-result v4

    .line 421
    if-eqz v4, :cond_d

    .line 422
    .line 423
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzlk;->m:Ljava/lang/String;

    .line 424
    .line 425
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    move-result v0

    .line 429
    if-eqz v0, :cond_d

    .line 430
    .line 431
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/n9;->g:Lcom/google/android/gms/measurement/internal/p9;

    .line 432
    .line 433
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/n9;->R(Lcom/google/android/gms/measurement/internal/b9;)Lcom/google/android/gms/measurement/internal/b9;

    .line 434
    .line 435
    .line 436
    iget-object v4, v2, Lcom/google/android/gms/measurement/internal/zzq;->I:Ljava/lang/String;

    .line 437
    .line 438
    invoke-virtual {v0, v4}, Lcom/google/android/gms/measurement/internal/p9;->y(Ljava/lang/String;)J

    .line 439
    .line 440
    .line 441
    move-result-wide v6

    .line 442
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/n9;->c:Lcom/google/android/gms/measurement/internal/k;

    .line 443
    .line 444
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/n9;->R(Lcom/google/android/gms/measurement/internal/b9;)Lcom/google/android/gms/measurement/internal/b9;

    .line 445
    .line 446
    .line 447
    iget-object v4, v2, Lcom/google/android/gms/measurement/internal/zzq;->l:Ljava/lang/String;

    .line 448
    .line 449
    invoke-virtual {v0, v4}, Lcom/google/android/gms/measurement/internal/k;->R(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/q5;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    if-eqz v0, :cond_d

    .line 454
    .line 455
    invoke-virtual {v0, v6, v7}, Lcom/google/android/gms/measurement/internal/q5;->K(J)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/q5;->P()Z

    .line 459
    .line 460
    .line 461
    move-result v4

    .line 462
    if-eqz v4, :cond_d

    .line 463
    .line 464
    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/n9;->c:Lcom/google/android/gms/measurement/internal/k;

    .line 465
    .line 466
    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/n9;->R(Lcom/google/android/gms/measurement/internal/b9;)Lcom/google/android/gms/measurement/internal/b9;

    .line 467
    .line 468
    .line 469
    invoke-virtual {v4, v0}, Lcom/google/android/gms/measurement/internal/k;->p(Lcom/google/android/gms/measurement/internal/q5;)V

    .line 470
    .line 471
    .line 472
    :cond_d
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/n9;->c:Lcom/google/android/gms/measurement/internal/k;

    .line 473
    .line 474
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/n9;->R(Lcom/google/android/gms/measurement/internal/b9;)Lcom/google/android/gms/measurement/internal/b9;

    .line 475
    .line 476
    .line 477
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/k;->o()V

    .line 478
    .line 479
    .line 480
    if-nez v3, :cond_e

    .line 481
    .line 482
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/n9;->a()Lcom/google/android/gms/measurement/internal/q3;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/q3;->r()Lcom/google/android/gms/measurement/internal/o3;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    const-string v3, "Too many unique user properties are set. Ignoring user property"

    .line 491
    .line 492
    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/n9;->l:Lcom/google/android/gms/measurement/internal/u4;

    .line 493
    .line 494
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/u4;->D()Lcom/google/android/gms/measurement/internal/l3;

    .line 495
    .line 496
    .line 497
    move-result-object v4

    .line 498
    iget-object v6, v5, Lcom/google/android/gms/measurement/internal/r9;->c:Ljava/lang/String;

    .line 499
    .line 500
    invoke-virtual {v4, v6}, Lcom/google/android/gms/measurement/internal/l3;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v4

    .line 504
    iget-object v5, v5, Lcom/google/android/gms/measurement/internal/r9;->e:Ljava/lang/Object;

    .line 505
    .line 506
    invoke-virtual {v0, v3, v4, v5}, Lcom/google/android/gms/measurement/internal/o3;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 507
    .line 508
    .line 509
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/n9;->h0()Lcom/google/android/gms/measurement/internal/t9;

    .line 510
    .line 511
    .line 512
    move-result-object v6

    .line 513
    iget-object v7, v1, Lcom/google/android/gms/measurement/internal/n9;->E:Lcom/google/android/gms/measurement/internal/s9;

    .line 514
    .line 515
    iget-object v8, v2, Lcom/google/android/gms/measurement/internal/zzq;->l:Ljava/lang/String;

    .line 516
    .line 517
    const/16 v9, 0x9

    .line 518
    .line 519
    const/4 v10, 0x0

    .line 520
    const/4 v11, 0x0

    .line 521
    const/4 v12, 0x0

    .line 522
    invoke-virtual/range {v6 .. v12}, Lcom/google/android/gms/measurement/internal/t9;->C(Lcom/google/android/gms/measurement/internal/s9;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 523
    .line 524
    .line 525
    :cond_e
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/n9;->c:Lcom/google/android/gms/measurement/internal/k;

    .line 526
    .line 527
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/n9;->R(Lcom/google/android/gms/measurement/internal/b9;)Lcom/google/android/gms/measurement/internal/b9;

    .line 528
    .line 529
    .line 530
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/k;->f0()V

    .line 531
    .line 532
    .line 533
    return-void

    .line 534
    :catchall_0
    move-exception v0

    .line 535
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/n9;->c:Lcom/google/android/gms/measurement/internal/k;

    .line 536
    .line 537
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/n9;->R(Lcom/google/android/gms/measurement/internal/b9;)Lcom/google/android/gms/measurement/internal/b9;

    .line 538
    .line 539
    .line 540
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/k;->f0()V

    .line 541
    .line 542
    .line 543
    throw v0
.end method

.method final C()V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/n9;->d()Lcom/google/android/gms/measurement/internal/s4;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/n5;->h()V

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/n9;->g()V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    iput-boolean v2, v1, Lcom/google/android/gms/measurement/internal/n9;->u:Z

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    :try_start_0
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/n9;->l:Lcom/google/android/gms/measurement/internal/u4;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/u4;->e()Lcom/google/android/gms/measurement/internal/c;

    .line 20
    .line 21
    .line 22
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/n9;->l:Lcom/google/android/gms/measurement/internal/u4;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/u4;->L()Lcom/google/android/gms/measurement/internal/g8;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/g8;->J()Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/n9;->a()Lcom/google/android/gms/measurement/internal/q3;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/q3;->w()Lcom/google/android/gms/measurement/internal/o3;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string v2, "Upload data called on the client side before use of service was decided"

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/o3;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    .line 45
    .line 46
    .line 47
    iput-boolean v3, v1, Lcom/google/android/gms/measurement/internal/n9;->u:Z

    .line 48
    .line 49
    :goto_0
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/n9;->K()V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_0
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/n9;->a()Lcom/google/android/gms/measurement/internal/q3;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/q3;->r()Lcom/google/android/gms/measurement/internal/o3;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const-string v2, "Upload called in the client side when service should be used"

    .line 68
    .line 69
    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/o3;->a(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    .line 70
    .line 71
    .line 72
    iput-boolean v3, v1, Lcom/google/android/gms/measurement/internal/n9;->u:Z

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    :try_start_2
    iget-wide v4, v1, Lcom/google/android/gms/measurement/internal/n9;->o:J

    .line 76
    .line 77
    const-wide/16 v6, 0x0

    .line 78
    .line 79
    cmp-long v0, v4, v6

    .line 80
    .line 81
    if-lez v0, :cond_2

    .line 82
    .line 83
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/n9;->M()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    .line 84
    .line 85
    .line 86
    iput-boolean v3, v1, Lcom/google/android/gms/measurement/internal/n9;->u:Z

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    :try_start_3
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/n9;->d()Lcom/google/android/gms/measurement/internal/s4;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/n5;->h()V

    .line 94
    .line 95
    .line 96
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/n9;->x:Ljava/util/List;

    .line 97
    .line 98
    if-eqz v0, :cond_3

    .line 99
    .line 100
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/n9;->a()Lcom/google/android/gms/measurement/internal/q3;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/q3;->v()Lcom/google/android/gms/measurement/internal/o3;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    const-string v2, "Uploading requested multiple times"

    .line 109
    .line 110
    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/o3;->a(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    .line 111
    .line 112
    .line 113
    iput-boolean v3, v1, Lcom/google/android/gms/measurement/internal/n9;->u:Z

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_3
    :try_start_4
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/n9;->b:Lcom/google/android/gms/measurement/internal/v3;

    .line 117
    .line 118
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/n9;->R(Lcom/google/android/gms/measurement/internal/b9;)Lcom/google/android/gms/measurement/internal/b9;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/v3;->m()Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-nez v0, :cond_4

    .line 126
    .line 127
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/n9;->a()Lcom/google/android/gms/measurement/internal/q3;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/q3;->v()Lcom/google/android/gms/measurement/internal/o3;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    const-string v2, "Network not connected, ignoring upload request"

    .line 136
    .line 137
    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/o3;->a(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/n9;->M()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    .line 141
    .line 142
    .line 143
    iput-boolean v3, v1, Lcom/google/android/gms/measurement/internal/n9;->u:Z

    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_4
    :try_start_5
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/n9;->c()La4/e;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-interface {v0}, La4/e;->a()J

    .line 151
    .line 152
    .line 153
    move-result-wide v4

    .line 154
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/n9;->U()Lcom/google/android/gms/measurement/internal/g;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    sget-object v8, Lcom/google/android/gms/measurement/internal/g3;->T:Lcom/google/android/gms/measurement/internal/f3;

    .line 159
    .line 160
    const/4 v9, 0x0

    .line 161
    invoke-virtual {v0, v9, v8}, Lcom/google/android/gms/measurement/internal/g;->o(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/f3;)I

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/n9;->U()Lcom/google/android/gms/measurement/internal/g;

    .line 166
    .line 167
    .line 168
    invoke-static {}, Lcom/google/android/gms/measurement/internal/g;->I()J

    .line 169
    .line 170
    .line 171
    move-result-wide v10

    .line 172
    sub-long v10, v4, v10

    .line 173
    .line 174
    const/4 v8, 0x0

    .line 175
    :goto_1
    if-ge v8, v0, :cond_5

    .line 176
    .line 177
    invoke-direct {v1, v9, v10, v11}, Lcom/google/android/gms/measurement/internal/n9;->N(Ljava/lang/String;J)Z

    .line 178
    .line 179
    .line 180
    move-result v12

    .line 181
    if-eqz v12, :cond_5

    .line 182
    .line 183
    add-int/lit8 v8, v8, 0x1

    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_5
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/n9;->i:Lcom/google/android/gms/measurement/internal/j8;

    .line 187
    .line 188
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/j8;->g:Lcom/google/android/gms/measurement/internal/b4;

    .line 189
    .line 190
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/b4;->a()J

    .line 191
    .line 192
    .line 193
    move-result-wide v10

    .line 194
    cmp-long v0, v10, v6

    .line 195
    .line 196
    if-eqz v0, :cond_6

    .line 197
    .line 198
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/n9;->a()Lcom/google/android/gms/measurement/internal/q3;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/q3;->q()Lcom/google/android/gms/measurement/internal/o3;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    const-string v6, "Uploading events. Elapsed time since last upload attempt (ms)"

    .line 207
    .line 208
    sub-long v7, v4, v10

    .line 209
    .line 210
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    .line 211
    .line 212
    .line 213
    move-result-wide v7

    .line 214
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    invoke-virtual {v0, v6, v7}, Lcom/google/android/gms/measurement/internal/o3;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    :cond_6
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/n9;->c:Lcom/google/android/gms/measurement/internal/k;

    .line 222
    .line 223
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/n9;->R(Lcom/google/android/gms/measurement/internal/b9;)Lcom/google/android/gms/measurement/internal/b9;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/k;->Z()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    const-wide/16 v7, -0x1

    .line 235
    .line 236
    if-nez v0, :cond_24

    .line 237
    .line 238
    iget-wide v10, v1, Lcom/google/android/gms/measurement/internal/n9;->z:J

    .line 239
    .line 240
    cmp-long v0, v10, v7

    .line 241
    .line 242
    if-nez v0, :cond_a

    .line 243
    .line 244
    iget-object v10, v1, Lcom/google/android/gms/measurement/internal/n9;->c:Lcom/google/android/gms/measurement/internal/k;

    .line 245
    .line 246
    invoke-static {v10}, Lcom/google/android/gms/measurement/internal/n9;->R(Lcom/google/android/gms/measurement/internal/b9;)Lcom/google/android/gms/measurement/internal/b9;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    .line 247
    .line 248
    .line 249
    :try_start_6
    invoke-virtual {v10}, Lcom/google/android/gms/measurement/internal/k;->P()Landroid/database/sqlite/SQLiteDatabase;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    const-string v11, "select rowid from raw_events order by rowid desc limit 1;"

    .line 254
    .line 255
    invoke-virtual {v0, v11, v9}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 256
    .line 257
    .line 258
    move-result-object v11
    :try_end_6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 259
    :try_start_7
    invoke-interface {v11}, Landroid/database/Cursor;->moveToFirst()Z

    .line 260
    .line 261
    .line 262
    move-result v0
    :try_end_7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 263
    if-nez v0, :cond_7

    .line 264
    .line 265
    :goto_2
    :try_start_8
    invoke-interface {v11}, Landroid/database/Cursor;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 266
    .line 267
    .line 268
    goto :goto_4

    .line 269
    :cond_7
    :try_start_9
    invoke-interface {v11, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 270
    .line 271
    .line 272
    move-result-wide v7
    :try_end_9
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 273
    goto :goto_2

    .line 274
    :catch_0
    move-exception v0

    .line 275
    goto :goto_3

    .line 276
    :catchall_0
    move-exception v0

    .line 277
    goto :goto_5

    .line 278
    :catch_1
    move-exception v0

    .line 279
    move-object v11, v9

    .line 280
    :goto_3
    :try_start_a
    iget-object v10, v10, Lcom/google/android/gms/measurement/internal/n5;->a:Lcom/google/android/gms/measurement/internal/u4;

    .line 281
    .line 282
    invoke-virtual {v10}, Lcom/google/android/gms/measurement/internal/u4;->a()Lcom/google/android/gms/measurement/internal/q3;

    .line 283
    .line 284
    .line 285
    move-result-object v10

    .line 286
    invoke-virtual {v10}, Lcom/google/android/gms/measurement/internal/q3;->r()Lcom/google/android/gms/measurement/internal/o3;

    .line 287
    .line 288
    .line 289
    move-result-object v10

    .line 290
    const-string v12, "Error querying raw events"

    .line 291
    .line 292
    invoke-virtual {v10, v12, v0}, Lcom/google/android/gms/measurement/internal/o3;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 293
    .line 294
    .line 295
    if-eqz v11, :cond_8

    .line 296
    .line 297
    goto :goto_2

    .line 298
    :cond_8
    :goto_4
    :try_start_b
    iput-wide v7, v1, Lcom/google/android/gms/measurement/internal/n9;->z:J

    .line 299
    .line 300
    goto :goto_6

    .line 301
    :catchall_1
    move-exception v0

    .line 302
    move-object v9, v11

    .line 303
    :goto_5
    if-eqz v9, :cond_9

    .line 304
    .line 305
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    .line 306
    .line 307
    .line 308
    :cond_9
    throw v0

    .line 309
    :cond_a
    :goto_6
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/n9;->U()Lcom/google/android/gms/measurement/internal/g;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    sget-object v7, Lcom/google/android/gms/measurement/internal/g3;->i:Lcom/google/android/gms/measurement/internal/f3;

    .line 314
    .line 315
    invoke-virtual {v0, v6, v7}, Lcom/google/android/gms/measurement/internal/g;->o(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/f3;)I

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/n9;->U()Lcom/google/android/gms/measurement/internal/g;

    .line 320
    .line 321
    .line 322
    move-result-object v7

    .line 323
    sget-object v8, Lcom/google/android/gms/measurement/internal/g3;->j:Lcom/google/android/gms/measurement/internal/f3;

    .line 324
    .line 325
    invoke-virtual {v7, v6, v8}, Lcom/google/android/gms/measurement/internal/g;->o(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/f3;)I

    .line 326
    .line 327
    .line 328
    move-result v7

    .line 329
    invoke-static {v3, v7}, Ljava/lang/Math;->max(II)I

    .line 330
    .line 331
    .line 332
    move-result v7

    .line 333
    iget-object v8, v1, Lcom/google/android/gms/measurement/internal/n9;->c:Lcom/google/android/gms/measurement/internal/k;

    .line 334
    .line 335
    invoke-static {v8}, Lcom/google/android/gms/measurement/internal/n9;->R(Lcom/google/android/gms/measurement/internal/b9;)Lcom/google/android/gms/measurement/internal/b9;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/n5;->h()V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/b9;->i()V

    .line 342
    .line 343
    .line 344
    if-lez v0, :cond_b

    .line 345
    .line 346
    const/4 v10, 0x1

    .line 347
    goto :goto_7

    .line 348
    :cond_b
    const/4 v10, 0x0

    .line 349
    :goto_7
    invoke-static {v10}, Lw3/f;->a(Z)V

    .line 350
    .line 351
    .line 352
    if-lez v7, :cond_c

    .line 353
    .line 354
    const/4 v10, 0x1

    .line 355
    goto :goto_8

    .line 356
    :cond_c
    const/4 v10, 0x0

    .line 357
    :goto_8
    invoke-static {v10}, Lw3/f;->a(Z)V

    .line 358
    .line 359
    .line 360
    invoke-static {v6}, Lw3/f;->f(Ljava/lang/String;)Ljava/lang/String;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 361
    .line 362
    .line 363
    const/4 v10, 0x2

    .line 364
    :try_start_c
    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/k;->P()Landroid/database/sqlite/SQLiteDatabase;

    .line 365
    .line 366
    .line 367
    move-result-object v11

    .line 368
    const-string v12, "queue"

    .line 369
    .line 370
    const/4 v13, 0x3

    .line 371
    new-array v13, v13, [Ljava/lang/String;

    .line 372
    .line 373
    const-string v14, "rowid"

    .line 374
    .line 375
    aput-object v14, v13, v3

    .line 376
    .line 377
    const-string v14, "data"

    .line 378
    .line 379
    aput-object v14, v13, v2

    .line 380
    .line 381
    const-string v14, "retry_count"

    .line 382
    .line 383
    aput-object v14, v13, v10

    .line 384
    .line 385
    const-string v14, "app_id=?"

    .line 386
    .line 387
    filled-new-array {v6}, [Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v15

    .line 391
    const/16 v16, 0x0

    .line 392
    .line 393
    const/16 v17, 0x0

    .line 394
    .line 395
    const-string v18, "rowid"

    .line 396
    .line 397
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v19

    .line 401
    invoke-virtual/range {v11 .. v19}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 402
    .line 403
    .line 404
    move-result-object v11
    :try_end_c
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_c .. :try_end_c} :catch_9
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 405
    :try_start_d
    invoke-interface {v11}, Landroid/database/Cursor;->moveToFirst()Z

    .line 406
    .line 407
    .line 408
    move-result v0

    .line 409
    if-nez v0, :cond_d

    .line 410
    .line 411
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 412
    .line 413
    .line 414
    move-result-object v0
    :try_end_d
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_d .. :try_end_d} :catch_8
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 415
    :try_start_e
    invoke-interface {v11}, Landroid/database/Cursor;->close()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 416
    .line 417
    .line 418
    move-wide/from16 v20, v4

    .line 419
    .line 420
    goto/16 :goto_10

    .line 421
    .line 422
    :cond_d
    :try_start_f
    new-instance v12, Ljava/util/ArrayList;

    .line 423
    .line 424
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 425
    .line 426
    .line 427
    const/4 v13, 0x0

    .line 428
    :goto_9
    invoke-interface {v11, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 429
    .line 430
    .line 431
    move-result-wide v14
    :try_end_f
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_f .. :try_end_f} :catch_8
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    .line 432
    :try_start_10
    invoke-interface {v11, v2}, Landroid/database/Cursor;->getBlob(I)[B

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    iget-object v9, v8, Lcom/google/android/gms/measurement/internal/a9;->b:Lcom/google/android/gms/measurement/internal/n9;

    .line 437
    .line 438
    iget-object v9, v9, Lcom/google/android/gms/measurement/internal/n9;->g:Lcom/google/android/gms/measurement/internal/p9;

    .line 439
    .line 440
    invoke-static {v9}, Lcom/google/android/gms/measurement/internal/n9;->R(Lcom/google/android/gms/measurement/internal/b9;)Lcom/google/android/gms/measurement/internal/b9;
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_10 .. :try_end_10} :catch_8
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    .line 441
    .line 442
    .line 443
    :try_start_11
    new-instance v2, Ljava/io/ByteArrayInputStream;

    .line 444
    .line 445
    invoke-direct {v2, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 446
    .line 447
    .line 448
    new-instance v0, Ljava/util/zip/GZIPInputStream;

    .line 449
    .line 450
    invoke-direct {v0, v2}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    .line 451
    .line 452
    .line 453
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    .line 454
    .line 455
    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 456
    .line 457
    .line 458
    const/16 v10, 0x400

    .line 459
    .line 460
    new-array v10, v10, [B
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_11 .. :try_end_11} :catch_8
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    .line 461
    .line 462
    move-wide/from16 v20, v4

    .line 463
    .line 464
    :goto_a
    :try_start_12
    invoke-virtual {v0, v10}, Ljava/io/InputStream;->read([B)I

    .line 465
    .line 466
    .line 467
    move-result v4

    .line 468
    if-gtz v4, :cond_10

    .line 469
    .line 470
    invoke-virtual {v0}, Ljava/util/zip/GZIPInputStream;->close()V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v2}, Ljava/io/ByteArrayInputStream;->close()V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 477
    .line 478
    .line 479
    move-result-object v0
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_12 .. :try_end_12} :catch_7
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    .line 480
    :try_start_13
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    .line 481
    .line 482
    .line 483
    move-result v2

    .line 484
    if-nez v2, :cond_e

    .line 485
    .line 486
    array-length v2, v0
    :try_end_13
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_13 .. :try_end_13} :catch_7
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    .line 487
    add-int/2addr v2, v13

    .line 488
    if-le v2, v7, :cond_e

    .line 489
    .line 490
    goto/16 :goto_e

    .line 491
    .line 492
    :cond_e
    :try_start_14
    invoke-static {}, Lcom/google/android/gms/internal/measurement/x4;->S1()Lcom/google/android/gms/internal/measurement/w4;

    .line 493
    .line 494
    .line 495
    move-result-object v2

    .line 496
    invoke-static {v2, v0}, Lcom/google/android/gms/measurement/internal/p9;->E(Lcom/google/android/gms/internal/measurement/ab;[B)Lcom/google/android/gms/internal/measurement/ab;

    .line 497
    .line 498
    .line 499
    move-result-object v2

    .line 500
    check-cast v2, Lcom/google/android/gms/internal/measurement/w4;
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_14 .. :try_end_14} :catch_7
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    .line 501
    .line 502
    const/4 v3, 0x2

    .line 503
    :try_start_15
    invoke-interface {v11, v3}, Landroid/database/Cursor;->isNull(I)Z

    .line 504
    .line 505
    .line 506
    move-result v4

    .line 507
    if-nez v4, :cond_f

    .line 508
    .line 509
    invoke-interface {v11, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 510
    .line 511
    .line 512
    move-result v4

    .line 513
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/measurement/w4;->e0(I)Lcom/google/android/gms/internal/measurement/w4;

    .line 514
    .line 515
    .line 516
    :cond_f
    array-length v0, v0

    .line 517
    add-int/2addr v13, v0

    .line 518
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/u9;->n()Lcom/google/android/gms/internal/measurement/x9;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    check-cast v0, Lcom/google/android/gms/internal/measurement/x4;

    .line 523
    .line 524
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 525
    .line 526
    .line 527
    move-result-object v2

    .line 528
    invoke-static {v0, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    invoke-interface {v12, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 533
    .line 534
    .line 535
    goto :goto_d

    .line 536
    :catch_2
    move-exception v0

    .line 537
    iget-object v2, v8, Lcom/google/android/gms/measurement/internal/n5;->a:Lcom/google/android/gms/measurement/internal/u4;

    .line 538
    .line 539
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/u4;->a()Lcom/google/android/gms/measurement/internal/q3;

    .line 540
    .line 541
    .line 542
    move-result-object v2

    .line 543
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/q3;->r()Lcom/google/android/gms/measurement/internal/o3;

    .line 544
    .line 545
    .line 546
    move-result-object v2

    .line 547
    const-string v3, "Failed to merge queued bundle. appId"

    .line 548
    .line 549
    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/q3;->z(Ljava/lang/String;)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v4

    .line 553
    invoke-virtual {v2, v3, v4, v0}, Lcom/google/android/gms/measurement/internal/o3;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_15
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_15 .. :try_end_15} :catch_7
    .catchall {:try_start_15 .. :try_end_15} :catchall_3

    .line 554
    .line 555
    .line 556
    goto :goto_d

    .line 557
    :cond_10
    const/4 v5, 0x0

    .line 558
    :try_start_16
    invoke-virtual {v3, v10, v5, v4}, Ljava/io/ByteArrayOutputStream;->write([BII)V
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_16 .. :try_end_16} :catch_7
    .catchall {:try_start_16 .. :try_end_16} :catchall_3

    .line 559
    .line 560
    .line 561
    goto :goto_a

    .line 562
    :catch_3
    move-exception v0

    .line 563
    goto :goto_b

    .line 564
    :catch_4
    move-exception v0

    .line 565
    move-wide/from16 v20, v4

    .line 566
    .line 567
    :goto_b
    :try_start_17
    iget-object v2, v9, Lcom/google/android/gms/measurement/internal/n5;->a:Lcom/google/android/gms/measurement/internal/u4;

    .line 568
    .line 569
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/u4;->a()Lcom/google/android/gms/measurement/internal/q3;

    .line 570
    .line 571
    .line 572
    move-result-object v2

    .line 573
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/q3;->r()Lcom/google/android/gms/measurement/internal/o3;

    .line 574
    .line 575
    .line 576
    move-result-object v2

    .line 577
    const-string v3, "Failed to ungzip content"

    .line 578
    .line 579
    invoke-virtual {v2, v3, v0}, Lcom/google/android/gms/measurement/internal/o3;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 580
    .line 581
    .line 582
    throw v0
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_17 .. :try_end_17} :catch_7
    .catchall {:try_start_17 .. :try_end_17} :catchall_3

    .line 583
    :catch_5
    move-exception v0

    .line 584
    goto :goto_c

    .line 585
    :catch_6
    move-exception v0

    .line 586
    move-wide/from16 v20, v4

    .line 587
    .line 588
    :goto_c
    :try_start_18
    iget-object v2, v8, Lcom/google/android/gms/measurement/internal/n5;->a:Lcom/google/android/gms/measurement/internal/u4;

    .line 589
    .line 590
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/u4;->a()Lcom/google/android/gms/measurement/internal/q3;

    .line 591
    .line 592
    .line 593
    move-result-object v2

    .line 594
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/q3;->r()Lcom/google/android/gms/measurement/internal/o3;

    .line 595
    .line 596
    .line 597
    move-result-object v2

    .line 598
    const-string v3, "Failed to unzip queued bundle. appId"

    .line 599
    .line 600
    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/q3;->z(Ljava/lang/String;)Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v4

    .line 604
    invoke-virtual {v2, v3, v4, v0}, Lcom/google/android/gms/measurement/internal/o3;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 605
    .line 606
    .line 607
    :goto_d
    invoke-interface {v11}, Landroid/database/Cursor;->moveToNext()Z

    .line 608
    .line 609
    .line 610
    move-result v0
    :try_end_18
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_18 .. :try_end_18} :catch_7
    .catchall {:try_start_18 .. :try_end_18} :catchall_3

    .line 611
    if-eqz v0, :cond_12

    .line 612
    .line 613
    if-le v13, v7, :cond_11

    .line 614
    .line 615
    goto :goto_e

    .line 616
    :cond_11
    move-wide/from16 v4, v20

    .line 617
    .line 618
    const/4 v2, 0x1

    .line 619
    const/4 v3, 0x0

    .line 620
    const/4 v9, 0x0

    .line 621
    const/4 v10, 0x2

    .line 622
    goto/16 :goto_9

    .line 623
    .line 624
    :cond_12
    :goto_e
    :try_start_19
    invoke-interface {v11}, Landroid/database/Cursor;->close()V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_6

    .line 625
    .line 626
    .line 627
    move-object v0, v12

    .line 628
    goto :goto_10

    .line 629
    :catch_7
    move-exception v0

    .line 630
    goto :goto_f

    .line 631
    :catch_8
    move-exception v0

    .line 632
    move-wide/from16 v20, v4

    .line 633
    .line 634
    goto :goto_f

    .line 635
    :catchall_2
    move-exception v0

    .line 636
    const/4 v9, 0x0

    .line 637
    goto/16 :goto_19

    .line 638
    .line 639
    :catch_9
    move-exception v0

    .line 640
    move-wide/from16 v20, v4

    .line 641
    .line 642
    const/4 v11, 0x0

    .line 643
    :goto_f
    :try_start_1a
    iget-object v2, v8, Lcom/google/android/gms/measurement/internal/n5;->a:Lcom/google/android/gms/measurement/internal/u4;

    .line 644
    .line 645
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/u4;->a()Lcom/google/android/gms/measurement/internal/q3;

    .line 646
    .line 647
    .line 648
    move-result-object v2

    .line 649
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/q3;->r()Lcom/google/android/gms/measurement/internal/o3;

    .line 650
    .line 651
    .line 652
    move-result-object v2

    .line 653
    const-string v3, "Error querying bundles. appId"

    .line 654
    .line 655
    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/q3;->z(Ljava/lang/String;)Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object v4

    .line 659
    invoke-virtual {v2, v3, v4, v0}, Lcom/google/android/gms/measurement/internal/o3;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 660
    .line 661
    .line 662
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 663
    .line 664
    .line 665
    move-result-object v0
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_3

    .line 666
    if-eqz v11, :cond_13

    .line 667
    .line 668
    :try_start_1b
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    .line 669
    .line 670
    .line 671
    :cond_13
    :goto_10
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 672
    .line 673
    .line 674
    move-result v2

    .line 675
    if-nez v2, :cond_27

    .line 676
    .line 677
    invoke-virtual {v1, v6}, Lcom/google/android/gms/measurement/internal/n9;->c0(Ljava/lang/String;)Lt4/p;

    .line 678
    .line 679
    .line 680
    move-result-object v2

    .line 681
    sget-object v3, Lt4/o;->m:Lt4/o;

    .line 682
    .line 683
    invoke-virtual {v2, v3}, Lt4/p;->j(Lt4/o;)Z

    .line 684
    .line 685
    .line 686
    move-result v2

    .line 687
    if-eqz v2, :cond_18

    .line 688
    .line 689
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 690
    .line 691
    .line 692
    move-result-object v2

    .line 693
    :cond_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 694
    .line 695
    .line 696
    move-result v3

    .line 697
    if-eqz v3, :cond_15

    .line 698
    .line 699
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    move-result-object v3

    .line 703
    check-cast v3, Landroid/util/Pair;

    .line 704
    .line 705
    iget-object v3, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 706
    .line 707
    check-cast v3, Lcom/google/android/gms/internal/measurement/x4;

    .line 708
    .line 709
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/x4;->K()Ljava/lang/String;

    .line 710
    .line 711
    .line 712
    move-result-object v4

    .line 713
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 714
    .line 715
    .line 716
    move-result v4

    .line 717
    if-nez v4, :cond_14

    .line 718
    .line 719
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/x4;->K()Ljava/lang/String;

    .line 720
    .line 721
    .line 722
    move-result-object v2

    .line 723
    goto :goto_11

    .line 724
    :cond_15
    const/4 v2, 0x0

    .line 725
    :goto_11
    if-eqz v2, :cond_18

    .line 726
    .line 727
    const/4 v3, 0x0

    .line 728
    :goto_12
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 729
    .line 730
    .line 731
    move-result v4

    .line 732
    if-ge v3, v4, :cond_18

    .line 733
    .line 734
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    move-result-object v4

    .line 738
    check-cast v4, Landroid/util/Pair;

    .line 739
    .line 740
    iget-object v4, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 741
    .line 742
    check-cast v4, Lcom/google/android/gms/internal/measurement/x4;

    .line 743
    .line 744
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/x4;->K()Ljava/lang/String;

    .line 745
    .line 746
    .line 747
    move-result-object v5

    .line 748
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 749
    .line 750
    .line 751
    move-result v5

    .line 752
    if-eqz v5, :cond_16

    .line 753
    .line 754
    goto :goto_13

    .line 755
    :cond_16
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/x4;->K()Ljava/lang/String;

    .line 756
    .line 757
    .line 758
    move-result-object v4

    .line 759
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 760
    .line 761
    .line 762
    move-result v4

    .line 763
    if-nez v4, :cond_17

    .line 764
    .line 765
    const/4 v4, 0x0

    .line 766
    invoke-interface {v0, v4, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 767
    .line 768
    .line 769
    move-result-object v0

    .line 770
    goto :goto_14

    .line 771
    :cond_17
    :goto_13
    add-int/lit8 v3, v3, 0x1

    .line 772
    .line 773
    goto :goto_12

    .line 774
    :cond_18
    :goto_14
    invoke-static {}, Lcom/google/android/gms/internal/measurement/v4;->A()Lcom/google/android/gms/internal/measurement/u4;

    .line 775
    .line 776
    .line 777
    move-result-object v2

    .line 778
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 779
    .line 780
    .line 781
    move-result v3

    .line 782
    new-instance v4, Ljava/util/ArrayList;

    .line 783
    .line 784
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 785
    .line 786
    .line 787
    move-result v5

    .line 788
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 789
    .line 790
    .line 791
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/n9;->U()Lcom/google/android/gms/measurement/internal/g;

    .line 792
    .line 793
    .line 794
    move-result-object v5

    .line 795
    invoke-virtual {v5, v6}, Lcom/google/android/gms/measurement/internal/g;->C(Ljava/lang/String;)Z

    .line 796
    .line 797
    .line 798
    move-result v5

    .line 799
    if-eqz v5, :cond_19

    .line 800
    .line 801
    invoke-virtual {v1, v6}, Lcom/google/android/gms/measurement/internal/n9;->c0(Ljava/lang/String;)Lt4/p;

    .line 802
    .line 803
    .line 804
    move-result-object v5

    .line 805
    sget-object v7, Lt4/o;->m:Lt4/o;

    .line 806
    .line 807
    invoke-virtual {v5, v7}, Lt4/p;->j(Lt4/o;)Z

    .line 808
    .line 809
    .line 810
    move-result v5

    .line 811
    if-eqz v5, :cond_19

    .line 812
    .line 813
    const/4 v5, 0x1

    .line 814
    goto :goto_15

    .line 815
    :cond_19
    const/4 v5, 0x0

    .line 816
    :goto_15
    invoke-virtual {v1, v6}, Lcom/google/android/gms/measurement/internal/n9;->c0(Ljava/lang/String;)Lt4/p;

    .line 817
    .line 818
    .line 819
    move-result-object v7

    .line 820
    sget-object v8, Lt4/o;->m:Lt4/o;

    .line 821
    .line 822
    invoke-virtual {v7, v8}, Lt4/p;->j(Lt4/o;)Z

    .line 823
    .line 824
    .line 825
    move-result v7

    .line 826
    invoke-virtual {v1, v6}, Lcom/google/android/gms/measurement/internal/n9;->c0(Ljava/lang/String;)Lt4/p;

    .line 827
    .line 828
    .line 829
    move-result-object v8

    .line 830
    sget-object v9, Lt4/o;->n:Lt4/o;

    .line 831
    .line 832
    invoke-virtual {v8, v9}, Lt4/p;->j(Lt4/o;)Z

    .line 833
    .line 834
    .line 835
    move-result v8

    .line 836
    invoke-static {}, Lcom/google/android/gms/internal/measurement/df;->c()Z

    .line 837
    .line 838
    .line 839
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/n9;->U()Lcom/google/android/gms/measurement/internal/g;

    .line 840
    .line 841
    .line 842
    move-result-object v9

    .line 843
    sget-object v10, Lcom/google/android/gms/measurement/internal/g3;->q0:Lcom/google/android/gms/measurement/internal/f3;

    .line 844
    .line 845
    invoke-virtual {v9, v6, v10}, Lcom/google/android/gms/measurement/internal/g;->B(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/f3;)Z

    .line 846
    .line 847
    .line 848
    move-result v9

    .line 849
    const/4 v10, 0x0

    .line 850
    :goto_16
    if-ge v10, v3, :cond_1f

    .line 851
    .line 852
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 853
    .line 854
    .line 855
    move-result-object v11

    .line 856
    check-cast v11, Landroid/util/Pair;

    .line 857
    .line 858
    iget-object v11, v11, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 859
    .line 860
    check-cast v11, Lcom/google/android/gms/internal/measurement/x4;

    .line 861
    .line 862
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/x9;->j()Lcom/google/android/gms/internal/measurement/u9;

    .line 863
    .line 864
    .line 865
    move-result-object v11

    .line 866
    check-cast v11, Lcom/google/android/gms/internal/measurement/w4;

    .line 867
    .line 868
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 869
    .line 870
    .line 871
    move-result-object v12

    .line 872
    check-cast v12, Landroid/util/Pair;

    .line 873
    .line 874
    iget-object v12, v12, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 875
    .line 876
    check-cast v12, Ljava/lang/Long;

    .line 877
    .line 878
    invoke-interface {v4, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 879
    .line 880
    .line 881
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/n9;->U()Lcom/google/android/gms/measurement/internal/g;

    .line 882
    .line 883
    .line 884
    move-result-object v12

    .line 885
    invoke-virtual {v12}, Lcom/google/android/gms/measurement/internal/g;->q()J

    .line 886
    .line 887
    .line 888
    const-wide/32 v12, 0x13498

    .line 889
    .line 890
    .line 891
    invoke-virtual {v11, v12, v13}, Lcom/google/android/gms/internal/measurement/w4;->l0(J)Lcom/google/android/gms/internal/measurement/w4;

    .line 892
    .line 893
    .line 894
    move-wide/from16 v12, v20

    .line 895
    .line 896
    invoke-virtual {v11, v12, v13}, Lcom/google/android/gms/internal/measurement/w4;->k0(J)Lcom/google/android/gms/internal/measurement/w4;

    .line 897
    .line 898
    .line 899
    iget-object v14, v1, Lcom/google/android/gms/measurement/internal/n9;->l:Lcom/google/android/gms/measurement/internal/u4;

    .line 900
    .line 901
    invoke-virtual {v14}, Lcom/google/android/gms/measurement/internal/u4;->e()Lcom/google/android/gms/measurement/internal/c;

    .line 902
    .line 903
    .line 904
    const/4 v14, 0x0

    .line 905
    invoke-virtual {v11, v14}, Lcom/google/android/gms/internal/measurement/w4;->f0(Z)Lcom/google/android/gms/internal/measurement/w4;

    .line 906
    .line 907
    .line 908
    if-nez v5, :cond_1a

    .line 909
    .line 910
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/w4;->K0()Lcom/google/android/gms/internal/measurement/w4;

    .line 911
    .line 912
    .line 913
    :cond_1a
    if-nez v7, :cond_1b

    .line 914
    .line 915
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/w4;->R0()Lcom/google/android/gms/internal/measurement/w4;

    .line 916
    .line 917
    .line 918
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/w4;->N0()Lcom/google/android/gms/internal/measurement/w4;

    .line 919
    .line 920
    .line 921
    :cond_1b
    if-nez v8, :cond_1c

    .line 922
    .line 923
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/w4;->H0()Lcom/google/android/gms/internal/measurement/w4;

    .line 924
    .line 925
    .line 926
    :cond_1c
    invoke-virtual {v1, v6, v11}, Lcom/google/android/gms/measurement/internal/n9;->h(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/w4;)V

    .line 927
    .line 928
    .line 929
    if-nez v9, :cond_1d

    .line 930
    .line 931
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/w4;->S0()Lcom/google/android/gms/internal/measurement/w4;

    .line 932
    .line 933
    .line 934
    :cond_1d
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/n9;->U()Lcom/google/android/gms/measurement/internal/g;

    .line 935
    .line 936
    .line 937
    move-result-object v14

    .line 938
    sget-object v15, Lcom/google/android/gms/measurement/internal/g3;->X:Lcom/google/android/gms/measurement/internal/f3;

    .line 939
    .line 940
    invoke-virtual {v14, v6, v15}, Lcom/google/android/gms/measurement/internal/g;->B(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/f3;)Z

    .line 941
    .line 942
    .line 943
    move-result v14

    .line 944
    if-eqz v14, :cond_1e

    .line 945
    .line 946
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/u9;->n()Lcom/google/android/gms/internal/measurement/x9;

    .line 947
    .line 948
    .line 949
    move-result-object v14

    .line 950
    check-cast v14, Lcom/google/android/gms/internal/measurement/x4;

    .line 951
    .line 952
    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/k8;->g()[B

    .line 953
    .line 954
    .line 955
    move-result-object v14

    .line 956
    iget-object v15, v1, Lcom/google/android/gms/measurement/internal/n9;->g:Lcom/google/android/gms/measurement/internal/p9;

    .line 957
    .line 958
    invoke-static {v15}, Lcom/google/android/gms/measurement/internal/n9;->R(Lcom/google/android/gms/measurement/internal/b9;)Lcom/google/android/gms/measurement/internal/b9;

    .line 959
    .line 960
    .line 961
    invoke-virtual {v15, v14}, Lcom/google/android/gms/measurement/internal/p9;->z([B)J

    .line 962
    .line 963
    .line 964
    move-result-wide v14

    .line 965
    invoke-virtual {v11, v14, v15}, Lcom/google/android/gms/internal/measurement/w4;->E(J)Lcom/google/android/gms/internal/measurement/w4;

    .line 966
    .line 967
    .line 968
    :cond_1e
    invoke-virtual {v2, v11}, Lcom/google/android/gms/internal/measurement/u4;->s(Lcom/google/android/gms/internal/measurement/w4;)Lcom/google/android/gms/internal/measurement/u4;

    .line 969
    .line 970
    .line 971
    add-int/lit8 v10, v10, 0x1

    .line 972
    .line 973
    move-wide/from16 v20, v12

    .line 974
    .line 975
    goto :goto_16

    .line 976
    :cond_1f
    move-wide/from16 v12, v20

    .line 977
    .line 978
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/n9;->a()Lcom/google/android/gms/measurement/internal/q3;

    .line 979
    .line 980
    .line 981
    move-result-object v0

    .line 982
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/q3;->D()Ljava/lang/String;

    .line 983
    .line 984
    .line 985
    move-result-object v0

    .line 986
    const/4 v5, 0x2

    .line 987
    invoke-static {v0, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 988
    .line 989
    .line 990
    move-result v0

    .line 991
    if-eqz v0, :cond_20

    .line 992
    .line 993
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/n9;->g:Lcom/google/android/gms/measurement/internal/p9;

    .line 994
    .line 995
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/n9;->R(Lcom/google/android/gms/measurement/internal/b9;)Lcom/google/android/gms/measurement/internal/b9;

    .line 996
    .line 997
    .line 998
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/u9;->n()Lcom/google/android/gms/internal/measurement/x9;

    .line 999
    .line 1000
    .line 1001
    move-result-object v5

    .line 1002
    check-cast v5, Lcom/google/android/gms/internal/measurement/v4;

    .line 1003
    .line 1004
    invoke-virtual {v0, v5}, Lcom/google/android/gms/measurement/internal/p9;->F(Lcom/google/android/gms/internal/measurement/v4;)Ljava/lang/String;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v9

    .line 1008
    goto :goto_17

    .line 1009
    :cond_20
    const/4 v9, 0x0

    .line 1010
    :goto_17
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/n9;->g:Lcom/google/android/gms/measurement/internal/p9;

    .line 1011
    .line 1012
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/n9;->R(Lcom/google/android/gms/measurement/internal/b9;)Lcom/google/android/gms/measurement/internal/b9;

    .line 1013
    .line 1014
    .line 1015
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/u9;->n()Lcom/google/android/gms/internal/measurement/x9;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v0

    .line 1019
    check-cast v0, Lcom/google/android/gms/internal/measurement/v4;

    .line 1020
    .line 1021
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/k8;->g()[B

    .line 1022
    .line 1023
    .line 1024
    move-result-object v14

    .line 1025
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/n9;->j:Lcom/google/android/gms/measurement/internal/d9;

    .line 1026
    .line 1027
    invoke-virtual {v0, v6}, Lcom/google/android/gms/measurement/internal/d9;->i(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/c9;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v0
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_6

    .line 1031
    :try_start_1c
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 1032
    .line 1033
    .line 1034
    move-result v5

    .line 1035
    const/4 v7, 0x1

    .line 1036
    xor-int/2addr v5, v7

    .line 1037
    invoke-static {v5}, Lw3/f;->a(Z)V

    .line 1038
    .line 1039
    .line 1040
    iget-object v5, v1, Lcom/google/android/gms/measurement/internal/n9;->x:Ljava/util/List;

    .line 1041
    .line 1042
    if-eqz v5, :cond_21

    .line 1043
    .line 1044
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/n9;->a()Lcom/google/android/gms/measurement/internal/q3;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v4

    .line 1048
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/q3;->r()Lcom/google/android/gms/measurement/internal/o3;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v4

    .line 1052
    const-string v5, "Set uploading progress before finishing the previous upload"

    .line 1053
    .line 1054
    invoke-virtual {v4, v5}, Lcom/google/android/gms/measurement/internal/o3;->a(Ljava/lang/String;)V

    .line 1055
    .line 1056
    .line 1057
    goto :goto_18

    .line 1058
    :cond_21
    new-instance v5, Ljava/util/ArrayList;

    .line 1059
    .line 1060
    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1061
    .line 1062
    .line 1063
    iput-object v5, v1, Lcom/google/android/gms/measurement/internal/n9;->x:Ljava/util/List;

    .line 1064
    .line 1065
    :goto_18
    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/n9;->i:Lcom/google/android/gms/measurement/internal/j8;

    .line 1066
    .line 1067
    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/j8;->h:Lcom/google/android/gms/measurement/internal/b4;

    .line 1068
    .line 1069
    invoke-virtual {v4, v12, v13}, Lcom/google/android/gms/measurement/internal/b4;->b(J)V

    .line 1070
    .line 1071
    .line 1072
    const-string v4, "?"

    .line 1073
    .line 1074
    if-lez v3, :cond_22

    .line 1075
    .line 1076
    const/4 v3, 0x0

    .line 1077
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/measurement/u4;->u(I)Lcom/google/android/gms/internal/measurement/x4;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v2

    .line 1081
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/x4;->W1()Ljava/lang/String;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v4

    .line 1085
    :cond_22
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/n9;->a()Lcom/google/android/gms/measurement/internal/q3;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v2

    .line 1089
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/q3;->v()Lcom/google/android/gms/measurement/internal/o3;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v2

    .line 1093
    const-string v3, "Uploading data. app, uncompressed size, data"

    .line 1094
    .line 1095
    array-length v5, v14

    .line 1096
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v5

    .line 1100
    invoke-virtual {v2, v3, v4, v5, v9}, Lcom/google/android/gms/measurement/internal/o3;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1101
    .line 1102
    .line 1103
    const/4 v2, 0x1

    .line 1104
    iput-boolean v2, v1, Lcom/google/android/gms/measurement/internal/n9;->t:Z

    .line 1105
    .line 1106
    iget-object v11, v1, Lcom/google/android/gms/measurement/internal/n9;->b:Lcom/google/android/gms/measurement/internal/v3;

    .line 1107
    .line 1108
    invoke-static {v11}, Lcom/google/android/gms/measurement/internal/n9;->R(Lcom/google/android/gms/measurement/internal/b9;)Lcom/google/android/gms/measurement/internal/b9;

    .line 1109
    .line 1110
    .line 1111
    new-instance v13, Ljava/net/URL;

    .line 1112
    .line 1113
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/c9;->a()Ljava/lang/String;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v2

    .line 1117
    invoke-direct {v13, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 1118
    .line 1119
    .line 1120
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/c9;->b()Ljava/util/Map;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v15

    .line 1124
    new-instance v2, Lcom/google/android/gms/measurement/internal/f9;

    .line 1125
    .line 1126
    invoke-direct {v2, v1, v6}, Lcom/google/android/gms/measurement/internal/f9;-><init>(Lcom/google/android/gms/measurement/internal/n9;Ljava/lang/String;)V

    .line 1127
    .line 1128
    .line 1129
    invoke-virtual {v11}, Lcom/google/android/gms/measurement/internal/n5;->h()V

    .line 1130
    .line 1131
    .line 1132
    invoke-virtual {v11}, Lcom/google/android/gms/measurement/internal/b9;->i()V

    .line 1133
    .line 1134
    .line 1135
    invoke-static {v13}, Lw3/f;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1136
    .line 1137
    .line 1138
    invoke-static {v14}, Lw3/f;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1139
    .line 1140
    .line 1141
    invoke-static {v2}, Lw3/f;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1142
    .line 1143
    .line 1144
    iget-object v3, v11, Lcom/google/android/gms/measurement/internal/n5;->a:Lcom/google/android/gms/measurement/internal/u4;

    .line 1145
    .line 1146
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/u4;->d()Lcom/google/android/gms/measurement/internal/s4;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v3

    .line 1150
    new-instance v4, Lcom/google/android/gms/measurement/internal/u3;

    .line 1151
    .line 1152
    move-object v10, v4

    .line 1153
    move-object v12, v6

    .line 1154
    move-object/from16 v16, v2

    .line 1155
    .line 1156
    invoke-direct/range {v10 .. v16}, Lcom/google/android/gms/measurement/internal/u3;-><init>(Lcom/google/android/gms/measurement/internal/v3;Ljava/lang/String;Ljava/net/URL;[BLjava/util/Map;Lcom/google/android/gms/measurement/internal/s3;)V

    .line 1157
    .line 1158
    .line 1159
    invoke-virtual {v3, v4}, Lcom/google/android/gms/measurement/internal/s4;->y(Ljava/lang/Runnable;)V
    :try_end_1c
    .catch Ljava/net/MalformedURLException; {:try_start_1c .. :try_end_1c} :catch_a
    .catchall {:try_start_1c .. :try_end_1c} :catchall_6

    .line 1160
    .line 1161
    .line 1162
    goto/16 :goto_1e

    .line 1163
    .line 1164
    :catch_a
    :try_start_1d
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/n9;->a()Lcom/google/android/gms/measurement/internal/q3;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v2

    .line 1168
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/q3;->r()Lcom/google/android/gms/measurement/internal/o3;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v2

    .line 1172
    const-string v3, "Failed to parse upload URL. Not uploading. appId"

    .line 1173
    .line 1174
    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/q3;->z(Ljava/lang/String;)Ljava/lang/Object;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v4

    .line 1178
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/c9;->a()Ljava/lang/String;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v0

    .line 1182
    invoke-virtual {v2, v3, v4, v0}, Lcom/google/android/gms/measurement/internal/o3;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1183
    .line 1184
    .line 1185
    goto/16 :goto_1e

    .line 1186
    .line 1187
    :catchall_3
    move-exception v0

    .line 1188
    move-object v9, v11

    .line 1189
    :goto_19
    if-eqz v9, :cond_23

    .line 1190
    .line 1191
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    .line 1192
    .line 1193
    .line 1194
    :cond_23
    throw v0

    .line 1195
    :cond_24
    move-wide v12, v4

    .line 1196
    iput-wide v7, v1, Lcom/google/android/gms/measurement/internal/n9;->z:J

    .line 1197
    .line 1198
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/n9;->c:Lcom/google/android/gms/measurement/internal/k;

    .line 1199
    .line 1200
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/n9;->R(Lcom/google/android/gms/measurement/internal/b9;)Lcom/google/android/gms/measurement/internal/b9;

    .line 1201
    .line 1202
    .line 1203
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/n9;->U()Lcom/google/android/gms/measurement/internal/g;

    .line 1204
    .line 1205
    .line 1206
    invoke-static {}, Lcom/google/android/gms/measurement/internal/g;->I()J

    .line 1207
    .line 1208
    .line 1209
    move-result-wide v3

    .line 1210
    sub-long v3, v12, v3

    .line 1211
    .line 1212
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/n5;->h()V

    .line 1213
    .line 1214
    .line 1215
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/b9;->i()V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_6

    .line 1216
    .line 1217
    .line 1218
    :try_start_1e
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/k;->P()Landroid/database/sqlite/SQLiteDatabase;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v0

    .line 1222
    const-string v5, "select app_id from apps where app_id in (select distinct app_id from raw_events) and config_fetched_time < ? order by failed_config_fetch_time limit 1;"

    .line 1223
    .line 1224
    const/4 v6, 0x1

    .line 1225
    new-array v6, v6, [Ljava/lang/String;

    .line 1226
    .line 1227
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v3

    .line 1231
    const/4 v4, 0x0

    .line 1232
    aput-object v3, v6, v4

    .line 1233
    .line 1234
    invoke-virtual {v0, v5, v6}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v3
    :try_end_1e
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1e .. :try_end_1e} :catch_c
    .catchall {:try_start_1e .. :try_end_1e} :catchall_4

    .line 1238
    :try_start_1f
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    .line 1239
    .line 1240
    .line 1241
    move-result v0

    .line 1242
    if-nez v0, :cond_25

    .line 1243
    .line 1244
    iget-object v0, v2, Lcom/google/android/gms/measurement/internal/n5;->a:Lcom/google/android/gms/measurement/internal/u4;

    .line 1245
    .line 1246
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/u4;->a()Lcom/google/android/gms/measurement/internal/q3;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v0

    .line 1250
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/q3;->v()Lcom/google/android/gms/measurement/internal/o3;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v0

    .line 1254
    const-string v4, "No expired configs for apps with pending events"

    .line 1255
    .line 1256
    invoke-virtual {v0, v4}, Lcom/google/android/gms/measurement/internal/o3;->a(Ljava/lang/String;)V
    :try_end_1f
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1f .. :try_end_1f} :catch_b
    .catchall {:try_start_1f .. :try_end_1f} :catchall_5

    .line 1257
    .line 1258
    .line 1259
    :goto_1a
    :try_start_20
    invoke-interface {v3}, Landroid/database/Cursor;->close()V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_6

    .line 1260
    .line 1261
    .line 1262
    goto :goto_1c

    .line 1263
    :cond_25
    const/4 v4, 0x0

    .line 1264
    :try_start_21
    invoke-interface {v3, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v9
    :try_end_21
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_21 .. :try_end_21} :catch_b
    .catchall {:try_start_21 .. :try_end_21} :catchall_5

    .line 1268
    :try_start_22
    invoke-interface {v3}, Landroid/database/Cursor;->close()V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_6

    .line 1269
    .line 1270
    .line 1271
    goto :goto_1d

    .line 1272
    :catch_b
    move-exception v0

    .line 1273
    goto :goto_1b

    .line 1274
    :catchall_4
    move-exception v0

    .line 1275
    const/4 v9, 0x0

    .line 1276
    goto :goto_1f

    .line 1277
    :catch_c
    move-exception v0

    .line 1278
    const/4 v3, 0x0

    .line 1279
    :goto_1b
    :try_start_23
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/n5;->a:Lcom/google/android/gms/measurement/internal/u4;

    .line 1280
    .line 1281
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/u4;->a()Lcom/google/android/gms/measurement/internal/q3;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v2

    .line 1285
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/q3;->r()Lcom/google/android/gms/measurement/internal/o3;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v2

    .line 1289
    const-string v4, "Error selecting expired configs"

    .line 1290
    .line 1291
    invoke-virtual {v2, v4, v0}, Lcom/google/android/gms/measurement/internal/o3;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_5

    .line 1292
    .line 1293
    .line 1294
    if-eqz v3, :cond_26

    .line 1295
    .line 1296
    goto :goto_1a

    .line 1297
    :cond_26
    :goto_1c
    const/4 v9, 0x0

    .line 1298
    :goto_1d
    :try_start_24
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1299
    .line 1300
    .line 1301
    move-result v0

    .line 1302
    if-nez v0, :cond_27

    .line 1303
    .line 1304
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/n9;->c:Lcom/google/android/gms/measurement/internal/k;

    .line 1305
    .line 1306
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/n9;->R(Lcom/google/android/gms/measurement/internal/b9;)Lcom/google/android/gms/measurement/internal/b9;

    .line 1307
    .line 1308
    .line 1309
    invoke-virtual {v0, v9}, Lcom/google/android/gms/measurement/internal/k;->R(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/q5;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v0

    .line 1313
    if-eqz v0, :cond_27

    .line 1314
    .line 1315
    invoke-virtual {v1, v0}, Lcom/google/android/gms/measurement/internal/n9;->i(Lcom/google/android/gms/measurement/internal/q5;)V
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_6

    .line 1316
    .line 1317
    .line 1318
    :cond_27
    :goto_1e
    const/4 v2, 0x0

    .line 1319
    iput-boolean v2, v1, Lcom/google/android/gms/measurement/internal/n9;->u:Z

    .line 1320
    .line 1321
    goto/16 :goto_0

    .line 1322
    .line 1323
    :catchall_5
    move-exception v0

    .line 1324
    move-object v9, v3

    .line 1325
    :goto_1f
    if-eqz v9, :cond_28

    .line 1326
    .line 1327
    :try_start_25
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    .line 1328
    .line 1329
    .line 1330
    :cond_28
    throw v0
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_6

    .line 1331
    :catchall_6
    move-exception v0

    .line 1332
    const/4 v2, 0x0

    .line 1333
    iput-boolean v2, v1, Lcom/google/android/gms/measurement/internal/n9;->u:Z

    .line 1334
    .line 1335
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/n9;->K()V

    .line 1336
    .line 1337
    .line 1338
    goto :goto_21

    .line 1339
    :goto_20
    throw v0

    .line 1340
    :goto_21
    goto :goto_20
.end method

.method final D(Lcom/google/android/gms/measurement/internal/zzau;Lcom/google/android/gms/measurement/internal/zzq;)V
    .locals 36

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    const-string v4, "metadata_fingerprint"

    .line 8
    .line 9
    const-string v5, "app_id"

    .line 10
    .line 11
    const-string v6, "raw_events"

    .line 12
    .line 13
    const-string v7, "_sno"

    .line 14
    .line 15
    invoke-static/range {p2 .. p2}, Lw3/f;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    iget-object v8, v3, Lcom/google/android/gms/measurement/internal/zzq;->l:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v8}, Lw3/f;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 24
    .line 25
    .line 26
    move-result-wide v8

    .line 27
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/n9;->d()Lcom/google/android/gms/measurement/internal/s4;

    .line 28
    .line 29
    .line 30
    move-result-object v10

    .line 31
    invoke-virtual {v10}, Lcom/google/android/gms/measurement/internal/n5;->h()V

    .line 32
    .line 33
    .line 34
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/n9;->g()V

    .line 35
    .line 36
    .line 37
    iget-object v10, v3, Lcom/google/android/gms/measurement/internal/zzq;->l:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v11, v1, Lcom/google/android/gms/measurement/internal/n9;->g:Lcom/google/android/gms/measurement/internal/p9;

    .line 40
    .line 41
    invoke-static {v11}, Lcom/google/android/gms/measurement/internal/n9;->R(Lcom/google/android/gms/measurement/internal/b9;)Lcom/google/android/gms/measurement/internal/b9;

    .line 42
    .line 43
    .line 44
    invoke-static/range {p1 .. p2}, Lcom/google/android/gms/measurement/internal/p9;->n(Lcom/google/android/gms/measurement/internal/zzau;Lcom/google/android/gms/measurement/internal/zzq;)Z

    .line 45
    .line 46
    .line 47
    move-result v11

    .line 48
    if-nez v11, :cond_0

    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    iget-boolean v11, v3, Lcom/google/android/gms/measurement/internal/zzq;->s:Z

    .line 52
    .line 53
    if-eqz v11, :cond_3f

    .line 54
    .line 55
    iget-object v11, v1, Lcom/google/android/gms/measurement/internal/n9;->a:Lcom/google/android/gms/measurement/internal/o4;

    .line 56
    .line 57
    invoke-static {v11}, Lcom/google/android/gms/measurement/internal/n9;->R(Lcom/google/android/gms/measurement/internal/b9;)Lcom/google/android/gms/measurement/internal/b9;

    .line 58
    .line 59
    .line 60
    iget-object v12, v2, Lcom/google/android/gms/measurement/internal/zzau;->l:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v11, v10, v12}, Lcom/google/android/gms/measurement/internal/o4;->F(Ljava/lang/String;Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result v11

    .line 66
    const-string v15, "_err"

    .line 67
    .line 68
    const/4 v14, 0x0

    .line 69
    if-eqz v11, :cond_4

    .line 70
    .line 71
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/n9;->a()Lcom/google/android/gms/measurement/internal/q3;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/q3;->w()Lcom/google/android/gms/measurement/internal/o3;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-static {v10}, Lcom/google/android/gms/measurement/internal/q3;->z(Ljava/lang/String;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    iget-object v5, v1, Lcom/google/android/gms/measurement/internal/n9;->l:Lcom/google/android/gms/measurement/internal/u4;

    .line 84
    .line 85
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/u4;->D()Lcom/google/android/gms/measurement/internal/l3;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    iget-object v6, v2, Lcom/google/android/gms/measurement/internal/zzau;->l:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v5, v6}, Lcom/google/android/gms/measurement/internal/l3;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    const-string v6, "Dropping blocked event. appId"

    .line 96
    .line 97
    invoke-virtual {v3, v6, v4, v5}, Lcom/google/android/gms/measurement/internal/o3;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/n9;->a:Lcom/google/android/gms/measurement/internal/o4;

    .line 101
    .line 102
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/n9;->R(Lcom/google/android/gms/measurement/internal/b9;)Lcom/google/android/gms/measurement/internal/b9;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3, v10}, Lcom/google/android/gms/measurement/internal/o4;->D(Ljava/lang/String;)Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-nez v3, :cond_2

    .line 110
    .line 111
    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/n9;->a:Lcom/google/android/gms/measurement/internal/o4;

    .line 112
    .line 113
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/n9;->R(Lcom/google/android/gms/measurement/internal/b9;)Lcom/google/android/gms/measurement/internal/b9;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3, v10}, Lcom/google/android/gms/measurement/internal/o4;->G(Ljava/lang/String;)Z

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    if-eqz v3, :cond_1

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_1
    iget-object v3, v2, Lcom/google/android/gms/measurement/internal/zzau;->l:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v15, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    if-nez v3, :cond_3

    .line 130
    .line 131
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/n9;->h0()Lcom/google/android/gms/measurement/internal/t9;

    .line 132
    .line 133
    .line 134
    move-result-object v11

    .line 135
    iget-object v12, v1, Lcom/google/android/gms/measurement/internal/n9;->E:Lcom/google/android/gms/measurement/internal/s9;

    .line 136
    .line 137
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzau;->l:Ljava/lang/String;

    .line 138
    .line 139
    const/16 v14, 0xb

    .line 140
    .line 141
    const-string v15, "_ev"

    .line 142
    .line 143
    const/16 v17, 0x0

    .line 144
    .line 145
    move-object v13, v10

    .line 146
    move-object/from16 v16, v2

    .line 147
    .line 148
    invoke-virtual/range {v11 .. v17}, Lcom/google/android/gms/measurement/internal/t9;->C(Lcom/google/android/gms/measurement/internal/s9;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :cond_2
    :goto_0
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/n9;->c:Lcom/google/android/gms/measurement/internal/k;

    .line 153
    .line 154
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/n9;->R(Lcom/google/android/gms/measurement/internal/b9;)Lcom/google/android/gms/measurement/internal/b9;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2, v10}, Lcom/google/android/gms/measurement/internal/k;->R(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/q5;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    if-eqz v2, :cond_3

    .line 162
    .line 163
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/q5;->b0()J

    .line 164
    .line 165
    .line 166
    move-result-wide v3

    .line 167
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/q5;->S()J

    .line 168
    .line 169
    .line 170
    move-result-wide v5

    .line 171
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 172
    .line 173
    .line 174
    move-result-wide v3

    .line 175
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/n9;->c()La4/e;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    invoke-interface {v5}, La4/e;->a()J

    .line 180
    .line 181
    .line 182
    move-result-wide v5

    .line 183
    sub-long/2addr v5, v3

    .line 184
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    .line 185
    .line 186
    .line 187
    move-result-wide v3

    .line 188
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/n9;->U()Lcom/google/android/gms/measurement/internal/g;

    .line 189
    .line 190
    .line 191
    sget-object v5, Lcom/google/android/gms/measurement/internal/g3;->B:Lcom/google/android/gms/measurement/internal/f3;

    .line 192
    .line 193
    invoke-virtual {v5, v14}, Lcom/google/android/gms/measurement/internal/f3;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    check-cast v5, Ljava/lang/Long;

    .line 198
    .line 199
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 200
    .line 201
    .line 202
    move-result-wide v5

    .line 203
    cmp-long v7, v3, v5

    .line 204
    .line 205
    if-lez v7, :cond_3

    .line 206
    .line 207
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/n9;->a()Lcom/google/android/gms/measurement/internal/q3;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/q3;->q()Lcom/google/android/gms/measurement/internal/o3;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    const-string v4, "Fetching config for blocked app"

    .line 216
    .line 217
    invoke-virtual {v3, v4}, Lcom/google/android/gms/measurement/internal/o3;->a(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/n9;->i(Lcom/google/android/gms/measurement/internal/q5;)V

    .line 221
    .line 222
    .line 223
    :cond_3
    return-void

    .line 224
    :cond_4
    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/measurement/internal/r3;->b(Lcom/google/android/gms/measurement/internal/zzau;)Lcom/google/android/gms/measurement/internal/r3;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/n9;->h0()Lcom/google/android/gms/measurement/internal/t9;

    .line 229
    .line 230
    .line 231
    move-result-object v11

    .line 232
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/n9;->U()Lcom/google/android/gms/measurement/internal/g;

    .line 233
    .line 234
    .line 235
    move-result-object v12

    .line 236
    invoke-virtual {v12, v10}, Lcom/google/android/gms/measurement/internal/g;->n(Ljava/lang/String;)I

    .line 237
    .line 238
    .line 239
    move-result v12

    .line 240
    invoke-virtual {v11, v2, v12}, Lcom/google/android/gms/measurement/internal/t9;->B(Lcom/google/android/gms/measurement/internal/r3;I)V

    .line 241
    .line 242
    .line 243
    invoke-static {}, Lcom/google/android/gms/internal/measurement/yd;->c()Z

    .line 244
    .line 245
    .line 246
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/n9;->U()Lcom/google/android/gms/measurement/internal/g;

    .line 247
    .line 248
    .line 249
    move-result-object v11

    .line 250
    sget-object v12, Lcom/google/android/gms/measurement/internal/g3;->C0:Lcom/google/android/gms/measurement/internal/f3;

    .line 251
    .line 252
    invoke-virtual {v11, v14, v12}, Lcom/google/android/gms/measurement/internal/g;->B(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/f3;)Z

    .line 253
    .line 254
    .line 255
    move-result v11

    .line 256
    if-eqz v11, :cond_5

    .line 257
    .line 258
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/n9;->U()Lcom/google/android/gms/measurement/internal/g;

    .line 259
    .line 260
    .line 261
    move-result-object v11

    .line 262
    sget-object v12, Lcom/google/android/gms/measurement/internal/g3;->S:Lcom/google/android/gms/measurement/internal/f3;

    .line 263
    .line 264
    const/16 v13, 0xa

    .line 265
    .line 266
    const/16 v14, 0x23

    .line 267
    .line 268
    invoke-virtual {v11, v10, v12, v13, v14}, Lcom/google/android/gms/measurement/internal/g;->p(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/f3;II)I

    .line 269
    .line 270
    .line 271
    move-result v11

    .line 272
    goto :goto_1

    .line 273
    :cond_5
    const/4 v11, 0x0

    .line 274
    :goto_1
    new-instance v12, Ljava/util/TreeSet;

    .line 275
    .line 276
    iget-object v13, v2, Lcom/google/android/gms/measurement/internal/r3;->d:Landroid/os/Bundle;

    .line 277
    .line 278
    invoke-virtual {v13}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    .line 279
    .line 280
    .line 281
    move-result-object v13

    .line 282
    invoke-direct {v12, v13}, Ljava/util/TreeSet;-><init>(Ljava/util/Collection;)V

    .line 283
    .line 284
    .line 285
    invoke-interface {v12}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 286
    .line 287
    .line 288
    move-result-object v12

    .line 289
    :cond_6
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 290
    .line 291
    .line 292
    move-result v13

    .line 293
    if-eqz v13, :cond_7

    .line 294
    .line 295
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v13

    .line 299
    check-cast v13, Ljava/lang/String;

    .line 300
    .line 301
    const-string v14, "items"

    .line 302
    .line 303
    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v14

    .line 307
    if-eqz v14, :cond_6

    .line 308
    .line 309
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/n9;->h0()Lcom/google/android/gms/measurement/internal/t9;

    .line 310
    .line 311
    .line 312
    move-result-object v14

    .line 313
    move-object/from16 v17, v12

    .line 314
    .line 315
    iget-object v12, v2, Lcom/google/android/gms/measurement/internal/r3;->d:Landroid/os/Bundle;

    .line 316
    .line 317
    invoke-virtual {v12, v13}, Landroid/os/Bundle;->getParcelableArray(Ljava/lang/String;)[Landroid/os/Parcelable;

    .line 318
    .line 319
    .line 320
    move-result-object v12

    .line 321
    invoke-static {}, Lcom/google/android/gms/internal/measurement/yd;->c()Z

    .line 322
    .line 323
    .line 324
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/n9;->U()Lcom/google/android/gms/measurement/internal/g;

    .line 325
    .line 326
    .line 327
    move-result-object v13

    .line 328
    move-object/from16 v18, v15

    .line 329
    .line 330
    sget-object v15, Lcom/google/android/gms/measurement/internal/g3;->C0:Lcom/google/android/gms/measurement/internal/f3;

    .line 331
    .line 332
    move-wide/from16 v28, v8

    .line 333
    .line 334
    const/4 v8, 0x0

    .line 335
    invoke-virtual {v13, v8, v15}, Lcom/google/android/gms/measurement/internal/g;->B(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/f3;)Z

    .line 336
    .line 337
    .line 338
    move-result v9

    .line 339
    invoke-virtual {v14, v12, v11, v9}, Lcom/google/android/gms/measurement/internal/t9;->A([Landroid/os/Parcelable;IZ)V

    .line 340
    .line 341
    .line 342
    move-object/from16 v12, v17

    .line 343
    .line 344
    move-object/from16 v15, v18

    .line 345
    .line 346
    move-wide/from16 v8, v28

    .line 347
    .line 348
    goto :goto_2

    .line 349
    :cond_7
    move-wide/from16 v28, v8

    .line 350
    .line 351
    move-object/from16 v18, v15

    .line 352
    .line 353
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/r3;->a()Lcom/google/android/gms/measurement/internal/zzau;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/n9;->a()Lcom/google/android/gms/measurement/internal/q3;

    .line 358
    .line 359
    .line 360
    move-result-object v8

    .line 361
    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/q3;->D()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v8

    .line 365
    const/4 v9, 0x2

    .line 366
    invoke-static {v8, v9}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 367
    .line 368
    .line 369
    move-result v8

    .line 370
    if-eqz v8, :cond_8

    .line 371
    .line 372
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/n9;->a()Lcom/google/android/gms/measurement/internal/q3;

    .line 373
    .line 374
    .line 375
    move-result-object v8

    .line 376
    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/q3;->v()Lcom/google/android/gms/measurement/internal/o3;

    .line 377
    .line 378
    .line 379
    move-result-object v8

    .line 380
    iget-object v11, v1, Lcom/google/android/gms/measurement/internal/n9;->l:Lcom/google/android/gms/measurement/internal/u4;

    .line 381
    .line 382
    invoke-virtual {v11}, Lcom/google/android/gms/measurement/internal/u4;->D()Lcom/google/android/gms/measurement/internal/l3;

    .line 383
    .line 384
    .line 385
    move-result-object v11

    .line 386
    invoke-virtual {v11, v2}, Lcom/google/android/gms/measurement/internal/l3;->c(Lcom/google/android/gms/measurement/internal/zzau;)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v11

    .line 390
    const-string v12, "Logging event"

    .line 391
    .line 392
    invoke-virtual {v8, v12, v11}, Lcom/google/android/gms/measurement/internal/o3;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    :cond_8
    invoke-static {}, Lcom/google/android/gms/internal/measurement/vd;->c()Z

    .line 396
    .line 397
    .line 398
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/n9;->U()Lcom/google/android/gms/measurement/internal/g;

    .line 399
    .line 400
    .line 401
    move-result-object v8

    .line 402
    sget-object v11, Lcom/google/android/gms/measurement/internal/g3;->z0:Lcom/google/android/gms/measurement/internal/f3;

    .line 403
    .line 404
    const/4 v14, 0x0

    .line 405
    invoke-virtual {v8, v14, v11}, Lcom/google/android/gms/measurement/internal/g;->B(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/f3;)Z

    .line 406
    .line 407
    .line 408
    iget-object v8, v1, Lcom/google/android/gms/measurement/internal/n9;->c:Lcom/google/android/gms/measurement/internal/k;

    .line 409
    .line 410
    invoke-static {v8}, Lcom/google/android/gms/measurement/internal/n9;->R(Lcom/google/android/gms/measurement/internal/b9;)Lcom/google/android/gms/measurement/internal/b9;

    .line 411
    .line 412
    .line 413
    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/k;->e0()V

    .line 414
    .line 415
    .line 416
    :try_start_0
    invoke-virtual {v1, v3}, Lcom/google/android/gms/measurement/internal/n9;->S(Lcom/google/android/gms/measurement/internal/zzq;)Lcom/google/android/gms/measurement/internal/q5;

    .line 417
    .line 418
    .line 419
    const-string v8, "ecommerce_purchase"

    .line 420
    .line 421
    iget-object v11, v2, Lcom/google/android/gms/measurement/internal/zzau;->l:Ljava/lang/String;

    .line 422
    .line 423
    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    move-result v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 427
    const-string v11, "refund"

    .line 428
    .line 429
    if-nez v8, :cond_a

    .line 430
    .line 431
    :try_start_1
    const-string v8, "purchase"

    .line 432
    .line 433
    iget-object v12, v2, Lcom/google/android/gms/measurement/internal/zzau;->l:Ljava/lang/String;

    .line 434
    .line 435
    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    move-result v8

    .line 439
    if-nez v8, :cond_a

    .line 440
    .line 441
    iget-object v8, v2, Lcom/google/android/gms/measurement/internal/zzau;->l:Ljava/lang/String;

    .line 442
    .line 443
    invoke-virtual {v11, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    move-result v8

    .line 447
    if-eqz v8, :cond_9

    .line 448
    .line 449
    goto :goto_3

    .line 450
    :cond_9
    const/4 v8, 0x0

    .line 451
    goto :goto_4

    .line 452
    :cond_a
    :goto_3
    const/4 v8, 0x1

    .line 453
    :goto_4
    const-string v12, "_iap"

    .line 454
    .line 455
    iget-object v13, v2, Lcom/google/android/gms/measurement/internal/zzau;->l:Ljava/lang/String;

    .line 456
    .line 457
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 458
    .line 459
    .line 460
    move-result v12

    .line 461
    if-nez v12, :cond_c

    .line 462
    .line 463
    if-eqz v8, :cond_b

    .line 464
    .line 465
    const/4 v8, 0x1

    .line 466
    goto :goto_5

    .line 467
    :cond_b
    move-object/from16 v32, v4

    .line 468
    .line 469
    move-object/from16 v33, v5

    .line 470
    .line 471
    move-object/from16 v4, v18

    .line 472
    .line 473
    const/4 v5, 0x1

    .line 474
    goto/16 :goto_d

    .line 475
    .line 476
    :cond_c
    :goto_5
    iget-object v12, v2, Lcom/google/android/gms/measurement/internal/zzau;->m:Lcom/google/android/gms/measurement/internal/zzas;

    .line 477
    .line 478
    const-string v13, "currency"

    .line 479
    .line 480
    invoke-virtual {v12, v13}, Lcom/google/android/gms/measurement/internal/zzas;->J(Ljava/lang/String;)Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 484
    const-string v13, "value"

    .line 485
    .line 486
    if-eqz v8, :cond_f

    .line 487
    .line 488
    :try_start_2
    iget-object v8, v2, Lcom/google/android/gms/measurement/internal/zzau;->m:Lcom/google/android/gms/measurement/internal/zzas;

    .line 489
    .line 490
    invoke-virtual {v8, v13}, Lcom/google/android/gms/measurement/internal/zzas;->G(Ljava/lang/String;)Ljava/lang/Double;

    .line 491
    .line 492
    .line 493
    move-result-object v8

    .line 494
    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    .line 495
    .line 496
    .line 497
    move-result-wide v16

    .line 498
    const-wide v19, 0x412e848000000000L    # 1000000.0

    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    mul-double v16, v16, v19

    .line 504
    .line 505
    const-wide/16 v21, 0x0

    .line 506
    .line 507
    cmpl-double v8, v16, v21

    .line 508
    .line 509
    if-nez v8, :cond_d

    .line 510
    .line 511
    iget-object v8, v2, Lcom/google/android/gms/measurement/internal/zzau;->m:Lcom/google/android/gms/measurement/internal/zzas;

    .line 512
    .line 513
    invoke-virtual {v8, v13}, Lcom/google/android/gms/measurement/internal/zzas;->H(Ljava/lang/String;)Ljava/lang/Long;

    .line 514
    .line 515
    .line 516
    move-result-object v8

    .line 517
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 518
    .line 519
    .line 520
    move-result-wide v14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 521
    long-to-double v13, v14

    .line 522
    invoke-static {v13, v14}, Ljava/lang/Double;->isNaN(D)Z

    .line 523
    .line 524
    .line 525
    mul-double v16, v13, v19

    .line 526
    .line 527
    :cond_d
    const-wide/high16 v13, 0x43e0000000000000L    # 9.223372036854776E18

    .line 528
    .line 529
    cmpg-double v8, v16, v13

    .line 530
    .line 531
    if-gtz v8, :cond_e

    .line 532
    .line 533
    const-wide/high16 v13, -0x3c20000000000000L    # -9.223372036854776E18

    .line 534
    .line 535
    cmpl-double v8, v16, v13

    .line 536
    .line 537
    if-ltz v8, :cond_e

    .line 538
    .line 539
    :try_start_3
    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->round(D)J

    .line 540
    .line 541
    .line 542
    move-result-wide v13

    .line 543
    iget-object v8, v2, Lcom/google/android/gms/measurement/internal/zzau;->l:Ljava/lang/String;

    .line 544
    .line 545
    invoke-virtual {v11, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 546
    .line 547
    .line 548
    move-result v8

    .line 549
    if-eqz v8, :cond_10

    .line 550
    .line 551
    neg-long v13, v13

    .line 552
    goto :goto_6

    .line 553
    :cond_e
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/n9;->a()Lcom/google/android/gms/measurement/internal/q3;

    .line 554
    .line 555
    .line 556
    move-result-object v2

    .line 557
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/q3;->w()Lcom/google/android/gms/measurement/internal/o3;

    .line 558
    .line 559
    .line 560
    move-result-object v2

    .line 561
    const-string v3, "Data lost. Currency value is too big. appId"

    .line 562
    .line 563
    invoke-static {v10}, Lcom/google/android/gms/measurement/internal/q3;->z(Ljava/lang/String;)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v4

    .line 567
    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 568
    .line 569
    .line 570
    move-result-object v5

    .line 571
    invoke-virtual {v2, v3, v4, v5}, Lcom/google/android/gms/measurement/internal/o3;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 572
    .line 573
    .line 574
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/n9;->c:Lcom/google/android/gms/measurement/internal/k;

    .line 575
    .line 576
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/n9;->R(Lcom/google/android/gms/measurement/internal/b9;)Lcom/google/android/gms/measurement/internal/b9;

    .line 577
    .line 578
    .line 579
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/k;->o()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 580
    .line 581
    .line 582
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/n9;->c:Lcom/google/android/gms/measurement/internal/k;

    .line 583
    .line 584
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/n9;->R(Lcom/google/android/gms/measurement/internal/b9;)Lcom/google/android/gms/measurement/internal/b9;

    .line 585
    .line 586
    .line 587
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/k;->f0()V

    .line 588
    .line 589
    .line 590
    return-void

    .line 591
    :cond_f
    :try_start_4
    iget-object v8, v2, Lcom/google/android/gms/measurement/internal/zzau;->m:Lcom/google/android/gms/measurement/internal/zzas;

    .line 592
    .line 593
    invoke-virtual {v8, v13}, Lcom/google/android/gms/measurement/internal/zzas;->H(Ljava/lang/String;)Ljava/lang/Long;

    .line 594
    .line 595
    .line 596
    move-result-object v8

    .line 597
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 598
    .line 599
    .line 600
    move-result-wide v13

    .line 601
    :cond_10
    :goto_6
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 602
    .line 603
    .line 604
    move-result v8

    .line 605
    if-nez v8, :cond_b

    .line 606
    .line 607
    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 608
    .line 609
    invoke-virtual {v12, v8}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v8

    .line 613
    const-string v11, "[A-Z]{3}"

    .line 614
    .line 615
    invoke-virtual {v8, v11}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 616
    .line 617
    .line 618
    move-result v11

    .line 619
    if-eqz v11, :cond_b

    .line 620
    .line 621
    const-string v11, "_ltv_"

    .line 622
    .line 623
    invoke-virtual {v11, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v8

    .line 627
    iget-object v11, v1, Lcom/google/android/gms/measurement/internal/n9;->c:Lcom/google/android/gms/measurement/internal/k;

    .line 628
    .line 629
    invoke-static {v11}, Lcom/google/android/gms/measurement/internal/n9;->R(Lcom/google/android/gms/measurement/internal/b9;)Lcom/google/android/gms/measurement/internal/b9;

    .line 630
    .line 631
    .line 632
    invoke-virtual {v11, v10, v8}, Lcom/google/android/gms/measurement/internal/k;->X(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/r9;

    .line 633
    .line 634
    .line 635
    move-result-object v11

    .line 636
    if-eqz v11, :cond_12

    .line 637
    .line 638
    iget-object v11, v11, Lcom/google/android/gms/measurement/internal/r9;->e:Ljava/lang/Object;

    .line 639
    .line 640
    instance-of v12, v11, Ljava/lang/Long;

    .line 641
    .line 642
    if-nez v12, :cond_11

    .line 643
    .line 644
    goto :goto_7

    .line 645
    :cond_11
    check-cast v11, Ljava/lang/Long;

    .line 646
    .line 647
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 648
    .line 649
    .line 650
    move-result-wide v11

    .line 651
    new-instance v9, Lcom/google/android/gms/measurement/internal/r9;

    .line 652
    .line 653
    iget-object v15, v2, Lcom/google/android/gms/measurement/internal/zzau;->n:Ljava/lang/String;

    .line 654
    .line 655
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/n9;->c()La4/e;

    .line 656
    .line 657
    .line 658
    move-result-object v16

    .line 659
    invoke-interface/range {v16 .. v16}, La4/e;->a()J

    .line 660
    .line 661
    .line 662
    move-result-wide v16

    .line 663
    add-long/2addr v11, v13

    .line 664
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 665
    .line 666
    .line 667
    move-result-object v19

    .line 668
    move-object v11, v9

    .line 669
    move-object v12, v10

    .line 670
    const/4 v14, 0x0

    .line 671
    move-object v13, v15

    .line 672
    move-object/from16 p1, v9

    .line 673
    .line 674
    const/4 v9, 0x0

    .line 675
    const/4 v15, 0x0

    .line 676
    move-object v14, v8

    .line 677
    move-object/from16 v8, v18

    .line 678
    .line 679
    move-wide/from16 v15, v16

    .line 680
    .line 681
    move-object/from16 v17, v19

    .line 682
    .line 683
    invoke-direct/range {v11 .. v17}, Lcom/google/android/gms/measurement/internal/r9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 684
    .line 685
    .line 686
    move-object/from16 v9, p1

    .line 687
    .line 688
    move-object/from16 v32, v4

    .line 689
    .line 690
    move-object/from16 v33, v5

    .line 691
    .line 692
    move-object v4, v8

    .line 693
    const/4 v5, 0x1

    .line 694
    goto/16 :goto_c

    .line 695
    .line 696
    :cond_12
    :goto_7
    move-object/from16 v15, v18

    .line 697
    .line 698
    const/4 v9, 0x0

    .line 699
    const/4 v11, 0x2

    .line 700
    iget-object v12, v1, Lcom/google/android/gms/measurement/internal/n9;->c:Lcom/google/android/gms/measurement/internal/k;

    .line 701
    .line 702
    invoke-static {v12}, Lcom/google/android/gms/measurement/internal/n9;->R(Lcom/google/android/gms/measurement/internal/b9;)Lcom/google/android/gms/measurement/internal/b9;

    .line 703
    .line 704
    .line 705
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/n9;->U()Lcom/google/android/gms/measurement/internal/g;

    .line 706
    .line 707
    .line 708
    move-result-object v11

    .line 709
    sget-object v9, Lcom/google/android/gms/measurement/internal/g3;->G:Lcom/google/android/gms/measurement/internal/f3;

    .line 710
    .line 711
    invoke-virtual {v11, v10, v9}, Lcom/google/android/gms/measurement/internal/g;->o(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/f3;)I

    .line 712
    .line 713
    .line 714
    move-result v9

    .line 715
    add-int/lit8 v9, v9, -0x1

    .line 716
    .line 717
    invoke-static {v10}, Lw3/f;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 718
    .line 719
    .line 720
    invoke-virtual {v12}, Lcom/google/android/gms/measurement/internal/n5;->h()V

    .line 721
    .line 722
    .line 723
    invoke-virtual {v12}, Lcom/google/android/gms/measurement/internal/b9;->i()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 724
    .line 725
    .line 726
    :try_start_5
    invoke-virtual {v12}, Lcom/google/android/gms/measurement/internal/k;->P()Landroid/database/sqlite/SQLiteDatabase;

    .line 727
    .line 728
    .line 729
    move-result-object v11
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 730
    move-object/from16 v18, v15

    .line 731
    .line 732
    :try_start_6
    const-string v15, "delete from user_attributes where app_id=? and name in (select name from user_attributes where app_id=? and name like \'_ltv_%\' order by set_timestamp desc limit ?,10);"
    :try_end_6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 733
    .line 734
    move-object/from16 v32, v4

    .line 735
    .line 736
    const/4 v4, 0x3

    .line 737
    :try_start_7
    new-array v4, v4, [Ljava/lang/String;

    .line 738
    .line 739
    const/16 v16, 0x0

    .line 740
    .line 741
    aput-object v10, v4, v16
    :try_end_7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 742
    .line 743
    move-object/from16 v33, v5

    .line 744
    .line 745
    const/4 v5, 0x1

    .line 746
    :try_start_8
    aput-object v10, v4, v5

    .line 747
    .line 748
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 749
    .line 750
    .line 751
    move-result-object v9

    .line 752
    const/16 v16, 0x2

    .line 753
    .line 754
    aput-object v9, v4, v16

    .line 755
    .line 756
    invoke-virtual {v11, v15, v4}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_8
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 757
    .line 758
    .line 759
    goto :goto_b

    .line 760
    :catch_0
    move-exception v0

    .line 761
    goto :goto_a

    .line 762
    :catch_1
    move-exception v0

    .line 763
    goto :goto_8

    .line 764
    :catch_2
    move-exception v0

    .line 765
    move-object/from16 v32, v4

    .line 766
    .line 767
    :goto_8
    move-object/from16 v33, v5

    .line 768
    .line 769
    goto :goto_9

    .line 770
    :catch_3
    move-exception v0

    .line 771
    move-object/from16 v32, v4

    .line 772
    .line 773
    move-object/from16 v33, v5

    .line 774
    .line 775
    move-object/from16 v18, v15

    .line 776
    .line 777
    :goto_9
    const/4 v5, 0x1

    .line 778
    :goto_a
    move-object v4, v0

    .line 779
    :try_start_9
    iget-object v9, v12, Lcom/google/android/gms/measurement/internal/n5;->a:Lcom/google/android/gms/measurement/internal/u4;

    .line 780
    .line 781
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/u4;->a()Lcom/google/android/gms/measurement/internal/q3;

    .line 782
    .line 783
    .line 784
    move-result-object v9

    .line 785
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/q3;->r()Lcom/google/android/gms/measurement/internal/o3;

    .line 786
    .line 787
    .line 788
    move-result-object v9

    .line 789
    const-string v11, "Error pruning currencies. appId"

    .line 790
    .line 791
    invoke-static {v10}, Lcom/google/android/gms/measurement/internal/q3;->z(Ljava/lang/String;)Ljava/lang/Object;

    .line 792
    .line 793
    .line 794
    move-result-object v12

    .line 795
    invoke-virtual {v9, v11, v12, v4}, Lcom/google/android/gms/measurement/internal/o3;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 796
    .line 797
    .line 798
    :goto_b
    new-instance v9, Lcom/google/android/gms/measurement/internal/r9;

    .line 799
    .line 800
    iget-object v4, v2, Lcom/google/android/gms/measurement/internal/zzau;->n:Ljava/lang/String;

    .line 801
    .line 802
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/n9;->c()La4/e;

    .line 803
    .line 804
    .line 805
    move-result-object v11

    .line 806
    invoke-interface {v11}, La4/e;->a()J

    .line 807
    .line 808
    .line 809
    move-result-wide v15

    .line 810
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 811
    .line 812
    .line 813
    move-result-object v17

    .line 814
    move-object v11, v9

    .line 815
    move-object v12, v10

    .line 816
    move-object v13, v4

    .line 817
    move-object v14, v8

    .line 818
    move-object/from16 v4, v18

    .line 819
    .line 820
    invoke-direct/range {v11 .. v17}, Lcom/google/android/gms/measurement/internal/r9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 821
    .line 822
    .line 823
    :goto_c
    iget-object v8, v1, Lcom/google/android/gms/measurement/internal/n9;->c:Lcom/google/android/gms/measurement/internal/k;

    .line 824
    .line 825
    invoke-static {v8}, Lcom/google/android/gms/measurement/internal/n9;->R(Lcom/google/android/gms/measurement/internal/b9;)Lcom/google/android/gms/measurement/internal/b9;

    .line 826
    .line 827
    .line 828
    invoke-virtual {v8, v9}, Lcom/google/android/gms/measurement/internal/k;->x(Lcom/google/android/gms/measurement/internal/r9;)Z

    .line 829
    .line 830
    .line 831
    move-result v8

    .line 832
    if-nez v8, :cond_13

    .line 833
    .line 834
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/n9;->a()Lcom/google/android/gms/measurement/internal/q3;

    .line 835
    .line 836
    .line 837
    move-result-object v8

    .line 838
    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/q3;->r()Lcom/google/android/gms/measurement/internal/o3;

    .line 839
    .line 840
    .line 841
    move-result-object v8

    .line 842
    const-string v11, "Too many unique user properties are set. Ignoring user property. appId"

    .line 843
    .line 844
    invoke-static {v10}, Lcom/google/android/gms/measurement/internal/q3;->z(Ljava/lang/String;)Ljava/lang/Object;

    .line 845
    .line 846
    .line 847
    move-result-object v12

    .line 848
    iget-object v13, v1, Lcom/google/android/gms/measurement/internal/n9;->l:Lcom/google/android/gms/measurement/internal/u4;

    .line 849
    .line 850
    invoke-virtual {v13}, Lcom/google/android/gms/measurement/internal/u4;->D()Lcom/google/android/gms/measurement/internal/l3;

    .line 851
    .line 852
    .line 853
    move-result-object v13

    .line 854
    iget-object v14, v9, Lcom/google/android/gms/measurement/internal/r9;->c:Ljava/lang/String;

    .line 855
    .line 856
    invoke-virtual {v13, v14}, Lcom/google/android/gms/measurement/internal/l3;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 857
    .line 858
    .line 859
    move-result-object v13

    .line 860
    iget-object v9, v9, Lcom/google/android/gms/measurement/internal/r9;->e:Ljava/lang/Object;

    .line 861
    .line 862
    invoke-virtual {v8, v11, v12, v13, v9}, Lcom/google/android/gms/measurement/internal/o3;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 863
    .line 864
    .line 865
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/n9;->h0()Lcom/google/android/gms/measurement/internal/t9;

    .line 866
    .line 867
    .line 868
    move-result-object v11

    .line 869
    iget-object v12, v1, Lcom/google/android/gms/measurement/internal/n9;->E:Lcom/google/android/gms/measurement/internal/s9;

    .line 870
    .line 871
    const/16 v14, 0x9

    .line 872
    .line 873
    const/4 v15, 0x0

    .line 874
    const/16 v16, 0x0

    .line 875
    .line 876
    const/16 v17, 0x0

    .line 877
    .line 878
    move-object v13, v10

    .line 879
    invoke-virtual/range {v11 .. v17}, Lcom/google/android/gms/measurement/internal/t9;->C(Lcom/google/android/gms/measurement/internal/s9;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 880
    .line 881
    .line 882
    :cond_13
    :goto_d
    iget-object v8, v2, Lcom/google/android/gms/measurement/internal/zzau;->l:Ljava/lang/String;

    .line 883
    .line 884
    invoke-static {v8}, Lcom/google/android/gms/measurement/internal/t9;->Z(Ljava/lang/String;)Z

    .line 885
    .line 886
    .line 887
    move-result v8

    .line 888
    iget-object v9, v2, Lcom/google/android/gms/measurement/internal/zzau;->l:Ljava/lang/String;

    .line 889
    .line 890
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 891
    .line 892
    .line 893
    move-result v4

    .line 894
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/n9;->h0()Lcom/google/android/gms/measurement/internal/t9;

    .line 895
    .line 896
    .line 897
    iget-object v9, v2, Lcom/google/android/gms/measurement/internal/zzau;->m:Lcom/google/android/gms/measurement/internal/zzas;

    .line 898
    .line 899
    if-nez v9, :cond_14

    .line 900
    .line 901
    const-wide/16 v12, 0x0

    .line 902
    .line 903
    goto :goto_f

    .line 904
    :cond_14
    new-instance v11, Lcom/google/android/gms/measurement/internal/r;

    .line 905
    .line 906
    invoke-direct {v11, v9}, Lcom/google/android/gms/measurement/internal/r;-><init>(Lcom/google/android/gms/measurement/internal/zzas;)V

    .line 907
    .line 908
    .line 909
    const-wide/16 v12, 0x0

    .line 910
    .line 911
    :cond_15
    :goto_e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 912
    .line 913
    .line 914
    move-result v16

    .line 915
    if-eqz v16, :cond_16

    .line 916
    .line 917
    invoke-virtual {v11}, Lcom/google/android/gms/measurement/internal/r;->c()Ljava/lang/String;

    .line 918
    .line 919
    .line 920
    move-result-object v14

    .line 921
    invoke-virtual {v9, v14}, Lcom/google/android/gms/measurement/internal/zzas;->I(Ljava/lang/String;)Ljava/lang/Object;

    .line 922
    .line 923
    .line 924
    move-result-object v14

    .line 925
    instance-of v15, v14, [Landroid/os/Parcelable;

    .line 926
    .line 927
    if-eqz v15, :cond_15

    .line 928
    .line 929
    check-cast v14, [Landroid/os/Parcelable;

    .line 930
    .line 931
    array-length v14, v14

    .line 932
    int-to-long v14, v14

    .line 933
    add-long/2addr v12, v14

    .line 934
    goto :goto_e

    .line 935
    :cond_16
    :goto_f
    iget-object v11, v1, Lcom/google/android/gms/measurement/internal/n9;->c:Lcom/google/android/gms/measurement/internal/k;

    .line 936
    .line 937
    invoke-static {v11}, Lcom/google/android/gms/measurement/internal/n9;->R(Lcom/google/android/gms/measurement/internal/b9;)Lcom/google/android/gms/measurement/internal/b9;

    .line 938
    .line 939
    .line 940
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/n9;->F()J

    .line 941
    .line 942
    .line 943
    move-result-wide v14

    .line 944
    const-wide/16 v22, 0x1

    .line 945
    .line 946
    add-long v18, v12, v22

    .line 947
    .line 948
    const/4 v9, 0x1

    .line 949
    const/16 v20, 0x0

    .line 950
    .line 951
    const/16 v21, 0x0

    .line 952
    .line 953
    move-wide v12, v14

    .line 954
    move-object/from16 v30, v6

    .line 955
    .line 956
    const-wide/16 v5, 0x0

    .line 957
    .line 958
    move-object v14, v10

    .line 959
    move-wide/from16 v15, v18

    .line 960
    .line 961
    move/from16 v17, v9

    .line 962
    .line 963
    move/from16 v18, v8

    .line 964
    .line 965
    move/from16 v19, v20

    .line 966
    .line 967
    move/from16 v20, v4

    .line 968
    .line 969
    invoke-virtual/range {v11 .. v21}, Lcom/google/android/gms/measurement/internal/k;->U(JLjava/lang/String;JZZZZZ)Lcom/google/android/gms/measurement/internal/i;

    .line 970
    .line 971
    .line 972
    move-result-object v9

    .line 973
    iget-wide v11, v9, Lcom/google/android/gms/measurement/internal/i;->b:J

    .line 974
    .line 975
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/n9;->U()Lcom/google/android/gms/measurement/internal/g;

    .line 976
    .line 977
    .line 978
    sget-object v13, Lcom/google/android/gms/measurement/internal/g3;->m:Lcom/google/android/gms/measurement/internal/f3;

    .line 979
    .line 980
    const/4 v15, 0x0

    .line 981
    invoke-virtual {v13, v15}, Lcom/google/android/gms/measurement/internal/f3;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 982
    .line 983
    .line 984
    move-result-object v13

    .line 985
    check-cast v13, Ljava/lang/Integer;

    .line 986
    .line 987
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 988
    .line 989
    .line 990
    move-result v13

    .line 991
    int-to-long v13, v13

    .line 992
    sub-long/2addr v11, v13

    .line 993
    const-wide/16 v13, 0x3e8

    .line 994
    .line 995
    cmp-long v16, v11, v5

    .line 996
    .line 997
    if-lez v16, :cond_18

    .line 998
    .line 999
    rem-long/2addr v11, v13

    .line 1000
    cmp-long v2, v11, v22

    .line 1001
    .line 1002
    if-nez v2, :cond_17

    .line 1003
    .line 1004
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/n9;->a()Lcom/google/android/gms/measurement/internal/q3;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v2

    .line 1008
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/q3;->r()Lcom/google/android/gms/measurement/internal/o3;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v2

    .line 1012
    const-string v3, "Data loss. Too many events logged. appId, count"

    .line 1013
    .line 1014
    invoke-static {v10}, Lcom/google/android/gms/measurement/internal/q3;->z(Ljava/lang/String;)Ljava/lang/Object;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v4

    .line 1018
    iget-wide v5, v9, Lcom/google/android/gms/measurement/internal/i;->b:J

    .line 1019
    .line 1020
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v5

    .line 1024
    invoke-virtual {v2, v3, v4, v5}, Lcom/google/android/gms/measurement/internal/o3;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1025
    .line 1026
    .line 1027
    :cond_17
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/n9;->c:Lcom/google/android/gms/measurement/internal/k;

    .line 1028
    .line 1029
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/n9;->R(Lcom/google/android/gms/measurement/internal/b9;)Lcom/google/android/gms/measurement/internal/b9;

    .line 1030
    .line 1031
    .line 1032
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/k;->o()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 1033
    .line 1034
    .line 1035
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/n9;->c:Lcom/google/android/gms/measurement/internal/k;

    .line 1036
    .line 1037
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/n9;->R(Lcom/google/android/gms/measurement/internal/b9;)Lcom/google/android/gms/measurement/internal/b9;

    .line 1038
    .line 1039
    .line 1040
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/k;->f0()V

    .line 1041
    .line 1042
    .line 1043
    return-void

    .line 1044
    :cond_18
    if-eqz v8, :cond_1a

    .line 1045
    .line 1046
    :try_start_a
    iget-wide v11, v9, Lcom/google/android/gms/measurement/internal/i;->a:J

    .line 1047
    .line 1048
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/n9;->U()Lcom/google/android/gms/measurement/internal/g;

    .line 1049
    .line 1050
    .line 1051
    sget-object v13, Lcom/google/android/gms/measurement/internal/g3;->o:Lcom/google/android/gms/measurement/internal/f3;

    .line 1052
    .line 1053
    invoke-virtual {v13, v15}, Lcom/google/android/gms/measurement/internal/f3;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v13

    .line 1057
    check-cast v13, Ljava/lang/Integer;

    .line 1058
    .line 1059
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 1060
    .line 1061
    .line 1062
    move-result v13

    .line 1063
    int-to-long v13, v13

    .line 1064
    sub-long/2addr v11, v13

    .line 1065
    cmp-long v13, v11, v5

    .line 1066
    .line 1067
    if-lez v13, :cond_1a

    .line 1068
    .line 1069
    const-wide/16 v13, 0x3e8

    .line 1070
    .line 1071
    rem-long/2addr v11, v13

    .line 1072
    cmp-long v3, v11, v22

    .line 1073
    .line 1074
    if-nez v3, :cond_19

    .line 1075
    .line 1076
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/n9;->a()Lcom/google/android/gms/measurement/internal/q3;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v3

    .line 1080
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/q3;->r()Lcom/google/android/gms/measurement/internal/o3;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v3

    .line 1084
    const-string v4, "Data loss. Too many public events logged. appId, count"

    .line 1085
    .line 1086
    invoke-static {v10}, Lcom/google/android/gms/measurement/internal/q3;->z(Ljava/lang/String;)Ljava/lang/Object;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v5

    .line 1090
    iget-wide v6, v9, Lcom/google/android/gms/measurement/internal/i;->a:J

    .line 1091
    .line 1092
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v6

    .line 1096
    invoke-virtual {v3, v4, v5, v6}, Lcom/google/android/gms/measurement/internal/o3;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1097
    .line 1098
    .line 1099
    :cond_19
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/n9;->h0()Lcom/google/android/gms/measurement/internal/t9;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v11

    .line 1103
    iget-object v12, v1, Lcom/google/android/gms/measurement/internal/n9;->E:Lcom/google/android/gms/measurement/internal/s9;

    .line 1104
    .line 1105
    const/16 v14, 0x10

    .line 1106
    .line 1107
    const-string v15, "_ev"

    .line 1108
    .line 1109
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzau;->l:Ljava/lang/String;

    .line 1110
    .line 1111
    const/16 v17, 0x0

    .line 1112
    .line 1113
    move-object v13, v10

    .line 1114
    move-object/from16 v16, v2

    .line 1115
    .line 1116
    invoke-virtual/range {v11 .. v17}, Lcom/google/android/gms/measurement/internal/t9;->C(Lcom/google/android/gms/measurement/internal/s9;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 1117
    .line 1118
    .line 1119
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/n9;->c:Lcom/google/android/gms/measurement/internal/k;

    .line 1120
    .line 1121
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/n9;->R(Lcom/google/android/gms/measurement/internal/b9;)Lcom/google/android/gms/measurement/internal/b9;

    .line 1122
    .line 1123
    .line 1124
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/k;->o()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 1125
    .line 1126
    .line 1127
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/n9;->c:Lcom/google/android/gms/measurement/internal/k;

    .line 1128
    .line 1129
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/n9;->R(Lcom/google/android/gms/measurement/internal/b9;)Lcom/google/android/gms/measurement/internal/b9;

    .line 1130
    .line 1131
    .line 1132
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/k;->f0()V

    .line 1133
    .line 1134
    .line 1135
    return-void

    .line 1136
    :cond_1a
    const v11, 0xf4240

    .line 1137
    .line 1138
    .line 1139
    if-eqz v4, :cond_1c

    .line 1140
    .line 1141
    :try_start_b
    iget-wide v12, v9, Lcom/google/android/gms/measurement/internal/i;->d:J

    .line 1142
    .line 1143
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/n9;->U()Lcom/google/android/gms/measurement/internal/g;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v4

    .line 1147
    iget-object v14, v3, Lcom/google/android/gms/measurement/internal/zzq;->l:Ljava/lang/String;

    .line 1148
    .line 1149
    sget-object v15, Lcom/google/android/gms/measurement/internal/g3;->n:Lcom/google/android/gms/measurement/internal/f3;

    .line 1150
    .line 1151
    invoke-virtual {v4, v14, v15}, Lcom/google/android/gms/measurement/internal/g;->o(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/f3;)I

    .line 1152
    .line 1153
    .line 1154
    move-result v4

    .line 1155
    invoke-static {v11, v4}, Ljava/lang/Math;->min(II)I

    .line 1156
    .line 1157
    .line 1158
    move-result v4

    .line 1159
    const/4 v14, 0x0

    .line 1160
    invoke-static {v14, v4}, Ljava/lang/Math;->max(II)I

    .line 1161
    .line 1162
    .line 1163
    move-result v4

    .line 1164
    int-to-long v14, v4

    .line 1165
    sub-long/2addr v12, v14

    .line 1166
    cmp-long v4, v12, v5

    .line 1167
    .line 1168
    if-lez v4, :cond_1c

    .line 1169
    .line 1170
    cmp-long v2, v12, v22

    .line 1171
    .line 1172
    if-nez v2, :cond_1b

    .line 1173
    .line 1174
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/n9;->a()Lcom/google/android/gms/measurement/internal/q3;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v2

    .line 1178
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/q3;->r()Lcom/google/android/gms/measurement/internal/o3;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v2

    .line 1182
    const-string v3, "Too many error events logged. appId, count"

    .line 1183
    .line 1184
    invoke-static {v10}, Lcom/google/android/gms/measurement/internal/q3;->z(Ljava/lang/String;)Ljava/lang/Object;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v4

    .line 1188
    iget-wide v5, v9, Lcom/google/android/gms/measurement/internal/i;->d:J

    .line 1189
    .line 1190
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v5

    .line 1194
    invoke-virtual {v2, v3, v4, v5}, Lcom/google/android/gms/measurement/internal/o3;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1195
    .line 1196
    .line 1197
    :cond_1b
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/n9;->c:Lcom/google/android/gms/measurement/internal/k;

    .line 1198
    .line 1199
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/n9;->R(Lcom/google/android/gms/measurement/internal/b9;)Lcom/google/android/gms/measurement/internal/b9;

    .line 1200
    .line 1201
    .line 1202
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/k;->o()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 1203
    .line 1204
    .line 1205
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/n9;->c:Lcom/google/android/gms/measurement/internal/k;

    .line 1206
    .line 1207
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/n9;->R(Lcom/google/android/gms/measurement/internal/b9;)Lcom/google/android/gms/measurement/internal/b9;

    .line 1208
    .line 1209
    .line 1210
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/k;->f0()V

    .line 1211
    .line 1212
    .line 1213
    return-void

    .line 1214
    :cond_1c
    :try_start_c
    iget-object v4, v2, Lcom/google/android/gms/measurement/internal/zzau;->m:Lcom/google/android/gms/measurement/internal/zzas;

    .line 1215
    .line 1216
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzas;->F()Landroid/os/Bundle;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v4

    .line 1220
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/n9;->h0()Lcom/google/android/gms/measurement/internal/t9;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v9

    .line 1224
    const-string v12, "_o"

    .line 1225
    .line 1226
    iget-object v13, v2, Lcom/google/android/gms/measurement/internal/zzau;->n:Ljava/lang/String;

    .line 1227
    .line 1228
    invoke-virtual {v9, v4, v12, v13}, Lcom/google/android/gms/measurement/internal/t9;->D(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1229
    .line 1230
    .line 1231
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/n9;->h0()Lcom/google/android/gms/measurement/internal/t9;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v9

    .line 1235
    invoke-virtual {v9, v10}, Lcom/google/android/gms/measurement/internal/t9;->U(Ljava/lang/String;)Z

    .line 1236
    .line 1237
    .line 1238
    move-result v9
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 1239
    const-string v15, "_r"

    .line 1240
    .line 1241
    if-eqz v9, :cond_1d

    .line 1242
    .line 1243
    :try_start_d
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/n9;->h0()Lcom/google/android/gms/measurement/internal/t9;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v9

    .line 1247
    const-string v12, "_dbg"

    .line 1248
    .line 1249
    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v13

    .line 1253
    invoke-virtual {v9, v4, v12, v13}, Lcom/google/android/gms/measurement/internal/t9;->D(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1254
    .line 1255
    .line 1256
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/n9;->h0()Lcom/google/android/gms/measurement/internal/t9;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v9

    .line 1260
    invoke-virtual {v9, v4, v15, v13}, Lcom/google/android/gms/measurement/internal/t9;->D(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1261
    .line 1262
    .line 1263
    :cond_1d
    const-string v9, "_s"

    .line 1264
    .line 1265
    iget-object v12, v2, Lcom/google/android/gms/measurement/internal/zzau;->l:Ljava/lang/String;

    .line 1266
    .line 1267
    invoke-virtual {v9, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1268
    .line 1269
    .line 1270
    move-result v9

    .line 1271
    if-eqz v9, :cond_1e

    .line 1272
    .line 1273
    iget-object v9, v1, Lcom/google/android/gms/measurement/internal/n9;->c:Lcom/google/android/gms/measurement/internal/k;

    .line 1274
    .line 1275
    invoke-static {v9}, Lcom/google/android/gms/measurement/internal/n9;->R(Lcom/google/android/gms/measurement/internal/b9;)Lcom/google/android/gms/measurement/internal/b9;

    .line 1276
    .line 1277
    .line 1278
    iget-object v12, v3, Lcom/google/android/gms/measurement/internal/zzq;->l:Ljava/lang/String;

    .line 1279
    .line 1280
    invoke-virtual {v9, v12, v7}, Lcom/google/android/gms/measurement/internal/k;->X(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/r9;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v9

    .line 1284
    if-eqz v9, :cond_1e

    .line 1285
    .line 1286
    iget-object v12, v9, Lcom/google/android/gms/measurement/internal/r9;->e:Ljava/lang/Object;

    .line 1287
    .line 1288
    instance-of v12, v12, Ljava/lang/Long;

    .line 1289
    .line 1290
    if-eqz v12, :cond_1e

    .line 1291
    .line 1292
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/n9;->h0()Lcom/google/android/gms/measurement/internal/t9;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v12

    .line 1296
    iget-object v9, v9, Lcom/google/android/gms/measurement/internal/r9;->e:Ljava/lang/Object;

    .line 1297
    .line 1298
    invoke-virtual {v12, v4, v7, v9}, Lcom/google/android/gms/measurement/internal/t9;->D(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1299
    .line 1300
    .line 1301
    :cond_1e
    iget-object v7, v1, Lcom/google/android/gms/measurement/internal/n9;->c:Lcom/google/android/gms/measurement/internal/k;

    .line 1302
    .line 1303
    invoke-static {v7}, Lcom/google/android/gms/measurement/internal/n9;->R(Lcom/google/android/gms/measurement/internal/b9;)Lcom/google/android/gms/measurement/internal/b9;

    .line 1304
    .line 1305
    .line 1306
    invoke-static {v10}, Lw3/f;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1307
    .line 1308
    .line 1309
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/n5;->h()V

    .line 1310
    .line 1311
    .line 1312
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/b9;->i()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 1313
    .line 1314
    .line 1315
    :try_start_e
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/k;->P()Landroid/database/sqlite/SQLiteDatabase;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v9

    .line 1319
    iget-object v12, v7, Lcom/google/android/gms/measurement/internal/n5;->a:Lcom/google/android/gms/measurement/internal/u4;

    .line 1320
    .line 1321
    invoke-virtual {v12}, Lcom/google/android/gms/measurement/internal/u4;->z()Lcom/google/android/gms/measurement/internal/g;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v12

    .line 1325
    sget-object v13, Lcom/google/android/gms/measurement/internal/g3;->r:Lcom/google/android/gms/measurement/internal/f3;

    .line 1326
    .line 1327
    invoke-virtual {v12, v10, v13}, Lcom/google/android/gms/measurement/internal/g;->o(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/f3;)I

    .line 1328
    .line 1329
    .line 1330
    move-result v12

    .line 1331
    invoke-static {v11, v12}, Ljava/lang/Math;->min(II)I

    .line 1332
    .line 1333
    .line 1334
    move-result v11
    :try_end_e
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_e .. :try_end_e} :catch_6
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 1335
    const/4 v14, 0x0

    .line 1336
    :try_start_f
    invoke-static {v14, v11}, Ljava/lang/Math;->max(II)I

    .line 1337
    .line 1338
    .line 1339
    move-result v11

    .line 1340
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v11

    .line 1344
    const-string v12, "rowid in (select rowid from raw_events where app_id=? order by rowid desc limit -1 offset ?)"

    .line 1345
    .line 1346
    filled-new-array {v10, v11}, [Ljava/lang/String;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v11
    :try_end_f
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_f .. :try_end_f} :catch_5
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    .line 1350
    move-object/from16 v13, v30

    .line 1351
    .line 1352
    :try_start_10
    invoke-virtual {v9, v13, v12, v11}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 1353
    .line 1354
    .line 1355
    move-result v7
    :try_end_10
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_10 .. :try_end_10} :catch_4
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    .line 1356
    int-to-long v11, v7

    .line 1357
    goto :goto_11

    .line 1358
    :catch_4
    move-exception v0

    .line 1359
    goto :goto_10

    .line 1360
    :catch_5
    move-exception v0

    .line 1361
    move-object/from16 v13, v30

    .line 1362
    .line 1363
    goto :goto_10

    .line 1364
    :catch_6
    move-exception v0

    .line 1365
    move-object/from16 v13, v30

    .line 1366
    .line 1367
    const/4 v14, 0x0

    .line 1368
    :goto_10
    move-object v9, v0

    .line 1369
    :try_start_11
    iget-object v7, v7, Lcom/google/android/gms/measurement/internal/n5;->a:Lcom/google/android/gms/measurement/internal/u4;

    .line 1370
    .line 1371
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/u4;->a()Lcom/google/android/gms/measurement/internal/q3;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v7

    .line 1375
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/q3;->r()Lcom/google/android/gms/measurement/internal/o3;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v7

    .line 1379
    const-string v11, "Error deleting over the limit events. appId"

    .line 1380
    .line 1381
    invoke-static {v10}, Lcom/google/android/gms/measurement/internal/q3;->z(Ljava/lang/String;)Ljava/lang/Object;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v12

    .line 1385
    invoke-virtual {v7, v11, v12, v9}, Lcom/google/android/gms/measurement/internal/o3;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1386
    .line 1387
    .line 1388
    move-wide v11, v5

    .line 1389
    :goto_11
    cmp-long v7, v11, v5

    .line 1390
    .line 1391
    if-lez v7, :cond_1f

    .line 1392
    .line 1393
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/n9;->a()Lcom/google/android/gms/measurement/internal/q3;

    .line 1394
    .line 1395
    .line 1396
    move-result-object v7

    .line 1397
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/q3;->w()Lcom/google/android/gms/measurement/internal/o3;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v7

    .line 1401
    const-string v9, "Data lost. Too many events stored on disk, deleted. appId"

    .line 1402
    .line 1403
    invoke-static {v10}, Lcom/google/android/gms/measurement/internal/q3;->z(Ljava/lang/String;)Ljava/lang/Object;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v14

    .line 1407
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v11

    .line 1411
    invoke-virtual {v7, v9, v14, v11}, Lcom/google/android/gms/measurement/internal/o3;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1412
    .line 1413
    .line 1414
    :cond_1f
    new-instance v7, Lcom/google/android/gms/measurement/internal/p;

    .line 1415
    .line 1416
    iget-object v12, v1, Lcom/google/android/gms/measurement/internal/n9;->l:Lcom/google/android/gms/measurement/internal/u4;

    .line 1417
    .line 1418
    iget-object v9, v2, Lcom/google/android/gms/measurement/internal/zzau;->n:Ljava/lang/String;

    .line 1419
    .line 1420
    iget-object v14, v2, Lcom/google/android/gms/measurement/internal/zzau;->l:Ljava/lang/String;

    .line 1421
    .line 1422
    iget-wide v5, v2, Lcom/google/android/gms/measurement/internal/zzau;->o:J

    .line 1423
    .line 1424
    const-wide/16 v18, 0x0

    .line 1425
    .line 1426
    move-object v11, v7

    .line 1427
    move-object v2, v13

    .line 1428
    move-object v13, v9

    .line 1429
    move-object v9, v14

    .line 1430
    const/16 v31, 0x0

    .line 1431
    .line 1432
    move-object v14, v10

    .line 1433
    move-object/from16 v34, v2

    .line 1434
    .line 1435
    move-object/from16 v35, v15

    .line 1436
    .line 1437
    const/4 v2, 0x0

    .line 1438
    move-object v15, v9

    .line 1439
    move-wide/from16 v16, v5

    .line 1440
    .line 1441
    move-object/from16 v20, v4

    .line 1442
    .line 1443
    invoke-direct/range {v11 .. v20}, Lcom/google/android/gms/measurement/internal/p;-><init>(Lcom/google/android/gms/measurement/internal/u4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLandroid/os/Bundle;)V

    .line 1444
    .line 1445
    .line 1446
    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/n9;->c:Lcom/google/android/gms/measurement/internal/k;

    .line 1447
    .line 1448
    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/n9;->R(Lcom/google/android/gms/measurement/internal/b9;)Lcom/google/android/gms/measurement/internal/b9;

    .line 1449
    .line 1450
    .line 1451
    iget-object v5, v7, Lcom/google/android/gms/measurement/internal/p;->b:Ljava/lang/String;

    .line 1452
    .line 1453
    invoke-virtual {v4, v10, v5}, Lcom/google/android/gms/measurement/internal/k;->V(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/q;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v4

    .line 1457
    if-nez v4, :cond_21

    .line 1458
    .line 1459
    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/n9;->c:Lcom/google/android/gms/measurement/internal/k;

    .line 1460
    .line 1461
    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/n9;->R(Lcom/google/android/gms/measurement/internal/b9;)Lcom/google/android/gms/measurement/internal/b9;

    .line 1462
    .line 1463
    .line 1464
    invoke-virtual {v4, v10}, Lcom/google/android/gms/measurement/internal/k;->O(Ljava/lang/String;)J

    .line 1465
    .line 1466
    .line 1467
    move-result-wide v4

    .line 1468
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/n9;->U()Lcom/google/android/gms/measurement/internal/g;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v6

    .line 1472
    invoke-virtual {v6, v10}, Lcom/google/android/gms/measurement/internal/g;->l(Ljava/lang/String;)I

    .line 1473
    .line 1474
    .line 1475
    move-result v6

    .line 1476
    int-to-long v11, v6

    .line 1477
    cmp-long v6, v4, v11

    .line 1478
    .line 1479
    if-ltz v6, :cond_20

    .line 1480
    .line 1481
    if-eqz v8, :cond_20

    .line 1482
    .line 1483
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/n9;->a()Lcom/google/android/gms/measurement/internal/q3;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v2

    .line 1487
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/q3;->r()Lcom/google/android/gms/measurement/internal/o3;

    .line 1488
    .line 1489
    .line 1490
    move-result-object v2

    .line 1491
    const-string v3, "Too many event names used, ignoring event. appId, name, supported count"

    .line 1492
    .line 1493
    invoke-static {v10}, Lcom/google/android/gms/measurement/internal/q3;->z(Ljava/lang/String;)Ljava/lang/Object;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v4

    .line 1497
    iget-object v5, v1, Lcom/google/android/gms/measurement/internal/n9;->l:Lcom/google/android/gms/measurement/internal/u4;

    .line 1498
    .line 1499
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/u4;->D()Lcom/google/android/gms/measurement/internal/l3;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v5

    .line 1503
    iget-object v6, v7, Lcom/google/android/gms/measurement/internal/p;->b:Ljava/lang/String;

    .line 1504
    .line 1505
    invoke-virtual {v5, v6}, Lcom/google/android/gms/measurement/internal/l3;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v5

    .line 1509
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/n9;->U()Lcom/google/android/gms/measurement/internal/g;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v6

    .line 1513
    invoke-virtual {v6, v10}, Lcom/google/android/gms/measurement/internal/g;->l(Ljava/lang/String;)I

    .line 1514
    .line 1515
    .line 1516
    move-result v6

    .line 1517
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1518
    .line 1519
    .line 1520
    move-result-object v6

    .line 1521
    invoke-virtual {v2, v3, v4, v5, v6}, Lcom/google/android/gms/measurement/internal/o3;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1522
    .line 1523
    .line 1524
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/n9;->h0()Lcom/google/android/gms/measurement/internal/t9;

    .line 1525
    .line 1526
    .line 1527
    move-result-object v11

    .line 1528
    iget-object v12, v1, Lcom/google/android/gms/measurement/internal/n9;->E:Lcom/google/android/gms/measurement/internal/s9;

    .line 1529
    .line 1530
    const/16 v14, 0x8

    .line 1531
    .line 1532
    const/4 v15, 0x0

    .line 1533
    const/16 v16, 0x0

    .line 1534
    .line 1535
    const/16 v17, 0x0

    .line 1536
    .line 1537
    move-object v13, v10

    .line 1538
    invoke-virtual/range {v11 .. v17}, Lcom/google/android/gms/measurement/internal/t9;->C(Lcom/google/android/gms/measurement/internal/s9;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    .line 1539
    .line 1540
    .line 1541
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/n9;->c:Lcom/google/android/gms/measurement/internal/k;

    .line 1542
    .line 1543
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/n9;->R(Lcom/google/android/gms/measurement/internal/b9;)Lcom/google/android/gms/measurement/internal/b9;

    .line 1544
    .line 1545
    .line 1546
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/k;->f0()V

    .line 1547
    .line 1548
    .line 1549
    return-void

    .line 1550
    :cond_20
    :try_start_12
    new-instance v4, Lcom/google/android/gms/measurement/internal/q;

    .line 1551
    .line 1552
    iget-object v13, v7, Lcom/google/android/gms/measurement/internal/p;->b:Ljava/lang/String;

    .line 1553
    .line 1554
    iget-wide v5, v7, Lcom/google/android/gms/measurement/internal/p;->d:J

    .line 1555
    .line 1556
    const-wide/16 v14, 0x0

    .line 1557
    .line 1558
    const-wide/16 v16, 0x0

    .line 1559
    .line 1560
    const-wide/16 v18, 0x0

    .line 1561
    .line 1562
    const-wide/16 v22, 0x0

    .line 1563
    .line 1564
    const/16 v24, 0x0

    .line 1565
    .line 1566
    const/16 v25, 0x0

    .line 1567
    .line 1568
    const/16 v26, 0x0

    .line 1569
    .line 1570
    const/16 v27, 0x0

    .line 1571
    .line 1572
    move-object v11, v4

    .line 1573
    move-object v12, v10

    .line 1574
    move-wide/from16 v20, v5

    .line 1575
    .line 1576
    invoke-direct/range {v11 .. v27}, Lcom/google/android/gms/measurement/internal/q;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    .line 1577
    .line 1578
    .line 1579
    goto :goto_12

    .line 1580
    :cond_21
    iget-object v5, v1, Lcom/google/android/gms/measurement/internal/n9;->l:Lcom/google/android/gms/measurement/internal/u4;

    .line 1581
    .line 1582
    iget-wide v8, v4, Lcom/google/android/gms/measurement/internal/q;->f:J

    .line 1583
    .line 1584
    invoke-virtual {v7, v5, v8, v9}, Lcom/google/android/gms/measurement/internal/p;->a(Lcom/google/android/gms/measurement/internal/u4;J)Lcom/google/android/gms/measurement/internal/p;

    .line 1585
    .line 1586
    .line 1587
    move-result-object v7

    .line 1588
    iget-wide v5, v7, Lcom/google/android/gms/measurement/internal/p;->d:J

    .line 1589
    .line 1590
    invoke-virtual {v4, v5, v6}, Lcom/google/android/gms/measurement/internal/q;->c(J)Lcom/google/android/gms/measurement/internal/q;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v4

    .line 1594
    :goto_12
    iget-object v5, v1, Lcom/google/android/gms/measurement/internal/n9;->c:Lcom/google/android/gms/measurement/internal/k;

    .line 1595
    .line 1596
    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/n9;->R(Lcom/google/android/gms/measurement/internal/b9;)Lcom/google/android/gms/measurement/internal/b9;

    .line 1597
    .line 1598
    .line 1599
    invoke-virtual {v5, v4}, Lcom/google/android/gms/measurement/internal/k;->q(Lcom/google/android/gms/measurement/internal/q;)V

    .line 1600
    .line 1601
    .line 1602
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/n9;->d()Lcom/google/android/gms/measurement/internal/s4;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v4

    .line 1606
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/n5;->h()V

    .line 1607
    .line 1608
    .line 1609
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/n9;->g()V

    .line 1610
    .line 1611
    .line 1612
    invoke-static {v7}, Lw3/f;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1613
    .line 1614
    .line 1615
    invoke-static/range {p2 .. p2}, Lw3/f;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1616
    .line 1617
    .line 1618
    iget-object v4, v7, Lcom/google/android/gms/measurement/internal/p;->a:Ljava/lang/String;

    .line 1619
    .line 1620
    invoke-static {v4}, Lw3/f;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1621
    .line 1622
    .line 1623
    iget-object v4, v7, Lcom/google/android/gms/measurement/internal/p;->a:Ljava/lang/String;

    .line 1624
    .line 1625
    iget-object v5, v3, Lcom/google/android/gms/measurement/internal/zzq;->l:Ljava/lang/String;

    .line 1626
    .line 1627
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1628
    .line 1629
    .line 1630
    move-result v4

    .line 1631
    invoke-static {v4}, Lw3/f;->a(Z)V

    .line 1632
    .line 1633
    .line 1634
    invoke-static {}, Lcom/google/android/gms/internal/measurement/x4;->S1()Lcom/google/android/gms/internal/measurement/w4;

    .line 1635
    .line 1636
    .line 1637
    move-result-object v4

    .line 1638
    const/4 v5, 0x1

    .line 1639
    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/measurement/w4;->c0(I)Lcom/google/android/gms/internal/measurement/w4;

    .line 1640
    .line 1641
    .line 1642
    const-string v6, "android"

    .line 1643
    .line 1644
    invoke-virtual {v4, v6}, Lcom/google/android/gms/internal/measurement/w4;->W(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/w4;

    .line 1645
    .line 1646
    .line 1647
    iget-object v6, v3, Lcom/google/android/gms/measurement/internal/zzq;->l:Ljava/lang/String;

    .line 1648
    .line 1649
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1650
    .line 1651
    .line 1652
    move-result v6

    .line 1653
    if-nez v6, :cond_22

    .line 1654
    .line 1655
    iget-object v6, v3, Lcom/google/android/gms/measurement/internal/zzq;->l:Ljava/lang/String;

    .line 1656
    .line 1657
    invoke-virtual {v4, v6}, Lcom/google/android/gms/internal/measurement/w4;->x(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/w4;

    .line 1658
    .line 1659
    .line 1660
    :cond_22
    iget-object v6, v3, Lcom/google/android/gms/measurement/internal/zzq;->o:Ljava/lang/String;

    .line 1661
    .line 1662
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1663
    .line 1664
    .line 1665
    move-result v6

    .line 1666
    if-nez v6, :cond_23

    .line 1667
    .line 1668
    iget-object v6, v3, Lcom/google/android/gms/measurement/internal/zzq;->o:Ljava/lang/String;

    .line 1669
    .line 1670
    invoke-virtual {v4, v6}, Lcom/google/android/gms/internal/measurement/w4;->z(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/w4;

    .line 1671
    .line 1672
    .line 1673
    :cond_23
    iget-object v6, v3, Lcom/google/android/gms/measurement/internal/zzq;->n:Ljava/lang/String;

    .line 1674
    .line 1675
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1676
    .line 1677
    .line 1678
    move-result v6

    .line 1679
    if-nez v6, :cond_24

    .line 1680
    .line 1681
    iget-object v6, v3, Lcom/google/android/gms/measurement/internal/zzq;->n:Ljava/lang/String;

    .line 1682
    .line 1683
    invoke-virtual {v4, v6}, Lcom/google/android/gms/internal/measurement/w4;->A(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/w4;

    .line 1684
    .line 1685
    .line 1686
    :cond_24
    invoke-static {}, Lcom/google/android/gms/internal/measurement/df;->c()Z

    .line 1687
    .line 1688
    .line 1689
    iget-object v6, v3, Lcom/google/android/gms/measurement/internal/zzq;->I:Ljava/lang/String;

    .line 1690
    .line 1691
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1692
    .line 1693
    .line 1694
    move-result v6

    .line 1695
    if-nez v6, :cond_26

    .line 1696
    .line 1697
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/n9;->U()Lcom/google/android/gms/measurement/internal/g;

    .line 1698
    .line 1699
    .line 1700
    move-result-object v6

    .line 1701
    sget-object v8, Lcom/google/android/gms/measurement/internal/g3;->o0:Lcom/google/android/gms/measurement/internal/f3;

    .line 1702
    .line 1703
    invoke-virtual {v6, v2, v8}, Lcom/google/android/gms/measurement/internal/g;->B(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/f3;)Z

    .line 1704
    .line 1705
    .line 1706
    move-result v6

    .line 1707
    if-nez v6, :cond_25

    .line 1708
    .line 1709
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/n9;->U()Lcom/google/android/gms/measurement/internal/g;

    .line 1710
    .line 1711
    .line 1712
    move-result-object v6

    .line 1713
    iget-object v8, v3, Lcom/google/android/gms/measurement/internal/zzq;->l:Ljava/lang/String;

    .line 1714
    .line 1715
    sget-object v9, Lcom/google/android/gms/measurement/internal/g3;->q0:Lcom/google/android/gms/measurement/internal/f3;

    .line 1716
    .line 1717
    invoke-virtual {v6, v8, v9}, Lcom/google/android/gms/measurement/internal/g;->B(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/f3;)Z

    .line 1718
    .line 1719
    .line 1720
    move-result v6

    .line 1721
    if-eqz v6, :cond_26

    .line 1722
    .line 1723
    :cond_25
    iget-object v6, v3, Lcom/google/android/gms/measurement/internal/zzq;->I:Ljava/lang/String;

    .line 1724
    .line 1725
    invoke-virtual {v4, v6}, Lcom/google/android/gms/internal/measurement/w4;->g0(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/w4;

    .line 1726
    .line 1727
    .line 1728
    :cond_26
    iget-wide v8, v3, Lcom/google/android/gms/measurement/internal/zzq;->u:J

    .line 1729
    .line 1730
    const-wide/32 v10, -0x80000000

    .line 1731
    .line 1732
    .line 1733
    cmp-long v6, v8, v10

    .line 1734
    .line 1735
    if-eqz v6, :cond_27

    .line 1736
    .line 1737
    long-to-int v6, v8

    .line 1738
    invoke-virtual {v4, v6}, Lcom/google/android/gms/internal/measurement/w4;->B(I)Lcom/google/android/gms/internal/measurement/w4;

    .line 1739
    .line 1740
    .line 1741
    :cond_27
    iget-wide v8, v3, Lcom/google/android/gms/measurement/internal/zzq;->p:J

    .line 1742
    .line 1743
    invoke-virtual {v4, v8, v9}, Lcom/google/android/gms/internal/measurement/w4;->R(J)Lcom/google/android/gms/internal/measurement/w4;

    .line 1744
    .line 1745
    .line 1746
    iget-object v6, v3, Lcom/google/android/gms/measurement/internal/zzq;->m:Ljava/lang/String;

    .line 1747
    .line 1748
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1749
    .line 1750
    .line 1751
    move-result v6

    .line 1752
    if-nez v6, :cond_28

    .line 1753
    .line 1754
    iget-object v6, v3, Lcom/google/android/gms/measurement/internal/zzq;->m:Ljava/lang/String;

    .line 1755
    .line 1756
    invoke-virtual {v4, v6}, Lcom/google/android/gms/internal/measurement/w4;->Q(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/w4;

    .line 1757
    .line 1758
    .line 1759
    :cond_28
    iget-object v6, v3, Lcom/google/android/gms/measurement/internal/zzq;->l:Ljava/lang/String;

    .line 1760
    .line 1761
    invoke-static {v6}, Lw3/f;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1762
    .line 1763
    .line 1764
    move-result-object v6

    .line 1765
    check-cast v6, Ljava/lang/String;

    .line 1766
    .line 1767
    invoke-virtual {v1, v6}, Lcom/google/android/gms/measurement/internal/n9;->c0(Ljava/lang/String;)Lt4/p;

    .line 1768
    .line 1769
    .line 1770
    move-result-object v6

    .line 1771
    iget-object v8, v3, Lcom/google/android/gms/measurement/internal/zzq;->G:Ljava/lang/String;

    .line 1772
    .line 1773
    const/16 v9, 0x64

    .line 1774
    .line 1775
    invoke-static {v8, v9}, Lt4/p;->c(Ljava/lang/String;I)Lt4/p;

    .line 1776
    .line 1777
    .line 1778
    move-result-object v8

    .line 1779
    invoke-virtual {v6, v8}, Lt4/p;->d(Lt4/p;)Lt4/p;

    .line 1780
    .line 1781
    .line 1782
    move-result-object v6

    .line 1783
    invoke-virtual {v6}, Lt4/p;->i()Ljava/lang/String;

    .line 1784
    .line 1785
    .line 1786
    move-result-object v6

    .line 1787
    invoke-virtual {v4, v6}, Lcom/google/android/gms/internal/measurement/w4;->G(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/w4;

    .line 1788
    .line 1789
    .line 1790
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/w4;->q0()Ljava/lang/String;

    .line 1791
    .line 1792
    .line 1793
    move-result-object v6

    .line 1794
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 1795
    .line 1796
    .line 1797
    move-result v6

    .line 1798
    if-eqz v6, :cond_29

    .line 1799
    .line 1800
    iget-object v6, v3, Lcom/google/android/gms/measurement/internal/zzq;->B:Ljava/lang/String;

    .line 1801
    .line 1802
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1803
    .line 1804
    .line 1805
    move-result v6

    .line 1806
    if-nez v6, :cond_29

    .line 1807
    .line 1808
    iget-object v6, v3, Lcom/google/android/gms/measurement/internal/zzq;->B:Ljava/lang/String;

    .line 1809
    .line 1810
    invoke-virtual {v4, v6}, Lcom/google/android/gms/internal/measurement/w4;->v(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/w4;

    .line 1811
    .line 1812
    .line 1813
    :cond_29
    iget-wide v10, v3, Lcom/google/android/gms/measurement/internal/zzq;->q:J

    .line 1814
    .line 1815
    const-wide/16 v12, 0x0

    .line 1816
    .line 1817
    cmp-long v6, v10, v12

    .line 1818
    .line 1819
    if-eqz v6, :cond_2a

    .line 1820
    .line 1821
    invoke-virtual {v4, v10, v11}, Lcom/google/android/gms/internal/measurement/w4;->H(J)Lcom/google/android/gms/internal/measurement/w4;

    .line 1822
    .line 1823
    .line 1824
    :cond_2a
    iget-wide v10, v3, Lcom/google/android/gms/measurement/internal/zzq;->D:J

    .line 1825
    .line 1826
    invoke-virtual {v4, v10, v11}, Lcom/google/android/gms/internal/measurement/w4;->K(J)Lcom/google/android/gms/internal/measurement/w4;

    .line 1827
    .line 1828
    .line 1829
    iget-object v6, v1, Lcom/google/android/gms/measurement/internal/n9;->g:Lcom/google/android/gms/measurement/internal/p9;

    .line 1830
    .line 1831
    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/n9;->R(Lcom/google/android/gms/measurement/internal/b9;)Lcom/google/android/gms/measurement/internal/b9;

    .line 1832
    .line 1833
    .line 1834
    iget-object v8, v6, Lcom/google/android/gms/measurement/internal/a9;->b:Lcom/google/android/gms/measurement/internal/n9;

    .line 1835
    .line 1836
    iget-object v8, v8, Lcom/google/android/gms/measurement/internal/n9;->l:Lcom/google/android/gms/measurement/internal/u4;

    .line 1837
    .line 1838
    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/u4;->f()Landroid/content/Context;

    .line 1839
    .line 1840
    .line 1841
    move-result-object v8

    .line 1842
    invoke-virtual {v8}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 1843
    .line 1844
    .line 1845
    move-result-object v8

    .line 1846
    const-string v10, "com.google.android.gms.measurement"

    .line 1847
    .line 1848
    invoke-static {v10}, Lcom/google/android/gms/internal/measurement/o6;->a(Ljava/lang/String;)Landroid/net/Uri;

    .line 1849
    .line 1850
    .line 1851
    move-result-object v10

    .line 1852
    sget-object v11, Lt4/a;->l:Lt4/a;

    .line 1853
    .line 1854
    invoke-static {v8, v10, v11}, Lcom/google/android/gms/internal/measurement/c6;->a(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/Runnable;)Lcom/google/android/gms/internal/measurement/c6;

    .line 1855
    .line 1856
    .line 1857
    move-result-object v8

    .line 1858
    if-nez v8, :cond_2b

    .line 1859
    .line 1860
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    .line 1861
    .line 1862
    .line 1863
    move-result-object v8

    .line 1864
    goto :goto_13

    .line 1865
    :cond_2b
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/c6;->b()Ljava/util/Map;

    .line 1866
    .line 1867
    .line 1868
    move-result-object v8

    .line 1869
    :goto_13
    if-eqz v8, :cond_2f

    .line 1870
    .line 1871
    invoke-interface {v8}, Ljava/util/Map;->isEmpty()Z

    .line 1872
    .line 1873
    .line 1874
    move-result v10

    .line 1875
    if-eqz v10, :cond_2c

    .line 1876
    .line 1877
    goto/16 :goto_16

    .line 1878
    .line 1879
    :cond_2c
    new-instance v14, Ljava/util/ArrayList;

    .line 1880
    .line 1881
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 1882
    .line 1883
    .line 1884
    sget-object v10, Lcom/google/android/gms/measurement/internal/g3;->R:Lcom/google/android/gms/measurement/internal/f3;

    .line 1885
    .line 1886
    invoke-virtual {v10, v2}, Lcom/google/android/gms/measurement/internal/f3;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1887
    .line 1888
    .line 1889
    move-result-object v10

    .line 1890
    check-cast v10, Ljava/lang/Integer;

    .line 1891
    .line 1892
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 1893
    .line 1894
    .line 1895
    move-result v10

    .line 1896
    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1897
    .line 1898
    .line 1899
    move-result-object v8

    .line 1900
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1901
    .line 1902
    .line 1903
    move-result-object v8

    .line 1904
    :cond_2d
    :goto_14
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1905
    .line 1906
    .line 1907
    move-result v11

    .line 1908
    if-eqz v11, :cond_2e

    .line 1909
    .line 1910
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1911
    .line 1912
    .line 1913
    move-result-object v11

    .line 1914
    check-cast v11, Ljava/util/Map$Entry;

    .line 1915
    .line 1916
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1917
    .line 1918
    .line 1919
    move-result-object v12

    .line 1920
    check-cast v12, Ljava/lang/String;

    .line 1921
    .line 1922
    const-string v13, "measurement.id."

    .line 1923
    .line 1924
    invoke-virtual {v12, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1925
    .line 1926
    .line 1927
    move-result v12
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    .line 1928
    if-eqz v12, :cond_2d

    .line 1929
    .line 1930
    :try_start_13
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1931
    .line 1932
    .line 1933
    move-result-object v11

    .line 1934
    check-cast v11, Ljava/lang/String;

    .line 1935
    .line 1936
    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1937
    .line 1938
    .line 1939
    move-result v11

    .line 1940
    if-eqz v11, :cond_2d

    .line 1941
    .line 1942
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1943
    .line 1944
    .line 1945
    move-result-object v11

    .line 1946
    invoke-interface {v14, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1947
    .line 1948
    .line 1949
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 1950
    .line 1951
    .line 1952
    move-result v11

    .line 1953
    if-lt v11, v10, :cond_2d

    .line 1954
    .line 1955
    iget-object v11, v6, Lcom/google/android/gms/measurement/internal/n5;->a:Lcom/google/android/gms/measurement/internal/u4;

    .line 1956
    .line 1957
    invoke-virtual {v11}, Lcom/google/android/gms/measurement/internal/u4;->a()Lcom/google/android/gms/measurement/internal/q3;

    .line 1958
    .line 1959
    .line 1960
    move-result-object v11

    .line 1961
    invoke-virtual {v11}, Lcom/google/android/gms/measurement/internal/q3;->w()Lcom/google/android/gms/measurement/internal/o3;

    .line 1962
    .line 1963
    .line 1964
    move-result-object v11

    .line 1965
    const-string v12, "Too many experiment IDs. Number of IDs"

    .line 1966
    .line 1967
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 1968
    .line 1969
    .line 1970
    move-result v13

    .line 1971
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1972
    .line 1973
    .line 1974
    move-result-object v13

    .line 1975
    invoke-virtual {v11, v12, v13}, Lcom/google/android/gms/measurement/internal/o3;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_13
    .catch Ljava/lang/NumberFormatException; {:try_start_13 .. :try_end_13} :catch_7
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    .line 1976
    .line 1977
    .line 1978
    goto :goto_15

    .line 1979
    :catch_7
    move-exception v0

    .line 1980
    move-object v11, v0

    .line 1981
    :try_start_14
    iget-object v12, v6, Lcom/google/android/gms/measurement/internal/n5;->a:Lcom/google/android/gms/measurement/internal/u4;

    .line 1982
    .line 1983
    invoke-virtual {v12}, Lcom/google/android/gms/measurement/internal/u4;->a()Lcom/google/android/gms/measurement/internal/q3;

    .line 1984
    .line 1985
    .line 1986
    move-result-object v12

    .line 1987
    invoke-virtual {v12}, Lcom/google/android/gms/measurement/internal/q3;->w()Lcom/google/android/gms/measurement/internal/o3;

    .line 1988
    .line 1989
    .line 1990
    move-result-object v12

    .line 1991
    const-string v13, "Experiment ID NumberFormatException"

    .line 1992
    .line 1993
    invoke-virtual {v12, v13, v11}, Lcom/google/android/gms/measurement/internal/o3;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1994
    .line 1995
    .line 1996
    goto :goto_14

    .line 1997
    :cond_2e
    :goto_15
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    .line 1998
    .line 1999
    .line 2000
    move-result v6

    .line 2001
    if-eqz v6, :cond_30

    .line 2002
    .line 2003
    :cond_2f
    :goto_16
    move-object v14, v2

    .line 2004
    :cond_30
    if-eqz v14, :cond_31

    .line 2005
    .line 2006
    invoke-virtual {v4, v14}, Lcom/google/android/gms/internal/measurement/w4;->B0(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/measurement/w4;

    .line 2007
    .line 2008
    .line 2009
    :cond_31
    iget-object v6, v3, Lcom/google/android/gms/measurement/internal/zzq;->l:Ljava/lang/String;

    .line 2010
    .line 2011
    invoke-static {v6}, Lw3/f;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2012
    .line 2013
    .line 2014
    move-result-object v6

    .line 2015
    check-cast v6, Ljava/lang/String;

    .line 2016
    .line 2017
    invoke-virtual {v1, v6}, Lcom/google/android/gms/measurement/internal/n9;->c0(Ljava/lang/String;)Lt4/p;

    .line 2018
    .line 2019
    .line 2020
    move-result-object v6

    .line 2021
    iget-object v8, v3, Lcom/google/android/gms/measurement/internal/zzq;->G:Ljava/lang/String;

    .line 2022
    .line 2023
    invoke-static {v8, v9}, Lt4/p;->c(Ljava/lang/String;I)Lt4/p;

    .line 2024
    .line 2025
    .line 2026
    move-result-object v8

    .line 2027
    invoke-virtual {v6, v8}, Lt4/p;->d(Lt4/p;)Lt4/p;

    .line 2028
    .line 2029
    .line 2030
    move-result-object v6

    .line 2031
    sget-object v8, Lt4/o;->m:Lt4/o;

    .line 2032
    .line 2033
    invoke-virtual {v6, v8}, Lt4/p;->j(Lt4/o;)Z

    .line 2034
    .line 2035
    .line 2036
    move-result v9

    .line 2037
    if-eqz v9, :cond_32

    .line 2038
    .line 2039
    iget-boolean v9, v3, Lcom/google/android/gms/measurement/internal/zzq;->z:Z

    .line 2040
    .line 2041
    if-eqz v9, :cond_32

    .line 2042
    .line 2043
    iget-object v9, v1, Lcom/google/android/gms/measurement/internal/n9;->i:Lcom/google/android/gms/measurement/internal/j8;

    .line 2044
    .line 2045
    iget-object v10, v3, Lcom/google/android/gms/measurement/internal/zzq;->l:Ljava/lang/String;

    .line 2046
    .line 2047
    invoke-virtual {v9, v10, v6}, Lcom/google/android/gms/measurement/internal/j8;->n(Ljava/lang/String;Lt4/p;)Landroid/util/Pair;

    .line 2048
    .line 2049
    .line 2050
    move-result-object v9

    .line 2051
    iget-object v10, v9, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 2052
    .line 2053
    check-cast v10, Ljava/lang/CharSequence;

    .line 2054
    .line 2055
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2056
    .line 2057
    .line 2058
    move-result v10

    .line 2059
    if-nez v10, :cond_32

    .line 2060
    .line 2061
    iget-boolean v10, v3, Lcom/google/android/gms/measurement/internal/zzq;->z:Z

    .line 2062
    .line 2063
    if-eqz v10, :cond_32

    .line 2064
    .line 2065
    iget-object v10, v9, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 2066
    .line 2067
    check-cast v10, Ljava/lang/String;

    .line 2068
    .line 2069
    invoke-virtual {v4, v10}, Lcom/google/android/gms/internal/measurement/w4;->d0(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/w4;

    .line 2070
    .line 2071
    .line 2072
    iget-object v9, v9, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 2073
    .line 2074
    if-eqz v9, :cond_32

    .line 2075
    .line 2076
    check-cast v9, Ljava/lang/Boolean;

    .line 2077
    .line 2078
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2079
    .line 2080
    .line 2081
    move-result v9

    .line 2082
    invoke-virtual {v4, v9}, Lcom/google/android/gms/internal/measurement/w4;->T(Z)Lcom/google/android/gms/internal/measurement/w4;

    .line 2083
    .line 2084
    .line 2085
    :cond_32
    iget-object v9, v1, Lcom/google/android/gms/measurement/internal/n9;->l:Lcom/google/android/gms/measurement/internal/u4;

    .line 2086
    .line 2087
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/u4;->A()Lcom/google/android/gms/measurement/internal/o;

    .line 2088
    .line 2089
    .line 2090
    move-result-object v9

    .line 2091
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/o5;->k()V

    .line 2092
    .line 2093
    .line 2094
    sget-object v9, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 2095
    .line 2096
    invoke-virtual {v4, v9}, Lcom/google/android/gms/internal/measurement/w4;->I(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/w4;

    .line 2097
    .line 2098
    .line 2099
    iget-object v9, v1, Lcom/google/android/gms/measurement/internal/n9;->l:Lcom/google/android/gms/measurement/internal/u4;

    .line 2100
    .line 2101
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/u4;->A()Lcom/google/android/gms/measurement/internal/o;

    .line 2102
    .line 2103
    .line 2104
    move-result-object v9

    .line 2105
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/o5;->k()V

    .line 2106
    .line 2107
    .line 2108
    sget-object v9, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 2109
    .line 2110
    invoke-virtual {v4, v9}, Lcom/google/android/gms/internal/measurement/w4;->U(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/w4;

    .line 2111
    .line 2112
    .line 2113
    iget-object v9, v1, Lcom/google/android/gms/measurement/internal/n9;->l:Lcom/google/android/gms/measurement/internal/u4;

    .line 2114
    .line 2115
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/u4;->A()Lcom/google/android/gms/measurement/internal/o;

    .line 2116
    .line 2117
    .line 2118
    move-result-object v9

    .line 2119
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/o;->p()J

    .line 2120
    .line 2121
    .line 2122
    move-result-wide v9

    .line 2123
    long-to-int v10, v9

    .line 2124
    invoke-virtual {v4, v10}, Lcom/google/android/gms/internal/measurement/w4;->j0(I)Lcom/google/android/gms/internal/measurement/w4;

    .line 2125
    .line 2126
    .line 2127
    iget-object v9, v1, Lcom/google/android/gms/measurement/internal/n9;->l:Lcom/google/android/gms/measurement/internal/u4;

    .line 2128
    .line 2129
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/u4;->A()Lcom/google/android/gms/measurement/internal/o;

    .line 2130
    .line 2131
    .line 2132
    move-result-object v9

    .line 2133
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/o;->q()Ljava/lang/String;

    .line 2134
    .line 2135
    .line 2136
    move-result-object v9

    .line 2137
    invoke-virtual {v4, v9}, Lcom/google/android/gms/internal/measurement/w4;->n0(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/w4;

    .line 2138
    .line 2139
    .line 2140
    invoke-static {}, Lcom/google/android/gms/internal/measurement/he;->c()Z

    .line 2141
    .line 2142
    .line 2143
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/n9;->U()Lcom/google/android/gms/measurement/internal/g;

    .line 2144
    .line 2145
    .line 2146
    move-result-object v9

    .line 2147
    sget-object v10, Lcom/google/android/gms/measurement/internal/g3;->G0:Lcom/google/android/gms/measurement/internal/f3;

    .line 2148
    .line 2149
    invoke-virtual {v9, v2, v10}, Lcom/google/android/gms/measurement/internal/g;->B(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/f3;)Z

    .line 2150
    .line 2151
    .line 2152
    move-result v9

    .line 2153
    if-eqz v9, :cond_33

    .line 2154
    .line 2155
    iget-wide v9, v3, Lcom/google/android/gms/measurement/internal/zzq;->K:J

    .line 2156
    .line 2157
    invoke-virtual {v4, v9, v10}, Lcom/google/android/gms/internal/measurement/w4;->i0(J)Lcom/google/android/gms/internal/measurement/w4;

    .line 2158
    .line 2159
    .line 2160
    :cond_33
    iget-object v9, v1, Lcom/google/android/gms/measurement/internal/n9;->l:Lcom/google/android/gms/measurement/internal/u4;

    .line 2161
    .line 2162
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/u4;->o()Z

    .line 2163
    .line 2164
    .line 2165
    move-result v9

    .line 2166
    if-eqz v9, :cond_34

    .line 2167
    .line 2168
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/w4;->p0()Ljava/lang/String;

    .line 2169
    .line 2170
    .line 2171
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2172
    .line 2173
    .line 2174
    move-result v9

    .line 2175
    if-nez v9, :cond_34

    .line 2176
    .line 2177
    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/measurement/w4;->J(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/w4;

    .line 2178
    .line 2179
    .line 2180
    :cond_34
    iget-object v9, v1, Lcom/google/android/gms/measurement/internal/n9;->c:Lcom/google/android/gms/measurement/internal/k;

    .line 2181
    .line 2182
    invoke-static {v9}, Lcom/google/android/gms/measurement/internal/n9;->R(Lcom/google/android/gms/measurement/internal/b9;)Lcom/google/android/gms/measurement/internal/b9;

    .line 2183
    .line 2184
    .line 2185
    iget-object v10, v3, Lcom/google/android/gms/measurement/internal/zzq;->l:Ljava/lang/String;

    .line 2186
    .line 2187
    invoke-virtual {v9, v10}, Lcom/google/android/gms/measurement/internal/k;->R(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/q5;

    .line 2188
    .line 2189
    .line 2190
    move-result-object v9

    .line 2191
    if-nez v9, :cond_36

    .line 2192
    .line 2193
    new-instance v9, Lcom/google/android/gms/measurement/internal/q5;

    .line 2194
    .line 2195
    iget-object v10, v1, Lcom/google/android/gms/measurement/internal/n9;->l:Lcom/google/android/gms/measurement/internal/u4;

    .line 2196
    .line 2197
    iget-object v11, v3, Lcom/google/android/gms/measurement/internal/zzq;->l:Ljava/lang/String;

    .line 2198
    .line 2199
    invoke-direct {v9, v10, v11}, Lcom/google/android/gms/measurement/internal/q5;-><init>(Lcom/google/android/gms/measurement/internal/u4;Ljava/lang/String;)V

    .line 2200
    .line 2201
    .line 2202
    invoke-virtual {v1, v6}, Lcom/google/android/gms/measurement/internal/n9;->i0(Lt4/p;)Ljava/lang/String;

    .line 2203
    .line 2204
    .line 2205
    move-result-object v10

    .line 2206
    invoke-virtual {v9, v10}, Lcom/google/android/gms/measurement/internal/q5;->j(Ljava/lang/String;)V

    .line 2207
    .line 2208
    .line 2209
    iget-object v10, v3, Lcom/google/android/gms/measurement/internal/zzq;->v:Ljava/lang/String;

    .line 2210
    .line 2211
    invoke-virtual {v9, v10}, Lcom/google/android/gms/measurement/internal/q5;->x(Ljava/lang/String;)V

    .line 2212
    .line 2213
    .line 2214
    iget-object v10, v3, Lcom/google/android/gms/measurement/internal/zzq;->m:Ljava/lang/String;

    .line 2215
    .line 2216
    invoke-virtual {v9, v10}, Lcom/google/android/gms/measurement/internal/q5;->y(Ljava/lang/String;)V

    .line 2217
    .line 2218
    .line 2219
    invoke-virtual {v6, v8}, Lt4/p;->j(Lt4/o;)Z

    .line 2220
    .line 2221
    .line 2222
    move-result v8

    .line 2223
    if-eqz v8, :cond_35

    .line 2224
    .line 2225
    iget-object v8, v1, Lcom/google/android/gms/measurement/internal/n9;->i:Lcom/google/android/gms/measurement/internal/j8;

    .line 2226
    .line 2227
    iget-object v10, v3, Lcom/google/android/gms/measurement/internal/zzq;->l:Ljava/lang/String;

    .line 2228
    .line 2229
    iget-boolean v11, v3, Lcom/google/android/gms/measurement/internal/zzq;->z:Z

    .line 2230
    .line 2231
    invoke-virtual {v8, v10, v11}, Lcom/google/android/gms/measurement/internal/j8;->o(Ljava/lang/String;Z)Ljava/lang/String;

    .line 2232
    .line 2233
    .line 2234
    move-result-object v8

    .line 2235
    invoke-virtual {v9, v8}, Lcom/google/android/gms/measurement/internal/q5;->H(Ljava/lang/String;)V

    .line 2236
    .line 2237
    .line 2238
    :cond_35
    const-wide/16 v10, 0x0

    .line 2239
    .line 2240
    invoke-virtual {v9, v10, v11}, Lcom/google/android/gms/measurement/internal/q5;->D(J)V

    .line 2241
    .line 2242
    .line 2243
    invoke-virtual {v9, v10, v11}, Lcom/google/android/gms/measurement/internal/q5;->E(J)V

    .line 2244
    .line 2245
    .line 2246
    invoke-virtual {v9, v10, v11}, Lcom/google/android/gms/measurement/internal/q5;->C(J)V

    .line 2247
    .line 2248
    .line 2249
    iget-object v8, v3, Lcom/google/android/gms/measurement/internal/zzq;->n:Ljava/lang/String;

    .line 2250
    .line 2251
    invoke-virtual {v9, v8}, Lcom/google/android/gms/measurement/internal/q5;->l(Ljava/lang/String;)V

    .line 2252
    .line 2253
    .line 2254
    iget-wide v10, v3, Lcom/google/android/gms/measurement/internal/zzq;->u:J

    .line 2255
    .line 2256
    invoke-virtual {v9, v10, v11}, Lcom/google/android/gms/measurement/internal/q5;->m(J)V

    .line 2257
    .line 2258
    .line 2259
    iget-object v8, v3, Lcom/google/android/gms/measurement/internal/zzq;->o:Ljava/lang/String;

    .line 2260
    .line 2261
    invoke-virtual {v9, v8}, Lcom/google/android/gms/measurement/internal/q5;->k(Ljava/lang/String;)V

    .line 2262
    .line 2263
    .line 2264
    iget-wide v10, v3, Lcom/google/android/gms/measurement/internal/zzq;->p:J

    .line 2265
    .line 2266
    invoke-virtual {v9, v10, v11}, Lcom/google/android/gms/measurement/internal/q5;->z(J)V

    .line 2267
    .line 2268
    .line 2269
    iget-wide v10, v3, Lcom/google/android/gms/measurement/internal/zzq;->q:J

    .line 2270
    .line 2271
    invoke-virtual {v9, v10, v11}, Lcom/google/android/gms/measurement/internal/q5;->u(J)V

    .line 2272
    .line 2273
    .line 2274
    iget-boolean v8, v3, Lcom/google/android/gms/measurement/internal/zzq;->s:Z

    .line 2275
    .line 2276
    invoke-virtual {v9, v8}, Lcom/google/android/gms/measurement/internal/q5;->F(Z)V

    .line 2277
    .line 2278
    .line 2279
    iget-wide v10, v3, Lcom/google/android/gms/measurement/internal/zzq;->D:J

    .line 2280
    .line 2281
    invoke-virtual {v9, v10, v11}, Lcom/google/android/gms/measurement/internal/q5;->v(J)V

    .line 2282
    .line 2283
    .line 2284
    iget-object v8, v1, Lcom/google/android/gms/measurement/internal/n9;->c:Lcom/google/android/gms/measurement/internal/k;

    .line 2285
    .line 2286
    invoke-static {v8}, Lcom/google/android/gms/measurement/internal/n9;->R(Lcom/google/android/gms/measurement/internal/b9;)Lcom/google/android/gms/measurement/internal/b9;

    .line 2287
    .line 2288
    .line 2289
    invoke-virtual {v8, v9}, Lcom/google/android/gms/measurement/internal/k;->p(Lcom/google/android/gms/measurement/internal/q5;)V

    .line 2290
    .line 2291
    .line 2292
    :cond_36
    sget-object v8, Lt4/o;->n:Lt4/o;

    .line 2293
    .line 2294
    invoke-virtual {v6, v8}, Lt4/p;->j(Lt4/o;)Z

    .line 2295
    .line 2296
    .line 2297
    move-result v6

    .line 2298
    if-eqz v6, :cond_37

    .line 2299
    .line 2300
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/q5;->m0()Ljava/lang/String;

    .line 2301
    .line 2302
    .line 2303
    move-result-object v6

    .line 2304
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2305
    .line 2306
    .line 2307
    move-result v6

    .line 2308
    if-nez v6, :cond_37

    .line 2309
    .line 2310
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/q5;->m0()Ljava/lang/String;

    .line 2311
    .line 2312
    .line 2313
    move-result-object v6

    .line 2314
    invoke-static {v6}, Lw3/f;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2315
    .line 2316
    .line 2317
    move-result-object v6

    .line 2318
    check-cast v6, Ljava/lang/String;

    .line 2319
    .line 2320
    invoke-virtual {v4, v6}, Lcom/google/android/gms/internal/measurement/w4;->y(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/w4;

    .line 2321
    .line 2322
    .line 2323
    :cond_37
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/q5;->p0()Ljava/lang/String;

    .line 2324
    .line 2325
    .line 2326
    move-result-object v6

    .line 2327
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2328
    .line 2329
    .line 2330
    move-result v6

    .line 2331
    if-nez v6, :cond_38

    .line 2332
    .line 2333
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/q5;->p0()Ljava/lang/String;

    .line 2334
    .line 2335
    .line 2336
    move-result-object v6

    .line 2337
    invoke-static {v6}, Lw3/f;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2338
    .line 2339
    .line 2340
    move-result-object v6

    .line 2341
    check-cast v6, Ljava/lang/String;

    .line 2342
    .line 2343
    invoke-virtual {v4, v6}, Lcom/google/android/gms/internal/measurement/w4;->P(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/w4;

    .line 2344
    .line 2345
    .line 2346
    :cond_38
    iget-object v6, v1, Lcom/google/android/gms/measurement/internal/n9;->c:Lcom/google/android/gms/measurement/internal/k;

    .line 2347
    .line 2348
    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/n9;->R(Lcom/google/android/gms/measurement/internal/b9;)Lcom/google/android/gms/measurement/internal/b9;

    .line 2349
    .line 2350
    .line 2351
    iget-object v8, v3, Lcom/google/android/gms/measurement/internal/zzq;->l:Ljava/lang/String;

    .line 2352
    .line 2353
    invoke-virtual {v6, v8}, Lcom/google/android/gms/measurement/internal/k;->c0(Ljava/lang/String;)Ljava/util/List;

    .line 2354
    .line 2355
    .line 2356
    move-result-object v6

    .line 2357
    const/4 v13, 0x0

    .line 2358
    :goto_17
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 2359
    .line 2360
    .line 2361
    move-result v8

    .line 2362
    if-ge v13, v8, :cond_3a

    .line 2363
    .line 2364
    invoke-static {}, Lcom/google/android/gms/internal/measurement/g5;->D()Lcom/google/android/gms/internal/measurement/f5;

    .line 2365
    .line 2366
    .line 2367
    move-result-object v8

    .line 2368
    invoke-interface {v6, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2369
    .line 2370
    .line 2371
    move-result-object v10

    .line 2372
    check-cast v10, Lcom/google/android/gms/measurement/internal/r9;

    .line 2373
    .line 2374
    iget-object v10, v10, Lcom/google/android/gms/measurement/internal/r9;->c:Ljava/lang/String;

    .line 2375
    .line 2376
    invoke-virtual {v8, v10}, Lcom/google/android/gms/internal/measurement/f5;->z(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/f5;

    .line 2377
    .line 2378
    .line 2379
    invoke-interface {v6, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2380
    .line 2381
    .line 2382
    move-result-object v10

    .line 2383
    check-cast v10, Lcom/google/android/gms/measurement/internal/r9;

    .line 2384
    .line 2385
    iget-wide v10, v10, Lcom/google/android/gms/measurement/internal/r9;->d:J

    .line 2386
    .line 2387
    invoke-virtual {v8, v10, v11}, Lcom/google/android/gms/internal/measurement/f5;->A(J)Lcom/google/android/gms/internal/measurement/f5;

    .line 2388
    .line 2389
    .line 2390
    iget-object v10, v1, Lcom/google/android/gms/measurement/internal/n9;->g:Lcom/google/android/gms/measurement/internal/p9;

    .line 2391
    .line 2392
    invoke-static {v10}, Lcom/google/android/gms/measurement/internal/n9;->R(Lcom/google/android/gms/measurement/internal/b9;)Lcom/google/android/gms/measurement/internal/b9;

    .line 2393
    .line 2394
    .line 2395
    invoke-interface {v6, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2396
    .line 2397
    .line 2398
    move-result-object v11

    .line 2399
    check-cast v11, Lcom/google/android/gms/measurement/internal/r9;

    .line 2400
    .line 2401
    iget-object v11, v11, Lcom/google/android/gms/measurement/internal/r9;->e:Ljava/lang/Object;

    .line 2402
    .line 2403
    invoke-virtual {v10, v8, v11}, Lcom/google/android/gms/measurement/internal/p9;->M(Lcom/google/android/gms/internal/measurement/f5;Ljava/lang/Object;)V

    .line 2404
    .line 2405
    .line 2406
    invoke-virtual {v4, v8}, Lcom/google/android/gms/internal/measurement/w4;->F0(Lcom/google/android/gms/internal/measurement/f5;)Lcom/google/android/gms/internal/measurement/w4;

    .line 2407
    .line 2408
    .line 2409
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/n9;->U()Lcom/google/android/gms/measurement/internal/g;

    .line 2410
    .line 2411
    .line 2412
    move-result-object v8

    .line 2413
    sget-object v10, Lcom/google/android/gms/measurement/internal/g3;->J0:Lcom/google/android/gms/measurement/internal/f3;

    .line 2414
    .line 2415
    invoke-virtual {v8, v2, v10}, Lcom/google/android/gms/measurement/internal/g;->B(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/f3;)Z

    .line 2416
    .line 2417
    .line 2418
    move-result v8

    .line 2419
    if-eqz v8, :cond_39

    .line 2420
    .line 2421
    const-string v8, "_sid"

    .line 2422
    .line 2423
    invoke-interface {v6, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2424
    .line 2425
    .line 2426
    move-result-object v10

    .line 2427
    check-cast v10, Lcom/google/android/gms/measurement/internal/r9;

    .line 2428
    .line 2429
    iget-object v10, v10, Lcom/google/android/gms/measurement/internal/r9;->c:Ljava/lang/String;

    .line 2430
    .line 2431
    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2432
    .line 2433
    .line 2434
    move-result v8

    .line 2435
    if-eqz v8, :cond_39

    .line 2436
    .line 2437
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/q5;->g0()J

    .line 2438
    .line 2439
    .line 2440
    move-result-wide v10

    .line 2441
    const-wide/16 v14, 0x0

    .line 2442
    .line 2443
    cmp-long v8, v10, v14

    .line 2444
    .line 2445
    if-eqz v8, :cond_39

    .line 2446
    .line 2447
    iget-object v8, v1, Lcom/google/android/gms/measurement/internal/n9;->g:Lcom/google/android/gms/measurement/internal/p9;

    .line 2448
    .line 2449
    invoke-static {v8}, Lcom/google/android/gms/measurement/internal/n9;->R(Lcom/google/android/gms/measurement/internal/b9;)Lcom/google/android/gms/measurement/internal/b9;

    .line 2450
    .line 2451
    .line 2452
    iget-object v10, v3, Lcom/google/android/gms/measurement/internal/zzq;->I:Ljava/lang/String;

    .line 2453
    .line 2454
    invoke-virtual {v8, v10}, Lcom/google/android/gms/measurement/internal/p9;->y(Ljava/lang/String;)J

    .line 2455
    .line 2456
    .line 2457
    move-result-wide v10

    .line 2458
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/q5;->g0()J

    .line 2459
    .line 2460
    .line 2461
    move-result-wide v14

    .line 2462
    cmp-long v8, v10, v14

    .line 2463
    .line 2464
    if-eqz v8, :cond_39

    .line 2465
    .line 2466
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/w4;->S0()Lcom/google/android/gms/internal/measurement/w4;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    .line 2467
    .line 2468
    .line 2469
    :cond_39
    add-int/lit8 v13, v13, 0x1

    .line 2470
    .line 2471
    goto :goto_17

    .line 2472
    :cond_3a
    :try_start_15
    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/n9;->c:Lcom/google/android/gms/measurement/internal/k;

    .line 2473
    .line 2474
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/n9;->R(Lcom/google/android/gms/measurement/internal/b9;)Lcom/google/android/gms/measurement/internal/b9;

    .line 2475
    .line 2476
    .line 2477
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/u9;->n()Lcom/google/android/gms/internal/measurement/x9;

    .line 2478
    .line 2479
    .line 2480
    move-result-object v6

    .line 2481
    check-cast v6, Lcom/google/android/gms/internal/measurement/x4;

    .line 2482
    .line 2483
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/n5;->h()V

    .line 2484
    .line 2485
    .line 2486
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/b9;->i()V

    .line 2487
    .line 2488
    .line 2489
    invoke-static {v6}, Lw3/f;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2490
    .line 2491
    .line 2492
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/x4;->W1()Ljava/lang/String;

    .line 2493
    .line 2494
    .line 2495
    move-result-object v8

    .line 2496
    invoke-static {v8}, Lw3/f;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2497
    .line 2498
    .line 2499
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/k8;->g()[B

    .line 2500
    .line 2501
    .line 2502
    move-result-object v8

    .line 2503
    iget-object v9, v3, Lcom/google/android/gms/measurement/internal/a9;->b:Lcom/google/android/gms/measurement/internal/n9;

    .line 2504
    .line 2505
    iget-object v9, v9, Lcom/google/android/gms/measurement/internal/n9;->g:Lcom/google/android/gms/measurement/internal/p9;

    .line 2506
    .line 2507
    invoke-static {v9}, Lcom/google/android/gms/measurement/internal/n9;->R(Lcom/google/android/gms/measurement/internal/b9;)Lcom/google/android/gms/measurement/internal/b9;

    .line 2508
    .line 2509
    .line 2510
    invoke-virtual {v9, v8}, Lcom/google/android/gms/measurement/internal/p9;->z([B)J

    .line 2511
    .line 2512
    .line 2513
    move-result-wide v9

    .line 2514
    new-instance v11, Landroid/content/ContentValues;

    .line 2515
    .line 2516
    invoke-direct {v11}, Landroid/content/ContentValues;-><init>()V

    .line 2517
    .line 2518
    .line 2519
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/x4;->W1()Ljava/lang/String;

    .line 2520
    .line 2521
    .line 2522
    move-result-object v12

    .line 2523
    move-object/from16 v13, v33

    .line 2524
    .line 2525
    invoke-virtual {v11, v13, v12}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 2526
    .line 2527
    .line 2528
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2529
    .line 2530
    .line 2531
    move-result-object v12

    .line 2532
    move-object/from16 v14, v32

    .line 2533
    .line 2534
    invoke-virtual {v11, v14, v12}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 2535
    .line 2536
    .line 2537
    const-string v12, "metadata"

    .line 2538
    .line 2539
    invoke-virtual {v11, v12, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_a
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    .line 2540
    .line 2541
    .line 2542
    :try_start_16
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/k;->P()Landroid/database/sqlite/SQLiteDatabase;

    .line 2543
    .line 2544
    .line 2545
    move-result-object v8

    .line 2546
    const-string v12, "raw_events_metadata"

    .line 2547
    .line 2548
    const/4 v15, 0x4

    .line 2549
    invoke-virtual {v8, v12, v2, v11, v15}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J
    :try_end_16
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_16 .. :try_end_16} :catch_9
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_a
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    .line 2550
    .line 2551
    .line 2552
    :try_start_17
    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/n9;->c:Lcom/google/android/gms/measurement/internal/k;

    .line 2553
    .line 2554
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/n9;->R(Lcom/google/android/gms/measurement/internal/b9;)Lcom/google/android/gms/measurement/internal/b9;

    .line 2555
    .line 2556
    .line 2557
    iget-object v4, v7, Lcom/google/android/gms/measurement/internal/p;->f:Lcom/google/android/gms/measurement/internal/zzas;

    .line 2558
    .line 2559
    new-instance v6, Lcom/google/android/gms/measurement/internal/r;

    .line 2560
    .line 2561
    invoke-direct {v6, v4}, Lcom/google/android/gms/measurement/internal/r;-><init>(Lcom/google/android/gms/measurement/internal/zzas;)V

    .line 2562
    .line 2563
    .line 2564
    :goto_18
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 2565
    .line 2566
    .line 2567
    move-result v4

    .line 2568
    if-eqz v4, :cond_3c

    .line 2569
    .line 2570
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/r;->c()Ljava/lang/String;

    .line 2571
    .line 2572
    .line 2573
    move-result-object v4

    .line 2574
    move-object/from16 v8, v35

    .line 2575
    .line 2576
    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2577
    .line 2578
    .line 2579
    move-result v4

    .line 2580
    if-eqz v4, :cond_3b

    .line 2581
    .line 2582
    :goto_19
    const/16 v31, 0x1

    .line 2583
    .line 2584
    goto :goto_1a

    .line 2585
    :cond_3b
    move-object/from16 v35, v8

    .line 2586
    .line 2587
    goto :goto_18

    .line 2588
    :cond_3c
    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/n9;->a:Lcom/google/android/gms/measurement/internal/o4;

    .line 2589
    .line 2590
    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/n9;->R(Lcom/google/android/gms/measurement/internal/b9;)Lcom/google/android/gms/measurement/internal/b9;

    .line 2591
    .line 2592
    .line 2593
    iget-object v6, v7, Lcom/google/android/gms/measurement/internal/p;->a:Ljava/lang/String;

    .line 2594
    .line 2595
    iget-object v8, v7, Lcom/google/android/gms/measurement/internal/p;->b:Ljava/lang/String;

    .line 2596
    .line 2597
    invoke-virtual {v4, v6, v8}, Lcom/google/android/gms/measurement/internal/o4;->E(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2598
    .line 2599
    .line 2600
    move-result v4

    .line 2601
    iget-object v15, v1, Lcom/google/android/gms/measurement/internal/n9;->c:Lcom/google/android/gms/measurement/internal/k;

    .line 2602
    .line 2603
    invoke-static {v15}, Lcom/google/android/gms/measurement/internal/n9;->R(Lcom/google/android/gms/measurement/internal/b9;)Lcom/google/android/gms/measurement/internal/b9;

    .line 2604
    .line 2605
    .line 2606
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/n9;->F()J

    .line 2607
    .line 2608
    .line 2609
    move-result-wide v16

    .line 2610
    iget-object v6, v7, Lcom/google/android/gms/measurement/internal/p;->a:Ljava/lang/String;

    .line 2611
    .line 2612
    const/16 v19, 0x0

    .line 2613
    .line 2614
    const/16 v20, 0x0

    .line 2615
    .line 2616
    const/16 v21, 0x0

    .line 2617
    .line 2618
    const/16 v22, 0x0

    .line 2619
    .line 2620
    const/16 v23, 0x0

    .line 2621
    .line 2622
    move-object/from16 v18, v6

    .line 2623
    .line 2624
    invoke-virtual/range {v15 .. v23}, Lcom/google/android/gms/measurement/internal/k;->T(JLjava/lang/String;ZZZZZ)Lcom/google/android/gms/measurement/internal/i;

    .line 2625
    .line 2626
    .line 2627
    move-result-object v6

    .line 2628
    if-eqz v4, :cond_3d

    .line 2629
    .line 2630
    iget-wide v11, v6, Lcom/google/android/gms/measurement/internal/i;->e:J

    .line 2631
    .line 2632
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/n9;->U()Lcom/google/android/gms/measurement/internal/g;

    .line 2633
    .line 2634
    .line 2635
    move-result-object v4

    .line 2636
    iget-object v6, v7, Lcom/google/android/gms/measurement/internal/p;->a:Ljava/lang/String;

    .line 2637
    .line 2638
    sget-object v8, Lcom/google/android/gms/measurement/internal/g3;->q:Lcom/google/android/gms/measurement/internal/f3;

    .line 2639
    .line 2640
    invoke-virtual {v4, v6, v8}, Lcom/google/android/gms/measurement/internal/g;->o(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/f3;)I

    .line 2641
    .line 2642
    .line 2643
    move-result v4

    .line 2644
    int-to-long v5, v4

    .line 2645
    cmp-long v4, v11, v5

    .line 2646
    .line 2647
    if-gez v4, :cond_3d

    .line 2648
    .line 2649
    goto :goto_19

    .line 2650
    :cond_3d
    :goto_1a
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/n5;->h()V

    .line 2651
    .line 2652
    .line 2653
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/b9;->i()V

    .line 2654
    .line 2655
    .line 2656
    invoke-static {v7}, Lw3/f;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2657
    .line 2658
    .line 2659
    iget-object v4, v7, Lcom/google/android/gms/measurement/internal/p;->a:Ljava/lang/String;

    .line 2660
    .line 2661
    invoke-static {v4}, Lw3/f;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2662
    .line 2663
    .line 2664
    iget-object v4, v3, Lcom/google/android/gms/measurement/internal/a9;->b:Lcom/google/android/gms/measurement/internal/n9;

    .line 2665
    .line 2666
    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/n9;->g:Lcom/google/android/gms/measurement/internal/p9;

    .line 2667
    .line 2668
    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/n9;->R(Lcom/google/android/gms/measurement/internal/b9;)Lcom/google/android/gms/measurement/internal/b9;

    .line 2669
    .line 2670
    .line 2671
    invoke-virtual {v4, v7}, Lcom/google/android/gms/measurement/internal/p9;->D(Lcom/google/android/gms/measurement/internal/p;)Lcom/google/android/gms/internal/measurement/m4;

    .line 2672
    .line 2673
    .line 2674
    move-result-object v4

    .line 2675
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/k8;->g()[B

    .line 2676
    .line 2677
    .line 2678
    move-result-object v4

    .line 2679
    new-instance v5, Landroid/content/ContentValues;

    .line 2680
    .line 2681
    invoke-direct {v5}, Landroid/content/ContentValues;-><init>()V

    .line 2682
    .line 2683
    .line 2684
    iget-object v6, v7, Lcom/google/android/gms/measurement/internal/p;->a:Ljava/lang/String;

    .line 2685
    .line 2686
    invoke-virtual {v5, v13, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 2687
    .line 2688
    .line 2689
    const-string v6, "name"

    .line 2690
    .line 2691
    iget-object v8, v7, Lcom/google/android/gms/measurement/internal/p;->b:Ljava/lang/String;

    .line 2692
    .line 2693
    invoke-virtual {v5, v6, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 2694
    .line 2695
    .line 2696
    const-string v6, "timestamp"

    .line 2697
    .line 2698
    iget-wide v11, v7, Lcom/google/android/gms/measurement/internal/p;->d:J

    .line 2699
    .line 2700
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2701
    .line 2702
    .line 2703
    move-result-object v8

    .line 2704
    invoke-virtual {v5, v6, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 2705
    .line 2706
    .line 2707
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2708
    .line 2709
    .line 2710
    move-result-object v6

    .line 2711
    invoke-virtual {v5, v14, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 2712
    .line 2713
    .line 2714
    const-string v6, "data"

    .line 2715
    .line 2716
    invoke-virtual {v5, v6, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 2717
    .line 2718
    .line 2719
    const-string v4, "realtime"

    .line 2720
    .line 2721
    invoke-static/range {v31 .. v31}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2722
    .line 2723
    .line 2724
    move-result-object v6

    .line 2725
    invoke-virtual {v5, v4, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_0

    .line 2726
    .line 2727
    .line 2728
    :try_start_18
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/k;->P()Landroid/database/sqlite/SQLiteDatabase;

    .line 2729
    .line 2730
    .line 2731
    move-result-object v4

    .line 2732
    move-object/from16 v6, v34

    .line 2733
    .line 2734
    invoke-virtual {v4, v6, v2, v5}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 2735
    .line 2736
    .line 2737
    move-result-wide v4

    .line 2738
    const-wide/16 v8, -0x1

    .line 2739
    .line 2740
    cmp-long v2, v4, v8

    .line 2741
    .line 2742
    if-nez v2, :cond_3e

    .line 2743
    .line 2744
    iget-object v2, v3, Lcom/google/android/gms/measurement/internal/n5;->a:Lcom/google/android/gms/measurement/internal/u4;

    .line 2745
    .line 2746
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/u4;->a()Lcom/google/android/gms/measurement/internal/q3;

    .line 2747
    .line 2748
    .line 2749
    move-result-object v2

    .line 2750
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/q3;->r()Lcom/google/android/gms/measurement/internal/o3;

    .line 2751
    .line 2752
    .line 2753
    move-result-object v2

    .line 2754
    const-string v4, "Failed to insert raw event (got -1). appId"

    .line 2755
    .line 2756
    iget-object v5, v7, Lcom/google/android/gms/measurement/internal/p;->a:Ljava/lang/String;

    .line 2757
    .line 2758
    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/q3;->z(Ljava/lang/String;)Ljava/lang/Object;

    .line 2759
    .line 2760
    .line 2761
    move-result-object v5

    .line 2762
    invoke-virtual {v2, v4, v5}, Lcom/google/android/gms/measurement/internal/o3;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_18
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_18 .. :try_end_18} :catch_8
    .catchall {:try_start_18 .. :try_end_18} :catchall_0

    .line 2763
    .line 2764
    .line 2765
    goto :goto_1b

    .line 2766
    :cond_3e
    const-wide/16 v4, 0x0

    .line 2767
    .line 2768
    :try_start_19
    iput-wide v4, v1, Lcom/google/android/gms/measurement/internal/n9;->o:J

    .line 2769
    .line 2770
    goto :goto_1b

    .line 2771
    :catch_8
    move-exception v0

    .line 2772
    move-object v2, v0

    .line 2773
    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/n5;->a:Lcom/google/android/gms/measurement/internal/u4;

    .line 2774
    .line 2775
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/u4;->a()Lcom/google/android/gms/measurement/internal/q3;

    .line 2776
    .line 2777
    .line 2778
    move-result-object v3

    .line 2779
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/q3;->r()Lcom/google/android/gms/measurement/internal/o3;

    .line 2780
    .line 2781
    .line 2782
    move-result-object v3

    .line 2783
    const-string v4, "Error storing raw event. appId"

    .line 2784
    .line 2785
    iget-object v5, v7, Lcom/google/android/gms/measurement/internal/p;->a:Ljava/lang/String;

    .line 2786
    .line 2787
    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/q3;->z(Ljava/lang/String;)Ljava/lang/Object;

    .line 2788
    .line 2789
    .line 2790
    move-result-object v5

    .line 2791
    invoke-virtual {v3, v4, v5, v2}, Lcom/google/android/gms/measurement/internal/o3;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_0

    .line 2792
    .line 2793
    .line 2794
    goto :goto_1b

    .line 2795
    :catch_9
    move-exception v0

    .line 2796
    move-object v2, v0

    .line 2797
    :try_start_1a
    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/n5;->a:Lcom/google/android/gms/measurement/internal/u4;

    .line 2798
    .line 2799
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/u4;->a()Lcom/google/android/gms/measurement/internal/q3;

    .line 2800
    .line 2801
    .line 2802
    move-result-object v3

    .line 2803
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/q3;->r()Lcom/google/android/gms/measurement/internal/o3;

    .line 2804
    .line 2805
    .line 2806
    move-result-object v3

    .line 2807
    const-string v5, "Error storing raw event metadata. appId"

    .line 2808
    .line 2809
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/x4;->W1()Ljava/lang/String;

    .line 2810
    .line 2811
    .line 2812
    move-result-object v6

    .line 2813
    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/q3;->z(Ljava/lang/String;)Ljava/lang/Object;

    .line 2814
    .line 2815
    .line 2816
    move-result-object v6

    .line 2817
    invoke-virtual {v3, v5, v6, v2}, Lcom/google/android/gms/measurement/internal/o3;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2818
    .line 2819
    .line 2820
    throw v2
    :try_end_1a
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_1a} :catch_a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_0

    .line 2821
    :catch_a
    move-exception v0

    .line 2822
    move-object v2, v0

    .line 2823
    :try_start_1b
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/n9;->a()Lcom/google/android/gms/measurement/internal/q3;

    .line 2824
    .line 2825
    .line 2826
    move-result-object v3

    .line 2827
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/q3;->r()Lcom/google/android/gms/measurement/internal/o3;

    .line 2828
    .line 2829
    .line 2830
    move-result-object v3

    .line 2831
    const-string v5, "Data loss. Failed to insert raw event metadata. appId"

    .line 2832
    .line 2833
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/w4;->p0()Ljava/lang/String;

    .line 2834
    .line 2835
    .line 2836
    move-result-object v4

    .line 2837
    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/q3;->z(Ljava/lang/String;)Ljava/lang/Object;

    .line 2838
    .line 2839
    .line 2840
    move-result-object v4

    .line 2841
    invoke-virtual {v3, v5, v4, v2}, Lcom/google/android/gms/measurement/internal/o3;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2842
    .line 2843
    .line 2844
    :goto_1b
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/n9;->c:Lcom/google/android/gms/measurement/internal/k;

    .line 2845
    .line 2846
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/n9;->R(Lcom/google/android/gms/measurement/internal/b9;)Lcom/google/android/gms/measurement/internal/b9;

    .line 2847
    .line 2848
    .line 2849
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/k;->o()V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_0

    .line 2850
    .line 2851
    .line 2852
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/n9;->c:Lcom/google/android/gms/measurement/internal/k;

    .line 2853
    .line 2854
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/n9;->R(Lcom/google/android/gms/measurement/internal/b9;)Lcom/google/android/gms/measurement/internal/b9;

    .line 2855
    .line 2856
    .line 2857
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/k;->f0()V

    .line 2858
    .line 2859
    .line 2860
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/n9;->M()V

    .line 2861
    .line 2862
    .line 2863
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/n9;->a()Lcom/google/android/gms/measurement/internal/q3;

    .line 2864
    .line 2865
    .line 2866
    move-result-object v2

    .line 2867
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/q3;->v()Lcom/google/android/gms/measurement/internal/o3;

    .line 2868
    .line 2869
    .line 2870
    move-result-object v2

    .line 2871
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 2872
    .line 2873
    .line 2874
    move-result-wide v3

    .line 2875
    sub-long v3, v3, v28

    .line 2876
    .line 2877
    const-wide/32 v5, 0x7a120

    .line 2878
    .line 2879
    .line 2880
    add-long/2addr v3, v5

    .line 2881
    const-wide/32 v5, 0xf4240

    .line 2882
    .line 2883
    .line 2884
    div-long/2addr v3, v5

    .line 2885
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2886
    .line 2887
    .line 2888
    move-result-object v3

    .line 2889
    const-string v4, "Background event processing time, ms"

    .line 2890
    .line 2891
    invoke-virtual {v2, v4, v3}, Lcom/google/android/gms/measurement/internal/o3;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2892
    .line 2893
    .line 2894
    return-void

    .line 2895
    :catchall_0
    move-exception v0

    .line 2896
    move-object v2, v0

    .line 2897
    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/n9;->c:Lcom/google/android/gms/measurement/internal/k;

    .line 2898
    .line 2899
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/n9;->R(Lcom/google/android/gms/measurement/internal/b9;)Lcom/google/android/gms/measurement/internal/b9;

    .line 2900
    .line 2901
    .line 2902
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/k;->f0()V

    .line 2903
    .line 2904
    .line 2905
    throw v2

    .line 2906
    :cond_3f
    invoke-virtual {v1, v3}, Lcom/google/android/gms/measurement/internal/n9;->S(Lcom/google/android/gms/measurement/internal/zzq;)Lcom/google/android/gms/measurement/internal/q5;

    .line 2907
    .line 2908
    .line 2909
    return-void
.end method

.method final E()Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/n9;->d()Lcom/google/android/gms/measurement/internal/s4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/n5;->h()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/n9;->v:Ljava/nio/channels/FileLock;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    const-string v2, "Storage concurrent access okay"

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/nio/channels/FileLock;->isValid()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/n9;->a()Lcom/google/android/gms/measurement/internal/q3;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/q3;->v()Lcom/google/android/gms/measurement/internal/o3;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/o3;->a(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return v1

    .line 34
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/n9;->c:Lcom/google/android/gms/measurement/internal/k;

    .line 35
    .line 36
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/n5;->a:Lcom/google/android/gms/measurement/internal/u4;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/u4;->z()Lcom/google/android/gms/measurement/internal/g;

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/n9;->l:Lcom/google/android/gms/measurement/internal/u4;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/u4;->f()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v3, Ljava/io/File;

    .line 52
    .line 53
    const-string v4, "google_app_measurement.db"

    .line 54
    .line 55
    invoke-direct {v3, v0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :try_start_0
    new-instance v0, Ljava/io/RandomAccessFile;

    .line 59
    .line 60
    const-string v4, "rw"

    .line 61
    .line 62
    invoke-direct {v0, v3, v4}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/n9;->w:Ljava/nio/channels/FileChannel;

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/nio/channels/FileChannel;->tryLock()Ljava/nio/channels/FileLock;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/n9;->v:Ljava/nio/channels/FileLock;

    .line 76
    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/n9;->a()Lcom/google/android/gms/measurement/internal/q3;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/q3;->v()Lcom/google/android/gms/measurement/internal/o3;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/o3;->a(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return v1

    .line 91
    :cond_2
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/n9;->a()Lcom/google/android/gms/measurement/internal/q3;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/q3;->r()Lcom/google/android/gms/measurement/internal/o3;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    const-string v1, "Storage concurrent data access panic"

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/o3;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/nio/channels/OverlappingFileLockException; {:try_start_0 .. :try_end_0} :catch_0

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :catch_0
    move-exception v0

    .line 106
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/n9;->a()Lcom/google/android/gms/measurement/internal/q3;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/q3;->w()Lcom/google/android/gms/measurement/internal/o3;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    const-string v2, "Storage lock already acquired"

    .line 115
    .line 116
    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/measurement/internal/o3;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :catch_1
    move-exception v0

    .line 121
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/n9;->a()Lcom/google/android/gms/measurement/internal/q3;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/q3;->r()Lcom/google/android/gms/measurement/internal/o3;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    const-string v2, "Failed to access storage lock file"

    .line 130
    .line 131
    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/measurement/internal/o3;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :catch_2
    move-exception v0

    .line 136
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/n9;->a()Lcom/google/android/gms/measurement/internal/q3;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/q3;->r()Lcom/google/android/gms/measurement/internal/o3;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    const-string v2, "Failed to acquire storage lock"

    .line 145
    .line 146
    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/measurement/internal/o3;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :goto_1
    const/4 v0, 0x0

    .line 150
    return v0
.end method

.method final F()J
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/n9;->c()La4/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, La4/e;->a()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/n9;->i:Lcom/google/android/gms/measurement/internal/j8;

    .line 10
    .line 11
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/b9;->i()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/n5;->h()V

    .line 15
    .line 16
    .line 17
    iget-object v3, v2, Lcom/google/android/gms/measurement/internal/j8;->i:Lcom/google/android/gms/measurement/internal/b4;

    .line 18
    .line 19
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/b4;->a()J

    .line 20
    .line 21
    .line 22
    move-result-wide v3

    .line 23
    const-wide/16 v5, 0x0

    .line 24
    .line 25
    cmp-long v7, v3, v5

    .line 26
    .line 27
    if-nez v7, :cond_0

    .line 28
    .line 29
    iget-object v3, v2, Lcom/google/android/gms/measurement/internal/n5;->a:Lcom/google/android/gms/measurement/internal/u4;

    .line 30
    .line 31
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/u4;->N()Lcom/google/android/gms/measurement/internal/t9;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/t9;->u()Ljava/security/SecureRandom;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    const v4, 0x5265c00

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v4}, Ljava/util/Random;->nextInt(I)I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    int-to-long v3, v3

    .line 47
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/j8;->i:Lcom/google/android/gms/measurement/internal/b4;

    .line 48
    .line 49
    const-wide/16 v5, 0x1

    .line 50
    .line 51
    add-long/2addr v3, v5

    .line 52
    invoke-virtual {v2, v3, v4}, Lcom/google/android/gms/measurement/internal/b4;->b(J)V

    .line 53
    .line 54
    .line 55
    :cond_0
    add-long/2addr v0, v3

    .line 56
    const-wide/16 v2, 0x3e8

    .line 57
    .line 58
    div-long/2addr v0, v2

    .line 59
    const-wide/16 v2, 0x3c

    .line 60
    .line 61
    div-long/2addr v0, v2

    .line 62
    div-long/2addr v0, v2

    .line 63
    const-wide/16 v2, 0x18

    .line 64
    .line 65
    div-long/2addr v0, v2

    .line 66
    return-wide v0
.end method

.method final S(Lcom/google/android/gms/measurement/internal/zzq;)Lcom/google/android/gms/measurement/internal/q5;
    .locals 11

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/n9;->d()Lcom/google/android/gms/measurement/internal/s4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/n5;->h()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/n9;->g()V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lw3/f;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzq;->l:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v0}, Lw3/f;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzq;->H:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v1, 0x0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/n9;->B:Ljava/util/Map;

    .line 29
    .line 30
    iget-object v2, p1, Lcom/google/android/gms/measurement/internal/zzq;->l:Ljava/lang/String;

    .line 31
    .line 32
    new-instance v3, Lcom/google/android/gms/measurement/internal/m9;

    .line 33
    .line 34
    iget-object v4, p1, Lcom/google/android/gms/measurement/internal/zzq;->H:Ljava/lang/String;

    .line 35
    .line 36
    invoke-direct {v3, p0, v4, v1}, Lcom/google/android/gms/measurement/internal/m9;-><init>(Lcom/google/android/gms/measurement/internal/n9;Ljava/lang/String;Lt4/c0;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/n9;->c:Lcom/google/android/gms/measurement/internal/k;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/n9;->R(Lcom/google/android/gms/measurement/internal/b9;)Lcom/google/android/gms/measurement/internal/b9;

    .line 45
    .line 46
    .line 47
    iget-object v2, p1, Lcom/google/android/gms/measurement/internal/zzq;->l:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/k;->R(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/q5;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-object v2, p1, Lcom/google/android/gms/measurement/internal/zzq;->l:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {p0, v2}, Lcom/google/android/gms/measurement/internal/n9;->c0(Ljava/lang/String;)Lt4/p;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    iget-object v3, p1, Lcom/google/android/gms/measurement/internal/zzq;->G:Ljava/lang/String;

    .line 60
    .line 61
    const/16 v4, 0x64

    .line 62
    .line 63
    invoke-static {v3, v4}, Lt4/p;->c(Ljava/lang/String;I)Lt4/p;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v2, v3}, Lt4/p;->d(Lt4/p;)Lt4/p;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    sget-object v3, Lt4/o;->m:Lt4/o;

    .line 72
    .line 73
    invoke-virtual {v2, v3}, Lt4/p;->j(Lt4/o;)Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-eqz v4, :cond_1

    .line 78
    .line 79
    iget-object v4, p0, Lcom/google/android/gms/measurement/internal/n9;->i:Lcom/google/android/gms/measurement/internal/j8;

    .line 80
    .line 81
    iget-object v5, p1, Lcom/google/android/gms/measurement/internal/zzq;->l:Ljava/lang/String;

    .line 82
    .line 83
    iget-boolean v6, p1, Lcom/google/android/gms/measurement/internal/zzq;->z:Z

    .line 84
    .line 85
    invoke-virtual {v4, v5, v6}, Lcom/google/android/gms/measurement/internal/j8;->o(Ljava/lang/String;Z)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    goto :goto_0

    .line 90
    :cond_1
    const-string v4, ""

    .line 91
    .line 92
    :goto_0
    if-nez v0, :cond_3

    .line 93
    .line 94
    new-instance v0, Lcom/google/android/gms/measurement/internal/q5;

    .line 95
    .line 96
    iget-object v5, p0, Lcom/google/android/gms/measurement/internal/n9;->l:Lcom/google/android/gms/measurement/internal/u4;

    .line 97
    .line 98
    iget-object v6, p1, Lcom/google/android/gms/measurement/internal/zzq;->l:Ljava/lang/String;

    .line 99
    .line 100
    invoke-direct {v0, v5, v6}, Lcom/google/android/gms/measurement/internal/q5;-><init>(Lcom/google/android/gms/measurement/internal/u4;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    sget-object v5, Lt4/o;->n:Lt4/o;

    .line 104
    .line 105
    invoke-virtual {v2, v5}, Lt4/p;->j(Lt4/o;)Z

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    if-eqz v5, :cond_2

    .line 110
    .line 111
    invoke-virtual {p0, v2}, Lcom/google/android/gms/measurement/internal/n9;->i0(Lt4/p;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    invoke-virtual {v0, v5}, Lcom/google/android/gms/measurement/internal/q5;->j(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :cond_2
    invoke-virtual {v2, v3}, Lt4/p;->j(Lt4/o;)Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-eqz v2, :cond_5

    .line 123
    .line 124
    invoke-virtual {v0, v4}, Lcom/google/android/gms/measurement/internal/q5;->H(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    goto/16 :goto_1

    .line 128
    .line 129
    :cond_3
    invoke-virtual {v2, v3}, Lt4/p;->j(Lt4/o;)Z

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    if-eqz v3, :cond_4

    .line 134
    .line 135
    if-eqz v4, :cond_4

    .line 136
    .line 137
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/q5;->c()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    if-nez v3, :cond_4

    .line 146
    .line 147
    invoke-virtual {v0, v4}, Lcom/google/android/gms/measurement/internal/q5;->H(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    iget-boolean v3, p1, Lcom/google/android/gms/measurement/internal/zzq;->z:Z

    .line 151
    .line 152
    if-eqz v3, :cond_5

    .line 153
    .line 154
    iget-object v3, p0, Lcom/google/android/gms/measurement/internal/n9;->i:Lcom/google/android/gms/measurement/internal/j8;

    .line 155
    .line 156
    iget-object v4, p1, Lcom/google/android/gms/measurement/internal/zzq;->l:Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {v3, v4, v2}, Lcom/google/android/gms/measurement/internal/j8;->n(Ljava/lang/String;Lt4/p;)Landroid/util/Pair;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    iget-object v3, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 163
    .line 164
    const-string v4, "00000000-0000-0000-0000-000000000000"

    .line 165
    .line 166
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    if-nez v3, :cond_5

    .line 171
    .line 172
    invoke-virtual {p0, v2}, Lcom/google/android/gms/measurement/internal/n9;->i0(Lt4/p;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/q5;->j(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/n9;->c:Lcom/google/android/gms/measurement/internal/k;

    .line 180
    .line 181
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/n9;->R(Lcom/google/android/gms/measurement/internal/b9;)Lcom/google/android/gms/measurement/internal/b9;

    .line 182
    .line 183
    .line 184
    iget-object v3, p1, Lcom/google/android/gms/measurement/internal/zzq;->l:Ljava/lang/String;

    .line 185
    .line 186
    const-string v4, "_id"

    .line 187
    .line 188
    invoke-virtual {v2, v3, v4}, Lcom/google/android/gms/measurement/internal/k;->X(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/r9;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    if-eqz v2, :cond_5

    .line 193
    .line 194
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/n9;->c:Lcom/google/android/gms/measurement/internal/k;

    .line 195
    .line 196
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/n9;->R(Lcom/google/android/gms/measurement/internal/b9;)Lcom/google/android/gms/measurement/internal/b9;

    .line 197
    .line 198
    .line 199
    iget-object v3, p1, Lcom/google/android/gms/measurement/internal/zzq;->l:Ljava/lang/String;

    .line 200
    .line 201
    const-string v4, "_lair"

    .line 202
    .line 203
    invoke-virtual {v2, v3, v4}, Lcom/google/android/gms/measurement/internal/k;->X(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/r9;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    if-nez v2, :cond_5

    .line 208
    .line 209
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/n9;->c()La4/e;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    invoke-interface {v2}, La4/e;->a()J

    .line 214
    .line 215
    .line 216
    move-result-wide v7

    .line 217
    new-instance v2, Lcom/google/android/gms/measurement/internal/r9;

    .line 218
    .line 219
    iget-object v4, p1, Lcom/google/android/gms/measurement/internal/zzq;->l:Ljava/lang/String;

    .line 220
    .line 221
    const-string v5, "auto"

    .line 222
    .line 223
    const-string v6, "_lair"

    .line 224
    .line 225
    const-wide/16 v9, 0x1

    .line 226
    .line 227
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 228
    .line 229
    .line 230
    move-result-object v9

    .line 231
    move-object v3, v2

    .line 232
    invoke-direct/range {v3 .. v9}, Lcom/google/android/gms/measurement/internal/r9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    iget-object v3, p0, Lcom/google/android/gms/measurement/internal/n9;->c:Lcom/google/android/gms/measurement/internal/k;

    .line 236
    .line 237
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/n9;->R(Lcom/google/android/gms/measurement/internal/b9;)Lcom/google/android/gms/measurement/internal/b9;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v3, v2}, Lcom/google/android/gms/measurement/internal/k;->x(Lcom/google/android/gms/measurement/internal/r9;)Z

    .line 241
    .line 242
    .line 243
    goto :goto_1

    .line 244
    :cond_4
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/q5;->m0()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 249
    .line 250
    .line 251
    move-result v3

    .line 252
    if-eqz v3, :cond_5

    .line 253
    .line 254
    sget-object v3, Lt4/o;->n:Lt4/o;

    .line 255
    .line 256
    invoke-virtual {v2, v3}, Lt4/p;->j(Lt4/o;)Z

    .line 257
    .line 258
    .line 259
    move-result v3

    .line 260
    if-eqz v3, :cond_5

    .line 261
    .line 262
    invoke-virtual {p0, v2}, Lcom/google/android/gms/measurement/internal/n9;->i0(Lt4/p;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/q5;->j(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    :cond_5
    :goto_1
    iget-object v2, p1, Lcom/google/android/gms/measurement/internal/zzq;->m:Ljava/lang/String;

    .line 270
    .line 271
    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/q5;->y(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    iget-object v2, p1, Lcom/google/android/gms/measurement/internal/zzq;->B:Ljava/lang/String;

    .line 275
    .line 276
    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/q5;->h(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    iget-object v2, p1, Lcom/google/android/gms/measurement/internal/zzq;->v:Ljava/lang/String;

    .line 280
    .line 281
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 282
    .line 283
    .line 284
    move-result v2

    .line 285
    if-nez v2, :cond_6

    .line 286
    .line 287
    iget-object v2, p1, Lcom/google/android/gms/measurement/internal/zzq;->v:Ljava/lang/String;

    .line 288
    .line 289
    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/q5;->x(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    :cond_6
    iget-wide v2, p1, Lcom/google/android/gms/measurement/internal/zzq;->p:J

    .line 293
    .line 294
    const-wide/16 v4, 0x0

    .line 295
    .line 296
    cmp-long v6, v2, v4

    .line 297
    .line 298
    if-eqz v6, :cond_7

    .line 299
    .line 300
    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/measurement/internal/q5;->z(J)V

    .line 301
    .line 302
    .line 303
    :cond_7
    iget-object v2, p1, Lcom/google/android/gms/measurement/internal/zzq;->n:Ljava/lang/String;

    .line 304
    .line 305
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 306
    .line 307
    .line 308
    move-result v2

    .line 309
    if-nez v2, :cond_8

    .line 310
    .line 311
    iget-object v2, p1, Lcom/google/android/gms/measurement/internal/zzq;->n:Ljava/lang/String;

    .line 312
    .line 313
    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/q5;->l(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    :cond_8
    iget-wide v2, p1, Lcom/google/android/gms/measurement/internal/zzq;->u:J

    .line 317
    .line 318
    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/measurement/internal/q5;->m(J)V

    .line 319
    .line 320
    .line 321
    iget-object v2, p1, Lcom/google/android/gms/measurement/internal/zzq;->o:Ljava/lang/String;

    .line 322
    .line 323
    if-eqz v2, :cond_9

    .line 324
    .line 325
    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/q5;->k(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    :cond_9
    iget-wide v2, p1, Lcom/google/android/gms/measurement/internal/zzq;->q:J

    .line 329
    .line 330
    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/measurement/internal/q5;->u(J)V

    .line 331
    .line 332
    .line 333
    iget-boolean v2, p1, Lcom/google/android/gms/measurement/internal/zzq;->s:Z

    .line 334
    .line 335
    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/q5;->F(Z)V

    .line 336
    .line 337
    .line 338
    iget-object v2, p1, Lcom/google/android/gms/measurement/internal/zzq;->r:Ljava/lang/String;

    .line 339
    .line 340
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 341
    .line 342
    .line 343
    move-result v2

    .line 344
    if-nez v2, :cond_a

    .line 345
    .line 346
    iget-object v2, p1, Lcom/google/android/gms/measurement/internal/zzq;->r:Ljava/lang/String;

    .line 347
    .line 348
    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/q5;->B(Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    :cond_a
    iget-boolean v2, p1, Lcom/google/android/gms/measurement/internal/zzq;->z:Z

    .line 352
    .line 353
    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/q5;->i(Z)V

    .line 354
    .line 355
    .line 356
    iget-object v2, p1, Lcom/google/android/gms/measurement/internal/zzq;->C:Ljava/lang/Boolean;

    .line 357
    .line 358
    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/q5;->G(Ljava/lang/Boolean;)V

    .line 359
    .line 360
    .line 361
    iget-wide v2, p1, Lcom/google/android/gms/measurement/internal/zzq;->D:J

    .line 362
    .line 363
    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/measurement/internal/q5;->v(J)V

    .line 364
    .line 365
    .line 366
    invoke-static {}, Lcom/google/android/gms/internal/measurement/df;->c()Z

    .line 367
    .line 368
    .line 369
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/n9;->U()Lcom/google/android/gms/measurement/internal/g;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    sget-object v3, Lcom/google/android/gms/measurement/internal/g3;->o0:Lcom/google/android/gms/measurement/internal/f3;

    .line 374
    .line 375
    invoke-virtual {v2, v1, v3}, Lcom/google/android/gms/measurement/internal/g;->B(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/f3;)Z

    .line 376
    .line 377
    .line 378
    move-result v2

    .line 379
    if-nez v2, :cond_b

    .line 380
    .line 381
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/n9;->U()Lcom/google/android/gms/measurement/internal/g;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    iget-object v3, p1, Lcom/google/android/gms/measurement/internal/zzq;->l:Ljava/lang/String;

    .line 386
    .line 387
    sget-object v4, Lcom/google/android/gms/measurement/internal/g3;->q0:Lcom/google/android/gms/measurement/internal/f3;

    .line 388
    .line 389
    invoke-virtual {v2, v3, v4}, Lcom/google/android/gms/measurement/internal/g;->B(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/f3;)Z

    .line 390
    .line 391
    .line 392
    move-result v2

    .line 393
    if-eqz v2, :cond_c

    .line 394
    .line 395
    :cond_b
    iget-object v2, p1, Lcom/google/android/gms/measurement/internal/zzq;->I:Ljava/lang/String;

    .line 396
    .line 397
    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/q5;->J(Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    :cond_c
    invoke-static {}, Lcom/google/android/gms/internal/measurement/wc;->c()Z

    .line 401
    .line 402
    .line 403
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/n9;->U()Lcom/google/android/gms/measurement/internal/g;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    sget-object v3, Lcom/google/android/gms/measurement/internal/g3;->n0:Lcom/google/android/gms/measurement/internal/f3;

    .line 408
    .line 409
    invoke-virtual {v2, v1, v3}, Lcom/google/android/gms/measurement/internal/g;->B(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/f3;)Z

    .line 410
    .line 411
    .line 412
    move-result v2

    .line 413
    if-eqz v2, :cond_d

    .line 414
    .line 415
    iget-object v2, p1, Lcom/google/android/gms/measurement/internal/zzq;->E:Ljava/util/List;

    .line 416
    .line 417
    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/q5;->I(Ljava/util/List;)V

    .line 418
    .line 419
    .line 420
    goto :goto_2

    .line 421
    :cond_d
    invoke-static {}, Lcom/google/android/gms/internal/measurement/wc;->c()Z

    .line 422
    .line 423
    .line 424
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/n9;->U()Lcom/google/android/gms/measurement/internal/g;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    sget-object v3, Lcom/google/android/gms/measurement/internal/g3;->m0:Lcom/google/android/gms/measurement/internal/f3;

    .line 429
    .line 430
    invoke-virtual {v2, v1, v3}, Lcom/google/android/gms/measurement/internal/g;->B(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/f3;)Z

    .line 431
    .line 432
    .line 433
    move-result v2

    .line 434
    if-eqz v2, :cond_e

    .line 435
    .line 436
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/q5;->I(Ljava/util/List;)V

    .line 437
    .line 438
    .line 439
    :cond_e
    :goto_2
    invoke-static {}, Lcom/google/android/gms/internal/measurement/nf;->c()Z

    .line 440
    .line 441
    .line 442
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/n9;->U()Lcom/google/android/gms/measurement/internal/g;

    .line 443
    .line 444
    .line 445
    move-result-object v2

    .line 446
    sget-object v3, Lcom/google/android/gms/measurement/internal/g3;->s0:Lcom/google/android/gms/measurement/internal/f3;

    .line 447
    .line 448
    invoke-virtual {v2, v1, v3}, Lcom/google/android/gms/measurement/internal/g;->B(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/f3;)Z

    .line 449
    .line 450
    .line 451
    move-result v2

    .line 452
    if-eqz v2, :cond_f

    .line 453
    .line 454
    iget-boolean v2, p1, Lcom/google/android/gms/measurement/internal/zzq;->J:Z

    .line 455
    .line 456
    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/q5;->L(Z)V

    .line 457
    .line 458
    .line 459
    :cond_f
    invoke-static {}, Lcom/google/android/gms/internal/measurement/he;->c()Z

    .line 460
    .line 461
    .line 462
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/n9;->U()Lcom/google/android/gms/measurement/internal/g;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    sget-object v3, Lcom/google/android/gms/measurement/internal/g3;->G0:Lcom/google/android/gms/measurement/internal/f3;

    .line 467
    .line 468
    invoke-virtual {v2, v1, v3}, Lcom/google/android/gms/measurement/internal/g;->B(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/f3;)Z

    .line 469
    .line 470
    .line 471
    move-result v1

    .line 472
    if-eqz v1, :cond_10

    .line 473
    .line 474
    iget-wide v1, p1, Lcom/google/android/gms/measurement/internal/zzq;->K:J

    .line 475
    .line 476
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/measurement/internal/q5;->M(J)V

    .line 477
    .line 478
    .line 479
    :cond_10
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/q5;->P()Z

    .line 480
    .line 481
    .line 482
    move-result p1

    .line 483
    if-eqz p1, :cond_11

    .line 484
    .line 485
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/n9;->c:Lcom/google/android/gms/measurement/internal/k;

    .line 486
    .line 487
    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/n9;->R(Lcom/google/android/gms/measurement/internal/b9;)Lcom/google/android/gms/measurement/internal/b9;

    .line 488
    .line 489
    .line 490
    invoke-virtual {p1, v0}, Lcom/google/android/gms/measurement/internal/k;->p(Lcom/google/android/gms/measurement/internal/q5;)V

    .line 491
    .line 492
    .line 493
    :cond_11
    return-object v0
.end method

.method public final T()Lcom/google/android/gms/measurement/internal/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/n9;->f:Lcom/google/android/gms/measurement/internal/b;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/n9;->R(Lcom/google/android/gms/measurement/internal/b9;)Lcom/google/android/gms/measurement/internal/b9;

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final U()Lcom/google/android/gms/measurement/internal/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/n9;->l:Lcom/google/android/gms/measurement/internal/u4;

    .line 2
    .line 3
    invoke-static {v0}, Lw3/f;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/android/gms/measurement/internal/u4;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/u4;->z()Lcom/google/android/gms/measurement/internal/g;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public final V()Lcom/google/android/gms/measurement/internal/k;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/n9;->c:Lcom/google/android/gms/measurement/internal/k;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/n9;->R(Lcom/google/android/gms/measurement/internal/b9;)Lcom/google/android/gms/measurement/internal/b9;

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final W()Lcom/google/android/gms/measurement/internal/l3;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/n9;->l:Lcom/google/android/gms/measurement/internal/u4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/u4;->D()Lcom/google/android/gms/measurement/internal/l3;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final X()Lcom/google/android/gms/measurement/internal/v3;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/n9;->b:Lcom/google/android/gms/measurement/internal/v3;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/n9;->R(Lcom/google/android/gms/measurement/internal/b9;)Lcom/google/android/gms/measurement/internal/b9;

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final Y()Lcom/google/android/gms/measurement/internal/y3;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/n9;->d:Lcom/google/android/gms/measurement/internal/y3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string v1, "Network broadcast receiver not created"

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw v0
.end method

.method public final Z()Lcom/google/android/gms/measurement/internal/o4;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/n9;->a:Lcom/google/android/gms/measurement/internal/o4;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/n9;->R(Lcom/google/android/gms/measurement/internal/b9;)Lcom/google/android/gms/measurement/internal/b9;

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final a()Lcom/google/android/gms/measurement/internal/q3;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/n9;->l:Lcom/google/android/gms/measurement/internal/u4;

    .line 2
    .line 3
    invoke-static {v0}, Lw3/f;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/android/gms/measurement/internal/u4;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/u4;->a()Lcom/google/android/gms/measurement/internal/q3;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method final b()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/n9;->d()Lcom/google/android/gms/measurement/internal/s4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/n5;->h()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/n9;->g()V

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/google/android/gms/measurement/internal/n9;->n:Z

    .line 12
    .line 13
    if-nez v0, :cond_8

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lcom/google/android/gms/measurement/internal/n9;->n:Z

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/n9;->E()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_8

    .line 23
    .line 24
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/n9;->w:Ljava/nio/channels/FileChannel;

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/n9;->d()Lcom/google/android/gms/measurement/internal/s4;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/n5;->h()V

    .line 31
    .line 32
    .line 33
    const-wide/16 v2, 0x0

    .line 34
    .line 35
    const-string v4, "Bad channel to read from"

    .line 36
    .line 37
    const/4 v5, 0x4

    .line 38
    const/4 v6, 0x0

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->isOpen()Z

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    if-nez v7, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    :try_start_0
    invoke-virtual {v1, v2, v3}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v7}, Ljava/nio/channels/FileChannel;->read(Ljava/nio/ByteBuffer;)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eq v1, v5, :cond_1

    .line 60
    .line 61
    const/4 v7, -0x1

    .line 62
    if-eq v1, v7, :cond_3

    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/n9;->a()Lcom/google/android/gms/measurement/internal/q3;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/q3;->w()Lcom/google/android/gms/measurement/internal/o3;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    const-string v8, "Unexpected data length. Bytes read"

    .line 73
    .line 74
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v7, v8, v1}, Lcom/google/android/gms/measurement/internal/o3;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->getInt()I

    .line 86
    .line 87
    .line 88
    move-result v6
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 89
    goto :goto_1

    .line 90
    :catch_0
    move-exception v1

    .line 91
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/n9;->a()Lcom/google/android/gms/measurement/internal/q3;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/q3;->r()Lcom/google/android/gms/measurement/internal/o3;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    const-string v8, "Failed to read from channel"

    .line 100
    .line 101
    invoke-virtual {v7, v8, v1}, Lcom/google/android/gms/measurement/internal/o3;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/n9;->a()Lcom/google/android/gms/measurement/internal/q3;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/q3;->r()Lcom/google/android/gms/measurement/internal/o3;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v1, v4}, Lcom/google/android/gms/measurement/internal/o3;->a(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_3
    :goto_1
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/n9;->l:Lcom/google/android/gms/measurement/internal/u4;

    .line 117
    .line 118
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/u4;->B()Lcom/google/android/gms/measurement/internal/i3;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/i3;->p()I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/n9;->d()Lcom/google/android/gms/measurement/internal/s4;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/n5;->h()V

    .line 131
    .line 132
    .line 133
    if-le v6, v1, :cond_4

    .line 134
    .line 135
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/n9;->a()Lcom/google/android/gms/measurement/internal/q3;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/q3;->r()Lcom/google/android/gms/measurement/internal/o3;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    const-string v3, "Panic: can\'t downgrade version. Previous, current version"

    .line 152
    .line 153
    invoke-virtual {v0, v3, v2, v1}, Lcom/google/android/gms/measurement/internal/o3;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :cond_4
    if-ge v6, v1, :cond_8

    .line 158
    .line 159
    iget-object v7, p0, Lcom/google/android/gms/measurement/internal/n9;->w:Ljava/nio/channels/FileChannel;

    .line 160
    .line 161
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/n9;->d()Lcom/google/android/gms/measurement/internal/s4;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/n5;->h()V

    .line 166
    .line 167
    .line 168
    if-eqz v7, :cond_7

    .line 169
    .line 170
    invoke-virtual {v7}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->isOpen()Z

    .line 171
    .line 172
    .line 173
    move-result v8

    .line 174
    if-nez v8, :cond_5

    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_5
    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    invoke-virtual {v4, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 185
    .line 186
    .line 187
    :try_start_1
    invoke-virtual {v7, v2, v3}, Ljava/nio/channels/FileChannel;->truncate(J)Ljava/nio/channels/FileChannel;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v7, v4}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 191
    .line 192
    .line 193
    invoke-virtual {v7, v0}, Ljava/nio/channels/FileChannel;->force(Z)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v7}, Ljava/nio/channels/FileChannel;->size()J

    .line 197
    .line 198
    .line 199
    move-result-wide v2

    .line 200
    const-wide/16 v4, 0x4

    .line 201
    .line 202
    cmp-long v0, v2, v4

    .line 203
    .line 204
    if-eqz v0, :cond_6

    .line 205
    .line 206
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/n9;->a()Lcom/google/android/gms/measurement/internal/q3;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/q3;->r()Lcom/google/android/gms/measurement/internal/o3;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    const-string v2, "Error writing to channel. Bytes written"

    .line 215
    .line 216
    invoke-virtual {v7}, Ljava/nio/channels/FileChannel;->size()J

    .line 217
    .line 218
    .line 219
    move-result-wide v3

    .line 220
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/measurement/internal/o3;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 225
    .line 226
    .line 227
    :cond_6
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/n9;->a()Lcom/google/android/gms/measurement/internal/q3;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/q3;->v()Lcom/google/android/gms/measurement/internal/o3;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    const-string v3, "Storage version upgraded. Previous, current version"

    .line 244
    .line 245
    invoke-virtual {v0, v3, v2, v1}, Lcom/google/android/gms/measurement/internal/o3;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    return-void

    .line 249
    :catch_1
    move-exception v0

    .line 250
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/n9;->a()Lcom/google/android/gms/measurement/internal/q3;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/q3;->r()Lcom/google/android/gms/measurement/internal/o3;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    const-string v3, "Failed to write to channel"

    .line 259
    .line 260
    invoke-virtual {v2, v3, v0}, Lcom/google/android/gms/measurement/internal/o3;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    goto :goto_3

    .line 264
    :cond_7
    :goto_2
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/n9;->a()Lcom/google/android/gms/measurement/internal/q3;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/q3;->r()Lcom/google/android/gms/measurement/internal/o3;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    invoke-virtual {v0, v4}, Lcom/google/android/gms/measurement/internal/o3;->a(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    :goto_3
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/n9;->a()Lcom/google/android/gms/measurement/internal/q3;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/q3;->r()Lcom/google/android/gms/measurement/internal/o3;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    const-string v3, "Storage version upgrade failed. Previous, current version"

    .line 292
    .line 293
    invoke-virtual {v0, v3, v2, v1}, Lcom/google/android/gms/measurement/internal/o3;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    :cond_8
    return-void
.end method

.method final b0()Lcom/google/android/gms/measurement/internal/u4;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/n9;->l:Lcom/google/android/gms/measurement/internal/u4;

    return-object v0
.end method

.method public final c()La4/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/n9;->l:Lcom/google/android/gms/measurement/internal/u4;

    .line 2
    .line 3
    invoke-static {v0}, Lw3/f;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/android/gms/measurement/internal/u4;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/u4;->c()La4/e;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method final c0(Ljava/lang/String;)Lt4/p;
    .locals 5

    .line 1
    sget-object v0, Lt4/p;->c:Lt4/p;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/n9;->d()Lcom/google/android/gms/measurement/internal/s4;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/n5;->h()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/n9;->g()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/n9;->A:Ljava/util/Map;

    .line 14
    .line 15
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lt4/p;

    .line 20
    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/n9;->c:Lcom/google/android/gms/measurement/internal/k;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/n9;->R(Lcom/google/android/gms/measurement/internal/b9;)Lcom/google/android/gms/measurement/internal/b9;

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, Lw3/f;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/n5;->h()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/b9;->i()V

    .line 35
    .line 36
    .line 37
    filled-new-array {p1}, [Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/k;->P()Landroid/database/sqlite/SQLiteDatabase;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const-string v3, "select consent_state from consent_settings where app_id=? limit 1;"

    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    :try_start_0
    invoke-virtual {v2, v3, v1}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_0

    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    invoke-interface {v4, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 68
    .line 69
    .line 70
    const-string v0, "G1"

    .line 71
    .line 72
    :goto_0
    const/16 v1, 0x64

    .line 73
    .line 74
    invoke-static {v0, v1}, Lt4/p;->c(Ljava/lang/String;I)Lt4/p;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/measurement/internal/n9;->A(Ljava/lang/String;Lt4/p;)V

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :catchall_0
    move-exception p1

    .line 83
    goto :goto_1

    .line 84
    :catch_0
    move-exception p1

    .line 85
    :try_start_1
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/n5;->a:Lcom/google/android/gms/measurement/internal/u4;

    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/u4;->a()Lcom/google/android/gms/measurement/internal/q3;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/q3;->r()Lcom/google/android/gms/measurement/internal/o3;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    const-string v1, "Database error"

    .line 96
    .line 97
    invoke-virtual {v0, v1, v3, p1}, Lcom/google/android/gms/measurement/internal/o3;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 101
    :goto_1
    if-eqz v4, :cond_1

    .line 102
    .line 103
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 104
    .line 105
    .line 106
    :cond_1
    throw p1

    .line 107
    :cond_2
    :goto_2
    return-object v0
.end method

.method public final d()Lcom/google/android/gms/measurement/internal/s4;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/n9;->l:Lcom/google/android/gms/measurement/internal/u4;

    .line 2
    .line 3
    invoke-static {v0}, Lw3/f;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/android/gms/measurement/internal/u4;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/u4;->d()Lcom/google/android/gms/measurement/internal/s4;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public final d0()Lcom/google/android/gms/measurement/internal/y6;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/n9;->h:Lcom/google/android/gms/measurement/internal/y6;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/n9;->R(Lcom/google/android/gms/measurement/internal/b9;)Lcom/google/android/gms/measurement/internal/b9;

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final e()Lcom/google/android/gms/measurement/internal/c;
    .locals 1

    .line 1
    const/4 v0, 0x0

    throw v0
.end method

.method public final e0()Lcom/google/android/gms/measurement/internal/j8;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/n9;->i:Lcom/google/android/gms/measurement/internal/j8;

    return-object v0
.end method

.method public final f()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/n9;->l:Lcom/google/android/gms/measurement/internal/u4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/u4;->f()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method final g()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/measurement/internal/n9;->m:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string v1, "UploadController is not initialized"

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw v0
.end method

.method public final g0()Lcom/google/android/gms/measurement/internal/p9;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/n9;->g:Lcom/google/android/gms/measurement/internal/p9;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/n9;->R(Lcom/google/android/gms/measurement/internal/b9;)Lcom/google/android/gms/measurement/internal/b9;

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method final h(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/w4;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/n9;->a:Lcom/google/android/gms/measurement/internal/o4;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/n9;->R(Lcom/google/android/gms/measurement/internal/b9;)Lcom/google/android/gms/measurement/internal/b9;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/google/android/gms/measurement/internal/o4;->y(Ljava/lang/String;)Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p2, v0}, Lcom/google/android/gms/internal/measurement/w4;->C0(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/measurement/w4;

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/n9;->a:Lcom/google/android/gms/measurement/internal/o4;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/n9;->R(Lcom/google/android/gms/measurement/internal/b9;)Lcom/google/android/gms/measurement/internal/b9;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lcom/google/android/gms/measurement/internal/o4;->J(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/w4;->J0()Lcom/google/android/gms/internal/measurement/w4;

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/n9;->a:Lcom/google/android/gms/measurement/internal/o4;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/n9;->R(Lcom/google/android/gms/measurement/internal/b9;)Lcom/google/android/gms/measurement/internal/b9;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1}, Lcom/google/android/gms/measurement/internal/o4;->M(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/4 v1, -0x1

    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/n9;->U()Lcom/google/android/gms/measurement/internal/g;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sget-object v2, Lcom/google/android/gms/measurement/internal/g3;->t0:Lcom/google/android/gms/measurement/internal/f3;

    .line 46
    .line 47
    invoke-virtual {v0, p1, v2}, Lcom/google/android/gms/measurement/internal/g;->B(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/f3;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/w4;->r0()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-nez v2, :cond_3

    .line 62
    .line 63
    const-string v2, "."

    .line 64
    .line 65
    invoke-virtual {v0, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eq v2, v1, :cond_3

    .line 70
    .line 71
    const/4 v3, 0x0

    .line 72
    invoke-virtual {v0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {p2, v0}, Lcom/google/android/gms/internal/measurement/w4;->U(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/w4;

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/w4;->O0()Lcom/google/android/gms/internal/measurement/w4;

    .line 81
    .line 82
    .line 83
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/n9;->a:Lcom/google/android/gms/measurement/internal/o4;

    .line 84
    .line 85
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/n9;->R(Lcom/google/android/gms/measurement/internal/b9;)Lcom/google/android/gms/measurement/internal/b9;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, p1}, Lcom/google/android/gms/measurement/internal/o4;->N(Ljava/lang/String;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_4

    .line 93
    .line 94
    const-string v0, "_id"

    .line 95
    .line 96
    invoke-static {p2, v0}, Lcom/google/android/gms/measurement/internal/p9;->x(Lcom/google/android/gms/internal/measurement/w4;Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eq v0, v1, :cond_4

    .line 101
    .line 102
    invoke-virtual {p2, v0}, Lcom/google/android/gms/internal/measurement/w4;->u(I)Lcom/google/android/gms/internal/measurement/w4;

    .line 103
    .line 104
    .line 105
    :cond_4
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/n9;->a:Lcom/google/android/gms/measurement/internal/o4;

    .line 106
    .line 107
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/n9;->R(Lcom/google/android/gms/measurement/internal/b9;)Lcom/google/android/gms/measurement/internal/b9;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, p1}, Lcom/google/android/gms/measurement/internal/o4;->L(Ljava/lang/String;)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_5

    .line 115
    .line 116
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/w4;->K0()Lcom/google/android/gms/internal/measurement/w4;

    .line 117
    .line 118
    .line 119
    :cond_5
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/n9;->a:Lcom/google/android/gms/measurement/internal/o4;

    .line 120
    .line 121
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/n9;->R(Lcom/google/android/gms/measurement/internal/b9;)Lcom/google/android/gms/measurement/internal/b9;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, p1}, Lcom/google/android/gms/measurement/internal/o4;->I(Ljava/lang/String;)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_8

    .line 129
    .line 130
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/w4;->H0()Lcom/google/android/gms/internal/measurement/w4;

    .line 131
    .line 132
    .line 133
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/n9;->B:Ljava/util/Map;

    .line 134
    .line 135
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    check-cast v0, Lcom/google/android/gms/measurement/internal/m9;

    .line 140
    .line 141
    if-eqz v0, :cond_6

    .line 142
    .line 143
    iget-wide v1, v0, Lcom/google/android/gms/measurement/internal/m9;->b:J

    .line 144
    .line 145
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/n9;->U()Lcom/google/android/gms/measurement/internal/g;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    sget-object v4, Lcom/google/android/gms/measurement/internal/g3;->V:Lcom/google/android/gms/measurement/internal/f3;

    .line 150
    .line 151
    invoke-virtual {v3, p1, v4}, Lcom/google/android/gms/measurement/internal/g;->r(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/f3;)J

    .line 152
    .line 153
    .line 154
    move-result-wide v3

    .line 155
    add-long/2addr v1, v3

    .line 156
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/n9;->c()La4/e;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    invoke-interface {v3}, La4/e;->b()J

    .line 161
    .line 162
    .line 163
    move-result-wide v3

    .line 164
    cmp-long v5, v1, v3

    .line 165
    .line 166
    if-gez v5, :cond_7

    .line 167
    .line 168
    :cond_6
    new-instance v0, Lcom/google/android/gms/measurement/internal/m9;

    .line 169
    .line 170
    const/4 v1, 0x0

    .line 171
    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/measurement/internal/m9;-><init>(Lcom/google/android/gms/measurement/internal/n9;Lt4/c0;)V

    .line 172
    .line 173
    .line 174
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/n9;->B:Ljava/util/Map;

    .line 175
    .line 176
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    :cond_7
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/m9;->a:Ljava/lang/String;

    .line 180
    .line 181
    invoke-virtual {p2, v0}, Lcom/google/android/gms/internal/measurement/w4;->M(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/w4;

    .line 182
    .line 183
    .line 184
    :cond_8
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/n9;->a:Lcom/google/android/gms/measurement/internal/o4;

    .line 185
    .line 186
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/n9;->R(Lcom/google/android/gms/measurement/internal/b9;)Lcom/google/android/gms/measurement/internal/b9;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, p1}, Lcom/google/android/gms/measurement/internal/o4;->K(Ljava/lang/String;)Z

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    if-eqz p1, :cond_9

    .line 194
    .line 195
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/w4;->S0()Lcom/google/android/gms/internal/measurement/w4;

    .line 196
    .line 197
    .line 198
    :cond_9
    return-void
.end method

.method public final h0()Lcom/google/android/gms/measurement/internal/t9;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/n9;->l:Lcom/google/android/gms/measurement/internal/u4;

    .line 2
    .line 3
    invoke-static {v0}, Lw3/f;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/android/gms/measurement/internal/u4;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/u4;->N()Lcom/google/android/gms/measurement/internal/t9;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method final i(Lcom/google/android/gms/measurement/internal/q5;)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/n9;->d()Lcom/google/android/gms/measurement/internal/s4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/n5;->h()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/q5;->a()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/q5;->j0()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/q5;->l0()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {p1}, Lw3/f;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    move-object v1, p1

    .line 38
    check-cast v1, Ljava/lang/String;

    .line 39
    .line 40
    const/16 v2, 0xcc

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    const/4 v4, 0x0

    .line 44
    const/4 v5, 0x0

    .line 45
    move-object v0, p0

    .line 46
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/measurement/internal/n9;->n(Ljava/lang/String;ILjava/lang/Throwable;[BLjava/util/Map;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/n9;->j:Lcom/google/android/gms/measurement/internal/d9;

    .line 51
    .line 52
    new-instance v1, Landroid/net/Uri$Builder;

    .line 53
    .line 54
    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/q5;->a()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_2

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/q5;->j0()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    :cond_2
    sget-object v3, Lcom/google/android/gms/measurement/internal/g3;->g:Lcom/google/android/gms/measurement/internal/f3;

    .line 72
    .line 73
    const/4 v4, 0x0

    .line 74
    invoke-virtual {v3, v4}, Lcom/google/android/gms/measurement/internal/f3;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    check-cast v3, Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v1, v3}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    sget-object v5, Lcom/google/android/gms/measurement/internal/g3;->h:Lcom/google/android/gms/measurement/internal/f3;

    .line 85
    .line 86
    invoke-virtual {v5, v4}, Lcom/google/android/gms/measurement/internal/f3;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    check-cast v5, Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v3, v5}, Landroid/net/Uri$Builder;->encodedAuthority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    const-string v5, "config/app/"

    .line 101
    .line 102
    invoke-virtual {v5, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-virtual {v3, v2}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    const-string v3, "platform"

    .line 111
    .line 112
    const-string v5, "android"

    .line 113
    .line 114
    invoke-virtual {v2, v3, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/n5;->a:Lcom/google/android/gms/measurement/internal/u4;

    .line 119
    .line 120
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/u4;->z()Lcom/google/android/gms/measurement/internal/g;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/g;->q()J

    .line 125
    .line 126
    .line 127
    const-wide/32 v5, 0x13498

    .line 128
    .line 129
    .line 130
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    const-string v3, "gmp_version"

    .line 135
    .line 136
    invoke-virtual {v2, v3, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    const-string v2, "runtime_version"

    .line 141
    .line 142
    const-string v3, "0"

    .line 143
    .line 144
    invoke-virtual {v0, v2, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    :try_start_0
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/q5;->l0()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-static {v1}, Lw3/f;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    move-object v7, v1

    .line 164
    check-cast v7, Ljava/lang/String;

    .line 165
    .line 166
    new-instance v8, Ljava/net/URL;

    .line 167
    .line 168
    invoke-direct {v8, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/n9;->a()Lcom/google/android/gms/measurement/internal/q3;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/q3;->v()Lcom/google/android/gms/measurement/internal/o3;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    const-string v2, "Fetching remote configuration"

    .line 180
    .line 181
    invoke-virtual {v1, v2, v7}, Lcom/google/android/gms/measurement/internal/o3;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/n9;->a:Lcom/google/android/gms/measurement/internal/o4;

    .line 185
    .line 186
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/n9;->R(Lcom/google/android/gms/measurement/internal/b9;)Lcom/google/android/gms/measurement/internal/b9;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1, v7}, Lcom/google/android/gms/measurement/internal/o4;->t(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/y3;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/n9;->a:Lcom/google/android/gms/measurement/internal/o4;

    .line 194
    .line 195
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/n9;->R(Lcom/google/android/gms/measurement/internal/b9;)Lcom/google/android/gms/measurement/internal/b9;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v2, v7}, Lcom/google/android/gms/measurement/internal/o4;->v(Ljava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    if-eqz v1, :cond_5

    .line 203
    .line 204
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    if-nez v1, :cond_3

    .line 209
    .line 210
    new-instance v1, Lj/a;

    .line 211
    .line 212
    invoke-direct {v1}, Lj/a;-><init>()V

    .line 213
    .line 214
    .line 215
    const-string v3, "If-Modified-Since"

    .line 216
    .line 217
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-object v4, v1

    .line 221
    :cond_3
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/n9;->a:Lcom/google/android/gms/measurement/internal/o4;

    .line 222
    .line 223
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/n9;->R(Lcom/google/android/gms/measurement/internal/b9;)Lcom/google/android/gms/measurement/internal/b9;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v1, v7}, Lcom/google/android/gms/measurement/internal/o4;->u(Ljava/lang/String;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    if-nez v2, :cond_5

    .line 235
    .line 236
    if-nez v4, :cond_4

    .line 237
    .line 238
    new-instance v2, Lj/a;

    .line 239
    .line 240
    invoke-direct {v2}, Lj/a;-><init>()V

    .line 241
    .line 242
    .line 243
    move-object v4, v2

    .line 244
    :cond_4
    const-string v2, "If-None-Match"

    .line 245
    .line 246
    invoke-interface {v4, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    :cond_5
    move-object v10, v4

    .line 250
    const/4 v1, 0x1

    .line 251
    iput-boolean v1, p0, Lcom/google/android/gms/measurement/internal/n9;->s:Z

    .line 252
    .line 253
    iget-object v6, p0, Lcom/google/android/gms/measurement/internal/n9;->b:Lcom/google/android/gms/measurement/internal/v3;

    .line 254
    .line 255
    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/n9;->R(Lcom/google/android/gms/measurement/internal/b9;)Lcom/google/android/gms/measurement/internal/b9;

    .line 256
    .line 257
    .line 258
    new-instance v11, Lcom/google/android/gms/measurement/internal/g9;

    .line 259
    .line 260
    invoke-direct {v11, p0}, Lcom/google/android/gms/measurement/internal/g9;-><init>(Lcom/google/android/gms/measurement/internal/n9;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/n5;->h()V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/b9;->i()V

    .line 267
    .line 268
    .line 269
    invoke-static {v8}, Lw3/f;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    invoke-static {v11}, Lw3/f;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    iget-object v1, v6, Lcom/google/android/gms/measurement/internal/n5;->a:Lcom/google/android/gms/measurement/internal/u4;

    .line 276
    .line 277
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/u4;->d()Lcom/google/android/gms/measurement/internal/s4;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    new-instance v2, Lcom/google/android/gms/measurement/internal/u3;

    .line 282
    .line 283
    const/4 v9, 0x0

    .line 284
    move-object v5, v2

    .line 285
    invoke-direct/range {v5 .. v11}, Lcom/google/android/gms/measurement/internal/u3;-><init>(Lcom/google/android/gms/measurement/internal/v3;Ljava/lang/String;Ljava/net/URL;[BLjava/util/Map;Lcom/google/android/gms/measurement/internal/s3;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/s4;->y(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 289
    .line 290
    .line 291
    return-void

    .line 292
    :catch_0
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/n9;->a()Lcom/google/android/gms/measurement/internal/q3;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/q3;->r()Lcom/google/android/gms/measurement/internal/o3;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/q5;->l0()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/q3;->z(Ljava/lang/String;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object p1

    .line 308
    const-string v2, "Failed to parse config URL. Not fetching. appId"

    .line 309
    .line 310
    invoke-virtual {v1, v2, p1, v0}, Lcom/google/android/gms/measurement/internal/o3;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    return-void
.end method

.method final i0(Lt4/p;)Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Lt4/o;->n:Lt4/o;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lt4/p;->j(Lt4/o;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/16 p1, 0x10

    .line 10
    .line 11
    new-array p1, p1, [B

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/n9;->h0()Lcom/google/android/gms/measurement/internal/t9;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/t9;->u()Ljava/security/SecureRandom;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, p1}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 22
    .line 23
    .line 24
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    new-array v2, v1, [Ljava/lang/Object;

    .line 28
    .line 29
    new-instance v3, Ljava/math/BigInteger;

    .line 30
    .line 31
    invoke-direct {v3, v1, p1}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    aput-object v3, v2, p1

    .line 36
    .line 37
    const-string p1, "%032x"

    .line 38
    .line 39
    invoke-static {v0, p1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    return-object p1

    .line 44
    :cond_0
    const/4 p1, 0x0

    .line 45
    return-object p1
.end method

.method final j(Lcom/google/android/gms/measurement/internal/zzau;Lcom/google/android/gms/measurement/internal/zzq;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    invoke-static/range {p2 .. p2}, Lw3/f;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Lcom/google/android/gms/measurement/internal/zzq;->l:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v2}, Lw3/f;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/n9;->d()Lcom/google/android/gms/measurement/internal/s4;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/n5;->h()V

    .line 18
    .line 19
    .line 20
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/n9;->g()V

    .line 21
    .line 22
    .line 23
    iget-object v2, v0, Lcom/google/android/gms/measurement/internal/zzq;->l:Ljava/lang/String;

    .line 24
    .line 25
    move-object/from16 v3, p1

    .line 26
    .line 27
    iget-wide v10, v3, Lcom/google/android/gms/measurement/internal/zzau;->o:J

    .line 28
    .line 29
    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/measurement/internal/r3;->b(Lcom/google/android/gms/measurement/internal/zzau;)Lcom/google/android/gms/measurement/internal/r3;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/n9;->d()Lcom/google/android/gms/measurement/internal/s4;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/n5;->h()V

    .line 38
    .line 39
    .line 40
    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/n9;->C:Lcom/google/android/gms/measurement/internal/z6;

    .line 41
    .line 42
    const/4 v5, 0x0

    .line 43
    if-eqz v4, :cond_1

    .line 44
    .line 45
    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/n9;->D:Ljava/lang/String;

    .line 46
    .line 47
    if-eqz v4, :cond_1

    .line 48
    .line 49
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-nez v4, :cond_0

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    iget-object v5, v1, Lcom/google/android/gms/measurement/internal/n9;->C:Lcom/google/android/gms/measurement/internal/z6;

    .line 57
    .line 58
    :cond_1
    :goto_0
    iget-object v4, v3, Lcom/google/android/gms/measurement/internal/r3;->d:Landroid/os/Bundle;

    .line 59
    .line 60
    const/4 v6, 0x0

    .line 61
    invoke-static {v5, v4, v6}, Lcom/google/android/gms/measurement/internal/t9;->y(Lcom/google/android/gms/measurement/internal/z6;Landroid/os/Bundle;Z)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/r3;->a()Lcom/google/android/gms/measurement/internal/zzau;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/n9;->g:Lcom/google/android/gms/measurement/internal/p9;

    .line 69
    .line 70
    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/n9;->R(Lcom/google/android/gms/measurement/internal/b9;)Lcom/google/android/gms/measurement/internal/b9;

    .line 71
    .line 72
    .line 73
    invoke-static {v3, v0}, Lcom/google/android/gms/measurement/internal/p9;->n(Lcom/google/android/gms/measurement/internal/zzau;Lcom/google/android/gms/measurement/internal/zzq;)Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-nez v4, :cond_2

    .line 78
    .line 79
    return-void

    .line 80
    :cond_2
    iget-boolean v4, v0, Lcom/google/android/gms/measurement/internal/zzq;->s:Z

    .line 81
    .line 82
    if-nez v4, :cond_3

    .line 83
    .line 84
    invoke-virtual {v1, v0}, Lcom/google/android/gms/measurement/internal/n9;->S(Lcom/google/android/gms/measurement/internal/zzq;)Lcom/google/android/gms/measurement/internal/q5;

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_3
    iget-object v4, v0, Lcom/google/android/gms/measurement/internal/zzq;->E:Ljava/util/List;

    .line 89
    .line 90
    if-eqz v4, :cond_5

    .line 91
    .line 92
    iget-object v5, v3, Lcom/google/android/gms/measurement/internal/zzau;->l:Ljava/lang/String;

    .line 93
    .line 94
    invoke-interface {v4, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-eqz v4, :cond_4

    .line 99
    .line 100
    iget-object v4, v3, Lcom/google/android/gms/measurement/internal/zzau;->m:Lcom/google/android/gms/measurement/internal/zzas;

    .line 101
    .line 102
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzas;->F()Landroid/os/Bundle;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    const-string v5, "ga_safelisted"

    .line 107
    .line 108
    const-wide/16 v7, 0x1

    .line 109
    .line 110
    invoke-virtual {v4, v5, v7, v8}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 111
    .line 112
    .line 113
    new-instance v5, Lcom/google/android/gms/measurement/internal/zzau;

    .line 114
    .line 115
    iget-object v13, v3, Lcom/google/android/gms/measurement/internal/zzau;->l:Ljava/lang/String;

    .line 116
    .line 117
    new-instance v14, Lcom/google/android/gms/measurement/internal/zzas;

    .line 118
    .line 119
    invoke-direct {v14, v4}, Lcom/google/android/gms/measurement/internal/zzas;-><init>(Landroid/os/Bundle;)V

    .line 120
    .line 121
    .line 122
    iget-object v15, v3, Lcom/google/android/gms/measurement/internal/zzau;->n:Ljava/lang/String;

    .line 123
    .line 124
    iget-wide v3, v3, Lcom/google/android/gms/measurement/internal/zzau;->o:J

    .line 125
    .line 126
    move-object v12, v5

    .line 127
    move-wide/from16 v16, v3

    .line 128
    .line 129
    invoke-direct/range {v12 .. v17}, Lcom/google/android/gms/measurement/internal/zzau;-><init>(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzas;Ljava/lang/String;J)V

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/n9;->a()Lcom/google/android/gms/measurement/internal/q3;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/q3;->q()Lcom/google/android/gms/measurement/internal/o3;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    iget-object v4, v3, Lcom/google/android/gms/measurement/internal/zzau;->l:Ljava/lang/String;

    .line 142
    .line 143
    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/zzau;->n:Ljava/lang/String;

    .line 144
    .line 145
    const-string v5, "Dropping non-safelisted event. appId, event name, origin"

    .line 146
    .line 147
    invoke-virtual {v0, v5, v2, v4, v3}, Lcom/google/android/gms/measurement/internal/o3;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :cond_5
    move-object v12, v3

    .line 152
    :goto_1
    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/n9;->c:Lcom/google/android/gms/measurement/internal/k;

    .line 153
    .line 154
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/n9;->R(Lcom/google/android/gms/measurement/internal/b9;)Lcom/google/android/gms/measurement/internal/b9;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/k;->e0()V

    .line 158
    .line 159
    .line 160
    :try_start_0
    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/n9;->c:Lcom/google/android/gms/measurement/internal/k;

    .line 161
    .line 162
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/n9;->R(Lcom/google/android/gms/measurement/internal/b9;)Lcom/google/android/gms/measurement/internal/b9;

    .line 163
    .line 164
    .line 165
    invoke-static {v2}, Lw3/f;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/n5;->h()V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/b9;->i()V

    .line 172
    .line 173
    .line 174
    const/4 v4, 0x2

    .line 175
    const-wide/16 v7, 0x0

    .line 176
    .line 177
    const/4 v13, 0x1

    .line 178
    cmp-long v5, v10, v7

    .line 179
    .line 180
    if-gez v5, :cond_6

    .line 181
    .line 182
    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/n5;->a:Lcom/google/android/gms/measurement/internal/u4;

    .line 183
    .line 184
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/u4;->a()Lcom/google/android/gms/measurement/internal/q3;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/q3;->w()Lcom/google/android/gms/measurement/internal/o3;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    const-string v5, "Invalid time querying timed out conditional properties"

    .line 193
    .line 194
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/q3;->z(Ljava/lang/String;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v9

    .line 198
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 199
    .line 200
    .line 201
    move-result-object v14

    .line 202
    invoke-virtual {v3, v5, v9, v14}, Lcom/google/android/gms/measurement/internal/o3;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    goto :goto_2

    .line 210
    :cond_6
    const-string v5, "active=0 and app_id=? and abs(? - creation_timestamp) > trigger_timeout"

    .line 211
    .line 212
    new-array v9, v4, [Ljava/lang/String;

    .line 213
    .line 214
    aput-object v2, v9, v6

    .line 215
    .line 216
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v14

    .line 220
    aput-object v14, v9, v13

    .line 221
    .line 222
    invoke-virtual {v3, v5, v9}, Lcom/google/android/gms/measurement/internal/k;->b0(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    :goto_2
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    :cond_7
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 231
    .line 232
    .line 233
    move-result v5

    .line 234
    if-eqz v5, :cond_9

    .line 235
    .line 236
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    check-cast v5, Lcom/google/android/gms/measurement/internal/zzac;

    .line 241
    .line 242
    if-eqz v5, :cond_7

    .line 243
    .line 244
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/n9;->a()Lcom/google/android/gms/measurement/internal/q3;

    .line 245
    .line 246
    .line 247
    move-result-object v9

    .line 248
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/q3;->v()Lcom/google/android/gms/measurement/internal/o3;

    .line 249
    .line 250
    .line 251
    move-result-object v9

    .line 252
    const-string v14, "User property timed out"

    .line 253
    .line 254
    iget-object v15, v5, Lcom/google/android/gms/measurement/internal/zzac;->l:Ljava/lang/String;

    .line 255
    .line 256
    iget-object v13, v1, Lcom/google/android/gms/measurement/internal/n9;->l:Lcom/google/android/gms/measurement/internal/u4;

    .line 257
    .line 258
    invoke-virtual {v13}, Lcom/google/android/gms/measurement/internal/u4;->D()Lcom/google/android/gms/measurement/internal/l3;

    .line 259
    .line 260
    .line 261
    move-result-object v13

    .line 262
    iget-object v6, v5, Lcom/google/android/gms/measurement/internal/zzac;->n:Lcom/google/android/gms/measurement/internal/zzlk;

    .line 263
    .line 264
    iget-object v6, v6, Lcom/google/android/gms/measurement/internal/zzlk;->m:Ljava/lang/String;

    .line 265
    .line 266
    invoke-virtual {v13, v6}, Lcom/google/android/gms/measurement/internal/l3;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v6

    .line 270
    iget-object v13, v5, Lcom/google/android/gms/measurement/internal/zzac;->n:Lcom/google/android/gms/measurement/internal/zzlk;

    .line 271
    .line 272
    invoke-virtual {v13}, Lcom/google/android/gms/measurement/internal/zzlk;->w()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v13

    .line 276
    invoke-virtual {v9, v14, v15, v6, v13}, Lcom/google/android/gms/measurement/internal/o3;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    iget-object v6, v5, Lcom/google/android/gms/measurement/internal/zzac;->r:Lcom/google/android/gms/measurement/internal/zzau;

    .line 280
    .line 281
    if-eqz v6, :cond_8

    .line 282
    .line 283
    new-instance v9, Lcom/google/android/gms/measurement/internal/zzau;

    .line 284
    .line 285
    invoke-direct {v9, v6, v10, v11}, Lcom/google/android/gms/measurement/internal/zzau;-><init>(Lcom/google/android/gms/measurement/internal/zzau;J)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v1, v9, v0}, Lcom/google/android/gms/measurement/internal/n9;->D(Lcom/google/android/gms/measurement/internal/zzau;Lcom/google/android/gms/measurement/internal/zzq;)V

    .line 289
    .line 290
    .line 291
    :cond_8
    iget-object v6, v1, Lcom/google/android/gms/measurement/internal/n9;->c:Lcom/google/android/gms/measurement/internal/k;

    .line 292
    .line 293
    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/n9;->R(Lcom/google/android/gms/measurement/internal/b9;)Lcom/google/android/gms/measurement/internal/b9;

    .line 294
    .line 295
    .line 296
    iget-object v5, v5, Lcom/google/android/gms/measurement/internal/zzac;->n:Lcom/google/android/gms/measurement/internal/zzlk;

    .line 297
    .line 298
    iget-object v5, v5, Lcom/google/android/gms/measurement/internal/zzlk;->m:Ljava/lang/String;

    .line 299
    .line 300
    invoke-virtual {v6, v2, v5}, Lcom/google/android/gms/measurement/internal/k;->J(Ljava/lang/String;Ljava/lang/String;)I

    .line 301
    .line 302
    .line 303
    const/4 v6, 0x0

    .line 304
    const/4 v13, 0x1

    .line 305
    goto :goto_3

    .line 306
    :cond_9
    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/n9;->c:Lcom/google/android/gms/measurement/internal/k;

    .line 307
    .line 308
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/n9;->R(Lcom/google/android/gms/measurement/internal/b9;)Lcom/google/android/gms/measurement/internal/b9;

    .line 309
    .line 310
    .line 311
    invoke-static {v2}, Lw3/f;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/n5;->h()V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/b9;->i()V

    .line 318
    .line 319
    .line 320
    cmp-long v5, v10, v7

    .line 321
    .line 322
    if-gez v5, :cond_a

    .line 323
    .line 324
    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/n5;->a:Lcom/google/android/gms/measurement/internal/u4;

    .line 325
    .line 326
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/u4;->a()Lcom/google/android/gms/measurement/internal/q3;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/q3;->w()Lcom/google/android/gms/measurement/internal/o3;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    const-string v5, "Invalid time querying expired conditional properties"

    .line 335
    .line 336
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/q3;->z(Ljava/lang/String;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v6

    .line 340
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 341
    .line 342
    .line 343
    move-result-object v9

    .line 344
    invoke-virtual {v3, v5, v6, v9}, Lcom/google/android/gms/measurement/internal/o3;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 348
    .line 349
    .line 350
    move-result-object v3

    .line 351
    goto :goto_4

    .line 352
    :cond_a
    const-string v5, "active<>0 and app_id=? and abs(? - triggered_timestamp) > time_to_live"

    .line 353
    .line 354
    new-array v6, v4, [Ljava/lang/String;

    .line 355
    .line 356
    const/4 v9, 0x0

    .line 357
    aput-object v2, v6, v9

    .line 358
    .line 359
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v9

    .line 363
    const/4 v13, 0x1

    .line 364
    aput-object v9, v6, v13

    .line 365
    .line 366
    invoke-virtual {v3, v5, v6}, Lcom/google/android/gms/measurement/internal/k;->b0(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    .line 367
    .line 368
    .line 369
    move-result-object v3

    .line 370
    :goto_4
    new-instance v5, Ljava/util/ArrayList;

    .line 371
    .line 372
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 373
    .line 374
    .line 375
    move-result v6

    .line 376
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 377
    .line 378
    .line 379
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 380
    .line 381
    .line 382
    move-result-object v3

    .line 383
    :cond_b
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 384
    .line 385
    .line 386
    move-result v6

    .line 387
    if-eqz v6, :cond_d

    .line 388
    .line 389
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v6

    .line 393
    check-cast v6, Lcom/google/android/gms/measurement/internal/zzac;

    .line 394
    .line 395
    if-eqz v6, :cond_b

    .line 396
    .line 397
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/n9;->a()Lcom/google/android/gms/measurement/internal/q3;

    .line 398
    .line 399
    .line 400
    move-result-object v9

    .line 401
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/q3;->v()Lcom/google/android/gms/measurement/internal/o3;

    .line 402
    .line 403
    .line 404
    move-result-object v9

    .line 405
    const-string v13, "User property expired"

    .line 406
    .line 407
    iget-object v14, v6, Lcom/google/android/gms/measurement/internal/zzac;->l:Ljava/lang/String;

    .line 408
    .line 409
    iget-object v15, v1, Lcom/google/android/gms/measurement/internal/n9;->l:Lcom/google/android/gms/measurement/internal/u4;

    .line 410
    .line 411
    invoke-virtual {v15}, Lcom/google/android/gms/measurement/internal/u4;->D()Lcom/google/android/gms/measurement/internal/l3;

    .line 412
    .line 413
    .line 414
    move-result-object v15

    .line 415
    iget-object v4, v6, Lcom/google/android/gms/measurement/internal/zzac;->n:Lcom/google/android/gms/measurement/internal/zzlk;

    .line 416
    .line 417
    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/zzlk;->m:Ljava/lang/String;

    .line 418
    .line 419
    invoke-virtual {v15, v4}, Lcom/google/android/gms/measurement/internal/l3;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v4

    .line 423
    iget-object v15, v6, Lcom/google/android/gms/measurement/internal/zzac;->n:Lcom/google/android/gms/measurement/internal/zzlk;

    .line 424
    .line 425
    invoke-virtual {v15}, Lcom/google/android/gms/measurement/internal/zzlk;->w()Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v15

    .line 429
    invoke-virtual {v9, v13, v14, v4, v15}, Lcom/google/android/gms/measurement/internal/o3;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 430
    .line 431
    .line 432
    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/n9;->c:Lcom/google/android/gms/measurement/internal/k;

    .line 433
    .line 434
    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/n9;->R(Lcom/google/android/gms/measurement/internal/b9;)Lcom/google/android/gms/measurement/internal/b9;

    .line 435
    .line 436
    .line 437
    iget-object v9, v6, Lcom/google/android/gms/measurement/internal/zzac;->n:Lcom/google/android/gms/measurement/internal/zzlk;

    .line 438
    .line 439
    iget-object v9, v9, Lcom/google/android/gms/measurement/internal/zzlk;->m:Ljava/lang/String;

    .line 440
    .line 441
    invoke-virtual {v4, v2, v9}, Lcom/google/android/gms/measurement/internal/k;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    iget-object v4, v6, Lcom/google/android/gms/measurement/internal/zzac;->v:Lcom/google/android/gms/measurement/internal/zzau;

    .line 445
    .line 446
    if-eqz v4, :cond_c

    .line 447
    .line 448
    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    :cond_c
    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/n9;->c:Lcom/google/android/gms/measurement/internal/k;

    .line 452
    .line 453
    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/n9;->R(Lcom/google/android/gms/measurement/internal/b9;)Lcom/google/android/gms/measurement/internal/b9;

    .line 454
    .line 455
    .line 456
    iget-object v6, v6, Lcom/google/android/gms/measurement/internal/zzac;->n:Lcom/google/android/gms/measurement/internal/zzlk;

    .line 457
    .line 458
    iget-object v6, v6, Lcom/google/android/gms/measurement/internal/zzlk;->m:Ljava/lang/String;

    .line 459
    .line 460
    invoke-virtual {v4, v2, v6}, Lcom/google/android/gms/measurement/internal/k;->J(Ljava/lang/String;Ljava/lang/String;)I

    .line 461
    .line 462
    .line 463
    const/4 v4, 0x2

    .line 464
    goto :goto_5

    .line 465
    :cond_d
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 466
    .line 467
    .line 468
    move-result-object v3

    .line 469
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 470
    .line 471
    .line 472
    move-result v4

    .line 473
    if-eqz v4, :cond_e

    .line 474
    .line 475
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v4

    .line 479
    check-cast v4, Lcom/google/android/gms/measurement/internal/zzau;

    .line 480
    .line 481
    new-instance v5, Lcom/google/android/gms/measurement/internal/zzau;

    .line 482
    .line 483
    invoke-direct {v5, v4, v10, v11}, Lcom/google/android/gms/measurement/internal/zzau;-><init>(Lcom/google/android/gms/measurement/internal/zzau;J)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v1, v5, v0}, Lcom/google/android/gms/measurement/internal/n9;->D(Lcom/google/android/gms/measurement/internal/zzau;Lcom/google/android/gms/measurement/internal/zzq;)V

    .line 487
    .line 488
    .line 489
    goto :goto_6

    .line 490
    :cond_e
    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/n9;->c:Lcom/google/android/gms/measurement/internal/k;

    .line 491
    .line 492
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/n9;->R(Lcom/google/android/gms/measurement/internal/b9;)Lcom/google/android/gms/measurement/internal/b9;

    .line 493
    .line 494
    .line 495
    iget-object v4, v12, Lcom/google/android/gms/measurement/internal/zzau;->l:Ljava/lang/String;

    .line 496
    .line 497
    invoke-static {v2}, Lw3/f;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    invoke-static {v4}, Lw3/f;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/n5;->h()V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/b9;->i()V

    .line 507
    .line 508
    .line 509
    cmp-long v5, v10, v7

    .line 510
    .line 511
    if-gez v5, :cond_f

    .line 512
    .line 513
    iget-object v5, v3, Lcom/google/android/gms/measurement/internal/n5;->a:Lcom/google/android/gms/measurement/internal/u4;

    .line 514
    .line 515
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/u4;->a()Lcom/google/android/gms/measurement/internal/q3;

    .line 516
    .line 517
    .line 518
    move-result-object v5

    .line 519
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/q3;->w()Lcom/google/android/gms/measurement/internal/o3;

    .line 520
    .line 521
    .line 522
    move-result-object v5

    .line 523
    const-string v6, "Invalid time querying triggered conditional properties"

    .line 524
    .line 525
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/q3;->z(Ljava/lang/String;)Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v2

    .line 529
    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/n5;->a:Lcom/google/android/gms/measurement/internal/u4;

    .line 530
    .line 531
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/u4;->D()Lcom/google/android/gms/measurement/internal/l3;

    .line 532
    .line 533
    .line 534
    move-result-object v3

    .line 535
    invoke-virtual {v3, v4}, Lcom/google/android/gms/measurement/internal/l3;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v3

    .line 539
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 540
    .line 541
    .line 542
    move-result-object v4

    .line 543
    invoke-virtual {v5, v6, v2, v3, v4}, Lcom/google/android/gms/measurement/internal/o3;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 544
    .line 545
    .line 546
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 547
    .line 548
    .line 549
    move-result-object v2

    .line 550
    goto :goto_7

    .line 551
    :cond_f
    const-string v5, "active=0 and app_id=? and trigger_event_name=? and abs(? - creation_timestamp) <= trigger_timeout"

    .line 552
    .line 553
    const/4 v6, 0x3

    .line 554
    new-array v6, v6, [Ljava/lang/String;

    .line 555
    .line 556
    const/4 v7, 0x0

    .line 557
    aput-object v2, v6, v7

    .line 558
    .line 559
    const/4 v2, 0x1

    .line 560
    aput-object v4, v6, v2

    .line 561
    .line 562
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v2

    .line 566
    const/4 v4, 0x2

    .line 567
    aput-object v2, v6, v4

    .line 568
    .line 569
    invoke-virtual {v3, v5, v6}, Lcom/google/android/gms/measurement/internal/k;->b0(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    .line 570
    .line 571
    .line 572
    move-result-object v2

    .line 573
    :goto_7
    new-instance v13, Ljava/util/ArrayList;

    .line 574
    .line 575
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 576
    .line 577
    .line 578
    move-result v3

    .line 579
    invoke-direct {v13, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 580
    .line 581
    .line 582
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 583
    .line 584
    .line 585
    move-result-object v2

    .line 586
    :cond_10
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 587
    .line 588
    .line 589
    move-result v3

    .line 590
    if-eqz v3, :cond_13

    .line 591
    .line 592
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v3

    .line 596
    move-object v14, v3

    .line 597
    check-cast v14, Lcom/google/android/gms/measurement/internal/zzac;

    .line 598
    .line 599
    if-eqz v14, :cond_10

    .line 600
    .line 601
    iget-object v3, v14, Lcom/google/android/gms/measurement/internal/zzac;->n:Lcom/google/android/gms/measurement/internal/zzlk;

    .line 602
    .line 603
    new-instance v15, Lcom/google/android/gms/measurement/internal/r9;

    .line 604
    .line 605
    iget-object v4, v14, Lcom/google/android/gms/measurement/internal/zzac;->l:Ljava/lang/String;

    .line 606
    .line 607
    invoke-static {v4}, Lw3/f;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v4

    .line 611
    check-cast v4, Ljava/lang/String;

    .line 612
    .line 613
    iget-object v5, v14, Lcom/google/android/gms/measurement/internal/zzac;->m:Ljava/lang/String;

    .line 614
    .line 615
    iget-object v6, v3, Lcom/google/android/gms/measurement/internal/zzlk;->m:Ljava/lang/String;

    .line 616
    .line 617
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzlk;->w()Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v3

    .line 621
    invoke-static {v3}, Lw3/f;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v9

    .line 625
    move-object v3, v15

    .line 626
    move-wide v7, v10

    .line 627
    invoke-direct/range {v3 .. v9}, Lcom/google/android/gms/measurement/internal/r9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 628
    .line 629
    .line 630
    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/n9;->c:Lcom/google/android/gms/measurement/internal/k;

    .line 631
    .line 632
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/n9;->R(Lcom/google/android/gms/measurement/internal/b9;)Lcom/google/android/gms/measurement/internal/b9;

    .line 633
    .line 634
    .line 635
    invoke-virtual {v3, v15}, Lcom/google/android/gms/measurement/internal/k;->x(Lcom/google/android/gms/measurement/internal/r9;)Z

    .line 636
    .line 637
    .line 638
    move-result v3

    .line 639
    if-eqz v3, :cond_11

    .line 640
    .line 641
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/n9;->a()Lcom/google/android/gms/measurement/internal/q3;

    .line 642
    .line 643
    .line 644
    move-result-object v3

    .line 645
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/q3;->v()Lcom/google/android/gms/measurement/internal/o3;

    .line 646
    .line 647
    .line 648
    move-result-object v3

    .line 649
    const-string v4, "User property triggered"

    .line 650
    .line 651
    iget-object v5, v14, Lcom/google/android/gms/measurement/internal/zzac;->l:Ljava/lang/String;

    .line 652
    .line 653
    iget-object v6, v1, Lcom/google/android/gms/measurement/internal/n9;->l:Lcom/google/android/gms/measurement/internal/u4;

    .line 654
    .line 655
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/u4;->D()Lcom/google/android/gms/measurement/internal/l3;

    .line 656
    .line 657
    .line 658
    move-result-object v6

    .line 659
    iget-object v7, v15, Lcom/google/android/gms/measurement/internal/r9;->c:Ljava/lang/String;

    .line 660
    .line 661
    invoke-virtual {v6, v7}, Lcom/google/android/gms/measurement/internal/l3;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 662
    .line 663
    .line 664
    move-result-object v6

    .line 665
    iget-object v7, v15, Lcom/google/android/gms/measurement/internal/r9;->e:Ljava/lang/Object;

    .line 666
    .line 667
    invoke-virtual {v3, v4, v5, v6, v7}, Lcom/google/android/gms/measurement/internal/o3;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 668
    .line 669
    .line 670
    goto :goto_9

    .line 671
    :cond_11
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/n9;->a()Lcom/google/android/gms/measurement/internal/q3;

    .line 672
    .line 673
    .line 674
    move-result-object v3

    .line 675
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/q3;->r()Lcom/google/android/gms/measurement/internal/o3;

    .line 676
    .line 677
    .line 678
    move-result-object v3

    .line 679
    const-string v4, "Too many active user properties, ignoring"

    .line 680
    .line 681
    iget-object v5, v14, Lcom/google/android/gms/measurement/internal/zzac;->l:Ljava/lang/String;

    .line 682
    .line 683
    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/q3;->z(Ljava/lang/String;)Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    move-result-object v5

    .line 687
    iget-object v6, v1, Lcom/google/android/gms/measurement/internal/n9;->l:Lcom/google/android/gms/measurement/internal/u4;

    .line 688
    .line 689
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/u4;->D()Lcom/google/android/gms/measurement/internal/l3;

    .line 690
    .line 691
    .line 692
    move-result-object v6

    .line 693
    iget-object v7, v15, Lcom/google/android/gms/measurement/internal/r9;->c:Ljava/lang/String;

    .line 694
    .line 695
    invoke-virtual {v6, v7}, Lcom/google/android/gms/measurement/internal/l3;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 696
    .line 697
    .line 698
    move-result-object v6

    .line 699
    iget-object v7, v15, Lcom/google/android/gms/measurement/internal/r9;->e:Ljava/lang/Object;

    .line 700
    .line 701
    invoke-virtual {v3, v4, v5, v6, v7}, Lcom/google/android/gms/measurement/internal/o3;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 702
    .line 703
    .line 704
    :goto_9
    iget-object v3, v14, Lcom/google/android/gms/measurement/internal/zzac;->t:Lcom/google/android/gms/measurement/internal/zzau;

    .line 705
    .line 706
    if-eqz v3, :cond_12

    .line 707
    .line 708
    invoke-interface {v13, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 709
    .line 710
    .line 711
    :cond_12
    new-instance v3, Lcom/google/android/gms/measurement/internal/zzlk;

    .line 712
    .line 713
    invoke-direct {v3, v15}, Lcom/google/android/gms/measurement/internal/zzlk;-><init>(Lcom/google/android/gms/measurement/internal/r9;)V

    .line 714
    .line 715
    .line 716
    iput-object v3, v14, Lcom/google/android/gms/measurement/internal/zzac;->n:Lcom/google/android/gms/measurement/internal/zzlk;

    .line 717
    .line 718
    const/4 v3, 0x1

    .line 719
    iput-boolean v3, v14, Lcom/google/android/gms/measurement/internal/zzac;->p:Z

    .line 720
    .line 721
    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/n9;->c:Lcom/google/android/gms/measurement/internal/k;

    .line 722
    .line 723
    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/n9;->R(Lcom/google/android/gms/measurement/internal/b9;)Lcom/google/android/gms/measurement/internal/b9;

    .line 724
    .line 725
    .line 726
    invoke-virtual {v4, v14}, Lcom/google/android/gms/measurement/internal/k;->w(Lcom/google/android/gms/measurement/internal/zzac;)Z

    .line 727
    .line 728
    .line 729
    goto/16 :goto_8

    .line 730
    .line 731
    :cond_13
    invoke-virtual {v1, v12, v0}, Lcom/google/android/gms/measurement/internal/n9;->D(Lcom/google/android/gms/measurement/internal/zzau;Lcom/google/android/gms/measurement/internal/zzq;)V

    .line 732
    .line 733
    .line 734
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 735
    .line 736
    .line 737
    move-result-object v2

    .line 738
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 739
    .line 740
    .line 741
    move-result v3

    .line 742
    if-eqz v3, :cond_14

    .line 743
    .line 744
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    move-result-object v3

    .line 748
    check-cast v3, Lcom/google/android/gms/measurement/internal/zzau;

    .line 749
    .line 750
    new-instance v4, Lcom/google/android/gms/measurement/internal/zzau;

    .line 751
    .line 752
    invoke-direct {v4, v3, v10, v11}, Lcom/google/android/gms/measurement/internal/zzau;-><init>(Lcom/google/android/gms/measurement/internal/zzau;J)V

    .line 753
    .line 754
    .line 755
    invoke-virtual {v1, v4, v0}, Lcom/google/android/gms/measurement/internal/n9;->D(Lcom/google/android/gms/measurement/internal/zzau;Lcom/google/android/gms/measurement/internal/zzq;)V

    .line 756
    .line 757
    .line 758
    goto :goto_a

    .line 759
    :cond_14
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/n9;->c:Lcom/google/android/gms/measurement/internal/k;

    .line 760
    .line 761
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/n9;->R(Lcom/google/android/gms/measurement/internal/b9;)Lcom/google/android/gms/measurement/internal/b9;

    .line 762
    .line 763
    .line 764
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/k;->o()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 765
    .line 766
    .line 767
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/n9;->c:Lcom/google/android/gms/measurement/internal/k;

    .line 768
    .line 769
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/n9;->R(Lcom/google/android/gms/measurement/internal/b9;)Lcom/google/android/gms/measurement/internal/b9;

    .line 770
    .line 771
    .line 772
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/k;->f0()V

    .line 773
    .line 774
    .line 775
    return-void

    .line 776
    :catchall_0
    move-exception v0

    .line 777
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/n9;->c:Lcom/google/android/gms/measurement/internal/k;

    .line 778
    .line 779
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/n9;->R(Lcom/google/android/gms/measurement/internal/b9;)Lcom/google/android/gms/measurement/internal/b9;

    .line 780
    .line 781
    .line 782
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/k;->f0()V

    .line 783
    .line 784
    .line 785
    goto :goto_c

    .line 786
    :goto_b
    throw v0

    .line 787
    :goto_c
    goto :goto_b
.end method

.method final j0(Lcom/google/android/gms/measurement/internal/zzq;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/n9;->d()Lcom/google/android/gms/measurement/internal/s4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/google/android/gms/measurement/internal/i9;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/measurement/internal/i9;-><init>(Lcom/google/android/gms/measurement/internal/n9;Lcom/google/android/gms/measurement/internal/zzq;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/s4;->s(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :try_start_0
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 15
    .line 16
    const-wide/16 v2, 0x7530

    .line 17
    .line 18
    invoke-interface {v0, v2, v3, v1}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    return-object v0

    .line 25
    :catch_0
    move-exception v0

    .line 26
    goto :goto_0

    .line 27
    :catch_1
    move-exception v0

    .line 28
    goto :goto_0

    .line 29
    :catch_2
    move-exception v0

    .line 30
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/n9;->a()Lcom/google/android/gms/measurement/internal/q3;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/q3;->r()Lcom/google/android/gms/measurement/internal/o3;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/zzq;->l:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/q3;->z(Ljava/lang/String;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const-string v2, "Failed to get app instance id. appId"

    .line 45
    .line 46
    invoke-virtual {v1, v2, p1, v0}, Lcom/google/android/gms/measurement/internal/o3;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    return-object p1
.end method

.method final k(Lcom/google/android/gms/measurement/internal/zzau;Ljava/lang/String;)V
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    iget-object v2, v0, Lcom/google/android/gms/measurement/internal/n9;->c:Lcom/google/android/gms/measurement/internal/k;

    .line 8
    .line 9
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/n9;->R(Lcom/google/android/gms/measurement/internal/b9;)Lcom/google/android/gms/measurement/internal/b9;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v3}, Lcom/google/android/gms/measurement/internal/k;->R(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/q5;

    .line 13
    .line 14
    .line 15
    move-result-object v15

    .line 16
    if-eqz v15, :cond_3

    .line 17
    .line 18
    invoke-virtual {v15}, Lcom/google/android/gms/measurement/internal/q5;->o0()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    goto/16 :goto_1

    .line 29
    .line 30
    :cond_0
    invoke-direct {v0, v15}, Lcom/google/android/gms/measurement/internal/n9;->J(Lcom/google/android/gms/measurement/internal/q5;)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    if-nez v2, :cond_1

    .line 35
    .line 36
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/zzau;->l:Ljava/lang/String;

    .line 37
    .line 38
    const-string v4, "_ui"

    .line 39
    .line 40
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-nez v2, :cond_2

    .line 45
    .line 46
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/n9;->a()Lcom/google/android/gms/measurement/internal/q3;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/q3;->w()Lcom/google/android/gms/measurement/internal/o3;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-static/range {p2 .. p2}, Lcom/google/android/gms/measurement/internal/q3;->z(Ljava/lang/String;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    const-string v5, "Could not find package. appId"

    .line 59
    .line 60
    invoke-virtual {v2, v5, v4}, Lcom/google/android/gms/measurement/internal/o3;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-nez v2, :cond_2

    .line 69
    .line 70
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/n9;->a()Lcom/google/android/gms/measurement/internal/q3;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/q3;->r()Lcom/google/android/gms/measurement/internal/o3;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-static/range {p2 .. p2}, Lcom/google/android/gms/measurement/internal/q3;->z(Ljava/lang/String;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    const-string v3, "App version does not match; dropping event. appId"

    .line 83
    .line 84
    invoke-virtual {v1, v3, v2}, Lcom/google/android/gms/measurement/internal/o3;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_2
    :goto_0
    new-instance v14, Lcom/google/android/gms/measurement/internal/zzq;

    .line 89
    .line 90
    move-object v2, v14

    .line 91
    invoke-virtual {v15}, Lcom/google/android/gms/measurement/internal/q5;->a()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-virtual {v15}, Lcom/google/android/gms/measurement/internal/q5;->o0()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    invoke-virtual {v15}, Lcom/google/android/gms/measurement/internal/q5;->R()J

    .line 100
    .line 101
    .line 102
    move-result-wide v6

    .line 103
    invoke-virtual {v15}, Lcom/google/android/gms/measurement/internal/q5;->n0()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    invoke-virtual {v15}, Lcom/google/android/gms/measurement/internal/q5;->c0()J

    .line 108
    .line 109
    .line 110
    move-result-wide v9

    .line 111
    invoke-virtual {v15}, Lcom/google/android/gms/measurement/internal/q5;->Z()J

    .line 112
    .line 113
    .line 114
    move-result-wide v11

    .line 115
    const/4 v13, 0x0

    .line 116
    invoke-virtual {v15}, Lcom/google/android/gms/measurement/internal/q5;->O()Z

    .line 117
    .line 118
    .line 119
    move-result v16

    .line 120
    move-object/from16 v36, v14

    .line 121
    .line 122
    move/from16 v14, v16

    .line 123
    .line 124
    const/16 v16, 0x0

    .line 125
    .line 126
    move-object/from16 v31, v15

    .line 127
    .line 128
    move/from16 v15, v16

    .line 129
    .line 130
    invoke-virtual/range {v31 .. v31}, Lcom/google/android/gms/measurement/internal/q5;->p0()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v16

    .line 134
    invoke-virtual/range {v31 .. v31}, Lcom/google/android/gms/measurement/internal/q5;->A()J

    .line 135
    .line 136
    .line 137
    const-wide/16 v17, 0x0

    .line 138
    .line 139
    const-wide/16 v19, 0x0

    .line 140
    .line 141
    const/16 v21, 0x0

    .line 142
    .line 143
    invoke-virtual/range {v31 .. v31}, Lcom/google/android/gms/measurement/internal/q5;->N()Z

    .line 144
    .line 145
    .line 146
    move-result v22

    .line 147
    const/16 v23, 0x0

    .line 148
    .line 149
    invoke-virtual/range {v31 .. v31}, Lcom/google/android/gms/measurement/internal/q5;->j0()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v24

    .line 153
    invoke-virtual/range {v31 .. v31}, Lcom/google/android/gms/measurement/internal/q5;->i0()Ljava/lang/Boolean;

    .line 154
    .line 155
    .line 156
    move-result-object v25

    .line 157
    invoke-virtual/range {v31 .. v31}, Lcom/google/android/gms/measurement/internal/q5;->a0()J

    .line 158
    .line 159
    .line 160
    move-result-wide v26

    .line 161
    invoke-virtual/range {v31 .. v31}, Lcom/google/android/gms/measurement/internal/q5;->e()Ljava/util/List;

    .line 162
    .line 163
    .line 164
    move-result-object v28

    .line 165
    const/16 v29, 0x0

    .line 166
    .line 167
    invoke-virtual {v0, v3}, Lcom/google/android/gms/measurement/internal/n9;->c0(Ljava/lang/String;)Lt4/p;

    .line 168
    .line 169
    .line 170
    move-result-object v30

    .line 171
    invoke-virtual/range {v30 .. v30}, Lt4/p;->i()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v30

    .line 175
    invoke-virtual/range {v31 .. v31}, Lcom/google/android/gms/measurement/internal/q5;->Q()Z

    .line 176
    .line 177
    .line 178
    move-result v33

    .line 179
    invoke-virtual/range {v31 .. v31}, Lcom/google/android/gms/measurement/internal/q5;->h0()J

    .line 180
    .line 181
    .line 182
    move-result-wide v34

    .line 183
    const-string v31, ""

    .line 184
    .line 185
    const/16 v32, 0x0

    .line 186
    .line 187
    move-object/from16 v3, p2

    .line 188
    .line 189
    invoke-direct/range {v2 .. v35}, Lcom/google/android/gms/measurement/internal/zzq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJLjava/lang/String;ZZLjava/lang/String;JJIZZLjava/lang/String;Ljava/lang/Boolean;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJ)V

    .line 190
    .line 191
    .line 192
    move-object/from16 v2, v36

    .line 193
    .line 194
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/measurement/internal/n9;->l(Lcom/google/android/gms/measurement/internal/zzau;Lcom/google/android/gms/measurement/internal/zzq;)V

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    :cond_3
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/n9;->a()Lcom/google/android/gms/measurement/internal/q3;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/q3;->q()Lcom/google/android/gms/measurement/internal/o3;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    const-string v2, "No app data available; dropping event"

    .line 207
    .line 208
    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/measurement/internal/o3;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    return-void
.end method

.method final l(Lcom/google/android/gms/measurement/internal/zzau;Lcom/google/android/gms/measurement/internal/zzq;)V
    .locals 8

    .line 1
    iget-object v0, p2, Lcom/google/android/gms/measurement/internal/zzq;->l:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lw3/f;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/r3;->b(Lcom/google/android/gms/measurement/internal/zzau;)Lcom/google/android/gms/measurement/internal/r3;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/n9;->h0()Lcom/google/android/gms/measurement/internal/t9;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p1, Lcom/google/android/gms/measurement/internal/r3;->d:Landroid/os/Bundle;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/n9;->c:Lcom/google/android/gms/measurement/internal/k;

    .line 17
    .line 18
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/n9;->R(Lcom/google/android/gms/measurement/internal/b9;)Lcom/google/android/gms/measurement/internal/b9;

    .line 19
    .line 20
    .line 21
    iget-object v3, p2, Lcom/google/android/gms/measurement/internal/zzq;->l:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Lcom/google/android/gms/measurement/internal/k;->Q(Ljava/lang/String;)Landroid/os/Bundle;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/measurement/internal/t9;->z(Landroid/os/Bundle;Landroid/os/Bundle;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/n9;->h0()Lcom/google/android/gms/measurement/internal/t9;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/n9;->U()Lcom/google/android/gms/measurement/internal/g;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget-object v2, p2, Lcom/google/android/gms/measurement/internal/zzq;->l:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/g;->n(Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/measurement/internal/t9;->B(Lcom/google/android/gms/measurement/internal/r3;I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/r3;->a()Lcom/google/android/gms/measurement/internal/zzau;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzau;->l:Ljava/lang/String;

    .line 52
    .line 53
    const-string v1, "_cmp"

    .line 54
    .line 55
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_0

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzau;->m:Lcom/google/android/gms/measurement/internal/zzas;

    .line 63
    .line 64
    const-string v1, "_cis"

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zzas;->J(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const-string v1, "referrer API v2"

    .line 71
    .line 72
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_1

    .line 77
    .line 78
    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzau;->m:Lcom/google/android/gms/measurement/internal/zzas;

    .line 79
    .line 80
    const-string v1, "gclid"

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zzas;->J(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-nez v0, :cond_1

    .line 91
    .line 92
    new-instance v0, Lcom/google/android/gms/measurement/internal/zzlk;

    .line 93
    .line 94
    iget-wide v4, p1, Lcom/google/android/gms/measurement/internal/zzau;->o:J

    .line 95
    .line 96
    const-string v7, "auto"

    .line 97
    .line 98
    const-string v3, "_lgclid"

    .line 99
    .line 100
    move-object v2, v0

    .line 101
    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/measurement/internal/zzlk;-><init>(Ljava/lang/String;JLjava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/measurement/internal/n9;->B(Lcom/google/android/gms/measurement/internal/zzlk;Lcom/google/android/gms/measurement/internal/zzq;)V

    .line 105
    .line 106
    .line 107
    :cond_1
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/measurement/internal/n9;->j(Lcom/google/android/gms/measurement/internal/zzau;Lcom/google/android/gms/measurement/internal/zzq;)V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method final l0(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/n9;->d()Lcom/google/android/gms/measurement/internal/s4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/n5;->h()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/n9;->p:Ljava/util/List;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/n9;->p:Ljava/util/List;

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/n9;->p:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method final m()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/measurement/internal/n9;->r:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/gms/measurement/internal/n9;->r:I

    return-void
.end method

.method final n(Ljava/lang/String;ILjava/lang/Throwable;[BLjava/util/Map;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/n9;->d()Lcom/google/android/gms/measurement/internal/s4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/n5;->h()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/n9;->g()V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lw3/f;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    if-nez p4, :cond_0

    .line 16
    .line 17
    :try_start_0
    new-array p4, v0, [B

    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/n9;->a()Lcom/google/android/gms/measurement/internal/q3;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/q3;->v()Lcom/google/android/gms/measurement/internal/o3;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string v2, "onConfigFetched. Response size"

    .line 28
    .line 29
    array-length v3, p4

    .line 30
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/measurement/internal/o3;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/n9;->c:Lcom/google/android/gms/measurement/internal/k;

    .line 38
    .line 39
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/n9;->R(Lcom/google/android/gms/measurement/internal/b9;)Lcom/google/android/gms/measurement/internal/b9;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/k;->e0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 43
    .line 44
    .line 45
    :try_start_1
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/n9;->c:Lcom/google/android/gms/measurement/internal/k;

    .line 46
    .line 47
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/n9;->R(Lcom/google/android/gms/measurement/internal/b9;)Lcom/google/android/gms/measurement/internal/b9;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, p1}, Lcom/google/android/gms/measurement/internal/k;->R(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/q5;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const/16 v2, 0xc8

    .line 55
    .line 56
    const/16 v4, 0x130

    .line 57
    .line 58
    if-eq p2, v2, :cond_1

    .line 59
    .line 60
    const/16 v2, 0xcc

    .line 61
    .line 62
    if-eq p2, v2, :cond_1

    .line 63
    .line 64
    if-ne p2, v4, :cond_2

    .line 65
    .line 66
    const/16 p2, 0x130

    .line 67
    .line 68
    :cond_1
    if-nez p3, :cond_2

    .line 69
    .line 70
    const/4 v2, 0x1

    .line 71
    goto :goto_0

    .line 72
    :cond_2
    const/4 v2, 0x0

    .line 73
    :goto_0
    if-nez v1, :cond_3

    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/n9;->a()Lcom/google/android/gms/measurement/internal/q3;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/q3;->w()Lcom/google/android/gms/measurement/internal/o3;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    const-string p3, "App does not exist in onConfigFetched. appId"

    .line 84
    .line 85
    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/q3;->z(Ljava/lang/String;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p2, p3, p1}, Lcom/google/android/gms/measurement/internal/o3;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    goto/16 :goto_9

    .line 93
    .line 94
    :cond_3
    const/16 v5, 0x194

    .line 95
    .line 96
    if-nez v2, :cond_7

    .line 97
    .line 98
    if-ne p2, v5, :cond_4

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_4
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/n9;->c()La4/e;

    .line 102
    .line 103
    .line 104
    move-result-object p4

    .line 105
    invoke-interface {p4}, La4/e;->a()J

    .line 106
    .line 107
    .line 108
    move-result-wide p4

    .line 109
    invoke-virtual {v1, p4, p5}, Lcom/google/android/gms/measurement/internal/q5;->w(J)V

    .line 110
    .line 111
    .line 112
    iget-object p4, p0, Lcom/google/android/gms/measurement/internal/n9;->c:Lcom/google/android/gms/measurement/internal/k;

    .line 113
    .line 114
    invoke-static {p4}, Lcom/google/android/gms/measurement/internal/n9;->R(Lcom/google/android/gms/measurement/internal/b9;)Lcom/google/android/gms/measurement/internal/b9;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p4, v1}, Lcom/google/android/gms/measurement/internal/k;->p(Lcom/google/android/gms/measurement/internal/q5;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/n9;->a()Lcom/google/android/gms/measurement/internal/q3;

    .line 121
    .line 122
    .line 123
    move-result-object p4

    .line 124
    invoke-virtual {p4}, Lcom/google/android/gms/measurement/internal/q3;->v()Lcom/google/android/gms/measurement/internal/o3;

    .line 125
    .line 126
    .line 127
    move-result-object p4

    .line 128
    const-string p5, "Fetching config failed. code, error"

    .line 129
    .line 130
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {p4, p5, v1, p3}, Lcom/google/android/gms/measurement/internal/o3;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    iget-object p3, p0, Lcom/google/android/gms/measurement/internal/n9;->a:Lcom/google/android/gms/measurement/internal/o4;

    .line 138
    .line 139
    invoke-static {p3}, Lcom/google/android/gms/measurement/internal/n9;->R(Lcom/google/android/gms/measurement/internal/b9;)Lcom/google/android/gms/measurement/internal/b9;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p3, p1}, Lcom/google/android/gms/measurement/internal/o4;->z(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/n9;->i:Lcom/google/android/gms/measurement/internal/j8;

    .line 146
    .line 147
    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/j8;->h:Lcom/google/android/gms/measurement/internal/b4;

    .line 148
    .line 149
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/n9;->c()La4/e;

    .line 150
    .line 151
    .line 152
    move-result-object p3

    .line 153
    invoke-interface {p3}, La4/e;->a()J

    .line 154
    .line 155
    .line 156
    move-result-wide p3

    .line 157
    invoke-virtual {p1, p3, p4}, Lcom/google/android/gms/measurement/internal/b4;->b(J)V

    .line 158
    .line 159
    .line 160
    const/16 p1, 0x1f7

    .line 161
    .line 162
    if-eq p2, p1, :cond_5

    .line 163
    .line 164
    const/16 p1, 0x1ad

    .line 165
    .line 166
    if-ne p2, p1, :cond_6

    .line 167
    .line 168
    :cond_5
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/n9;->i:Lcom/google/android/gms/measurement/internal/j8;

    .line 169
    .line 170
    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/j8;->f:Lcom/google/android/gms/measurement/internal/b4;

    .line 171
    .line 172
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/n9;->c()La4/e;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    invoke-interface {p2}, La4/e;->a()J

    .line 177
    .line 178
    .line 179
    move-result-wide p2

    .line 180
    invoke-virtual {p1, p2, p3}, Lcom/google/android/gms/measurement/internal/b4;->b(J)V

    .line 181
    .line 182
    .line 183
    :cond_6
    invoke-direct {p0}, Lcom/google/android/gms/measurement/internal/n9;->M()V

    .line 184
    .line 185
    .line 186
    goto/16 :goto_9

    .line 187
    .line 188
    :cond_7
    :goto_1
    const/4 p3, 0x0

    .line 189
    if-eqz p5, :cond_8

    .line 190
    .line 191
    const-string v2, "Last-Modified"

    .line 192
    .line 193
    invoke-interface {p5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    check-cast v2, Ljava/util/List;

    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_8
    move-object v2, p3

    .line 201
    :goto_2
    if-eqz v2, :cond_9

    .line 202
    .line 203
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 204
    .line 205
    .line 206
    move-result v6

    .line 207
    if-nez v6, :cond_9

    .line 208
    .line 209
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    check-cast v2, Ljava/lang/String;

    .line 214
    .line 215
    goto :goto_3

    .line 216
    :cond_9
    move-object v2, p3

    .line 217
    :goto_3
    if-eqz p5, :cond_a

    .line 218
    .line 219
    const-string v6, "ETag"

    .line 220
    .line 221
    invoke-interface {p5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object p5

    .line 225
    check-cast p5, Ljava/util/List;

    .line 226
    .line 227
    goto :goto_4

    .line 228
    :cond_a
    move-object p5, p3

    .line 229
    :goto_4
    if-eqz p5, :cond_b

    .line 230
    .line 231
    invoke-interface {p5}, Ljava/util/List;->isEmpty()Z

    .line 232
    .line 233
    .line 234
    move-result v6

    .line 235
    if-nez v6, :cond_b

    .line 236
    .line 237
    invoke-interface {p5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object p5

    .line 241
    check-cast p5, Ljava/lang/String;

    .line 242
    .line 243
    goto :goto_5

    .line 244
    :cond_b
    move-object p5, p3

    .line 245
    :goto_5
    if-eq p2, v5, :cond_d

    .line 246
    .line 247
    if-ne p2, v4, :cond_c

    .line 248
    .line 249
    goto :goto_6

    .line 250
    :cond_c
    iget-object p3, p0, Lcom/google/android/gms/measurement/internal/n9;->a:Lcom/google/android/gms/measurement/internal/o4;

    .line 251
    .line 252
    invoke-static {p3}, Lcom/google/android/gms/measurement/internal/n9;->R(Lcom/google/android/gms/measurement/internal/b9;)Lcom/google/android/gms/measurement/internal/b9;

    .line 253
    .line 254
    .line 255
    invoke-virtual {p3, p1, p4, v2, p5}, Lcom/google/android/gms/measurement/internal/o4;->H(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;)Z

    .line 256
    .line 257
    .line 258
    goto :goto_7

    .line 259
    :cond_d
    :goto_6
    iget-object p4, p0, Lcom/google/android/gms/measurement/internal/n9;->a:Lcom/google/android/gms/measurement/internal/o4;

    .line 260
    .line 261
    invoke-static {p4}, Lcom/google/android/gms/measurement/internal/n9;->R(Lcom/google/android/gms/measurement/internal/b9;)Lcom/google/android/gms/measurement/internal/b9;

    .line 262
    .line 263
    .line 264
    invoke-virtual {p4, p1}, Lcom/google/android/gms/measurement/internal/o4;->t(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/y3;

    .line 265
    .line 266
    .line 267
    move-result-object p4

    .line 268
    if-nez p4, :cond_e

    .line 269
    .line 270
    iget-object p4, p0, Lcom/google/android/gms/measurement/internal/n9;->a:Lcom/google/android/gms/measurement/internal/o4;

    .line 271
    .line 272
    invoke-static {p4}, Lcom/google/android/gms/measurement/internal/n9;->R(Lcom/google/android/gms/measurement/internal/b9;)Lcom/google/android/gms/measurement/internal/b9;

    .line 273
    .line 274
    .line 275
    invoke-virtual {p4, p1, p3, p3, p3}, Lcom/google/android/gms/measurement/internal/o4;->H(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;)Z

    .line 276
    .line 277
    .line 278
    :cond_e
    :goto_7
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/n9;->c()La4/e;

    .line 279
    .line 280
    .line 281
    move-result-object p3

    .line 282
    invoke-interface {p3}, La4/e;->a()J

    .line 283
    .line 284
    .line 285
    move-result-wide p3

    .line 286
    invoke-virtual {v1, p3, p4}, Lcom/google/android/gms/measurement/internal/q5;->n(J)V

    .line 287
    .line 288
    .line 289
    iget-object p3, p0, Lcom/google/android/gms/measurement/internal/n9;->c:Lcom/google/android/gms/measurement/internal/k;

    .line 290
    .line 291
    invoke-static {p3}, Lcom/google/android/gms/measurement/internal/n9;->R(Lcom/google/android/gms/measurement/internal/b9;)Lcom/google/android/gms/measurement/internal/b9;

    .line 292
    .line 293
    .line 294
    invoke-virtual {p3, v1}, Lcom/google/android/gms/measurement/internal/k;->p(Lcom/google/android/gms/measurement/internal/q5;)V

    .line 295
    .line 296
    .line 297
    if-ne p2, v5, :cond_f

    .line 298
    .line 299
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/n9;->a()Lcom/google/android/gms/measurement/internal/q3;

    .line 300
    .line 301
    .line 302
    move-result-object p2

    .line 303
    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/q3;->x()Lcom/google/android/gms/measurement/internal/o3;

    .line 304
    .line 305
    .line 306
    move-result-object p2

    .line 307
    const-string p3, "Config not found. Using empty config. appId"

    .line 308
    .line 309
    invoke-virtual {p2, p3, p1}, Lcom/google/android/gms/measurement/internal/o3;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    goto :goto_8

    .line 313
    :cond_f
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/n9;->a()Lcom/google/android/gms/measurement/internal/q3;

    .line 314
    .line 315
    .line 316
    move-result-object p1

    .line 317
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/q3;->v()Lcom/google/android/gms/measurement/internal/o3;

    .line 318
    .line 319
    .line 320
    move-result-object p1

    .line 321
    const-string p3, "Successfully fetched config. Got network response. code, size"

    .line 322
    .line 323
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 324
    .line 325
    .line 326
    move-result-object p2

    .line 327
    invoke-virtual {p1, p3, p2, v3}, Lcom/google/android/gms/measurement/internal/o3;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    :goto_8
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/n9;->b:Lcom/google/android/gms/measurement/internal/v3;

    .line 331
    .line 332
    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/n9;->R(Lcom/google/android/gms/measurement/internal/b9;)Lcom/google/android/gms/measurement/internal/b9;

    .line 333
    .line 334
    .line 335
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/v3;->m()Z

    .line 336
    .line 337
    .line 338
    move-result p1

    .line 339
    if-eqz p1, :cond_10

    .line 340
    .line 341
    invoke-direct {p0}, Lcom/google/android/gms/measurement/internal/n9;->O()Z

    .line 342
    .line 343
    .line 344
    move-result p1

    .line 345
    if-eqz p1, :cond_10

    .line 346
    .line 347
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/n9;->C()V

    .line 348
    .line 349
    .line 350
    goto :goto_9

    .line 351
    :cond_10
    invoke-direct {p0}, Lcom/google/android/gms/measurement/internal/n9;->M()V

    .line 352
    .line 353
    .line 354
    :goto_9
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/n9;->c:Lcom/google/android/gms/measurement/internal/k;

    .line 355
    .line 356
    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/n9;->R(Lcom/google/android/gms/measurement/internal/b9;)Lcom/google/android/gms/measurement/internal/b9;

    .line 357
    .line 358
    .line 359
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/k;->o()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 360
    .line 361
    .line 362
    :try_start_2
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/n9;->c:Lcom/google/android/gms/measurement/internal/k;

    .line 363
    .line 364
    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/n9;->R(Lcom/google/android/gms/measurement/internal/b9;)Lcom/google/android/gms/measurement/internal/b9;

    .line 365
    .line 366
    .line 367
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/k;->f0()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 368
    .line 369
    .line 370
    iput-boolean v0, p0, Lcom/google/android/gms/measurement/internal/n9;->s:Z

    .line 371
    .line 372
    invoke-direct {p0}, Lcom/google/android/gms/measurement/internal/n9;->K()V

    .line 373
    .line 374
    .line 375
    return-void

    .line 376
    :catchall_0
    move-exception p1

    .line 377
    :try_start_3
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/n9;->c:Lcom/google/android/gms/measurement/internal/k;

    .line 378
    .line 379
    invoke-static {p2}, Lcom/google/android/gms/measurement/internal/n9;->R(Lcom/google/android/gms/measurement/internal/b9;)Lcom/google/android/gms/measurement/internal/b9;

    .line 380
    .line 381
    .line 382
    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/k;->f0()V

    .line 383
    .line 384
    .line 385
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 386
    :catchall_1
    move-exception p1

    .line 387
    iput-boolean v0, p0, Lcom/google/android/gms/measurement/internal/n9;->s:Z

    .line 388
    .line 389
    invoke-direct {p0}, Lcom/google/android/gms/measurement/internal/n9;->K()V

    .line 390
    .line 391
    .line 392
    throw p1
.end method

.method final o(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/measurement/internal/n9;->M()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method final p(ILjava/lang/Throwable;[BLjava/lang/String;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/n9;->d()Lcom/google/android/gms/measurement/internal/s4;

    .line 2
    .line 3
    .line 4
    move-result-object p4

    .line 5
    invoke-virtual {p4}, Lcom/google/android/gms/measurement/internal/n5;->h()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/n9;->g()V

    .line 9
    .line 10
    .line 11
    const/4 p4, 0x0

    .line 12
    if-nez p3, :cond_0

    .line 13
    .line 14
    :try_start_0
    new-array p3, p4, [B

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/n9;->x:Ljava/util/List;

    .line 17
    .line 18
    invoke-static {v0}, Lw3/f;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/util/List;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    iput-object v1, p0, Lcom/google/android/gms/measurement/internal/n9;->x:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 26
    .line 27
    const/16 v2, 0xc8

    .line 28
    .line 29
    if-eq p1, v2, :cond_1

    .line 30
    .line 31
    const/16 v2, 0xcc

    .line 32
    .line 33
    if-ne p1, v2, :cond_6

    .line 34
    .line 35
    const/16 p1, 0xcc

    .line 36
    .line 37
    :cond_1
    if-nez p2, :cond_6

    .line 38
    .line 39
    :try_start_1
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/n9;->i:Lcom/google/android/gms/measurement/internal/j8;

    .line 40
    .line 41
    iget-object p2, p2, Lcom/google/android/gms/measurement/internal/j8;->g:Lcom/google/android/gms/measurement/internal/b4;

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/n9;->c()La4/e;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-interface {v2}, La4/e;->a()J

    .line 48
    .line 49
    .line 50
    move-result-wide v2

    .line 51
    invoke-virtual {p2, v2, v3}, Lcom/google/android/gms/measurement/internal/b4;->b(J)V

    .line 52
    .line 53
    .line 54
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/n9;->i:Lcom/google/android/gms/measurement/internal/j8;

    .line 55
    .line 56
    iget-object p2, p2, Lcom/google/android/gms/measurement/internal/j8;->h:Lcom/google/android/gms/measurement/internal/b4;

    .line 57
    .line 58
    const-wide/16 v2, 0x0

    .line 59
    .line 60
    invoke-virtual {p2, v2, v3}, Lcom/google/android/gms/measurement/internal/b4;->b(J)V

    .line 61
    .line 62
    .line 63
    invoke-direct {p0}, Lcom/google/android/gms/measurement/internal/n9;->M()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/n9;->a()Lcom/google/android/gms/measurement/internal/q3;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/q3;->v()Lcom/google/android/gms/measurement/internal/o3;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    const-string v4, "Successful upload. Got network response. code, size"

    .line 75
    .line 76
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    array-length p3, p3

    .line 81
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    invoke-virtual {p2, v4, p1, p3}, Lcom/google/android/gms/measurement/internal/o3;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/n9;->c:Lcom/google/android/gms/measurement/internal/k;

    .line 89
    .line 90
    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/n9;->R(Lcom/google/android/gms/measurement/internal/b9;)Lcom/google/android/gms/measurement/internal/b9;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/k;->e0()V
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 94
    .line 95
    .line 96
    :try_start_2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    if-eqz p2, :cond_4

    .line 105
    .line 106
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    check-cast p2, Ljava/lang/Long;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 111
    .line 112
    :try_start_3
    iget-object p3, p0, Lcom/google/android/gms/measurement/internal/n9;->c:Lcom/google/android/gms/measurement/internal/k;

    .line 113
    .line 114
    invoke-static {p3}, Lcom/google/android/gms/measurement/internal/n9;->R(Lcom/google/android/gms/measurement/internal/b9;)Lcom/google/android/gms/measurement/internal/b9;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 118
    .line 119
    .line 120
    move-result-wide v4

    .line 121
    invoke-virtual {p3}, Lcom/google/android/gms/measurement/internal/n5;->h()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p3}, Lcom/google/android/gms/measurement/internal/b9;->i()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p3}, Lcom/google/android/gms/measurement/internal/k;->P()Landroid/database/sqlite/SQLiteDatabase;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    const/4 v6, 0x1

    .line 132
    new-array v7, v6, [Ljava/lang/String;

    .line 133
    .line 134
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    aput-object v4, v7, p4
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 139
    .line 140
    :try_start_4
    const-string v4, "queue"

    .line 141
    .line 142
    const-string v5, "rowid=?"

    .line 143
    .line 144
    invoke-virtual {v0, v4, v5, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-ne v0, v6, :cond_2

    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_2
    new-instance v0, Landroid/database/sqlite/SQLiteException;

    .line 152
    .line 153
    const-string v4, "Deleted fewer rows from queue than expected"

    .line 154
    .line 155
    invoke-direct {v0, v4}, Landroid/database/sqlite/SQLiteException;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    throw v0
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 159
    :catch_0
    move-exception v0

    .line 160
    :try_start_5
    iget-object p3, p3, Lcom/google/android/gms/measurement/internal/n5;->a:Lcom/google/android/gms/measurement/internal/u4;

    .line 161
    .line 162
    invoke-virtual {p3}, Lcom/google/android/gms/measurement/internal/u4;->a()Lcom/google/android/gms/measurement/internal/q3;

    .line 163
    .line 164
    .line 165
    move-result-object p3

    .line 166
    invoke-virtual {p3}, Lcom/google/android/gms/measurement/internal/q3;->r()Lcom/google/android/gms/measurement/internal/o3;

    .line 167
    .line 168
    .line 169
    move-result-object p3

    .line 170
    const-string v4, "Failed to delete a bundle in a queue table"

    .line 171
    .line 172
    invoke-virtual {p3, v4, v0}, Lcom/google/android/gms/measurement/internal/o3;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    throw v0
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 176
    :catch_1
    move-exception p3

    .line 177
    :try_start_6
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/n9;->y:Ljava/util/List;

    .line 178
    .line 179
    if-eqz v0, :cond_3

    .line 180
    .line 181
    invoke-interface {v0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result p2

    .line 185
    if-eqz p2, :cond_3

    .line 186
    .line 187
    goto :goto_0

    .line 188
    :cond_3
    throw p3

    .line 189
    :cond_4
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/n9;->c:Lcom/google/android/gms/measurement/internal/k;

    .line 190
    .line 191
    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/n9;->R(Lcom/google/android/gms/measurement/internal/b9;)Lcom/google/android/gms/measurement/internal/b9;

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/k;->o()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 195
    .line 196
    .line 197
    :try_start_7
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/n9;->c:Lcom/google/android/gms/measurement/internal/k;

    .line 198
    .line 199
    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/n9;->R(Lcom/google/android/gms/measurement/internal/b9;)Lcom/google/android/gms/measurement/internal/b9;

    .line 200
    .line 201
    .line 202
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/k;->f0()V

    .line 203
    .line 204
    .line 205
    iput-object v1, p0, Lcom/google/android/gms/measurement/internal/n9;->y:Ljava/util/List;

    .line 206
    .line 207
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/n9;->b:Lcom/google/android/gms/measurement/internal/v3;

    .line 208
    .line 209
    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/n9;->R(Lcom/google/android/gms/measurement/internal/b9;)Lcom/google/android/gms/measurement/internal/b9;

    .line 210
    .line 211
    .line 212
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/v3;->m()Z

    .line 213
    .line 214
    .line 215
    move-result p1

    .line 216
    if-eqz p1, :cond_5

    .line 217
    .line 218
    invoke-direct {p0}, Lcom/google/android/gms/measurement/internal/n9;->O()Z

    .line 219
    .line 220
    .line 221
    move-result p1

    .line 222
    if-eqz p1, :cond_5

    .line 223
    .line 224
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/n9;->C()V

    .line 225
    .line 226
    .line 227
    goto :goto_1

    .line 228
    :cond_5
    const-wide/16 p1, -0x1

    .line 229
    .line 230
    iput-wide p1, p0, Lcom/google/android/gms/measurement/internal/n9;->z:J

    .line 231
    .line 232
    invoke-direct {p0}, Lcom/google/android/gms/measurement/internal/n9;->M()V

    .line 233
    .line 234
    .line 235
    :goto_1
    iput-wide v2, p0, Lcom/google/android/gms/measurement/internal/n9;->o:J

    .line 236
    .line 237
    goto :goto_2

    .line 238
    :catchall_0
    move-exception p1

    .line 239
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/n9;->c:Lcom/google/android/gms/measurement/internal/k;

    .line 240
    .line 241
    invoke-static {p2}, Lcom/google/android/gms/measurement/internal/n9;->R(Lcom/google/android/gms/measurement/internal/b9;)Lcom/google/android/gms/measurement/internal/b9;

    .line 242
    .line 243
    .line 244
    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/k;->f0()V

    .line 245
    .line 246
    .line 247
    throw p1
    :try_end_7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 248
    :catch_2
    move-exception p1

    .line 249
    :try_start_8
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/n9;->a()Lcom/google/android/gms/measurement/internal/q3;

    .line 250
    .line 251
    .line 252
    move-result-object p2

    .line 253
    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/q3;->r()Lcom/google/android/gms/measurement/internal/o3;

    .line 254
    .line 255
    .line 256
    move-result-object p2

    .line 257
    const-string p3, "Database error while trying to delete uploaded bundles"

    .line 258
    .line 259
    invoke-virtual {p2, p3, p1}, Lcom/google/android/gms/measurement/internal/o3;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/n9;->c()La4/e;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    invoke-interface {p1}, La4/e;->b()J

    .line 267
    .line 268
    .line 269
    move-result-wide p1

    .line 270
    iput-wide p1, p0, Lcom/google/android/gms/measurement/internal/n9;->o:J

    .line 271
    .line 272
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/n9;->a()Lcom/google/android/gms/measurement/internal/q3;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/q3;->v()Lcom/google/android/gms/measurement/internal/o3;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    const-string p2, "Disable upload, time"

    .line 281
    .line 282
    iget-wide v0, p0, Lcom/google/android/gms/measurement/internal/n9;->o:J

    .line 283
    .line 284
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 285
    .line 286
    .line 287
    move-result-object p3

    .line 288
    invoke-virtual {p1, p2, p3}, Lcom/google/android/gms/measurement/internal/o3;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    goto :goto_2

    .line 292
    :cond_6
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/n9;->a()Lcom/google/android/gms/measurement/internal/q3;

    .line 293
    .line 294
    .line 295
    move-result-object p3

    .line 296
    invoke-virtual {p3}, Lcom/google/android/gms/measurement/internal/q3;->v()Lcom/google/android/gms/measurement/internal/o3;

    .line 297
    .line 298
    .line 299
    move-result-object p3

    .line 300
    const-string v1, "Network upload failed. Will retry later. code, error"

    .line 301
    .line 302
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    invoke-virtual {p3, v1, v2, p2}, Lcom/google/android/gms/measurement/internal/o3;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/n9;->i:Lcom/google/android/gms/measurement/internal/j8;

    .line 310
    .line 311
    iget-object p2, p2, Lcom/google/android/gms/measurement/internal/j8;->h:Lcom/google/android/gms/measurement/internal/b4;

    .line 312
    .line 313
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/n9;->c()La4/e;

    .line 314
    .line 315
    .line 316
    move-result-object p3

    .line 317
    invoke-interface {p3}, La4/e;->a()J

    .line 318
    .line 319
    .line 320
    move-result-wide v1

    .line 321
    invoke-virtual {p2, v1, v2}, Lcom/google/android/gms/measurement/internal/b4;->b(J)V

    .line 322
    .line 323
    .line 324
    const/16 p2, 0x1f7

    .line 325
    .line 326
    if-eq p1, p2, :cond_7

    .line 327
    .line 328
    const/16 p2, 0x1ad

    .line 329
    .line 330
    if-ne p1, p2, :cond_8

    .line 331
    .line 332
    :cond_7
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/n9;->i:Lcom/google/android/gms/measurement/internal/j8;

    .line 333
    .line 334
    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/j8;->f:Lcom/google/android/gms/measurement/internal/b4;

    .line 335
    .line 336
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/n9;->c()La4/e;

    .line 337
    .line 338
    .line 339
    move-result-object p2

    .line 340
    invoke-interface {p2}, La4/e;->a()J

    .line 341
    .line 342
    .line 343
    move-result-wide p2

    .line 344
    invoke-virtual {p1, p2, p3}, Lcom/google/android/gms/measurement/internal/b4;->b(J)V

    .line 345
    .line 346
    .line 347
    :cond_8
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/n9;->c:Lcom/google/android/gms/measurement/internal/k;

    .line 348
    .line 349
    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/n9;->R(Lcom/google/android/gms/measurement/internal/b9;)Lcom/google/android/gms/measurement/internal/b9;

    .line 350
    .line 351
    .line 352
    invoke-virtual {p1, v0}, Lcom/google/android/gms/measurement/internal/k;->g0(Ljava/util/List;)V

    .line 353
    .line 354
    .line 355
    invoke-direct {p0}, Lcom/google/android/gms/measurement/internal/n9;->M()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 356
    .line 357
    .line 358
    :goto_2
    iput-boolean p4, p0, Lcom/google/android/gms/measurement/internal/n9;->t:Z

    .line 359
    .line 360
    invoke-direct {p0}, Lcom/google/android/gms/measurement/internal/n9;->K()V

    .line 361
    .line 362
    .line 363
    return-void

    .line 364
    :catchall_1
    move-exception p1

    .line 365
    iput-boolean p4, p0, Lcom/google/android/gms/measurement/internal/n9;->t:Z

    .line 366
    .line 367
    invoke-direct {p0}, Lcom/google/android/gms/measurement/internal/n9;->K()V

    .line 368
    .line 369
    .line 370
    goto :goto_4

    .line 371
    :goto_3
    throw p1

    .line 372
    :goto_4
    goto :goto_3
.end method

.method final q(Lcom/google/android/gms/measurement/internal/zzq;)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const-string v3, "_sysu"

    .line 6
    .line 7
    const-string v4, "_sys"

    .line 8
    .line 9
    const-string v5, "com.android.vending"

    .line 10
    .line 11
    const-string v6, "_pfo"

    .line 12
    .line 13
    const-string v0, "_npa"

    .line 14
    .line 15
    const-string v7, "_uwa"

    .line 16
    .line 17
    const-string v8, "app_id=?"

    .line 18
    .line 19
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/n9;->d()Lcom/google/android/gms/measurement/internal/s4;

    .line 20
    .line 21
    .line 22
    move-result-object v9

    .line 23
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/n5;->h()V

    .line 24
    .line 25
    .line 26
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/n9;->g()V

    .line 27
    .line 28
    .line 29
    invoke-static/range {p1 .. p1}, Lw3/f;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    iget-object v9, v2, Lcom/google/android/gms/measurement/internal/zzq;->l:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v9}, Lw3/f;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/measurement/internal/n9;->Q(Lcom/google/android/gms/measurement/internal/zzq;)Z

    .line 38
    .line 39
    .line 40
    move-result v9

    .line 41
    if-eqz v9, :cond_27

    .line 42
    .line 43
    iget-object v9, v1, Lcom/google/android/gms/measurement/internal/n9;->c:Lcom/google/android/gms/measurement/internal/k;

    .line 44
    .line 45
    invoke-static {v9}, Lcom/google/android/gms/measurement/internal/n9;->R(Lcom/google/android/gms/measurement/internal/b9;)Lcom/google/android/gms/measurement/internal/b9;

    .line 46
    .line 47
    .line 48
    iget-object v10, v2, Lcom/google/android/gms/measurement/internal/zzq;->l:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v9, v10}, Lcom/google/android/gms/measurement/internal/k;->R(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/q5;

    .line 51
    .line 52
    .line 53
    move-result-object v9

    .line 54
    const-wide/16 v10, 0x0

    .line 55
    .line 56
    if-eqz v9, :cond_0

    .line 57
    .line 58
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/q5;->a()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v12

    .line 62
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result v12

    .line 66
    if-eqz v12, :cond_0

    .line 67
    .line 68
    iget-object v12, v2, Lcom/google/android/gms/measurement/internal/zzq;->m:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 71
    .line 72
    .line 73
    move-result v12

    .line 74
    if-nez v12, :cond_0

    .line 75
    .line 76
    invoke-virtual {v9, v10, v11}, Lcom/google/android/gms/measurement/internal/q5;->n(J)V

    .line 77
    .line 78
    .line 79
    iget-object v12, v1, Lcom/google/android/gms/measurement/internal/n9;->c:Lcom/google/android/gms/measurement/internal/k;

    .line 80
    .line 81
    invoke-static {v12}, Lcom/google/android/gms/measurement/internal/n9;->R(Lcom/google/android/gms/measurement/internal/b9;)Lcom/google/android/gms/measurement/internal/b9;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v12, v9}, Lcom/google/android/gms/measurement/internal/k;->p(Lcom/google/android/gms/measurement/internal/q5;)V

    .line 85
    .line 86
    .line 87
    iget-object v9, v1, Lcom/google/android/gms/measurement/internal/n9;->a:Lcom/google/android/gms/measurement/internal/o4;

    .line 88
    .line 89
    invoke-static {v9}, Lcom/google/android/gms/measurement/internal/n9;->R(Lcom/google/android/gms/measurement/internal/b9;)Lcom/google/android/gms/measurement/internal/b9;

    .line 90
    .line 91
    .line 92
    iget-object v12, v2, Lcom/google/android/gms/measurement/internal/zzq;->l:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v9, v12}, Lcom/google/android/gms/measurement/internal/o4;->A(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :cond_0
    iget-boolean v9, v2, Lcom/google/android/gms/measurement/internal/zzq;->s:Z

    .line 98
    .line 99
    if-nez v9, :cond_1

    .line 100
    .line 101
    invoke-virtual/range {p0 .. p1}, Lcom/google/android/gms/measurement/internal/n9;->S(Lcom/google/android/gms/measurement/internal/zzq;)Lcom/google/android/gms/measurement/internal/q5;

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_1
    iget-wide v12, v2, Lcom/google/android/gms/measurement/internal/zzq;->x:J

    .line 106
    .line 107
    cmp-long v9, v12, v10

    .line 108
    .line 109
    if-nez v9, :cond_2

    .line 110
    .line 111
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/n9;->c()La4/e;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    invoke-interface {v9}, La4/e;->a()J

    .line 116
    .line 117
    .line 118
    move-result-wide v12

    .line 119
    :cond_2
    iget-object v9, v1, Lcom/google/android/gms/measurement/internal/n9;->l:Lcom/google/android/gms/measurement/internal/u4;

    .line 120
    .line 121
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/u4;->A()Lcom/google/android/gms/measurement/internal/o;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/o;->r()V

    .line 126
    .line 127
    .line 128
    iget v9, v2, Lcom/google/android/gms/measurement/internal/zzq;->y:I

    .line 129
    .line 130
    const/4 v15, 0x1

    .line 131
    if-eqz v9, :cond_3

    .line 132
    .line 133
    if-eq v9, v15, :cond_3

    .line 134
    .line 135
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/n9;->a()Lcom/google/android/gms/measurement/internal/q3;

    .line 136
    .line 137
    .line 138
    move-result-object v16

    .line 139
    invoke-virtual/range {v16 .. v16}, Lcom/google/android/gms/measurement/internal/q3;->w()Lcom/google/android/gms/measurement/internal/o3;

    .line 140
    .line 141
    .line 142
    move-result-object v14

    .line 143
    iget-object v10, v2, Lcom/google/android/gms/measurement/internal/zzq;->l:Ljava/lang/String;

    .line 144
    .line 145
    invoke-static {v10}, Lcom/google/android/gms/measurement/internal/q3;->z(Ljava/lang/String;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v10

    .line 149
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    const-string v11, "Incorrect app type, assuming installed app. appId, appType"

    .line 154
    .line 155
    invoke-virtual {v14, v11, v10, v9}, Lcom/google/android/gms/measurement/internal/o3;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    const/4 v9, 0x0

    .line 159
    :cond_3
    iget-object v10, v1, Lcom/google/android/gms/measurement/internal/n9;->c:Lcom/google/android/gms/measurement/internal/k;

    .line 160
    .line 161
    invoke-static {v10}, Lcom/google/android/gms/measurement/internal/n9;->R(Lcom/google/android/gms/measurement/internal/b9;)Lcom/google/android/gms/measurement/internal/b9;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v10}, Lcom/google/android/gms/measurement/internal/k;->e0()V

    .line 165
    .line 166
    .line 167
    :try_start_0
    iget-object v10, v1, Lcom/google/android/gms/measurement/internal/n9;->c:Lcom/google/android/gms/measurement/internal/k;

    .line 168
    .line 169
    invoke-static {v10}, Lcom/google/android/gms/measurement/internal/n9;->R(Lcom/google/android/gms/measurement/internal/b9;)Lcom/google/android/gms/measurement/internal/b9;

    .line 170
    .line 171
    .line 172
    iget-object v11, v2, Lcom/google/android/gms/measurement/internal/zzq;->l:Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual {v10, v11, v0}, Lcom/google/android/gms/measurement/internal/k;->X(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/r9;

    .line 175
    .line 176
    .line 177
    move-result-object v10

    .line 178
    move-object v11, v3

    .line 179
    move-object/from16 v20, v4

    .line 180
    .line 181
    if-eqz v10, :cond_5

    .line 182
    .line 183
    const-string v14, "auto"

    .line 184
    .line 185
    iget-object v3, v10, Lcom/google/android/gms/measurement/internal/r9;->b:Ljava/lang/String;

    .line 186
    .line 187
    invoke-virtual {v14, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    if-eqz v3, :cond_4

    .line 192
    .line 193
    goto :goto_0

    .line 194
    :cond_4
    const/4 v4, 0x0

    .line 195
    goto :goto_2

    .line 196
    :cond_5
    :goto_0
    iget-object v3, v2, Lcom/google/android/gms/measurement/internal/zzq;->C:Ljava/lang/Boolean;

    .line 197
    .line 198
    if-eqz v3, :cond_8

    .line 199
    .line 200
    new-instance v0, Lcom/google/android/gms/measurement/internal/zzlk;

    .line 201
    .line 202
    const-string v3, "_npa"

    .line 203
    .line 204
    iget-object v4, v2, Lcom/google/android/gms/measurement/internal/zzq;->C:Ljava/lang/Boolean;

    .line 205
    .line 206
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 207
    .line 208
    .line 209
    move-result v4

    .line 210
    if-eq v15, v4, :cond_6

    .line 211
    .line 212
    const-wide/16 v18, 0x0

    .line 213
    .line 214
    goto :goto_1

    .line 215
    :cond_6
    const-wide/16 v18, 0x1

    .line 216
    .line 217
    :goto_1
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 218
    .line 219
    .line 220
    move-result-object v18

    .line 221
    const-string v19, "auto"

    .line 222
    .line 223
    const/4 v4, 0x0

    .line 224
    move-object v14, v0

    .line 225
    move-object v15, v3

    .line 226
    move-wide/from16 v16, v12

    .line 227
    .line 228
    invoke-direct/range {v14 .. v19}, Lcom/google/android/gms/measurement/internal/zzlk;-><init>(Ljava/lang/String;JLjava/lang/Object;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    if-eqz v10, :cond_7

    .line 232
    .line 233
    iget-object v3, v10, Lcom/google/android/gms/measurement/internal/r9;->e:Ljava/lang/Object;

    .line 234
    .line 235
    iget-object v10, v0, Lcom/google/android/gms/measurement/internal/zzlk;->o:Ljava/lang/Long;

    .line 236
    .line 237
    invoke-virtual {v3, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    if-nez v3, :cond_9

    .line 242
    .line 243
    :cond_7
    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/measurement/internal/n9;->B(Lcom/google/android/gms/measurement/internal/zzlk;Lcom/google/android/gms/measurement/internal/zzq;)V

    .line 244
    .line 245
    .line 246
    goto :goto_2

    .line 247
    :cond_8
    const/4 v4, 0x0

    .line 248
    if-eqz v10, :cond_9

    .line 249
    .line 250
    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/measurement/internal/n9;->u(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzq;)V

    .line 251
    .line 252
    .line 253
    :cond_9
    :goto_2
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/n9;->c:Lcom/google/android/gms/measurement/internal/k;

    .line 254
    .line 255
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/n9;->R(Lcom/google/android/gms/measurement/internal/b9;)Lcom/google/android/gms/measurement/internal/b9;

    .line 256
    .line 257
    .line 258
    iget-object v3, v2, Lcom/google/android/gms/measurement/internal/zzq;->l:Ljava/lang/String;

    .line 259
    .line 260
    invoke-static {v3}, Lw3/f;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    check-cast v3, Ljava/lang/String;

    .line 265
    .line 266
    invoke-virtual {v0, v3}, Lcom/google/android/gms/measurement/internal/k;->R(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/q5;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    if-eqz v0, :cond_c

    .line 271
    .line 272
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/n9;->h0()Lcom/google/android/gms/measurement/internal/t9;

    .line 273
    .line 274
    .line 275
    move-result-object v10

    .line 276
    iget-object v14, v2, Lcom/google/android/gms/measurement/internal/zzq;->m:Ljava/lang/String;

    .line 277
    .line 278
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/q5;->a()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v15

    .line 282
    iget-object v4, v2, Lcom/google/android/gms/measurement/internal/zzq;->B:Ljava/lang/String;

    .line 283
    .line 284
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/q5;->j0()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    invoke-virtual {v10, v14, v15, v4, v3}, Lcom/google/android/gms/measurement/internal/t9;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 289
    .line 290
    .line 291
    move-result v3

    .line 292
    if-eqz v3, :cond_c

    .line 293
    .line 294
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/n9;->a()Lcom/google/android/gms/measurement/internal/q3;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/q3;->w()Lcom/google/android/gms/measurement/internal/o3;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    const-string v4, "New GMP App Id passed in. Removing cached database data. appId"

    .line 303
    .line 304
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/q5;->l0()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v10

    .line 308
    invoke-static {v10}, Lcom/google/android/gms/measurement/internal/q3;->z(Ljava/lang/String;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v10

    .line 312
    invoke-virtual {v3, v4, v10}, Lcom/google/android/gms/measurement/internal/o3;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/n9;->c:Lcom/google/android/gms/measurement/internal/k;

    .line 316
    .line 317
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/n9;->R(Lcom/google/android/gms/measurement/internal/b9;)Lcom/google/android/gms/measurement/internal/b9;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/q5;->l0()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v4

    .line 324
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/b9;->i()V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/n5;->h()V

    .line 328
    .line 329
    .line 330
    invoke-static {v4}, Lw3/f;->f(Ljava/lang/String;)Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 331
    .line 332
    .line 333
    :try_start_1
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/k;->P()Landroid/database/sqlite/SQLiteDatabase;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    filled-new-array {v4}, [Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v10

    .line 341
    const-string v14, "events"

    .line 342
    .line 343
    invoke-virtual {v0, v14, v8, v10}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 344
    .line 345
    .line 346
    move-result v14

    .line 347
    const-string v15, "user_attributes"

    .line 348
    .line 349
    invoke-virtual {v0, v15, v8, v10}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 350
    .line 351
    .line 352
    move-result v15

    .line 353
    add-int/2addr v14, v15

    .line 354
    const-string v15, "conditional_properties"

    .line 355
    .line 356
    invoke-virtual {v0, v15, v8, v10}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 357
    .line 358
    .line 359
    move-result v15

    .line 360
    add-int/2addr v14, v15

    .line 361
    const-string v15, "apps"

    .line 362
    .line 363
    invoke-virtual {v0, v15, v8, v10}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 364
    .line 365
    .line 366
    move-result v15

    .line 367
    add-int/2addr v14, v15

    .line 368
    const-string v15, "raw_events"

    .line 369
    .line 370
    invoke-virtual {v0, v15, v8, v10}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 371
    .line 372
    .line 373
    move-result v15

    .line 374
    add-int/2addr v14, v15

    .line 375
    const-string v15, "raw_events_metadata"

    .line 376
    .line 377
    invoke-virtual {v0, v15, v8, v10}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 378
    .line 379
    .line 380
    move-result v15

    .line 381
    add-int/2addr v14, v15

    .line 382
    const-string v15, "event_filters"

    .line 383
    .line 384
    invoke-virtual {v0, v15, v8, v10}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 385
    .line 386
    .line 387
    move-result v15

    .line 388
    add-int/2addr v14, v15

    .line 389
    const-string v15, "property_filters"

    .line 390
    .line 391
    invoke-virtual {v0, v15, v8, v10}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 392
    .line 393
    .line 394
    move-result v15

    .line 395
    add-int/2addr v14, v15

    .line 396
    const-string v15, "audience_filter_values"

    .line 397
    .line 398
    invoke-virtual {v0, v15, v8, v10}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 399
    .line 400
    .line 401
    move-result v15

    .line 402
    add-int/2addr v14, v15

    .line 403
    const-string v15, "consent_settings"

    .line 404
    .line 405
    invoke-virtual {v0, v15, v8, v10}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 406
    .line 407
    .line 408
    move-result v15

    .line 409
    add-int/2addr v14, v15

    .line 410
    invoke-static {}, Lcom/google/android/gms/internal/measurement/sd;->c()Z

    .line 411
    .line 412
    .line 413
    iget-object v15, v3, Lcom/google/android/gms/measurement/internal/n5;->a:Lcom/google/android/gms/measurement/internal/u4;

    .line 414
    .line 415
    invoke-virtual {v15}, Lcom/google/android/gms/measurement/internal/u4;->z()Lcom/google/android/gms/measurement/internal/g;

    .line 416
    .line 417
    .line 418
    move-result-object v15
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 419
    move-object/from16 v21, v11

    .line 420
    .line 421
    :try_start_2
    sget-object v11, Lcom/google/android/gms/measurement/internal/g3;->v0:Lcom/google/android/gms/measurement/internal/f3;
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 422
    .line 423
    move-object/from16 v22, v6

    .line 424
    .line 425
    const/4 v6, 0x0

    .line 426
    :try_start_3
    invoke-virtual {v15, v6, v11}, Lcom/google/android/gms/measurement/internal/g;->B(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/f3;)Z

    .line 427
    .line 428
    .line 429
    move-result v11

    .line 430
    if-eqz v11, :cond_a

    .line 431
    .line 432
    const-string v6, "default_event_params"

    .line 433
    .line 434
    invoke-virtual {v0, v6, v8, v10}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 435
    .line 436
    .line 437
    move-result v0

    .line 438
    add-int/2addr v14, v0

    .line 439
    :cond_a
    if-lez v14, :cond_b

    .line 440
    .line 441
    iget-object v0, v3, Lcom/google/android/gms/measurement/internal/n5;->a:Lcom/google/android/gms/measurement/internal/u4;

    .line 442
    .line 443
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/u4;->a()Lcom/google/android/gms/measurement/internal/q3;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/q3;->v()Lcom/google/android/gms/measurement/internal/o3;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    const-string v6, "Deleted application data. app, records"

    .line 452
    .line 453
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 454
    .line 455
    .line 456
    move-result-object v8

    .line 457
    invoke-virtual {v0, v6, v4, v8}, Lcom/google/android/gms/measurement/internal/o3;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 458
    .line 459
    .line 460
    goto :goto_4

    .line 461
    :catch_0
    move-exception v0

    .line 462
    goto :goto_3

    .line 463
    :catch_1
    move-exception v0

    .line 464
    move-object/from16 v22, v6

    .line 465
    .line 466
    goto :goto_3

    .line 467
    :catch_2
    move-exception v0

    .line 468
    move-object/from16 v22, v6

    .line 469
    .line 470
    move-object/from16 v21, v11

    .line 471
    .line 472
    :goto_3
    :try_start_4
    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/n5;->a:Lcom/google/android/gms/measurement/internal/u4;

    .line 473
    .line 474
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/u4;->a()Lcom/google/android/gms/measurement/internal/q3;

    .line 475
    .line 476
    .line 477
    move-result-object v3

    .line 478
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/q3;->r()Lcom/google/android/gms/measurement/internal/o3;

    .line 479
    .line 480
    .line 481
    move-result-object v3

    .line 482
    const-string v6, "Error deleting application data. appId, error"

    .line 483
    .line 484
    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/q3;->z(Ljava/lang/String;)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v4

    .line 488
    invoke-virtual {v3, v6, v4, v0}, Lcom/google/android/gms/measurement/internal/o3;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 489
    .line 490
    .line 491
    :cond_b
    :goto_4
    const/4 v0, 0x0

    .line 492
    goto :goto_5

    .line 493
    :cond_c
    move-object/from16 v22, v6

    .line 494
    .line 495
    move-object/from16 v21, v11

    .line 496
    .line 497
    :goto_5
    if-eqz v0, :cond_f

    .line 498
    .line 499
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/q5;->R()J

    .line 500
    .line 501
    .line 502
    move-result-wide v3

    .line 503
    const-wide/32 v10, -0x80000000

    .line 504
    .line 505
    .line 506
    cmp-long v6, v3, v10

    .line 507
    .line 508
    if-eqz v6, :cond_d

    .line 509
    .line 510
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/q5;->R()J

    .line 511
    .line 512
    .line 513
    move-result-wide v3

    .line 514
    iget-wide v14, v2, Lcom/google/android/gms/measurement/internal/zzq;->u:J

    .line 515
    .line 516
    cmp-long v6, v3, v14

    .line 517
    .line 518
    if-eqz v6, :cond_d

    .line 519
    .line 520
    const/4 v15, 0x1

    .line 521
    goto :goto_6

    .line 522
    :cond_d
    const/4 v15, 0x0

    .line 523
    :goto_6
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/q5;->o0()Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v3

    .line 527
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/q5;->R()J

    .line 528
    .line 529
    .line 530
    move-result-wide v16

    .line 531
    cmp-long v0, v16, v10

    .line 532
    .line 533
    if-nez v0, :cond_e

    .line 534
    .line 535
    if-eqz v3, :cond_e

    .line 536
    .line 537
    iget-object v0, v2, Lcom/google/android/gms/measurement/internal/zzq;->n:Ljava/lang/String;

    .line 538
    .line 539
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 540
    .line 541
    .line 542
    move-result v0

    .line 543
    if-nez v0, :cond_e

    .line 544
    .line 545
    const/4 v0, 0x1

    .line 546
    goto :goto_7

    .line 547
    :cond_e
    const/4 v0, 0x0

    .line 548
    :goto_7
    or-int/2addr v0, v15

    .line 549
    if-eqz v0, :cond_f

    .line 550
    .line 551
    new-instance v0, Landroid/os/Bundle;

    .line 552
    .line 553
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 554
    .line 555
    .line 556
    const-string v4, "_pv"

    .line 557
    .line 558
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 559
    .line 560
    .line 561
    new-instance v3, Lcom/google/android/gms/measurement/internal/zzau;

    .line 562
    .line 563
    const-string v15, "_au"

    .line 564
    .line 565
    new-instance v4, Lcom/google/android/gms/measurement/internal/zzas;

    .line 566
    .line 567
    invoke-direct {v4, v0}, Lcom/google/android/gms/measurement/internal/zzas;-><init>(Landroid/os/Bundle;)V

    .line 568
    .line 569
    .line 570
    const-string v17, "auto"

    .line 571
    .line 572
    move-object v14, v3

    .line 573
    move-object/from16 v16, v4

    .line 574
    .line 575
    move-wide/from16 v18, v12

    .line 576
    .line 577
    invoke-direct/range {v14 .. v19}, Lcom/google/android/gms/measurement/internal/zzau;-><init>(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzas;Ljava/lang/String;J)V

    .line 578
    .line 579
    .line 580
    invoke-virtual {v1, v3, v2}, Lcom/google/android/gms/measurement/internal/n9;->j(Lcom/google/android/gms/measurement/internal/zzau;Lcom/google/android/gms/measurement/internal/zzq;)V

    .line 581
    .line 582
    .line 583
    :cond_f
    invoke-virtual/range {p0 .. p1}, Lcom/google/android/gms/measurement/internal/n9;->S(Lcom/google/android/gms/measurement/internal/zzq;)Lcom/google/android/gms/measurement/internal/q5;

    .line 584
    .line 585
    .line 586
    if-nez v9, :cond_10

    .line 587
    .line 588
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/n9;->c:Lcom/google/android/gms/measurement/internal/k;

    .line 589
    .line 590
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/n9;->R(Lcom/google/android/gms/measurement/internal/b9;)Lcom/google/android/gms/measurement/internal/b9;

    .line 591
    .line 592
    .line 593
    iget-object v3, v2, Lcom/google/android/gms/measurement/internal/zzq;->l:Ljava/lang/String;

    .line 594
    .line 595
    const-string v4, "_f"

    .line 596
    .line 597
    invoke-virtual {v0, v3, v4}, Lcom/google/android/gms/measurement/internal/k;->V(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/q;

    .line 598
    .line 599
    .line 600
    move-result-object v0

    .line 601
    const/4 v15, 0x0

    .line 602
    goto :goto_8

    .line 603
    :cond_10
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/n9;->c:Lcom/google/android/gms/measurement/internal/k;

    .line 604
    .line 605
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/n9;->R(Lcom/google/android/gms/measurement/internal/b9;)Lcom/google/android/gms/measurement/internal/b9;

    .line 606
    .line 607
    .line 608
    iget-object v3, v2, Lcom/google/android/gms/measurement/internal/zzq;->l:Ljava/lang/String;

    .line 609
    .line 610
    const-string v4, "_v"

    .line 611
    .line 612
    invoke-virtual {v0, v3, v4}, Lcom/google/android/gms/measurement/internal/k;->V(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/q;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    const/4 v15, 0x1

    .line 617
    :goto_8
    if-nez v0, :cond_25

    .line 618
    .line 619
    const-wide/32 v3, 0x36ee80

    .line 620
    .line 621
    .line 622
    div-long v8, v12, v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 623
    .line 624
    const-wide/16 v10, 0x1

    .line 625
    .line 626
    add-long/2addr v8, v10

    .line 627
    mul-long v8, v8, v3

    .line 628
    .line 629
    const-string v3, "_dac"

    .line 630
    .line 631
    const-string v4, "_et"

    .line 632
    .line 633
    const-string v6, "_r"

    .line 634
    .line 635
    const-string v10, "_c"

    .line 636
    .line 637
    if-nez v15, :cond_23

    .line 638
    .line 639
    :try_start_5
    new-instance v0, Lcom/google/android/gms/measurement/internal/zzlk;

    .line 640
    .line 641
    const-string v15, "_fot"

    .line 642
    .line 643
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 644
    .line 645
    .line 646
    move-result-object v18

    .line 647
    const-string v19, "auto"

    .line 648
    .line 649
    move-object v14, v0

    .line 650
    move-wide/from16 v16, v12

    .line 651
    .line 652
    invoke-direct/range {v14 .. v19}, Lcom/google/android/gms/measurement/internal/zzlk;-><init>(Ljava/lang/String;JLjava/lang/Object;Ljava/lang/String;)V

    .line 653
    .line 654
    .line 655
    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/measurement/internal/n9;->B(Lcom/google/android/gms/measurement/internal/zzlk;Lcom/google/android/gms/measurement/internal/zzq;)V

    .line 656
    .line 657
    .line 658
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/n9;->d()Lcom/google/android/gms/measurement/internal/s4;

    .line 659
    .line 660
    .line 661
    move-result-object v0

    .line 662
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/n5;->h()V

    .line 663
    .line 664
    .line 665
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/n9;->k:Lcom/google/android/gms/measurement/internal/h4;

    .line 666
    .line 667
    invoke-static {v0}, Lw3/f;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object v0

    .line 671
    move-object v8, v0

    .line 672
    check-cast v8, Lcom/google/android/gms/measurement/internal/h4;

    .line 673
    .line 674
    iget-object v0, v2, Lcom/google/android/gms/measurement/internal/zzq;->l:Ljava/lang/String;

    .line 675
    .line 676
    if-eqz v0, :cond_18

    .line 677
    .line 678
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 679
    .line 680
    .line 681
    move-result v9

    .line 682
    if-eqz v9, :cond_11

    .line 683
    .line 684
    goto/16 :goto_c

    .line 685
    .line 686
    :cond_11
    iget-object v9, v8, Lcom/google/android/gms/measurement/internal/h4;->a:Lcom/google/android/gms/measurement/internal/u4;

    .line 687
    .line 688
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/u4;->d()Lcom/google/android/gms/measurement/internal/s4;

    .line 689
    .line 690
    .line 691
    move-result-object v9

    .line 692
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/n5;->h()V

    .line 693
    .line 694
    .line 695
    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/h4;->a()Z

    .line 696
    .line 697
    .line 698
    move-result v9

    .line 699
    if-nez v9, :cond_13

    .line 700
    .line 701
    iget-object v0, v8, Lcom/google/android/gms/measurement/internal/h4;->a:Lcom/google/android/gms/measurement/internal/u4;

    .line 702
    .line 703
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/u4;->a()Lcom/google/android/gms/measurement/internal/q3;

    .line 704
    .line 705
    .line 706
    move-result-object v0

    .line 707
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/q3;->u()Lcom/google/android/gms/measurement/internal/o3;

    .line 708
    .line 709
    .line 710
    move-result-object v0

    .line 711
    const-string v5, "Install Referrer Reporter is not available"

    .line 712
    .line 713
    invoke-virtual {v0, v5}, Lcom/google/android/gms/measurement/internal/o3;->a(Ljava/lang/String;)V

    .line 714
    .line 715
    .line 716
    :cond_12
    :goto_9
    const/4 v15, 0x1

    .line 717
    goto/16 :goto_d

    .line 718
    .line 719
    :cond_13
    new-instance v9, Lcom/google/android/gms/measurement/internal/g4;

    .line 720
    .line 721
    invoke-direct {v9, v8, v0}, Lcom/google/android/gms/measurement/internal/g4;-><init>(Lcom/google/android/gms/measurement/internal/h4;Ljava/lang/String;)V

    .line 722
    .line 723
    .line 724
    iget-object v0, v8, Lcom/google/android/gms/measurement/internal/h4;->a:Lcom/google/android/gms/measurement/internal/u4;

    .line 725
    .line 726
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/u4;->d()Lcom/google/android/gms/measurement/internal/s4;

    .line 727
    .line 728
    .line 729
    move-result-object v0

    .line 730
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/n5;->h()V

    .line 731
    .line 732
    .line 733
    new-instance v0, Landroid/content/Intent;

    .line 734
    .line 735
    const-string v11, "com.google.android.finsky.BIND_GET_INSTALL_REFERRER_SERVICE"

    .line 736
    .line 737
    invoke-direct {v0, v11}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 738
    .line 739
    .line 740
    new-instance v11, Landroid/content/ComponentName;

    .line 741
    .line 742
    const-string v14, "com.google.android.finsky.externalreferrer.GetInstallReferrerService"

    .line 743
    .line 744
    invoke-direct {v11, v5, v14}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 745
    .line 746
    .line 747
    invoke-virtual {v0, v11}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 748
    .line 749
    .line 750
    iget-object v11, v8, Lcom/google/android/gms/measurement/internal/h4;->a:Lcom/google/android/gms/measurement/internal/u4;

    .line 751
    .line 752
    invoke-virtual {v11}, Lcom/google/android/gms/measurement/internal/u4;->f()Landroid/content/Context;

    .line 753
    .line 754
    .line 755
    move-result-object v11

    .line 756
    invoke-virtual {v11}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 757
    .line 758
    .line 759
    move-result-object v11

    .line 760
    if-nez v11, :cond_14

    .line 761
    .line 762
    iget-object v0, v8, Lcom/google/android/gms/measurement/internal/h4;->a:Lcom/google/android/gms/measurement/internal/u4;

    .line 763
    .line 764
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/u4;->a()Lcom/google/android/gms/measurement/internal/q3;

    .line 765
    .line 766
    .line 767
    move-result-object v0

    .line 768
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/q3;->y()Lcom/google/android/gms/measurement/internal/o3;

    .line 769
    .line 770
    .line 771
    move-result-object v0

    .line 772
    const-string v5, "Failed to obtain Package Manager to verify binding conditions for Install Referrer"

    .line 773
    .line 774
    invoke-virtual {v0, v5}, Lcom/google/android/gms/measurement/internal/o3;->a(Ljava/lang/String;)V

    .line 775
    .line 776
    .line 777
    goto :goto_9

    .line 778
    :cond_14
    const/4 v14, 0x0

    .line 779
    invoke-virtual {v11, v0, v14}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    .line 780
    .line 781
    .line 782
    move-result-object v11

    .line 783
    if-eqz v11, :cond_17

    .line 784
    .line 785
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    .line 786
    .line 787
    .line 788
    move-result v15

    .line 789
    if-nez v15, :cond_17

    .line 790
    .line 791
    invoke-interface {v11, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 792
    .line 793
    .line 794
    move-result-object v11

    .line 795
    check-cast v11, Landroid/content/pm/ResolveInfo;

    .line 796
    .line 797
    iget-object v11, v11, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    .line 798
    .line 799
    if-eqz v11, :cond_12

    .line 800
    .line 801
    iget-object v14, v11, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    .line 802
    .line 803
    iget-object v11, v11, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    .line 804
    .line 805
    if-eqz v11, :cond_16

    .line 806
    .line 807
    invoke-virtual {v5, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 808
    .line 809
    .line 810
    move-result v5

    .line 811
    if-eqz v5, :cond_16

    .line 812
    .line 813
    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/h4;->a()Z

    .line 814
    .line 815
    .line 816
    move-result v5

    .line 817
    if-eqz v5, :cond_16

    .line 818
    .line 819
    new-instance v5, Landroid/content/Intent;

    .line 820
    .line 821
    invoke-direct {v5, v0}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 822
    .line 823
    .line 824
    :try_start_6
    invoke-static {}, Lz3/b;->b()Lz3/b;

    .line 825
    .line 826
    .line 827
    move-result-object v0

    .line 828
    iget-object v11, v8, Lcom/google/android/gms/measurement/internal/h4;->a:Lcom/google/android/gms/measurement/internal/u4;

    .line 829
    .line 830
    invoke-virtual {v11}, Lcom/google/android/gms/measurement/internal/u4;->f()Landroid/content/Context;

    .line 831
    .line 832
    .line 833
    move-result-object v11
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 834
    const/4 v15, 0x1

    .line 835
    :try_start_7
    invoke-virtual {v0, v11, v5, v9, v15}, Lz3/b;->a(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 836
    .line 837
    .line 838
    move-result v0

    .line 839
    iget-object v5, v8, Lcom/google/android/gms/measurement/internal/h4;->a:Lcom/google/android/gms/measurement/internal/u4;

    .line 840
    .line 841
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/u4;->a()Lcom/google/android/gms/measurement/internal/q3;

    .line 842
    .line 843
    .line 844
    move-result-object v5

    .line 845
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/q3;->v()Lcom/google/android/gms/measurement/internal/o3;

    .line 846
    .line 847
    .line 848
    move-result-object v5

    .line 849
    const-string v9, "Install Referrer Service is"

    .line 850
    .line 851
    if-eqz v0, :cond_15

    .line 852
    .line 853
    const-string v0, "available"

    .line 854
    .line 855
    goto :goto_a

    .line 856
    :cond_15
    const-string v0, "not available"

    .line 857
    .line 858
    :goto_a
    invoke-virtual {v5, v9, v0}, Lcom/google/android/gms/measurement/internal/o3;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 859
    .line 860
    .line 861
    goto :goto_d

    .line 862
    :catch_3
    move-exception v0

    .line 863
    goto :goto_b

    .line 864
    :catch_4
    move-exception v0

    .line 865
    const/4 v15, 0x1

    .line 866
    :goto_b
    :try_start_8
    iget-object v5, v8, Lcom/google/android/gms/measurement/internal/h4;->a:Lcom/google/android/gms/measurement/internal/u4;

    .line 867
    .line 868
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/u4;->a()Lcom/google/android/gms/measurement/internal/q3;

    .line 869
    .line 870
    .line 871
    move-result-object v5

    .line 872
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/q3;->r()Lcom/google/android/gms/measurement/internal/o3;

    .line 873
    .line 874
    .line 875
    move-result-object v5

    .line 876
    const-string v8, "Exception occurred while binding to Install Referrer Service"

    .line 877
    .line 878
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 879
    .line 880
    .line 881
    move-result-object v0

    .line 882
    invoke-virtual {v5, v8, v0}, Lcom/google/android/gms/measurement/internal/o3;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 883
    .line 884
    .line 885
    goto :goto_d

    .line 886
    :cond_16
    const/4 v15, 0x1

    .line 887
    iget-object v0, v8, Lcom/google/android/gms/measurement/internal/h4;->a:Lcom/google/android/gms/measurement/internal/u4;

    .line 888
    .line 889
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/u4;->a()Lcom/google/android/gms/measurement/internal/q3;

    .line 890
    .line 891
    .line 892
    move-result-object v0

    .line 893
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/q3;->w()Lcom/google/android/gms/measurement/internal/o3;

    .line 894
    .line 895
    .line 896
    move-result-object v0

    .line 897
    const-string v5, "Play Store version 8.3.73 or higher required for Install Referrer"

    .line 898
    .line 899
    invoke-virtual {v0, v5}, Lcom/google/android/gms/measurement/internal/o3;->a(Ljava/lang/String;)V

    .line 900
    .line 901
    .line 902
    goto :goto_d

    .line 903
    :cond_17
    const/4 v15, 0x1

    .line 904
    iget-object v0, v8, Lcom/google/android/gms/measurement/internal/h4;->a:Lcom/google/android/gms/measurement/internal/u4;

    .line 905
    .line 906
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/u4;->a()Lcom/google/android/gms/measurement/internal/q3;

    .line 907
    .line 908
    .line 909
    move-result-object v0

    .line 910
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/q3;->u()Lcom/google/android/gms/measurement/internal/o3;

    .line 911
    .line 912
    .line 913
    move-result-object v0

    .line 914
    const-string v5, "Play Service for fetching Install Referrer is unavailable on device"

    .line 915
    .line 916
    invoke-virtual {v0, v5}, Lcom/google/android/gms/measurement/internal/o3;->a(Ljava/lang/String;)V

    .line 917
    .line 918
    .line 919
    goto :goto_d

    .line 920
    :cond_18
    :goto_c
    const/4 v15, 0x1

    .line 921
    iget-object v0, v8, Lcom/google/android/gms/measurement/internal/h4;->a:Lcom/google/android/gms/measurement/internal/u4;

    .line 922
    .line 923
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/u4;->a()Lcom/google/android/gms/measurement/internal/q3;

    .line 924
    .line 925
    .line 926
    move-result-object v0

    .line 927
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/q3;->y()Lcom/google/android/gms/measurement/internal/o3;

    .line 928
    .line 929
    .line 930
    move-result-object v0

    .line 931
    const-string v5, "Install Referrer Reporter was called with invalid app package name"

    .line 932
    .line 933
    invoke-virtual {v0, v5}, Lcom/google/android/gms/measurement/internal/o3;->a(Ljava/lang/String;)V

    .line 934
    .line 935
    .line 936
    :goto_d
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/n9;->d()Lcom/google/android/gms/measurement/internal/s4;

    .line 937
    .line 938
    .line 939
    move-result-object v0

    .line 940
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/n5;->h()V

    .line 941
    .line 942
    .line 943
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/n9;->g()V

    .line 944
    .line 945
    .line 946
    new-instance v5, Landroid/os/Bundle;

    .line 947
    .line 948
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 949
    .line 950
    .line 951
    const-wide/16 v8, 0x1

    .line 952
    .line 953
    invoke-virtual {v5, v10, v8, v9}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 954
    .line 955
    .line 956
    invoke-virtual {v5, v6, v8, v9}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 957
    .line 958
    .line 959
    const-wide/16 v8, 0x0

    .line 960
    .line 961
    invoke-virtual {v5, v7, v8, v9}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 962
    .line 963
    .line 964
    move-object/from16 v6, v22

    .line 965
    .line 966
    invoke-virtual {v5, v6, v8, v9}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 967
    .line 968
    .line 969
    move-object/from16 v10, v20

    .line 970
    .line 971
    invoke-virtual {v5, v10, v8, v9}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 972
    .line 973
    .line 974
    move-object/from16 v11, v21

    .line 975
    .line 976
    invoke-virtual {v5, v11, v8, v9}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 977
    .line 978
    .line 979
    const-wide/16 v8, 0x1

    .line 980
    .line 981
    invoke-virtual {v5, v4, v8, v9}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 982
    .line 983
    .line 984
    iget-boolean v0, v2, Lcom/google/android/gms/measurement/internal/zzq;->A:Z

    .line 985
    .line 986
    if-eqz v0, :cond_19

    .line 987
    .line 988
    invoke-virtual {v5, v3, v8, v9}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 989
    .line 990
    .line 991
    :cond_19
    iget-object v0, v2, Lcom/google/android/gms/measurement/internal/zzq;->l:Ljava/lang/String;

    .line 992
    .line 993
    invoke-static {v0}, Lw3/f;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 994
    .line 995
    .line 996
    move-result-object v0

    .line 997
    move-object v3, v0

    .line 998
    check-cast v3, Ljava/lang/String;

    .line 999
    .line 1000
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/n9;->c:Lcom/google/android/gms/measurement/internal/k;

    .line 1001
    .line 1002
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/n9;->R(Lcom/google/android/gms/measurement/internal/b9;)Lcom/google/android/gms/measurement/internal/b9;

    .line 1003
    .line 1004
    .line 1005
    invoke-static {v3}, Lw3/f;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1006
    .line 1007
    .line 1008
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/n5;->h()V

    .line 1009
    .line 1010
    .line 1011
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/b9;->i()V

    .line 1012
    .line 1013
    .line 1014
    const-string v4, "first_open_count"

    .line 1015
    .line 1016
    invoke-virtual {v0, v3, v4}, Lcom/google/android/gms/measurement/internal/k;->L(Ljava/lang/String;Ljava/lang/String;)J

    .line 1017
    .line 1018
    .line 1019
    move-result-wide v8

    .line 1020
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/n9;->l:Lcom/google/android/gms/measurement/internal/u4;

    .line 1021
    .line 1022
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/u4;->f()Landroid/content/Context;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v0

    .line 1026
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v0

    .line 1030
    if-nez v0, :cond_1b

    .line 1031
    .line 1032
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/n9;->a()Lcom/google/android/gms/measurement/internal/q3;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v0

    .line 1036
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/q3;->r()Lcom/google/android/gms/measurement/internal/o3;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v0

    .line 1040
    const-string v4, "PackageManager is null, first open report might be inaccurate. appId"

    .line 1041
    .line 1042
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/q3;->z(Ljava/lang/String;)Ljava/lang/Object;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v3

    .line 1046
    invoke-virtual {v0, v4, v3}, Lcom/google/android/gms/measurement/internal/o3;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 1047
    .line 1048
    .line 1049
    :cond_1a
    :goto_e
    const-wide/16 v3, 0x0

    .line 1050
    .line 1051
    goto/16 :goto_15

    .line 1052
    .line 1053
    :cond_1b
    :try_start_9
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/n9;->l:Lcom/google/android/gms/measurement/internal/u4;

    .line 1054
    .line 1055
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/u4;->f()Landroid/content/Context;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v0

    .line 1059
    invoke-static {v0}, Lc4/e;->a(Landroid/content/Context;)Lc4/d;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v0

    .line 1063
    const/4 v4, 0x0

    .line 1064
    invoke-virtual {v0, v3, v4}, Lc4/d;->d(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v0
    :try_end_9
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_9 .. :try_end_9} :catch_5
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 1068
    goto :goto_f

    .line 1069
    :catch_5
    move-exception v0

    .line 1070
    :try_start_a
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/n9;->a()Lcom/google/android/gms/measurement/internal/q3;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v4

    .line 1074
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/q3;->r()Lcom/google/android/gms/measurement/internal/o3;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v4

    .line 1078
    const-string v14, "Package info is null, first open report might be inaccurate. appId"

    .line 1079
    .line 1080
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/q3;->z(Ljava/lang/String;)Ljava/lang/Object;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v15

    .line 1084
    invoke-virtual {v4, v14, v15, v0}, Lcom/google/android/gms/measurement/internal/o3;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1085
    .line 1086
    .line 1087
    const/4 v0, 0x0

    .line 1088
    :goto_f
    if-eqz v0, :cond_20

    .line 1089
    .line 1090
    iget-wide v14, v0, Landroid/content/pm/PackageInfo;->firstInstallTime:J

    .line 1091
    .line 1092
    const-wide/16 v16, 0x0

    .line 1093
    .line 1094
    cmp-long v4, v14, v16

    .line 1095
    .line 1096
    if-eqz v4, :cond_20

    .line 1097
    .line 1098
    move-object/from16 v20, v10

    .line 1099
    .line 1100
    move-object/from16 v21, v11

    .line 1101
    .line 1102
    iget-wide v10, v0, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    .line 1103
    .line 1104
    cmp-long v0, v14, v10

    .line 1105
    .line 1106
    if-eqz v0, :cond_1e

    .line 1107
    .line 1108
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/n9;->U()Lcom/google/android/gms/measurement/internal/g;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v0

    .line 1112
    sget-object v4, Lcom/google/android/gms/measurement/internal/g3;->f0:Lcom/google/android/gms/measurement/internal/f3;

    .line 1113
    .line 1114
    const/4 v10, 0x0

    .line 1115
    invoke-virtual {v0, v10, v4}, Lcom/google/android/gms/measurement/internal/g;->B(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/f3;)Z

    .line 1116
    .line 1117
    .line 1118
    move-result v0

    .line 1119
    if-eqz v0, :cond_1d

    .line 1120
    .line 1121
    const-wide/16 v14, 0x0

    .line 1122
    .line 1123
    cmp-long v0, v8, v14

    .line 1124
    .line 1125
    if-nez v0, :cond_1c

    .line 1126
    .line 1127
    const-wide/16 v14, 0x1

    .line 1128
    .line 1129
    invoke-virtual {v5, v7, v14, v15}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 1130
    .line 1131
    .line 1132
    const-wide/16 v8, 0x0

    .line 1133
    .line 1134
    :cond_1c
    :goto_10
    const/4 v15, 0x0

    .line 1135
    goto :goto_11

    .line 1136
    :cond_1d
    const-wide/16 v14, 0x1

    .line 1137
    .line 1138
    invoke-virtual {v5, v7, v14, v15}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 1139
    .line 1140
    .line 1141
    goto :goto_10

    .line 1142
    :cond_1e
    const/4 v10, 0x0

    .line 1143
    const/4 v15, 0x1

    .line 1144
    :goto_11
    new-instance v0, Lcom/google/android/gms/measurement/internal/zzlk;

    .line 1145
    .line 1146
    const-string v4, "_fi"

    .line 1147
    .line 1148
    const/4 v7, 0x1

    .line 1149
    if-eq v7, v15, :cond_1f

    .line 1150
    .line 1151
    const-wide/16 v14, 0x0

    .line 1152
    .line 1153
    goto :goto_12

    .line 1154
    :cond_1f
    const-wide/16 v14, 0x1

    .line 1155
    .line 1156
    :goto_12
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v18

    .line 1160
    const-string v19, "auto"

    .line 1161
    .line 1162
    move-object v14, v0

    .line 1163
    move-object v15, v4

    .line 1164
    move-wide/from16 v16, v12

    .line 1165
    .line 1166
    invoke-direct/range {v14 .. v19}, Lcom/google/android/gms/measurement/internal/zzlk;-><init>(Ljava/lang/String;JLjava/lang/Object;Ljava/lang/String;)V

    .line 1167
    .line 1168
    .line 1169
    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/measurement/internal/n9;->B(Lcom/google/android/gms/measurement/internal/zzlk;Lcom/google/android/gms/measurement/internal/zzq;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 1170
    .line 1171
    .line 1172
    goto :goto_13

    .line 1173
    :cond_20
    move-object/from16 v20, v10

    .line 1174
    .line 1175
    move-object/from16 v21, v11

    .line 1176
    .line 1177
    const/4 v7, 0x1

    .line 1178
    const/4 v10, 0x0

    .line 1179
    :goto_13
    :try_start_b
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/n9;->l:Lcom/google/android/gms/measurement/internal/u4;

    .line 1180
    .line 1181
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/u4;->f()Landroid/content/Context;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v0

    .line 1185
    invoke-static {v0}, Lc4/e;->a(Landroid/content/Context;)Lc4/d;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v0

    .line 1189
    const/4 v4, 0x0

    .line 1190
    invoke-virtual {v0, v3, v4}, Lc4/d;->b(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v3
    :try_end_b
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_b .. :try_end_b} :catch_6
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 1194
    goto :goto_14

    .line 1195
    :catch_6
    move-exception v0

    .line 1196
    :try_start_c
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/n9;->a()Lcom/google/android/gms/measurement/internal/q3;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v4

    .line 1200
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/q3;->r()Lcom/google/android/gms/measurement/internal/o3;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v4

    .line 1204
    const-string v11, "Application info is null, first open report might be inaccurate. appId"

    .line 1205
    .line 1206
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/q3;->z(Ljava/lang/String;)Ljava/lang/Object;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v3

    .line 1210
    invoke-virtual {v4, v11, v3, v0}, Lcom/google/android/gms/measurement/internal/o3;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1211
    .line 1212
    .line 1213
    move-object v3, v10

    .line 1214
    :goto_14
    if-eqz v3, :cond_1a

    .line 1215
    .line 1216
    iget v0, v3, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 1217
    .line 1218
    and-int/2addr v0, v7

    .line 1219
    if-eqz v0, :cond_21

    .line 1220
    .line 1221
    move-object/from16 v4, v20

    .line 1222
    .line 1223
    const-wide/16 v10, 0x1

    .line 1224
    .line 1225
    invoke-virtual {v5, v4, v10, v11}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 1226
    .line 1227
    .line 1228
    :cond_21
    iget v0, v3, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 1229
    .line 1230
    and-int/lit16 v0, v0, 0x80

    .line 1231
    .line 1232
    if-eqz v0, :cond_1a

    .line 1233
    .line 1234
    move-object/from16 v3, v21

    .line 1235
    .line 1236
    const-wide/16 v10, 0x1

    .line 1237
    .line 1238
    invoke-virtual {v5, v3, v10, v11}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 1239
    .line 1240
    .line 1241
    goto/16 :goto_e

    .line 1242
    .line 1243
    :goto_15
    cmp-long v0, v8, v3

    .line 1244
    .line 1245
    if-ltz v0, :cond_22

    .line 1246
    .line 1247
    invoke-virtual {v5, v6, v8, v9}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 1248
    .line 1249
    .line 1250
    :cond_22
    new-instance v0, Lcom/google/android/gms/measurement/internal/zzau;

    .line 1251
    .line 1252
    const-string v15, "_f"

    .line 1253
    .line 1254
    new-instance v3, Lcom/google/android/gms/measurement/internal/zzas;

    .line 1255
    .line 1256
    invoke-direct {v3, v5}, Lcom/google/android/gms/measurement/internal/zzas;-><init>(Landroid/os/Bundle;)V

    .line 1257
    .line 1258
    .line 1259
    const-string v17, "auto"

    .line 1260
    .line 1261
    move-object v14, v0

    .line 1262
    move-object/from16 v16, v3

    .line 1263
    .line 1264
    move-wide/from16 v18, v12

    .line 1265
    .line 1266
    invoke-direct/range {v14 .. v19}, Lcom/google/android/gms/measurement/internal/zzau;-><init>(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzas;Ljava/lang/String;J)V

    .line 1267
    .line 1268
    .line 1269
    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/measurement/internal/n9;->l(Lcom/google/android/gms/measurement/internal/zzau;Lcom/google/android/gms/measurement/internal/zzq;)V

    .line 1270
    .line 1271
    .line 1272
    goto :goto_16

    .line 1273
    :cond_23
    new-instance v0, Lcom/google/android/gms/measurement/internal/zzlk;

    .line 1274
    .line 1275
    const-string v15, "_fvt"

    .line 1276
    .line 1277
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v18

    .line 1281
    const-string v19, "auto"

    .line 1282
    .line 1283
    move-object v14, v0

    .line 1284
    move-wide/from16 v16, v12

    .line 1285
    .line 1286
    invoke-direct/range {v14 .. v19}, Lcom/google/android/gms/measurement/internal/zzlk;-><init>(Ljava/lang/String;JLjava/lang/Object;Ljava/lang/String;)V

    .line 1287
    .line 1288
    .line 1289
    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/measurement/internal/n9;->B(Lcom/google/android/gms/measurement/internal/zzlk;Lcom/google/android/gms/measurement/internal/zzq;)V

    .line 1290
    .line 1291
    .line 1292
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/n9;->d()Lcom/google/android/gms/measurement/internal/s4;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v0

    .line 1296
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/n5;->h()V

    .line 1297
    .line 1298
    .line 1299
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/n9;->g()V

    .line 1300
    .line 1301
    .line 1302
    new-instance v0, Landroid/os/Bundle;

    .line 1303
    .line 1304
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 1305
    .line 1306
    .line 1307
    const-wide/16 v7, 0x1

    .line 1308
    .line 1309
    invoke-virtual {v0, v10, v7, v8}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 1310
    .line 1311
    .line 1312
    invoke-virtual {v0, v6, v7, v8}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 1313
    .line 1314
    .line 1315
    invoke-virtual {v0, v4, v7, v8}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 1316
    .line 1317
    .line 1318
    iget-boolean v4, v2, Lcom/google/android/gms/measurement/internal/zzq;->A:Z

    .line 1319
    .line 1320
    if-eqz v4, :cond_24

    .line 1321
    .line 1322
    invoke-virtual {v0, v3, v7, v8}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 1323
    .line 1324
    .line 1325
    :cond_24
    new-instance v3, Lcom/google/android/gms/measurement/internal/zzau;

    .line 1326
    .line 1327
    const-string v15, "_v"

    .line 1328
    .line 1329
    new-instance v4, Lcom/google/android/gms/measurement/internal/zzas;

    .line 1330
    .line 1331
    invoke-direct {v4, v0}, Lcom/google/android/gms/measurement/internal/zzas;-><init>(Landroid/os/Bundle;)V

    .line 1332
    .line 1333
    .line 1334
    const-string v17, "auto"

    .line 1335
    .line 1336
    move-object v14, v3

    .line 1337
    move-object/from16 v16, v4

    .line 1338
    .line 1339
    move-wide/from16 v18, v12

    .line 1340
    .line 1341
    invoke-direct/range {v14 .. v19}, Lcom/google/android/gms/measurement/internal/zzau;-><init>(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzas;Ljava/lang/String;J)V

    .line 1342
    .line 1343
    .line 1344
    invoke-virtual {v1, v3, v2}, Lcom/google/android/gms/measurement/internal/n9;->l(Lcom/google/android/gms/measurement/internal/zzau;Lcom/google/android/gms/measurement/internal/zzq;)V

    .line 1345
    .line 1346
    .line 1347
    goto :goto_16

    .line 1348
    :cond_25
    iget-boolean v0, v2, Lcom/google/android/gms/measurement/internal/zzq;->t:Z

    .line 1349
    .line 1350
    if-eqz v0, :cond_26

    .line 1351
    .line 1352
    new-instance v0, Landroid/os/Bundle;

    .line 1353
    .line 1354
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 1355
    .line 1356
    .line 1357
    new-instance v3, Lcom/google/android/gms/measurement/internal/zzau;

    .line 1358
    .line 1359
    const-string v15, "_cd"

    .line 1360
    .line 1361
    new-instance v4, Lcom/google/android/gms/measurement/internal/zzas;

    .line 1362
    .line 1363
    invoke-direct {v4, v0}, Lcom/google/android/gms/measurement/internal/zzas;-><init>(Landroid/os/Bundle;)V

    .line 1364
    .line 1365
    .line 1366
    const-string v17, "auto"

    .line 1367
    .line 1368
    move-object v14, v3

    .line 1369
    move-object/from16 v16, v4

    .line 1370
    .line 1371
    move-wide/from16 v18, v12

    .line 1372
    .line 1373
    invoke-direct/range {v14 .. v19}, Lcom/google/android/gms/measurement/internal/zzau;-><init>(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzas;Ljava/lang/String;J)V

    .line 1374
    .line 1375
    .line 1376
    invoke-virtual {v1, v3, v2}, Lcom/google/android/gms/measurement/internal/n9;->l(Lcom/google/android/gms/measurement/internal/zzau;Lcom/google/android/gms/measurement/internal/zzq;)V

    .line 1377
    .line 1378
    .line 1379
    :cond_26
    :goto_16
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/n9;->c:Lcom/google/android/gms/measurement/internal/k;

    .line 1380
    .line 1381
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/n9;->R(Lcom/google/android/gms/measurement/internal/b9;)Lcom/google/android/gms/measurement/internal/b9;

    .line 1382
    .line 1383
    .line 1384
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/k;->o()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 1385
    .line 1386
    .line 1387
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/n9;->c:Lcom/google/android/gms/measurement/internal/k;

    .line 1388
    .line 1389
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/n9;->R(Lcom/google/android/gms/measurement/internal/b9;)Lcom/google/android/gms/measurement/internal/b9;

    .line 1390
    .line 1391
    .line 1392
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/k;->f0()V

    .line 1393
    .line 1394
    .line 1395
    return-void

    .line 1396
    :catchall_0
    move-exception v0

    .line 1397
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/n9;->c:Lcom/google/android/gms/measurement/internal/k;

    .line 1398
    .line 1399
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/n9;->R(Lcom/google/android/gms/measurement/internal/b9;)Lcom/google/android/gms/measurement/internal/b9;

    .line 1400
    .line 1401
    .line 1402
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/k;->f0()V

    .line 1403
    .line 1404
    .line 1405
    throw v0

    .line 1406
    :cond_27
    return-void
.end method

.method final r()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/measurement/internal/n9;->q:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/gms/measurement/internal/n9;->q:I

    return-void
.end method

.method final s(Lcom/google/android/gms/measurement/internal/zzac;)V
    .locals 1

    .line 1
    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzac;->l:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lw3/f;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0, v0}, Lcom/google/android/gms/measurement/internal/n9;->I(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzq;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/measurement/internal/n9;->t(Lcom/google/android/gms/measurement/internal/zzac;Lcom/google/android/gms/measurement/internal/zzq;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method final t(Lcom/google/android/gms/measurement/internal/zzac;Lcom/google/android/gms/measurement/internal/zzq;)V
    .locals 10

    .line 1
    invoke-static {p1}, Lw3/f;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzac;->l:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v0}, Lw3/f;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzac;->n:Lcom/google/android/gms/measurement/internal/zzlk;

    .line 10
    .line 11
    invoke-static {v0}, Lw3/f;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzac;->n:Lcom/google/android/gms/measurement/internal/zzlk;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzlk;->m:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0}, Lw3/f;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/n9;->d()Lcom/google/android/gms/measurement/internal/s4;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/n5;->h()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/n9;->g()V

    .line 29
    .line 30
    .line 31
    invoke-static {p2}, Lcom/google/android/gms/measurement/internal/n9;->Q(Lcom/google/android/gms/measurement/internal/zzq;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    iget-boolean v0, p2, Lcom/google/android/gms/measurement/internal/zzq;->s:Z

    .line 39
    .line 40
    if-eqz v0, :cond_5

    .line 41
    .line 42
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/n9;->c:Lcom/google/android/gms/measurement/internal/k;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/n9;->R(Lcom/google/android/gms/measurement/internal/b9;)Lcom/google/android/gms/measurement/internal/b9;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/k;->e0()V

    .line 48
    .line 49
    .line 50
    :try_start_0
    invoke-virtual {p0, p2}, Lcom/google/android/gms/measurement/internal/n9;->S(Lcom/google/android/gms/measurement/internal/zzq;)Lcom/google/android/gms/measurement/internal/q5;

    .line 51
    .line 52
    .line 53
    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzac;->l:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v0}, Lw3/f;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    move-object v2, v0

    .line 60
    check-cast v2, Ljava/lang/String;

    .line 61
    .line 62
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/n9;->c:Lcom/google/android/gms/measurement/internal/k;

    .line 63
    .line 64
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/n9;->R(Lcom/google/android/gms/measurement/internal/b9;)Lcom/google/android/gms/measurement/internal/b9;

    .line 65
    .line 66
    .line 67
    iget-object v1, p1, Lcom/google/android/gms/measurement/internal/zzac;->n:Lcom/google/android/gms/measurement/internal/zzlk;

    .line 68
    .line 69
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzlk;->m:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/measurement/internal/k;->S(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzac;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/n9;->a()Lcom/google/android/gms/measurement/internal/q3;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/q3;->q()Lcom/google/android/gms/measurement/internal/o3;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    const-string v3, "Removing conditional user property"

    .line 86
    .line 87
    iget-object v4, p1, Lcom/google/android/gms/measurement/internal/zzac;->l:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v5, p0, Lcom/google/android/gms/measurement/internal/n9;->l:Lcom/google/android/gms/measurement/internal/u4;

    .line 90
    .line 91
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/u4;->D()Lcom/google/android/gms/measurement/internal/l3;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    iget-object v6, p1, Lcom/google/android/gms/measurement/internal/zzac;->n:Lcom/google/android/gms/measurement/internal/zzlk;

    .line 96
    .line 97
    iget-object v6, v6, Lcom/google/android/gms/measurement/internal/zzlk;->m:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v5, v6}, Lcom/google/android/gms/measurement/internal/l3;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    invoke-virtual {v1, v3, v4, v5}, Lcom/google/android/gms/measurement/internal/o3;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/n9;->c:Lcom/google/android/gms/measurement/internal/k;

    .line 107
    .line 108
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/n9;->R(Lcom/google/android/gms/measurement/internal/b9;)Lcom/google/android/gms/measurement/internal/b9;

    .line 109
    .line 110
    .line 111
    iget-object v3, p1, Lcom/google/android/gms/measurement/internal/zzac;->n:Lcom/google/android/gms/measurement/internal/zzlk;

    .line 112
    .line 113
    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/zzlk;->m:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/measurement/internal/k;->J(Ljava/lang/String;Ljava/lang/String;)I

    .line 116
    .line 117
    .line 118
    iget-boolean v1, v0, Lcom/google/android/gms/measurement/internal/zzac;->p:Z

    .line 119
    .line 120
    if-eqz v1, :cond_1

    .line 121
    .line 122
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/n9;->c:Lcom/google/android/gms/measurement/internal/k;

    .line 123
    .line 124
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/n9;->R(Lcom/google/android/gms/measurement/internal/b9;)Lcom/google/android/gms/measurement/internal/b9;

    .line 125
    .line 126
    .line 127
    iget-object v3, p1, Lcom/google/android/gms/measurement/internal/zzac;->n:Lcom/google/android/gms/measurement/internal/zzlk;

    .line 128
    .line 129
    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/zzlk;->m:Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/measurement/internal/k;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :cond_1
    iget-object v1, p1, Lcom/google/android/gms/measurement/internal/zzac;->v:Lcom/google/android/gms/measurement/internal/zzau;

    .line 135
    .line 136
    if-eqz v1, :cond_4

    .line 137
    .line 138
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzau;->m:Lcom/google/android/gms/measurement/internal/zzas;

    .line 139
    .line 140
    if-eqz v1, :cond_2

    .line 141
    .line 142
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzas;->F()Landroid/os/Bundle;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    goto :goto_0

    .line 147
    :cond_2
    const/4 v1, 0x0

    .line 148
    :goto_0
    move-object v4, v1

    .line 149
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/n9;->h0()Lcom/google/android/gms/measurement/internal/t9;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    iget-object v3, p1, Lcom/google/android/gms/measurement/internal/zzac;->v:Lcom/google/android/gms/measurement/internal/zzau;

    .line 154
    .line 155
    invoke-static {v3}, Lw3/f;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    check-cast v3, Lcom/google/android/gms/measurement/internal/zzau;

    .line 160
    .line 161
    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/zzau;->l:Ljava/lang/String;

    .line 162
    .line 163
    iget-object v5, v0, Lcom/google/android/gms/measurement/internal/zzac;->m:Ljava/lang/String;

    .line 164
    .line 165
    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/zzac;->v:Lcom/google/android/gms/measurement/internal/zzau;

    .line 166
    .line 167
    iget-wide v6, p1, Lcom/google/android/gms/measurement/internal/zzau;->o:J

    .line 168
    .line 169
    const/4 v8, 0x1

    .line 170
    const/4 v9, 0x1

    .line 171
    invoke-virtual/range {v1 .. v9}, Lcom/google/android/gms/measurement/internal/t9;->y0(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;JZZ)Lcom/google/android/gms/measurement/internal/zzau;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-static {p1}, Lw3/f;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    check-cast p1, Lcom/google/android/gms/measurement/internal/zzau;

    .line 180
    .line 181
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/measurement/internal/n9;->D(Lcom/google/android/gms/measurement/internal/zzau;Lcom/google/android/gms/measurement/internal/zzq;)V

    .line 182
    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_3
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/n9;->a()Lcom/google/android/gms/measurement/internal/q3;

    .line 186
    .line 187
    .line 188
    move-result-object p2

    .line 189
    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/q3;->w()Lcom/google/android/gms/measurement/internal/o3;

    .line 190
    .line 191
    .line 192
    move-result-object p2

    .line 193
    const-string v0, "Conditional user property doesn\'t exist"

    .line 194
    .line 195
    iget-object v1, p1, Lcom/google/android/gms/measurement/internal/zzac;->l:Ljava/lang/String;

    .line 196
    .line 197
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/q3;->z(Ljava/lang/String;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/n9;->l:Lcom/google/android/gms/measurement/internal/u4;

    .line 202
    .line 203
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/u4;->D()Lcom/google/android/gms/measurement/internal/l3;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/zzac;->n:Lcom/google/android/gms/measurement/internal/zzlk;

    .line 208
    .line 209
    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/zzlk;->m:Ljava/lang/String;

    .line 210
    .line 211
    invoke-virtual {v2, p1}, Lcom/google/android/gms/measurement/internal/l3;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    invoke-virtual {p2, v0, v1, p1}, Lcom/google/android/gms/measurement/internal/o3;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/n9;->c:Lcom/google/android/gms/measurement/internal/k;

    .line 219
    .line 220
    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/n9;->R(Lcom/google/android/gms/measurement/internal/b9;)Lcom/google/android/gms/measurement/internal/b9;

    .line 221
    .line 222
    .line 223
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/k;->o()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 224
    .line 225
    .line 226
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/n9;->c:Lcom/google/android/gms/measurement/internal/k;

    .line 227
    .line 228
    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/n9;->R(Lcom/google/android/gms/measurement/internal/b9;)Lcom/google/android/gms/measurement/internal/b9;

    .line 229
    .line 230
    .line 231
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/k;->f0()V

    .line 232
    .line 233
    .line 234
    return-void

    .line 235
    :catchall_0
    move-exception p1

    .line 236
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/n9;->c:Lcom/google/android/gms/measurement/internal/k;

    .line 237
    .line 238
    invoke-static {p2}, Lcom/google/android/gms/measurement/internal/n9;->R(Lcom/google/android/gms/measurement/internal/b9;)Lcom/google/android/gms/measurement/internal/b9;

    .line 239
    .line 240
    .line 241
    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/k;->f0()V

    .line 242
    .line 243
    .line 244
    throw p1

    .line 245
    :cond_5
    invoke-virtual {p0, p2}, Lcom/google/android/gms/measurement/internal/n9;->S(Lcom/google/android/gms/measurement/internal/zzq;)Lcom/google/android/gms/measurement/internal/q5;

    .line 246
    .line 247
    .line 248
    return-void
.end method

.method final u(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzq;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/n9;->d()Lcom/google/android/gms/measurement/internal/s4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/n5;->h()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/n9;->g()V

    .line 9
    .line 10
    .line 11
    invoke-static {p2}, Lcom/google/android/gms/measurement/internal/n9;->Q(Lcom/google/android/gms/measurement/internal/zzq;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-boolean v0, p2, Lcom/google/android/gms/measurement/internal/zzq;->s:Z

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0, p2}, Lcom/google/android/gms/measurement/internal/n9;->S(Lcom/google/android/gms/measurement/internal/zzq;)Lcom/google/android/gms/measurement/internal/q5;

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    const-string v0, "_npa"

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    iget-object v0, p2, Lcom/google/android/gms/measurement/internal/zzq;->C:Ljava/lang/Boolean;

    .line 35
    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/n9;->a()Lcom/google/android/gms/measurement/internal/q3;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/q3;->q()Lcom/google/android/gms/measurement/internal/o3;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string v0, "Falling back to manifest metadata value for ad personalization"

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Lcom/google/android/gms/measurement/internal/o3;->a(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    new-instance p1, Lcom/google/android/gms/measurement/internal/zzlk;

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/n9;->c()La4/e;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-interface {v0}, La4/e;->a()J

    .line 58
    .line 59
    .line 60
    move-result-wide v3

    .line 61
    iget-object v0, p2, Lcom/google/android/gms/measurement/internal/zzq;->C:Ljava/lang/Boolean;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    const/4 v1, 0x1

    .line 68
    if-eq v1, v0, :cond_2

    .line 69
    .line 70
    const-wide/16 v0, 0x0

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    const-wide/16 v0, 0x1

    .line 74
    .line 75
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    const-string v6, "auto"

    .line 80
    .line 81
    const-string v2, "_npa"

    .line 82
    .line 83
    move-object v1, p1

    .line 84
    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/measurement/internal/zzlk;-><init>(Ljava/lang/String;JLjava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/measurement/internal/n9;->B(Lcom/google/android/gms/measurement/internal/zzlk;Lcom/google/android/gms/measurement/internal/zzq;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_3
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/n9;->a()Lcom/google/android/gms/measurement/internal/q3;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/q3;->q()Lcom/google/android/gms/measurement/internal/o3;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/n9;->l:Lcom/google/android/gms/measurement/internal/u4;

    .line 100
    .line 101
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/u4;->D()Lcom/google/android/gms/measurement/internal/l3;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v1, p1}, Lcom/google/android/gms/measurement/internal/l3;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    const-string v2, "Removing user property"

    .line 110
    .line 111
    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/measurement/internal/o3;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/n9;->c:Lcom/google/android/gms/measurement/internal/k;

    .line 115
    .line 116
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/n9;->R(Lcom/google/android/gms/measurement/internal/b9;)Lcom/google/android/gms/measurement/internal/b9;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/k;->e0()V

    .line 120
    .line 121
    .line 122
    :try_start_0
    invoke-virtual {p0, p2}, Lcom/google/android/gms/measurement/internal/n9;->S(Lcom/google/android/gms/measurement/internal/zzq;)Lcom/google/android/gms/measurement/internal/q5;

    .line 123
    .line 124
    .line 125
    const-string v0, "_id"

    .line 126
    .line 127
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_4

    .line 132
    .line 133
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/n9;->c:Lcom/google/android/gms/measurement/internal/k;

    .line 134
    .line 135
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/n9;->R(Lcom/google/android/gms/measurement/internal/b9;)Lcom/google/android/gms/measurement/internal/b9;

    .line 136
    .line 137
    .line 138
    iget-object v1, p2, Lcom/google/android/gms/measurement/internal/zzq;->l:Ljava/lang/String;

    .line 139
    .line 140
    invoke-static {v1}, Lw3/f;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    check-cast v1, Ljava/lang/String;

    .line 145
    .line 146
    const-string v2, "_lair"

    .line 147
    .line 148
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/measurement/internal/k;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    :cond_4
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/n9;->c:Lcom/google/android/gms/measurement/internal/k;

    .line 152
    .line 153
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/n9;->R(Lcom/google/android/gms/measurement/internal/b9;)Lcom/google/android/gms/measurement/internal/b9;

    .line 154
    .line 155
    .line 156
    iget-object p2, p2, Lcom/google/android/gms/measurement/internal/zzq;->l:Ljava/lang/String;

    .line 157
    .line 158
    invoke-static {p2}, Lw3/f;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    check-cast p2, Ljava/lang/String;

    .line 163
    .line 164
    invoke-virtual {v0, p2, p1}, Lcom/google/android/gms/measurement/internal/k;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/n9;->c:Lcom/google/android/gms/measurement/internal/k;

    .line 168
    .line 169
    invoke-static {p2}, Lcom/google/android/gms/measurement/internal/n9;->R(Lcom/google/android/gms/measurement/internal/b9;)Lcom/google/android/gms/measurement/internal/b9;

    .line 170
    .line 171
    .line 172
    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/k;->o()V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/n9;->a()Lcom/google/android/gms/measurement/internal/q3;

    .line 176
    .line 177
    .line 178
    move-result-object p2

    .line 179
    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/q3;->q()Lcom/google/android/gms/measurement/internal/o3;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    const-string v0, "User property removed"

    .line 184
    .line 185
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/n9;->l:Lcom/google/android/gms/measurement/internal/u4;

    .line 186
    .line 187
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/u4;->D()Lcom/google/android/gms/measurement/internal/l3;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-virtual {v1, p1}, Lcom/google/android/gms/measurement/internal/l3;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-virtual {p2, v0, p1}, Lcom/google/android/gms/measurement/internal/o3;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 196
    .line 197
    .line 198
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/n9;->c:Lcom/google/android/gms/measurement/internal/k;

    .line 199
    .line 200
    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/n9;->R(Lcom/google/android/gms/measurement/internal/b9;)Lcom/google/android/gms/measurement/internal/b9;

    .line 201
    .line 202
    .line 203
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/k;->f0()V

    .line 204
    .line 205
    .line 206
    return-void

    .line 207
    :catchall_0
    move-exception p1

    .line 208
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/n9;->c:Lcom/google/android/gms/measurement/internal/k;

    .line 209
    .line 210
    invoke-static {p2}, Lcom/google/android/gms/measurement/internal/n9;->R(Lcom/google/android/gms/measurement/internal/b9;)Lcom/google/android/gms/measurement/internal/b9;

    .line 211
    .line 212
    .line 213
    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/k;->f0()V

    .line 214
    .line 215
    .line 216
    throw p1
.end method

.method final v(Lcom/google/android/gms/measurement/internal/zzq;)V
    .locals 7

    .line 1
    const-string v0, "app_id=?"

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/n9;->x:Ljava/util/List;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lcom/google/android/gms/measurement/internal/n9;->y:Ljava/util/List;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/n9;->x:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/n9;->c:Lcom/google/android/gms/measurement/internal/k;

    .line 20
    .line 21
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/n9;->R(Lcom/google/android/gms/measurement/internal/b9;)Lcom/google/android/gms/measurement/internal/b9;

    .line 22
    .line 23
    .line 24
    iget-object v2, p1, Lcom/google/android/gms/measurement/internal/zzq;->l:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v2}, Lw3/f;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v2}, Lw3/f;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/n5;->h()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/b9;->i()V

    .line 39
    .line 40
    .line 41
    :try_start_0
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/k;->P()Landroid/database/sqlite/SQLiteDatabase;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    filled-new-array {v2}, [Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    const-string v5, "apps"

    .line 50
    .line 51
    invoke-virtual {v3, v5, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    const-string v6, "events"

    .line 56
    .line 57
    invoke-virtual {v3, v6, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    add-int/2addr v5, v6

    .line 62
    const-string v6, "user_attributes"

    .line 63
    .line 64
    invoke-virtual {v3, v6, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    add-int/2addr v5, v6

    .line 69
    const-string v6, "conditional_properties"

    .line 70
    .line 71
    invoke-virtual {v3, v6, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    add-int/2addr v5, v6

    .line 76
    const-string v6, "raw_events"

    .line 77
    .line 78
    invoke-virtual {v3, v6, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    add-int/2addr v5, v6

    .line 83
    const-string v6, "raw_events_metadata"

    .line 84
    .line 85
    invoke-virtual {v3, v6, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    add-int/2addr v5, v6

    .line 90
    const-string v6, "queue"

    .line 91
    .line 92
    invoke-virtual {v3, v6, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    add-int/2addr v5, v6

    .line 97
    const-string v6, "audience_filter_values"

    .line 98
    .line 99
    invoke-virtual {v3, v6, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    add-int/2addr v5, v6

    .line 104
    const-string v6, "main_event_params"

    .line 105
    .line 106
    invoke-virtual {v3, v6, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    add-int/2addr v5, v6

    .line 111
    const-string v6, "default_event_params"

    .line 112
    .line 113
    invoke-virtual {v3, v6, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    add-int/2addr v5, v0

    .line 118
    if-lez v5, :cond_1

    .line 119
    .line 120
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/n5;->a:Lcom/google/android/gms/measurement/internal/u4;

    .line 121
    .line 122
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/u4;->a()Lcom/google/android/gms/measurement/internal/q3;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/q3;->v()Lcom/google/android/gms/measurement/internal/o3;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    const-string v3, "Reset analytics data. app, records"

    .line 131
    .line 132
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    invoke-virtual {v0, v3, v2, v4}, Lcom/google/android/gms/measurement/internal/o3;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :catch_0
    move-exception v0

    .line 141
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/n5;->a:Lcom/google/android/gms/measurement/internal/u4;

    .line 142
    .line 143
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/u4;->a()Lcom/google/android/gms/measurement/internal/q3;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/q3;->r()Lcom/google/android/gms/measurement/internal/o3;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/q3;->z(Ljava/lang/String;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    const-string v3, "Error resetting analytics data. appId, error"

    .line 156
    .line 157
    invoke-virtual {v1, v3, v2, v0}, Lcom/google/android/gms/measurement/internal/o3;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    :cond_1
    :goto_0
    iget-boolean v0, p1, Lcom/google/android/gms/measurement/internal/zzq;->s:Z

    .line 161
    .line 162
    if-eqz v0, :cond_2

    .line 163
    .line 164
    invoke-virtual {p0, p1}, Lcom/google/android/gms/measurement/internal/n9;->q(Lcom/google/android/gms/measurement/internal/zzq;)V

    .line 165
    .line 166
    .line 167
    :cond_2
    return-void
.end method

.method public final w(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/z6;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/n9;->d()Lcom/google/android/gms/measurement/internal/s4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/n5;->h()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/n9;->D:Ljava/lang/String;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return-void

    .line 22
    :cond_1
    :goto_0
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/n9;->D:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/n9;->C:Lcom/google/android/gms/measurement/internal/z6;

    .line 25
    .line 26
    return-void
.end method

.method protected final x()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/n9;->d()Lcom/google/android/gms/measurement/internal/s4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/n5;->h()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/n9;->c:Lcom/google/android/gms/measurement/internal/k;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/n9;->R(Lcom/google/android/gms/measurement/internal/b9;)Lcom/google/android/gms/measurement/internal/b9;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/k;->h0()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/n9;->i:Lcom/google/android/gms/measurement/internal/j8;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/j8;->g:Lcom/google/android/gms/measurement/internal/b4;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/b4;->a()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    const-wide/16 v2, 0x0

    .line 25
    .line 26
    cmp-long v4, v0, v2

    .line 27
    .line 28
    if-nez v4, :cond_0

    .line 29
    .line 30
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/n9;->i:Lcom/google/android/gms/measurement/internal/j8;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/j8;->g:Lcom/google/android/gms/measurement/internal/b4;

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/n9;->c()La4/e;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-interface {v1}, La4/e;->a()J

    .line 39
    .line 40
    .line 41
    move-result-wide v1

    .line 42
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/measurement/internal/b4;->b(J)V

    .line 43
    .line 44
    .line 45
    :cond_0
    invoke-direct {p0}, Lcom/google/android/gms/measurement/internal/n9;->M()V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method final y(Lcom/google/android/gms/measurement/internal/zzac;)V
    .locals 1

    .line 1
    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzac;->l:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lw3/f;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0, v0}, Lcom/google/android/gms/measurement/internal/n9;->I(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzq;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/measurement/internal/n9;->z(Lcom/google/android/gms/measurement/internal/zzac;Lcom/google/android/gms/measurement/internal/zzq;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method final z(Lcom/google/android/gms/measurement/internal/zzac;Lcom/google/android/gms/measurement/internal/zzq;)V
    .locals 10

    .line 1
    invoke-static {p1}, Lw3/f;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzac;->l:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v0}, Lw3/f;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzac;->m:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0}, Lw3/f;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzac;->n:Lcom/google/android/gms/measurement/internal/zzlk;

    .line 15
    .line 16
    invoke-static {v0}, Lw3/f;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzac;->n:Lcom/google/android/gms/measurement/internal/zzlk;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzlk;->m:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0}, Lw3/f;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/n9;->d()Lcom/google/android/gms/measurement/internal/s4;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/n5;->h()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/n9;->g()V

    .line 34
    .line 35
    .line 36
    invoke-static {p2}, Lcom/google/android/gms/measurement/internal/n9;->Q(Lcom/google/android/gms/measurement/internal/zzq;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    iget-boolean v0, p2, Lcom/google/android/gms/measurement/internal/zzq;->s:Z

    .line 44
    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    invoke-virtual {p0, p2}, Lcom/google/android/gms/measurement/internal/n9;->S(Lcom/google/android/gms/measurement/internal/zzq;)Lcom/google/android/gms/measurement/internal/q5;

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    new-instance v0, Lcom/google/android/gms/measurement/internal/zzac;

    .line 52
    .line 53
    invoke-direct {v0, p1}, Lcom/google/android/gms/measurement/internal/zzac;-><init>(Lcom/google/android/gms/measurement/internal/zzac;)V

    .line 54
    .line 55
    .line 56
    const/4 p1, 0x0

    .line 57
    iput-boolean p1, v0, Lcom/google/android/gms/measurement/internal/zzac;->p:Z

    .line 58
    .line 59
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/n9;->c:Lcom/google/android/gms/measurement/internal/k;

    .line 60
    .line 61
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/n9;->R(Lcom/google/android/gms/measurement/internal/b9;)Lcom/google/android/gms/measurement/internal/b9;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/k;->e0()V

    .line 65
    .line 66
    .line 67
    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/n9;->c:Lcom/google/android/gms/measurement/internal/k;

    .line 68
    .line 69
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/n9;->R(Lcom/google/android/gms/measurement/internal/b9;)Lcom/google/android/gms/measurement/internal/b9;

    .line 70
    .line 71
    .line 72
    iget-object v2, v0, Lcom/google/android/gms/measurement/internal/zzac;->l:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v2}, Lw3/f;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Ljava/lang/String;

    .line 79
    .line 80
    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/zzac;->n:Lcom/google/android/gms/measurement/internal/zzlk;

    .line 81
    .line 82
    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/zzlk;->m:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/measurement/internal/k;->S(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzac;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    if-eqz v1, :cond_2

    .line 89
    .line 90
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/zzac;->m:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/zzac;->m:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-nez v2, :cond_2

    .line 99
    .line 100
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/n9;->a()Lcom/google/android/gms/measurement/internal/q3;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/q3;->w()Lcom/google/android/gms/measurement/internal/o3;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    const-string v3, "Updating a conditional user property with different origin. name, origin, origin (from DB)"

    .line 109
    .line 110
    iget-object v4, p0, Lcom/google/android/gms/measurement/internal/n9;->l:Lcom/google/android/gms/measurement/internal/u4;

    .line 111
    .line 112
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/u4;->D()Lcom/google/android/gms/measurement/internal/l3;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    iget-object v5, v0, Lcom/google/android/gms/measurement/internal/zzac;->n:Lcom/google/android/gms/measurement/internal/zzlk;

    .line 117
    .line 118
    iget-object v5, v5, Lcom/google/android/gms/measurement/internal/zzlk;->m:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v4, v5}, Lcom/google/android/gms/measurement/internal/l3;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    iget-object v5, v0, Lcom/google/android/gms/measurement/internal/zzac;->m:Ljava/lang/String;

    .line 125
    .line 126
    iget-object v6, v1, Lcom/google/android/gms/measurement/internal/zzac;->m:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {v2, v3, v4, v5, v6}, Lcom/google/android/gms/measurement/internal/o3;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :cond_2
    const/4 v2, 0x1

    .line 132
    if-eqz v1, :cond_3

    .line 133
    .line 134
    iget-boolean v3, v1, Lcom/google/android/gms/measurement/internal/zzac;->p:Z

    .line 135
    .line 136
    if-eqz v3, :cond_3

    .line 137
    .line 138
    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/zzac;->m:Ljava/lang/String;

    .line 139
    .line 140
    iput-object v3, v0, Lcom/google/android/gms/measurement/internal/zzac;->m:Ljava/lang/String;

    .line 141
    .line 142
    iget-wide v3, v1, Lcom/google/android/gms/measurement/internal/zzac;->o:J

    .line 143
    .line 144
    iput-wide v3, v0, Lcom/google/android/gms/measurement/internal/zzac;->o:J

    .line 145
    .line 146
    iget-wide v3, v1, Lcom/google/android/gms/measurement/internal/zzac;->s:J

    .line 147
    .line 148
    iput-wide v3, v0, Lcom/google/android/gms/measurement/internal/zzac;->s:J

    .line 149
    .line 150
    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/zzac;->q:Ljava/lang/String;

    .line 151
    .line 152
    iput-object v3, v0, Lcom/google/android/gms/measurement/internal/zzac;->q:Ljava/lang/String;

    .line 153
    .line 154
    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/zzac;->t:Lcom/google/android/gms/measurement/internal/zzau;

    .line 155
    .line 156
    iput-object v3, v0, Lcom/google/android/gms/measurement/internal/zzac;->t:Lcom/google/android/gms/measurement/internal/zzau;

    .line 157
    .line 158
    iput-boolean v2, v0, Lcom/google/android/gms/measurement/internal/zzac;->p:Z

    .line 159
    .line 160
    new-instance v2, Lcom/google/android/gms/measurement/internal/zzlk;

    .line 161
    .line 162
    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/zzac;->n:Lcom/google/android/gms/measurement/internal/zzlk;

    .line 163
    .line 164
    iget-object v5, v3, Lcom/google/android/gms/measurement/internal/zzlk;->m:Ljava/lang/String;

    .line 165
    .line 166
    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/zzac;->n:Lcom/google/android/gms/measurement/internal/zzlk;

    .line 167
    .line 168
    iget-wide v6, v4, Lcom/google/android/gms/measurement/internal/zzlk;->n:J

    .line 169
    .line 170
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzlk;->w()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzac;->n:Lcom/google/android/gms/measurement/internal/zzlk;

    .line 175
    .line 176
    iget-object v9, v1, Lcom/google/android/gms/measurement/internal/zzlk;->q:Ljava/lang/String;

    .line 177
    .line 178
    move-object v4, v2

    .line 179
    invoke-direct/range {v4 .. v9}, Lcom/google/android/gms/measurement/internal/zzlk;-><init>(Ljava/lang/String;JLjava/lang/Object;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    iput-object v2, v0, Lcom/google/android/gms/measurement/internal/zzac;->n:Lcom/google/android/gms/measurement/internal/zzlk;

    .line 183
    .line 184
    goto :goto_0

    .line 185
    :cond_3
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzac;->q:Ljava/lang/String;

    .line 186
    .line 187
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    if-eqz v1, :cond_4

    .line 192
    .line 193
    new-instance p1, Lcom/google/android/gms/measurement/internal/zzlk;

    .line 194
    .line 195
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzac;->n:Lcom/google/android/gms/measurement/internal/zzlk;

    .line 196
    .line 197
    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/zzlk;->m:Ljava/lang/String;

    .line 198
    .line 199
    iget-wide v5, v0, Lcom/google/android/gms/measurement/internal/zzac;->o:J

    .line 200
    .line 201
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzlk;->w()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v7

    .line 205
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzac;->n:Lcom/google/android/gms/measurement/internal/zzlk;

    .line 206
    .line 207
    iget-object v8, v1, Lcom/google/android/gms/measurement/internal/zzlk;->q:Ljava/lang/String;

    .line 208
    .line 209
    move-object v3, p1

    .line 210
    invoke-direct/range {v3 .. v8}, Lcom/google/android/gms/measurement/internal/zzlk;-><init>(Ljava/lang/String;JLjava/lang/Object;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    iput-object p1, v0, Lcom/google/android/gms/measurement/internal/zzac;->n:Lcom/google/android/gms/measurement/internal/zzlk;

    .line 214
    .line 215
    iput-boolean v2, v0, Lcom/google/android/gms/measurement/internal/zzac;->p:Z

    .line 216
    .line 217
    const/4 p1, 0x1

    .line 218
    :cond_4
    :goto_0
    iget-boolean v1, v0, Lcom/google/android/gms/measurement/internal/zzac;->p:Z

    .line 219
    .line 220
    if-eqz v1, :cond_6

    .line 221
    .line 222
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzac;->n:Lcom/google/android/gms/measurement/internal/zzlk;

    .line 223
    .line 224
    new-instance v9, Lcom/google/android/gms/measurement/internal/r9;

    .line 225
    .line 226
    iget-object v2, v0, Lcom/google/android/gms/measurement/internal/zzac;->l:Ljava/lang/String;

    .line 227
    .line 228
    invoke-static {v2}, Lw3/f;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    move-object v3, v2

    .line 233
    check-cast v3, Ljava/lang/String;

    .line 234
    .line 235
    iget-object v4, v0, Lcom/google/android/gms/measurement/internal/zzac;->m:Ljava/lang/String;

    .line 236
    .line 237
    iget-object v5, v1, Lcom/google/android/gms/measurement/internal/zzlk;->m:Ljava/lang/String;

    .line 238
    .line 239
    iget-wide v6, v1, Lcom/google/android/gms/measurement/internal/zzlk;->n:J

    .line 240
    .line 241
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzlk;->w()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    invoke-static {v1}, Lw3/f;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v8

    .line 249
    move-object v2, v9

    .line 250
    invoke-direct/range {v2 .. v8}, Lcom/google/android/gms/measurement/internal/r9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/n9;->c:Lcom/google/android/gms/measurement/internal/k;

    .line 254
    .line 255
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/n9;->R(Lcom/google/android/gms/measurement/internal/b9;)Lcom/google/android/gms/measurement/internal/b9;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v1, v9}, Lcom/google/android/gms/measurement/internal/k;->x(Lcom/google/android/gms/measurement/internal/r9;)Z

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    if-eqz v1, :cond_5

    .line 263
    .line 264
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/n9;->a()Lcom/google/android/gms/measurement/internal/q3;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/q3;->q()Lcom/google/android/gms/measurement/internal/o3;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    const-string v2, "User property updated immediately"

    .line 273
    .line 274
    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/zzac;->l:Ljava/lang/String;

    .line 275
    .line 276
    iget-object v4, p0, Lcom/google/android/gms/measurement/internal/n9;->l:Lcom/google/android/gms/measurement/internal/u4;

    .line 277
    .line 278
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/u4;->D()Lcom/google/android/gms/measurement/internal/l3;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    iget-object v5, v9, Lcom/google/android/gms/measurement/internal/r9;->c:Ljava/lang/String;

    .line 283
    .line 284
    invoke-virtual {v4, v5}, Lcom/google/android/gms/measurement/internal/l3;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    iget-object v5, v9, Lcom/google/android/gms/measurement/internal/r9;->e:Ljava/lang/Object;

    .line 289
    .line 290
    invoke-virtual {v1, v2, v3, v4, v5}, Lcom/google/android/gms/measurement/internal/o3;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    goto :goto_1

    .line 294
    :cond_5
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/n9;->a()Lcom/google/android/gms/measurement/internal/q3;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/q3;->r()Lcom/google/android/gms/measurement/internal/o3;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    const-string v2, "(2)Too many active user properties, ignoring"

    .line 303
    .line 304
    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/zzac;->l:Ljava/lang/String;

    .line 305
    .line 306
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/q3;->z(Ljava/lang/String;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    iget-object v4, p0, Lcom/google/android/gms/measurement/internal/n9;->l:Lcom/google/android/gms/measurement/internal/u4;

    .line 311
    .line 312
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/u4;->D()Lcom/google/android/gms/measurement/internal/l3;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    iget-object v5, v9, Lcom/google/android/gms/measurement/internal/r9;->c:Ljava/lang/String;

    .line 317
    .line 318
    invoke-virtual {v4, v5}, Lcom/google/android/gms/measurement/internal/l3;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    iget-object v5, v9, Lcom/google/android/gms/measurement/internal/r9;->e:Ljava/lang/Object;

    .line 323
    .line 324
    invoke-virtual {v1, v2, v3, v4, v5}, Lcom/google/android/gms/measurement/internal/o3;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    :goto_1
    if-eqz p1, :cond_6

    .line 328
    .line 329
    iget-object p1, v0, Lcom/google/android/gms/measurement/internal/zzac;->t:Lcom/google/android/gms/measurement/internal/zzau;

    .line 330
    .line 331
    if-eqz p1, :cond_6

    .line 332
    .line 333
    new-instance p1, Lcom/google/android/gms/measurement/internal/zzau;

    .line 334
    .line 335
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzac;->t:Lcom/google/android/gms/measurement/internal/zzau;

    .line 336
    .line 337
    iget-wide v2, v0, Lcom/google/android/gms/measurement/internal/zzac;->o:J

    .line 338
    .line 339
    invoke-direct {p1, v1, v2, v3}, Lcom/google/android/gms/measurement/internal/zzau;-><init>(Lcom/google/android/gms/measurement/internal/zzau;J)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/measurement/internal/n9;->D(Lcom/google/android/gms/measurement/internal/zzau;Lcom/google/android/gms/measurement/internal/zzq;)V

    .line 343
    .line 344
    .line 345
    :cond_6
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/n9;->c:Lcom/google/android/gms/measurement/internal/k;

    .line 346
    .line 347
    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/n9;->R(Lcom/google/android/gms/measurement/internal/b9;)Lcom/google/android/gms/measurement/internal/b9;

    .line 348
    .line 349
    .line 350
    invoke-virtual {p1, v0}, Lcom/google/android/gms/measurement/internal/k;->w(Lcom/google/android/gms/measurement/internal/zzac;)Z

    .line 351
    .line 352
    .line 353
    move-result p1

    .line 354
    if-eqz p1, :cond_7

    .line 355
    .line 356
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/n9;->a()Lcom/google/android/gms/measurement/internal/q3;

    .line 357
    .line 358
    .line 359
    move-result-object p1

    .line 360
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/q3;->q()Lcom/google/android/gms/measurement/internal/o3;

    .line 361
    .line 362
    .line 363
    move-result-object p1

    .line 364
    const-string p2, "Conditional property added"

    .line 365
    .line 366
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzac;->l:Ljava/lang/String;

    .line 367
    .line 368
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/n9;->l:Lcom/google/android/gms/measurement/internal/u4;

    .line 369
    .line 370
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/u4;->D()Lcom/google/android/gms/measurement/internal/l3;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/zzac;->n:Lcom/google/android/gms/measurement/internal/zzlk;

    .line 375
    .line 376
    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/zzlk;->m:Ljava/lang/String;

    .line 377
    .line 378
    invoke-virtual {v2, v3}, Lcom/google/android/gms/measurement/internal/l3;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzac;->n:Lcom/google/android/gms/measurement/internal/zzlk;

    .line 383
    .line 384
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzlk;->w()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    invoke-virtual {p1, p2, v1, v2, v0}, Lcom/google/android/gms/measurement/internal/o3;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    goto :goto_2

    .line 392
    :cond_7
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/n9;->a()Lcom/google/android/gms/measurement/internal/q3;

    .line 393
    .line 394
    .line 395
    move-result-object p1

    .line 396
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/q3;->r()Lcom/google/android/gms/measurement/internal/o3;

    .line 397
    .line 398
    .line 399
    move-result-object p1

    .line 400
    const-string p2, "Too many conditional properties, ignoring"

    .line 401
    .line 402
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzac;->l:Ljava/lang/String;

    .line 403
    .line 404
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/q3;->z(Ljava/lang/String;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/n9;->l:Lcom/google/android/gms/measurement/internal/u4;

    .line 409
    .line 410
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/u4;->D()Lcom/google/android/gms/measurement/internal/l3;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/zzac;->n:Lcom/google/android/gms/measurement/internal/zzlk;

    .line 415
    .line 416
    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/zzlk;->m:Ljava/lang/String;

    .line 417
    .line 418
    invoke-virtual {v2, v3}, Lcom/google/android/gms/measurement/internal/l3;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzac;->n:Lcom/google/android/gms/measurement/internal/zzlk;

    .line 423
    .line 424
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzlk;->w()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    invoke-virtual {p1, p2, v1, v2, v0}, Lcom/google/android/gms/measurement/internal/o3;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    :goto_2
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/n9;->c:Lcom/google/android/gms/measurement/internal/k;

    .line 432
    .line 433
    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/n9;->R(Lcom/google/android/gms/measurement/internal/b9;)Lcom/google/android/gms/measurement/internal/b9;

    .line 434
    .line 435
    .line 436
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/k;->o()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 437
    .line 438
    .line 439
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/n9;->c:Lcom/google/android/gms/measurement/internal/k;

    .line 440
    .line 441
    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/n9;->R(Lcom/google/android/gms/measurement/internal/b9;)Lcom/google/android/gms/measurement/internal/b9;

    .line 442
    .line 443
    .line 444
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/k;->f0()V

    .line 445
    .line 446
    .line 447
    return-void

    .line 448
    :catchall_0
    move-exception p1

    .line 449
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/n9;->c:Lcom/google/android/gms/measurement/internal/k;

    .line 450
    .line 451
    invoke-static {p2}, Lcom/google/android/gms/measurement/internal/n9;->R(Lcom/google/android/gms/measurement/internal/b9;)Lcom/google/android/gms/measurement/internal/b9;

    .line 452
    .line 453
    .line 454
    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/k;->f0()V

    .line 455
    .line 456
    .line 457
    throw p1
.end method
