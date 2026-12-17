.class public final Lcom/chartboost/sdk/impl/z5;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lcom/chartboost/sdk/impl/b8;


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
.method public a(Landroid/content/Context;)Landroidx/media3/exoplayer/ExoPlayer;
    .locals 14

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    new-instance v12, Ljava/util/HashMap;

    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    .line 165
    sget-object p0, Li/vg5;->ۦۖ۬:Li/vg5;

    iget-object p0, p0, Li/vg5;->ۦۖ۫:Ljava/lang/String;

    const/high16 v0, 0x8980000

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v12, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x0

    const/4 v13, 0x1

    xor-int/2addr p0, v13

    .line 166
    invoke-static {p0}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    const/4 v6, 0x0

    const/4 v11, 0x0

    .line 167
    const-string p0, "bufferForPlaybackMs"

    const-string v0, "0"

    invoke-static {v6, v11, p0, v0}, Li/ve1;->ۦۖ۫(IILjava/lang/String;Ljava/lang/String;)V

    .line 168
    const-string v1, "bufferForPlaybackAfterRebufferMs"

    invoke-static {v6, v11, v1, v0}, Li/ve1;->ۦۖ۫(IILjava/lang/String;Ljava/lang/String;)V

    const v2, 0xc350

    .line 169
    const-string v0, "minBufferMs"

    invoke-static {v2, v6, v0, p0}, Li/ve1;->ۦۖ۫(IILjava/lang/String;Ljava/lang/String;)V

    .line 170
    invoke-static {v2, v6, v0, v1}, Li/ve1;->ۦۖ۫(IILjava/lang/String;Ljava/lang/String;)V

    .line 171
    const-string p0, "maxBufferMs"

    .line 172
    invoke-static {v2, v2, p0, v0}, Li/ve1;->ۦۖ۫(IILjava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    xor-int/2addr p0, v13

    .line 173
    invoke-static {p0}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 174
    new-instance v1, Li/w91;

    invoke-direct {v1, v13}, Li/w91;-><init>(I)V

    .line 175
    new-instance v0, Li/ve1;

    const/4 v10, -0x1

    move v3, v2

    move v4, v2

    move v5, v2

    move v7, v6

    move v8, v6

    move v9, v6

    invoke-direct/range {v0 .. v12}, Li/ve1;-><init>(Li/w91;IIIIIIIIIZLjava/util/Map;)V

    .line 176
    new-instance p0, Li/l72;

    invoke-direct {p0, p1}, Li/l72;-><init>(Landroid/content/Context;)V

    .line 177
    iget-boolean p1, p0, Li/l72;->ۦۗۥ:Z

    xor-int/2addr p1, v13

    invoke-static {p1}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 178
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    new-instance p1, Li/e72;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Li/e72;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Li/l72;->ۦۖۡ:Lcom/google/common/base/Supplier;

    .line 180
    invoke-virtual {p0}, Li/l72;->ۦۖ۫()Li/h82;

    move-result-object p0

    return-object p0
.end method

.method public a(Landroid/content/Context;J)Landroidx/media3/exoplayer/ExoPlayer;
    .locals 17

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    const-wide/32 v4, 0xc350

    .line 7
    .line 8
    .line 9
    move-wide/from16 v0, p2

    .line 10
    .line 11
    invoke-static/range {v0 .. v5}, Li/hg7;->ۦۗۥ(JJJ)J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    long-to-int v10, v2

    .line 16
    int-to-long v2, v10

    .line 17
    cmp-long v2, v2, v0

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v3, "bufferForPlaybackMs ("

    .line 24
    .line 25
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v0, ") clamped to "

    .line 32
    .line 33
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v0, " to satisfy ExoPlayer minBufferMs constraint"

    .line 40
    .line 41
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const/4 v1, 0x2

    .line 49
    const/4 v2, 0x0

    .line 50
    invoke-static {v0, v2, v1, v2}, Lcom/chartboost/sdk/impl/tb;->e(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 56
    .line 57
    .line 58
    sget-object v1, Li/vg5;->ۦۖ۬:Li/vg5;

    .line 59
    .line 60
    iget-object v1, v1, Li/vg5;->ۦۖ۫:Ljava/lang/String;

    .line 61
    .line 62
    const/high16 v2, 0x8980000

    .line 63
    .line 64
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    const/16 v1, 0x1388

    .line 72
    .line 73
    invoke-static {v10, v1}, Ljava/lang/Math;->max(II)I

    .line 74
    .line 75
    .line 76
    move-result v12

    .line 77
    const/4 v1, 0x0

    .line 78
    const/4 v2, 0x1

    .line 79
    xor-int/2addr v1, v2

    .line 80
    invoke-static {v1}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 81
    .line 82
    .line 83
    const/4 v15, 0x0

    .line 84
    const-string v1, "bufferForPlaybackMs"

    .line 85
    .line 86
    const-string v3, "0"

    .line 87
    .line 88
    invoke-static {v10, v15, v1, v3}, Li/ve1;->ۦۖ۫(IILjava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const-string v4, "bufferForPlaybackAfterRebufferMs"

    .line 92
    .line 93
    invoke-static {v12, v15, v4, v3}, Li/ve1;->ۦۖ۫(IILjava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const v6, 0xc350

    .line 97
    .line 98
    .line 99
    const-string v3, "minBufferMs"

    .line 100
    .line 101
    invoke-static {v6, v10, v3, v1}, Li/ve1;->ۦۖ۫(IILjava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v6, v12, v3, v4}, Li/ve1;->ۦۖ۫(IILjava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    const-string v1, "maxBufferMs"

    .line 108
    .line 109
    invoke-static {v6, v6, v1, v3}, Li/ve1;->ۦۖ۫(IILjava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    const/4 v1, 0x0

    .line 113
    xor-int/2addr v1, v2

    .line 114
    invoke-static {v1}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 115
    .line 116
    .line 117
    new-instance v5, Li/w91;

    .line 118
    .line 119
    invoke-direct {v5, v2}, Li/w91;-><init>(I)V

    .line 120
    .line 121
    .line 122
    new-instance v4, Li/ve1;

    .line 123
    .line 124
    const/4 v14, -0x1

    .line 125
    move v7, v6

    .line 126
    move v8, v6

    .line 127
    move v9, v6

    .line 128
    move v11, v10

    .line 129
    move v13, v12

    .line 130
    move-object/from16 v16, v0

    .line 131
    .line 132
    invoke-direct/range {v4 .. v16}, Li/ve1;-><init>(Li/w91;IIIIIIIIIZLjava/util/Map;)V

    .line 133
    .line 134
    .line 135
    new-instance v0, Li/l72;

    .line 136
    .line 137
    move-object/from16 v1, p1

    .line 138
    .line 139
    invoke-direct {v0, v1}, Li/l72;-><init>(Landroid/content/Context;)V

    .line 140
    .line 141
    .line 142
    iget-boolean v1, v0, Li/l72;->ۦۗۥ:Z

    .line 143
    .line 144
    xor-int/2addr v1, v2

    .line 145
    invoke-static {v1}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 146
    .line 147
    .line 148
    invoke-static {v4}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    new-instance v1, Li/e72;

    .line 152
    .line 153
    const/4 v2, 0x0

    .line 154
    invoke-direct {v1, v4, v2}, Li/e72;-><init>(Ljava/lang/Object;I)V

    .line 155
    .line 156
    .line 157
    iput-object v1, v0, Li/l72;->ۦۖۡ:Lcom/google/common/base/Supplier;

    .line 158
    .line 159
    invoke-virtual {v0}, Li/l72;->ۦۖ۫()Li/h82;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    return-object v0
.end method

.method public b(Landroid/content/Context;)Landroidx/media3/exoplayer/ExoPlayer;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Li/l72;

    .line 5
    .line 6
    invoke-direct {p0, p1}, Li/l72;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Li/l72;->ۦۖ۫()Li/h82;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
