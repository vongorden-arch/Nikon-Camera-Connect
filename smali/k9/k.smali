.class public Lk9/k;
.super Lk9/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk9/k$a;
    }
.end annotation


# instance fields
.field private k:[B

.field private l:Ljava/util/Hashtable;

.field private m:Ljava/util/Hashtable;

.field private n:Ljava/util/Hashtable;

.field private o:Ljava/util/Hashtable;


# direct methods
.method public constructor <init>(Ljava/io/InputStream;[BILk9/m;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lk9/a;-><init>(Ljava/io/InputStream;[BILk9/m;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public m()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lk9/k;->n()V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lk9/k;->o()V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catch_0
    move-exception v1

    .line 10
    sget v2, Lj9/c;->a:I

    .line 11
    .line 12
    if-lt v2, v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catch_1
    move-exception v1

    .line 19
    sget v2, Lj9/c;->a:I

    .line 20
    .line 21
    if-lt v2, v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 24
    .line 25
    .line 26
    :cond_0
    :goto_0
    const/4 v0, 0x0

    .line 27
    iput-object v0, p0, Lk9/b;->d:[B

    .line 28
    .line 29
    return-void
.end method

.method n()V
    .locals 5

    .line 1
    iget-object v0, p0, Lk9/b;->d:[B

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    aget-byte v1, v0, v1

    .line 5
    .line 6
    const/16 v2, 0x10

    .line 7
    .line 8
    if-eq v1, v2, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    array-length v1, v0

    .line 12
    const/4 v2, 0x6

    .line 13
    sub-int/2addr v1, v2

    .line 14
    new-array v1, v1, [B

    .line 15
    .line 16
    iput-object v1, p0, Lk9/k;->k:[B

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    array-length v4, v1

    .line 20
    invoke-static {v0, v2, v1, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 21
    .line 22
    .line 23
    :goto_0
    return-void
.end method

.method o()V
    .locals 7

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    iput-object v0, p0, Lk9/b;->d:[B

    .line 5
    .line 6
    iget-object v1, p0, Lk9/a;->f:Ljava/io/InputStream;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Ljava/io/InputStream;->read([B)I

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lk9/b;->d:[B

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    aget-byte v2, v0, v1

    .line 15
    .line 16
    const/4 v3, -0x1

    .line 17
    if-ne v2, v3, :cond_7

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    aget-byte v0, v0, v2

    .line 21
    .line 22
    const/16 v3, -0x14

    .line 23
    .line 24
    if-ne v0, v3, :cond_7

    .line 25
    .line 26
    const/4 v0, 0x2

    .line 27
    invoke-virtual {p0, v0, v0}, Lk9/b;->f(II)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    sub-int/2addr v3, v0

    .line 32
    new-array v0, v3, [B

    .line 33
    .line 34
    iput-object v0, p0, Lk9/b;->d:[B

    .line 35
    .line 36
    iget-object v3, p0, Lk9/a;->f:Ljava/io/InputStream;

    .line 37
    .line 38
    invoke-static {v3, v0}, Lj9/a;->b(Ljava/io/InputStream;[B)I

    .line 39
    .line 40
    .line 41
    new-instance v0, Lk9/k$a;

    .line 42
    .line 43
    invoke-direct {v0, p0, v1}, Lk9/k$a;-><init>(Lk9/k;I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Lk9/k$a;->b()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Lk9/k$a;->b()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    new-instance v1, Ljava/util/Hashtable;

    .line 53
    .line 54
    invoke-direct {v1}, Ljava/util/Hashtable;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v1, p0, Lk9/k;->l:Ljava/util/Hashtable;

    .line 58
    .line 59
    new-instance v1, Ljava/util/Hashtable;

    .line 60
    .line 61
    invoke-direct {v1}, Ljava/util/Hashtable;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v1, p0, Lk9/k;->m:Ljava/util/Hashtable;

    .line 65
    .line 66
    new-instance v1, Ljava/util/Hashtable;

    .line 67
    .line 68
    invoke-direct {v1}, Ljava/util/Hashtable;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object v1, p0, Lk9/k;->n:Ljava/util/Hashtable;

    .line 72
    .line 73
    new-instance v1, Ljava/util/Hashtable;

    .line 74
    .line 75
    invoke-direct {v1}, Ljava/util/Hashtable;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object v1, p0, Lk9/k;->o:Ljava/util/Hashtable;

    .line 79
    .line 80
    const/4 v1, 0x0

    .line 81
    :cond_0
    move-object v3, v1

    .line 82
    :cond_1
    :goto_0
    invoke-virtual {v0}, Lk9/k$a;->a()Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-eqz v4, :cond_7

    .line 87
    .line 88
    invoke-virtual {v0}, Lk9/k$a;->b()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    const-string v5, "["

    .line 93
    .line 94
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    if-eqz v5, :cond_5

    .line 99
    .line 100
    const-string v3, "picture info"

    .line 101
    .line 102
    invoke-virtual {v4, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-ne v3, v2, :cond_2

    .line 107
    .line 108
    iget-object v3, p0, Lk9/k;->l:Ljava/util/Hashtable;

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_2
    const-string v3, "camera info"

    .line 112
    .line 113
    invoke-virtual {v4, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    if-ne v3, v2, :cond_3

    .line 118
    .line 119
    iget-object v3, p0, Lk9/k;->m:Ljava/util/Hashtable;

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_3
    const-string v3, "diag info"

    .line 123
    .line 124
    invoke-virtual {v4, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    if-ne v3, v2, :cond_4

    .line 129
    .line 130
    iget-object v3, p0, Lk9/k;->n:Ljava/util/Hashtable;

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_4
    const-string v3, "file info"

    .line 134
    .line 135
    invoke-virtual {v4, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    if-ne v3, v2, :cond_0

    .line 140
    .line 141
    iget-object v3, p0, Lk9/k;->o:Ljava/util/Hashtable;

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_5
    if-nez v3, :cond_6

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_6
    new-instance v5, Ljava/util/StringTokenizer;

    .line 148
    .line 149
    const-string v6, "="

    .line 150
    .line 151
    invoke-direct {v5, v4, v6}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v5}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    if-eqz v4, :cond_1

    .line 159
    .line 160
    invoke-virtual {v5}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    invoke-virtual {v5}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    .line 165
    .line 166
    .line 167
    move-result v6

    .line 168
    if-eqz v6, :cond_1

    .line 169
    .line 170
    invoke-virtual {v5}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    invoke-virtual {v3, v4, v5}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    goto :goto_0

    .line 178
    :cond_7
    return-void
.end method
