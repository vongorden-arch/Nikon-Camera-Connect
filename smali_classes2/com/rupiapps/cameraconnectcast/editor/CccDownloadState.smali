.class public Lcom/rupiapps/cameraconnectcast/editor/CccDownloadState;
.super Ljava/lang/Object;
.source "CccDownloadState.java"


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static findZ5(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    .line 95
    const/4 v0, 0x0

    if-nez p0, :cond_4

    return-object v0

    .line 97
    :cond_4
    :try_start_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    .line 98
    :goto_8
    if-eqz v1, :cond_3d

    const-class v2, Ljava/lang/Object;

    if-eq v1, v2, :cond_3d

    .line 99
    invoke-virtual {v1}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v2

    array-length v3, v2

    const/4 v4, 0x0

    :goto_14
    if-ge v4, v3, :cond_38

    aget-object v5, v2, v4

    .line 100
    invoke-virtual {v5}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    const-string v7, "t9.z5"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6
    :try_end_26
    .catchall {:try_start_4 .. :try_end_26} :catchall_3e

    if-eqz v6, :cond_35

    .line 102
    const/4 v6, 0x1

    :try_start_29
    invoke-virtual {v5, v6}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 103
    invoke-virtual {v5, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5
    :try_end_30
    .catchall {:try_start_29 .. :try_end_30} :catchall_34

    .line 104
    if-eqz v5, :cond_33

    return-object v5

    .line 106
    :cond_33
    goto :goto_35

    .line 105
    :catchall_34
    move-exception v5

    .line 99
    :cond_35
    :goto_35
    add-int/lit8 v4, v4, 0x1

    goto :goto_14

    .line 109
    :cond_38
    :try_start_38
    invoke-virtual {v1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v1
    :try_end_3c
    .catchall {:try_start_38 .. :try_end_3c} :catchall_3e

    goto :goto_8

    .line 112
    :cond_3d
    goto :goto_3f

    .line 111
    :catchall_3e
    move-exception p0

    .line 113
    :goto_3f
    return-object v0
.end method

.method public static read(Ljava/lang/Object;)[I
    .registers 23

    .line 13
    move-object/from16 v1, p0

    const/4 v2, 0x0

    filled-new-array {v2, v2, v2, v2, v2}, [I

    move-result-object v3

    .line 14
    if-nez v1, :cond_a

    return-object v3

    .line 16
    :cond_a
    :try_start_a
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    .line 17
    const-string v0, "v"

    invoke-virtual {v4, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v5, 0x1

    invoke-virtual {v0, v5}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    .line 19
    if-nez v6, :cond_1f

    return-object v3

    .line 20
    :cond_1f
    const-string v0, "s"

    invoke-virtual {v4, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v7

    .line 22
    const-string v0, "r"

    invoke-virtual {v4, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 24
    instance-of v8, v0, Ljava/util/ArrayList;

    if-eqz v8, :cond_45

    move-object v8, v0

    check-cast v8, Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    goto :goto_46

    :cond_45
    const/4 v8, 0x0

    .line 25
    :goto_46
    instance-of v9, v0, Ljava/util/Collection;

    if-eqz v9, :cond_50

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v8

    .line 27
    :cond_50
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    .line 28
    const-string v0, "b"

    invoke-virtual {v9, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 29
    invoke-virtual {v0, v6}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 30
    instance-of v10, v0, Ljava/util/ArrayList;

    if-eqz v10, :cond_6d

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v10, v0

    goto :goto_6e

    :cond_6d
    const/4 v10, 0x0

    .line 31
    :goto_6e
    if-ltz v7, :cond_172

    if-ge v7, v10, :cond_172

    .line 33
    const/4 v0, 0x5

    new-array v11, v0, [I

    aput v5, v11, v2

    aput v7, v11, v5

    const/4 v0, 0x2

    aput v10, v11, v0

    const/4 v12, 0x3

    aput v2, v11, v12

    const/4 v0, 0x4

    aput v8, v11, v0
    :try_end_82
    .catchall {:try_start_a .. :try_end_82} :catchall_173

    .line 34
    nop

    .line 36
    const-wide/16 v13, 0x0

    :try_start_85
    const-string v0, "e"

    invoke-virtual {v9, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 37
    invoke-virtual {v0, v6}, Ljava/lang/reflect/Field;->getLong(Ljava/lang/Object;)J

    move-result-wide v15
    :try_end_92
    .catchall {:try_start_85 .. :try_end_92} :catchall_93

    .line 39
    goto :goto_95

    .line 38
    :catchall_93
    move-exception v0

    move-wide v15, v13

    .line 40
    :goto_95
    nop

    .line 41
    nop

    .line 43
    :try_start_97
    const-string v0, "g"

    invoke-virtual {v9, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 44
    invoke-virtual {v0, v6}, Ljava/lang/reflect/Field;->getBoolean(Ljava/lang/Object;)Z

    move-result v0

    .line 45
    const-string v8, "a"

    invoke-virtual {v9, v8}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v8

    invoke-virtual {v8, v5}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 46
    invoke-virtual {v8, v6}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    .line 47
    const-string v2, "c"

    invoke-virtual {v9, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 48
    invoke-virtual {v2, v6}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_be
    .catchall {:try_start_97 .. :try_end_be} :catchall_134

    .line 49
    const/16 v17, 0x3

    :try_start_c0
    const-string v12, "d"

    invoke-virtual {v9, v12}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v9

    invoke-virtual {v9, v5}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 50
    invoke-virtual {v9, v6}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    .line 51
    if-eqz v0, :cond_12e

    instance-of v0, v8, Landroid/net/Uri;

    if-eqz v0, :cond_12e

    instance-of v0, v2, Ljava/util/ArrayList;

    if-eqz v0, :cond_12e

    instance-of v0, v6, Ljava/util/ArrayList;

    if-eqz v0, :cond_12e

    .line 52
    check-cast v8, Landroid/net/Uri;

    .line 53
    invoke-virtual {v8}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    .line 54
    check-cast v2, Ljava/util/ArrayList;

    .line 55
    check-cast v6, Ljava/util/ArrayList;

    .line 56
    if-eqz v0, :cond_12e

    .line 57
    nop

    .line 58
    move-wide/from16 v18, v13

    const/4 v8, 0x0

    :goto_eb
    if-ge v8, v7, :cond_10c

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-ge v8, v9, :cond_10c

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-ge v8, v9, :cond_10c

    .line 59
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    .line 60
    instance-of v12, v9, Ljava/lang/Number;

    if-eqz v12, :cond_109

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v20

    add-long v18, v18, v20

    .line 58
    :cond_109
    add-int/lit8 v8, v8, 0x1

    goto :goto_eb

    .line 62
    :cond_10c
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v7, v6, :cond_12b

    .line 63
    new-instance v6, Ljava/io/File;

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v6, v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_12b

    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v8
    :try_end_129
    .catchall {:try_start_c0 .. :try_end_129} :catchall_132

    add-long v18, v18, v8

    .line 66
    :cond_12b
    nop

    .line 67
    const/4 v0, 0x1

    goto :goto_131

    .line 71
    :cond_12e
    move-wide/from16 v18, v13

    const/4 v0, 0x0

    :goto_131
    goto :goto_13a

    .line 70
    :catchall_132
    move-exception v0

    goto :goto_137

    :catchall_134
    move-exception v0

    const/16 v17, 0x3

    :goto_137
    move-wide/from16 v18, v13

    const/4 v0, 0x0

    .line 72
    :goto_13a
    if-nez v0, :cond_14b

    .line 74
    :try_start_13c
    const-string v0, "u"

    invoke-virtual {v4, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->getLong(Ljava/lang/Object;)J

    move-result-wide v18
    :try_end_149
    .catchall {:try_start_13c .. :try_end_149} :catchall_14a

    .line 77
    goto :goto_14b

    .line 76
    :catchall_14a
    move-exception v0

    .line 79
    :cond_14b
    :goto_14b
    const-wide/16 v0, 0x64

    cmp-long v2, v15, v13

    if-gtz v2, :cond_162

    .line 81
    if-lez v10, :cond_15e

    int-to-long v4, v7

    mul-long v4, v4, v0

    int-to-long v6, v10

    :try_start_157
    div-long/2addr v4, v6

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v2, v0

    goto :goto_15f

    :cond_15e
    const/4 v2, 0x0

    .line 82
    :goto_15f
    aput v2, v11, v17

    .line 83
    goto :goto_171

    .line 84
    :cond_162
    mul-long v18, v18, v0

    div-long v4, v18, v15

    invoke-static {v13, v14, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v1, v0

    .line 85
    aput v1, v11, v17
    :try_end_171
    .catchall {:try_start_157 .. :try_end_171} :catchall_173

    .line 87
    :goto_171
    return-object v11

    .line 31
    :cond_172
    return-object v3

    .line 88
    :catchall_173
    move-exception v0

    .line 89
    return-object v3
.end method
