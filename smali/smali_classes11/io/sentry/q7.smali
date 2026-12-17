.class public final Lio/sentry/q7;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lio/sentry/p1;


# instance fields
.field public final ۦۖۚ:Ljava/util/concurrent/ConcurrentHashMap;

.field public final ۦۖ۠:Lio/sentry/h1;

.field public ۦۖۡ:Z

.field public final ۦۖۢ:Lio/sentry/n7;

.field public ۦۖۤ:Lio/sentry/s7;

.field public final ۦۖۥ:Ljava/util/concurrent/ConcurrentHashMap;

.field public final ۦۖۦ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final ۦۖۧ:Li/ar;

.field public ۦۖۨ:Lio/sentry/f5;

.field public final ۦۖ۫:Lio/sentry/f5;

.field public final ۦۖ۬:Lio/sentry/r7;


# direct methods
.method public constructor <init>(Lio/sentry/a8;Lio/sentry/n7;Lio/sentry/r4;Lio/sentry/b8;)V
    .locals 2

    .line 88
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 89
    iput-boolean v0, p0, Lio/sentry/q7;->ۦۖۡ:Z

    .line 90
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lio/sentry/q7;->ۦۖۦ:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 91
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lio/sentry/q7;->ۦۖۥ:Ljava/util/concurrent/ConcurrentHashMap;

    .line 92
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lio/sentry/q7;->ۦۖۚ:Ljava/util/concurrent/ConcurrentHashMap;

    .line 93
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 94
    new-instance v0, Lio/sentry/util/a;

    .line 95
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 96
    iput-object p1, p0, Lio/sentry/q7;->ۦۖ۬:Lio/sentry/r7;

    .line 97
    iget-object v0, p4, Li/ar;->ۦۗۛ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    .line 98
    iput-object v0, p1, Lio/sentry/r7;->ۦۗ۟:Ljava/lang/String;

    .line 99
    iput-object p2, p0, Lio/sentry/q7;->ۦۖۢ:Lio/sentry/n7;

    .line 100
    iput-object p3, p0, Lio/sentry/q7;->ۦۖ۠:Lio/sentry/h1;

    const/4 p1, 0x0

    .line 101
    iput-object p1, p0, Lio/sentry/q7;->ۦۖۤ:Lio/sentry/s7;

    .line 102
    iget-object p1, p4, Li/ar;->ۦۗۥ:Ljava/lang/Object;

    check-cast p1, Lio/sentry/f5;

    if-eqz p1, :cond_0

    .line 103
    iput-object p1, p0, Lio/sentry/q7;->ۦۖ۫:Lio/sentry/f5;

    goto :goto_0

    .line 104
    :cond_0
    invoke-virtual {p3}, Lio/sentry/r4;->ۦۖۡ()Lio/sentry/c7;

    move-result-object p1

    invoke-virtual {p1}, Lio/sentry/c7;->getDateProvider()Lio/sentry/g5;

    move-result-object p1

    invoke-interface {p1}, Lio/sentry/g5;->ۦۖ۫()Lio/sentry/f5;

    move-result-object p1

    iput-object p1, p0, Lio/sentry/q7;->ۦۖ۫:Lio/sentry/f5;

    .line 105
    :goto_0
    iput-object p4, p0, Lio/sentry/q7;->ۦۖۧ:Li/ar;

    return-void
.end method

