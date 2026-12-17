.class public final synthetic Lcom/appodeal/ads/adapters/admobnative/mrec/d;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lcom/google/android/gms/ads/nativead/NativeAd$OnNativeAdLoadedListener;
.implements Lio/sentry/k4;
.implements Lio/sentry/s7;
.implements Lio/sentry/l4;


# instance fields
.field public final synthetic O:Ljava/lang/Object;

.field public final synthetic ۦۗۥ:Ljava/lang/Object;

.field public final synthetic ۦۗۨ:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appodeal/ads/adapters/admobnative/mrec/d;->ۦۗۨ:Ljava/lang/Object;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/appodeal/ads/adapters/admobnative/mrec/d;->ۦۗۥ:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/appodeal/ads/adapters/admobnative/mrec/d;->O:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onNativeAdLoaded(Lcom/google/android/gms/ads/nativead/NativeAd;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/adapters/admobnative/mrec/d;->ۦۗۨ:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/appodeal/ads/adapters/admobnative/mrec/b;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/appodeal/ads/adapters/admobnative/mrec/d;->ۦۗۥ:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/content/Context;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/appodeal/ads/adapters/admobnative/mrec/d;->O:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lcom/appodeal/ads/unified/UnifiedMrecCallback;

    .line 12
    .line 13
    invoke-static {v0, v1, p0, p1}, Lcom/appodeal/ads/adapters/admobnative/mrec/b;->a(Lcom/appodeal/ads/adapters/admobnative/mrec/b;Landroid/content/Context;Lcom/appodeal/ads/unified/UnifiedMrecCallback;Lcom/google/android/gms/ads/nativead/NativeAd;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public ۦۖۨ(Lio/sentry/r1;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/adapters/admobnative/mrec/d;->ۦۗۨ:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/sentry/android/core/internal/gestures/g;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/appodeal/ads/adapters/admobnative/mrec/d;->ۦۗۥ:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lio/sentry/f1;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/appodeal/ads/adapters/admobnative/mrec/d;->O:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lio/sentry/r1;

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    invoke-interface {v1, p0}, Lio/sentry/f1;->ۦۖۜ(Lio/sentry/r1;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object p1, v0, Lio/sentry/android/core/internal/gestures/g;->O:Lio/sentry/android/core/SentryAndroidOptions;

    .line 20
    .line 21
    invoke-virtual {p1}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    sget-object v0, Lio/sentry/z5;->DEBUG:Lio/sentry/z5;

    .line 26
    .line 27
    invoke-interface {p0}, Lio/sentry/r1;->getName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const-string v1, "Transaction \'%s\' won\'t be bound to the Scope since there\'s one already in there."

    .line 36
    .line 37
    invoke-interface {p1, v0, v1, p0}, Lio/sentry/ILogger;->ۦۖۤ(Lio/sentry/z5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public ۦۖ۫(Lio/sentry/p7;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/adapters/admobnative/mrec/d;->ۦۗۨ:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/sentry/d5;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/appodeal/ads/adapters/admobnative/mrec/d;->ۦۗۥ:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lio/sentry/q5;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/appodeal/ads/adapters/admobnative/mrec/d;->O:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lio/sentry/n0;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz p1, :cond_6

    .line 15
    .line 16
    invoke-virtual {v1}, Lio/sentry/q5;->ۦۖۡ()Lio/sentry/protocol/v;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v3, 0x0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    sget-object v0, Lio/sentry/o7;->Crashed:Lio/sentry/o7;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v0, v3

    .line 27
    :goto_0
    sget-object v4, Lio/sentry/o7;->Crashed:Lio/sentry/o7;

    .line 28
    .line 29
    if-eq v4, v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v1}, Lio/sentry/q5;->ۦۖۦ()Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_2

    .line 36
    .line 37
    :cond_1
    const/4 v2, 0x1

    .line 38
    :cond_2
    iget-object v4, v1, Lio/sentry/b5;->ۦۗۦ:Lio/sentry/protocol/r;

    .line 39
    .line 40
    if-eqz v4, :cond_3

    .line 41
    .line 42
    iget-object v4, v4, Lio/sentry/protocol/r;->ۦۗۜ:Ljava/util/concurrent/ConcurrentHashMap;

    .line 43
    .line 44
    if-eqz v4, :cond_3

    .line 45
    .line 46
    const-string v5, "user-agent"

    .line 47
    .line 48
    invoke-virtual {v4, v5}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_3

    .line 53
    .line 54
    iget-object v1, v1, Lio/sentry/b5;->ۦۗۦ:Lio/sentry/protocol/r;

    .line 55
    .line 56
    iget-object v1, v1, Lio/sentry/protocol/r;->ۦۗۜ:Ljava/util/concurrent/ConcurrentHashMap;

    .line 57
    .line 58
    invoke-virtual {v1, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Ljava/lang/String;

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    move-object v1, v3

    .line 66
    :goto_1
    const-string v4, "sentry:typeCheckHint"

    .line 67
    .line 68
    invoke-virtual {p0, v4}, Lio/sentry/n0;->ۦۖۨ(Ljava/lang/String;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    instance-of v4, p0, Lio/sentry/hints/a;

    .line 73
    .line 74
    if-eqz v4, :cond_4

    .line 75
    .line 76
    check-cast p0, Lio/sentry/hints/a;

    .line 77
    .line 78
    invoke-interface {p0}, Lio/sentry/hints/a;->ۦۖۨ()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    sget-object v0, Lio/sentry/o7;->Abnormal:Lio/sentry/o7;

    .line 83
    .line 84
    :cond_4
    invoke-virtual {p1, v0, v1, v2, v3}, Lio/sentry/p7;->ۦۖۢ(Lio/sentry/o7;Ljava/lang/String;ZLjava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    if-eqz p0, :cond_5

    .line 89
    .line 90
    iget-object p0, p1, Lio/sentry/p7;->ۦۗۙ:Lio/sentry/o7;

    .line 91
    .line 92
    sget-object v0, Lio/sentry/o7;->Ok:Lio/sentry/o7;

    .line 93
    .line 94
    if-eq p0, v0, :cond_5

    .line 95
    .line 96
    invoke-static {}, Lio/sentry/q;->ۦۖۨ()Ljava/util/Date;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-virtual {p1, p0}, Lio/sentry/p7;->ۦۖۨ(Ljava/util/Date;)V

    .line 101
    .line 102
    .line 103
    :cond_5
    return-void

    .line 104
    :cond_6
    iget-object p0, v0, Lio/sentry/d5;->ۦۖۨ:Lio/sentry/c7;

    .line 105
    .line 106
    invoke-virtual {p0}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    sget-object p1, Lio/sentry/z5;->INFO:Lio/sentry/z5;

    .line 111
    .line 112
    const-string v0, "Session is null on scope.withSession"

    .line 113
    .line 114
    new-array v1, v2, [Ljava/lang/Object;

    .line 115
    .line 116
    invoke-interface {p0, p1, v0, v1}, Lio/sentry/ILogger;->ۦۖۤ(Lio/sentry/z5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method public ۦۖ۬(Lio/sentry/q7;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/adapters/admobnative/mrec/d;->ۦۗۨ:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/sentry/n7;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/appodeal/ads/adapters/admobnative/mrec/d;->ۦۗۥ:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lio/sentry/s7;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/appodeal/ads/adapters/admobnative/mrec/d;->O:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v1, p1}, Lio/sentry/s7;->ۦۖ۬(Lio/sentry/q7;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object p1, v0, Lio/sentry/n7;->ۦۖۖ:Lio/sentry/b8;

    .line 19
    .line 20
    iget-object p1, p1, Lio/sentry/b8;->ۦۗ۠:Lio/sentry/android/core/d;

    .line 21
    .line 22
    if-eqz p1, :cond_7

    .line 23
    .line 24
    iget-object v1, p1, Lio/sentry/android/core/d;->ۦۗۨ:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Lio/sentry/android/core/ActivityLifecycleIntegration;

    .line 27
    .line 28
    iget-object v2, p1, Lio/sentry/android/core/d;->ۦۗۥ:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 31
    .line 32
    iget-object p1, p1, Lio/sentry/android/core/d;->O:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p1, Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Landroid/app/Activity;

    .line 41
    .line 42
    if-eqz v2, :cond_6

    .line 43
    .line 44
    iget-object p1, v1, Lio/sentry/android/core/ActivityLifecycleIntegration;->ۦۘۢ:Lcom/moloco/sdk/internal/error/crash/data/local/g;

    .line 45
    .line 46
    iget-object v1, v0, Lio/sentry/n7;->ۦۖ۫:Lio/sentry/protocol/w;

    .line 47
    .line 48
    const-string v3, "none"

    .line 49
    .line 50
    iget-object v4, p1, Lcom/moloco/sdk/internal/error/crash/data/local/g;->ۦۖۡ:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v4, Lio/sentry/util/a;

    .line 53
    .line 54
    invoke-virtual {v4}, Lio/sentry/util/a;->ۦۖ۫()Lio/sentry/v;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    :try_start_0
    invoke-virtual {p1}, Lcom/moloco/sdk/internal/error/crash/data/local/g;->ۦۖ۠()Z

    .line 59
    .line 60
    .line 61
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    if-nez v5, :cond_2

    .line 63
    .line 64
    :cond_1
    :goto_0
    invoke-virtual {v4}, Lio/sentry/v;->close()V

    .line 65
    .line 66
    .line 67
    goto/16 :goto_3

    .line 68
    .line 69
    :cond_2
    :try_start_1
    new-instance v5, Lio/sentry/android/core/b;

    .line 70
    .line 71
    const/4 v6, 0x1

    .line 72
    invoke-direct {v5, p1, v2, v6}, Lio/sentry/android/core/b;-><init>(Lcom/moloco/sdk/internal/error/crash/data/local/g;Landroid/app/Activity;I)V

    .line 73
    .line 74
    .line 75
    const/4 v6, 0x0

    .line 76
    invoke-virtual {p1, v5, v6}, Lcom/moloco/sdk/internal/error/crash/data/local/g;->ۦۖۡ(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object v5, p1, Lcom/moloco/sdk/internal/error/crash/data/local/g;->ۦۖۢ:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v5, Ljava/util/WeakHashMap;

    .line 82
    .line 83
    invoke-virtual {v5, v2}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Lio/sentry/android/core/c;

    .line 88
    .line 89
    if-nez v2, :cond_3

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_3
    invoke-virtual {p1}, Lcom/moloco/sdk/internal/error/crash/data/local/g;->ۦۖۢ()Lio/sentry/android/core/c;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    if-nez v5, :cond_4

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_4
    iget v6, v5, Lio/sentry/android/core/c;->ۦۖ۫:I

    .line 100
    .line 101
    iget v7, v2, Lio/sentry/android/core/c;->ۦۖ۫:I

    .line 102
    .line 103
    sub-int/2addr v6, v7

    .line 104
    iget v7, v5, Lio/sentry/android/core/c;->ۦۖۨ:I

    .line 105
    .line 106
    iget v8, v2, Lio/sentry/android/core/c;->ۦۖۨ:I

    .line 107
    .line 108
    sub-int/2addr v7, v8

    .line 109
    iget v5, v5, Lio/sentry/android/core/c;->ۦۖ۬:I

    .line 110
    .line 111
    iget v2, v2, Lio/sentry/android/core/c;->ۦۖ۬:I

    .line 112
    .line 113
    sub-int/2addr v5, v2

    .line 114
    new-instance v2, Lio/sentry/android/core/c;

    .line 115
    .line 116
    invoke-direct {v2, v6, v7, v5}, Lio/sentry/android/core/c;-><init>(III)V

    .line 117
    .line 118
    .line 119
    move-object v6, v2

    .line 120
    :goto_1
    if-eqz v6, :cond_1

    .line 121
    .line 122
    iget v2, v6, Lio/sentry/android/core/c;->ۦۖ۬:I

    .line 123
    .line 124
    iget v5, v6, Lio/sentry/android/core/c;->ۦۖۨ:I

    .line 125
    .line 126
    iget v6, v6, Lio/sentry/android/core/c;->ۦۖ۫:I

    .line 127
    .line 128
    if-nez v6, :cond_5

    .line 129
    .line 130
    if-nez v5, :cond_5

    .line 131
    .line 132
    if-nez v2, :cond_5

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_5
    new-instance v7, Lio/sentry/protocol/n;

    .line 136
    .line 137
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    invoke-direct {v7, v3, v6}, Lio/sentry/protocol/n;-><init>(Ljava/lang/String;Ljava/lang/Number;)V

    .line 142
    .line 143
    .line 144
    new-instance v6, Lio/sentry/protocol/n;

    .line 145
    .line 146
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    invoke-direct {v6, v3, v5}, Lio/sentry/protocol/n;-><init>(Ljava/lang/String;Ljava/lang/Number;)V

    .line 151
    .line 152
    .line 153
    new-instance v5, Lio/sentry/protocol/n;

    .line 154
    .line 155
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-direct {v5, v3, v2}, Lio/sentry/protocol/n;-><init>(Ljava/lang/String;Ljava/lang/Number;)V

    .line 160
    .line 161
    .line 162
    new-instance v2, Ljava/util/HashMap;

    .line 163
    .line 164
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 165
    .line 166
    .line 167
    const-string v3, "frames_total"

    .line 168
    .line 169
    invoke-virtual {v2, v3, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    const-string v3, "frames_slow"

    .line 173
    .line 174
    invoke-virtual {v2, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    const-string v3, "frames_frozen"

    .line 178
    .line 179
    invoke-virtual {v2, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    iget-object p1, p1, Lcom/moloco/sdk/internal/error/crash/data/local/g;->ۦۖ۬:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 185
    .line 186
    invoke-virtual {p1, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 187
    .line 188
    .line 189
    goto :goto_0

    .line 190
    :catchall_0
    move-exception p0

    .line 191
    :try_start_2
    invoke-virtual {v4}, Lio/sentry/v;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 192
    .line 193
    .line 194
    goto :goto_2

    .line 195
    :catchall_1
    move-exception p1

    .line 196
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 197
    .line 198
    .line 199
    :goto_2
    throw p0

    .line 200
    :cond_6
    iget-object v1, v1, Lio/sentry/android/core/ActivityLifecycleIntegration;->ۦۗۦ:Lio/sentry/android/core/SentryAndroidOptions;

    .line 201
    .line 202
    if-eqz v1, :cond_7

    .line 203
    .line 204
    invoke-virtual {v1}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    sget-object v2, Lio/sentry/z5;->WARNING:Lio/sentry/z5;

    .line 209
    .line 210
    const-string v3, "Unable to track activity frames as the Activity %s has been destroyed."

    .line 211
    .line 212
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    invoke-interface {v1, v2, v3, p1}, Lio/sentry/ILogger;->ۦۖۤ(Lio/sentry/z5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    :cond_7
    :goto_3
    iget-object p1, v0, Lio/sentry/n7;->ۥۡ۬ۗ:Lio/sentry/o;

    .line 220
    .line 221
    if-eqz p1, :cond_8

    .line 222
    .line 223
    invoke-interface {p1, v0}, Lio/sentry/o;->ۦۖۨ(Lio/sentry/r1;)Ljava/util/List;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    :cond_8
    return-void
.end method
