.class public final Lio/bidmachine/o;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# static fields
.field public static volatile ۦۗۙ:Lio/bidmachine/o;

.field public static final ۦۗۜ:Ljava/util/concurrent/atomic/AtomicBoolean;


# instance fields
.field public O:Ljava/util/ArrayList;

.field public final ۥۡ۬ۗ:Lio/bidmachine/BidMachineAssetCacheInitializer;

.field public final ۦۖۖ:Lio/bidmachine/InstallInfoProvider;

.field public ۦۖۗ:Landroid/content/Context;

.field public final ۦۖۘ:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final ۦۖۙ:Li/ss8;

.field public final ۦۖۚ:Li/ce9;

.field public final ۦۖۛ:Ljava/util/EnumMap;

.field public final ۦۖۜ:Li/g48;

.field public final ۦۖ۟:Li/ao8;

.field public final ۦۖ۠:Li/tr7;

.field public final ۦۖۡ:Li/hc9;

.field public final ۦۖۢ:Li/nd1;

.field public final ۦۖۤ:Lio/bidmachine/DeviceParams;

.field public final ۦۖۥ:Lio/bidmachine/SessionParams;

.field public final ۦۖۦ:Lio/bidmachine/PriceFloorParams;

.field public final ۦۖۧ:Lio/bidmachine/AppParams;

.field public final ۦۖۨ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final ۦۖ۫:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public final ۦۖ۬:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final ۦۗۛ:Li/p98;

.field public ۦۗۡ:Z

.field public ۦۗۢ:I

.field public ۦۗۤ:Lio/bidmachine/Publisher;

.field public ۦۗۥ:J

.field public ۦۗۦ:Lio/bidmachine/t;

.field public ۦۗۧ:I

.field public ۦۗۨ:J

.field public ۦۗ۫:Ljava/lang/String;

.field public ۦۗ۬:Lio/bidmachine/TargetingParams;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lio/bidmachine/o;->ۦۗۜ:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    new-instance v0, Li/ey8;

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    invoke-direct {v0, v1}, Li/bc1;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Li/u04;->ۦۖۨ:Li/bc1;

    .line 16
    .line 17
    sget-boolean v0, Li/u04;->ۦۖ۫:Z

    .line 18
    .line 19
    invoke-static {v0}, Li/u04;->ۦۖۦ(Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>()V
    .locals 12

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lio/bidmachine/o;->ۦۖ۫:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lio/bidmachine/o;->ۦۖۨ:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    .line 21
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lio/bidmachine/o;->ۦۖ۬:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 25
    .line 26
    new-instance v0, Li/nd1;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-direct {v0, v2}, Li/nd1;-><init>(Lio/bidmachine/protobuf/AdExtension$EventConfiguration;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lio/bidmachine/o;->ۦۖۢ:Li/nd1;

    .line 33
    .line 34
    new-instance v3, Li/tr7;

    .line 35
    .line 36
    invoke-direct {v3, v0}, Li/tr7;-><init>(Li/nd1;)V

    .line 37
    .line 38
    .line 39
    iput-object v3, p0, Lio/bidmachine/o;->ۦۖ۠:Li/tr7;

    .line 40
    .line 41
    new-instance v0, Li/hc9;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    .line 46
    new-instance v3, Li/t;

    .line 47
    .line 48
    const/4 v4, 0x0

    .line 49
    const/4 v5, 0x0

    .line 50
    const/4 v6, 0x0

    .line 51
    const/4 v7, 0x0

    .line 52
    const/4 v8, 0x0

    .line 53
    const/4 v9, 0x0

    .line 54
    const/4 v10, 0x0

    .line 55
    const/4 v11, 0x0

    .line 56
    invoke-direct/range {v3 .. v11}, Li/t;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;)V

    .line 57
    .line 58
    .line 59
    iput-object v3, v0, Li/hc9;->ۦۖۨ:Li/t;

    .line 60
    .line 61
    iput-object v0, p0, Lio/bidmachine/o;->ۦۖۡ:Li/hc9;

    .line 62
    .line 63
    new-instance v0, Lio/bidmachine/PriceFloorParams;

    .line 64
    .line 65
    invoke-direct {v0}, Lio/bidmachine/PriceFloorParams;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    const-wide v4, 0x3f847ae147ae147bL    # 0.01

    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v3, v4, v5}, Lio/bidmachine/PriceFloorParams;->addPriceFloor(Ljava/lang/String;D)Lio/bidmachine/PriceFloorParams;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iput-object v0, p0, Lio/bidmachine/o;->ۦۖۦ:Lio/bidmachine/PriceFloorParams;

    .line 86
    .line 87
    new-instance v0, Lio/bidmachine/AppParams;

    .line 88
    .line 89
    new-instance v3, Li/ju8;

    .line 90
    .line 91
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-direct {v0, v3}, Lio/bidmachine/AppParams;-><init>(Li/ju8;)V

    .line 95
    .line 96
    .line 97
    iput-object v0, p0, Lio/bidmachine/o;->ۦۖۧ:Lio/bidmachine/AppParams;

    .line 98
    .line 99
    new-instance v0, Lio/bidmachine/DeviceParams;

    .line 100
    .line 101
    new-instance v3, Lio/bidmachine/DeviceConnectionParams;

    .line 102
    .line 103
    invoke-direct {v3}, Lio/bidmachine/DeviceConnectionParams;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-direct {v0, v3}, Lio/bidmachine/DeviceParams;-><init>(Lio/bidmachine/DeviceConnectionParams;)V

    .line 107
    .line 108
    .line 109
    iput-object v0, p0, Lio/bidmachine/o;->ۦۖۤ:Lio/bidmachine/DeviceParams;

    .line 110
    .line 111
    new-instance v0, Lio/bidmachine/SessionParams;

    .line 112
    .line 113
    invoke-direct {v0}, Lio/bidmachine/SessionParams;-><init>()V

    .line 114
    .line 115
    .line 116
    iput-object v0, p0, Lio/bidmachine/o;->ۦۖۥ:Lio/bidmachine/SessionParams;

    .line 117
    .line 118
    new-instance v0, Li/ce9;

    .line 119
    .line 120
    const/4 v3, 0x2

    .line 121
    invoke-direct {v0, v3}, Li/ce9;-><init>(I)V

    .line 122
    .line 123
    .line 124
    iput-object v0, p0, Lio/bidmachine/o;->ۦۖۚ:Li/ce9;

    .line 125
    .line 126
    new-instance v0, Ljava/util/EnumMap;

    .line 127
    .line 128
    const-class v3, Lio/bidmachine/TrackEventType;

    .line 129
    .line 130
    invoke-direct {v0, v3}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 131
    .line 132
    .line 133
    iput-object v0, p0, Lio/bidmachine/o;->ۦۖۛ:Ljava/util/EnumMap;

    .line 134
    .line 135
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 136
    .line 137
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 138
    .line 139
    .line 140
    iput-object v0, p0, Lio/bidmachine/o;->ۦۖۘ:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 141
    .line 142
    new-instance v0, Li/ss8;

    .line 143
    .line 144
    invoke-direct {v0}, Li/ss8;-><init>()V

    .line 145
    .line 146
    .line 147
    iput-object v0, p0, Lio/bidmachine/o;->ۦۖۙ:Li/ss8;

    .line 148
    .line 149
    new-instance v0, Li/ao8;

    .line 150
    .line 151
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 152
    .line 153
    .line 154
    iput-object v0, p0, Lio/bidmachine/o;->ۦۖ۟:Li/ao8;

    .line 155
    .line 156
    new-instance v0, Li/g48;

    .line 157
    .line 158
    const/16 v3, 0xb

    .line 159
    .line 160
    invoke-direct {v0, v3}, Li/g48;-><init>(I)V

    .line 161
    .line 162
    .line 163
    iput-object v0, p0, Lio/bidmachine/o;->ۦۖۜ:Li/g48;

    .line 164
    .line 165
    new-instance v0, Lio/bidmachine/BidMachineAssetCacheInitializer;

    .line 166
    .line 167
    invoke-direct {v0}, Lio/bidmachine/BidMachineAssetCacheInitializer;-><init>()V

    .line 168
    .line 169
    .line 170
    iput-object v0, p0, Lio/bidmachine/o;->ۥۡ۬ۗ:Lio/bidmachine/BidMachineAssetCacheInitializer;

    .line 171
    .line 172
    new-instance v0, Lio/bidmachine/InstallInfoProvider;

    .line 173
    .line 174
    invoke-direct {v0}, Lio/bidmachine/InstallInfoProvider;-><init>()V

    .line 175
    .line 176
    .line 177
    iput-object v0, p0, Lio/bidmachine/o;->ۦۖۖ:Lio/bidmachine/InstallInfoProvider;

    .line 178
    .line 179
    new-instance v0, Lio/bidmachine/TargetingParams;

    .line 180
    .line 181
    invoke-direct {v0}, Lio/bidmachine/TargetingParams;-><init>()V

    .line 182
    .line 183
    .line 184
    iput-object v0, p0, Lio/bidmachine/o;->ۦۗ۬:Lio/bidmachine/TargetingParams;

    .line 185
    .line 186
    new-instance v0, Lio/bidmachine/CustomParams;

    .line 187
    .line 188
    invoke-direct {v0}, Lio/bidmachine/CustomParams;-><init>()V

    .line 189
    .line 190
    .line 191
    iput v1, p0, Lio/bidmachine/o;->ۦۗۢ:I

    .line 192
    .line 193
    iput v1, p0, Lio/bidmachine/o;->ۦۗۧ:I

    .line 194
    .line 195
    const-wide/16 v0, 0x0

    .line 196
    .line 197
    iput-wide v0, p0, Lio/bidmachine/o;->ۦۗۨ:J

    .line 198
    .line 199
    iput-wide v0, p0, Lio/bidmachine/o;->ۦۗۥ:J

    .line 200
    .line 201
    iput-object v2, p0, Lio/bidmachine/o;->O:Ljava/util/ArrayList;

    .line 202
    .line 203
    new-instance v0, Li/p98;

    .line 204
    .line 205
    const/16 v1, 0x14

    .line 206
    .line 207
    invoke-direct {v0, p0, v1}, Li/p98;-><init>(Ljava/lang/Object;I)V

    .line 208
    .line 209
    .line 210
    iput-object v0, p0, Lio/bidmachine/o;->ۦۗۛ:Li/p98;

    .line 211
    .line 212
    return-void
