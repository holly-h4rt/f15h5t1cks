.class public final Lorg/bidon/bidmachine/impl/g;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lio/bidmachine/AdRequest$AdRequestListener;


# instance fields
.field public final synthetic ۦۖۨ:Lorg/bidon/bidmachine/impl/h;

.field public final synthetic ۦۖ۫:Lorg/bidon/bidmachine/b;

.field public final synthetic ۦۖ۬:Lorg/bidon/sdk/stats/models/BidType;


# direct methods
.method public constructor <init>(Lorg/bidon/bidmachine/b;Lorg/bidon/bidmachine/impl/h;Lorg/bidon/sdk/stats/models/BidType;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/bidon/bidmachine/impl/g;->ۦۖ۫:Lorg/bidon/bidmachine/b;

    .line 5
    .line 6
    iput-object p2, p0, Lorg/bidon/bidmachine/impl/g;->ۦۖۨ:Lorg/bidon/bidmachine/impl/h;

    .line 7
    .line 8
    iput-object p3, p0, Lorg/bidon/bidmachine/impl/g;->ۦۖ۬:Lorg/bidon/sdk/stats/models/BidType;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onRequestExpired(Lio/bidmachine/AdRequest;)V
    .locals 2

    .line 1
    check-cast p1, Li/yk3;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v0, "onRequestExpired: "

    .line 9
    .line 10
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string v0, "BidMachineInterstitial"

    .line 21
    .line 22
    invoke-static {v0, p1}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance p1, Lorg/bidon/sdk/adapter/AdEvent$LoadFailed;

    .line 26
    .line 27
    new-instance v0, Lorg/bidon/sdk/config/BidonError$Expired;

    .line 28
    .line 29
    iget-object p0, p0, Lorg/bidon/bidmachine/impl/g;->ۦۖۨ:Lorg/bidon/bidmachine/impl/h;

    .line 30
    .line 31
    iget-object v1, p0, Lorg/bidon/bidmachine/impl/h;->ۦۖۨ:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

    .line 32
    .line 33
    invoke-virtual {v1}, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->getDemandId()Lorg/bidon/sdk/adapter/DemandId;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-direct {v0, v1}, Lorg/bidon/sdk/config/BidonError$Expired;-><init>(Lorg/bidon/sdk/adapter/DemandId;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p1, v0}, Lorg/bidon/sdk/adapter/AdEvent$LoadFailed;-><init>(Lorg/bidon/sdk/config/BidonError;)V

    .line 41
    .line 42
    .line 43
    iget-object p0, p0, Lorg/bidon/bidmachine/impl/h;->ۦۖ۫:Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;->emitEvent(Lorg/bidon/sdk/adapter/AdEvent;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final onRequestFailed(Lio/bidmachine/AdRequest;Li/fx;)V
    .locals 3

    .line 1
    check-cast p1, Li/yk3;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    sget-object p1, Lorg/bidon/sdk/stats/models/BidType;->RTB:Lorg/bidon/sdk/stats/models/BidType;

    .line 10
    .line 11
    iget-object v0, p0, Lorg/bidon/bidmachine/impl/g;->ۦۖۨ:Lorg/bidon/bidmachine/impl/h;

    .line 12
    .line 13
    iget-object v1, v0, Lorg/bidon/bidmachine/impl/h;->ۦۖۨ:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

    .line 14
    .line 15
    iget-object v2, p0, Lorg/bidon/bidmachine/impl/g;->ۦۖ۬:Lorg/bidon/sdk/stats/models/BidType;

    .line 16
    .line 17
    if-ne v2, p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1}, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->getDemandId()Lorg/bidon/sdk/adapter/DemandId;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {p2, p1}, Lorg/bidon/bidmachine/e;->ۦۖ۫(Li/fx;Lorg/bidon/sdk/adapter/DemandId;)Lorg/bidon/sdk/config/BidonError;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v1}, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->getDemandId()Lorg/bidon/sdk/adapter/DemandId;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {p2, p1}, Lorg/bidon/bidmachine/e;->ۦۖۨ(Li/fx;Lorg/bidon/sdk/adapter/DemandId;)Lorg/bidon/sdk/config/BidonError;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    const-string v2, "onRequestFailed "

    .line 39
    .line 40
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string p2, ". "

    .line 47
    .line 48
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    const-string p2, "BidMachineInterstitial"

    .line 59
    .line 60
    invoke-static {p2, p0, p1}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    new-instance p0, Lorg/bidon/sdk/adapter/AdEvent$LoadFailed;

    .line 64
    .line 65
    invoke-direct {p0, p1}, Lorg/bidon/sdk/adapter/AdEvent$LoadFailed;-><init>(Lorg/bidon/sdk/config/BidonError;)V

    .line 66
    .line 67
    .line 68
    iget-object p1, v0, Lorg/bidon/bidmachine/impl/h;->ۦۖ۫:Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;

    .line 69
    .line 70
    invoke-virtual {p1, p0}, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;->emitEvent(Lorg/bidon/sdk/adapter/AdEvent;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final onRequestSuccess(Lio/bidmachine/AdRequest;Li/sq;)V
    .locals 2

    .line 1
    check-cast p1, Li/yk3;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v1, "onRequestSuccess "

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v1, ": "

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v1, "BidMachineInterstitial"

    .line 32
    .line 33
    invoke-static {v1, v0}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lorg/bidon/bidmachine/impl/g;->ۦۖ۫:Lorg/bidon/bidmachine/b;

    .line 37
    .line 38
    iget-object v0, v0, Lorg/bidon/bidmachine/b;->ۦۖۨ:Lorg/bidon/sdk/auction/models/AdUnit;

    .line 39
    .line 40
    invoke-static {v0, p2}, Lorg/bidon/bidmachine/ext/b;->ۦۖ۫(Lorg/bidon/sdk/auction/models/AdUnit;Li/sq;)V

    .line 41
    .line 42
    .line 43
    new-instance p2, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    const-string v0, "Starting fill: "

    .line 46
    .line 47
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lorg/bidon/bidmachine/impl/g;->ۦۖۨ:Lorg/bidon/bidmachine/impl/h;

    .line 51
    .line 52
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-static {v1, p2}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object p2, v0, Lorg/bidon/bidmachine/impl/h;->ۦۖۢ:Landroid/content/Context;

    .line 63
    .line 64
    if-nez p2, :cond_0

    .line 65
    .line 66
    new-instance p0, Lorg/bidon/sdk/adapter/AdEvent$LoadFailed;

    .line 67
    .line 68
    sget-object p1, Lorg/bidon/sdk/config/BidonError$NoContextFound;->INSTANCE:Lorg/bidon/sdk/config/BidonError$NoContextFound;

    .line 69
    .line 70
    invoke-direct {p0, p1}, Lorg/bidon/sdk/adapter/AdEvent$LoadFailed;-><init>(Lorg/bidon/sdk/config/BidonError;)V

    .line 71
    .line 72
    .line 73
    iget-object p1, v0, Lorg/bidon/bidmachine/impl/h;->ۦۖ۫:Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;

    .line 74
    .line 75
    invoke-virtual {p1, p0}, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;->emitEvent(Lorg/bidon/sdk/adapter/AdEvent;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_0
    new-instance v1, Li/qk3;

    .line 80
    .line 81
    invoke-direct {v1, p2}, Li/qk3;-><init>(Landroid/content/Context;)V

    .line 82
    .line 83
    .line 84
    iput-object v1, v0, Lorg/bidon/bidmachine/impl/h;->ۦۖۡ:Li/qk3;

    .line 85
    .line 86
    new-instance p2, Lorg/bidon/bidmachine/impl/f;

    .line 87
    .line 88
    iget-object p0, p0, Lorg/bidon/bidmachine/impl/g;->ۦۖ۬:Lorg/bidon/sdk/stats/models/BidType;

    .line 89
    .line 90
    invoke-direct {p2, v0, p0}, Lorg/bidon/bidmachine/impl/f;-><init>(Lorg/bidon/bidmachine/impl/h;Lorg/bidon/sdk/stats/models/BidType;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, p2}, Lio/bidmachine/BidMachineAd;->setListener(Lio/bidmachine/AdListener;)Lio/bidmachine/IAd;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    check-cast p0, Li/qk3;

    .line 98
    .line 99
    if-eqz p0, :cond_1

    .line 100
    .line 101
    invoke-virtual {p0, p1}, Lio/bidmachine/BidMachineAd;->load(Lio/bidmachine/AdRequest;)Lio/bidmachine/IAd;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    check-cast p0, Li/qk3;

    .line 106
    .line 107
    :cond_1
    return-void
.end method
