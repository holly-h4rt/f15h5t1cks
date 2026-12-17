.class final Lorg/bidon/sdk/ads/banner/BannerManager$loadAd$1$1;
.super Li/kx6;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/bidon/sdk/ads/banner/BannerManager$loadAd$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Li/kx6;",
        "Lkotlin/jvm/functions/Function1;"
    }
.end annotation

.annotation runtime Li/a91;
    c = "org.bidon.sdk.ads.banner.BannerManager$loadAd$1$1"
    f = "BannerManager.kt"
    l = {
        0x78
    }
    m = "invokeSuspend"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0006\n\u0000\n\u0002\u0010\u0002\u0010\u0000\u001a\u00020\u0001H\n"
    }
    d2 = {
        "<anonymous>",
        ""
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $activity:Landroid/app/Activity;

.field final synthetic $pricefloor:D

.field label:I

.field final synthetic this$0:Lorg/bidon/sdk/ads/banner/BannerManager;


# direct methods
.method public constructor <init>(Lorg/bidon/sdk/ads/banner/BannerManager;Landroid/app/Activity;DLkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/bidon/sdk/ads/banner/BannerManager;",
            "Landroid/app/Activity;",
            "D",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lorg/bidon/sdk/ads/banner/BannerManager$loadAd$1$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/bidon/sdk/ads/banner/BannerManager$loadAd$1$1;->this$0:Lorg/bidon/sdk/ads/banner/BannerManager;

    .line 2
    .line 3
    iput-object p2, p0, Lorg/bidon/sdk/ads/banner/BannerManager$loadAd$1$1;->$activity:Landroid/app/Activity;

    .line 4
    .line 5
    iput-wide p3, p0, Lorg/bidon/sdk/ads/banner/BannerManager$loadAd$1$1;->$pricefloor:D

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1, p5}, Li/kx6;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private static final invokeSuspend$lambda$2(Lorg/bidon/sdk/ads/banner/BannerManager;Lorg/bidon/sdk/ads/Ad;Lorg/bidon/sdk/ads/AuctionInfo;Lorg/bidon/sdk/ads/banner/BannerView;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p3}, Lorg/bidon/sdk/ads/banner/BannerManager;->access$setNextBannerView$p(Lorg/bidon/sdk/ads/banner/BannerManager;Lorg/bidon/sdk/ads/banner/BannerView;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lorg/bidon/sdk/ads/banner/BannerManager;->access$setNextAd$p(Lorg/bidon/sdk/ads/banner/BannerManager;Lorg/bidon/sdk/ads/Ad;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p2}, Lorg/bidon/sdk/ads/banner/BannerManager;->access$setNextAuctionInfo$p(Lorg/bidon/sdk/ads/banner/BannerManager;Lorg/bidon/sdk/ads/AuctionInfo;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Lorg/bidon/sdk/ads/banner/BannerManager;->access$getPublisherListener$p(Lorg/bidon/sdk/ads/banner/BannerManager;)Lorg/bidon/sdk/ads/banner/BannerListener;

    .line 11
    .line 12
    .line 13
    move-result-object p3

    .line 14
    if-eqz p3, :cond_0

    .line 15
    .line 16
    invoke-interface {p3, p1, p2}, Lorg/bidon/sdk/ads/AdListener;->onAdLoaded(Lorg/bidon/sdk/ads/Ad;Lorg/bidon/sdk/ads/AuctionInfo;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-static {p0}, Lorg/bidon/sdk/ads/banner/BannerManager;->access$getShowAfterLoad$p(Lorg/bidon/sdk/ads/banner/BannerManager;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 p2, 0x0

    .line 24
    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Lorg/bidon/sdk/ads/banner/BannerManager;->isDisplaying()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    :cond_1
    invoke-static {p0}, Lorg/bidon/sdk/ads/banner/BannerManager;->access$getWeakActivity$p(Lorg/bidon/sdk/ads/banner/BannerManager;)Ljava/lang/ref/WeakReference;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Landroid/app/Activity;

    .line 45
    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    invoke-virtual {p0, p1}, Lorg/bidon/sdk/ads/banner/BannerManager;->showAd(Landroid/app/Activity;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    sget-object p0, Lkotlin/Unit;->ۦۖ۫:Lkotlin/Unit;

    .line 52
    .line 53
    return-object p0
.end method

.method private static final invokeSuspend$lambda$3(Lorg/bidon/sdk/ads/banner/BannerManager;Lorg/bidon/sdk/ads/AuctionInfo;Lorg/bidon/sdk/config/BidonError;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/bidon/sdk/ads/banner/BannerManager;->access$getPublisherListener$p(Lorg/bidon/sdk/ads/banner/BannerManager;)Lorg/bidon/sdk/ads/banner/BannerListener;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0, p1, p2}, Lorg/bidon/sdk/ads/AdListener;->onAdLoadFailed(Lorg/bidon/sdk/ads/AuctionInfo;Lorg/bidon/sdk/config/BidonError;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    sget-object p0, Lkotlin/Unit;->ۦۖ۫:Lkotlin/Unit;

    .line 11
    .line 12
    return-object p0
.end method

.method public static synthetic ۦۖۚ(Lorg/bidon/sdk/ads/banner/BannerManager;Lorg/bidon/sdk/ads/Ad;Lorg/bidon/sdk/ads/AuctionInfo;Lorg/bidon/sdk/ads/banner/BannerView;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lorg/bidon/sdk/ads/banner/BannerManager$loadAd$1$1;->invokeSuspend$lambda$2(Lorg/bidon/sdk/ads/banner/BannerManager;Lorg/bidon/sdk/ads/Ad;Lorg/bidon/sdk/ads/AuctionInfo;Lorg/bidon/sdk/ads/banner/BannerView;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic ۦۖۥ(Lorg/bidon/sdk/ads/banner/BannerManager;Lorg/bidon/sdk/ads/AuctionInfo;Lorg/bidon/sdk/config/BidonError;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/bidon/sdk/ads/banner/BannerManager$loadAd$1$1;->invokeSuspend$lambda$3(Lorg/bidon/sdk/ads/banner/BannerManager;Lorg/bidon/sdk/ads/AuctionInfo;Lorg/bidon/sdk/config/BidonError;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/bidon/sdk/ads/banner/BannerManager$loadAd$1$1;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/bidon/sdk/ads/banner/BannerManager$loadAd$1$1;->this$0:Lorg/bidon/sdk/ads/banner/BannerManager;

    .line 4
    .line 5
    iget-object v2, p0, Lorg/bidon/sdk/ads/banner/BannerManager$loadAd$1$1;->$activity:Landroid/app/Activity;

    .line 6
    .line 7
    iget-wide v3, p0, Lorg/bidon/sdk/ads/banner/BannerManager$loadAd$1$1;->$pricefloor:D

    .line 8
    .line 9
    move-object v5, p1

    .line 10
    invoke-direct/range {v0 .. v5}, Lorg/bidon/sdk/ads/banner/BannerManager$loadAd$1$1;-><init>(Lorg/bidon/sdk/ads/banner/BannerManager;Landroid/app/Activity;DLkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 14
    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lorg/bidon/sdk/ads/banner/BannerManager$loadAd$1$1;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lorg/bidon/sdk/ads/banner/BannerManager$loadAd$1$1;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lorg/bidon/sdk/ads/banner/BannerManager$loadAd$1$1;

    .line 6
    .line 7
    sget-object p1, Lkotlin/Unit;->ۦۖ۫:Lkotlin/Unit;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lorg/bidon/sdk/ads/banner/BannerManager$loadAd$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lorg/bidon/sdk/ads/banner/BannerManager$loadAd$1$1;->label:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lkotlin/Unit;->ۦۖ۫:Lkotlin/Unit;

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    if-ne v0, v3, :cond_0

    .line 10
    .line 11
    invoke-static {p1}, Li/te2;->ۦۘۘ(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16
    .line 17
    invoke-static {p0}, Li/d59;->ۦۖۢ(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-object v1

    .line 21
    :cond_1
    invoke-static {p1}, Li/te2;->ۦۘۘ(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lorg/bidon/sdk/ads/banner/BannerManager$loadAd$1$1;->this$0:Lorg/bidon/sdk/ads/banner/BannerManager;

    .line 25
    .line 26
    invoke-static {p1}, Lorg/bidon/sdk/ads/banner/BannerManager;->access$getNextBannerView$p(Lorg/bidon/sdk/ads/banner/BannerManager;)Lorg/bidon/sdk/ads/banner/BannerView;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object v0, p0, Lorg/bidon/sdk/ads/banner/BannerManager$loadAd$1$1;->this$0:Lorg/bidon/sdk/ads/banner/BannerManager;

    .line 31
    .line 32
    if-eqz p1, :cond_4

    .line 33
    .line 34
    invoke-static {v0}, Lorg/bidon/sdk/ads/banner/BannerManager;->access$getTag(Lorg/bidon/sdk/ads/banner/BannerManager;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-string v0, "Ad is already loaded"

    .line 39
    .line 40
    invoke-static {p1, v0}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lorg/bidon/sdk/ads/banner/BannerManager$loadAd$1$1;->this$0:Lorg/bidon/sdk/ads/banner/BannerManager;

    .line 44
    .line 45
    invoke-static {p1}, Lorg/bidon/sdk/ads/banner/BannerManager;->access$getNextAd$p(Lorg/bidon/sdk/ads/banner/BannerManager;)Lorg/bidon/sdk/ads/Ad;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-eqz p1, :cond_3

    .line 50
    .line 51
    iget-object v0, p0, Lorg/bidon/sdk/ads/banner/BannerManager$loadAd$1$1;->this$0:Lorg/bidon/sdk/ads/banner/BannerManager;

    .line 52
    .line 53
    sget-object v4, Li/lp1;->ۦۖ۫:Li/dg1;

    .line 54
    .line 55
    sget-object v4, Li/s74;->ۦۖ۫:Li/kw2;

    .line 56
    .line 57
    new-instance v5, Lorg/bidon/sdk/ads/banner/BannerManager$loadAd$1$1$1$1;

    .line 58
    .line 59
    invoke-direct {v5, v0, p1, v1}, Lorg/bidon/sdk/ads/banner/BannerManager$loadAd$1$1$1$1;-><init>(Lorg/bidon/sdk/ads/banner/BannerManager;Lorg/bidon/sdk/ads/Ad;Lkotlin/coroutines/Continuation;)V

    .line 60
    .line 61
    .line 62
    iput v3, p0, Lorg/bidon/sdk/ads/banner/BannerManager$loadAd$1$1;->label:I

    .line 63
    .line 64
    invoke-static {v5, v4, p0}, Li/mp7;->ۦۙۛ(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    sget-object p0, Li/f31;->ۦۗۨ:Li/f31;

    .line 69
    .line 70
    if-ne p1, p0, :cond_2

    .line 71
    .line 72
    return-object p0

    .line 73
    :cond_2
    :goto_0
    check-cast p1, Lkotlin/Unit;

    .line 74
    .line 75
    :cond_3
    return-object v2

    .line 76
    :cond_4
    invoke-static {v0}, Lorg/bidon/sdk/ads/banner/BannerManager;->access$getBannersCache$p(Lorg/bidon/sdk/ads/banner/BannerManager;)Lorg/bidon/sdk/ads/banner/refresh/BannersCache;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    iget-object v4, p0, Lorg/bidon/sdk/ads/banner/BannerManager$loadAd$1$1;->$activity:Landroid/app/Activity;

    .line 81
    .line 82
    iget-object p1, p0, Lorg/bidon/sdk/ads/banner/BannerManager$loadAd$1$1;->this$0:Lorg/bidon/sdk/ads/banner/BannerManager;

    .line 83
    .line 84
    invoke-virtual {p1}, Lorg/bidon/sdk/ads/banner/BannerManager;->getBannerFormat()Lorg/bidon/sdk/ads/banner/BannerFormat;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    iget-wide v6, p0, Lorg/bidon/sdk/ads/banner/BannerManager$loadAd$1$1;->$pricefloor:D

    .line 89
    .line 90
    iget-object p1, p0, Lorg/bidon/sdk/ads/banner/BannerManager$loadAd$1$1;->this$0:Lorg/bidon/sdk/ads/banner/BannerManager;

    .line 91
    .line 92
    invoke-static {p1}, Lorg/bidon/sdk/ads/banner/BannerManager;->access$getAuctionKey$p(Lorg/bidon/sdk/ads/banner/BannerManager;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    iget-object p1, p0, Lorg/bidon/sdk/ads/banner/BannerManager$loadAd$1$1;->this$0:Lorg/bidon/sdk/ads/banner/BannerManager;

    .line 97
    .line 98
    invoke-static {p1}, Lorg/bidon/sdk/ads/banner/BannerManager;->access$getExtras$p(Lorg/bidon/sdk/ads/banner/BannerManager;)Lorg/bidon/sdk/databinders/extras/Extras;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    iget-object p0, p0, Lorg/bidon/sdk/ads/banner/BannerManager$loadAd$1$1;->this$0:Lorg/bidon/sdk/ads/banner/BannerManager;

    .line 103
    .line 104
    new-instance v10, Lorg/bidon/sdk/ads/banner/c;

    .line 105
    .line 106
    invoke-direct {v10, p0}, Lorg/bidon/sdk/ads/banner/c;-><init>(Lorg/bidon/sdk/ads/banner/BannerManager;)V

    .line 107
    .line 108
    .line 109
    new-instance v11, Lorg/bidon/sdk/ads/banner/f;

    .line 110
    .line 111
    const/4 p1, 0x2

    .line 112
    invoke-direct {v11, p0, p1}, Lorg/bidon/sdk/ads/banner/f;-><init>(Ljava/lang/Object;I)V

    .line 113
    .line 114
    .line 115
    invoke-interface/range {v3 .. v11}, Lorg/bidon/sdk/ads/banner/refresh/BannersCache;->get(Landroid/app/Activity;Lorg/bidon/sdk/ads/banner/BannerFormat;DLjava/lang/String;Lorg/bidon/sdk/databinders/extras/Extras;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;)V

    .line 116
    .line 117
    .line 118
    return-object v2
.end method