.end method

.method public static ۦۖۢ()Lio/bidmachine/o;
    .locals 2

    .line 1
    sget-object v0, Lio/bidmachine/o;->ۦۗۙ:Lio/bidmachine/o;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v1, Lio/bidmachine/o;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    sget-object v0, Lio/bidmachine/o;->ۦۗۙ:Lio/bidmachine/o;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Lio/bidmachine/o;

    .line 13
    .line 14
    invoke-direct {v0}, Lio/bidmachine/o;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lio/bidmachine/o;->ۦۗۙ:Lio/bidmachine/o;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v1

    .line 23
    return-object v0

    .line 24
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v0

    .line 26
    :cond_1
    return-object v0
.end method

.method public static ۦۖۧ(Landroid/content/Context;)V
    .locals 3

    .line 1
    sget-object v0, Lio/bidmachine/o;->ۦۗۜ:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    sget-object v0, Li/bs7;->ۦۖ۫:Landroid/os/Handler;

    .line 13
    .line 14
    :try_start_0
    sget-object v0, Li/dw8;->ۦۖ۫:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 17
    .line 18
    .line 19
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    instance-of v1, v0, Landroid/app/Application;

    .line 28
    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    check-cast v0, Landroid/app/Application;

    .line 32
    .line 33
    new-instance v1, Li/zv8;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    :try_start_2
    invoke-static {v0}, Li/u04;->ۦۖۤ(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 44
    .line 45
    .line 46
    :catchall_1
    :cond_2
    :goto_0
    :try_start_3
    invoke-static {p0}, Lio/bidmachine/analytics/BidMachineAnalytics;->initialize(Landroid/content/Context;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 47
    .line 48
    .line 49
    :catchall_2
    :goto_1
    return-void
.end method


# virtual methods
.method public final ۦۖ۠(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object p0, p0, Lio/bidmachine/o;->ۦۖ۟:Li/ao8;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Li/ao8;->ۦۖ۬:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    :cond_0
    move-object v0, v1

    .line 21
    :cond_1
    if-nez v0, :cond_2

    .line 22
    .line 23
    sget-object v0, Lio/bidmachine/BidMachineSharedPreferenceKt;->INSTANCE:Lio/bidmachine/BidMachineSharedPreferenceKt;

    .line 24
    .line 25
    iget v1, p0, Li/ao8;->ۦۖۨ:I

    .line 26
    .line 27
    invoke-virtual {v0, p1, v1}, Lio/bidmachine/BidMachineSharedPreferenceKt;->obtainBMIFV(Landroid/content/Context;I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Li/ao8;->ۦۖ۬:Ljava/lang/String;

    .line 32
    .line 33
    return-object p1

    .line 34
    :cond_2
    return-object v0
.end method

.method public final ۦۖۡ(Landroid/content/Context;)Ljava/util/List;
    .locals 8

    .line 1
    iget-object v0, p0, Lio/bidmachine/o;->O:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lio/bidmachine/o;->ۦۖۦ(Landroid/content/Context;)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    invoke-static {p1}, Li/s18;->ۦۖ۫(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string v2, "last_bootup_history"

    .line 15
    .line 16
    invoke-static {p1, v2}, Li/z70;->ۦۘۥ(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_1

    .line 25
    .line 26
    new-instance v3, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    :try_start_0
    new-instance v4, Lorg/json/JSONArray;

    .line 33
    .line 34
    invoke-direct {v4, v3}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v4}, Li/tr;->ۦۗۜ(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    new-instance v4, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_3

    .line 59
    .line 60
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    sget-object v6, Li/tr;->ۦۖۢ:Li/b80;

    .line 65
    .line 66
    const/4 v7, 0x0

    .line 67
    invoke-virtual {v6, v5, v7}, Li/ti3;->ۦۙۦ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    check-cast v5, Ljava/lang/Long;

    .line 72
    .line 73
    if-eqz v5, :cond_2

    .line 74
    .line 75
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_3
    move-object v3, v4

    .line 80
    goto :goto_1

    .line 81
    :catchall_0
    new-instance v3, Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 84
    .line 85
    .line 86
    :goto_1
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-nez v4, :cond_4

    .line 91
    .line 92
    const/4 v4, 0x0

    .line 93
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    check-cast v4, Ljava/lang/Long;

    .line 98
    .line 99
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 100
    .line 101
    .line 102
    move-result-wide v4

    .line 103
    cmp-long v4, v4, v0

    .line 104
    .line 105
    if-eqz v4, :cond_7

    .line 106
    .line 107
    :cond_4
    new-instance v4, Ljava/util/LinkedHashSet;

    .line 108
    .line 109
    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-eqz v1, :cond_6

    .line 128
    .line 129
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    check-cast v1, Ljava/lang/Long;

    .line 134
    .line 135
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    const/16 v5, 0x64

    .line 140
    .line 141
    if-lt v3, v5, :cond_5

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_5
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_6
    :goto_3
    new-instance v3, Ljava/util/ArrayList;

    .line 149
    .line 150
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 151
    .line 152
    .line 153
    invoke-static {v3}, Li/tr;->ۦۗۦ(Ljava/util/List;)Lorg/json/JSONArray;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-static {p1, v2, v0}, Li/z70;->ۦۘۚ(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    :cond_7
    iput-object v3, p0, Lio/bidmachine/o;->O:Ljava/util/ArrayList;

    .line 165
    .line 166
    return-object v3
.end method

.method public final ۦۖۤ()V
    .locals 4

    .line 1
    const-string v0, "Notify initialization finished"

    .line 2
    .line 3
    invoke-static {v0}, Li/u04;->ۦۖۢ(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/bidmachine/o;->ۦۖ۬:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lio/bidmachine/o;->ۦۖۨ:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lio/bidmachine/o;->ۦۖ۫:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lio/bidmachine/InitializationCallback;

    .line 35
    .line 36
    if-nez v1, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    new-instance v2, Li/tv8;

    .line 40
    .line 41
    const/16 v3, 0xb

    .line 42
    .line 43
    invoke-direct {v2, v1, v3}, Li/tv8;-><init>(Ljava/lang/Object;I)V

    .line 44
    .line 45
    .line 46
    invoke-static {v2}, Li/bs7;->ۦۖۛ(Ljava/lang/Runnable;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final ۦۖۦ(Landroid/content/Context;)J
    .locals 9

    .line 1
    iget-wide v0, p0, Lio/bidmachine/o;->ۦۗۥ:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-eqz v4, :cond_0

    .line 8
    .line 9
    return-wide v0

    .line 10
    :cond_0
    invoke-static {p1}, Li/s18;->ۦۖ۫(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string v0, "last_bootup_time"

    .line 15
    .line 16
    invoke-static {p1, v0, v2, v3}, Li/z70;->ۦۘۤ(Landroid/content/SharedPreferences;Ljava/lang/String;J)J

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v3

    .line 24
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 25
    .line 26
    .line 27
    move-result-wide v5

    .line 28
    sub-long/2addr v3, v5

    .line 29
    sub-long v5, v1, v3

    .line 30
    .line 31
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    .line 32
    .line 33
    .line 34
    move-result-wide v5

    .line 35
    const-wide/16 v7, 0xbb8

    .line 36
    .line 37
    cmp-long v5, v5, v7

    .line 38
    .line 39
    if-lez v5, :cond_1

    .line 40
    .line 41
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {p1, v0, v1}, Li/z70;->ۦۘۜ(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Long;)V

    .line 46
    .line 47
    .line 48
    move-wide v1, v3

    .line 49
    :cond_1
    iput-wide v1, p0, Lio/bidmachine/o;->ۦۗۥ:J

    .line 50
    .line 51
    return-wide v1
.end method

.method public final ۦۖۨ(Ljava/lang/String;Lio/bidmachine/protobuf/InitResponse;Ljava/lang/String;)V
    .locals 9

    .line 1
    invoke-virtual {p2}, Lio/bidmachine/protobuf/InitResponse;->getEndpoint()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lio/bidmachine/UrlProvider;->setAuctionUrlFromInit(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lio/bidmachine/o;->ۦۖۛ:Ljava/util/EnumMap;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/EnumMap;->clear()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2}, Lio/bidmachine/protobuf/InitResponse;->getEventList()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v0, v1}, Li/al3;->ۦۘۜ(Ljava/util/EnumMap;Ljava/util/List;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2}, Lio/bidmachine/protobuf/InitResponse;->getEventConfiguration()Lio/bidmachine/protobuf/AdExtension$EventConfiguration;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lio/bidmachine/o;->ۦۖۢ:Li/nd1;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lio/bidmachine/protobuf/AdExtension$EventConfiguration;->getDefaultInstance()Lio/bidmachine/protobuf/AdExtension$EventConfiguration;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const/4 v3, 0x0

    .line 34
    if-eq v0, v2, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move-object v0, v3

    .line 38
    :goto_0
    iput-object v0, v1, Li/nd1;->ۦۗۥ:Ljava/lang/Object;

    .line 39
    .line 40
    invoke-static {}, Lio/bidmachine/SessionManager;->get()Lio/bidmachine/SessionManager;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p2}, Lio/bidmachine/protobuf/InitResponse;->getSessionResetAfter()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    int-to-long v1, v1

    .line 49
    invoke-virtual {v0, v1, v2}, Lio/bidmachine/SessionManager;->setSessionResetAfter(J)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2}, Lio/bidmachine/protobuf/InitResponse;->getAdRequestTmax()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iput v0, p0, Lio/bidmachine/o;->ۦۗۢ:I

    .line 57
    .line 58
    invoke-virtual {p2}, Lio/bidmachine/protobuf/InitResponse;->getAdNetworksLoadingTimeout()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iput v0, p0, Lio/bidmachine/o;->ۦۗۧ:I

    .line 63
    .line 64
    invoke-virtual {p2}, Lio/bidmachine/protobuf/InitResponse;->getShowWithoutInternet()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    sput-boolean v0, Li/l18;->ۦۖ۫:Z

    .line 69
    .line 70
    invoke-virtual {p2}, Lio/bidmachine/protobuf/InitResponse;->getTokenConfigurationsList()Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    sget-object v1, Lio/bidmachine/p;->ۦۖۨ:Ljava/util/concurrent/ConcurrentHashMap;

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 77
    .line 78
    .line 79
    if-nez v0, :cond_1

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-eqz v2, :cond_3

    .line 91
    .line 92
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    check-cast v2, Lio/bidmachine/protobuf/TokenConfiguration;

    .line 97
    .line 98
    invoke-virtual {v2}, Lio/bidmachine/protobuf/TokenConfiguration;->getType()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-static {v4}, Lio/bidmachine/AdFormat;->byRemoteName(Ljava/lang/String;)Lio/bidmachine/AdFormat;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    if-nez v4, :cond_2

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_2
    invoke-virtual {v1, v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_3
    :goto_2
    invoke-virtual {p2}, Lio/bidmachine/protobuf/InitResponse;->getAdCachePlacementControlMap()Ljava/util/Map;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    const/4 v1, 0x0

    .line 118
    if-eqz v0, :cond_6

    .line 119
    .line 120
    sget-object v2, Lio/bidmachine/m;->ۦۖۢ:Ljava/util/concurrent/ConcurrentHashMap;

    .line 121
    .line 122
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    .line 126
    .line 127
    .line 128
    sget-object v2, Lio/bidmachine/AdsType;->Interstitial:Lio/bidmachine/AdsType;

    .line 129
    .line 130
    invoke-virtual {v2}, Lio/bidmachine/AdsType;->getName()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    check-cast v2, Lio/bidmachine/protobuf/AdCachePlacementControl;

    .line 139
    .line 140
    if-eqz v2, :cond_4

    .line 141
    .line 142
    invoke-virtual {v2}, Lio/bidmachine/protobuf/AdCachePlacementControl;->getMaxCacheSize()I

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    goto :goto_3

    .line 147
    :cond_4
    move v2, v1

    .line 148
    :goto_3
    sget-object v4, Lio/bidmachine/AdsType;->Rewarded:Lio/bidmachine/AdsType;

    .line 149
    .line 150
    invoke-virtual {v4}, Lio/bidmachine/AdsType;->getName()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    check-cast v0, Lio/bidmachine/protobuf/AdCachePlacementControl;

    .line 159
    .line 160
    if-eqz v0, :cond_5

    .line 161
    .line 162
    invoke-virtual {v0}, Lio/bidmachine/protobuf/AdCachePlacementControl;->getMaxCacheSize()I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    add-int/2addr v2, v0

    .line 167
    :cond_5
    const/4 v0, 0x5

    .line 168
    if-le v2, v0, :cond_6

    .line 169
    .line 170
    if-lez v2, :cond_6

    .line 171
    .line 172
    sput v2, Li/au7;->ۦۗ۬:I

    .line 173
    .line 174
    :cond_6
    invoke-virtual {p2}, Lio/bidmachine/protobuf/InitResponse;->getExtras()Lio/bidmachine/protobuf/Extras;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-virtual {v0}, Lio/bidmachine/protobuf/Extras;->getInternal()Lcom/explorestack/protobuf/Struct;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0}, Lcom/explorestack/protobuf/Struct;->getFieldsMap()Ljava/util/Map;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    const-string v2, "mraid_js"

    .line 190
    .line 191
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    check-cast v0, Lcom/explorestack/protobuf/Value;

    .line 196
    .line 197
    if-eqz v0, :cond_7

    .line 198
    .line 199
    invoke-virtual {v0}, Lcom/explorestack/protobuf/Value;->hasStringValue()Z

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    if-eqz v2, :cond_7

    .line 204
    .line 205
    invoke-virtual {v0}, Lcom/explorestack/protobuf/Value;->getStringValue()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    :cond_7
    sput-object v3, Li/te2;->ۦۗ۬:Ljava/lang/String;

    .line 210
    .line 211
    invoke-virtual {p2}, Lio/bidmachine/protobuf/InitResponse;->getRestrictionMode()Lio/bidmachine/protobuf/sdk/RestrictionMode;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    if-eqz v0, :cond_8

    .line 216
    .line 217
    sget-object v2, Li/wa2;->ۦۖ۫:[I

    .line 218
    .line 219
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    aget v0, v2, v0

    .line 224
    .line 225
    const/4 v2, 0x1

    .line 226
    if-eq v0, v2, :cond_9

    .line 227
    .line 228
    const/4 v2, 0x2

    .line 229
    if-eq v0, v2, :cond_9

    .line 230
    .line 231
    const/4 v2, 0x3

    .line 232
    if-eq v0, v2, :cond_9

    .line 233
    .line 234
    :cond_8
    move v8, v1

    .line 235
    goto :goto_4

    .line 236
    :cond_9
    move v8, v2

    .line 237
    :goto_4
    iget-object v0, p0, Lio/bidmachine/o;->ۦۖۗ:Landroid/content/Context;

    .line 238
    .line 239
    new-instance v3, Li/pg4;

    .line 240
    .line 241
    move-object v4, p0

    .line 242
    move-object v5, p1

    .line 243
    move-object v6, p2

    .line 244
    move-object v7, p3

    .line 245
    invoke-direct/range {v3 .. v8}, Li/pg4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 246
    .line 247
    .line 248
    invoke-static {v0, v3}, Li/bs7;->ۦۖۧ(Ljava/lang/Object;Lio/bidmachine/Executable;)V

    .line 249
    .line 250
    .line 251
    return-void
.end method

.method public final ۦۖ۫(I)Li/r99;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Lio/bidmachine/o;->ۦۖۡ:Li/hc9;

    .line 4
    .line 5
    invoke-static {}, Lio/bidmachine/SessionManager;->get()Lio/bidmachine/SessionManager;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lio/bidmachine/SessionManager;->getSessionId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object v5, v0, Li/hc9;->ۦۖۨ:Li/t;

    .line 20
    .line 21
    iget-object v0, v0, Li/hc9;->ۦۖ۫:Li/nd1;

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    const/4 v2, 0x0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    new-instance v0, Li/ta9;

    .line 28
    .line 29
    const/16 v4, 0x14

    .line 30
    .line 31
    invoke-direct {v0, v4}, Li/ta9;-><init>(I)V

    .line 32
    .line 33
    .line 34
    const-string v4, "PrivacyManager"

    .line 35
    .line 36
    sget-object v6, Li/u04;->ۦۖۢ:Li/z04;

    .line 37
    .line 38
    invoke-interface {v6, v4, v0}, Li/z04;->ۦۖۘ(Ljava/lang/Object;Li/vt3;)V

    .line 39
    .line 40
    .line 41
    new-instance v7, Li/s89;

    .line 42
    .line 43
    const/4 v8, 0x0

    .line 44
    const/4 v9, 0x0

    .line 45
    const/4 v10, 0x0

    .line 46
    const/4 v11, 0x0

    .line 47
    const/4 v12, 0x0

    .line 48
    const/4 v13, 0x0

    .line 49
    const/4 v14, 0x0

    .line 50
    invoke-direct/range {v7 .. v14}, Li/s89;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 51
    .line 52
    .line 53
    move-object v6, v7

    .line 54
    goto/16 :goto_9

    .line 55
    .line 56
    :cond_0
    new-instance v8, Li/s89;

    .line 57
    .line 58
    iget-object v4, v0, Li/nd1;->ۦۗۥ:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v4, Landroid/content/SharedPreferences;

    .line 61
    .line 62
    const-string v6, "IABConsent_ConsentString"

    .line 63
    .line 64
    invoke-static {v4, v6}, Li/z70;->ۦۘۥ(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    iget-object v4, v0, Li/nd1;->ۦۗۥ:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v4, Landroid/content/SharedPreferences;

    .line 71
    .line 72
    const-string v6, "IABConsent_SubjectToGDPR"

    .line 73
    .line 74
    invoke-static {v4, v6}, Li/z70;->ۦۘۥ(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    if-eqz v4, :cond_1

    .line 79
    .line 80
    const-string v6, "1"

    .line 81
    .line 82
    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    move-object v10, v4

    .line 91
    goto :goto_0

    .line 92
    :cond_1
    move-object v10, v2

    .line 93
    :goto_0
    iget-object v4, v0, Li/nd1;->ۦۗۥ:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v4, Landroid/content/SharedPreferences;

    .line 96
    .line 97
    const-string v6, "IABTCF_TCString"

    .line 98
    .line 99
    invoke-static {v4, v6}, Li/z70;->ۦۘۥ(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v11

    .line 103
    iget-object v4, v0, Li/nd1;->ۦۗۥ:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v4, Landroid/content/SharedPreferences;

    .line 106
    .line 107
    const-string v6, "IABTCF_gdprApplies"

    .line 108
    .line 109
    :try_start_0
    invoke-interface {v4, v6}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    if-eqz v7, :cond_3

    .line 114
    .line 115
    invoke-interface {v4}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    instance-of v6, v4, Ljava/lang/Integer;

    .line 124
    .line 125
    if-eqz v6, :cond_2

    .line 126
    .line 127
    check-cast v4, Ljava/lang/Integer;

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_2
    instance-of v6, v4, Ljava/lang/Long;

    .line 131
    .line 132
    if-eqz v6, :cond_3

    .line 133
    .line 134
    check-cast v4, Ljava/lang/Number;

    .line 135
    .line 136
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 137
    .line 138
    .line 139
    move-result-wide v6

    .line 140
    long-to-int v4, v6

    .line 141
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 145
    goto :goto_1

    .line 146
    :catchall_0
    :cond_3
    move-object v4, v2

    .line 147
    :goto_1
    if-nez v4, :cond_4

    .line 148
    .line 149
    move-object v4, v2

    .line 150
    :cond_4
    if-eqz v4, :cond_8

    .line 151
    .line 152
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    if-eqz v6, :cond_6

    .line 157
    .line 158
    if-ne v6, v1, :cond_5

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_5
    move-object v4, v2

    .line 162
    :cond_6
    :goto_2
    if-eqz v4, :cond_8

    .line 163
    .line 164
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 165
    .line 166
    .line 167
    move-result v4

    .line 168
    if-ne v4, v1, :cond_7

    .line 169
    .line 170
    move v4, v1

    .line 171
    goto :goto_3

    .line 172
    :cond_7
    const/4 v4, 0x0

    .line 173
    :goto_3
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    move-object v12, v4

    .line 178
    goto :goto_4

    .line 179
    :cond_8
    move-object v12, v2

    .line 180
    :goto_4
    iget-object v4, v0, Li/nd1;->ۦۗۥ:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v4, Landroid/content/SharedPreferences;

    .line 183
    .line 184
    const-string v6, "IABUSPrivacy_String"

    .line 185
    .line 186
    invoke-static {v4, v6}, Li/z70;->ۦۘۥ(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v13

    .line 190
    iget-object v4, v0, Li/nd1;->ۦۗۥ:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v4, Landroid/content/SharedPreferences;

    .line 193
    .line 194
    const-string v6, "IABGPP_HDR_GppString"

    .line 195
    .line 196
    invoke-static {v4, v6}, Li/z70;->ۦۘۥ(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v14

    .line 200
    iget-object v0, v0, Li/nd1;->ۦۗۥ:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v0, Landroid/content/SharedPreferences;

    .line 203
    .line 204
    const-string v4, "IABGPP_GppSID"

    .line 205
    .line 206
    invoke-static {v0, v4}, Li/z70;->ۦۘۥ(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    if-eqz v0, :cond_9

    .line 211
    .line 212
    const-string v4, "_"

    .line 213
    .line 214
    filled-new-array {v4}, [Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    const/4 v6, 0x6

    .line 219
    invoke-static {v0, v4, v6}, Li/it6;->ۥۡۤۗ(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    goto :goto_5

    .line 224
    :cond_9
    move-object v0, v2

    .line 225
    :goto_5
    if-eqz v0, :cond_d

    .line 226
    .line 227
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 228
    .line 229
    .line 230
    move-result v4

    .line 231
    if-eqz v4, :cond_a

    .line 232
    .line 233
    goto :goto_7

    .line 234
    :cond_a
    new-instance v4, Ljava/util/ArrayList;

    .line 235
    .line 236
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 237
    .line 238
    .line 239
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    :cond_b
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 244
    .line 245
    .line 246
    move-result v6

    .line 247
    if-eqz v6, :cond_c

    .line 248
    .line 249
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v6

    .line 253
    check-cast v6, Ljava/lang/String;

    .line 254
    .line 255
    invoke-static {v6}, Li/pt6;->ۦۛۗ(Ljava/lang/String;)Ljava/lang/Integer;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    if-eqz v6, :cond_b

    .line 260
    .line 261
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    goto :goto_6

    .line 265
    :cond_c
    move-object v15, v4

    .line 266
    goto :goto_8

    .line 267
    :cond_d
    :goto_7
    move-object v15, v2

    .line 268
    :goto_8
    invoke-direct/range {v8 .. v15}, Li/s89;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 269
    .line 270
    .line 271
    move-object v6, v8

    .line 272
    :goto_9
    sget-object v0, Li/hc9;->ۦۖ۬:Ljava/util/List;

    .line 273
    .line 274
    new-instance v4, Ljava/util/ArrayList;

    .line 275
    .line 276
    const/16 v7, 0xa

    .line 277
    .line 278
    invoke-static {v0, v7}, Li/as0;->ۦۙۙ(Ljava/lang/Iterable;I)I

    .line 279
    .line 280
    .line 281
    move-result v8

    .line 282
    invoke-direct {v4, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 283
    .line 284
    .line 285
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 290
    .line 291
    .line 292
    move-result v8

    .line 293
    const/4 v9, 0x4

    .line 294
    const/4 v10, 0x2

    .line 295
    if-eqz v8, :cond_16

    .line 296
    .line 297
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v8

    .line 301
    check-cast v8, Li/gc9;

    .line 302
    .line 303
    iget v8, v8, Li/gc9;->ۦۖ۫:I

    .line 304
    .line 305
    packed-switch v8, :pswitch_data_0

    .line 306
    .line 307
    .line 308
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    .line 310
    .line 311
    iget-object v8, v5, Li/t;->ۦۖۧ:Ljava/lang/Boolean;

    .line 312
    .line 313
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 314
    .line 315
    invoke-static {v8, v9}, Li/bl3;->ۦۖۥ(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v8

    .line 319
    if-eqz v8, :cond_e

    .line 320
    .line 321
    sget-object v8, Li/yf0;->ۦۗۥ:Li/yf0;

    .line 322
    .line 323
    goto/16 :goto_c

    .line 324
    .line 325
    :cond_e
    sget-object v8, Li/yf0;->ۦۗۛ:Li/yf0;

    .line 326
    .line 327
    goto/16 :goto_c

    .line 328
    .line 329
    :pswitch_0
    sget-object v8, Li/yf0;->O:Li/yf0;

    .line 330
    .line 331
    sget-object v9, Li/yf0;->ۦۗۛ:Li/yf0;

    .line 332
    .line 333
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    .line 335
    .line 336
    iget-object v10, v5, Li/t;->ۦۖۨ:Ljava/lang/Boolean;

    .line 337
    .line 338
    if-nez v10, :cond_f

    .line 339
    .line 340
    iget-object v10, v6, Li/s89;->ۦۖۢ:Ljava/lang/Boolean;

    .line 341
    .line 342
    :cond_f
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 343
    .line 344
    invoke-static {v10, v11}, Li/bl3;->ۦۖۥ(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v10

    .line 348
    if-nez v10, :cond_10

    .line 349
    .line 350
    :goto_b
    move-object v8, v9

    .line 351
    goto :goto_c

    .line 352
    :cond_10
    iget-object v10, v5, Li/t;->ۦۖ۬:Ljava/lang/Boolean;

    .line 353
    .line 354
    if-eqz v10, :cond_11

    .line 355
    .line 356
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 357
    .line 358
    .line 359
    move-result v10

    .line 360
    if-eqz v10, :cond_15

    .line 361
    .line 362
    goto :goto_b

    .line 363
    :cond_11
    iget-object v10, v6, Li/s89;->ۦۖۧ:Li/tx6;

    .line 364
    .line 365
    invoke-virtual {v10}, Li/tx6;->getValue()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v10

    .line 369
    check-cast v10, Li/v15;

    .line 370
    .line 371
    if-nez v10, :cond_12

    .line 372
    .line 373
    goto :goto_c

    .line 374
    :cond_12
    iget-boolean v10, v10, Li/v15;->ۦۖ۫:Z

    .line 375
    .line 376
    if-eqz v10, :cond_15

    .line 377
    .line 378
    goto :goto_b

    .line 379
    :pswitch_1
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 380
    .line 381
    .line 382
    iget-object v8, v5, Li/t;->ۦۖۢ:Ljava/lang/Boolean;

    .line 383
    .line 384
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 385
    .line 386
    invoke-static {v8, v9}, Li/bl3;->ۦۖۥ(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result v8

    .line 390
    if-eqz v8, :cond_13

    .line 391
    .line 392
    sget-object v8, Li/yf0;->ۦۗۨ:Li/yf0;

    .line 393
    .line 394
    goto :goto_c

    .line 395
    :cond_13
    sget-object v8, Li/yf0;->ۦۗۛ:Li/yf0;

    .line 396
    .line 397
    goto :goto_c

    .line 398
    :pswitch_2
    sget-object v8, Li/yf0;->ۦۗۛ:Li/yf0;

    .line 399
    .line 400
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 401
    .line 402
    .line 403
    iget-object v11, v5, Li/t;->ۦۖ۠:Ljava/lang/String;

    .line 404
    .line 405
    if-nez v11, :cond_14

    .line 406
    .line 407
    iget-object v11, v6, Li/s89;->ۦۖ۠:Ljava/lang/String;

    .line 408
    .line 409
    if-nez v11, :cond_14

    .line 410
    .line 411
    goto :goto_c

    .line 412
    :cond_14
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 413
    .line 414
    .line 415
    move-result v12

    .line 416
    if-ne v12, v9, :cond_15

    .line 417
    .line 418
    invoke-virtual {v11, v10}, Ljava/lang/String;->charAt(I)C

    .line 419
    .line 420
    .line 421
    move-result v9

    .line 422
    const/16 v10, 0x59

    .line 423
    .line 424
    invoke-static {v9, v10, v1}, Li/lg2;->ۦۗۡ(CCZ)Z

    .line 425
    .line 426
    .line 427
    move-result v9

    .line 428
    if-eqz v9, :cond_15

    .line 429
    .line 430
    sget-object v8, Li/yf0;->ۦۗۦ:Li/yf0;

    .line 431
    .line 432
    :cond_15
    :goto_c
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    goto/16 :goto_a

    .line 436
    .line 437
    :cond_16
    invoke-static {v4}, Li/zr0;->ۦ۟ۗ(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    invoke-static {v0}, Li/zr0;->ۦۜۜ(Ljava/lang/Iterable;)Ljava/util/List;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    sget-object v4, Li/yf0;->ۦۗۛ:Li/yf0;

    .line 446
    .line 447
    invoke-static {v0, v4}, Li/zr0;->ۦۛۘ(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 448
    .line 449
    .line 450
    move-result-object v8

    .line 451
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 452
    .line 453
    .line 454
    move-result v11

    .line 455
    if-nez v11, :cond_17

    .line 456
    .line 457
    goto :goto_d

    .line 458
    :cond_17
    move-object v8, v2

    .line 459
    :goto_d
    if-nez v8, :cond_18

    .line 460
    .line 461
    goto :goto_e

    .line 462
    :cond_18
    move-object v0, v8

    .line 463
    :goto_e
    if-nez p1, :cond_19

    .line 464
    .line 465
    move v8, v1

    .line 466
    goto :goto_f

    .line 467
    :cond_19
    move/from16 v8, p1

    .line 468
    .line 469
    :goto_f
    sget-object v12, Li/eb9;->O:Li/eb9;

    .line 470
    .line 471
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 472
    .line 473
    .line 474
    move-result v11

    .line 475
    if-eqz v11, :cond_1a

    .line 476
    .line 477
    invoke-static {v4}, Li/a95;->ۦۗۙ(Ljava/lang/Object;)Ljava/util/List;

    .line 478
    .line 479
    .line 480
    move-result-object v4

    .line 481
    goto :goto_10

    .line 482
    :cond_1a
    move-object v4, v0

    .line 483
    :goto_10
    new-instance v11, Ljava/util/ArrayList;

    .line 484
    .line 485
    invoke-static {v4, v7}, Li/as0;->ۦۙۙ(Ljava/lang/Iterable;I)I

    .line 486
    .line 487
    .line 488
    move-result v7

    .line 489
    invoke-direct {v11, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 490
    .line 491
    .line 492
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 493
    .line 494
    .line 495
    move-result-object v4

    .line 496
    :goto_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 497
    .line 498
    .line 499
    move-result v7

    .line 500
    if-eqz v7, :cond_2c

    .line 501
    .line 502
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v7

    .line 506
    check-cast v7, Li/yf0;

    .line 507
    .line 508
    sget-object v14, Li/eb9;->ۦۗۥ:Li/eb9;

    .line 509
    .line 510
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 511
    .line 512
    .line 513
    move-result v7

    .line 514
    const/4 v13, 0x3

    .line 515
    if-eqz v7, :cond_28

    .line 516
    .line 517
    const/16 v15, 0x11

    .line 518
    .line 519
    if-eq v7, v1, :cond_24

    .line 520
    .line 521
    if-eq v7, v10, :cond_20

    .line 522
    .line 523
    if-eq v7, v13, :cond_1c

    .line 524
    .line 525
    if-ne v7, v9, :cond_1b

    .line 526
    .line 527
    move-object v7, v11

    .line 528
    new-instance v11, Li/lb9;

    .line 529
    .line 530
    move-object v13, v12

    .line 531
    move-object v14, v12

    .line 532
    move-object v15, v12

    .line 533
    move-object/from16 v16, v12

    .line 534
    .line 535
    invoke-direct/range {v11 .. v16}, Li/lb9;-><init>(Li/eb9;Li/eb9;Li/eb9;Li/eb9;Li/eb9;)V

    .line 536
    .line 537
    .line 538
    goto/16 :goto_13

    .line 539
    .line 540
    :cond_1b
    invoke-static {}, Li/fp8;->ۦۖۨ()V

    .line 541
    .line 542
    .line 543
    return-object v2

    .line 544
    :cond_1c
    move-object v7, v11

    .line 545
    sget-object v11, Li/ud9;->ۦۖ۫:[I

    .line 546
    .line 547
    invoke-static {v8}, Li/u21;->O(I)I

    .line 548
    .line 549
    .line 550
    move-result v14

    .line 551
    aget v11, v11, v14

    .line 552
    .line 553
    if-eq v11, v1, :cond_1f

    .line 554
    .line 555
    if-eq v11, v10, :cond_1e

    .line 556
    .line 557
    if-ne v11, v13, :cond_1d

    .line 558
    .line 559
    new-instance v11, Li/lb9;

    .line 560
    .line 561
    move-object v13, v12

    .line 562
    move-object v14, v12

    .line 563
    move-object v15, v12

    .line 564
    move-object/from16 v16, v12

    .line 565
    .line 566
    invoke-direct/range {v11 .. v16}, Li/lb9;-><init>(Li/eb9;Li/eb9;Li/eb9;Li/eb9;Li/eb9;)V

    .line 567
    .line 568
    .line 569
    goto/16 :goto_13

    .line 570
    .line 571
    :cond_1d
    invoke-static {}, Li/fp8;->ۦۖۨ()V

    .line 572
    .line 573
    .line 574
    return-object v2

    .line 575
    :cond_1e
    new-instance v11, Li/lb9;

    .line 576
    .line 577
    move-object v13, v12

    .line 578
    move-object v14, v12

    .line 579
    move-object v15, v12

    .line 580
    move-object/from16 v16, v12

    .line 581
    .line 582
    invoke-direct/range {v11 .. v16}, Li/lb9;-><init>(Li/eb9;Li/eb9;Li/eb9;Li/eb9;Li/eb9;)V

    .line 583
    .line 584
    .line 585
    goto/16 :goto_13

    .line 586
    .line 587
    :cond_1f
    new-instance v11, Li/lb9;

    .line 588
    .line 589
    move-object v13, v12

    .line 590
    move-object v14, v12

    .line 591
    move-object v15, v12

    .line 592
    move-object/from16 v16, v12

    .line 593
    .line 594
    invoke-direct/range {v11 .. v16}, Li/lb9;-><init>(Li/eb9;Li/eb9;Li/eb9;Li/eb9;Li/eb9;)V

    .line 595
    .line 596
    .line 597
    goto/16 :goto_13

    .line 598
    .line 599
    :cond_20
    move-object v7, v11

    .line 600
    sget-object v11, Li/ud9;->ۦۖ۫:[I

    .line 601
    .line 602
    invoke-static {v8}, Li/u21;->O(I)I

    .line 603
    .line 604
    .line 605
    move-result v16

    .line 606
    aget v11, v11, v16

    .line 607
    .line 608
    if-eq v11, v1, :cond_23

    .line 609
    .line 610
    if-eq v11, v10, :cond_22

    .line 611
    .line 612
    if-ne v11, v13, :cond_21

    .line 613
    .line 614
    new-instance v11, Li/lb9;

    .line 615
    .line 616
    move-object v13, v12

    .line 617
    move-object v14, v12

    .line 618
    move-object v15, v12

    .line 619
    move-object/from16 v16, v12

    .line 620
    .line 621
    invoke-direct/range {v11 .. v16}, Li/lb9;-><init>(Li/eb9;Li/eb9;Li/eb9;Li/eb9;Li/eb9;)V

    .line 622
    .line 623
    .line 624
    goto/16 :goto_13

    .line 625
    .line 626
    :cond_21
    invoke-static {}, Li/fp8;->ۦۖۨ()V

    .line 627
    .line 628
    .line 629
    return-object v2

    .line 630
    :cond_22
    new-instance v11, Li/lb9;

    .line 631
    .line 632
    move-object v13, v12

    .line 633
    move-object v12, v14

    .line 634
    move-object v14, v13

    .line 635
    move-object v15, v13

    .line 636
    move-object/from16 v16, v12

    .line 637
    .line 638
    invoke-direct/range {v11 .. v16}, Li/lb9;-><init>(Li/eb9;Li/eb9;Li/eb9;Li/eb9;Li/eb9;)V

    .line 639
    .line 640
    .line 641
    :goto_12
    move-object v12, v13

    .line 642
    goto/16 :goto_13

    .line 643
    .line 644
    :cond_23
    new-instance v11, Li/lb9;

    .line 645
    .line 646
    invoke-direct {v11, v15}, Li/lb9;-><init>(I)V

    .line 647
    .line 648
    .line 649
    goto/16 :goto_13

    .line 650
    .line 651
    :cond_24
    move-object v7, v11

    .line 652
    sget-object v11, Li/ud9;->ۦۖ۫:[I

    .line 653
    .line 654
    invoke-static {v8}, Li/u21;->O(I)I

    .line 655
    .line 656
    .line 657
    move-result v16

    .line 658
    aget v11, v11, v16

    .line 659
    .line 660
    if-eq v11, v1, :cond_27

    .line 661
    .line 662
    if-eq v11, v10, :cond_26

    .line 663
    .line 664
    if-ne v11, v13, :cond_25

    .line 665
    .line 666
    new-instance v11, Li/lb9;

    .line 667
    .line 668
    move-object v13, v12

    .line 669
    move-object v14, v12

    .line 670
    move-object v15, v12

    .line 671
    move-object/from16 v16, v12

    .line 672
    .line 673
    invoke-direct/range {v11 .. v16}, Li/lb9;-><init>(Li/eb9;Li/eb9;Li/eb9;Li/eb9;Li/eb9;)V

    .line 674
    .line 675
    .line 676
    goto :goto_13

    .line 677
    :cond_25
    invoke-static {}, Li/fp8;->ۦۖۨ()V

    .line 678
    .line 679
    .line 680
    return-object v2

    .line 681
    :cond_26
    new-instance v11, Li/lb9;

    .line 682
    .line 683
    move-object v13, v12

    .line 684
    move-object v12, v14

    .line 685
    move-object v14, v13

    .line 686
    move-object v15, v13

    .line 687
    move-object/from16 v16, v12

    .line 688
    .line 689
    invoke-direct/range {v11 .. v16}, Li/lb9;-><init>(Li/eb9;Li/eb9;Li/eb9;Li/eb9;Li/eb9;)V

    .line 690
    .line 691
    .line 692
    goto :goto_12

    .line 693
    :cond_27
    new-instance v11, Li/lb9;

    .line 694
    .line 695
    invoke-direct {v11, v15}, Li/lb9;-><init>(I)V

    .line 696
    .line 697
    .line 698
    goto :goto_13

    .line 699
    :cond_28
    move-object v7, v11

    .line 700
    sget-object v11, Li/ud9;->ۦۖ۫:[I

    .line 701
    .line 702
    invoke-static {v8}, Li/u21;->O(I)I

    .line 703
    .line 704
    .line 705
    move-result v15

    .line 706
    aget v11, v11, v15

    .line 707
    .line 708
    if-eq v11, v1, :cond_2b

    .line 709
    .line 710
    if-eq v11, v10, :cond_2a

    .line 711
    .line 712
    if-ne v11, v13, :cond_29

    .line 713
    .line 714
    new-instance v11, Li/lb9;

    .line 715
    .line 716
    move-object v13, v12

    .line 717
    move-object v14, v12

    .line 718
    move-object v15, v12

    .line 719
    move-object/from16 v16, v12

    .line 720
    .line 721
    invoke-direct/range {v11 .. v16}, Li/lb9;-><init>(Li/eb9;Li/eb9;Li/eb9;Li/eb9;Li/eb9;)V

    .line 722
    .line 723
    .line 724
    goto :goto_13

    .line 725
    :cond_29
    invoke-static {}, Li/fp8;->ۦۖۨ()V

    .line 726
    .line 727
    .line 728
    return-object v2

    .line 729
    :cond_2a
    new-instance v13, Li/lb9;

    .line 730
    .line 731
    move-object v15, v14

    .line 732
    move-object/from16 v16, v14

    .line 733
    .line 734
    move-object/from16 v17, v14

    .line 735
    .line 736
    move-object/from16 v18, v14

    .line 737
    .line 738
    invoke-direct/range {v13 .. v18}, Li/lb9;-><init>(Li/eb9;Li/eb9;Li/eb9;Li/eb9;Li/eb9;)V

    .line 739
    .line 740
    .line 741
    move-object v11, v13

    .line 742
    goto :goto_13

    .line 743
    :cond_2b
    new-instance v11, Li/lb9;

    .line 744
    .line 745
    const/16 v13, 0x1f

    .line 746
    .line 747
    invoke-direct {v11, v13}, Li/lb9;-><init>(I)V

    .line 748
    .line 749
    .line 750
    :goto_13
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 751
    .line 752
    .line 753
    move-object v11, v7

    .line 754
    goto/16 :goto_11

    .line 755
    .line 756
    :cond_2c
    move-object v7, v11

    .line 757
    new-instance v11, Li/lb9;

    .line 758
    .line 759
    move-object v13, v12

    .line 760
    move-object v14, v12

    .line 761
    move-object v15, v12

    .line 762
    move-object/from16 v16, v12

    .line 763
    .line 764
    invoke-direct/range {v11 .. v16}, Li/lb9;-><init>(Li/eb9;Li/eb9;Li/eb9;Li/eb9;Li/eb9;)V

    .line 765
    .line 766
    .line 767
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 768
    .line 769
    .line 770
    move-result-object v1

    .line 771
    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 772
    .line 773
    .line 774
    move-result v2

    .line 775
    if-eqz v2, :cond_2d

    .line 776
    .line 777
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    move-result-object v2

    .line 781
    check-cast v2, Li/lb9;

    .line 782
    .line 783
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 784
    .line 785
    .line 786
    iget-object v4, v11, Li/lb9;->ۦۖ۫:Li/eb9;

    .line 787
    .line 788
    iget-object v7, v2, Li/lb9;->ۦۖ۫:Li/eb9;

    .line 789
    .line 790
    invoke-static {v4, v7}, Li/mp7;->ۦۘ۫(Li/eb9;Li/eb9;)Ljava/lang/Comparable;

    .line 791
    .line 792
    .line 793
    move-result-object v4

    .line 794
    move-object v13, v4

    .line 795
    check-cast v13, Li/eb9;

    .line 796
    .line 797
    iget-object v4, v11, Li/lb9;->ۦۖۨ:Li/eb9;

    .line 798
    .line 799
    iget-object v7, v2, Li/lb9;->ۦۖۨ:Li/eb9;

    .line 800
    .line 801
    invoke-static {v4, v7}, Li/mp7;->ۦۘ۫(Li/eb9;Li/eb9;)Ljava/lang/Comparable;

    .line 802
    .line 803
    .line 804
    move-result-object v4

    .line 805
    move-object v14, v4

    .line 806
    check-cast v14, Li/eb9;

    .line 807
    .line 808
    iget-object v4, v11, Li/lb9;->ۦۖ۬:Li/eb9;

    .line 809
    .line 810
    iget-object v7, v2, Li/lb9;->ۦۖ۬:Li/eb9;

    .line 811
    .line 812
    invoke-static {v4, v7}, Li/mp7;->ۦۘ۫(Li/eb9;Li/eb9;)Ljava/lang/Comparable;

    .line 813
    .line 814
    .line 815
    move-result-object v4

    .line 816
    move-object v15, v4

    .line 817
    check-cast v15, Li/eb9;

    .line 818
    .line 819
    iget-object v4, v11, Li/lb9;->ۦۖۢ:Li/eb9;

    .line 820
    .line 821
    iget-object v7, v2, Li/lb9;->ۦۖۢ:Li/eb9;

    .line 822
    .line 823
    invoke-static {v4, v7}, Li/mp7;->ۦۘ۫(Li/eb9;Li/eb9;)Ljava/lang/Comparable;

    .line 824
    .line 825
    .line 826
    move-result-object v4

    .line 827
    move-object/from16 v16, v4

    .line 828
    .line 829
    check-cast v16, Li/eb9;

    .line 830
    .line 831
    iget-object v4, v11, Li/lb9;->ۦۖ۠:Li/eb9;

    .line 832
    .line 833
    iget-object v2, v2, Li/lb9;->ۦۖ۠:Li/eb9;

    .line 834
    .line 835
    invoke-static {v4, v2}, Li/mp7;->ۦۘ۫(Li/eb9;Li/eb9;)Ljava/lang/Comparable;

    .line 836
    .line 837
    .line 838
    move-result-object v2

    .line 839
    move-object/from16 v17, v2

    .line 840
    .line 841
    check-cast v17, Li/eb9;

    .line 842
    .line 843
    new-instance v12, Li/lb9;

    .line 844
    .line 845
    invoke-direct/range {v12 .. v17}, Li/lb9;-><init>(Li/eb9;Li/eb9;Li/eb9;Li/eb9;Li/eb9;)V

    .line 846
    .line 847
    .line 848
    move-object v11, v12

    .line 849
    goto :goto_14

    .line 850
    :cond_2d
    new-instance v2, Li/r99;

    .line 851
    .line 852
    new-instance v9, Lio/bidmachine/DataRestrictionsImpl;

    .line 853
    .line 854
    invoke-direct {v9, v11, v5, v6}, Lio/bidmachine/DataRestrictionsImpl;-><init>(Li/lb9;Li/t;Li/s89;)V

    .line 855
    .line 856
    .line 857
    new-instance v10, Li/la9;

    .line 858
    .line 859
    invoke-direct {v10, v3}, Li/la9;-><init>(Ljava/lang/String;)V

    .line 860
    .line 861
    .line 862
    move-object v7, v0

    .line 863
    move v4, v8

    .line 864
    move-object v8, v11

    .line 865
    invoke-direct/range {v2 .. v10}, Li/r99;-><init>(Ljava/lang/String;ILi/t;Li/s89;Ljava/util/List;Li/lb9;Lio/bidmachine/DataRestrictionsImpl;Li/la9;)V

    .line 866
    .line 867
    .line 868
    return-object v2

    .line 869
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final ۦۖ۬(Landroid/content/Context;)Li/r99;
    .locals 6

    .line 1
    invoke-static {p1}, Li/s18;->ۦۖ۫(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "restriction_mode"

    .line 6
    .line 7
    const/4 v1, -0x1

    .line 8
    invoke-static {p1, v0, v1}, Li/z70;->ۦۘ۫(Landroid/content/SharedPreferences;Ljava/lang/String;I)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/4 v0, 0x3

    .line 13
    invoke-static {v0}, Li/u21;->ۦۗۦ(I)[I

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    array-length v1, v0

    .line 18
    const/4 v2, 0x0

    .line 19
    move v3, v2

    .line 20
    :goto_0
    if-ge v3, v1, :cond_1

    .line 21
    .line 22
    aget v4, v0, v3

    .line 23
    .line 24
    invoke-static {v4}, Li/u21;->O(I)I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-ne v5, p1, :cond_0

    .line 29
    .line 30
    move v2, v4

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    :goto_1
    invoke-virtual {p0, v2}, Lio/bidmachine/o;->ۦۖ۫(I)Li/r99;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method
