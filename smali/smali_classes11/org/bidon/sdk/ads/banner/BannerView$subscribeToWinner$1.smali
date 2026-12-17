.class final Lorg/bidon/sdk/ads/banner/BannerView$subscribeToWinner$1;
.super Li/kx6;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/bidon/sdk/ads/banner/BannerView;->subscribeToWinner(Lorg/bidon/sdk/adapter/AdSource;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Li/kx6;",
        "Lkotlin/jvm/functions/Function2;"
    }
.end annotation

.annotation runtime Li/a91;
    c = "org.bidon.sdk.ads.banner.BannerView$subscribeToWinner$1"
    f = "BannerView.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "adEvent",
        "Lorg/bidon/sdk/adapter/AdEvent;"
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
.field final synthetic $adSource:Lorg/bidon/sdk/adapter/AdSource;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/bidon/sdk/adapter/AdSource<",
            "*>;"
        }
    .end annotation
.end field

.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lorg/bidon/sdk/ads/banner/BannerView;


# direct methods
.method public constructor <init>(Lorg/bidon/sdk/ads/banner/BannerView;Lorg/bidon/sdk/adapter/AdSource;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/bidon/sdk/ads/banner/BannerView;",
            "Lorg/bidon/sdk/adapter/AdSource<",
            "*>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lorg/bidon/sdk/ads/banner/BannerView$subscribeToWinner$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/bidon/sdk/ads/banner/BannerView$subscribeToWinner$1;->this$0:Lorg/bidon/sdk/ads/banner/BannerView;

    .line 2
    .line 3
    iput-object p2, p0, Lorg/bidon/sdk/ads/banner/BannerView$subscribeToWinner$1;->$adSource:Lorg/bidon/sdk/adapter/AdSource;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Li/kx6;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/bidon/sdk/ads/banner/BannerView$subscribeToWinner$1;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/bidon/sdk/ads/banner/BannerView$subscribeToWinner$1;->this$0:Lorg/bidon/sdk/ads/banner/BannerView;

    .line 4
    .line 5
    iget-object p0, p0, Lorg/bidon/sdk/ads/banner/BannerView$subscribeToWinner$1;->$adSource:Lorg/bidon/sdk/adapter/AdSource;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p2}, Lorg/bidon/sdk/ads/banner/BannerView$subscribeToWinner$1;-><init>(Lorg/bidon/sdk/ads/banner/BannerView;Lorg/bidon/sdk/adapter/AdSource;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lorg/bidon/sdk/ads/banner/BannerView$subscribeToWinner$1;->L$0:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 14
    check-cast p1, Lorg/bidon/sdk/adapter/AdEvent;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lorg/bidon/sdk/ads/banner/BannerView$subscribeToWinner$1;->invoke(Lorg/bidon/sdk/adapter/AdEvent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lorg/bidon/sdk/adapter/AdEvent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/bidon/sdk/adapter/AdEvent;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lorg/bidon/sdk/ads/banner/BannerView$subscribeToWinner$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lorg/bidon/sdk/ads/banner/BannerView$subscribeToWinner$1;

    .line 6
    .line 7
    sget-object p1, Lkotlin/Unit;->ۦۖ۫:Lkotlin/Unit;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lorg/bidon/sdk/ads/banner/BannerView$subscribeToWinner$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lorg/bidon/sdk/ads/banner/BannerView$subscribeToWinner$1;->label:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_6

    .line 5
    .line 6
    invoke-static {p1}, Li/te2;->ۦۘۘ(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lorg/bidon/sdk/ads/banner/BannerView$subscribeToWinner$1;->L$0:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, Lorg/bidon/sdk/adapter/AdEvent;

    .line 12
    .line 13
    iget-object v0, p0, Lorg/bidon/sdk/ads/banner/BannerView$subscribeToWinner$1;->this$0:Lorg/bidon/sdk/ads/banner/BannerView;

    .line 14
    .line 15
    invoke-static {v0}, Lorg/bidon/sdk/utils/ext/TagKt;->getTAG(Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-static {v0, v2}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    instance-of v0, p1, Lorg/bidon/sdk/adapter/AdEvent$OnReward;

    .line 27
    .line 28
    if-nez v0, :cond_5

    .line 29
    .line 30
    instance-of v0, p1, Lorg/bidon/sdk/adapter/AdEvent$Closed;

    .line 31
    .line 32
    if-nez v0, :cond_5

    .line 33
    .line 34
    instance-of v0, p1, Lorg/bidon/sdk/adapter/AdEvent$LoadFailed;

    .line 35
    .line 36
    if-nez v0, :cond_5

    .line 37
    .line 38
    instance-of v0, p1, Lorg/bidon/sdk/adapter/AdEvent$Fill;

    .line 39
    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    instance-of v0, p1, Lorg/bidon/sdk/adapter/AdEvent$Clicked;

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    iget-object v0, p0, Lorg/bidon/sdk/ads/banner/BannerView$subscribeToWinner$1;->this$0:Lorg/bidon/sdk/ads/banner/BannerView;

    .line 48
    .line 49
    invoke-static {v0}, Lorg/bidon/sdk/ads/banner/BannerView;->access$getListener(Lorg/bidon/sdk/ads/banner/BannerView;)Lorg/bidon/sdk/ads/banner/BannerListener;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast p1, Lorg/bidon/sdk/adapter/AdEvent$Clicked;

    .line 54
    .line 55
    invoke-virtual {p1}, Lorg/bidon/sdk/adapter/AdEvent$Clicked;->getAd()Lorg/bidon/sdk/ads/Ad;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-interface {v0, p1}, Lorg/bidon/sdk/ads/AdListener;->onAdClicked(Lorg/bidon/sdk/ads/Ad;)V

    .line 60
    .line 61
    .line 62
    iget-object p0, p0, Lorg/bidon/sdk/ads/banner/BannerView$subscribeToWinner$1;->$adSource:Lorg/bidon/sdk/adapter/AdSource;

    .line 63
    .line 64
    invoke-interface {p0}, Lorg/bidon/sdk/stats/StatisticsCollector;->sendClickImpression()V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    instance-of v0, p1, Lorg/bidon/sdk/adapter/AdEvent$Shown;

    .line 69
    .line 70
    if-nez v0, :cond_5

    .line 71
    .line 72
    instance-of v0, p1, Lorg/bidon/sdk/adapter/AdEvent$PaidRevenue;

    .line 73
    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    iget-object p0, p0, Lorg/bidon/sdk/ads/banner/BannerView$subscribeToWinner$1;->this$0:Lorg/bidon/sdk/ads/banner/BannerView;

    .line 77
    .line 78
    invoke-static {p0}, Lorg/bidon/sdk/ads/banner/BannerView;->access$getListener(Lorg/bidon/sdk/ads/banner/BannerView;)Lorg/bidon/sdk/ads/banner/BannerListener;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p1, Lorg/bidon/sdk/adapter/AdEvent$PaidRevenue;

    .line 83
    .line 84
    invoke-virtual {p1}, Lorg/bidon/sdk/adapter/AdEvent$PaidRevenue;->getAd()Lorg/bidon/sdk/ads/Ad;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {p1}, Lorg/bidon/sdk/adapter/AdEvent$PaidRevenue;->getAdValue()Lorg/bidon/sdk/logs/analytic/AdValue;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-interface {p0, v0, p1}, Lorg/bidon/sdk/logs/analytic/AdRevenueListener;->onRevenuePaid(Lorg/bidon/sdk/ads/Ad;Lorg/bidon/sdk/logs/analytic/AdValue;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_2
    instance-of v0, p1, Lorg/bidon/sdk/adapter/AdEvent$ShowFailed;

    .line 97
    .line 98
    if-eqz v0, :cond_3

    .line 99
    .line 100
    iget-object v0, p0, Lorg/bidon/sdk/ads/banner/BannerView$subscribeToWinner$1;->this$0:Lorg/bidon/sdk/ads/banner/BannerView;

    .line 101
    .line 102
    invoke-static {v0}, Lorg/bidon/sdk/ads/banner/BannerView;->access$getAdLifecycleFlow$p(Lorg/bidon/sdk/ads/banner/BannerView;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    sget-object v2, Lorg/bidon/sdk/ads/banner/helper/AdLifecycle;->DisplayingFailed:Lorg/bidon/sdk/ads/banner/helper/AdLifecycle;

    .line 107
    .line 108
    invoke-interface {v0, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    iget-object p0, p0, Lorg/bidon/sdk/ads/banner/BannerView$subscribeToWinner$1;->this$0:Lorg/bidon/sdk/ads/banner/BannerView;

    .line 112
    .line 113
    invoke-static {p0}, Lorg/bidon/sdk/ads/banner/BannerView;->access$getListener(Lorg/bidon/sdk/ads/banner/BannerView;)Lorg/bidon/sdk/ads/banner/BannerListener;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    check-cast p1, Lorg/bidon/sdk/adapter/AdEvent$ShowFailed;

    .line 118
    .line 119
    invoke-virtual {p1}, Lorg/bidon/sdk/adapter/AdEvent$ShowFailed;->getCause()Lorg/bidon/sdk/config/BidonError;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-interface {p0, v1, p1}, Lorg/bidon/sdk/ads/AdListener;->onAdLoadFailed(Lorg/bidon/sdk/ads/AuctionInfo;Lorg/bidon/sdk/config/BidonError;)V

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_3
    instance-of v0, p1, Lorg/bidon/sdk/adapter/AdEvent$Expired;

    .line 128
    .line 129
    if-eqz v0, :cond_4

    .line 130
    .line 131
    iget-object p0, p0, Lorg/bidon/sdk/ads/banner/BannerView$subscribeToWinner$1;->this$0:Lorg/bidon/sdk/ads/banner/BannerView;

    .line 132
    .line 133
    invoke-static {p0}, Lorg/bidon/sdk/ads/banner/BannerView;->access$getListener(Lorg/bidon/sdk/ads/banner/BannerView;)Lorg/bidon/sdk/ads/banner/BannerListener;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    check-cast p1, Lorg/bidon/sdk/adapter/AdEvent$Expired;

    .line 138
    .line 139
    invoke-virtual {p1}, Lorg/bidon/sdk/adapter/AdEvent$Expired;->getAd()Lorg/bidon/sdk/ads/Ad;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-interface {p0, p1}, Lorg/bidon/sdk/ads/AdListener;->onAdExpired(Lorg/bidon/sdk/ads/Ad;)V

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_4
    invoke-static {}, Li/fp8;->ۦۖۨ()V

    .line 148
    .line 149
    .line 150
    return-object v1

    .line 151
    :cond_5
    :goto_0
    sget-object p0, Lkotlin/Unit;->ۦۖ۫:Lkotlin/Unit;

    .line 152
    .line 153
    return-object p0

    .line 154
    :cond_6
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 155
    .line 156
    invoke-static {p0}, Li/d59;->ۦۖۢ(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    return-object v1
.end method
