.class public final Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lorg/bidon/sdk/stats/StatisticsCollector;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a6\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0006\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\n\u0010/\u001a\u0004\u0018\u000100H\u0016J\u0010\u00101\u001a\u0002022\u0006\u0010(\u001a\u00020)H\u0016J \u00103\u001a\u0002022\u0006\u0010,\u001a\u00020\u00072\u0006\u0010%\u001a\u00020\"2\u0006\u00104\u001a\u000205H\u0016J\u0008\u00106\u001a\u000202H\u0016J\u0008\u00107\u001a\u000202H\u0016J\u0008\u00108\u001a\u000202H\u0016J\u0018\u00109\u001a\u0002022\u0006\u0010:\u001a\u00020\u00072\u0006\u0010;\u001a\u000205H\u0016J\u0008\u0010<\u001a\u000202H\u0016J\u0010\u0010=\u001a\u0002022\u0006\u0010\n\u001a\u00020\u000bH\u0016J\u0010\u0010>\u001a\u0002022\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010?\u001a\u0002022\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J\u0010\u0010@\u001a\u0002022\u0006\u0010A\u001a\u00020\tH\u0016J\u001f\u0010B\u001a\u0002022\u0006\u0010C\u001a\u00020D2\u0008\u0010E\u001a\u0004\u0018\u000105H\u0016\u00a2\u0006\u0002\u0010FJ\u001f\u0010G\u001a\u0002022\u0006\u0010H\u001a\u00020I2\u0008\u0010J\u001a\u0004\u0018\u000105H\u0016\u00a2\u0006\u0002\u0010KJ\u0010\u0010L\u001a\u0002022\u0006\u0010J\u001a\u000205H\u0016J\u0012\u0010M\u001a\u0002022\u0008\u0010N\u001a\u0004\u0018\u00010\u0007H\u0016J\u0010\u0010O\u001a\u0002022\u0006\u0010P\u001a\u00020QH\u0016J\u0008\u0010R\u001a\u000202H\u0016J\u0008\u0010S\u001a\u000202H\u0016J\u0008\u0010T\u001a\u000202H\u0016J\u0008\u0010U\u001a\u00020$H\u0016J\u0008\u0010V\u001a\u00020\tH\u0016J\u0008\u0010W\u001a\u000202H\u0016J\u0010\u0010X\u001a\u00020Y2\u0006\u0010\n\u001a\u00020\u000bH\u0002J(\u0010Z\u001a\u001a\u0012\u0006\u0012\u0004\u0018\u00010\\\u0012\u0006\u0012\u0004\u0018\u00010]\u0012\u0006\u0012\u0004\u0018\u00010^0[2\u0006\u0010\n\u001a\u00020\u000bH\u0002J\u000c\u0010_\u001a\u00020`*\u00020\u000bH\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082.\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u000c\u001a\u00020\r8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u000e\u0010\u000fR\u001b\u0010\u0012\u001a\u00020\u00138BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u0011\u001a\u0004\u0008\u0014\u0010\u0015R\u000e\u0010\u0017\u001a\u00020\u0018X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u0018X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u0018X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u0018X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u001c\u001a\u00020\u001d8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008 \u0010\u0011\u001a\u0004\u0008\u001e\u0010\u001fR\u0010\u0010!\u001a\u0004\u0018\u00010\"X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010#\u001a\u00020$X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010%\u001a\u00020\"8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008&\u0010\'R\u0014\u0010(\u001a\u00020)8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008*\u0010+R\u0014\u0010,\u001a\u00020\u00078VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008-\u0010.\u00a8\u0006a"
    }
    d2 = {
        "Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;",
        "Lorg/bidon/sdk/stats/StatisticsCollector;",
        "<init>",
        "()V",
        "auctionConfigurationId",
        "",
        "auctionConfigurationUid",
        "",
        "externalWinNotificationsEnabled",
        "",
        "adType",
        "Lorg/bidon/sdk/stats/StatisticsCollector$AdType;",
        "sendImpression",
        "Lorg/bidon/sdk/stats/usecases/SendImpressionRequestUseCase;",
        "getSendImpression",
        "()Lorg/bidon/sdk/stats/usecases/SendImpressionRequestUseCase;",
        "sendImpression$delegate",
        "Lkotlin/Lazy;",
        "sendLossRequest",
        "Lorg/bidon/sdk/stats/usecases/SendWinLossRequestUseCase;",
        "getSendLossRequest",
        "()Lorg/bidon/sdk/stats/usecases/SendWinLossRequestUseCase;",
        "sendLossRequest$delegate",
        "isShowSent",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "isWinLossSent",
        "isClickSent",
        "isRewardSent",
        "scope",
        "Lkotlinx/coroutines/CoroutineScope;",
        "getScope",
        "()Lkotlinx/coroutines/CoroutineScope;",
        "scope$delegate",
        "_demandAd",
        "Lorg/bidon/sdk/adapter/DemandAd;",
        "stat",
        "Lorg/bidon/sdk/stats/models/BidStat;",
        "demandAd",
        "getDemandAd",
        "()Lorg/bidon/sdk/adapter/DemandAd;",
        "demandId",
        "Lorg/bidon/sdk/adapter/DemandId;",
        "getDemandId",
        "()Lorg/bidon/sdk/adapter/DemandId;",
        "auctionId",
        "getAuctionId",
        "()Ljava/lang/String;",
        "getAd",
        "Lorg/bidon/sdk/ads/Ad;",
        "addDemandId",
        "",
        "addRoundInfo",
        "auctionPricefloor",
        "",
        "sendShowImpression",
        "sendClickImpression",
        "sendRewardImpression",
        "sendLoss",
        "winnerDemandId",
        "winnerPrice",
        "sendWin",
        "setStatisticAdType",
        "addAuctionConfigurationId",
        "addAuctionConfigurationUid",
        "addExternalWinNotificationsEnabled",
        "enabled",
        "markFillStarted",
        "adUnit",
        "Lorg/bidon/sdk/auction/models/AdUnit;",
        "pricefloor",
        "(Lorg/bidon/sdk/auction/models/AdUnit;Ljava/lang/Double;)V",
        "markFillFinished",
        "roundStatus",
        "Lorg/bidon/sdk/stats/models/RoundStatus;",
        "price",
        "(Lorg/bidon/sdk/stats/models/RoundStatus;Ljava/lang/Double;)V",
        "setPrice",
        "setDsp",
        "dspSource",
        "setTokenInfo",
        "tokenInfo",
        "Lorg/bidon/sdk/auction/models/TokenInfo;",
        "markWin",
        "markLoss",
        "markBelowPricefloor",
        "getStats",
        "canSendWinLoseNotifications",
        "markWinLoseNotificationsSent",
        "createImpressionRequestBody",
        "Lorg/bidon/sdk/stats/models/ImpressionRequestBody;",
        "getData",
        "Lkotlin/Triple;",
        "Lorg/bidon/sdk/auction/models/BannerRequest;",
        "Lorg/bidon/sdk/auction/models/InterstitialRequest;",
        "Lorg/bidon/sdk/auction/models/RewardedRequest;",
        "asAdType",
        "Lorg/bidon/sdk/ads/AdType;",
        "bidon_productionRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private _demandAd:Lorg/bidon/sdk/adapter/DemandAd;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private adType:Lorg/bidon/sdk/stats/StatisticsCollector$AdType;

.field private auctionConfigurationId:J

.field private auctionConfigurationUid:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private externalWinNotificationsEnabled:Z

.field private final isClickSent:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isRewardSent:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isShowSent:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isWinLossSent:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final scope$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final sendImpression$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final sendLossRequest$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private stat:Lorg/bidon/sdk/stats/models/BidStat;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, ""

    .line 7
    .line 8
    iput-object v1, v0, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->auctionConfigurationUid:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    iput-boolean v2, v0, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->externalWinNotificationsEnabled:Z

    .line 12
    .line 13
    new-instance v2, Lorg/bidon/sdk/auction/impl/a;

    .line 14
    .line 15
    const/4 v3, 0x5

    .line 16
    invoke-direct {v2, v3}, Lorg/bidon/sdk/auction/impl/a;-><init>(I)V

    .line 17
    .line 18
    .line 19
    new-instance v3, Li/tx6;

    .line 20
    .line 21
    invoke-direct {v3, v2}, Li/tx6;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 22
    .line 23
    .line 24
    iput-object v3, v0, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->sendImpression$delegate:Lkotlin/Lazy;

    .line 25
    .line 26
    new-instance v2, Lorg/bidon/sdk/auction/impl/a;

    .line 27
    .line 28
    const/4 v3, 0x6

    .line 29
    invoke-direct {v2, v3}, Lorg/bidon/sdk/auction/impl/a;-><init>(I)V

    .line 30
    .line 31
    .line 32
    new-instance v3, Li/tx6;

    .line 33
    .line 34
    invoke-direct {v3, v2}, Li/tx6;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 35
    .line 36
    .line 37
    iput-object v3, v0, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->sendLossRequest$delegate:Lkotlin/Lazy;

    .line 38
    .line 39
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 43
    .line 44
    .line 45
    iput-object v2, v0, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->isShowSent:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 46
    .line 47
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 48
    .line 49
    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 50
    .line 51
    .line 52
    iput-object v2, v0, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->isWinLossSent:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 53
    .line 54
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 55
    .line 56
    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 57
    .line 58
    .line 59
    iput-object v2, v0, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->isClickSent:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 60
    .line 61
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 62
    .line 63
    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 64
    .line 65
    .line 66
    iput-object v2, v0, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->isRewardSent:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 67
    .line 68
    new-instance v2, Lorg/bidon/sdk/auction/impl/a;

    .line 69
    .line 70
    const/4 v3, 0x7

    .line 71
    invoke-direct {v2, v3}, Lorg/bidon/sdk/auction/impl/a;-><init>(I)V

    .line 72
    .line 73
    .line 74
    new-instance v3, Li/tx6;

    .line 75
    .line 76
    invoke-direct {v3, v2}, Li/tx6;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 77
    .line 78
    .line 79
    iput-object v3, v0, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->scope$delegate:Lkotlin/Lazy;

    .line 80
    .line 81
    new-instance v6, Lorg/bidon/sdk/adapter/DemandId;

    .line 82
    .line 83
    invoke-direct {v6, v1}, Lorg/bidon/sdk/adapter/DemandId;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    new-instance v4, Lorg/bidon/sdk/stats/models/BidStat;

    .line 87
    .line 88
    const/4 v15, 0x0

    .line 89
    const/16 v16, 0x0

    .line 90
    .line 91
    const/4 v5, 0x0

    .line 92
    const/4 v7, 0x0

    .line 93
    const-wide/16 v8, 0x0

    .line 94
    .line 95
    const-wide/16 v10, 0x0

    .line 96
    .line 97
    const/4 v12, 0x0

    .line 98
    const/4 v13, 0x0

    .line 99
    const/4 v14, 0x0

    .line 100
    invoke-direct/range {v4 .. v16}, Lorg/bidon/sdk/stats/models/BidStat;-><init>(Ljava/lang/String;Lorg/bidon/sdk/adapter/DemandId;Lorg/bidon/sdk/stats/models/RoundStatus;DDLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Lorg/bidon/sdk/auction/models/AdUnit;Lorg/bidon/sdk/auction/models/TokenInfo;)V

    .line 101
    .line 102
    .line 103
    iput-object v4, v0, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->stat:Lorg/bidon/sdk/stats/models/BidStat;

    .line 104
    .line 105
    return-void
.end method

.method public static final synthetic access$asAdType(Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;Lorg/bidon/sdk/stats/StatisticsCollector$AdType;)Lorg/bidon/sdk/ads/AdType;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->asAdType(Lorg/bidon/sdk/stats/StatisticsCollector$AdType;)Lorg/bidon/sdk/ads/AdType;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$createImpressionRequestBody(Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;Lorg/bidon/sdk/stats/StatisticsCollector$AdType;)Lorg/bidon/sdk/stats/models/ImpressionRequestBody;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->createImpressionRequestBody(Lorg/bidon/sdk/stats/StatisticsCollector$AdType;)Lorg/bidon/sdk/stats/models/ImpressionRequestBody;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getAdType$p(Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;)Lorg/bidon/sdk/stats/StatisticsCollector$AdType;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->adType:Lorg/bidon/sdk/stats/StatisticsCollector$AdType;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getSendImpression(Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;)Lorg/bidon/sdk/stats/usecases/SendImpressionRequestUseCase;
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->getSendImpression()Lorg/bidon/sdk/stats/usecases/SendImpressionRequestUseCase;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getSendLossRequest(Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;)Lorg/bidon/sdk/stats/usecases/SendWinLossRequestUseCase;
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->getSendLossRequest()Lorg/bidon/sdk/stats/usecases/SendWinLossRequestUseCase;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$get_demandAd$p(Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;)Lorg/bidon/sdk/adapter/DemandAd;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->_demandAd:Lorg/bidon/sdk/adapter/DemandAd;

    .line 2
    .line 3
    return-object p0
.end method

.method private final asAdType(Lorg/bidon/sdk/stats/StatisticsCollector$AdType;)Lorg/bidon/sdk/ads/AdType;
    .locals 0

    .line 1
    instance-of p0, p1, Lorg/bidon/sdk/stats/StatisticsCollector$AdType$Banner;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lorg/bidon/sdk/ads/AdType;->Banner:Lorg/bidon/sdk/ads/AdType;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    sget-object p0, Lorg/bidon/sdk/stats/StatisticsCollector$AdType$Interstitial;->INSTANCE:Lorg/bidon/sdk/stats/StatisticsCollector$AdType$Interstitial;

    .line 9
    .line 10
    invoke-static {p1, p0}, Li/bl3;->ۦۖۥ(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    sget-object p0, Lorg/bidon/sdk/ads/AdType;->Interstitial:Lorg/bidon/sdk/ads/AdType;

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_1
    sget-object p0, Lorg/bidon/sdk/stats/StatisticsCollector$AdType$Rewarded;->INSTANCE:Lorg/bidon/sdk/stats/StatisticsCollector$AdType$Rewarded;

    .line 20
    .line 21
    invoke-static {p1, p0}, Li/bl3;->ۦۖۥ(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_2

    .line 26
    .line 27
    sget-object p0, Lorg/bidon/sdk/ads/AdType;->Rewarded:Lorg/bidon/sdk/ads/AdType;

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_2
    invoke-static {}, Li/fp8;->ۦۖۨ()V

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    return-object p0
.end method

.method private final createImpressionRequestBody(Lorg/bidon/sdk/stats/StatisticsCollector$AdType;)Lorg/bidon/sdk/stats/models/ImpressionRequestBody;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct/range {p0 .. p1}, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->getData(Lorg/bidon/sdk/stats/StatisticsCollector$AdType;)Lkotlin/Triple;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, v1, Lkotlin/Triple;->ۦۗۨ:Ljava/lang/Object;

    .line 8
    .line 9
    move-object/from16 v16, v2

    .line 10
    .line 11
    check-cast v16, Lorg/bidon/sdk/auction/models/BannerRequest;

    .line 12
    .line 13
    iget-object v2, v1, Lkotlin/Triple;->ۦۗۥ:Ljava/lang/Object;

    .line 14
    .line 15
    move-object/from16 v17, v2

    .line 16
    .line 17
    check-cast v17, Lorg/bidon/sdk/auction/models/InterstitialRequest;

    .line 18
    .line 19
    iget-object v1, v1, Lkotlin/Triple;->O:Ljava/lang/Object;

    .line 20
    .line 21
    move-object/from16 v18, v1

    .line 22
    .line 23
    check-cast v18, Lorg/bidon/sdk/auction/models/RewardedRequest;

    .line 24
    .line 25
    invoke-virtual {v0}, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->getAuctionId()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    iget-wide v8, v0, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->auctionConfigurationId:J

    .line 30
    .line 31
    iget-object v10, v0, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->auctionConfigurationUid:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0}, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->getDemandId()Lorg/bidon/sdk/adapter/DemandId;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Lorg/bidon/sdk/adapter/DemandId;->getDemandId()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v11

    .line 41
    iget-object v1, v0, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->stat:Lorg/bidon/sdk/stats/models/BidStat;

    .line 42
    .line 43
    invoke-virtual {v1}, Lorg/bidon/sdk/stats/models/BidStat;->getPrice()D

    .line 44
    .line 45
    .line 46
    move-result-wide v14

    .line 47
    iget-object v1, v0, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->stat:Lorg/bidon/sdk/stats/models/BidStat;

    .line 48
    .line 49
    invoke-virtual {v1}, Lorg/bidon/sdk/stats/models/BidStat;->getBidType()Lorg/bidon/sdk/stats/models/BidType;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const/4 v2, 0x0

    .line 54
    if-eqz v1, :cond_0

    .line 55
    .line 56
    invoke-virtual {v1}, Lorg/bidon/sdk/stats/models/BidType;->getCode()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    move-object v7, v1

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    move-object v7, v2

    .line 63
    :goto_0
    iget-object v1, v0, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->stat:Lorg/bidon/sdk/stats/models/BidStat;

    .line 64
    .line 65
    invoke-virtual {v1}, Lorg/bidon/sdk/stats/models/BidStat;->getAdUnit()Lorg/bidon/sdk/auction/models/AdUnit;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    if-eqz v1, :cond_1

    .line 70
    .line 71
    invoke-virtual {v1}, Lorg/bidon/sdk/auction/models/AdUnit;->getLabel()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    move-object v13, v1

    .line 76
    goto :goto_1

    .line 77
    :cond_1
    move-object v13, v2

    .line 78
    :goto_1
    iget-object v1, v0, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->stat:Lorg/bidon/sdk/stats/models/BidStat;

    .line 79
    .line 80
    invoke-virtual {v1}, Lorg/bidon/sdk/stats/models/BidStat;->getAdUnit()Lorg/bidon/sdk/auction/models/AdUnit;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    if-eqz v1, :cond_2

    .line 85
    .line 86
    invoke-virtual {v1}, Lorg/bidon/sdk/auction/models/AdUnit;->getUid()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    :cond_2
    move-object v12, v2

    .line 91
    iget-object v0, v0, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->stat:Lorg/bidon/sdk/stats/models/BidStat;

    .line 92
    .line 93
    invoke-virtual {v0}, Lorg/bidon/sdk/stats/models/BidStat;->getAuctionPricefloor()D

    .line 94
    .line 95
    .line 96
    move-result-wide v4

    .line 97
    new-instance v3, Lorg/bidon/sdk/stats/models/ImpressionRequestBody;

    .line 98
    .line 99
    invoke-direct/range {v3 .. v18}, Lorg/bidon/sdk/stats/models/ImpressionRequestBody;-><init>(DLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLorg/bidon/sdk/auction/models/BannerRequest;Lorg/bidon/sdk/auction/models/InterstitialRequest;Lorg/bidon/sdk/auction/models/RewardedRequest;)V

    .line 100
    .line 101
    .line 102
    return-object v3
.end method

.method private final getData(Lorg/bidon/sdk/stats/StatisticsCollector$AdType;)Lkotlin/Triple;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/bidon/sdk/stats/StatisticsCollector$AdType;",
            ")",
            "Lkotlin/Triple;"
        }
    .end annotation

    .line 1
    instance-of p0, p1, Lorg/bidon/sdk/stats/StatisticsCollector$AdType$Banner;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    new-instance p0, Lkotlin/Triple;

    .line 7
    .line 8
    new-instance v1, Lorg/bidon/sdk/auction/models/BannerRequest;

    .line 9
    .line 10
    check-cast p1, Lorg/bidon/sdk/stats/StatisticsCollector$AdType$Banner;

    .line 11
    .line 12
    invoke-virtual {p1}, Lorg/bidon/sdk/stats/StatisticsCollector$AdType$Banner;->getFormat()Lorg/bidon/sdk/auction/models/BannerRequest$StatFormat;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Lorg/bidon/sdk/auction/models/BannerRequest$StatFormat;->getCode$bidon_productionRelease()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-direct {v1, p1}, Lorg/bidon/sdk/auction/models/BannerRequest;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, v1, v0, v0}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_0
    sget-object p0, Lorg/bidon/sdk/stats/StatisticsCollector$AdType$Interstitial;->INSTANCE:Lorg/bidon/sdk/stats/StatisticsCollector$AdType$Interstitial;

    .line 28
    .line 29
    invoke-static {p1, p0}, Li/bl3;->ۦۖۥ(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_1

    .line 34
    .line 35
    new-instance p0, Lkotlin/Triple;

    .line 36
    .line 37
    sget-object p1, Lorg/bidon/sdk/auction/models/InterstitialRequest;->INSTANCE:Lorg/bidon/sdk/auction/models/InterstitialRequest;

    .line 38
    .line 39
    invoke-direct {p0, v0, p1, v0}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_1
    sget-object p0, Lorg/bidon/sdk/stats/StatisticsCollector$AdType$Rewarded;->INSTANCE:Lorg/bidon/sdk/stats/StatisticsCollector$AdType$Rewarded;

    .line 44
    .line 45
    invoke-static {p1, p0}, Li/bl3;->ۦۖۥ(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-eqz p0, :cond_2

    .line 50
    .line 51
    new-instance p0, Lkotlin/Triple;

    .line 52
    .line 53
    sget-object p1, Lorg/bidon/sdk/auction/models/RewardedRequest;->INSTANCE:Lorg/bidon/sdk/auction/models/RewardedRequest;

    .line 54
    .line 55
    invoke-direct {p0, v0, v0, p1}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-object p0

    .line 59
    :cond_2
    invoke-static {}, Li/fp8;->ۦۖۨ()V

    .line 60
    .line 61
    .line 62
    return-object v0
.end method

.method private final getScope()Lkotlinx/coroutines/CoroutineScope;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->scope$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lkotlinx/coroutines/CoroutineScope;

    .line 8
    .line 9
    return-object p0
.end method

.method private final getSendImpression()Lorg/bidon/sdk/stats/usecases/SendImpressionRequestUseCase;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->sendImpression$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/bidon/sdk/stats/usecases/SendImpressionRequestUseCase;

    .line 8
    .line 9
    return-object p0
.end method

.method private final getSendLossRequest()Lorg/bidon/sdk/stats/usecases/SendWinLossRequestUseCase;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->sendLossRequest$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/bidon/sdk/stats/usecases/SendWinLossRequestUseCase;

    .line 8
    .line 9
    return-object p0
.end method

.method private static final scope_delegate$lambda$2()Lkotlinx/coroutines/CoroutineScope;
    .locals 1

    .line 1
    sget-object v0, Lorg/bidon/sdk/utils/SdkDispatchers;->INSTANCE:Lorg/bidon/sdk/utils/SdkDispatchers;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/bidon/sdk/utils/SdkDispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Li/mp7;->ۦۖ۬(Lkotlin/coroutines/CoroutineContext;)Li/cg0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method private static final sendImpression_delegate$lambda$0()Lorg/bidon/sdk/stats/usecases/SendImpressionRequestUseCase;
    .locals 5

    .line 1
    sget-object v0, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->INSTANCE:Lorg/bidon/sdk/utils/di/SimpleDiStorage;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Li/eu5;->ۦۖ۫:Li/fu5;

    .line 8
    .line 9
    const-class v2, Lorg/bidon/sdk/stats/usecases/SendImpressionRequestUseCase;

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Li/fu5;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lorg/bidon/sdk/utils/di/InstanceType;

    .line 20
    .line 21
    instance-of v1, v0, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    const-string v4, "null cannot be cast to non-null type org.bidon.sdk.stats.usecases.SendImpressionRequestUseCase"

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    check-cast v0, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 29
    .line 30
    invoke-virtual {v0}, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;->getInstance()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    check-cast v0, Lorg/bidon/sdk/stats/usecases/SendImpressionRequestUseCase;

    .line 37
    .line 38
    return-object v0

    .line 39
    :cond_0
    invoke-static {v4}, Li/ol8;->ۦۖۡ(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object v3

    .line 43
    :cond_1
    instance-of v1, v0, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 44
    .line 45
    if-eqz v1, :cond_3

    .line 46
    .line 47
    check-cast v0, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 48
    .line 49
    invoke-interface {v0}, Lorg/bidon/sdk/utils/di/InstanceType$Factory;->build()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    check-cast v0, Lorg/bidon/sdk/stats/usecases/SendImpressionRequestUseCase;

    .line 56
    .line 57
    return-object v0

    .line 58
    :cond_2
    invoke-static {v4}, Li/ol8;->ۦۖۡ(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v3

    .line 62
    :cond_3
    instance-of v1, v0, Lorg/bidon/sdk/utils/di/InstanceType$ParamFactory;

    .line 63
    .line 64
    if-nez v1, :cond_5

    .line 65
    .line 66
    if-nez v0, :cond_4

    .line 67
    .line 68
    const-string v0, "No factory provided for class: "

    .line 69
    .line 70
    invoke-static {v2, v0}, Lcom/applovin/mediation/adapters/b;->ۦۖۤ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v0}, Li/d59;->ۦۖۢ(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-object v3

    .line 78
    :cond_4
    invoke-static {}, Li/fp8;->ۦۖۨ()V

    .line 79
    .line 80
    .line 81
    return-object v3

    .line 82
    :cond_5
    const-string v0, "Required value was null."

    .line 83
    .line 84
    invoke-static {v0}, Lcom/applovin/mediation/adapters/b;->ۦۖۧ(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    throw v0
.end method

.method private static final sendLossRequest_delegate$lambda$1()Lorg/bidon/sdk/stats/usecases/SendWinLossRequestUseCase;
    .locals 5

    .line 1
    sget-object v0, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->INSTANCE:Lorg/bidon/sdk/utils/di/SimpleDiStorage;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Li/eu5;->ۦۖ۫:Li/fu5;

    .line 8
    .line 9
    const-class v2, Lorg/bidon/sdk/stats/usecases/SendWinLossRequestUseCase;

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Li/fu5;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lorg/bidon/sdk/utils/di/InstanceType;

    .line 20
    .line 21
    instance-of v1, v0, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    const-string v4, "null cannot be cast to non-null type org.bidon.sdk.stats.usecases.SendWinLossRequestUseCase"

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    check-cast v0, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 29
    .line 30
    invoke-virtual {v0}, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;->getInstance()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    check-cast v0, Lorg/bidon/sdk/stats/usecases/SendWinLossRequestUseCase;

    .line 37
    .line 38
    return-object v0

    .line 39
    :cond_0
    invoke-static {v4}, Li/ol8;->ۦۖۡ(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object v3

    .line 43
    :cond_1
    instance-of v1, v0, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 44
    .line 45
    if-eqz v1, :cond_3

    .line 46
    .line 47
    check-cast v0, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 48
    .line 49
    invoke-interface {v0}, Lorg/bidon/sdk/utils/di/InstanceType$Factory;->build()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    check-cast v0, Lorg/bidon/sdk/stats/usecases/SendWinLossRequestUseCase;

    .line 56
    .line 57
    return-object v0

    .line 58
    :cond_2
    invoke-static {v4}, Li/ol8;->ۦۖۡ(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v3

    .line 62
    :cond_3
    instance-of v1, v0, Lorg/bidon/sdk/utils/di/InstanceType$ParamFactory;

    .line 63
    .line 64
    if-nez v1, :cond_5

    .line 65
    .line 66
    if-nez v0, :cond_4

    .line 67
    .line 68
    const-string v0, "No factory provided for class: "

    .line 69
    .line 70
    invoke-static {v2, v0}, Lcom/applovin/mediation/adapters/b;->ۦۖۤ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v0}, Li/d59;->ۦۖۢ(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-object v3

    .line 78
    :cond_4
    invoke-static {}, Li/fp8;->ۦۖۨ()V

    .line 79
    .line 80
    .line 81
    return-object v3

    .line 82
    :cond_5
    const-string v0, "Required value was null."

    .line 83
    .line 84
    invoke-static {v0}, Lcom/applovin/mediation/adapters/b;->ۦۖۧ(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    throw v0
.end method

.method public static synthetic ۦۖۨ()Lkotlinx/coroutines/CoroutineScope;
    .locals 1

    .line 1
    invoke-static {}, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->scope_delegate$lambda$2()Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic ۦۖ۫()Lorg/bidon/sdk/stats/usecases/SendImpressionRequestUseCase;
    .locals 1

    .line 1
    invoke-static {}, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->sendImpression_delegate$lambda$0()Lorg/bidon/sdk/stats/usecases/SendImpressionRequestUseCase;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic ۦۖ۬()Lorg/bidon/sdk/stats/usecases/SendWinLossRequestUseCase;
    .locals 1

    .line 1
    invoke-static {}, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->sendLossRequest_delegate$lambda$1()Lorg/bidon/sdk/stats/usecases/SendWinLossRequestUseCase;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method


# virtual methods
.method public addAuctionConfigurationId(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->auctionConfigurationId:J

    .line 2
    .line 3
    return-void
.end method

.method public addAuctionConfigurationUid(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->auctionConfigurationUid:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public addDemandId(Lorg/bidon/sdk/adapter/DemandId;)V
    .locals 16
    .param p1    # Lorg/bidon/sdk/adapter/DemandId;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->stat:Lorg/bidon/sdk/stats/models/BidStat;

    .line 7
    .line 8
    const/16 v14, 0x3fd

    .line 9
    .line 10
    const/4 v15, 0x0

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    const-wide/16 v5, 0x0

    .line 14
    .line 15
    const-wide/16 v7, 0x0

    .line 16
    .line 17
    const/4 v9, 0x0

    .line 18
    const/4 v10, 0x0

    .line 19
    const/4 v11, 0x0

    .line 20
    const/4 v12, 0x0

    .line 21
    const/4 v13, 0x0

    .line 22
    move-object/from16 v3, p1

    .line 23
    .line 24
    invoke-static/range {v1 .. v15}, Lorg/bidon/sdk/stats/models/BidStat;->copy$default(Lorg/bidon/sdk/stats/models/BidStat;Ljava/lang/String;Lorg/bidon/sdk/adapter/DemandId;Lorg/bidon/sdk/stats/models/RoundStatus;DDLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Lorg/bidon/sdk/auction/models/AdUnit;Lorg/bidon/sdk/auction/models/TokenInfo;ILjava/lang/Object;)Lorg/bidon/sdk/stats/models/BidStat;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, v0, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->stat:Lorg/bidon/sdk/stats/models/BidStat;

    .line 29
    .line 30
    return-void
.end method

.method public addExternalWinNotificationsEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->externalWinNotificationsEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public addRoundInfo(Ljava/lang/String;Lorg/bidon/sdk/adapter/DemandAd;D)V
    .locals 16
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lorg/bidon/sdk/adapter/DemandAd;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-object/from16 v1, p2

    .line 10
    .line 11
    iput-object v1, v0, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->_demandAd:Lorg/bidon/sdk/adapter/DemandAd;

    .line 12
    .line 13
    iget-object v1, v0, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->stat:Lorg/bidon/sdk/stats/models/BidStat;

    .line 14
    .line 15
    const/16 v14, 0x3ee

    .line 16
    .line 17
    const/4 v15, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    const-wide/16 v5, 0x0

    .line 21
    .line 22
    const/4 v9, 0x0

    .line 23
    const/4 v10, 0x0

    .line 24
    const/4 v11, 0x0

    .line 25
    const/4 v12, 0x0

    .line 26
    const/4 v13, 0x0

    .line 27
    move-object/from16 v2, p1

    .line 28
    .line 29
    move-wide/from16 v7, p3

    .line 30
    .line 31
    invoke-static/range {v1 .. v15}, Lorg/bidon/sdk/stats/models/BidStat;->copy$default(Lorg/bidon/sdk/stats/models/BidStat;Ljava/lang/String;Lorg/bidon/sdk/adapter/DemandId;Lorg/bidon/sdk/stats/models/RoundStatus;DDLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Lorg/bidon/sdk/auction/models/AdUnit;Lorg/bidon/sdk/auction/models/TokenInfo;ILjava/lang/Object;)Lorg/bidon/sdk/stats/models/BidStat;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iput-object v1, v0, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->stat:Lorg/bidon/sdk/stats/models/BidStat;

    .line 36
    .line 37
    return-void
.end method

.method public canSendWinLoseNotifications()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->externalWinNotificationsEnabled:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->isWinLossSent:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public getAd()Lorg/bidon/sdk/ads/Ad;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->stat:Lorg/bidon/sdk/stats/models/BidStat;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/bidon/sdk/stats/models/BidStat;->getAuctionId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v5

    .line 7
    iget-object v0, p0, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->stat:Lorg/bidon/sdk/stats/models/BidStat;

    .line 8
    .line 9
    invoke-virtual {v0}, Lorg/bidon/sdk/stats/models/BidStat;->getBidType()Lorg/bidon/sdk/stats/models/BidType;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->stat:Lorg/bidon/sdk/stats/models/BidStat;

    .line 14
    .line 15
    invoke-virtual {v1}, Lorg/bidon/sdk/stats/models/BidStat;->getAdUnit()Lorg/bidon/sdk/auction/models/AdUnit;

    .line 16
    .line 17
    .line 18
    move-result-object v8

    .line 19
    if-eqz v8, :cond_1

    .line 20
    .line 21
    if-eqz v5, :cond_1

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p0}, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->getDemandAd()Lorg/bidon/sdk/adapter/DemandAd;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iget-object v0, p0, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->stat:Lorg/bidon/sdk/stats/models/BidStat;

    .line 31
    .line 32
    invoke-virtual {v0}, Lorg/bidon/sdk/stats/models/BidStat;->getPrice()D

    .line 33
    .line 34
    .line 35
    move-result-wide v3

    .line 36
    iget-object p0, p0, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->stat:Lorg/bidon/sdk/stats/models/BidStat;

    .line 37
    .line 38
    invoke-virtual {p0}, Lorg/bidon/sdk/stats/models/BidStat;->getDspSource()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    new-instance v1, Lorg/bidon/sdk/ads/Ad;

    .line 43
    .line 44
    const-string v7, "USD"

    .line 45
    .line 46
    invoke-direct/range {v1 .. v8}, Lorg/bidon/sdk/ads/Ad;-><init>(Lorg/bidon/sdk/adapter/DemandAd;DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/bidon/sdk/auction/models/AdUnit;)V

    .line 47
    .line 48
    .line 49
    return-object v1

    .line 50
    :cond_1
    :goto_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 51
    .line 52
    invoke-direct {p0}, Ljava/lang/NullPointerException;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string v0, "StatisticsCollector"

    .line 56
    .line 57
    const-string v1, "Ad is null"

    .line 58
    .line 59
    invoke-static {v0, v1, p0}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    const/4 p0, 0x0

    .line 63
    return-object p0
.end method

.method public getAuctionId()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->stat:Lorg/bidon/sdk/stats/models/BidStat;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/bidon/sdk/stats/models/BidStat;->getAuctionId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const-string p0, "AuctionId is not set"

    .line 11
    .line 12
    invoke-static {p0}, Li/fp8;->ۦۖ۠(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return-object p0
.end method

.method public getDemandAd()Lorg/bidon/sdk/adapter/DemandAd;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->_demandAd:Lorg/bidon/sdk/adapter/DemandAd;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "DemandAd is not set"

    .line 7
    .line 8
    invoke-static {p0}, Li/fp8;->ۦۖ۠(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method

.method public getDemandId()Lorg/bidon/sdk/adapter/DemandId;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->stat:Lorg/bidon/sdk/stats/models/BidStat;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/bidon/sdk/stats/models/BidStat;->getDemandId()Lorg/bidon/sdk/adapter/DemandId;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const-string p0, "DemandId is not set"

    .line 11
    .line 12
    invoke-static {p0}, Li/fp8;->ۦۖ۠(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return-object p0
.end method

.method public getStats()Lorg/bidon/sdk/stats/models/BidStat;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->stat:Lorg/bidon/sdk/stats/models/BidStat;

    .line 2
    .line 3
    return-object p0
.end method

.method public markBelowPricefloor()V
    .locals 15

    .line 1
    iget-object v0, p0, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->stat:Lorg/bidon/sdk/stats/models/BidStat;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/bidon/sdk/stats/models/BidStat;->getAdUnit()Lorg/bidon/sdk/auction/models/AdUnit;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1}, Lorg/bidon/sdk/auction/models/AdUnit;->getBidType()Lorg/bidon/sdk/stats/models/BidType;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    :goto_0
    sget-object v2, Lorg/bidon/sdk/stats/models/BidType;->RTB:Lorg/bidon/sdk/stats/models/BidType;

    .line 16
    .line 17
    if-ne v1, v2, :cond_1

    .line 18
    .line 19
    sget-object v1, Lorg/bidon/sdk/stats/models/RoundStatus$Lose;->INSTANCE:Lorg/bidon/sdk/stats/models/RoundStatus$Lose;

    .line 20
    .line 21
    :goto_1
    move-object v3, v1

    .line 22
    goto :goto_2

    .line 23
    :cond_1
    sget-object v1, Lorg/bidon/sdk/stats/models/RoundStatus$BelowPricefloor;->INSTANCE:Lorg/bidon/sdk/stats/models/RoundStatus$BelowPricefloor;

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :goto_2
    const/16 v13, 0x3fb

    .line 27
    .line 28
    const/4 v14, 0x0

    .line 29
    const/4 v1, 0x0

    .line 30
    const/4 v2, 0x0

    .line 31
    const-wide/16 v4, 0x0

    .line 32
    .line 33
    const-wide/16 v6, 0x0

    .line 34
    .line 35
    const/4 v8, 0x0

    .line 36
    const/4 v9, 0x0

    .line 37
    const/4 v10, 0x0

    .line 38
    const/4 v11, 0x0

    .line 39
    const/4 v12, 0x0

    .line 40
    invoke-static/range {v0 .. v14}, Lorg/bidon/sdk/stats/models/BidStat;->copy$default(Lorg/bidon/sdk/stats/models/BidStat;Ljava/lang/String;Lorg/bidon/sdk/adapter/DemandId;Lorg/bidon/sdk/stats/models/RoundStatus;DDLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Lorg/bidon/sdk/auction/models/AdUnit;Lorg/bidon/sdk/auction/models/TokenInfo;ILjava/lang/Object;)Lorg/bidon/sdk/stats/models/BidStat;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->stat:Lorg/bidon/sdk/stats/models/BidStat;

    .line 45
    .line 46
    return-void
.end method

.method public markFillFinished(Lorg/bidon/sdk/stats/models/RoundStatus;Ljava/lang/Double;)V
    .locals 16
    .param p1    # Lorg/bidon/sdk/stats/models/RoundStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->stat:Lorg/bidon/sdk/stats/models/BidStat;

    .line 7
    .line 8
    invoke-static {}, Lorg/bidon/sdk/utils/ext/LocalDateTimeExtKt;->getSystemTimeNow()J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Double;->doubleValue()D

    .line 15
    .line 16
    .line 17
    move-result-wide v4

    .line 18
    :goto_0
    move-wide v5, v4

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    const-wide/16 v4, 0x0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :goto_1
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object v10

    .line 27
    const/16 v14, 0x3b3

    .line 28
    .line 29
    const/4 v15, 0x0

    .line 30
    const/4 v2, 0x0

    .line 31
    const/4 v3, 0x0

    .line 32
    const-wide/16 v7, 0x0

    .line 33
    .line 34
    const/4 v9, 0x0

    .line 35
    const/4 v11, 0x0

    .line 36
    const/4 v12, 0x0

    .line 37
    const/4 v13, 0x0

    .line 38
    move-object/from16 v4, p1

    .line 39
    .line 40
    invoke-static/range {v1 .. v15}, Lorg/bidon/sdk/stats/models/BidStat;->copy$default(Lorg/bidon/sdk/stats/models/BidStat;Ljava/lang/String;Lorg/bidon/sdk/adapter/DemandId;Lorg/bidon/sdk/stats/models/RoundStatus;DDLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Lorg/bidon/sdk/auction/models/AdUnit;Lorg/bidon/sdk/auction/models/TokenInfo;ILjava/lang/Object;)Lorg/bidon/sdk/stats/models/BidStat;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iput-object v1, v0, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->stat:Lorg/bidon/sdk/stats/models/BidStat;

    .line 45
    .line 46
    return-void
.end method

.method public markFillStarted(Lorg/bidon/sdk/auction/models/AdUnit;Ljava/lang/Double;)V
    .locals 16
    .param p1    # Lorg/bidon/sdk/auction/models/AdUnit;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->stat:Lorg/bidon/sdk/stats/models/BidStat;

    .line 7
    .line 8
    invoke-static {}, Lorg/bidon/sdk/utils/ext/LocalDateTimeExtKt;->getSystemTimeNow()J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Double;->doubleValue()D

    .line 15
    .line 16
    .line 17
    move-result-wide v4

    .line 18
    :goto_0
    move-wide v5, v4

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    iget-object v4, v0, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->stat:Lorg/bidon/sdk/stats/models/BidStat;

    .line 21
    .line 22
    invoke-virtual {v4}, Lorg/bidon/sdk/stats/models/BidStat;->getPrice()D

    .line 23
    .line 24
    .line 25
    move-result-wide v4

    .line 26
    goto :goto_0

    .line 27
    :goto_1
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object v9

    .line 31
    const/16 v14, 0x2d7

    .line 32
    .line 33
    const/4 v15, 0x0

    .line 34
    const/4 v2, 0x0

    .line 35
    const/4 v3, 0x0

    .line 36
    const/4 v4, 0x0

    .line 37
    const-wide/16 v7, 0x0

    .line 38
    .line 39
    const/4 v10, 0x0

    .line 40
    const/4 v11, 0x0

    .line 41
    const/4 v13, 0x0

    .line 42
    move-object/from16 v12, p1

    .line 43
    .line 44
    invoke-static/range {v1 .. v15}, Lorg/bidon/sdk/stats/models/BidStat;->copy$default(Lorg/bidon/sdk/stats/models/BidStat;Ljava/lang/String;Lorg/bidon/sdk/adapter/DemandId;Lorg/bidon/sdk/stats/models/RoundStatus;DDLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Lorg/bidon/sdk/auction/models/AdUnit;Lorg/bidon/sdk/auction/models/TokenInfo;ILjava/lang/Object;)Lorg/bidon/sdk/stats/models/BidStat;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iput-object v1, v0, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->stat:Lorg/bidon/sdk/stats/models/BidStat;

    .line 49
    .line 50
    return-void
.end method

.method public markLoss()V
    .locals 15

    .line 1
    iget-object v0, p0, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->stat:Lorg/bidon/sdk/stats/models/BidStat;

    .line 2
    .line 3
    sget-object v3, Lorg/bidon/sdk/stats/models/RoundStatus$Lose;->INSTANCE:Lorg/bidon/sdk/stats/models/RoundStatus$Lose;

    .line 4
    .line 5
    const/16 v13, 0x3fb

    .line 6
    .line 7
    const/4 v14, 0x0

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    const-wide/16 v4, 0x0

    .line 11
    .line 12
    const-wide/16 v6, 0x0

    .line 13
    .line 14
    const/4 v8, 0x0

    .line 15
    const/4 v9, 0x0

    .line 16
    const/4 v10, 0x0

    .line 17
    const/4 v11, 0x0

    .line 18
    const/4 v12, 0x0

    .line 19
    invoke-static/range {v0 .. v14}, Lorg/bidon/sdk/stats/models/BidStat;->copy$default(Lorg/bidon/sdk/stats/models/BidStat;Ljava/lang/String;Lorg/bidon/sdk/adapter/DemandId;Lorg/bidon/sdk/stats/models/RoundStatus;DDLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Lorg/bidon/sdk/auction/models/AdUnit;Lorg/bidon/sdk/auction/models/TokenInfo;ILjava/lang/Object;)Lorg/bidon/sdk/stats/models/BidStat;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->stat:Lorg/bidon/sdk/stats/models/BidStat;

    .line 24
    .line 25
    return-void
.end method

.method public markWin()V
    .locals 15

    .line 1
    iget-object v0, p0, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->stat:Lorg/bidon/sdk/stats/models/BidStat;

    .line 2
    .line 3
    sget-object v3, Lorg/bidon/sdk/stats/models/RoundStatus$Win;->INSTANCE:Lorg/bidon/sdk/stats/models/RoundStatus$Win;

    .line 4
    .line 5
    const/16 v13, 0x3fb

    .line 6
    .line 7
    const/4 v14, 0x0

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    const-wide/16 v4, 0x0

    .line 11
    .line 12
    const-wide/16 v6, 0x0

    .line 13
    .line 14
    const/4 v8, 0x0

    .line 15
    const/4 v9, 0x0

    .line 16
    const/4 v10, 0x0

    .line 17
    const/4 v11, 0x0

    .line 18
    const/4 v12, 0x0

    .line 19
    invoke-static/range {v0 .. v14}, Lorg/bidon/sdk/stats/models/BidStat;->copy$default(Lorg/bidon/sdk/stats/models/BidStat;Ljava/lang/String;Lorg/bidon/sdk/adapter/DemandId;Lorg/bidon/sdk/stats/models/RoundStatus;DDLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Lorg/bidon/sdk/auction/models/AdUnit;Lorg/bidon/sdk/auction/models/TokenInfo;ILjava/lang/Object;)Lorg/bidon/sdk/stats/models/BidStat;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->stat:Lorg/bidon/sdk/stats/models/BidStat;

    .line 24
    .line 25
    return-void
.end method

.method public markWinLoseNotificationsSent()V
    .locals 1

    .line 1
    iget-object p0, p0, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->isWinLossSent:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public sendClickImpression()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->isClickSent:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-direct {p0}, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->getScope()Lkotlinx/coroutines/CoroutineScope;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl$sendClickImpression$1;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-direct {v1, p0, v2}, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl$sendClickImpression$1;-><init>(Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;Lkotlin/coroutines/Continuation;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x3

    .line 21
    invoke-static {v0, v2, v2, v1, p0}, Li/mp7;->ۦۗۘ(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Li/g31;Lkotlin/jvm/functions/Function2;I)Li/kp6;

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public sendLoss(Ljava/lang/String;D)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->getScope()Lkotlinx/coroutines/CoroutineScope;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl$sendLoss$1;

    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    move-object v2, p0

    .line 12
    move-object v3, p1

    .line 13
    move-wide v4, p2

    .line 14
    invoke-direct/range {v1 .. v6}, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl$sendLoss$1;-><init>(Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;Ljava/lang/String;DLkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x3

    .line 18
    const/4 p1, 0x0

    .line 19
    invoke-static {v0, p1, p1, v1, p0}, Li/mp7;->ۦۗۘ(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Li/g31;Lkotlin/jvm/functions/Function2;I)Li/kp6;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public sendRewardImpression()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->isRewardSent:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-direct {p0}, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->getScope()Lkotlinx/coroutines/CoroutineScope;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl$sendRewardImpression$1;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-direct {v1, p0, v2}, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl$sendRewardImpression$1;-><init>(Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;Lkotlin/coroutines/Continuation;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x3

    .line 21
    invoke-static {v0, v2, v2, v1, p0}, Li/mp7;->ۦۗۘ(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Li/g31;Lkotlin/jvm/functions/Function2;I)Li/kp6;

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public sendShowImpression()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->isShowSent:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-direct {p0}, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->getScope()Lkotlinx/coroutines/CoroutineScope;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl$sendShowImpression$1;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-direct {v1, p0, v2}, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl$sendShowImpression$1;-><init>(Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;Lkotlin/coroutines/Continuation;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x3

    .line 21
    invoke-static {v0, v2, v2, v1, p0}, Li/mp7;->ۦۗۘ(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Li/g31;Lkotlin/jvm/functions/Function2;I)Li/kp6;

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public sendWin()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->getScope()Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl$sendWin$1;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, v2}, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl$sendWin$1;-><init>(Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;Lkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x3

    .line 12
    invoke-static {v0, v2, v2, v1, p0}, Li/mp7;->ۦۗۘ(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Li/g31;Lkotlin/jvm/functions/Function2;I)Li/kp6;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public setDsp(Ljava/lang/String;)V
    .locals 16
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->stat:Lorg/bidon/sdk/stats/models/BidStat;

    .line 4
    .line 5
    const/16 v14, 0x37f

    .line 6
    .line 7
    const/4 v15, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    const-wide/16 v5, 0x0

    .line 12
    .line 13
    const-wide/16 v7, 0x0

    .line 14
    .line 15
    const/4 v9, 0x0

    .line 16
    const/4 v10, 0x0

    .line 17
    const/4 v12, 0x0

    .line 18
    const/4 v13, 0x0

    .line 19
    move-object/from16 v11, p1

    .line 20
    .line 21
    invoke-static/range {v1 .. v15}, Lorg/bidon/sdk/stats/models/BidStat;->copy$default(Lorg/bidon/sdk/stats/models/BidStat;Ljava/lang/String;Lorg/bidon/sdk/adapter/DemandId;Lorg/bidon/sdk/stats/models/RoundStatus;DDLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Lorg/bidon/sdk/auction/models/AdUnit;Lorg/bidon/sdk/auction/models/TokenInfo;ILjava/lang/Object;)Lorg/bidon/sdk/stats/models/BidStat;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iput-object v1, v0, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->stat:Lorg/bidon/sdk/stats/models/BidStat;

    .line 26
    .line 27
    return-void
.end method

.method public setPrice(D)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->stat:Lorg/bidon/sdk/stats/models/BidStat;

    .line 4
    .line 5
    const/16 v14, 0x3f7

    .line 6
    .line 7
    const/4 v15, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    const-wide/16 v7, 0x0

    .line 12
    .line 13
    const/4 v9, 0x0

    .line 14
    const/4 v10, 0x0

    .line 15
    const/4 v11, 0x0

    .line 16
    const/4 v12, 0x0

    .line 17
    const/4 v13, 0x0

    .line 18
    move-wide/from16 v5, p1

    .line 19
    .line 20
    invoke-static/range {v1 .. v15}, Lorg/bidon/sdk/stats/models/BidStat;->copy$default(Lorg/bidon/sdk/stats/models/BidStat;Ljava/lang/String;Lorg/bidon/sdk/adapter/DemandId;Lorg/bidon/sdk/stats/models/RoundStatus;DDLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Lorg/bidon/sdk/auction/models/AdUnit;Lorg/bidon/sdk/auction/models/TokenInfo;ILjava/lang/Object;)Lorg/bidon/sdk/stats/models/BidStat;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, v0, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->stat:Lorg/bidon/sdk/stats/models/BidStat;

    .line 25
    .line 26
    return-void
.end method

.method public setStatisticAdType(Lorg/bidon/sdk/stats/StatisticsCollector$AdType;)V
    .locals 0
    .param p1    # Lorg/bidon/sdk/stats/StatisticsCollector$AdType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->adType:Lorg/bidon/sdk/stats/StatisticsCollector$AdType;

    .line 5
    .line 6
    return-void
.end method

.method public setTokenInfo(Lorg/bidon/sdk/auction/models/TokenInfo;)V
    .locals 16
    .param p1    # Lorg/bidon/sdk/auction/models/TokenInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->stat:Lorg/bidon/sdk/stats/models/BidStat;

    .line 7
    .line 8
    const/16 v14, 0x1ff

    .line 9
    .line 10
    const/4 v15, 0x0

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    const-wide/16 v5, 0x0

    .line 15
    .line 16
    const-wide/16 v7, 0x0

    .line 17
    .line 18
    const/4 v9, 0x0

    .line 19
    const/4 v10, 0x0

    .line 20
    const/4 v11, 0x0

    .line 21
    const/4 v12, 0x0

    .line 22
    move-object/from16 v13, p1

    .line 23
    .line 24
    invoke-static/range {v1 .. v15}, Lorg/bidon/sdk/stats/models/BidStat;->copy$default(Lorg/bidon/sdk/stats/models/BidStat;Ljava/lang/String;Lorg/bidon/sdk/adapter/DemandId;Lorg/bidon/sdk/stats/models/RoundStatus;DDLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Lorg/bidon/sdk/auction/models/AdUnit;Lorg/bidon/sdk/auction/models/TokenInfo;ILjava/lang/Object;)Lorg/bidon/sdk/stats/models/BidStat;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, v0, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->stat:Lorg/bidon/sdk/stats/models/BidStat;

    .line 29
    .line 30
    return-void
.end method
