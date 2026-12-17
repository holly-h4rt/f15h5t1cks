.class final Lorg/bidon/sdk/ads/interstitial/InterstitialImpl$subscribeToWinner$1;
.super Li/kx6;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;->subscribeToWinner(Lorg/bidon/sdk/ads/AuctionInfo;Lorg/bidon/sdk/adapter/AdSource;)V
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
    c = "org.bidon.sdk.ads.interstitial.InterstitialImpl$subscribeToWinner$1"
    f = "InterstitialImpl.kt"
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

.field final synthetic $auctionInfo:Lorg/bidon/sdk/ads/AuctionInfo;

.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;


# direct methods
.method public constructor <init>(Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;Lorg/bidon/sdk/adapter/AdSource;Lorg/bidon/sdk/ads/AuctionInfo;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;",
            "Lorg/bidon/sdk/adapter/AdSource<",
            "*>;",
            "Lorg/bidon/sdk/ads/AuctionInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lorg/bidon/sdk/ads/interstitial/InterstitialImpl$subscribeToWinner$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl$subscribeToWinner$1;->this$0:Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl$subscribeToWinner$1;->$adSource:Lorg/bidon/sdk/adapter/AdSource;

    .line 4
    .line 5
    iput-object p3, p0, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl$subscribeToWinner$1;->$auctionInfo:Lorg/bidon/sdk/ads/AuctionInfo;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Li/kx6;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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
    new-instance v0, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl$subscribeToWinner$1;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl$subscribeToWinner$1;->this$0:Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;

    .line 4
    .line 5
    iget-object v2, p0, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl$subscribeToWinner$1;->$adSource:Lorg/bidon/sdk/adapter/AdSource;

    .line 6
    .line 7
    iget-object p0, p0, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl$subscribeToWinner$1;->$auctionInfo:Lorg/bidon/sdk/ads/AuctionInfo;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, p0, p2}, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl$subscribeToWinner$1;-><init>(Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;Lorg/bidon/sdk/adapter/AdSource;Lorg/bidon/sdk/ads/AuctionInfo;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl$subscribeToWinner$1;->L$0:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 14
    check-cast p1, Lorg/bidon/sdk/adapter/AdEvent;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl$subscribeToWinner$1;->invoke(Lorg/bidon/sdk/adapter/AdEvent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl$subscribeToWinner$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl$subscribeToWinner$1;

    .line 6
    .line 7
    sget-object p1, Lkotlin/Unit;->ۦۖ۫:Lkotlin/Unit;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl$subscribeToWinner$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl$subscribeToWinner$1;->label:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_a

    .line 5
    .line 6
    invoke-static {p1}, Li/te2;->ۦۘۘ(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl$subscribeToWinner$1;->L$0:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, Lorg/bidon/sdk/adapter/AdEvent;

    .line 12
    .line 13
    instance-of v0, p1, Lorg/bidon/sdk/adapter/AdEvent$OnReward;

    .line 14
    .line 15
    if-nez v0, :cond_9

    .line 16
    .line 17
    instance-of v0, p1, Lorg/bidon/sdk/adapter/AdEvent$Fill;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto/16 :goto_0

    .line 22
    .line 23
    :cond_0
    instance-of v0, p1, Lorg/bidon/sdk/adapter/AdEvent$Clicked;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl$subscribeToWinner$1;->this$0:Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;

    .line 28
    .line 29
    invoke-static {v0}, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;->access$getListener(Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;)Lorg/bidon/sdk/ads/interstitial/InterstitialImpl$getInterstitialListener$1;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast p1, Lorg/bidon/sdk/adapter/AdEvent$Clicked;

    .line 34
    .line 35
    invoke-virtual {p1}, Lorg/bidon/sdk/adapter/AdEvent$Clicked;->getAd()Lorg/bidon/sdk/ads/Ad;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {v0, p1}, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl$getInterstitialListener$1;->onAdClicked(Lorg/bidon/sdk/ads/Ad;)V

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl$subscribeToWinner$1;->$adSource:Lorg/bidon/sdk/adapter/AdSource;

    .line 43
    .line 44
    invoke-interface {p0}, Lorg/bidon/sdk/stats/StatisticsCollector;->sendClickImpression()V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_0

    .line 48
    .line 49
    :cond_1
    instance-of v0, p1, Lorg/bidon/sdk/adapter/AdEvent$Closed;

    .line 50
    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    iget-object v0, p0, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl$subscribeToWinner$1;->this$0:Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;

    .line 54
    .line 55
    invoke-static {v0}, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;->access$getListener(Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;)Lorg/bidon/sdk/ads/interstitial/InterstitialImpl$getInterstitialListener$1;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast p1, Lorg/bidon/sdk/adapter/AdEvent$Closed;

    .line 60
    .line 61
    invoke-virtual {p1}, Lorg/bidon/sdk/adapter/AdEvent$Closed;->getAd()Lorg/bidon/sdk/ads/Ad;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {v0, p1}, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl$getInterstitialListener$1;->onAdClosed(Lorg/bidon/sdk/ads/Ad;)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl$subscribeToWinner$1;->this$0:Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;

    .line 69
    .line 70
    invoke-static {p1}, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;->access$getObserveCallbacksJob$p(Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;)Lkotlinx/coroutines/Job;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-eqz p1, :cond_2

    .line 75
    .line 76
    invoke-interface {p1, v1}, Lkotlinx/coroutines/Job;->ۦۖۚ(Ljava/util/concurrent/CancellationException;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    iget-object p0, p0, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl$subscribeToWinner$1;->this$0:Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;

    .line 80
    .line 81
    invoke-static {p0, v1}, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;->access$setObserveCallbacksJob$p(Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;Lkotlinx/coroutines/Job;)V

    .line 82
    .line 83
    .line 84
    goto/16 :goto_0

    .line 85
    .line 86
    :cond_3
    instance-of v0, p1, Lorg/bidon/sdk/adapter/AdEvent$Shown;

    .line 87
    .line 88
    if-eqz v0, :cond_4

    .line 89
    .line 90
    iget-object v0, p0, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl$subscribeToWinner$1;->this$0:Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;

    .line 91
    .line 92
    invoke-static {v0}, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;->access$getListener(Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;)Lorg/bidon/sdk/ads/interstitial/InterstitialImpl$getInterstitialListener$1;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast p1, Lorg/bidon/sdk/adapter/AdEvent$Shown;

    .line 97
    .line 98
    invoke-virtual {p1}, Lorg/bidon/sdk/adapter/AdEvent$Shown;->getAd()Lorg/bidon/sdk/ads/Ad;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {v0, p1}, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl$getInterstitialListener$1;->onAdShown(Lorg/bidon/sdk/ads/Ad;)V

    .line 103
    .line 104
    .line 105
    iget-object p0, p0, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl$subscribeToWinner$1;->$adSource:Lorg/bidon/sdk/adapter/AdSource;

    .line 106
    .line 107
    invoke-interface {p0}, Lorg/bidon/sdk/stats/StatisticsCollector;->sendShowImpression()V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_4
    instance-of v0, p1, Lorg/bidon/sdk/adapter/AdEvent$PaidRevenue;

    .line 112
    .line 113
    if-eqz v0, :cond_5

    .line 114
    .line 115
    iget-object p0, p0, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl$subscribeToWinner$1;->this$0:Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;

    .line 116
    .line 117
    invoke-static {p0}, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;->access$getListener(Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;)Lorg/bidon/sdk/ads/interstitial/InterstitialImpl$getInterstitialListener$1;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    check-cast p1, Lorg/bidon/sdk/adapter/AdEvent$PaidRevenue;

    .line 122
    .line 123
    invoke-virtual {p1}, Lorg/bidon/sdk/adapter/AdEvent$PaidRevenue;->getAd()Lorg/bidon/sdk/ads/Ad;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {p1}, Lorg/bidon/sdk/adapter/AdEvent$PaidRevenue;->getAdValue()Lorg/bidon/sdk/logs/analytic/AdValue;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {p0, v0, p1}, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl$getInterstitialListener$1;->onRevenuePaid(Lorg/bidon/sdk/ads/Ad;Lorg/bidon/sdk/logs/analytic/AdValue;)V

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_5
    instance-of v0, p1, Lorg/bidon/sdk/adapter/AdEvent$ShowFailed;

    .line 136
    .line 137
    if-eqz v0, :cond_6

    .line 138
    .line 139
    iget-object p0, p0, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl$subscribeToWinner$1;->this$0:Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;

    .line 140
    .line 141
    invoke-static {p0}, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;->access$getListener(Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;)Lorg/bidon/sdk/ads/interstitial/InterstitialImpl$getInterstitialListener$1;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    check-cast p1, Lorg/bidon/sdk/adapter/AdEvent$ShowFailed;

    .line 146
    .line 147
    invoke-virtual {p1}, Lorg/bidon/sdk/adapter/AdEvent$ShowFailed;->getCause()Lorg/bidon/sdk/config/BidonError;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-virtual {p0, p1}, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl$getInterstitialListener$1;->onAdShowFailed(Lorg/bidon/sdk/config/BidonError;)V

    .line 152
    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_6
    instance-of v0, p1, Lorg/bidon/sdk/adapter/AdEvent$LoadFailed;

    .line 156
    .line 157
    if-eqz v0, :cond_7

    .line 158
    .line 159
    iget-object v0, p0, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl$subscribeToWinner$1;->this$0:Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;

    .line 160
    .line 161
    invoke-static {v0}, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;->access$getListener(Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;)Lorg/bidon/sdk/ads/interstitial/InterstitialImpl$getInterstitialListener$1;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    iget-object p0, p0, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl$subscribeToWinner$1;->$auctionInfo:Lorg/bidon/sdk/ads/AuctionInfo;

    .line 166
    .line 167
    check-cast p1, Lorg/bidon/sdk/adapter/AdEvent$LoadFailed;

    .line 168
    .line 169
    invoke-virtual {p1}, Lorg/bidon/sdk/adapter/AdEvent$LoadFailed;->getCause()Lorg/bidon/sdk/config/BidonError;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-virtual {v0, p0, p1}, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl$getInterstitialListener$1;->onAdLoadFailed(Lorg/bidon/sdk/ads/AuctionInfo;Lorg/bidon/sdk/config/BidonError;)V

    .line 174
    .line 175
    .line 176
    goto :goto_0

    .line 177
    :cond_7
    instance-of v0, p1, Lorg/bidon/sdk/adapter/AdEvent$Expired;

    .line 178
    .line 179
    if-eqz v0, :cond_8

    .line 180
    .line 181
    iget-object p0, p0, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl$subscribeToWinner$1;->this$0:Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;

    .line 182
    .line 183
    invoke-static {p0}, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;->access$getListener(Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;)Lorg/bidon/sdk/ads/interstitial/InterstitialImpl$getInterstitialListener$1;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    check-cast p1, Lorg/bidon/sdk/adapter/AdEvent$Expired;

    .line 188
    .line 189
    invoke-virtual {p1}, Lorg/bidon/sdk/adapter/AdEvent$Expired;->getAd()Lorg/bidon/sdk/ads/Ad;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    invoke-virtual {p0, p1}, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl$getInterstitialListener$1;->onAdExpired(Lorg/bidon/sdk/ads/Ad;)V

    .line 194
    .line 195
    .line 196
    goto :goto_0

    .line 197
    :cond_8
    invoke-static {}, Li/fp8;->ۦۖۨ()V

    .line 198
    .line 199
    .line 200
    return-object v1

    .line 201
    :cond_9
    :goto_0
    sget-object p0, Lkotlin/Unit;->ۦۖ۫:Lkotlin/Unit;

    .line 202
    .line 203
    return-object p0

    .line 204
    :cond_a
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 205
    .line 206
    invoke-static {p0}, Li/d59;->ۦۖۢ(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    return-object v1
.end method
