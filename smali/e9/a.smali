.class public abstract Le9/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Le9/a;->a:Ljava/util/ArrayList;

    .line 7
    .line 8
    const-string v1, "IDLE"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    sget-object v0, Le9/a;->a:Ljava/util/ArrayList;

    .line 14
    .line 15
    const-string v1, "Error"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    sget-object v0, Le9/a;->a:Ljava/util/ArrayList;

    .line 21
    .line 22
    const-string v1, "StillCapturing"

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    sget-object v0, Le9/a;->a:Ljava/util/ArrayList;

    .line 28
    .line 29
    const-string v1, "NotReady"

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    sget-object v0, Le9/a;->a:Ljava/util/ArrayList;

    .line 35
    .line 36
    const-string v1, "StillSaving"

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    sget-object v0, Le9/a;->a:Ljava/util/ArrayList;

    .line 42
    .line 43
    const-string v1, "MovieRecording"

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    sget-object v0, Le9/a;->a:Ljava/util/ArrayList;

    .line 49
    .line 50
    const-string v1, "MovieWaitRecStart"

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    sget-object v0, Le9/a;->a:Ljava/util/ArrayList;

    .line 56
    .line 57
    const-string v1, "MovieWaitRecStop"

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    sget-object v0, Le9/a;->a:Ljava/util/ArrayList;

    .line 63
    .line 64
    const-string v1, "MovieSaving"

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    sget-object v0, Le9/a;->a:Ljava/util/ArrayList;

    .line 70
    .line 71
    const-string v1, "AudioWaitRecStart"

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    sget-object v0, Le9/a;->a:Ljava/util/ArrayList;

    .line 77
    .line 78
    const-string v1, "AudioRecording"

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    sget-object v0, Le9/a;->a:Ljava/util/ArrayList;

    .line 84
    .line 85
    const-string v1, "AudioWaitRecStop"

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    sget-object v0, Le9/a;->a:Ljava/util/ArrayList;

    .line 91
    .line 92
    const-string v1, "AudioSaving"

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    sget-object v0, Le9/a;->a:Ljava/util/ArrayList;

    .line 98
    .line 99
    const-string v1, "IntervalRecording"

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    sget-object v0, Le9/a;->a:Ljava/util/ArrayList;

    .line 105
    .line 106
    const-string v1, "IntervalWaitRecStart"

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    sget-object v0, Le9/a;->a:Ljava/util/ArrayList;

    .line 112
    .line 113
    const-string v1, "IntervalWaitRecStop"

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    sget-object v0, Le9/a;->a:Ljava/util/ArrayList;

    .line 119
    .line 120
    const-string v1, "LoopWaitRecStart"

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    sget-object v0, Le9/a;->a:Ljava/util/ArrayList;

    .line 126
    .line 127
    const-string v2, "LoopRecording"

    .line 128
    .line 129
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    sget-object v0, Le9/a;->a:Ljava/util/ArrayList;

    .line 133
    .line 134
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    sget-object v0, Le9/a;->a:Ljava/util/ArrayList;

    .line 138
    .line 139
    const-string v1, "LoopWaitRecStop"

    .line 140
    .line 141
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    sget-object v0, Le9/a;->a:Ljava/util/ArrayList;

    .line 145
    .line 146
    const-string v1, "LoopSaving"

    .line 147
    .line 148
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    sget-object v0, Le9/a;->a:Ljava/util/ArrayList;

    .line 152
    .line 153
    const-string v1, "WhiteBalanceOnePushCapturing"

    .line 154
    .line 155
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    sget-object v0, Le9/a;->a:Ljava/util/ArrayList;

    .line 159
    .line 160
    const-string v1, "ContentsTransfer"

    .line 161
    .line 162
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    sget-object v0, Le9/a;->a:Ljava/util/ArrayList;

    .line 166
    .line 167
    const-string v1, "Streaming"

    .line 168
    .line 169
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    sget-object v0, Le9/a;->a:Ljava/util/ArrayList;

    .line 173
    .line 174
    const-string v1, "Deleting"

    .line 175
    .line 176
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    return-void
.end method
