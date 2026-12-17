.class public final synthetic Lcom/appodeal/ads/adapters/admobnative/banner/d;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lcom/google/android/gms/ads/nativead/NativeAd$OnNativeAdLoadedListener;
.implements Lio/sentry/p6;


# instance fields
.field public final synthetic O:Ljava/lang/Object;

.field public final synthetic ۦۗۥ:Ljava/lang/Object;

.field public final synthetic ۦۗۦ:Ljava/lang/Object;

.field public final synthetic ۦۗۨ:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/appodeal/ads/modules/common/internal/data/ApplicationData;Lcom/appodeal/ads/modules/common/internal/data/UserPersonalData;Lcom/appodeal/ads/modules/common/internal/data/DeviceData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/appodeal/ads/adapters/admobnative/banner/d;->ۦۗۨ:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/appodeal/ads/adapters/admobnative/banner/d;->ۦۗۥ:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/appodeal/ads/adapters/admobnative/banner/d;->O:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/appodeal/ads/adapters/admobnative/banner/d;->ۦۗۦ:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 13
    iput-object p1, p0, Lcom/appodeal/ads/adapters/admobnative/banner/d;->ۦۗۥ:Ljava/lang/Object;

    iput-object p2, p0, Lcom/appodeal/ads/adapters/admobnative/banner/d;->ۦۗۨ:Ljava/lang/Object;

    iput-object p3, p0, Lcom/appodeal/ads/adapters/admobnative/banner/d;->O:Ljava/lang/Object;

    iput-object p4, p0, Lcom/appodeal/ads/adapters/admobnative/banner/d;->ۦۗۦ:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onNativeAdLoaded(Lcom/google/android/gms/ads/nativead/NativeAd;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/adapters/admobnative/banner/d;->ۦۗۥ:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/appodeal/ads/adapters/admobnative/banner/b;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/appodeal/ads/adapters/admobnative/banner/d;->ۦۗۨ:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/content/Context;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/appodeal/ads/adapters/admobnative/banner/d;->O:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lcom/appodeal/ads/unified/UnifiedBannerParams;

    .line 12
    .line 13
    iget-object p0, p0, Lcom/appodeal/ads/adapters/admobnative/banner/d;->ۦۗۦ:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lcom/appodeal/ads/unified/UnifiedBannerCallback;

    .line 16
    .line 17
    invoke-static {v0, v1, v2, p0, p1}, Lcom/appodeal/ads/adapters/admobnative/banner/b;->a(Lcom/appodeal/ads/adapters/admobnative/banner/b;Landroid/content/Context;Lcom/appodeal/ads/unified/UnifiedBannerParams;Lcom/appodeal/ads/unified/UnifiedBannerCallback;Lcom/google/android/gms/ads/nativead/NativeAd;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public ۦۖ۫()V
    .locals 15

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/adapters/admobnative/banner/d;->ۦۗۥ:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lio/sentry/ILogger;

    .line 5
    .line 6
    iget-object v0, p0, Lcom/appodeal/ads/adapters/admobnative/banner/d;->ۦۗۨ:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v2, v0

    .line 9
    check-cast v2, Ljava/lang/String;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/appodeal/ads/adapters/admobnative/banner/d;->O:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lio/sentry/c0;

    .line 14
    .line 15
    iget-object p0, p0, Lcom/appodeal/ads/adapters/admobnative/banner/d;->ۦۗۦ:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Ljava/io/File;

    .line 18
    .line 19
    sget-object v3, Lio/sentry/z5;->DEBUG:Lio/sentry/z5;

    .line 20
    .line 21
    const-string v4, "Started processing cached files from %s"

    .line 22
    .line 23
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    invoke-interface {v1, v3, v4, v5}, Lio/sentry/ILogger;->ۦۖۤ(Lio/sentry/z5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object v11, v0, Lio/sentry/c0;->ۦۖۢ:Lio/sentry/x7;

    .line 31
    .line 32
    iget-object v4, v0, Lio/sentry/c0;->ۦۖۨ:Lio/sentry/ILogger;

    .line 33
    .line 34
    :try_start_0
    const-string v5, "Processing dir. %s"

    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    invoke-interface {v4, v3, v5, v6}, Lio/sentry/ILogger;->ۦۖۤ(Lio/sentry/z5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    new-instance v5, Lio/sentry/a0;

    .line 48
    .line 49
    const/4 v12, 0x0

    .line 50
    invoke-direct {v5, v0, v12}, Lio/sentry/a0;-><init>(Ljava/lang/Object;I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v5}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    if-nez v5, :cond_0

    .line 58
    .line 59
    sget-object v0, Lio/sentry/z5;->ERROR:Lio/sentry/z5;

    .line 60
    .line 61
    const-string v3, "Cache dir %s is null or is not a directory."

    .line 62
    .line 63
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-interface {v4, v0, v3, v5}, Lio/sentry/ILogger;->ۦۖۤ(Lio/sentry/z5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto/16 :goto_3

    .line 75
    .line 76
    :catchall_0
    move-exception v0

    .line 77
    goto/16 :goto_2

    .line 78
    .line 79
    :cond_0
    const-string v6, "Processing %d items from cache dir %s"

    .line 80
    .line 81
    array-length v7, v5

    .line 82
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    filled-new-array {v7, v8}, [Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    invoke-interface {v4, v3, v6, v7}, Lio/sentry/ILogger;->ۦۖۤ(Lio/sentry/z5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    array-length v3, v5

    .line 98
    move v13, v12

    .line 99
    :goto_0
    if-ge v13, v3, :cond_4

    .line 100
    .line 101
    aget-object v14, v5, v13

    .line 102
    .line 103
    invoke-virtual {v14}, Ljava/io/File;->isFile()Z

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    if-nez v6, :cond_1

    .line 108
    .line 109
    sget-object v6, Lio/sentry/z5;->DEBUG:Lio/sentry/z5;

    .line 110
    .line 111
    const-string v7, "File %s is not a File."

    .line 112
    .line 113
    invoke-virtual {v14}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    invoke-interface {v4, v6, v7, v8}, Lio/sentry/ILogger;->ۦۖۤ(Lio/sentry/z5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_1
    invoke-virtual {v14}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v10

    .line 129
    invoke-virtual {v11, v10}, Lio/sentry/w7;->contains(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    if-eqz v6, :cond_2

    .line 134
    .line 135
    sget-object v6, Lio/sentry/z5;->DEBUG:Lio/sentry/z5;

    .line 136
    .line 137
    const-string v7, "File \'%s\' has already been processed so it will not be processed again."

    .line 138
    .line 139
    filled-new-array {v10}, [Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    invoke-interface {v4, v6, v7, v8}, Lio/sentry/ILogger;->ۦۖۤ(Lio/sentry/z5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_2
    iget-object v6, v0, Lio/sentry/c0;->ۦۖ۫:Lio/sentry/h1;

    .line 148
    .line 149
    invoke-interface {v6}, Lio/sentry/h1;->ۦۖ۠()Lio/sentry/transport/p;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    if-eqz v6, :cond_3

    .line 154
    .line 155
    sget-object v7, Lio/sentry/p;->All:Lio/sentry/p;

    .line 156
    .line 157
    invoke-virtual {v6, v7}, Lio/sentry/transport/p;->ۦۖۦ(Lio/sentry/p;)Z

    .line 158
    .line 159
    .line 160
    move-result v6

    .line 161
    if-eqz v6, :cond_3

    .line 162
    .line 163
    sget-object v0, Lio/sentry/z5;->INFO:Lio/sentry/z5;

    .line 164
    .line 165
    const-string v3, "DirectoryProcessor, rate limiting active."

    .line 166
    .line 167
    new-array v5, v12, [Ljava/lang/Object;

    .line 168
    .line 169
    invoke-interface {v4, v0, v3, v5}, Lio/sentry/ILogger;->ۦۖۤ(Lio/sentry/z5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_3
    sget-object v6, Lio/sentry/z5;->DEBUG:Lio/sentry/z5;

    .line 174
    .line 175
    const-string v7, "Processing file: %s"

    .line 176
    .line 177
    filled-new-array {v10}, [Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v8

    .line 181
    invoke-interface {v4, v6, v7, v8}, Lio/sentry/ILogger;->ۦۖۤ(Lio/sentry/z5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    new-instance v6, Lio/sentry/b0;

    .line 185
    .line 186
    iget-wide v7, v0, Lio/sentry/c0;->ۦۖ۬:J

    .line 187
    .line 188
    iget-object v9, v0, Lio/sentry/c0;->ۦۖۨ:Lio/sentry/ILogger;

    .line 189
    .line 190
    invoke-direct/range {v6 .. v11}, Lio/sentry/b0;-><init>(JLio/sentry/ILogger;Ljava/lang/String;Lio/sentry/x7;)V

    .line 191
    .line 192
    .line 193
    invoke-static {v6}, Lio/sentry/util/e;->ۦۖ۫(Ljava/lang/Object;)Lio/sentry/n0;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    invoke-virtual {v0, v14, v6}, Lio/sentry/c0;->ۦۖۨ(Ljava/io/File;Lio/sentry/n0;)V

    .line 198
    .line 199
    .line 200
    const-wide/16 v6, 0x64

    .line 201
    .line 202
    invoke-static {v6, v7}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 203
    .line 204
    .line 205
    :goto_1
    add-int/lit8 v13, v13, 0x1

    .line 206
    .line 207
    goto :goto_0

    .line 208
    :goto_2
    sget-object v3, Lio/sentry/z5;->ERROR:Lio/sentry/z5;

    .line 209
    .line 210
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    const-string v5, "Failed processing \'%s\'"

    .line 219
    .line 220
    invoke-interface {v4, v3, v0, v5, p0}, Lio/sentry/ILogger;->ۦۖۡ(Lio/sentry/z5;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    :cond_4
    :goto_3
    sget-object p0, Lio/sentry/z5;->DEBUG:Lio/sentry/z5;

    .line 224
    .line 225
    const-string v0, "Finished processing cached files from %s"

    .line 226
    .line 227
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    invoke-interface {v1, p0, v0, v2}, Lio/sentry/ILogger;->ۦۖۤ(Lio/sentry/z5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    return-void
.end method
