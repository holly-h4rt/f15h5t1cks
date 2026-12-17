.class public Lidm/internet/download/manager/amazon/AmazonService;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# static fields
.field private static final APS_APP_KEY:Ljava/lang/String; = "d1577b8b-b869-43e6-a22c-847b3e675379"

.field private static final APS_BANNER_320x50_SLOT:Ljava/lang/String; = "e3b743bc-e191-408a-a7bb-1403f1fe2b29"

.field private static final APS_BANNER_728x90_SLOT:Ljava/lang/String; = "d96afa04-eb4b-43dc-b19e-2e2ac198f67e"

.field private static final APS_BANNER_BACKFILL_320x50_SLOT:Ljava/lang/String; = "edc35731-8074-4a6b-a5d8-d6b43005e84a"

.field private static final APS_BANNER_BACKFILL_728x90_SLOT:Ljava/lang/String; = "d98b35b6-5db0-4d01-a4e8-e09f277154a8"

.field private static final APS_INTERSTITIAL_SLOT:Ljava/lang/String; = "50b41346-be2e-40f6-b83c-c1b00415f66d"

.field private static final EXPIRATION_INTERVAL_MS:I = 0x75300

.field private static service:Lidm/internet/download/manager/amazon/AmazonService;


# instance fields
.field private final adNetworkInfo:Lcom/amazon/device/ads/DTBAdNetworkInfo;

.field private final backfillLoadedEventSent:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final banner:Lcom/amazon/device/ads/DTBAdSize;

.field private final bannerBackfill:Lcom/amazon/device/ads/DTBAdSize;

.field private final bannerBackfillResponses:Li/gx3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li/gx3;"
        }
    .end annotation
.end field

.field private final bannerResponses:Li/gx3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li/gx3;"
        }
    .end annotation
.end field

.field private final interstitial:Lcom/amazon/device/ads/DTBAdSize;

.field private final interstitialResponses:Li/gx3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li/gx3;"
        }
    .end annotation
.end field

.field private final lifecycleLock:Ljava/lang/Object;

