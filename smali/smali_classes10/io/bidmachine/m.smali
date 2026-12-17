.class public final Lio/bidmachine/m;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Li/fi8;


# static fields
.field public static final ۦۖۢ:Ljava/util/concurrent/ConcurrentHashMap;

.field public static volatile ۦۖ۬:Lio/bidmachine/m;


# instance fields
.field public final ۦۖۨ:Ljava/util/ArrayList;

.field public final ۦۖ۫:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lio/bidmachine/m;->ۦۖۢ:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lio/bidmachine/m;->ۦۖ۫:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lio/bidmachine/m;->ۦۖۨ:Ljava/util/ArrayList;

    .line 17
    .line 18
    return-void
.end method

.method public static ۦۖ۫()Lio/bidmachine/m;
    .locals 2

    .line 1
    sget-object v0, Lio/bidmachine/m;->ۦۖ۬:Lio/bidmachine/m;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v1, Lio/bidmachine/m;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    sget-object v0, Lio/bidmachine/m;->ۦۖ۬:Lio/bidmachine/m;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Lio/bidmachine/m;

    .line 13
    .line 14
    invoke-direct {v0}, Lio/bidmachine/m;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lio/bidmachine/m;->ۦۖ۬:Lio/bidmachine/m;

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


# virtual methods
.method public final ۦۖ۠(Lio/bidmachine/AdRequestParameters;)Lio/bidmachine/AdResponse;
    .locals 12

    .line 1
    iget-object v0, p0, Lio/bidmachine/m;->ۦۖ۫:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p1}, Lio/bidmachine/AdRequestParameters;->getAdsType()Lio/bidmachine/AdsType;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1}, Lio/bidmachine/AdsType;->getName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    sget-object v2, Lio/bidmachine/m;->ۦۖۢ:Ljava/util/concurrent/ConcurrentHashMap;

    .line 13
    .line 14
    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lio/bidmachine/protobuf/AdCachePlacementControl;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1}, Lio/bidmachine/protobuf/AdCachePlacementControl;->getMaxRetainCount()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v1, v2

    .line 29
    :goto_0
    if-lez v1, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/4 v1, 0x2

    .line 33
    :goto_1
    iget-object v3, p0, Lio/bidmachine/m;->ۦۖۨ:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    const/4 v4, 0x0

    .line 40
    move-object v5, v4

    .line 41
    move-object v6, v5

    .line 42
    :cond_2
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    if-eqz v7, :cond_8

    .line 47
    .line 48
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    check-cast v7, Lio/bidmachine/AdResponse;

    .line 53
    .line 54
    invoke-virtual {v7}, Lio/bidmachine/AdResponse;->wasShown()Z

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    if-nez v8, :cond_2

    .line 59
    .line 60
    invoke-virtual {v7}, Lio/bidmachine/AdResponse;->getAdRequestParameters()Lio/bidmachine/AdRequestParameters;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    invoke-virtual {p1, v8}, Lio/bidmachine/AdRequestParameters;->isParametersMatched(Lio/bidmachine/AdRequestParameters;)Z

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    if-nez v8, :cond_3

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_3
    invoke-virtual {v7}, Lio/bidmachine/AdResponse;->getStatus()Li/fr8;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    sget-object v9, Li/fr8;->ۦۗۨ:Li/fr8;

    .line 76
    .line 77
    if-ne v8, v9, :cond_5

    .line 78
    .line 79
    if-eqz v5, :cond_4

    .line 80
    .line 81
    invoke-virtual {v7}, Lio/bidmachine/AdResponse;->getPrice()D

    .line 82
    .line 83
    .line 84
    move-result-wide v8

    .line 85
    invoke-virtual {v5}, Lio/bidmachine/AdResponse;->getPrice()D

    .line 86
    .line 87
    .line 88
    move-result-wide v10

    .line 89
    cmpl-double v8, v8, v10

    .line 90
    .line 91
    if-lez v8, :cond_2

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :catchall_0
    move-exception p0

    .line 95
    goto :goto_4

    .line 96
    :cond_4
    :goto_3
    move-object v5, v7

    .line 97
    goto :goto_2

    .line 98
    :cond_5
    invoke-virtual {v7}, Lio/bidmachine/AdResponse;->getStatus()Li/fr8;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    sget-object v10, Li/fr8;->ۦۗۥ:Li/fr8;

    .line 103
    .line 104
    if-ne v8, v10, :cond_2

    .line 105
    .line 106
    add-int/lit8 v2, v2, 0x1

    .line 107
    .line 108
    if-nez v6, :cond_6

    .line 109
    .line 110
    move-object v6, v7

    .line 111
    :cond_6
    if-lt v2, v1, :cond_2

    .line 112
    .line 113
    invoke-virtual {v6, v4}, Lio/bidmachine/AdResponse;->expireAdRequests(Lio/bidmachine/AdRequest;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v6}, Lio/bidmachine/AdResponse;->clearAdRequestList()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v6, v9}, Lio/bidmachine/AdResponse;->setStatus(Li/fr8;)V

    .line 120
    .line 121
    .line 122
    if-eqz v5, :cond_7

    .line 123
    .line 124
    invoke-virtual {v6}, Lio/bidmachine/AdResponse;->getPrice()D

    .line 125
    .line 126
    .line 127
    move-result-wide v7

    .line 128
    invoke-virtual {v5}, Lio/bidmachine/AdResponse;->getPrice()D

    .line 129
    .line 130
    .line 131
    move-result-wide v9

    .line 132
    cmpl-double v7, v7, v9

    .line 133
    .line 134
    if-ltz v7, :cond_2

    .line 135
    .line 136
    :cond_7
    move-object v5, v6

    .line 137
    goto :goto_2

    .line 138
    :cond_8
    if-eqz v5, :cond_9

    .line 139
    .line 140
    invoke-virtual {v5}, Lio/bidmachine/AdResponse;->getPrice()D

    .line 141
    .line 142
    .line 143
    move-result-wide v1

    .line 144
    invoke-virtual {p1, v1, v2}, Lio/bidmachine/AdRequestParameters;->isPricePassedByPriceFloor(D)Z

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    if-eqz p1, :cond_9

    .line 149
    .line 150
    const/4 p1, 0x1

    .line 151
    invoke-virtual {v5, p1}, Lio/bidmachine/AdResponse;->setCached(Z)V

    .line 152
    .line 153
    .line 154
    sget-object p1, Li/fr8;->ۦۗۥ:Li/fr8;

    .line 155
    .line 156
    invoke-virtual {v5, p1}, Lio/bidmachine/AdResponse;->setStatus(Li/fr8;)V

    .line 157
    .line 158
    .line 159
    const-string p1, "AdResponseManager"

    .line 160
    .line 161
    new-instance v1, Li/s6;

    .line 162
    .line 163
    const/16 v2, 0x13

    .line 164
    .line 165
    invoke-direct {v1, v2, v5}, Li/s6;-><init>(ILio/bidmachine/AdResponse;)V

    .line 166
    .line 167
    .line 168
    invoke-static {p1, v1}, Li/u04;->ۦۖۨ(Ljava/lang/Object;Li/vt3;)V

    .line 169
    .line 170
    .line 171
    iget-object p1, p0, Lio/bidmachine/m;->ۦۖۨ:Ljava/util/ArrayList;

    .line 172
    .line 173
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    iget-object p0, p0, Lio/bidmachine/m;->ۦۖۨ:Ljava/util/ArrayList;

    .line 177
    .line 178
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    monitor-exit v0

    .line 182
    return-object v5

    .line 183
    :cond_9
    monitor-exit v0

    .line 184
    return-object v4

    .line 185
    :goto_4
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 186
    throw p0
