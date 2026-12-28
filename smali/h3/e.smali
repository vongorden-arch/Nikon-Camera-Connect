.class public final Lh3/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh3/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh3/e$a;
    }
.end annotation


# instance fields
.field private final a:Landroid/content/ContentResolver;

.field private final b:Lh3/t;

.field private c:Landroid/net/Uri;

.field private d:Landroid/content/res/AssetFileDescriptor;

.field private e:Ljava/io/FileInputStream;

.field private f:J

.field private g:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lh3/t;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lh3/e;->a:Landroid/content/ContentResolver;

    .line 9
    .line 10
    iput-object p2, p0, Lh3/e;->b:Lh3/t;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a()Landroid/net/Uri;
    .locals 1

    .line 1
    iget-object v0, p0, Lh3/e;->c:Landroid/net/Uri;

    .line 2
    .line 3
    return-object v0
.end method

.method public b([BII)I
    .locals 7

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return p1

    .line 5
    :cond_0
    iget-wide v0, p0, Lh3/e;->f:J

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    const/4 v4, -0x1

    .line 10
    cmp-long v5, v0, v2

    .line 11
    .line 12
    if-nez v5, :cond_1

    .line 13
    .line 14
    return v4

    .line 15
    :cond_1
    const-wide/16 v2, -0x1

    .line 16
    .line 17
    cmp-long v5, v0, v2

    .line 18
    .line 19
    if-nez v5, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    int-to-long v5, p3

    .line 23
    :try_start_0
    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    long-to-int p3, v0

    .line 28
    :goto_0
    iget-object v0, p0, Lh3/e;->e:Ljava/io/FileInputStream;

    .line 29
    .line 30
    invoke-virtual {v0, p1, p2, p3}, Ljava/io/FileInputStream;->read([BII)I

    .line 31
    .line 32
    .line 33
    move-result p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    if-ne p1, v4, :cond_4

    .line 35
    .line 36
    iget-wide p1, p0, Lh3/e;->f:J

    .line 37
    .line 38
    cmp-long p3, p1, v2

    .line 39
    .line 40
    if-nez p3, :cond_3

    .line 41
    .line 42
    return v4

    .line 43
    :cond_3
    new-instance p1, Lh3/e$a;

    .line 44
    .line 45
    new-instance p2, Ljava/io/EOFException;

    .line 46
    .line 47
    invoke-direct {p2}, Ljava/io/EOFException;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-direct {p1, p2}, Lh3/e$a;-><init>(Ljava/io/IOException;)V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_4
    iget-wide p2, p0, Lh3/e;->f:J

    .line 55
    .line 56
    cmp-long v0, p2, v2

    .line 57
    .line 58
    if-eqz v0, :cond_5

    .line 59
    .line 60
    int-to-long v0, p1

    .line 61
    sub-long/2addr p2, v0

    .line 62
    iput-wide p2, p0, Lh3/e;->f:J

    .line 63
    .line 64
    :cond_5
    iget-object p2, p0, Lh3/e;->b:Lh3/t;

    .line 65
    .line 66
    if-eqz p2, :cond_6

    .line 67
    .line 68
    invoke-interface {p2, p0, p1}, Lh3/t;->a(Ljava/lang/Object;I)V

    .line 69
    .line 70
    .line 71
    :cond_6
    return p1

    .line 72
    :catch_0
    move-exception p1

    .line 73
    new-instance p2, Lh3/e$a;

    .line 74
    .line 75
    invoke-direct {p2, p1}, Lh3/e$a;-><init>(Ljava/io/IOException;)V

    .line 76
    .line 77
    .line 78
    throw p2
.end method

.method public c(Lh3/i;)J
    .locals 8

    .line 1
    :try_start_0
    iget-object v0, p1, Lh3/i;->a:Landroid/net/Uri;

    .line 2
    .line 3
    iput-object v0, p0, Lh3/e;->c:Landroid/net/Uri;

    .line 4
    .line 5
    iget-object v1, p0, Lh3/e;->a:Landroid/content/ContentResolver;

    .line 6
    .line 7
    const-string v2, "r"

    .line 8
    .line 9
    invoke-virtual {v1, v0, v2}, Landroid/content/ContentResolver;->openAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lh3/e;->d:Landroid/content/res/AssetFileDescriptor;

    .line 14
    .line 15
    if-eqz v0, :cond_5

    .line 16
    .line 17
    new-instance v0, Ljava/io/FileInputStream;

    .line 18
    .line 19
    iget-object v1, p0, Lh3/e;->d:Landroid/content/res/AssetFileDescriptor;

    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-direct {v0, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lh3/e;->e:Ljava/io/FileInputStream;

    .line 29
    .line 30
    iget-object v0, p0, Lh3/e;->d:Landroid/content/res/AssetFileDescriptor;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    iget-object v2, p0, Lh3/e;->e:Ljava/io/FileInputStream;

    .line 37
    .line 38
    iget-wide v3, p1, Lh3/i;->d:J

    .line 39
    .line 40
    add-long/2addr v3, v0

    .line 41
    invoke-virtual {v2, v3, v4}, Ljava/io/FileInputStream;->skip(J)J

    .line 42
    .line 43
    .line 44
    move-result-wide v2

    .line 45
    sub-long/2addr v2, v0

    .line 46
    iget-wide v0, p1, Lh3/i;->d:J

    .line 47
    .line 48
    cmp-long v4, v2, v0

    .line 49
    .line 50
    if-nez v4, :cond_4

    .line 51
    .line 52
    iget-wide v0, p1, Lh3/i;->e:J

    .line 53
    .line 54
    const-wide/16 v4, -0x1

    .line 55
    .line 56
    cmp-long v6, v0, v4

    .line 57
    .line 58
    if-eqz v6, :cond_0

    .line 59
    .line 60
    iput-wide v0, p0, Lh3/e;->f:J

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_0
    iget-object v0, p0, Lh3/e;->d:Landroid/content/res/AssetFileDescriptor;

    .line 64
    .line 65
    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    .line 66
    .line 67
    .line 68
    move-result-wide v0

    .line 69
    cmp-long v6, v0, v4

    .line 70
    .line 71
    if-nez v6, :cond_2

    .line 72
    .line 73
    iget-object v0, p0, Lh3/e;->e:Ljava/io/FileInputStream;

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0}, Ljava/nio/channels/FileChannel;->size()J

    .line 80
    .line 81
    .line 82
    move-result-wide v1

    .line 83
    const-wide/16 v6, 0x0

    .line 84
    .line 85
    cmp-long v3, v1, v6

    .line 86
    .line 87
    if-nez v3, :cond_1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    invoke-virtual {v0}, Ljava/nio/channels/FileChannel;->position()J

    .line 91
    .line 92
    .line 93
    move-result-wide v3

    .line 94
    sub-long/2addr v1, v3

    .line 95
    move-wide v4, v1

    .line 96
    :goto_0
    iput-wide v4, p0, Lh3/e;->f:J

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_2
    sub-long/2addr v0, v2

    .line 100
    iput-wide v0, p0, Lh3/e;->f:J
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 101
    .line 102
    :goto_1
    const/4 v0, 0x1

    .line 103
    iput-boolean v0, p0, Lh3/e;->g:Z

    .line 104
    .line 105
    iget-object v0, p0, Lh3/e;->b:Lh3/t;

    .line 106
    .line 107
    if-eqz v0, :cond_3

    .line 108
    .line 109
    invoke-interface {v0, p0, p1}, Lh3/t;->c(Ljava/lang/Object;Lh3/i;)V

    .line 110
    .line 111
    .line 112
    :cond_3
    iget-wide v0, p0, Lh3/e;->f:J

    .line 113
    .line 114
    return-wide v0

    .line 115
    :cond_4
    :try_start_1
    new-instance p1, Ljava/io/EOFException;

    .line 116
    .line 117
    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    .line 118
    .line 119
    .line 120
    throw p1

    .line 121
    :cond_5
    new-instance p1, Ljava/io/FileNotFoundException;

    .line 122
    .line 123
    new-instance v0, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    const-string v1, "Could not open file descriptor for: "

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    iget-object v1, p0, Lh3/e;->c:Landroid/net/Uri;

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-direct {p1, v0}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    throw p1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 146
    :catch_0
    move-exception p1

    .line 147
    new-instance v0, Lh3/e$a;

    .line 148
    .line 149
    invoke-direct {v0, p1}, Lh3/e$a;-><init>(Ljava/io/IOException;)V

    .line 150
    .line 151
    .line 152
    throw v0
.end method

.method public close()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lh3/e;->c:Landroid/net/Uri;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    iget-object v2, p0, Lh3/e;->e:Ljava/io/FileInputStream;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 10
    .line 11
    .line 12
    :cond_0
    iput-object v0, p0, Lh3/e;->e:Ljava/io/FileInputStream;

    .line 13
    .line 14
    :try_start_1
    iget-object v2, p0, Lh3/e;->d:Landroid/content/res/AssetFileDescriptor;

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-virtual {v2}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    .line 20
    .line 21
    :cond_1
    iput-object v0, p0, Lh3/e;->d:Landroid/content/res/AssetFileDescriptor;

    .line 22
    .line 23
    iget-boolean v0, p0, Lh3/e;->g:Z

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    iput-boolean v1, p0, Lh3/e;->g:Z

    .line 28
    .line 29
    iget-object v0, p0, Lh3/e;->b:Lh3/t;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-interface {v0, p0}, Lh3/t;->d(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :cond_2
    return-void

    .line 37
    :catchall_0
    move-exception v2

    .line 38
    goto :goto_0

    .line 39
    :catch_0
    move-exception v2

    .line 40
    :try_start_2
    new-instance v3, Lh3/e$a;

    .line 41
    .line 42
    invoke-direct {v3, v2}, Lh3/e$a;-><init>(Ljava/io/IOException;)V

    .line 43
    .line 44
    .line 45
    throw v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 46
    :goto_0
    iput-object v0, p0, Lh3/e;->d:Landroid/content/res/AssetFileDescriptor;

    .line 47
    .line 48
    iget-boolean v0, p0, Lh3/e;->g:Z

    .line 49
    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    iput-boolean v1, p0, Lh3/e;->g:Z

    .line 53
    .line 54
    iget-object v0, p0, Lh3/e;->b:Lh3/t;

    .line 55
    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    invoke-interface {v0, p0}, Lh3/t;->d(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :cond_3
    throw v2

    .line 62
    :catchall_1
    move-exception v2

    .line 63
    goto :goto_1

    .line 64
    :catch_1
    move-exception v2

    .line 65
    :try_start_3
    new-instance v3, Lh3/e$a;

    .line 66
    .line 67
    invoke-direct {v3, v2}, Lh3/e$a;-><init>(Ljava/io/IOException;)V

    .line 68
    .line 69
    .line 70
    throw v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 71
    :goto_1
    iput-object v0, p0, Lh3/e;->e:Ljava/io/FileInputStream;

    .line 72
    .line 73
    :try_start_4
    iget-object v3, p0, Lh3/e;->d:Landroid/content/res/AssetFileDescriptor;

    .line 74
    .line 75
    if-eqz v3, :cond_4

    .line 76
    .line 77
    invoke-virtual {v3}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 78
    .line 79
    .line 80
    :cond_4
    iput-object v0, p0, Lh3/e;->d:Landroid/content/res/AssetFileDescriptor;

    .line 81
    .line 82
    iget-boolean v0, p0, Lh3/e;->g:Z

    .line 83
    .line 84
    if-eqz v0, :cond_5

    .line 85
    .line 86
    iput-boolean v1, p0, Lh3/e;->g:Z

    .line 87
    .line 88
    iget-object v0, p0, Lh3/e;->b:Lh3/t;

    .line 89
    .line 90
    if-eqz v0, :cond_5

    .line 91
    .line 92
    invoke-interface {v0, p0}, Lh3/t;->d(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_5
    throw v2

    .line 96
    :catchall_2
    move-exception v2

    .line 97
    goto :goto_2

    .line 98
    :catch_2
    move-exception v2

    .line 99
    :try_start_5
    new-instance v3, Lh3/e$a;

    .line 100
    .line 101
    invoke-direct {v3, v2}, Lh3/e$a;-><init>(Ljava/io/IOException;)V

    .line 102
    .line 103
    .line 104
    throw v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 105
    :goto_2
    iput-object v0, p0, Lh3/e;->d:Landroid/content/res/AssetFileDescriptor;

    .line 106
    .line 107
    iget-boolean v0, p0, Lh3/e;->g:Z

    .line 108
    .line 109
    if-eqz v0, :cond_6

    .line 110
    .line 111
    iput-boolean v1, p0, Lh3/e;->g:Z

    .line 112
    .line 113
    iget-object v0, p0, Lh3/e;->b:Lh3/t;

    .line 114
    .line 115
    if-eqz v0, :cond_6

    .line 116
    .line 117
    invoke-interface {v0, p0}, Lh3/t;->d(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :cond_6
    throw v2
.end method
