.class Lw8/g$b;
.super Ly8/d0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw8/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lw8/g;


# direct methods
.method constructor <init>(Lw8/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw8/g$b;->a:Lw8/g;

    .line 2
    .line 3
    invoke-direct {p0}, Ly8/d0;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public c(Ly8/b0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lw8/g$b;->a:Lw8/g;

    .line 2
    .line 3
    sget-object v1, Lw8/g$f;->o:Lw8/g$f;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lw8/g;->f(Lw8/g;Lw8/g$f;)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1}, Ly8/d0;->c(Ly8/b0;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public d(Ly8/b0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lw8/g$b;->a:Lw8/g;

    .line 2
    .line 3
    sget-object v1, Lw8/g$f;->p:Lw8/g$f;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lw8/g;->f(Lw8/g;Lw8/g$f;)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1}, Ly8/d0;->d(Ly8/b0;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public e(Ly8/b0;[BLandroid/bluetooth/BluetoothGattCharacteristic;Ly8/f0;)V
    .locals 5

    .line 1
    sget-object v0, Ly8/f0;->m:Ly8/f0;

    .line 2
    .line 3
    if-eq p4, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p3}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    .line 7
    .line 8
    .line 9
    move-result-object p3

    .line 10
    const/4 p4, 0x1

    .line 11
    new-array v0, p4, [Ljava/lang/Object;

    .line 12
    .line 13
    invoke-virtual {p3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x0

    .line 18
    aput-object v1, v0, v2

    .line 19
    .line 20
    const-string v1, "update uui: %s"

    .line 21
    .line 22
    invoke-static {v1, v0}, Lbc/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Ly8/a;

    .line 26
    .line 27
    invoke-direct {v0, p2}, Ly8/a;-><init>([B)V

    .line 28
    .line 29
    .line 30
    sget-object v1, Lw8/g;->o:Ljava/util/UUID;

    .line 31
    .line 32
    invoke-virtual {p3, v1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    new-array p1, p4, [Ljava/lang/Object;

    .line 39
    .line 40
    invoke-virtual {v0}, Ly8/a;->d()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    aput-object p2, p1, v2

    .line 45
    .line 46
    const-string p2, "devicename: %s"

    .line 47
    .line 48
    invoke-static {p2, p1}, Lbc/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_2

    .line 52
    .line 53
    :cond_1
    sget-object v1, Lw8/g;->q:Ljava/util/UUID;

    .line 54
    .line 55
    invoke-virtual {p3, v1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_4

    .line 60
    .line 61
    invoke-virtual {v0}, Ly8/a;->d()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-static {}, Lw8/g;->n()[Lw8/o;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    array-length v0, p3

    .line 70
    const/4 v1, 0x0

    .line 71
    :goto_0
    if-ge v1, v0, :cond_3

    .line 72
    .line 73
    aget-object v3, p3, v1

    .line 74
    .line 75
    invoke-virtual {v3}, Lw8/o;->c()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-virtual {p2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-eqz v4, :cond_2

    .line 84
    .line 85
    iget-object p3, p0, Lw8/g$b;->a:Lw8/g;

    .line 86
    .line 87
    invoke-static {p3, v3}, Lw8/g;->h(Lw8/g;Lw8/o;)Lw8/o;

    .line 88
    .line 89
    .line 90
    iget-object p3, p0, Lw8/g$b;->a:Lw8/g;

    .line 91
    .line 92
    invoke-static {p3}, Lw8/g;->g(Lw8/g;)Lw8/o;

    .line 93
    .line 94
    .line 95
    move-result-object p3

    .line 96
    iget-object v0, p0, Lw8/g$b;->a:Lw8/g;

    .line 97
    .line 98
    invoke-virtual {p3, v0}, Lw8/o;->n(Lw8/g;)V

    .line 99
    .line 100
    .line 101
    iget-object p3, p0, Lw8/g$b;->a:Lw8/g;

    .line 102
    .line 103
    invoke-static {p3}, Lw8/g;->g(Lw8/g;)Lw8/o;

    .line 104
    .line 105
    .line 106
    move-result-object p3

    .line 107
    iget-object v0, p0, Lw8/g$b;->a:Lw8/g;

    .line 108
    .line 109
    invoke-static {v0}, Lw8/g;->l(Lw8/g;)Landroid/bluetooth/le/ScanResult;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {p3, v0}, Lw8/o;->b(Landroid/bluetooth/le/ScanResult;)V

    .line 114
    .line 115
    .line 116
    iget-object p3, p0, Lw8/g$b;->a:Lw8/g;

    .line 117
    .line 118
    invoke-static {p3}, Lw8/g;->g(Lw8/g;)Lw8/o;

    .line 119
    .line 120
    .line 121
    move-result-object p3

    .line 122
    invoke-virtual {p3, p1}, Lw8/o;->m(Ly8/b0;)V

    .line 123
    .line 124
    .line 125
    iget-object p1, p0, Lw8/g$b;->a:Lw8/g;

    .line 126
    .line 127
    const/4 p3, 0x0

    .line 128
    invoke-static {p1, p3}, Lw8/g;->m(Lw8/g;Landroid/bluetooth/le/ScanResult;)Landroid/bluetooth/le/ScanResult;

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_3
    :goto_1
    new-array p1, p4, [Ljava/lang/Object;

    .line 136
    .line 137
    aput-object p2, p1, v2

    .line 138
    .line 139
    const-string p2, "manufacturer: %s"

    .line 140
    .line 141
    invoke-static {p2, p1}, Lbc/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_4
    sget-object v1, Lw8/g;->r:Ljava/util/UUID;

    .line 146
    .line 147
    invoke-virtual {p3, v1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    if-eqz v1, :cond_5

    .line 152
    .line 153
    new-array p1, p4, [Ljava/lang/Object;

    .line 154
    .line 155
    invoke-virtual {v0}, Ly8/a;->d()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    aput-object p2, p1, v2

    .line 160
    .line 161
    const-string p2, "modelnumber: %s"

    .line 162
    .line 163
    invoke-static {p2, p1}, Lbc/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_5
    sget-object p4, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 168
    .line 169
    invoke-static {p2}, Ls9/c;->f([B)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    invoke-virtual {p4, p2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 177
    .line 178
    const-string p4, "---"

    .line 179
    .line 180
    invoke-virtual {p2, p4}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    iget-object p2, p0, Lw8/g$b;->a:Lw8/g;

    .line 184
    .line 185
    invoke-static {p2}, Lw8/g;->g(Lw8/g;)Lw8/o;

    .line 186
    .line 187
    .line 188
    move-result-object p2

    .line 189
    if-eqz p2, :cond_6

    .line 190
    .line 191
    iget-object p2, p0, Lw8/g$b;->a:Lw8/g;

    .line 192
    .line 193
    invoke-static {p2}, Lw8/g;->g(Lw8/g;)Lw8/o;

    .line 194
    .line 195
    .line 196
    move-result-object p2

    .line 197
    invoke-virtual {p2, p1, p3, v0}, Lw8/o;->i(Ly8/b0;Ljava/util/UUID;Ly8/a;)V

    .line 198
    .line 199
    .line 200
    :cond_6
    :goto_2
    return-void
.end method

.method public f(Ly8/b0;[BLandroid/bluetooth/BluetoothGattCharacteristic;Ly8/f0;)V
    .locals 5

    .line 1
    sget-object v0, Ly8/f0;->m:Ly8/f0;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-ne p4, v0, :cond_0

    .line 7
    .line 8
    new-array v0, v1, [Ljava/lang/Object;

    .line 9
    .line 10
    invoke-static {p2}, Ly8/a;->a([B)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    aput-object v1, v0, v3

    .line 15
    .line 16
    invoke-virtual {p3}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    aput-object v1, v0, v2

    .line 21
    .line 22
    const-string v1, "SUCCESS: Writing <%s> to <%s>"

    .line 23
    .line 24
    invoke-static {v1, v0}, Lbc/a;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x3

    .line 29
    new-array v0, v0, [Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {p2}, Ly8/a;->a([B)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    aput-object v4, v0, v3

    .line 36
    .line 37
    invoke-virtual {p3}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    aput-object v3, v0, v2

    .line 42
    .line 43
    aput-object p4, v0, v1

    .line 44
    .line 45
    const-string v1, "ERROR: Failed writing <%s> to <%s> (%s)"

    .line 46
    .line 47
    invoke-static {v1, v0}, Lbc/a;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    iget-object v0, p0, Lw8/g$b;->a:Lw8/g;

    .line 51
    .line 52
    invoke-static {v0}, Lw8/g;->g(Lw8/g;)Lw8/o;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    iget-object v0, p0, Lw8/g$b;->a:Lw8/g;

    .line 59
    .line 60
    invoke-static {v0}, Lw8/g;->g(Lw8/g;)Lw8/o;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0, p1, p2, p3, p4}, Lw8/o;->j(Ly8/b0;[BLandroid/bluetooth/BluetoothGattCharacteristic;Ly8/f0;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    return-void
.end method

.method public i(Ly8/b0;ILy8/f0;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    new-array p1, p1, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 p3, 0x0

    .line 5
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    aput-object p2, p1, p3

    .line 10
    .line 11
    const-string p2, "new MTU set: %d"

    .line 12
    .line 13
    invoke-static {p2, p1}, Lbc/a;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public j(Ly8/b0;Landroid/bluetooth/BluetoothGattCharacteristic;Ly8/f0;)V
    .locals 4

    .line 1
    sget-object v0, Ly8/f0;->m:Ly8/f0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x2

    .line 6
    if-ne p3, v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Ly8/b0;->r0(Landroid/bluetooth/BluetoothGattCharacteristic;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    new-array p3, v3, [Ljava/lang/Object;

    .line 13
    .line 14
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    aput-object p1, p3, v2

    .line 19
    .line 20
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, p3, v1

    .line 25
    .line 26
    const-string p1, "SUCCESS: Notify set to \'%s\' for %s"

    .line 27
    .line 28
    invoke-static {p1, p3}, Lbc/a;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-array p1, v3, [Ljava/lang/Object;

    .line 33
    .line 34
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, p1, v2

    .line 39
    .line 40
    aput-object p3, p1, v1

    .line 41
    .line 42
    const-string p2, "ERROR: Changing notification state failed for %s (%s)"

    .line 43
    .line 44
    invoke-static {p2, p1}, Lbc/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    return-void
.end method

.method public m(Ly8/b0;)V
    .locals 3

    .line 1
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "bondstate: "

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ly8/b0;->c0()Ly8/e0;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sget-object v0, Lw8/g;->n:Ljava/util/UUID;

    .line 28
    .line 29
    sget-object v1, Lw8/g;->o:Ljava/util/UUID;

    .line 30
    .line 31
    invoke-virtual {p1, v0, v1}, Ly8/b0;->F0(Ljava/util/UUID;Ljava/util/UUID;)Z

    .line 32
    .line 33
    .line 34
    sget-object v0, Lw8/g;->p:Ljava/util/UUID;

    .line 35
    .line 36
    sget-object v1, Lw8/g;->q:Ljava/util/UUID;

    .line 37
    .line 38
    invoke-virtual {p1, v0, v1}, Ly8/b0;->F0(Ljava/util/UUID;Ljava/util/UUID;)Z

    .line 39
    .line 40
    .line 41
    sget-object v0, Lw8/g;->p:Ljava/util/UUID;

    .line 42
    .line 43
    sget-object v1, Lw8/g;->r:Ljava/util/UUID;

    .line 44
    .line 45
    invoke-virtual {p1, v0, v1}, Ly8/b0;->F0(Ljava/util/UUID;Ljava/util/UUID;)Z

    .line 46
    .line 47
    .line 48
    return-void
.end method