.end method

.method public final ۦۖۢ(Lio/bidmachine/AdResponse;)V
    .locals 2

    .line 1
    new-instance v0, Li/s6;

    .line 2
    .line 3
    const/16 v1, 0x11

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, Li/s6;-><init>(ILio/bidmachine/AdResponse;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "AdResponseManager"

    .line 9
    .line 10
    invoke-static {v1, v0}, Li/u04;->ۦۖۨ(Ljava/lang/Object;Li/vt3;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p1, v0}, Lio/bidmachine/AdResponse;->setCached(Z)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lio/bidmachine/m;->ۦۖ۫:Ljava/lang/Object;

    .line 18
    .line 19
    monitor-enter v0

    .line 20
    :try_start_0
    iget-object p0, p0, Lio/bidmachine/m;->ۦۖۨ:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    monitor-exit v0

    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    throw p0
.end method

.method public final ۦۖۨ(Lio/bidmachine/AdRequestParameters;)Ljava/util/ArrayList;
    .locals 6

    .line 1
    iget-object v0, p0, Lio/bidmachine/m;->ۦۖ۫:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lio/bidmachine/m;->ۦۖۨ:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lio/bidmachine/AdResponse;

    .line 26
    .line 27
    invoke-virtual {v2}, Lio/bidmachine/AdResponse;->getAdRequestParameters()Lio/bidmachine/AdRequestParameters;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {p1, v3}, Lio/bidmachine/AdRequestParameters;->isParametersMatched(Lio/bidmachine/AdRequestParameters;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-nez v3, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    new-instance v3, Landroid/util/Pair;

    .line 39
    .line 40
    invoke-virtual {v2}, Lio/bidmachine/AdResponse;->getPrice()D

    .line 41
    .line 42
    .line 43
    move-result-wide v4

    .line 44
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    iget-object v2, v2, Lio/bidmachine/AdResponse;->responseId:Ljava/lang/String;

    .line 49
    .line 50
    invoke-direct {v3, v4, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :catchall_0
    move-exception p0

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    monitor-exit v0

    .line 60
    return-object v1

    .line 61
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    throw p0
.end method

.method public final ۦۖ۬(Lio/bidmachine/AdRequestParameters;)Ljava/util/List;
    .locals 5

    .line 1
    iget-object v0, p0, Lio/bidmachine/m;->ۦۖ۫:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lio/bidmachine/m;->ۦۖۨ:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_2

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lio/bidmachine/AdResponse;

    .line 26
    .line 27
    invoke-virtual {v2}, Lio/bidmachine/AdResponse;->getStatus()Li/fr8;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    sget-object v4, Li/fr8;->ۦۗۨ:Li/fr8;

    .line 32
    .line 33
    if-ne v3, v4, :cond_0

    .line 34
    .line 35
    invoke-virtual {v2}, Lio/bidmachine/AdResponse;->getAdRequestParameters()Lio/bidmachine/AdRequestParameters;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {p1, v3}, Lio/bidmachine/AdRequestParameters;->isParametersMatched(Lio/bidmachine/AdRequestParameters;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-nez v3, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catchall_0
    move-exception p0

    .line 51
    goto :goto_3

    .line 52
    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-eqz p0, :cond_3

    .line 57
    .line 58
    monitor-exit v0

    .line 59
    return-object v1

    .line 60
    :cond_3
    new-instance p0, Li/kn8;

    .line 61
    .line 62
    const/4 v2, 0x0

    .line 63
    invoke-direct {p0, v2}, Li/kn8;-><init>(I)V

    .line 64
    .line 65
    .line 66
    invoke-static {v1, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Lio/bidmachine/AdRequestParameters;->getAdsType()Lio/bidmachine/AdsType;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p0}, Lio/bidmachine/AdsType;->getName()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    sget-object p1, Lio/bidmachine/m;->ۦۖۢ:Ljava/util/concurrent/ConcurrentHashMap;

    .line 78
    .line 79
    invoke-virtual {p1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    check-cast p0, Lio/bidmachine/protobuf/AdCachePlacementControl;

    .line 84
    .line 85
    if-eqz p0, :cond_4

    .line 86
    .line 87
    invoke-virtual {p0}, Lio/bidmachine/protobuf/AdCachePlacementControl;->getMaxRetainCount()I

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    goto :goto_1

    .line 92
    :cond_4
    move p0, v2

    .line 93
    :goto_1
    if-lez p0, :cond_5

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_5
    const/4 p0, 0x2

    .line 97
    :goto_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    invoke-virtual {v1, v2, p0}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    monitor-exit v0

    .line 110
    return-object p0

    .line 111
    :goto_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 112
    throw p0
.end method
