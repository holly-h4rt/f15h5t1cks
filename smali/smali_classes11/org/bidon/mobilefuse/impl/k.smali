.class public final Lorg/bidon/mobilefuse/impl/k;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lcom/mobilefuse/sdk/MobileFuseRewardedAd$Listener;


# instance fields
.field public final synthetic ۦۖۨ:Lcom/mobilefuse/sdk/MobileFuseRewardedAd;

.field public final synthetic ۦۖ۫:Lorg/bidon/mobilefuse/impl/l;


# direct methods
.method public constructor <init>(Lorg/bidon/mobilefuse/impl/l;Lcom/mobilefuse/sdk/MobileFuseRewardedAd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/bidon/mobilefuse/impl/k;->ۦۖ۫:Lorg/bidon/mobilefuse/impl/l;

    .line 5
    .line 6
    iput-object p2, p0, Lorg/bidon/mobilefuse/impl/k;->ۦۖۨ:Lcom/mobilefuse/sdk/MobileFuseRewardedAd;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onAdClicked()V
    .locals 2

    .line 1
    const-string v0, "MobileFuseRewardedAdImpl"

    .line 2
    .line 3
    const-string v1, "onAdClicked"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lorg/bidon/mobilefuse/impl/k;->ۦۖ۫:Lorg/bidon/mobilefuse/impl/l;

    .line 9
    .line 10
    iget-object v0, p0, Lorg/bidon/mobilefuse/impl/l;->ۦۖۨ:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

    .line 11
    .line 12
    invoke-virtual {v0}, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->getAd()Lorg/bidon/sdk/ads/Ad;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    new-instance v1, Lorg/bidon/sdk/adapter/AdEvent$Clicked;

    .line 19
    .line 20
    invoke-direct {v1, v0}, Lorg/bidon/sdk/adapter/AdEvent$Clicked;-><init>(Lorg/bidon/sdk/ads/Ad;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lorg/bidon/mobilefuse/impl/l;->ۦۖ۫:Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;

    .line 24
    .line 25
    invoke-virtual {p0, v1}, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;->emitEvent(Lorg/bidon/sdk/adapter/AdEvent;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final onAdClosed()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "onAdClosed: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "MobileFuseRewardedAdImpl"

    .line 16
    .line 17
    invoke-static {v1, v0}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lorg/bidon/mobilefuse/impl/k;->ۦۖ۫:Lorg/bidon/mobilefuse/impl/l;

    .line 21
    .line 22
    iget-object v0, p0, Lorg/bidon/mobilefuse/impl/l;->ۦۖۨ:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

    .line 23
    .line 24
    invoke-virtual {v0}, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->getAd()Lorg/bidon/sdk/ads/Ad;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    new-instance v1, Lorg/bidon/sdk/adapter/AdEvent$Closed;

    .line 31
    .line 32
    invoke-direct {v1, v0}, Lorg/bidon/sdk/adapter/AdEvent$Closed;-><init>(Lorg/bidon/sdk/ads/Ad;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lorg/bidon/mobilefuse/impl/l;->ۦۖ۫:Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;->emitEvent(Lorg/bidon/sdk/adapter/AdEvent;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    const/4 v0, 0x0

    .line 41
    iput-object v0, p0, Lorg/bidon/mobilefuse/impl/l;->ۦۖ۬:Lcom/mobilefuse/sdk/MobileFuseRewardedAd;

    .line 42
    .line 43
    return-void
.end method

.method public final onAdError(Lcom/mobilefuse/sdk/AdError;)V
    .locals 11

    .line 1
    iget-object p0, p0, Lorg/bidon/mobilefuse/impl/k;->ۦۖ۫:Lorg/bidon/mobilefuse/impl/l;

    .line 2
    .line 3
    iget-object v0, p0, Lorg/bidon/mobilefuse/impl/l;->ۦۖ۫:Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;

    .line 4
    .line 5
    iget-object v1, p0, Lorg/bidon/mobilefuse/impl/l;->ۦۖۨ:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

    .line 6
    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v3, "onAdError "

    .line 10
    .line 11
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    new-instance v3, Ljava/lang/Throwable;

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/mobilefuse/sdk/AdError;->getErrorMessage()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object v5, v4

    .line 32
    :goto_0
    invoke-direct {v3, v5}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v5, "MobileFuseRewardedAdImpl"

    .line 36
    .line 37
    invoke-static {v5, v2, v3}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    if-nez p1, :cond_1

    .line 41
    .line 42
    const/4 v2, -0x1

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    sget-object v2, Lorg/bidon/mobilefuse/impl/j;->$EnumSwitchMapping$0:[I

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    aget v2, v2, v3

    .line 51
    .line 52
    :goto_1
    const/4 v3, 0x1

    .line 53
    if-eq v2, v3, :cond_6

    .line 54
    .line 55
    const/4 v5, 0x2

    .line 56
    if-eq v2, v5, :cond_5

    .line 57
    .line 58
    const/4 v5, 0x3

    .line 59
    if-eq v2, v5, :cond_4

    .line 60
    .line 61
    new-instance p0, Lorg/bidon/sdk/adapter/AdEvent$LoadFailed;

    .line 62
    .line 63
    new-instance v5, Lorg/bidon/sdk/config/BidonError$Unspecified;

    .line 64
    .line 65
    invoke-virtual {v1}, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->getDemandId()Lorg/bidon/sdk/adapter/DemandId;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    new-instance v7, Ljava/lang/Throwable;

    .line 70
    .line 71
    if-eqz p1, :cond_2

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/mobilefuse/sdk/AdError;->getErrorMessage()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    goto :goto_2

    .line 78
    :cond_2
    move-object v1, v4

    .line 79
    :goto_2
    if-eqz p1, :cond_3

    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/mobilefuse/sdk/AdError;->getErrorCode()I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    const-string v2, "Message: "

    .line 92
    .line 93
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string v1, ". Code: "

    .line 100
    .line 101
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-direct {v7, p1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    const/4 v9, 0x4

    .line 115
    const/4 v10, 0x0

    .line 116
    const/4 v8, 0x0

    .line 117
    invoke-direct/range {v5 .. v10}, Lorg/bidon/sdk/config/BidonError$Unspecified;-><init>(Lorg/bidon/sdk/adapter/DemandId;Ljava/lang/Throwable;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 118
    .line 119
    .line 120
    invoke-direct {p0, v5}, Lorg/bidon/sdk/adapter/AdEvent$LoadFailed;-><init>(Lorg/bidon/sdk/config/BidonError;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, p0}, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;->emitEvent(Lorg/bidon/sdk/adapter/AdEvent;)V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :cond_4
    iget-object p0, p0, Lorg/bidon/mobilefuse/impl/l;->ۦۖۢ:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 128
    .line 129
    invoke-virtual {p0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 130
    .line 131
    .line 132
    move-result p0

    .line 133
    if-nez p0, :cond_5

    .line 134
    .line 135
    invoke-virtual {v1}, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->getAd()Lorg/bidon/sdk/ads/Ad;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    if-eqz p0, :cond_5

    .line 140
    .line 141
    new-instance p0, Lorg/bidon/sdk/adapter/AdEvent$LoadFailed;

    .line 142
    .line 143
    new-instance p1, Lorg/bidon/sdk/config/BidonError$NoFill;

    .line 144
    .line 145
    invoke-virtual {v1}, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->getDemandId()Lorg/bidon/sdk/adapter/DemandId;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-direct {p1, v1}, Lorg/bidon/sdk/config/BidonError$NoFill;-><init>(Lorg/bidon/sdk/adapter/DemandId;)V

    .line 150
    .line 151
    .line 152
    invoke-direct {p0, p1}, Lorg/bidon/sdk/adapter/AdEvent$LoadFailed;-><init>(Lorg/bidon/sdk/config/BidonError;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, p0}, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;->emitEvent(Lorg/bidon/sdk/adapter/AdEvent;)V

    .line 156
    .line 157
    .line 158
    :cond_5
    return-void

    .line 159
    :cond_6
    new-instance p0, Lorg/bidon/sdk/adapter/AdEvent$ShowFailed;

    .line 160
    .line 161
    sget-object p1, Lorg/bidon/sdk/config/BidonError$AdNotReady;->INSTANCE:Lorg/bidon/sdk/config/BidonError$AdNotReady;

    .line 162
    .line 163
    invoke-direct {p0, p1}, Lorg/bidon/sdk/adapter/AdEvent$ShowFailed;-><init>(Lorg/bidon/sdk/config/BidonError;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, p0}, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;->emitEvent(Lorg/bidon/sdk/adapter/AdEvent;)V

    .line 167
    .line 168
    .line 169
    return-void
.end method

.method public final onAdExpired()V
    .locals 3

    .line 1
    const-string v0, "MobileFuseRewardedAdImpl"

    .line 2
    .line 3
    const-string v1, "onAdExpired"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lorg/bidon/sdk/adapter/AdEvent$LoadFailed;

    .line 9
    .line 10
    new-instance v1, Lorg/bidon/sdk/config/BidonError$Expired;

    .line 11
    .line 12
    iget-object p0, p0, Lorg/bidon/mobilefuse/impl/k;->ۦۖ۫:Lorg/bidon/mobilefuse/impl/l;

    .line 13
    .line 14
    iget-object v2, p0, Lorg/bidon/mobilefuse/impl/l;->ۦۖۨ:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

    .line 15
    .line 16
    invoke-virtual {v2}, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->getDemandId()Lorg/bidon/sdk/adapter/DemandId;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-direct {v1, v2}, Lorg/bidon/sdk/config/BidonError$Expired;-><init>(Lorg/bidon/sdk/adapter/DemandId;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {v0, v1}, Lorg/bidon/sdk/adapter/AdEvent$LoadFailed;-><init>(Lorg/bidon/sdk/config/BidonError;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lorg/bidon/mobilefuse/impl/l;->ۦۖ۫:Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;->emitEvent(Lorg/bidon/sdk/adapter/AdEvent;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final onAdLoaded()V
    .locals 2

    .line 1
    iget-object p0, p0, Lorg/bidon/mobilefuse/impl/k;->ۦۖ۫:Lorg/bidon/mobilefuse/impl/l;

    .line 2
    .line 3
    iget-object v0, p0, Lorg/bidon/mobilefuse/impl/l;->ۦۖۢ:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string v0, "MobileFuseRewardedAdImpl"

    .line 13
    .line 14
    const-string v1, "onAdLoaded"

    .line 15
    .line 16
    invoke-static {v0, v1}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lorg/bidon/mobilefuse/impl/l;->ۦۖۨ:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

    .line 20
    .line 21
    invoke-virtual {v0}, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->getAd()Lorg/bidon/sdk/ads/Ad;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    new-instance v1, Lorg/bidon/sdk/adapter/AdEvent$Fill;

    .line 28
    .line 29
    invoke-direct {v1, v0}, Lorg/bidon/sdk/adapter/AdEvent$Fill;-><init>(Lorg/bidon/sdk/ads/Ad;)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lorg/bidon/mobilefuse/impl/l;->ۦۖ۫:Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;

    .line 33
    .line 34
    invoke-virtual {p0, v1}, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;->emitEvent(Lorg/bidon/sdk/adapter/AdEvent;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public final onAdNotFilled()V
    .locals 3

    .line 1
    new-instance v0, Lorg/bidon/sdk/config/BidonError$NoFill;

    .line 2
    .line 3
    iget-object p0, p0, Lorg/bidon/mobilefuse/impl/k;->ۦۖ۫:Lorg/bidon/mobilefuse/impl/l;

    .line 4
    .line 5
    iget-object v1, p0, Lorg/bidon/mobilefuse/impl/l;->ۦۖۨ:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

    .line 6
    .line 7
    invoke-virtual {v1}, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->getDemandId()Lorg/bidon/sdk/adapter/DemandId;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Lorg/bidon/sdk/config/BidonError$NoFill;-><init>(Lorg/bidon/sdk/adapter/DemandId;)V

    .line 12
    .line 13
    .line 14
    const-string v1, "MobileFuseRewardedAdImpl"

    .line 15
    .line 16
    const-string v2, "onAdNotFilled"

    .line 17
    .line 18
    invoke-static {v1, v2, v0}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Lorg/bidon/sdk/adapter/AdEvent$LoadFailed;

    .line 22
    .line 23
    invoke-direct {v1, v0}, Lorg/bidon/sdk/adapter/AdEvent$LoadFailed;-><init>(Lorg/bidon/sdk/config/BidonError;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lorg/bidon/mobilefuse/impl/l;->ۦۖ۫:Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;->emitEvent(Lorg/bidon/sdk/adapter/AdEvent;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final onAdRendered()V
    .locals 7

    .line 1
    const-string v0, "MobileFuseRewardedAdImpl"

    .line 2
    .line 3
    const-string v1, "onAdRendered"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lorg/bidon/mobilefuse/impl/k;->ۦۖ۫:Lorg/bidon/mobilefuse/impl/l;

    .line 9
    .line 10
    iget-object v1, v0, Lorg/bidon/mobilefuse/impl/l;->ۦۖۨ:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

    .line 11
    .line 12
    invoke-virtual {v1}, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->getAd()Lorg/bidon/sdk/ads/Ad;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_3

    .line 17
    .line 18
    new-instance v2, Lorg/bidon/sdk/adapter/AdEvent$Shown;

    .line 19
    .line 20
    invoke-direct {v2, v1}, Lorg/bidon/sdk/adapter/AdEvent$Shown;-><init>(Lorg/bidon/sdk/ads/Ad;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, v0, Lorg/bidon/mobilefuse/impl/l;->ۦۖ۫:Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;->emitEvent(Lorg/bidon/sdk/adapter/AdEvent;)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lorg/bidon/mobilefuse/impl/k;->ۦۖۨ:Lcom/mobilefuse/sdk/MobileFuseRewardedAd;

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/mobilefuse/sdk/MobileFuseRewardedAd;->getWinningBidInfo()Lcom/mobilefuse/sdk/WinningBidInfo;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    new-instance v2, Lorg/bidon/sdk/logs/analytic/AdValue;

    .line 35
    .line 36
    if-eqz p0, :cond_0

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/mobilefuse/sdk/WinningBidInfo;->getCpmPrice()F

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    float-to-double v3, v3

    .line 43
    const-wide v5, 0x408f400000000000L    # 1000.0

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    div-double/2addr v3, v5

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const-wide/16 v3, 0x0

    .line 51
    .line 52
    :goto_0
    if-eqz p0, :cond_1

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/mobilefuse/sdk/WinningBidInfo;->getCurrency()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    if-nez p0, :cond_2

    .line 59
    .line 60
    :cond_1
    const-string p0, "USD"

    .line 61
    .line 62
    :cond_2
    sget-object v5, Lorg/bidon/sdk/logs/analytic/Precision;->Precise:Lorg/bidon/sdk/logs/analytic/Precision;

    .line 63
    .line 64
    invoke-direct {v2, v3, v4, p0, v5}, Lorg/bidon/sdk/logs/analytic/AdValue;-><init>(DLjava/lang/String;Lorg/bidon/sdk/logs/analytic/Precision;)V

    .line 65
    .line 66
    .line 67
    new-instance p0, Lorg/bidon/sdk/adapter/AdEvent$PaidRevenue;

    .line 68
    .line 69
    invoke-direct {p0, v1, v2}, Lorg/bidon/sdk/adapter/AdEvent$PaidRevenue;-><init>(Lorg/bidon/sdk/ads/Ad;Lorg/bidon/sdk/logs/analytic/AdValue;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, p0}, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;->emitEvent(Lorg/bidon/sdk/adapter/AdEvent;)V

    .line 73
    .line 74
    .line 75
    :cond_3
    return-void
.end method

.method public final onUserEarnedReward()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "onUserEarnedReward: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "MobileFuseRewardedAdImpl"

    .line 16
    .line 17
    invoke-static {v1, v0}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lorg/bidon/mobilefuse/impl/k;->ۦۖ۫:Lorg/bidon/mobilefuse/impl/l;

    .line 21
    .line 22
    iget-object v0, p0, Lorg/bidon/mobilefuse/impl/l;->ۦۖۨ:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

    .line 23
    .line 24
    invoke-virtual {v0}, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->getAd()Lorg/bidon/sdk/ads/Ad;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    new-instance v1, Lorg/bidon/sdk/adapter/AdEvent$OnReward;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-direct {v1, v0, v2}, Lorg/bidon/sdk/adapter/AdEvent$OnReward;-><init>(Lorg/bidon/sdk/ads/Ad;Lorg/bidon/sdk/ads/rewarded/Reward;)V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lorg/bidon/mobilefuse/impl/l;->ۦۖ۫:Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;->emitEvent(Lorg/bidon/sdk/adapter/AdEvent;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method