.field private timer:Ljava/util/Timer;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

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
    iput-object v0, p0, Lidm/internet/download/manager/amazon/AmazonService;->lifecycleLock:Ljava/lang/Object;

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
    iput-object v0, p0, Lidm/internet/download/manager/amazon/AmazonService;->backfillLoadedEventSent:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    new-instance v0, Lcom/amazon/device/ads/DTBAdNetworkInfo;

    .line 20
    .line 21
    sget-object v1, Lcom/amazon/device/ads/DTBAdNetwork;->ADMOB:Lcom/amazon/device/ads/DTBAdNetwork;

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lcom/amazon/device/ads/DTBAdNetworkInfo;-><init>(Lcom/amazon/device/ads/DTBAdNetwork;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lidm/internet/download/manager/amazon/AmazonService;->adNetworkInfo:Lcom/amazon/device/ads/DTBAdNetworkInfo;

    .line 27
    .line 28
    new-instance v0, Li/gx3;

    .line 29
    .line 30
    invoke-direct {v0}, Li/gx3;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lidm/internet/download/manager/amazon/AmazonService;->bannerResponses:Li/gx3;

    .line 34
    .line 35
    new-instance v0, Li/gx3;

    .line 36
    .line 37
    invoke-direct {v0}, Li/gx3;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lidm/internet/download/manager/amazon/AmazonService;->bannerBackfillResponses:Li/gx3;

    .line 41
    .line 42
    new-instance v0, Li/gx3;

    .line 43
    .line 44
    invoke-direct {v0}, Li/gx3;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lidm/internet/download/manager/amazon/AmazonService;->interstitialResponses:Li/gx3;

    .line 48
    .line 49
    const-string v0, "d1577b8b-b869-43e6-a22c-847b3e675379"

    .line 50
    .line 51
    sget-object v1, Li/wr7;->ۦۘۜ:Landroid/content/Context;

    .line 52
    .line 53
    invoke-static {v0, v1}, Lcom/amazon/device/ads/AdRegistration;->getInstance(Ljava/lang/String;Landroid/content/Context;)Lcom/amazon/device/ads/AdRegistration;

    .line 54
    .line 55
    .line 56
    invoke-static {p1}, Li/wr7;->ۥۡ(Landroid/content/Context;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_0

    .line 61
    .line 62
    new-instance p1, Lcom/amazon/device/ads/DTBAdSize;

    .line 63
    .line 64
    const-string v0, "d96afa04-eb4b-43dc-b19e-2e2ac198f67e"

    .line 65
    .line 66
    const/16 v1, 0x2d8

    .line 67
    .line 68
    const/16 v2, 0x5a

    .line 69
    .line 70
    invoke-direct {p1, v1, v2, v0}, Lcom/amazon/device/ads/DTBAdSize;-><init>(IILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iput-object p1, p0, Lidm/internet/download/manager/amazon/AmazonService;->banner:Lcom/amazon/device/ads/DTBAdSize;

    .line 74
    .line 75
    new-instance p1, Lcom/amazon/device/ads/DTBAdSize;

    .line 76
    .line 77
    const-string v0, "d98b35b6-5db0-4d01-a4e8-e09f277154a8"

    .line 78
    .line 79
    invoke-direct {p1, v1, v2, v0}, Lcom/amazon/device/ads/DTBAdSize;-><init>(IILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iput-object p1, p0, Lidm/internet/download/manager/amazon/AmazonService;->bannerBackfill:Lcom/amazon/device/ads/DTBAdSize;

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    new-instance p1, Lcom/amazon/device/ads/DTBAdSize;

    .line 86
    .line 87
    const-string v0, "e3b743bc-e191-408a-a7bb-1403f1fe2b29"

    .line 88
    .line 89
    const/16 v1, 0x140

    .line 90
    .line 91
    const/16 v2, 0x32

    .line 92
    .line 93
    invoke-direct {p1, v1, v2, v0}, Lcom/amazon/device/ads/DTBAdSize;-><init>(IILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iput-object p1, p0, Lidm/internet/download/manager/amazon/AmazonService;->banner:Lcom/amazon/device/ads/DTBAdSize;

    .line 97
    .line 98
    new-instance p1, Lcom/amazon/device/ads/DTBAdSize;

    .line 99
    .line 100
    const-string v0, "edc35731-8074-4a6b-a5d8-d6b43005e84a"

    .line 101
    .line 102
    invoke-direct {p1, v1, v2, v0}, Lcom/amazon/device/ads/DTBAdSize;-><init>(IILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iput-object p1, p0, Lidm/internet/download/manager/amazon/AmazonService;->bannerBackfill:Lcom/amazon/device/ads/DTBAdSize;

    .line 106
    .line 107
    :goto_0
    new-instance p1, Lcom/amazon/device/ads/DTBAdSize$DTBInterstitialAdSize;

    .line 108
    .line 109
    const-string v0, "50b41346-be2e-40f6-b83c-c1b00415f66d"

    .line 110
    .line 111
    invoke-direct {p1, v0}, Lcom/amazon/device/ads/DTBAdSize$DTBInterstitialAdSize;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    iput-object p1, p0, Lidm/internet/download/manager/amazon/AmazonService;->interstitial:Lcom/amazon/device/ads/DTBAdSize;

    .line 115
    .line 116
    return-void
.end method

.method private addBannerBackfillResponse(Lcom/amazon/device/ads/DTBAdResponse;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object p0, p0, Lidm/internet/download/manager/amazon/AmazonService;->bannerBackfillResponses:Li/gx3;

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0, p1, v0}, Li/gx3;->ۦۖۦ(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    :catchall_0
    return-void
.end method

.method private addBannerResponse(Lcom/amazon/device/ads/DTBAdResponse;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object p0, p0, Lidm/internet/download/manager/amazon/AmazonService;->bannerResponses:Li/gx3;

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0, p1, v0}, Li/gx3;->ۦۖۦ(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    :catchall_0
    return-void
.end method

.method private addInterstitialResponse(Lcom/amazon/device/ads/DTBAdResponse;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object p0, p0, Lidm/internet/download/manager/amazon/AmazonService;->interstitialResponses:Li/gx3;

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0, p1, v0}, Li/gx3;->ۦۖۦ(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    :catchall_0
    return-void
.end method

.method private fetch()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lidm/internet/download/manager/amazon/AmazonService;->fetchBanner()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Li/wr7;->ۦۘۜ:Landroid/content/Context;

    .line 5
    .line 6
    invoke-static {v0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget v0, v0, Li/x83;->ۥۡۙۗ:I

    .line 11
    .line 12
    if-lez v0, :cond_0

    .line 13
    .line 14
    invoke-direct {p0}, Lidm/internet/download/manager/amazon/AmazonService;->fetchBannerBackfill()V

    .line 15
    .line 16
    .line 17
    :cond_0
    sget-object v0, Li/wr7;->ۦۘۜ:Landroid/content/Context;

    .line 18
    .line 19
    sget-object v1, Li/ab2;->ۦۗۨ:Li/ab2;

    .line 20
    .line 21
    invoke-static {v0, v1}, Li/jb3;->ۦ۠ۢ(Landroid/content/Context;Li/ab2;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-direct {p0}, Lidm/internet/download/manager/amazon/AmazonService;->fetchInterstitial()V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method private fetchBanner()V
    .locals 4

    .line 1
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lidm/internet/download/manager/amazon/AmazonService;->bannerResponses:Li/gx3;

    .line 7
    .line 8
    new-instance v2, Li/ad;

    .line 9
    .line 10
    const/4 v3, 0x2

    .line 11
    invoke-direct {v2, v0, v3}, Li/ad;-><init>(Ljava/util/ArrayList;I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Li/gx3;->ۦۖ۬(Li/ex3;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lidm/internet/download/manager/amazon/AmazonService;->bannerResponses:Li/gx3;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Li/gx3;->ۦۖۤ(Ljava/util/ArrayList;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lidm/internet/download/manager/amazon/AmazonService;->bannerResponses:Li/gx3;

    .line 23
    .line 24
    invoke-virtual {v0}, Li/gx3;->ۦۖۚ()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    sget-object v1, Li/wr7;->ۦۘۜ:Landroid/content/Context;

    .line 29
    .line 30
    invoke-static {v1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget v1, v1, Li/x83;->ۦۤۙۗ:I

    .line 35
    .line 36
    if-ge v0, v1, :cond_0

    .line 37
    .line 38
    new-instance v0, Lcom/amazon/device/ads/DTBAdRequest;

    .line 39
    .line 40
    iget-object v1, p0, Lidm/internet/download/manager/amazon/AmazonService;->adNetworkInfo:Lcom/amazon/device/ads/DTBAdNetworkInfo;

    .line 41
    .line 42
    invoke-direct {v0, v1}, Lcom/amazon/device/ads/DTBAdRequest;-><init>(Lcom/amazon/device/ads/DTBAdNetworkInfo;)V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lidm/internet/download/manager/amazon/AmazonService;->banner:Lcom/amazon/device/ads/DTBAdSize;

    .line 46
    .line 47
    filled-new-array {v1}, [Lcom/amazon/device/ads/DTBAdSize;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, v1}, Lcom/amazon/device/ads/DTBAdRequest;->setSizes([Lcom/amazon/device/ads/DTBAdSize;)V

    .line 52
    .line 53
    .line 54
    new-instance v1, Lidm/internet/download/manager/amazon/AmazonService$4;

    .line 55
    .line 56
    invoke-direct {v1, p0}, Lidm/internet/download/manager/amazon/AmazonService$4;-><init>(Lidm/internet/download/manager/amazon/AmazonService;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lcom/amazon/device/ads/DTBAdRequest;->loadAd(Lcom/amazon/device/ads/DTBAdCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    .line 62
    :catchall_0
    :cond_0
    return-void
.end method

.method private fetchBannerBackfill()V
    .locals 4

    .line 1
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lidm/internet/download/manager/amazon/AmazonService;->bannerBackfillResponses:Li/gx3;

    .line 7
    .line 8
    new-instance v2, Li/ad;

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    invoke-direct {v2, v0, v3}, Li/ad;-><init>(Ljava/util/ArrayList;I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Li/gx3;->ۦۖ۬(Li/ex3;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lidm/internet/download/manager/amazon/AmazonService;->bannerBackfillResponses:Li/gx3;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Li/gx3;->ۦۖۤ(Ljava/util/ArrayList;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lidm/internet/download/manager/amazon/AmazonService;->bannerBackfillResponses:Li/gx3;

    .line 23
    .line 24
    invoke-virtual {v0}, Li/gx3;->ۦۖۚ()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    sget-object v1, Li/wr7;->ۦۘۜ:Landroid/content/Context;

    .line 29
    .line 30
    invoke-static {v1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget v1, v1, Li/x83;->ۥۡۙۗ:I

    .line 35
    .line 36
    if-ge v0, v1, :cond_0

    .line 37
    .line 38
    new-instance v0, Lcom/amazon/device/ads/DTBAdRequest;

    .line 39
    .line 40
    iget-object v1, p0, Lidm/internet/download/manager/amazon/AmazonService;->adNetworkInfo:Lcom/amazon/device/ads/DTBAdNetworkInfo;

    .line 41
    .line 42
    invoke-direct {v0, v1}, Lcom/amazon/device/ads/DTBAdRequest;-><init>(Lcom/amazon/device/ads/DTBAdNetworkInfo;)V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lidm/internet/download/manager/amazon/AmazonService;->bannerBackfill:Lcom/amazon/device/ads/DTBAdSize;

    .line 46
    .line 47
    filled-new-array {v1}, [Lcom/amazon/device/ads/DTBAdSize;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, v1}, Lcom/amazon/device/ads/DTBAdRequest;->setSizes([Lcom/amazon/device/ads/DTBAdSize;)V

    .line 52
    .line 53
    .line 54
    new-instance v1, Lidm/internet/download/manager/amazon/AmazonService$3;

    .line 55
    .line 56
    invoke-direct {v1, p0}, Lidm/internet/download/manager/amazon/AmazonService$3;-><init>(Lidm/internet/download/manager/amazon/AmazonService;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lcom/amazon/device/ads/DTBAdRequest;->loadAd(Lcom/amazon/device/ads/DTBAdCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    .line 62
    :catchall_0
    :cond_0
    return-void
.end method

.method private fetchInterstitial()V
    .locals 4

    .line 1
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lidm/internet/download/manager/amazon/AmazonService;->interstitialResponses:Li/gx3;

    .line 7
    .line 8
    new-instance v2, Li/ad;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-direct {v2, v0, v3}, Li/ad;-><init>(Ljava/util/ArrayList;I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Li/gx3;->ۦۖ۬(Li/ex3;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lidm/internet/download/manager/amazon/AmazonService;->interstitialResponses:Li/gx3;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Li/gx3;->ۦۖۤ(Ljava/util/ArrayList;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lidm/internet/download/manager/amazon/AmazonService;->interstitialResponses:Li/gx3;

    .line 23
    .line 24
    invoke-virtual {v0}, Li/gx3;->ۦۖۚ()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    sget-object v1, Li/wr7;->ۦۘۜ:Landroid/content/Context;

    .line 29
    .line 30
    invoke-static {v1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-boolean v2, v1, Li/x83;->ۥۦۤۗ:Z

    .line 35
    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    iget v1, v1, Li/x83;->ۦۦۖۗ:I

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget v1, v1, Li/x83;->ۦۦۗۗ:I

    .line 42
    .line 43
    :goto_0
    if-ge v0, v1, :cond_1

    .line 44
    .line 45
    new-instance v0, Lcom/amazon/device/ads/DTBAdRequest;

    .line 46
    .line 47
    iget-object v1, p0, Lidm/internet/download/manager/amazon/AmazonService;->adNetworkInfo:Lcom/amazon/device/ads/DTBAdNetworkInfo;

    .line 48
    .line 49
    invoke-direct {v0, v1}, Lcom/amazon/device/ads/DTBAdRequest;-><init>(Lcom/amazon/device/ads/DTBAdNetworkInfo;)V

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lidm/internet/download/manager/amazon/AmazonService;->interstitial:Lcom/amazon/device/ads/DTBAdSize;

    .line 53
    .line 54
    filled-new-array {v1}, [Lcom/amazon/device/ads/DTBAdSize;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v0, v1}, Lcom/amazon/device/ads/DTBAdRequest;->setSizes([Lcom/amazon/device/ads/DTBAdSize;)V

    .line 59
    .line 60
    .line 61
    new-instance v1, Lidm/internet/download/manager/amazon/AmazonService$2;

    .line 62
    .line 63
    invoke-direct {v1, p0}, Lidm/internet/download/manager/amazon/AmazonService$2;-><init>(Lidm/internet/download/manager/amazon/AmazonService;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Lcom/amazon/device/ads/DTBAdRequest;->loadAd(Lcom/amazon/device/ads/DTBAdCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    .line 68
    .line 69
    :catchall_0
    :cond_1
    return-void
.end method

.method private getBannerAd(Ljava/lang/String;Z)Lcom/amazon/device/ads/DTBAdResponse;
    .locals 11

    .line 1
    :try_start_0
    iget-object v0, p0, Lidm/internet/download/manager/amazon/AmazonService;->bannerResponses:Li/gx3;

    .line 2
    .line 3
    invoke-virtual {v0}, Li/gx3;->ۦۖۚ()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_6

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    goto/16 :goto_1

    .line 12
    .line 13
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    goto/16 :goto_1

    .line 24
    .line 25
    :cond_1
    new-instance v5, Ljava/util/concurrent/atomic/AtomicReference;

    .line 26
    .line 27
    invoke-direct {v5}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 28
    .line 29
    .line 30
    new-instance v3, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 36
    .line 37
    invoke-virtual {v4, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-string v0, "min-"

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 47
    if-eqz p1, :cond_3

    .line 48
    .line 49
    const/4 p1, 0x4

    .line 50
    :try_start_1
    invoke-virtual {v4, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 59
    .line 60
    .line 61
    move-result v9

    .line 62
    const/4 p1, 0x0

    .line 63
    cmpl-float p1, v9, p1

    .line 64
    .line 65
    if-lez p1, :cond_2

    .line 66
    .line 67
    iget-object p1, p0, Lidm/internet/download/manager/amazon/AmazonService;->bannerResponses:Li/gx3;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 68
    .line 69
    move-object v8, v5

    .line 70
    :try_start_2
    new-instance v5, Li/yc;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 71
    .line 72
    const/4 v10, 0x0

    .line 73
    move-object v6, p0

    .line 74
    move-object v7, v3

    .line 75
    :try_start_3
    invoke-direct/range {v5 .. v10}, Li/yc;-><init>(Lidm/internet/download/manager/amazon/AmazonService;Ljava/util/ArrayList;Ljava/util/concurrent/atomic/AtomicReference;FI)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 76
    .line 77
    .line 78
    move-object v2, v6

    .line 79
    :try_start_4
    invoke-virtual {p1, v5}, Li/gx3;->ۦۖ۬(Li/ex3;)V

    .line 80
    .line 81
    .line 82
    if-eqz p2, :cond_5

    .line 83
    .line 84
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    if-eqz p0, :cond_5

    .line 89
    .line 90
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    check-cast p0, Lcom/amazon/device/ads/DTBAdResponse;

    .line 95
    .line 96
    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :catchall_0
    move-object v2, v6

    .line 101
    move-object v3, v7

    .line 102
    goto :goto_0

    .line 103
    :catchall_1
    move-object v2, p0

    .line 104
    goto :goto_0

    .line 105
    :catchall_2
    :cond_2
    move-object v2, p0

    .line 106
    move-object v8, v5

    .line 107
    goto :goto_0

    .line 108
    :cond_3
    move-object v2, p0

    .line 109
    move-object v8, v5

    .line 110
    :try_start_5
    const-string p0, "any"

    .line 111
    .line 112
    invoke-virtual {p0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 113
    .line 114
    .line 115
    move-result p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 116
    iget-object p1, v2, Lidm/internet/download/manager/amazon/AmazonService;->bannerResponses:Li/gx3;

    .line 117
    .line 118
    if-eqz p0, :cond_4

    .line 119
    .line 120
    :try_start_6
    new-instance p0, Li/zc;

    .line 121
    .line 122
    const/4 v0, 0x0

    .line 123
    invoke-direct {p0, v2, v3, v8, v0}, Li/zc;-><init>(Lidm/internet/download/manager/amazon/AmazonService;Ljava/util/ArrayList;Ljava/util/concurrent/atomic/AtomicReference;I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, p0}, Li/gx3;->ۦۖ۬(Li/ex3;)V

    .line 127
    .line 128
    .line 129
    if-eqz p2, :cond_5

    .line 130
    .line 131
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    if-eqz p0, :cond_5

    .line 136
    .line 137
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    check-cast p0, Lcom/amazon/device/ads/DTBAdResponse;

    .line 142
    .line 143
    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_4
    new-instance v1, Lidm/internet/download/manager/amazon/AmazonService$6;

    .line 148
    .line 149
    move v6, p2

    .line 150
    move-object v5, v8

    .line 151
    invoke-direct/range {v1 .. v6}, Lidm/internet/download/manager/amazon/AmazonService$6;-><init>(Lidm/internet/download/manager/amazon/AmazonService;Ljava/util/List;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;Z)V

    .line 152
    .line 153
    .line 154
    move-object v8, v5

    .line 155
    invoke-virtual {p1, v1}, Li/gx3;->ۦۖ۬(Li/ex3;)V

    .line 156
    .line 157
    .line 158
    :catchall_3
    :cond_5
    :goto_0
    iget-object p0, v2, Lidm/internet/download/manager/amazon/AmazonService;->bannerResponses:Li/gx3;

    .line 159
    .line 160
    invoke-virtual {p0, v3}, Li/gx3;->ۦۖۤ(Ljava/util/ArrayList;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    check-cast p0, Lcom/amazon/device/ads/DTBAdResponse;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 168
    .line 169
    return-object p0

    .line 170
    :catchall_4
    :cond_6
    :goto_1
    const/4 p0, 0x0

    .line 171
    return-object p0
.end method

.method private getBannerBackfillAd(Ljava/lang/String;Z)Lcom/amazon/device/ads/DTBAdResponse;
    .locals 11

    .line 1
    :try_start_0
    iget-object v0, p0, Lidm/internet/download/manager/amazon/AmazonService;->bannerBackfillResponses:Li/gx3;

    .line 2
    .line 3
    invoke-virtual {v0}, Li/gx3;->ۦۖۚ()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_6

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    goto/16 :goto_1

    .line 12
    .line 13
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    goto/16 :goto_1

    .line 24
    .line 25
    :cond_1
    new-instance v5, Ljava/util/concurrent/atomic/AtomicReference;

    .line 26
    .line 27
    invoke-direct {v5}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 28
    .line 29
    .line 30
    new-instance v3, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 36
    .line 37
    invoke-virtual {v4, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-string v0, "min-"

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 47
    if-eqz p1, :cond_3

    .line 48
    .line 49
    const/4 p1, 0x4

    .line 50
    :try_start_1
    invoke-virtual {v4, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 59
    .line 60
    .line 61
    move-result v9

    .line 62
    const/4 p1, 0x0

    .line 63
    cmpl-float p1, v9, p1

    .line 64
    .line 65
    if-lez p1, :cond_2

    .line 66
    .line 67
    iget-object p1, p0, Lidm/internet/download/manager/amazon/AmazonService;->bannerBackfillResponses:Li/gx3;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 68
    .line 69
    move-object v8, v5

    .line 70
    :try_start_2
    new-instance v5, Li/yc;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 71
    .line 72
    const/4 v10, 0x1

    .line 73
    move-object v6, p0

    .line 74
    move-object v7, v3

    .line 75
    :try_start_3
    invoke-direct/range {v5 .. v10}, Li/yc;-><init>(Lidm/internet/download/manager/amazon/AmazonService;Ljava/util/ArrayList;Ljava/util/concurrent/atomic/AtomicReference;FI)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 76
    .line 77
    .line 78
    move-object v2, v6

    .line 79
    :try_start_4
    invoke-virtual {p1, v5}, Li/gx3;->ۦۖ۬(Li/ex3;)V

    .line 80
    .line 81
    .line 82
    if-eqz p2, :cond_5

    .line 83
    .line 84
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    if-eqz p0, :cond_5

    .line 89
    .line 90
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    check-cast p0, Lcom/amazon/device/ads/DTBAdResponse;

    .line 95
    .line 96
    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :catchall_0
    move-object v2, v6

    .line 101
    move-object v3, v7

    .line 102
    goto :goto_0

    .line 103
    :catchall_1
    move-object v2, p0

    .line 104
    goto :goto_0

    .line 105
    :catchall_2
    :cond_2
    move-object v2, p0

    .line 106
    move-object v8, v5

    .line 107
    goto :goto_0

    .line 108
    :cond_3
    move-object v2, p0

    .line 109
    move-object v8, v5

    .line 110
    :try_start_5
    const-string p0, "any"

    .line 111
    .line 112
    invoke-virtual {p0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 113
    .line 114
    .line 115
    move-result p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 116
    iget-object p1, v2, Lidm/internet/download/manager/amazon/AmazonService;->bannerBackfillResponses:Li/gx3;

    .line 117
    .line 118
    if-eqz p0, :cond_4

    .line 119
    .line 120
    :try_start_6
    new-instance p0, Li/zc;

    .line 121
    .line 122
    const/4 v0, 0x1

    .line 123
    invoke-direct {p0, v2, v3, v8, v0}, Li/zc;-><init>(Lidm/internet/download/manager/amazon/AmazonService;Ljava/util/ArrayList;Ljava/util/concurrent/atomic/AtomicReference;I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, p0}, Li/gx3;->ۦۖ۬(Li/ex3;)V

    .line 127
    .line 128
    .line 129
    if-eqz p2, :cond_5

    .line 130
    .line 131
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    if-eqz p0, :cond_5

    .line 136
    .line 137
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    check-cast p0, Lcom/amazon/device/ads/DTBAdResponse;

    .line 142
    .line 143
    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_4
    new-instance v1, Lidm/internet/download/manager/amazon/AmazonService$5;

    .line 148
    .line 149
    move v6, p2

    .line 150
    move-object v5, v8

    .line 151
    invoke-direct/range {v1 .. v6}, Lidm/internet/download/manager/amazon/AmazonService$5;-><init>(Lidm/internet/download/manager/amazon/AmazonService;Ljava/util/List;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;Z)V

    .line 152
    .line 153
    .line 154
    move-object v8, v5

    .line 155
    invoke-virtual {p1, v1}, Li/gx3;->ۦۖ۬(Li/ex3;)V

    .line 156
    .line 157
    .line 158
    :catchall_3
    :cond_5
    :goto_0
    iget-object p0, v2, Lidm/internet/download/manager/amazon/AmazonService;->bannerBackfillResponses:Li/gx3;

    .line 159
    .line 160
    invoke-virtual {p0, v3}, Li/gx3;->ۦۖۤ(Ljava/util/ArrayList;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    check-cast p0, Lcom/amazon/device/ads/DTBAdResponse;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 168
    .line 169
    return-object p0

    .line 170
    :catchall_4
    :cond_6
    :goto_1
    const/4 p0, 0x0

    .line 171
    return-object p0
.end method

.method public static getInstance(Landroid/content/Context;)Lidm/internet/download/manager/amazon/AmazonService;
    .locals 1

    .line 1
    sget-object v0, Lidm/internet/download/manager/amazon/AmazonService;->service:Lidm/internet/download/manager/amazon/AmazonService;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lidm/internet/download/manager/amazon/AmazonService;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lidm/internet/download/manager/amazon/AmazonService;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lidm/internet/download/manager/amazon/AmazonService;->service:Lidm/internet/download/manager/amazon/AmazonService;

    .line 11
    .line 12
    :cond_0
    sget-object p0, Lidm/internet/download/manager/amazon/AmazonService;->service:Lidm/internet/download/manager/amazon/AmazonService;

    .line 13
    .line 14
    return-object p0
.end method

.method private isCPMHigher(Lcom/amazon/device/ads/DTBAdResponse;F)Z
    .locals 1

    const/4 p0, 0x0

    .line 52
    :try_start_0
    invoke-static {}, Lidm/internet/download/manager/amazon/CPMMap;->getCpmMap()Ljava/util/Map;

    move-result-object v0

    invoke-static {p1}, Lcom/amazon/device/ads/SDKUtilities;->getPricePoint(Lcom/amazon/device/ads/DTBAdResponse;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    if-nez p1, :cond_0

    return p0

    .line 53
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-static {p1, p2}, Ljava/lang/Float;->compare(FF)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lez p1, :cond_1

    const/4 p0, 0x1

    :catchall_0
    :cond_1
    return p0
.end method

.method private isCPMHigher(Lcom/amazon/device/ads/DTBAdResponse;Lcom/amazon/device/ads/DTBAdResponse;)Z
    .locals 1

    .line 1
    const/4 p0, 0x1

    .line 2
    :try_start_0
    invoke-static {}, Lidm/internet/download/manager/amazon/CPMMap;->getCpmMap()Ljava/util/Map;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-static {p2}, Lcom/amazon/device/ads/SDKUtilities;->getPricePoint(Lcom/amazon/device/ads/DTBAdResponse;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    check-cast p2, Ljava/lang/Float;

    .line 15
    .line 16
    invoke-static {}, Lidm/internet/download/manager/amazon/CPMMap;->getCpmMap()Ljava/util/Map;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {p1}, Lcom/amazon/device/ads/SDKUtilities;->getPricePoint(Lcom/amazon/device/ads/DTBAdResponse;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Ljava/lang/Float;

    .line 29
    .line 30
    if-eqz p2, :cond_2

    .line 31
    .line 32
    if-nez p1, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    invoke-static {p1, p2}, Ljava/lang/Float;->compare(FF)I

    .line 44
    .line 45
    .line 46
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    if-lez p1, :cond_1

    .line 48
    .line 49
    return p0

    .line 50
    :cond_1
    const/4 p0, 0x0

    .line 51
    :catchall_0
    :cond_2
    :goto_0
    return p0
.end method

.method public static isInitialized()Z
    .locals 1

    .line 1
    sget-object v0, Lidm/internet/download/manager/amazon/AmazonService;->service:Lidm/internet/download/manager/amazon/AmazonService;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method private static synthetic lambda$fetchBanner$2(Ljava/util/List;Ljava/util/Map$Entry;)V
    .locals 4

    .line 1
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Long;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    const-wide/16 v2, 0x0

    .line 12
    .line 13
    cmp-long v0, v0, v2

    .line 14
    .line 15
    if-lez v0, :cond_0

    .line 16
    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Ljava/lang/Long;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    sub-long/2addr v0, v2

    .line 32
    const-wide/32 v2, 0x75300

    .line 33
    .line 34
    .line 35
    cmp-long v0, v0, v2

    .line 36
    .line 37
    if-lez v0, :cond_0

    .line 38
    .line 39
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lcom/amazon/device/ads/DTBAdResponse;

    .line 44
    .line 45
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method

.method private static synthetic lambda$fetchBannerBackfill$1(Ljava/util/List;Ljava/util/Map$Entry;)V
    .locals 4

    .line 1
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Long;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    const-wide/16 v2, 0x0

    .line 12
    .line 13
    cmp-long v0, v0, v2

    .line 14
    .line 15
    if-lez v0, :cond_0

    .line 16
    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Ljava/lang/Long;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    sub-long/2addr v0, v2

    .line 32
    const-wide/32 v2, 0x75300

    .line 33
    .line 34
    .line 35
    cmp-long v0, v0, v2

    .line 36
    .line 37
    if-lez v0, :cond_0

    .line 38
    .line 39
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lcom/amazon/device/ads/DTBAdResponse;

    .line 44
    .line 45
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method

.method private static synthetic lambda$fetchInterstitial$0(Ljava/util/List;Ljava/util/Map$Entry;)V
    .locals 4

    .line 1
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Long;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    const-wide/16 v2, 0x0

    .line 12
    .line 13
    cmp-long v0, v0, v2

    .line 14
    .line 15
    if-lez v0, :cond_0

    .line 16
    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Ljava/lang/Long;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    sub-long/2addr v0, v2

    .line 32
    const-wide/32 v2, 0x75300

    .line 33
    .line 34
    .line 35
    cmp-long v0, v0, v2

    .line 36
    .line 37
    if-lez v0, :cond_0

    .line 38
    .line 39
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lcom/amazon/device/ads/DTBAdResponse;

    .line 44
    .line 45
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method

.method private synthetic lambda$getBannerAd$5(Ljava/util/List;Ljava/util/concurrent/atomic/AtomicReference;FLjava/util/Map$Entry;)V
    .locals 4

    .line 1
    invoke-interface {p4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Long;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    const-wide/16 v2, 0x0

    .line 12
    .line 13
    cmp-long v0, v0, v2

    .line 14
    .line 15
    if-lez v0, :cond_0

    .line 16
    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    invoke-interface {p4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Ljava/lang/Long;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    sub-long/2addr v0, v2

    .line 32
    const-wide/32 v2, 0x75300

    .line 33
    .line 34
    .line 35
    cmp-long v0, v0, v2

    .line 36
    .line 37
    if-lez v0, :cond_0

    .line 38
    .line 39
    invoke-interface {p4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Lcom/amazon/device/ads/DTBAdResponse;

    .line 44
    .line 45
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-nez p1, :cond_1

    .line 54
    .line 55
    invoke-interface {p4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Lcom/amazon/device/ads/DTBAdResponse;

    .line 60
    .line 61
    invoke-direct {p0, p1, p3}, Lidm/internet/download/manager/amazon/AmazonService;->isCPMHigher(Lcom/amazon/device/ads/DTBAdResponse;F)Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    if-eqz p0, :cond_2

    .line 66
    .line 67
    invoke-interface {p4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Lcom/amazon/device/ads/DTBAdResponse;

    .line 72
    .line 73
    invoke-virtual {p2, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_1
    invoke-interface {p4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Lcom/amazon/device/ads/DTBAdResponse;

    .line 82
    .line 83
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p3

    .line 87
    check-cast p3, Lcom/amazon/device/ads/DTBAdResponse;

    .line 88
    .line 89
    invoke-direct {p0, p1, p3}, Lidm/internet/download/manager/amazon/AmazonService;->isCPMHigher(Lcom/amazon/device/ads/DTBAdResponse;Lcom/amazon/device/ads/DTBAdResponse;)Z

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    if-eqz p0, :cond_2

    .line 94
    .line 95
    invoke-interface {p4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    check-cast p0, Lcom/amazon/device/ads/DTBAdResponse;

    .line 100
    .line 101
    invoke-virtual {p2, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_2
    return-void
.end method

.method private synthetic lambda$getBannerAd$6(Ljava/util/List;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/Map$Entry;)V
    .locals 4

    .line 1
    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Long;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    const-wide/16 v2, 0x0

    .line 12
    .line 13
    cmp-long v0, v0, v2

    .line 14
    .line 15
    if-lez v0, :cond_0

    .line 16
    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Ljava/lang/Long;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    sub-long/2addr v0, v2

    .line 32
    const-wide/32 v2, 0x75300

    .line 33
    .line 34
    .line 35
    cmp-long v0, v0, v2

    .line 36
    .line 37
    if-lez v0, :cond_0

    .line 38
    .line 39
    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Lcom/amazon/device/ads/DTBAdResponse;

    .line 44
    .line 45
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Lcom/amazon/device/ads/DTBAdResponse;

    .line 60
    .line 61
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lcom/amazon/device/ads/DTBAdResponse;

    .line 66
    .line 67
    invoke-direct {p0, p1, v0}, Lidm/internet/download/manager/amazon/AmazonService;->isCPMHigher(Lcom/amazon/device/ads/DTBAdResponse;Lcom/amazon/device/ads/DTBAdResponse;)Z

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    if-eqz p0, :cond_1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    return-void

    .line 75
    :cond_2
    :goto_0
    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Lcom/amazon/device/ads/DTBAdResponse;

    .line 80
    .line 81
    invoke-virtual {p2, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method private synthetic lambda$getBannerBackfillAd$3(Ljava/util/List;Ljava/util/concurrent/atomic/AtomicReference;FLjava/util/Map$Entry;)V
    .locals 4

    .line 1
    invoke-interface {p4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Long;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    const-wide/16 v2, 0x0

    .line 12
    .line 13
    cmp-long v0, v0, v2

    .line 14
    .line 15
    if-lez v0, :cond_0

    .line 16
    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    invoke-interface {p4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Ljava/lang/Long;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    sub-long/2addr v0, v2

    .line 32
    const-wide/32 v2, 0x75300

    .line 33
    .line 34
    .line 35
    cmp-long v0, v0, v2

    .line 36
    .line 37
    if-lez v0, :cond_0

    .line 38
    .line 39
    invoke-interface {p4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Lcom/amazon/device/ads/DTBAdResponse;

    .line 44
    .line 45
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-nez p1, :cond_1

    .line 54
    .line 55
    invoke-interface {p4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Lcom/amazon/device/ads/DTBAdResponse;

    .line 60
    .line 61
    invoke-direct {p0, p1, p3}, Lidm/internet/download/manager/amazon/AmazonService;->isCPMHigher(Lcom/amazon/device/ads/DTBAdResponse;F)Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    if-eqz p0, :cond_2

    .line 66
    .line 67
    invoke-interface {p4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Lcom/amazon/device/ads/DTBAdResponse;

    .line 72
    .line 73
    invoke-virtual {p2, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_1
    invoke-interface {p4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Lcom/amazon/device/ads/DTBAdResponse;

    .line 82
    .line 83
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p3

    .line 87
    check-cast p3, Lcom/amazon/device/ads/DTBAdResponse;

    .line 88
    .line 89
    invoke-direct {p0, p1, p3}, Lidm/internet/download/manager/amazon/AmazonService;->isCPMHigher(Lcom/amazon/device/ads/DTBAdResponse;Lcom/amazon/device/ads/DTBAdResponse;)Z

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    if-eqz p0, :cond_2

    .line 94
    .line 95
    invoke-interface {p4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    check-cast p0, Lcom/amazon/device/ads/DTBAdResponse;

    .line 100
    .line 101
    invoke-virtual {p2, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_2
    return-void
.end method

.method private synthetic lambda$getBannerBackfillAd$4(Ljava/util/List;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/Map$Entry;)V
    .locals 4

    .line 1
    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Long;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    const-wide/16 v2, 0x0

    .line 12
    .line 13
    cmp-long v0, v0, v2

    .line 14
    .line 15
    if-lez v0, :cond_0

    .line 16
    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Ljava/lang/Long;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    sub-long/2addr v0, v2

    .line 32
    const-wide/32 v2, 0x75300

    .line 33
    .line 34
    .line 35
    cmp-long v0, v0, v2

    .line 36
    .line 37
    if-lez v0, :cond_0

    .line 38
    .line 39
    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Lcom/amazon/device/ads/DTBAdResponse;

    .line 44
    .line 45
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Lcom/amazon/device/ads/DTBAdResponse;

    .line 60
    .line 61
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lcom/amazon/device/ads/DTBAdResponse;

    .line 66
    .line 67
    invoke-direct {p0, p1, v0}, Lidm/internet/download/manager/amazon/AmazonService;->isCPMHigher(Lcom/amazon/device/ads/DTBAdResponse;Lcom/amazon/device/ads/DTBAdResponse;)Z

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    if-eqz p0, :cond_1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    return-void

    .line 75
    :cond_2
    :goto_0
    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Lcom/amazon/device/ads/DTBAdResponse;

    .line 80
    .line 81
    invoke-virtual {p2, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method private synthetic lambda$getInterstitialAd$7(Ljava/util/List;Ljava/util/concurrent/atomic/AtomicReference;FLjava/util/Map$Entry;)V
    .locals 4

    .line 1
    invoke-interface {p4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Long;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    const-wide/16 v2, 0x0

    .line 12
    .line 13
    cmp-long v0, v0, v2

    .line 14
    .line 15
    if-lez v0, :cond_0

    .line 16
    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    invoke-interface {p4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Ljava/lang/Long;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    sub-long/2addr v0, v2

    .line 32
    const-wide/32 v2, 0x75300

    .line 33
    .line 34
    .line 35
    cmp-long v0, v0, v2

    .line 36
    .line 37
    if-lez v0, :cond_0

    .line 38
    .line 39
    invoke-interface {p4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Lcom/amazon/device/ads/DTBAdResponse;

    .line 44
    .line 45
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-nez p1, :cond_1

    .line 54
    .line 55
    invoke-interface {p4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Lcom/amazon/device/ads/DTBAdResponse;

    .line 60
    .line 61
    invoke-direct {p0, p1, p3}, Lidm/internet/download/manager/amazon/AmazonService;->isCPMHigher(Lcom/amazon/device/ads/DTBAdResponse;F)Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    if-eqz p0, :cond_2

    .line 66
    .line 67
    invoke-interface {p4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Lcom/amazon/device/ads/DTBAdResponse;

    .line 72
    .line 73
    invoke-virtual {p2, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_1
    invoke-interface {p4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Lcom/amazon/device/ads/DTBAdResponse;

    .line 82
    .line 83
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p3

    .line 87
    check-cast p3, Lcom/amazon/device/ads/DTBAdResponse;

    .line 88
    .line 89
    invoke-direct {p0, p1, p3}, Lidm/internet/download/manager/amazon/AmazonService;->isCPMHigher(Lcom/amazon/device/ads/DTBAdResponse;Lcom/amazon/device/ads/DTBAdResponse;)Z

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    if-eqz p0, :cond_2

    .line 94
    .line 95
    invoke-interface {p4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    check-cast p0, Lcom/amazon/device/ads/DTBAdResponse;

    .line 100
    .line 101
    invoke-virtual {p2, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_2
    return-void
.end method

.method private synthetic lambda$getInterstitialAd$8(Ljava/util/List;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/Map$Entry;)V
    .locals 4

    .line 1
    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Long;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    const-wide/16 v2, 0x0

    .line 12
    .line 13
    cmp-long v0, v0, v2

    .line 14
    .line 15
    if-lez v0, :cond_0

    .line 16
    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Ljava/lang/Long;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    sub-long/2addr v0, v2

    .line 32
    const-wide/32 v2, 0x75300

    .line 33
    .line 34
    .line 35
    cmp-long v0, v0, v2

    .line 36
    .line 37
    if-lez v0, :cond_0

    .line 38
    .line 39
    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Lcom/amazon/device/ads/DTBAdResponse;

    .line 44
    .line 45
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Lcom/amazon/device/ads/DTBAdResponse;

    .line 60
    .line 61
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lcom/amazon/device/ads/DTBAdResponse;

    .line 66
    .line 67
    invoke-direct {p0, p1, v0}, Lidm/internet/download/manager/amazon/AmazonService;->isCPMHigher(Lcom/amazon/device/ads/DTBAdResponse;Lcom/amazon/device/ads/DTBAdResponse;)Z

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    if-eqz p0, :cond_1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    return-void

    .line 75
    :cond_2
    :goto_0
    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Lcom/amazon/device/ads/DTBAdResponse;

    .line 80
    .line 81
    invoke-virtual {p2, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public static bridge synthetic ۦۖۘ(Lidm/internet/download/manager/amazon/AmazonService;Lcom/amazon/device/ads/DTBAdResponse;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lidm/internet/download/manager/amazon/AmazonService;->addInterstitialResponse(Lcom/amazon/device/ads/DTBAdResponse;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۖۙ(Lidm/internet/download/manager/amazon/AmazonService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lidm/internet/download/manager/amazon/AmazonService;->fetch()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۖۚ(Lidm/internet/download/manager/amazon/AmazonService;Lcom/amazon/device/ads/DTBAdResponse;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lidm/internet/download/manager/amazon/AmazonService;->addBannerBackfillResponse(Lcom/amazon/device/ads/DTBAdResponse;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۖۛ(Lidm/internet/download/manager/amazon/AmazonService;Lcom/amazon/device/ads/DTBAdResponse;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lidm/internet/download/manager/amazon/AmazonService;->addBannerResponse(Lcom/amazon/device/ads/DTBAdResponse;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖ۠(Lidm/internet/download/manager/amazon/AmazonService;Ljava/util/ArrayList;Ljava/util/concurrent/atomic/AtomicReference;FLjava/util/Map$Entry;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lidm/internet/download/manager/amazon/AmazonService;->lambda$getBannerAd$5(Ljava/util/List;Ljava/util/concurrent/atomic/AtomicReference;FLjava/util/Map$Entry;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۡ(Lidm/internet/download/manager/amazon/AmazonService;Ljava/util/ArrayList;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/Map$Entry;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lidm/internet/download/manager/amazon/AmazonService;->lambda$getBannerAd$6(Ljava/util/List;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/Map$Entry;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۢ(Lidm/internet/download/manager/amazon/AmazonService;Ljava/util/ArrayList;Ljava/util/concurrent/atomic/AtomicReference;FLjava/util/Map$Entry;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lidm/internet/download/manager/amazon/AmazonService;->lambda$getBannerBackfillAd$3(Ljava/util/List;Ljava/util/concurrent/atomic/AtomicReference;FLjava/util/Map$Entry;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۤ(Lidm/internet/download/manager/amazon/AmazonService;Ljava/util/ArrayList;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/Map$Entry;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lidm/internet/download/manager/amazon/AmazonService;->lambda$getBannerBackfillAd$4(Ljava/util/List;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/Map$Entry;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۖۥ(Lidm/internet/download/manager/amazon/AmazonService;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lidm/internet/download/manager/amazon/AmazonService;->backfillLoadedEventSent:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic ۦۖۦ(Lidm/internet/download/manager/amazon/AmazonService;Ljava/util/ArrayList;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/Map$Entry;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lidm/internet/download/manager/amazon/AmazonService;->lambda$getInterstitialAd$8(Ljava/util/List;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/Map$Entry;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۧ(Lidm/internet/download/manager/amazon/AmazonService;Ljava/util/ArrayList;Ljava/util/concurrent/atomic/AtomicReference;FLjava/util/Map$Entry;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lidm/internet/download/manager/amazon/AmazonService;->lambda$getInterstitialAd$7(Ljava/util/List;Ljava/util/concurrent/atomic/AtomicReference;FLjava/util/Map$Entry;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۨ(Ljava/util/ArrayList;Ljava/util/Map$Entry;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lidm/internet/download/manager/amazon/AmazonService;->lambda$fetchInterstitial$0(Ljava/util/List;Ljava/util/Map$Entry;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖ۫(Ljava/util/ArrayList;Ljava/util/Map$Entry;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lidm/internet/download/manager/amazon/AmazonService;->lambda$fetchBanner$2(Ljava/util/List;Ljava/util/Map$Entry;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖ۬(Ljava/util/ArrayList;Ljava/util/Map$Entry;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lidm/internet/download/manager/amazon/AmazonService;->lambda$fetchBannerBackfill$1(Ljava/util/List;Ljava/util/Map$Entry;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getBannerAd(Ljava/lang/String;)Lcom/amazon/device/ads/DTBAdResponse;
    .locals 1

    const/4 v0, 0x1

    .line 172
    invoke-direct {p0, p1, v0}, Lidm/internet/download/manager/amazon/AmazonService;->getBannerAd(Ljava/lang/String;Z)Lcom/amazon/device/ads/DTBAdResponse;

    move-result-object p0

    return-object p0
.end method

.method public getBannerBackfillAd(Ljava/lang/String;)Lcom/amazon/device/ads/DTBAdResponse;
    .locals 3

    const/4 v0, 0x0

    .line 172
    :try_start_0
    invoke-direct {p0, p1, v0}, Lidm/internet/download/manager/amazon/AmazonService;->getBannerAd(Ljava/lang/String;Z)Lcom/amazon/device/ads/DTBAdResponse;

    move-result-object v1

    .line 173
    invoke-direct {p0, p1, v0}, Lidm/internet/download/manager/amazon/AmazonService;->getBannerBackfillAd(Ljava/lang/String;Z)Lcom/amazon/device/ads/DTBAdResponse;

    move-result-object v0

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    .line 174
    invoke-direct {p0, v0, v1}, Lidm/internet/download/manager/amazon/AmazonService;->isCPMHigher(Lcom/amazon/device/ads/DTBAdResponse;Lcom/amazon/device/ads/DTBAdResponse;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 175
    iget-object v1, p0, Lidm/internet/download/manager/amazon/AmazonService;->bannerBackfillResponses:Li/gx3;

    invoke-virtual {v1, v0}, Li/gx3;->ۦۖۧ(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    .line 176
    :cond_0
    iget-object v0, p0, Lidm/internet/download/manager/amazon/AmazonService;->bannerResponses:Li/gx3;

    invoke-virtual {v0, v1}, Li/gx3;->ۦۖۧ(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_1
    if-eqz v1, :cond_2

    .line 177
    iget-object v0, p0, Lidm/internet/download/manager/amazon/AmazonService;->bannerResponses:Li/gx3;

    invoke-virtual {v0, v1}, Li/gx3;->ۦۖۧ(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_2
    if-eqz v0, :cond_3

    .line 178
    iget-object v1, p0, Lidm/internet/download/manager/amazon/AmazonService;->bannerBackfillResponses:Li/gx3;

    invoke-virtual {v1, v0}, Li/gx3;->ۦۖۧ(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :cond_3
    const/4 p0, 0x0

    return-object p0

    :catchall_0
    const/4 v0, 0x1

    .line 179
    invoke-direct {p0, p1, v0}, Lidm/internet/download/manager/amazon/AmazonService;->getBannerBackfillAd(Ljava/lang/String;Z)Lcom/amazon/device/ads/DTBAdResponse;

    move-result-object p0

    return-object p0
.end method

.method public getBannerSize()Lcom/amazon/device/ads/DTBAdSize;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lidm/internet/download/manager/amazon/AmazonService;->banner:Lcom/amazon/device/ads/DTBAdSize;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCPM(Ljava/lang/String;)F
    .locals 2

    .line 1
    const/4 p0, 0x0

    .line 2
    :try_start_0
    invoke-static {}, Lidm/internet/download/manager/amazon/CPMMap;->getCpmMap()Ljava/util/Map;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Ljava/lang/Float;

    .line 11
    .line 12
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v1, Li/wr7;->ۦۖ۫:[C

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object p1, v0

    .line 22
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 23
    .line 24
    .line 25
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    :catchall_0
    return p0
.end method

.method public getInterstitialAd(Ljava/lang/String;)Lcom/amazon/device/ads/DTBAdResponse;
    .locals 7

    .line 1
    :try_start_0
    iget-object v0, p0, Lidm/internet/download/manager/amazon/AmazonService;->interstitialResponses:Li/gx3;

    .line 2
    .line 3
    invoke-virtual {v0}, Li/gx3;->ۦۖۚ()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_6

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    goto/16 :goto_1

    .line 12
    .line 13
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    goto/16 :goto_1

    .line 24
    .line 25
    :cond_1
    new-instance v4, Ljava/util/concurrent/atomic/AtomicReference;

    .line 26
    .line 27
    invoke-direct {v4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 28
    .line 29
    .line 30
    new-instance v3, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string v1, "min-"

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    const/4 v0, 0x4

    .line 50
    :try_start_1
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    const/4 p1, 0x0

    .line 63
    cmpl-float p1, v5, p1

    .line 64
    .line 65
    if-lez p1, :cond_2

    .line 66
    .line 67
    iget-object p1, p0, Lidm/internet/download/manager/amazon/AmazonService;->interstitialResponses:Li/gx3;

    .line 68
    .line 69
    new-instance v1, Li/yc;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    .line 71
    const/4 v6, 0x2

    .line 72
    move-object v2, p0

    .line 73
    :try_start_2
    invoke-direct/range {v1 .. v6}, Li/yc;-><init>(Lidm/internet/download/manager/amazon/AmazonService;Ljava/util/ArrayList;Ljava/util/concurrent/atomic/AtomicReference;FI)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v1}, Li/gx3;->ۦۖ۬(Li/ex3;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    if-eqz p0, :cond_5

    .line 84
    .line 85
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    check-cast p0, Lcom/amazon/device/ads/DTBAdResponse;

    .line 90
    .line 91
    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :catchall_0
    :cond_2
    move-object v2, p0

    .line 96
    goto :goto_0

    .line 97
    :cond_3
    move-object v2, p0

    .line 98
    :try_start_3
    const-string p0, "any"

    .line 99
    .line 100
    invoke-virtual {p0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 101
    .line 102
    .line 103
    move-result p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 104
    iget-object v0, v2, Lidm/internet/download/manager/amazon/AmazonService;->interstitialResponses:Li/gx3;

    .line 105
    .line 106
    if-eqz p0, :cond_4

    .line 107
    .line 108
    :try_start_4
    new-instance p0, Li/zc;

    .line 109
    .line 110
    const/4 p1, 0x2

    .line 111
    invoke-direct {p0, v2, v3, v4, p1}, Li/zc;-><init>(Lidm/internet/download/manager/amazon/AmazonService;Ljava/util/ArrayList;Ljava/util/concurrent/atomic/AtomicReference;I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, p0}, Li/gx3;->ۦۖ۬(Li/ex3;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    if-eqz p0, :cond_5

    .line 122
    .line 123
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    check-cast p0, Lcom/amazon/device/ads/DTBAdResponse;

    .line 128
    .line 129
    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_4
    new-instance p0, Lidm/internet/download/manager/amazon/AmazonService$7;

    .line 134
    .line 135
    invoke-direct {p0, v2, v3, p1, v4}, Lidm/internet/download/manager/amazon/AmazonService$7;-><init>(Lidm/internet/download/manager/amazon/AmazonService;Ljava/util/List;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, p0}, Li/gx3;->ۦۖ۬(Li/ex3;)V

    .line 139
    .line 140
    .line 141
    :catchall_1
    :cond_5
    :goto_0
    iget-object p0, v2, Lidm/internet/download/manager/amazon/AmazonService;->interstitialResponses:Li/gx3;

    .line 142
    .line 143
    invoke-virtual {p0, v3}, Li/gx3;->ۦۖۤ(Ljava/util/ArrayList;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    check-cast p0, Lcom/amazon/device/ads/DTBAdResponse;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 151
    .line 152
    return-object p0

    .line 153
    :catchall_2
    :cond_6
    :goto_1
    const/4 p0, 0x0

    .line 154
    return-object p0
.end method

.method public hasAd(F)Z
    .locals 2

    .line 1
    const-string v0, "any"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {p0, v0, v1}, Lidm/internet/download/manager/amazon/AmazonService;->getBannerAd(Ljava/lang/String;Z)Lcom/amazon/device/ads/DTBAdResponse;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-direct {p0, v0, p1}, Lidm/internet/download/manager/amazon/AmazonService;->isCPMHigher(Lcom/amazon/device/ads/DTBAdResponse;F)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    return p0

    .line 18
    :cond_0
    return v1
.end method

.method public start(Z)V
    .locals 8

    .line 1
    iget-object v1, p0, Lidm/internet/download/manager/amazon/AmazonService;->lifecycleLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    invoke-virtual {p0, p1}, Lidm/internet/download/manager/amazon/AmazonService;->stop(Z)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Ljava/util/Timer;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/util/Timer;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lidm/internet/download/manager/amazon/AmazonService;->timer:Ljava/util/Timer;

    .line 13
    .line 14
    sget-object p1, Li/wr7;->ۦۘۜ:Landroid/content/Context;

    .line 15
    .line 16
    invoke-static {p1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-boolean v0, p1, Li/x83;->ۥۦۤۗ:Z

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget p1, p1, Li/x83;->ۥۢۧۗ:I

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget p1, p1, Li/x83;->ۦۦۙۗ:I

    .line 28
    .line 29
    :goto_0
    if-gtz p1, :cond_1

    .line 30
    .line 31
    const/16 p1, 0x1388

    .line 32
    .line 33
    :cond_1
    iget-object v2, p0, Lidm/internet/download/manager/amazon/AmazonService;->timer:Ljava/util/Timer;

    .line 34
    .line 35
    new-instance v3, Lidm/internet/download/manager/amazon/AmazonService$1;

    .line 36
    .line 37
    invoke-direct {v3, p0}, Lidm/internet/download/manager/amazon/AmazonService$1;-><init>(Lidm/internet/download/manager/amazon/AmazonService;)V

    .line 38
    .line 39
    .line 40
    const-wide/16 v4, 0x0

    .line 41
    .line 42
    int-to-long v6, p1

    .line 43
    invoke-virtual/range {v2 .. v7}, Ljava/util/Timer;->scheduleAtFixedRate(Ljava/util/TimerTask;JJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    :catchall_0
    :try_start_1
    monitor-exit v1

    .line 47
    return-void

    .line 48
    :catchall_1
    move-exception v0

    .line 49
    move-object p0, v0

    .line 50
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 51
    throw p0
.end method

.method public stop(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lidm/internet/download/manager/amazon/AmazonService;->lifecycleLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lidm/internet/download/manager/amazon/AmazonService;->timer:Ljava/util/Timer;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/Timer;->cancel()V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput-object v1, p0, Lidm/internet/download/manager/amazon/AmazonService;->timer:Ljava/util/Timer;

    .line 13
    .line 14
    :cond_0
    if-eqz p1, :cond_1

    .line 15
    .line 16
    iget-object p1, p0, Lidm/internet/download/manager/amazon/AmazonService;->bannerResponses:Li/gx3;

    .line 17
    .line 18
    invoke-virtual {p1}, Li/gx3;->ۦۖ۫()V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lidm/internet/download/manager/amazon/AmazonService;->bannerBackfillResponses:Li/gx3;

    .line 22
    .line 23
    invoke-virtual {p1}, Li/gx3;->ۦۖ۫()V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lidm/internet/download/manager/amazon/AmazonService;->interstitialResponses:Li/gx3;

    .line 27
    .line 28
    invoke-virtual {p0}, Li/gx3;->ۦۖ۫()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    :catchall_0
    :cond_1
    :try_start_1
    monitor-exit v0

    .line 32
    return-void

    .line 33
    :catchall_1
    move-exception p0

    .line 34
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 35
    throw p0
.end method
