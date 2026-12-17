.class public final Lio/bidmachine/BidMachineAssetCacheInitializer;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0013\u0010\u000b\u001a\u00020\n*\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001d\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Lio/bidmachine/BidMachineAssetCacheInitializer;",
        "",
        "<init>",
        "()V",
        "Lio/bidmachine/protobuf/InitResponse;",
        "initResponse",
        "Li/ge4;",
        "getMediaFileCacheManagerConfiguration",
        "(Lio/bidmachine/protobuf/InitResponse;)Li/ge4;",
        "Lio/bidmachine/protobuf/sdk/AssetCache$PolicyLimit;",
        "Li/je4;",
        "toPolicyLimit",
        "(Lio/bidmachine/protobuf/sdk/AssetCache$PolicyLimit;)Li/je4;",
        "Landroid/content/Context;",
        "context",
        "",
        "configure",
        "(Landroid/content/Context;Lio/bidmachine/protobuf/InitResponse;)V",
        "bidmachine-android-sdk_ba_3_8_0"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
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

.method private final getMediaFileCacheManagerConfiguration(Lio/bidmachine/protobuf/InitResponse;)Li/ge4;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    :try_start_0
    invoke-virtual/range {p1 .. p1}, Lio/bidmachine/protobuf/InitResponse;->hasAssetCacheConfiguration()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_1

    .line 10
    .line 11
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lio/bidmachine/protobuf/InitResponse;->getAssetCacheConfiguration()Lio/bidmachine/protobuf/sdk/AssetCache$Configuration;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Lio/bidmachine/protobuf/sdk/AssetCache$Configuration;->getCleanConfiguration()Lio/bidmachine/protobuf/sdk/AssetCache$CleanConfiguration;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    new-instance v3, Li/vr;

    .line 20
    .line 21
    invoke-virtual {v2}, Lio/bidmachine/protobuf/sdk/AssetCache$CleanConfiguration;->getTriggerOnStartup()Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    invoke-virtual {v2}, Lio/bidmachine/protobuf/sdk/AssetCache$CleanConfiguration;->getTriggerOnCaching()Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    invoke-virtual {v2}, Lio/bidmachine/protobuf/sdk/AssetCache$CleanConfiguration;->getTriggerOnDiskIssue()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-direct {v3, v4, v5, v2}, Li/vr;-><init>(ZZZ)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Lio/bidmachine/protobuf/sdk/AssetCache$Configuration;->getConnectionConfiguration()Lio/bidmachine/protobuf/sdk/AssetCache$ConnectionConfiguration;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    new-instance v4, Li/x80;

    .line 41
    .line 42
    sget-object v5, Li/xy1;->ۦۗۥ:Li/bc1;

    .line 43
    .line 44
    invoke-virtual {v2}, Lio/bidmachine/protobuf/sdk/AssetCache$ConnectionConfiguration;->getHeadRequestTimeoutMs()J

    .line 45
    .line 46
    .line 47
    move-result-wide v5

    .line 48
    sget-object v7, Li/az1;->O:Li/az1;

    .line 49
    .line 50
    invoke-static {v5, v6, v7}, Li/a95;->ۦۙۨ(JLi/az1;)J

    .line 51
    .line 52
    .line 53
    move-result-wide v5

    .line 54
    invoke-virtual {v2}, Lio/bidmachine/protobuf/sdk/AssetCache$ConnectionConfiguration;->getDownloadRequestTimeoutMs()J

    .line 55
    .line 56
    .line 57
    move-result-wide v8

    .line 58
    invoke-static {v8, v9, v7}, Li/a95;->ۦۙۨ(JLi/az1;)J

    .line 59
    .line 60
    .line 61
    move-result-wide v7

    .line 62
    invoke-direct {v4, v5, v6, v7, v8}, Li/x80;-><init>(JJ)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Lio/bidmachine/protobuf/sdk/AssetCache$Configuration;->getPolicyConfiguration()Lio/bidmachine/protobuf/sdk/AssetCache$PolicyConfiguration;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    new-instance v2, Li/he4;

    .line 70
    .line 71
    invoke-virtual {v1}, Lio/bidmachine/protobuf/sdk/AssetCache$PolicyConfiguration;->getDownloadPolicy()Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-virtual {v5}, Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy;->getMaxPingTimeMs()Lio/bidmachine/protobuf/sdk/AssetCache$PolicyLimit;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-direct {v0, v5}, Lio/bidmachine/BidMachineAssetCacheInitializer;->toPolicyLimit(Lio/bidmachine/protobuf/sdk/AssetCache$PolicyLimit;)Li/je4;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-virtual {v1}, Lio/bidmachine/protobuf/sdk/AssetCache$PolicyConfiguration;->getDownloadPolicy()Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    invoke-virtual {v6}, Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy;->getMaxFileSizeBytes()Lio/bidmachine/protobuf/sdk/AssetCache$PolicyLimit;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-direct {v0, v6}, Lio/bidmachine/BidMachineAssetCacheInitializer;->toPolicyLimit(Lio/bidmachine/protobuf/sdk/AssetCache$PolicyLimit;)Li/je4;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    invoke-direct {v2, v5, v6}, Li/he4;-><init>(Li/je4;Li/je4;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1}, Lio/bidmachine/protobuf/sdk/AssetCache$PolicyConfiguration;->getEvictionPoliciesList()Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    new-instance v5, Ljava/util/ArrayList;

    .line 112
    .line 113
    const/16 v6, 0xa

    .line 114
    .line 115
    invoke-static {v1, v6}, Li/as0;->ۦۙۙ(Ljava/lang/Iterable;I)I

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 120
    .line 121
    .line 122
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    if-eqz v6, :cond_1

    .line 131
    .line 132
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    check-cast v6, Lio/bidmachine/protobuf/sdk/AssetCache$EvictionPolicy;

    .line 137
    .line 138
    new-instance v7, Li/ie4;

    .line 139
    .line 140
    invoke-virtual {v6}, Lio/bidmachine/protobuf/sdk/AssetCache$EvictionPolicy;->getScore()D

    .line 141
    .line 142
    .line 143
    move-result-wide v8

    .line 144
    invoke-virtual {v6}, Lio/bidmachine/protobuf/sdk/AssetCache$EvictionPolicy;->getMinDiskAppliedPercent()D

    .line 145
    .line 146
    .line 147
    move-result-wide v10

    .line 148
    invoke-virtual {v6}, Lio/bidmachine/protobuf/sdk/AssetCache$EvictionPolicy;->getMaxDiskAppliedPercent()D

    .line 149
    .line 150
    .line 151
    move-result-wide v12

    .line 152
    new-instance v14, Li/je4;

    .line 153
    .line 154
    sget-object v15, Li/xy1;->ۦۗۥ:Li/bc1;

    .line 155
    .line 156
    invoke-virtual {v6}, Lio/bidmachine/protobuf/sdk/AssetCache$EvictionPolicy;->getMaxTtlSeconds()Lio/bidmachine/protobuf/sdk/AssetCache$PolicyLimit;

    .line 157
    .line 158
    .line 159
    move-result-object v15

    .line 160
    move-object/from16 p1, v6

    .line 161
    .line 162
    move-object/from16 v16, v7

    .line 163
    .line 164
    invoke-virtual {v15}, Lio/bidmachine/protobuf/sdk/AssetCache$PolicyLimit;->getThreshold()J

    .line 165
    .line 166
    .line 167
    move-result-wide v6

    .line 168
    sget-object v15, Li/az1;->ۦۗۦ:Li/az1;

    .line 169
    .line 170
    invoke-static {v6, v7, v15}, Li/a95;->ۦۙۨ(JLi/az1;)J

    .line 171
    .line 172
    .line 173
    move-result-wide v6

    .line 174
    invoke-static {v6, v7}, Li/xy1;->ۦۖ۠(J)J

    .line 175
    .line 176
    .line 177
    move-result-wide v6

    .line 178
    invoke-virtual/range {p1 .. p1}, Lio/bidmachine/protobuf/sdk/AssetCache$EvictionPolicy;->getMaxTtlSeconds()Lio/bidmachine/protobuf/sdk/AssetCache$PolicyLimit;

    .line 179
    .line 180
    .line 181
    move-result-object v15

    .line 182
    move-wide/from16 v17, v8

    .line 183
    .line 184
    invoke-virtual {v15}, Lio/bidmachine/protobuf/sdk/AssetCache$PolicyLimit;->getWeight()D

    .line 185
    .line 186
    .line 187
    move-result-wide v8

    .line 188
    invoke-direct {v14, v8, v9, v6, v7}, Li/je4;-><init>(DJ)V

    .line 189
    .line 190
    .line 191
    invoke-virtual/range {p1 .. p1}, Lio/bidmachine/protobuf/sdk/AssetCache$EvictionPolicy;->getMinFrequency()Lio/bidmachine/protobuf/sdk/AssetCache$PolicyLimit;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    invoke-direct {v0, v6}, Lio/bidmachine/BidMachineAssetCacheInitializer;->toPolicyLimit(Lio/bidmachine/protobuf/sdk/AssetCache$PolicyLimit;)Li/je4;

    .line 199
    .line 200
    .line 201
    move-result-object v15

    .line 202
    invoke-virtual/range {p1 .. p1}, Lio/bidmachine/protobuf/sdk/AssetCache$EvictionPolicy;->getMaxImageSizeBytes()Lio/bidmachine/protobuf/sdk/AssetCache$PolicyLimit;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    invoke-direct {v0, v6}, Lio/bidmachine/BidMachineAssetCacheInitializer;->toPolicyLimit(Lio/bidmachine/protobuf/sdk/AssetCache$PolicyLimit;)Li/je4;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    invoke-virtual/range {p1 .. p1}, Lio/bidmachine/protobuf/sdk/AssetCache$EvictionPolicy;->getMaxVideoSizeBytes()Lio/bidmachine/protobuf/sdk/AssetCache$PolicyLimit;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    invoke-direct {v0, v7}, Lio/bidmachine/BidMachineAssetCacheInitializer;->toPolicyLimit(Lio/bidmachine/protobuf/sdk/AssetCache$PolicyLimit;)Li/je4;

    .line 221
    .line 222
    .line 223
    move-result-object v7

    .line 224
    move-wide/from16 v8, v17

    .line 225
    .line 226
    move-object/from16 v17, v7

    .line 227
    .line 228
    move-object/from16 v7, v16

    .line 229
    .line 230
    move-object/from16 v16, v6

    .line 231
    .line 232
    invoke-direct/range {v7 .. v17}, Li/ie4;-><init>(DDDLi/je4;Li/je4;Li/je4;Li/je4;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    goto :goto_0

    .line 239
    :cond_1
    new-instance v0, Li/ge4;

    .line 240
    .line 241
    new-instance v1, Li/kl3;

    .line 242
    .line 243
    const/16 v6, 0x9

    .line 244
    .line 245
    const/4 v7, 0x0

    .line 246
    invoke-direct {v1, v2, v5, v7, v6}, Li/kl3;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 247
    .line 248
    .line 249
    invoke-direct {v0, v3, v4, v1}, Li/ge4;-><init>(Li/vr;Li/x80;Li/kl3;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 250
    .line 251
    .line 252
    return-object v0

    .line 253
    :catchall_0
    :goto_1
    const/4 v0, 0x0

    .line 254
    return-object v0
.end method

.method private final toPolicyLimit(Lio/bidmachine/protobuf/sdk/AssetCache$PolicyLimit;)Li/je4;
    .locals 4

    .line 1
    new-instance p0, Li/je4;

    .line 2
    .line 3
    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/AssetCache$PolicyLimit;->getThreshold()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/AssetCache$PolicyLimit;->getWeight()D

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    invoke-direct {p0, v2, v3, v0, v1}, Li/je4;-><init>(DJ)V

    .line 12
    .line 13
    .line 14
    return-object p0
.end method


# virtual methods
.method public final configure(Landroid/content/Context;Lio/bidmachine/protobuf/InitResponse;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lio/bidmachine/protobuf/InitResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object v0, Li/iv8;->ۦۖ۫:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x3

    .line 16
    const/4 v3, 0x0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-static {p1}, Li/iv8;->ۦۖ۫(Landroid/content/Context;)Li/se4;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sget-object v4, Li/iv8;->ۦۖۨ:Li/tx6;

    .line 25
    .line 26
    invoke-virtual {v4}, Li/tx6;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    check-cast v5, Li/gs6;

    .line 31
    .line 32
    new-instance v6, Li/zu8;

    .line 33
    .line 34
    invoke-direct {v6, v0}, Li/zu8;-><init>(Li/se4;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iget-object v0, v5, Li/gs6;->ۦۖ۬:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 41
    .line 42
    invoke-virtual {v0, v6}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4}, Li/tx6;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Li/gs6;

    .line 50
    .line 51
    iget-object v4, v0, Li/gs6;->ۦۖۢ:Li/tx6;

    .line 52
    .line 53
    invoke-virtual {v4}, Li/tx6;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    check-cast v4, Lkotlinx/coroutines/CoroutineScope;

    .line 58
    .line 59
    invoke-interface {v4}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-static {v4}, Li/z70;->ۦۖۛ(Lkotlin/coroutines/CoroutineContext;)V

    .line 64
    .line 65
    .line 66
    iget-object v4, v0, Li/gs6;->ۦۖۢ:Li/tx6;

    .line 67
    .line 68
    invoke-virtual {v4}, Li/tx6;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    check-cast v4, Lkotlinx/coroutines/CoroutineScope;

    .line 73
    .line 74
    new-instance v5, Li/cq6;

    .line 75
    .line 76
    const/4 v6, 0x2

    .line 77
    invoke-direct {v5, v0, v3, v6}, Li/cq6;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 78
    .line 79
    .line 80
    invoke-static {v4, v3, v3, v5, v1}, Li/mp7;->ۦۗۘ(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Li/g31;Lkotlin/jvm/functions/Function2;I)Li/kp6;

    .line 81
    .line 82
    .line 83
    :goto_0
    invoke-direct {p0, p2}, Lio/bidmachine/BidMachineAssetCacheInitializer;->getMediaFileCacheManagerConfiguration(Lio/bidmachine/protobuf/InitResponse;)Li/ge4;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    if-eqz p0, :cond_1

    .line 88
    .line 89
    invoke-static {p1}, Li/iv8;->ۦۖ۫(Landroid/content/Context;)Li/se4;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    iput-object p0, p2, Li/se4;->ۦۖۦ:Li/ge4;

    .line 94
    .line 95
    :cond_1
    invoke-static {p1}, Li/iv8;->ۦۖ۫(Landroid/content/Context;)Li/se4;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    iget-object p1, p0, Li/se4;->ۦۖۦ:Li/ge4;

    .line 100
    .line 101
    iget-object p2, p1, Li/ge4;->ۦۖ۫:Li/vr;

    .line 102
    .line 103
    iget-boolean p2, p2, Li/vr;->ۦۖ۫:Z

    .line 104
    .line 105
    if-eqz p2, :cond_2

    .line 106
    .line 107
    iget-object p2, p0, Li/se4;->ۦۖ۠:Li/js7;

    .line 108
    .line 109
    const-string v0, "MediaFileCacheManager"

    .line 110
    .line 111
    sget-object v4, Li/fy0;->ۦۘۘ:Li/fy0;

    .line 112
    .line 113
    invoke-virtual {p2, v0, v4}, Li/js7;->ۦۖ۫(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 114
    .line 115
    .line 116
    iget-object p2, p0, Li/se4;->ۦۖۡ:Li/tx6;

    .line 117
    .line 118
    invoke-virtual {p2}, Li/tx6;->getValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    check-cast p2, Lkotlinx/coroutines/CoroutineScope;

    .line 123
    .line 124
    new-instance v0, Li/qe4;

    .line 125
    .line 126
    invoke-direct {v0, p0, p1, v3, v2}, Li/qe4;-><init>(Li/se4;Li/ge4;Lkotlin/coroutines/Continuation;I)V

    .line 127
    .line 128
    .line 129
    invoke-static {p2, v3, v3, v0, v1}, Li/mp7;->ۦۗۘ(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Li/g31;Lkotlin/jvm/functions/Function2;I)Li/kp6;

    .line 130
    .line 131
    .line 132
    :cond_2
    return-void
.end method
