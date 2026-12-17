.class public final Lio/bidmachine/j;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final ۦۗۙ:Ljava/util/concurrent/ExecutorService;

.field public static final ۦۗۚ:Ljava/lang/Object;

.field public static final ۦۗ۟:Ljava/util/concurrent/CopyOnWriteArrayList;


# instance fields
.field public final O:Lio/bidmachine/NetworkConfig;

.field public final ۦۗۛ:Ljava/lang/String;

.field public final ۦۗۜ:Lio/bidmachine/BidMachineTrackingObject;

.field public final ۦۗۥ:Lio/bidmachine/InitializationParams;

.field public final ۦۗۦ:Li/oy4;

.field public final ۦۗۨ:Lio/bidmachine/ContextProvider;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    mul-int/lit8 v0, v0, 0x4

    .line 10
    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lio/bidmachine/j;->ۦۗۙ:Ljava/util/concurrent/ExecutorService;

    .line 22
    .line 23
    new-instance v0, Ljava/lang/Object;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lio/bidmachine/j;->ۦۗۚ:Ljava/lang/Object;

    .line 29
    .line 30
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lio/bidmachine/j;->ۦۗ۟:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 36
    .line 37
    return-void
.end method

.method public constructor <init>(Lio/bidmachine/ContextProvider;Lio/bidmachine/InitializationParams;Lio/bidmachine/NetworkConfig;Li/oy4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/bidmachine/j;->ۦۗۨ:Lio/bidmachine/ContextProvider;

    .line 5
    .line 6
    iput-object p2, p0, Lio/bidmachine/j;->ۦۗۥ:Lio/bidmachine/InitializationParams;

    .line 7
    .line 8
    iput-object p3, p0, Lio/bidmachine/j;->O:Lio/bidmachine/NetworkConfig;

    .line 9
    .line 10
    iput-object p4, p0, Lio/bidmachine/j;->ۦۗۦ:Li/oy4;

    .line 11
    .line 12
    invoke-virtual {p3}, Lio/bidmachine/NetworkConfig;->getNetworkKey()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lio/bidmachine/j;->ۦۗۛ:Ljava/lang/String;

    .line 17
    .line 18
    new-instance p2, Lio/bidmachine/BidMachineTrackingObject;

    .line 19
    .line 20
    const-string p3, "_initialize"

    .line 21
    .line 22
    invoke-static {p1, p3}, Li/e32;->ۦۖۖ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-direct {p2, p1}, Lio/bidmachine/BidMachineTrackingObject;-><init>(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iput-object p2, p0, Lio/bidmachine/j;->ۦۗۜ:Lio/bidmachine/BidMachineTrackingObject;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lio/bidmachine/j;->ۦۗۛ:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "Initialization started"

    .line 4
    .line 5
    invoke-static {v0, v1}, Li/u04;->ۦۖ۬(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object v0, p0, Lio/bidmachine/j;->ۦۗۜ:Lio/bidmachine/BidMachineTrackingObject;

    .line 9
    .line 10
    sget-object v1, Lio/bidmachine/TrackEventType;->HeaderBiddingNetworkInitialize:Lio/bidmachine/TrackEventType;

    .line 11
    .line 12
    new-instance v2, Li/za7;

    .line 13
    .line 14
    invoke-direct {v2}, Li/za7;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v3, "HB_NETWORK"

    .line 18
    .line 19
    iget-object v4, p0, Lio/bidmachine/j;->ۦۗۛ:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v2, v4, v3}, Li/za7;->ۦۖ۫(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, v1, v2}, Li/cc7;->eventStart(Lio/bidmachine/TrackEventType;Li/za7;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lio/bidmachine/j;->O:Lio/bidmachine/NetworkConfig;

    .line 28
    .line 29
    invoke-static {v0}, Lio/bidmachine/NetworkRegistry;->obtainAdapter(Lio/bidmachine/NetworkConfig;)Lio/bidmachine/NetworkAdapter;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sget-boolean v1, Li/u04;->ۦۖ۫:Z

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lio/bidmachine/NetworkAdapter;->setLogging(Z)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lio/bidmachine/j;->ۦۗۨ:Lio/bidmachine/ContextProvider;

    .line 39
    .line 40
    iget-object v2, p0, Lio/bidmachine/j;->ۦۗۥ:Lio/bidmachine/InitializationParams;

    .line 41
    .line 42
    iget-object v3, p0, Lio/bidmachine/j;->O:Lio/bidmachine/NetworkConfig;

    .line 43
    .line 44
    invoke-virtual {v3}, Lio/bidmachine/NetworkConfig;->getNetworkConfigParams()Lio/bidmachine/NetworkConfigParams;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    new-instance v4, Li/ny4;

    .line 49
    .line 50
    invoke-direct {v4, p0}, Li/ny4;-><init>(Lio/bidmachine/j;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1, v2, v3, v4}, Lio/bidmachine/NetworkAdapter;->initialize(Lio/bidmachine/ContextProvider;Lio/bidmachine/InitializationParams;Lio/bidmachine/NetworkConfigParams;Lio/bidmachine/InternalNetworkInitializationCallback;)V

    .line 54
    .line 55
    .line 56
    sget-object v1, Lio/bidmachine/NetworkRegistry;->INITIALIZED_NETWORK_CONFIG_MAP:Ljava/util/Map;

    .line 57
    .line 58
    iget-object v2, p0, Lio/bidmachine/j;->ۦۗۛ:Ljava/lang/String;

    .line 59
    .line 60
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-nez v2, :cond_0

    .line 65
    .line 66
    iget-object v2, p0, Lio/bidmachine/j;->ۦۗۛ:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v3, p0, Lio/bidmachine/j;->O:Lio/bidmachine/NetworkConfig;

    .line 69
    .line 70
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :catchall_0
    move-exception v0

    .line 75
    goto :goto_4

    .line 76
    :cond_0
    :goto_0
    iget-object v1, p0, Lio/bidmachine/j;->O:Lio/bidmachine/NetworkConfig;

    .line 77
    .line 78
    invoke-virtual {v1, v0}, Lio/bidmachine/NetworkConfig;->getSupportedAdsTypes(Lio/bidmachine/NetworkAdapter;)[Lio/bidmachine/AdsType;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    array-length v1, v0

    .line 83
    const/4 v2, 0x0

    .line 84
    :goto_1
    if-ge v2, v1, :cond_4

    .line 85
    .line 86
    aget-object v3, v0, v2

    .line 87
    .line 88
    sget-object v4, Lio/bidmachine/j;->ۦۗۚ:Ljava/lang/Object;

    .line 89
    .line 90
    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    :try_start_1
    sget-object v5, Lio/bidmachine/NetworkRegistry;->CORE_NETWORK_CONFIG_MAP:Ljava/util/Map;

    .line 92
    .line 93
    iget-object v6, p0, Lio/bidmachine/j;->ۦۗۛ:Ljava/lang/String;

    .line 94
    .line 95
    invoke-interface {v5, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    if-eqz v5, :cond_2

    .line 100
    .line 101
    sget-object v5, Lio/bidmachine/NetworkRegistry;->INITIALIZED_CORE_NETWORK_CONFIG_TYPED_MAP:Ljava/util/Map;

    .line 102
    .line 103
    iget-object v6, p0, Lio/bidmachine/j;->ۦۗۛ:Ljava/lang/String;

    .line 104
    .line 105
    iget-object v7, p0, Lio/bidmachine/j;->O:Lio/bidmachine/NetworkConfig;

    .line 106
    .line 107
    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    check-cast v8, Ljava/util/Map;

    .line 112
    .line 113
    if-nez v8, :cond_1

    .line 114
    .line 115
    new-instance v8, Ljava/util/concurrent/ConcurrentHashMap;

    .line 116
    .line 117
    invoke-direct {v8}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-interface {v5, v3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    :cond_1
    invoke-interface {v8, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :catchall_1
    move-exception v0

    .line 128
    goto :goto_3

    .line 129
    :cond_2
    :goto_2
    sget-object v5, Lio/bidmachine/NetworkRegistry;->INITIALIZED_NETWORK_CONFIG_TYPED_MAP:Ljava/util/Map;

    .line 130
    .line 131
    iget-object v6, p0, Lio/bidmachine/j;->ۦۗۛ:Ljava/lang/String;

    .line 132
    .line 133
    iget-object v7, p0, Lio/bidmachine/j;->O:Lio/bidmachine/NetworkConfig;

    .line 134
    .line 135
    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    check-cast v8, Ljava/util/Map;

    .line 140
    .line 141
    if-nez v8, :cond_3

    .line 142
    .line 143
    new-instance v8, Ljava/util/concurrent/ConcurrentHashMap;

    .line 144
    .line 145
    invoke-direct {v8}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 146
    .line 147
    .line 148
    invoke-interface {v5, v3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    :cond_3
    invoke-interface {v8, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    monitor-exit v4

    .line 155
    add-int/lit8 v2, v2, 0x1

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :goto_3
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 159
    :try_start_2
    throw v0

    .line 160
    :cond_4
    sget-object v0, Lio/bidmachine/NetworkRegistry;->PENDING_NETWORK_CONFIG_MAP:Ljava/util/Map;

    .line 161
    .line 162
    iget-object v1, p0, Lio/bidmachine/j;->ۦۗۛ:Ljava/lang/String;

    .line 163
    .line 164
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 165
    .line 166
    .line 167
    goto :goto_5

    .line 168
    :goto_4
    invoke-static {v0}, Li/u04;->ۦۖۤ(Ljava/lang/Throwable;)V

    .line 169
    .line 170
    .line 171
    const-string v0, "Network initialization exception"

    .line 172
    .line 173
    invoke-virtual {p0, v0}, Lio/bidmachine/j;->ۦۖ۫(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    :goto_5
    iget-object p0, p0, Lio/bidmachine/j;->ۦۗۦ:Li/oy4;

    .line 177
    .line 178
    if-eqz p0, :cond_5

    .line 179
    .line 180
    check-cast p0, Li/ly4;

    .line 181
    .line 182
    iget-object p0, p0, Li/ly4;->ۦۗۨ:Ljava/util/concurrent/CountDownLatch;

    .line 183
    .line 184
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 185
    .line 186
    .line 187
    :cond_5
    return-void
.end method

.method public final ۦۖ۫(Ljava/lang/String;)V
    .locals 4

    .line 1
    new-instance v0, Li/n9;

    .line 2
    .line 3
    const/16 v1, 0x12

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Li/n9;-><init>(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lio/bidmachine/j;->ۦۗۛ:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v1, v0}, Li/u04;->ۦۖۡ(Ljava/lang/Object;Li/vt3;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lio/bidmachine/TrackEventType;->HeaderBiddingNetworkInitialize:Lio/bidmachine/TrackEventType;

    .line 14
    .line 15
    new-instance v2, Li/y42;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v1, v2, Li/y42;->ۦۖۨ:Ljava/lang/String;

    .line 21
    .line 22
    sget-object v1, Li/fx;->ۦۖ۠:Li/fx;

    .line 23
    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string v3, "Adapter SDK initialization error: "

    .line 27
    .line 28
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {p1}, Li/fx;->ۦۖ۫(Ljava/lang/String;)Li/fx;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const/4 v1, 0x0

    .line 43
    iget-object v3, p0, Lio/bidmachine/j;->ۦۗۜ:Lio/bidmachine/BidMachineTrackingObject;

    .line 44
    .line 45
    invoke-interface {v3, v0, v1, v2, p1}, Li/cc7;->eventFinish(Lio/bidmachine/TrackEventType;Lio/bidmachine/AdsType;Li/y42;Li/fx;)V

    .line 46
    .line 47
    .line 48
    sget-object p1, Lio/bidmachine/j;->ۦۗ۟:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 49
    .line 50
    invoke-virtual {p1, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    return-void
.end method