.method public constructor <init>(Lio/sentry/n7;Lio/sentry/r4;Lio/sentry/r7;Li/ar;Lcom/appodeal/ads/adapters/admob/rewarded_video/b;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lio/sentry/q7;->ۦۖۡ:Z

    .line 6
    .line 7
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lio/sentry/q7;->ۦۖۦ:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lio/sentry/q7;->ۦۖۥ:Ljava/util/concurrent/ConcurrentHashMap;

    .line 20
    .line 21
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lio/sentry/q7;->ۦۖۚ:Ljava/util/concurrent/ConcurrentHashMap;

    .line 27
    .line 28
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 31
    .line 32
    .line 33
    new-instance v0, Lio/sentry/util/a;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p3, p0, Lio/sentry/q7;->ۦۖ۬:Lio/sentry/r7;

    .line 39
    .line 40
    iget-object v0, p4, Li/ar;->ۦۗۛ:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Ljava/lang/String;

    .line 43
    .line 44
    iput-object v0, p3, Lio/sentry/r7;->ۦۗ۟:Ljava/lang/String;

    .line 45
    .line 46
    const-string p3, "transaction is required"

    .line 47
    .line 48
    invoke-static {p1, p3}, Lio/sentry/util/n;->ۦۖۨ(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lio/sentry/q7;->ۦۖۢ:Lio/sentry/n7;

    .line 52
    .line 53
    const-string p1, "Scopes are required"

    .line 54
    .line 55
    invoke-static {p2, p1}, Lio/sentry/util/n;->ۦۖۨ(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iput-object p2, p0, Lio/sentry/q7;->ۦۖ۠:Lio/sentry/h1;

    .line 59
    .line 60
    iput-object p4, p0, Lio/sentry/q7;->ۦۖۧ:Li/ar;

    .line 61
    .line 62
    iput-object p5, p0, Lio/sentry/q7;->ۦۖۤ:Lio/sentry/s7;

    .line 63
    .line 64
    iget-object p1, p4, Li/ar;->ۦۗۥ:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p1, Lio/sentry/f5;

    .line 67
    .line 68
    if-eqz p1, :cond_0

    .line 69
    .line 70
    iput-object p1, p0, Lio/sentry/q7;->ۦۖ۫:Lio/sentry/f5;

    .line 71
    .line 72
    return-void

    .line 73
    :cond_0
    invoke-virtual {p2}, Lio/sentry/r4;->ۦۖۡ()Lio/sentry/c7;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1}, Lio/sentry/c7;->getDateProvider()Lio/sentry/g5;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-interface {p1}, Lio/sentry/g5;->ۦۖ۫()Lio/sentry/f5;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iput-object p1, p0, Lio/sentry/q7;->ۦۖ۫:Lio/sentry/f5;

    .line 86
    .line 87
    return-void
.end method


# virtual methods
.method public final getDescription()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/sentry/q7;->ۦۖ۬:Lio/sentry/r7;

    .line 2
    .line 3
    iget-object p0, p0, Lio/sentry/r7;->ۦۗۜ:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public final getStatus()Lio/sentry/v7;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/sentry/q7;->ۦۖ۬:Lio/sentry/r7;

    .line 2
    .line 3
    iget-object p0, p0, Lio/sentry/r7;->ۦۗۙ:Lio/sentry/v7;

    .line 4
    .line 5
    return-object p0
.end method

.method public final ۥۡ۬ۗ(Ljava/lang/String;Ljava/lang/Long;Lio/sentry/s2;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lio/sentry/q7;->ۦۖۡ:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lio/sentry/q7;->ۦۖ۠:Lio/sentry/h1;

    .line 6
    .line 7
    invoke-interface {p0}, Lio/sentry/h1;->ۦۖۡ()Lio/sentry/c7;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    sget-object p2, Lio/sentry/z5;->DEBUG:Lio/sentry/z5;

    .line 16
    .line 17
    const-string p3, "The span is already finished. Measurement %s cannot be set"

    .line 18
    .line 19
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-interface {p0, p2, p3, p1}, Lio/sentry/ILogger;->ۦۖۤ(Lio/sentry/z5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    new-instance v0, Lio/sentry/protocol/n;

    .line 28
    .line 29
    invoke-interface {p3}, Lio/sentry/s2;->apiName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-direct {v0, v1, p2}, Lio/sentry/protocol/n;-><init>(Ljava/lang/String;Ljava/lang/Number;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lio/sentry/q7;->ۦۖۚ:Ljava/util/concurrent/ConcurrentHashMap;

    .line 37
    .line 38
    invoke-virtual {v1, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lio/sentry/q7;->ۦۖۢ:Lio/sentry/n7;

    .line 42
    .line 43
    iget-object v1, v0, Lio/sentry/n7;->ۦۖۨ:Lio/sentry/q7;

    .line 44
    .line 45
    if-eq v1, p0, :cond_1

    .line 46
    .line 47
    iget-object p0, v1, Lio/sentry/q7;->ۦۖۚ:Ljava/util/concurrent/ConcurrentHashMap;

    .line 48
    .line 49
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-nez p0, :cond_1

    .line 54
    .line 55
    invoke-virtual {v0, p1, p2, p3}, Lio/sentry/n7;->ۥۡ۬ۗ(Ljava/lang/String;Ljava/lang/Long;Lio/sentry/s2;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void
.end method

.method public final ۦۖۖ(Ljava/lang/String;Ljava/lang/String;Lio/sentry/f5;Lio/sentry/w1;Li/ar;)Lio/sentry/p1;
    .locals 14

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    move-object/from16 v4, p5

    .line 4
    .line 5
    iget-boolean v1, p0, Lio/sentry/q7;->ۦۖۡ:Z

    .line 6
    .line 7
    sget-object v2, Lio/sentry/m3;->ۦۖ۫:Lio/sentry/m3;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v1, p0, Lio/sentry/q7;->ۦۖ۬:Lio/sentry/r7;

    .line 13
    .line 14
    iget-object v8, v1, Lio/sentry/r7;->ۦۗۥ:Lio/sentry/u7;

    .line 15
    .line 16
    iget-object v1, p0, Lio/sentry/q7;->ۦۖۢ:Lio/sentry/n7;

    .line 17
    .line 18
    iget-object p0, v1, Lio/sentry/n7;->ۦۖۨ:Lio/sentry/q7;

    .line 19
    .line 20
    iget-object v3, p0, Lio/sentry/q7;->ۦۖ۬:Lio/sentry/r7;

    .line 21
    .line 22
    new-instance v5, Lio/sentry/r7;

    .line 23
    .line 24
    iget-object v6, v3, Lio/sentry/r7;->ۦۗۨ:Lio/sentry/protocol/w;

    .line 25
    .line 26
    new-instance v7, Lio/sentry/u7;

    .line 27
    .line 28
    invoke-direct {v7}, Lio/sentry/u7;-><init>()V

    .line 29
    .line 30
    .line 31
    iget-object v11, v3, Lio/sentry/r7;->ۦۗۦ:Lcom/moloco/sdk/internal/ilrd/r;

    .line 32
    .line 33
    const/4 v12, 0x0

    .line 34
    const-string v13, "manual"

    .line 35
    .line 36
    const/4 v10, 0x0

    .line 37
    move-object v9, p1

    .line 38
    invoke-direct/range {v5 .. v13}, Lio/sentry/r7;-><init>(Lio/sentry/protocol/w;Lio/sentry/u7;Lio/sentry/u7;Ljava/lang/String;Ljava/lang/String;Lcom/moloco/sdk/internal/ilrd/r;Lio/sentry/v7;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    move-object/from16 p1, p2

    .line 42
    .line 43
    move-object v3, v5

    .line 44
    iput-object p1, v3, Lio/sentry/r7;->ۦۗۜ:Ljava/lang/String;

    .line 45
    .line 46
    iput-object v0, v3, Lio/sentry/r7;->ۦۗۘ:Lio/sentry/w1;

    .line 47
    .line 48
    move-object/from16 p1, p3

    .line 49
    .line 50
    iput-object p1, v4, Li/ar;->ۦۗۥ:Ljava/lang/Object;

    .line 51
    .line 52
    iget-object p1, v1, Lio/sentry/n7;->ۦۖ۬:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 53
    .line 54
    iget-object v5, v1, Lio/sentry/n7;->ۦۖۢ:Lio/sentry/r4;

    .line 55
    .line 56
    iget-boolean p0, p0, Lio/sentry/q7;->ۦۖۡ:Z

    .line 57
    .line 58
    if-eqz p0, :cond_1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    iget-object p0, v1, Lio/sentry/n7;->ۦۖ۟:Lio/sentry/w1;

    .line 62
    .line 63
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    if-nez p0, :cond_2

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    invoke-virtual {v5}, Lio/sentry/r4;->ۦۖۡ()Lio/sentry/c7;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {p0}, Lio/sentry/c7;->getIgnoredSpanOrigins()Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    iget-object v0, v4, Li/ar;->ۦۗۛ:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {v0, p0}, Lio/sentry/util/t;->ۦۖ۫(Ljava/lang/String;Ljava/util/List;)Z

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    if-eqz p0, :cond_3

    .line 87
    .line 88
    :goto_0
    return-object v2

    .line 89
    :cond_3
    iget-object p0, v3, Lio/sentry/r7;->ۦۗۛ:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v0, v3, Lio/sentry/r7;->ۦۗۜ:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    invoke-virtual {v5}, Lio/sentry/r4;->ۦۖۡ()Lio/sentry/c7;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    invoke-virtual {v7}, Lio/sentry/c7;->getMaxSpans()I

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    if-ge v6, v7, :cond_5

    .line 106
    .line 107
    const-string v0, "parentSpanId is required"

    .line 108
    .line 109
    iget-object v2, v3, Lio/sentry/r7;->O:Lio/sentry/u7;

    .line 110
    .line 111
    invoke-static {v2, v0}, Lio/sentry/util/n;->ۦۖۨ(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    const-string v0, "operation is required"

    .line 115
    .line 116
    invoke-static {p0, v0}, Lio/sentry/util/n;->ۦۖۨ(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1}, Lio/sentry/n7;->ۦۗۤ()V

    .line 120
    .line 121
    .line 122
    new-instance v0, Lio/sentry/q7;

    .line 123
    .line 124
    iget-object v2, v1, Lio/sentry/n7;->ۦۖۢ:Lio/sentry/r4;

    .line 125
    .line 126
    new-instance v5, Lcom/appodeal/ads/adapters/admob/rewarded_video/b;

    .line 127
    .line 128
    const/16 p0, 0x12

    .line 129
    .line 130
    invoke-direct {v5, v1, p0}, Lcom/appodeal/ads/adapters/admob/rewarded_video/b;-><init>(Ljava/lang/Object;I)V

    .line 131
    .line 132
    .line 133
    invoke-direct/range {v0 .. v5}, Lio/sentry/q7;-><init>(Lio/sentry/n7;Lio/sentry/r4;Lio/sentry/r7;Li/ar;Lcom/appodeal/ads/adapters/admob/rewarded_video/b;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, v0}, Lio/sentry/n7;->ۦۗۨ(Lio/sentry/q7;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    iget-object p0, v1, Lio/sentry/n7;->ۥۡ۬ۗ:Lio/sentry/o;

    .line 143
    .line 144
    if-eqz p0, :cond_4

    .line 145
    .line 146
    invoke-interface {p0, v0}, Lio/sentry/o;->ۦۖ۠(Lio/sentry/q7;)V

    .line 147
    .line 148
    .line 149
    :cond_4
    return-object v0

    .line 150
    :cond_5
    invoke-virtual {v5}, Lio/sentry/r4;->ۦۖۡ()Lio/sentry/c7;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-virtual {p1}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    sget-object v1, Lio/sentry/z5;->WARNING:Lio/sentry/z5;

    .line 159
    .line 160
    const-string v3, "Span operation: %s, description: %s dropped due to limit reached. Returning NoOpSpan."

    .line 161
    .line 162
    filled-new-array {p0, v0}, [Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    invoke-interface {p1, v1, v3, p0}, Lio/sentry/ILogger;->ۦۖۤ(Lio/sentry/z5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    return-object v2
.end method

.method public final ۦۖۗ()Lio/sentry/f5;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/sentry/q7;->ۦۖۨ:Lio/sentry/f5;

    .line 2
    .line 3
    return-object p0
.end method

.method public final ۦۖۘ(Lio/sentry/v7;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/q7;->ۦۖ۠:Lio/sentry/h1;

    .line 2
    .line 3
    invoke-interface {v0}, Lio/sentry/h1;->ۦۖۡ()Lio/sentry/c7;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lio/sentry/c7;->getDateProvider()Lio/sentry/g5;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Lio/sentry/g5;->ۦۖ۫()Lio/sentry/f5;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0, p1, v0}, Lio/sentry/q7;->ۦۖۦ(Lio/sentry/v7;Lio/sentry/f5;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final ۦۖۚ(Ljava/lang/String;Ljava/lang/Number;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lio/sentry/q7;->ۦۖۡ:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lio/sentry/q7;->ۦۖ۠:Lio/sentry/h1;

    .line 6
    .line 7
    invoke-interface {p0}, Lio/sentry/h1;->ۦۖۡ()Lio/sentry/c7;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    sget-object p2, Lio/sentry/z5;->DEBUG:Lio/sentry/z5;

    .line 16
    .line 17
    const-string v0, "The span is already finished. Measurement %s cannot be set"

    .line 18
    .line 19
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-interface {p0, p2, v0, p1}, Lio/sentry/ILogger;->ۦۖۤ(Lio/sentry/z5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    new-instance v0, Lio/sentry/protocol/n;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-direct {v0, v1, p2}, Lio/sentry/protocol/n;-><init>(Ljava/lang/String;Ljava/lang/Number;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lio/sentry/q7;->ۦۖۚ:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34
    .line 35
    invoke-virtual {v1, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lio/sentry/q7;->ۦۖۢ:Lio/sentry/n7;

    .line 39
    .line 40
    iget-object v1, v0, Lio/sentry/n7;->ۦۖۨ:Lio/sentry/q7;

    .line 41
    .line 42
    if-eq v1, p0, :cond_1

    .line 43
    .line 44
    iget-object p0, v1, Lio/sentry/q7;->ۦۖۚ:Ljava/util/concurrent/ConcurrentHashMap;

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-nez p0, :cond_1

    .line 51
    .line 52
    invoke-virtual {v0, p1, p2}, Lio/sentry/n7;->ۦۖۚ(Ljava/lang/String;Ljava/lang/Number;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void
.end method

.method public final ۦۖۡ()Lio/sentry/r7;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/sentry/q7;->ۦۖ۬:Lio/sentry/r7;

    .line 2
    .line 3
    return-object p0
.end method

.method public final ۦۖۢ(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lio/sentry/q7;->ۦۖۥ:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {p0, p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final ۦۖۤ()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lio/sentry/q7;->ۦۖۡ:Z

    .line 2
    .line 3
    return p0
.end method

.method public final ۦۖۥ(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lio/sentry/q7;->ۦۖ۬:Lio/sentry/r7;

    .line 2
    .line 3
    iput-object p1, p0, Lio/sentry/r7;->ۦۗۜ:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method

.method public final ۦۖۦ(Lio/sentry/v7;Lio/sentry/f5;)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lio/sentry/q7;->ۦۖۡ:Z

    .line 2
    .line 3
    if-nez v0, :cond_d

    .line 4
    .line 5
    iget-object v0, p0, Lio/sentry/q7;->ۦۖۦ:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto/16 :goto_3

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lio/sentry/q7;->ۦۖ۬:Lio/sentry/r7;

    .line 18
    .line 19
    iput-object p1, v0, Lio/sentry/r7;->ۦۗۙ:Lio/sentry/v7;

    .line 20
    .line 21
    iget-object p1, v0, Lio/sentry/r7;->ۦۗۥ:Lio/sentry/u7;

    .line 22
    .line 23
    if-nez p2, :cond_1

    .line 24
    .line 25
    iget-object p2, p0, Lio/sentry/q7;->ۦۖ۠:Lio/sentry/h1;

    .line 26
    .line 27
    invoke-interface {p2}, Lio/sentry/h1;->ۦۖۡ()Lio/sentry/c7;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {p2}, Lio/sentry/c7;->getDateProvider()Lio/sentry/g5;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-interface {p2}, Lio/sentry/g5;->ۦۖ۫()Lio/sentry/f5;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    :cond_1
    iput-object p2, p0, Lio/sentry/q7;->ۦۖۨ:Lio/sentry/f5;

    .line 40
    .line 41
    iget-object p2, p0, Lio/sentry/q7;->ۦۖۧ:Li/ar;

    .line 42
    .line 43
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    iget-boolean v0, p2, Li/ar;->O:Z

    .line 47
    .line 48
    if-eqz v0, :cond_b

    .line 49
    .line 50
    iget-object v0, p0, Lio/sentry/q7;->ۦۖۢ:Lio/sentry/n7;

    .line 51
    .line 52
    iget-object v1, v0, Lio/sentry/n7;->ۦۖۨ:Lio/sentry/q7;

    .line 53
    .line 54
    iget-object v0, v0, Lio/sentry/n7;->ۦۖ۬:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 55
    .line 56
    iget-object v1, v1, Lio/sentry/q7;->ۦۖ۬:Lio/sentry/r7;

    .line 57
    .line 58
    iget-object v1, v1, Lio/sentry/r7;->ۦۗۥ:Lio/sentry/u7;

    .line 59
    .line 60
    invoke-virtual {v1, p1}, Lio/sentry/u7;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_2

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    :cond_3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_4

    .line 81
    .line 82
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    check-cast v3, Lio/sentry/q7;

    .line 87
    .line 88
    iget-object v4, v3, Lio/sentry/q7;->ۦۖ۬:Lio/sentry/r7;

    .line 89
    .line 90
    iget-object v4, v4, Lio/sentry/r7;->O:Lio/sentry/u7;

    .line 91
    .line 92
    if-eqz v4, :cond_3

    .line 93
    .line 94
    invoke-virtual {v4, p1}, Lio/sentry/u7;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-eqz v4, :cond_3

    .line 99
    .line 100
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_4
    move-object v0, v1

    .line 105
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    const/4 v0, 0x0

    .line 110
    move-object v1, v0

    .line 111
    :cond_5
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    const-wide/16 v4, 0x0

    .line 116
    .line 117
    if-eqz v3, :cond_9

    .line 118
    .line 119
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    check-cast v3, Lio/sentry/q7;

    .line 124
    .line 125
    if-eqz v0, :cond_6

    .line 126
    .line 127
    iget-object v6, v3, Lio/sentry/q7;->ۦۖ۫:Lio/sentry/f5;

    .line 128
    .line 129
    invoke-virtual {v6, v0}, Lio/sentry/f5;->ۦۖۨ(Lio/sentry/f5;)J

    .line 130
    .line 131
    .line 132
    move-result-wide v6

    .line 133
    cmp-long v6, v6, v4

    .line 134
    .line 135
    if-gez v6, :cond_7

    .line 136
    .line 137
    :cond_6
    iget-object v0, v3, Lio/sentry/q7;->ۦۖ۫:Lio/sentry/f5;

    .line 138
    .line 139
    :cond_7
    if-eqz v1, :cond_8

    .line 140
    .line 141
    iget-object v6, v3, Lio/sentry/q7;->ۦۖۨ:Lio/sentry/f5;

    .line 142
    .line 143
    if-eqz v6, :cond_5

    .line 144
    .line 145
    invoke-virtual {v6, v1}, Lio/sentry/f5;->ۦۖۨ(Lio/sentry/f5;)J

    .line 146
    .line 147
    .line 148
    move-result-wide v6

    .line 149
    cmp-long v4, v6, v4

    .line 150
    .line 151
    if-lez v4, :cond_5

    .line 152
    .line 153
    :cond_8
    iget-object v1, v3, Lio/sentry/q7;->ۦۖۨ:Lio/sentry/f5;

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_9
    iget-boolean p1, p2, Li/ar;->O:Z

    .line 157
    .line 158
    if-eqz p1, :cond_b

    .line 159
    .line 160
    if-eqz v1, :cond_b

    .line 161
    .line 162
    iget-object p1, p0, Lio/sentry/q7;->ۦۖۨ:Lio/sentry/f5;

    .line 163
    .line 164
    if-eqz p1, :cond_a

    .line 165
    .line 166
    invoke-virtual {p1, v1}, Lio/sentry/f5;->ۦۖۨ(Lio/sentry/f5;)J

    .line 167
    .line 168
    .line 169
    move-result-wide p1

    .line 170
    cmp-long p1, p1, v4

    .line 171
    .line 172
    if-lez p1, :cond_b

    .line 173
    .line 174
    :cond_a
    iget-object p1, p0, Lio/sentry/q7;->ۦۖۨ:Lio/sentry/f5;

    .line 175
    .line 176
    if-eqz p1, :cond_b

    .line 177
    .line 178
    iput-object v1, p0, Lio/sentry/q7;->ۦۖۨ:Lio/sentry/f5;

    .line 179
    .line 180
    :cond_b
    iget-object p1, p0, Lio/sentry/q7;->ۦۖۤ:Lio/sentry/s7;

    .line 181
    .line 182
    if-eqz p1, :cond_c

    .line 183
    .line 184
    invoke-interface {p1, p0}, Lio/sentry/s7;->ۦۖ۬(Lio/sentry/q7;)V

    .line 185
    .line 186
    .line 187
    :cond_c
    iput-boolean v2, p0, Lio/sentry/q7;->ۦۖۡ:Z

    .line 188
    .line 189
    :cond_d
    :goto_3
    return-void
.end method

.method public final ۦۖۧ(Ljava/lang/String;Lio/sentry/f5;Lio/sentry/w1;)Lio/sentry/p1;
    .locals 6

    .line 1
    new-instance v5, Li/ar;

    .line 2
    .line 3
    const/16 v0, 0xf

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {v5, v0, v1}, Li/ar;-><init>(IB)V

    .line 7
    .line 8
    .line 9
    const-string v1, "activity.load"

    .line 10
    .line 11
    move-object v0, p0

    .line 12
    move-object v2, p1

    .line 13
    move-object v3, p2

    .line 14
    move-object v4, p3

    .line 15
    invoke-virtual/range {v0 .. v5}, Lio/sentry/q7;->ۦۖۖ(Ljava/lang/String;Ljava/lang/String;Lio/sentry/f5;Lio/sentry/w1;Li/ar;)Lio/sentry/p1;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public final ۦۖۨ()Lio/sentry/k7;
    .locals 3

    .line 1
    new-instance v0, Lio/sentry/k7;

    .line 2
    .line 3
    iget-object p0, p0, Lio/sentry/q7;->ۦۖ۬:Lio/sentry/r7;

    .line 4
    .line 5
    iget-object v1, p0, Lio/sentry/r7;->ۦۗۨ:Lio/sentry/protocol/w;

    .line 6
    .line 7
    iget-object v2, p0, Lio/sentry/r7;->ۦۗۥ:Lio/sentry/u7;

    .line 8
    .line 9
    iget-object p0, p0, Lio/sentry/r7;->ۦۗۦ:Lcom/moloco/sdk/internal/ilrd/r;

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object p0, p0, Lcom/moloco/sdk/internal/ilrd/r;->ۦۖ۫:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Ljava/lang/Boolean;

    .line 18
    .line 19
    :goto_0
    invoke-direct {v0, v1, v2, p0}, Lio/sentry/k7;-><init>(Lio/sentry/protocol/w;Lio/sentry/u7;Ljava/lang/Boolean;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public final ۦۖ۫()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/q7;->ۦۖ۬:Lio/sentry/r7;

    .line 2
    .line 3
    iget-object v0, v0, Lio/sentry/r7;->ۦۗۙ:Lio/sentry/v7;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lio/sentry/q7;->ۦۖۘ(Lio/sentry/v7;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final ۦۗ۫()Lio/sentry/f5;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/sentry/q7;->ۦۖ۫:Lio/sentry/f5;

    .line 2
    .line 3
    return-object p0
.end method
