.class final Lorg/bidon/sdk/ads/banner/BannerView$loadAd$1$1;
.super Li/kx6;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/bidon/sdk/ads/banner/BannerView$loadAd$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/bidon/sdk/ads/banner/BannerView$loadAd$1$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Li/kx6;",
        "Lkotlin/jvm/functions/Function1;"
    }
.end annotation

.annotation runtime Li/a91;
    c = "org.bidon.sdk.ads.banner.BannerView$loadAd$1$1"
    f = "BannerView.kt"
    l = {
        0x80,
        0x88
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
.field final synthetic $$this$launch:Lkotlinx/coroutines/CoroutineScope;

.field final synthetic $activity:Landroid/app/Activity;

.field final synthetic $pricefloor:D

.field label:I

.field final synthetic this$0:Lorg/bidon/sdk/ads/banner/BannerView;


# direct methods
.method public constructor <init>(Lorg/bidon/sdk/ads/banner/BannerView;Landroid/app/Activity;DLkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/bidon/sdk/ads/banner/BannerView;",
            "Landroid/app/Activity;",
            "D",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lorg/bidon/sdk/ads/banner/BannerView$loadAd$1$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/bidon/sdk/ads/banner/BannerView$loadAd$1$1;->this$0:Lorg/bidon/sdk/ads/banner/BannerView;

    .line 2
    .line 3
    iput-object p2, p0, Lorg/bidon/sdk/ads/banner/BannerView$loadAd$1$1;->$activity:Landroid/app/Activity;

    .line 4
    .line 5
    iput-wide p3, p0, Lorg/bidon/sdk/ads/banner/BannerView$loadAd$1$1;->$pricefloor:D

    .line 6
    .line 7
    iput-object p5, p0, Lorg/bidon/sdk/ads/banner/BannerView$loadAd$1$1;->$$this$launch:Lkotlinx/coroutines/CoroutineScope;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1, p6}, Li/kx6;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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
    new-instance v0, Lorg/bidon/sdk/ads/banner/BannerView$loadAd$1$1;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/bidon/sdk/ads/banner/BannerView$loadAd$1$1;->this$0:Lorg/bidon/sdk/ads/banner/BannerView;

    .line 4
    .line 5
    iget-object v2, p0, Lorg/bidon/sdk/ads/banner/BannerView$loadAd$1$1;->$activity:Landroid/app/Activity;

    .line 6
    .line 7
    iget-wide v3, p0, Lorg/bidon/sdk/ads/banner/BannerView$loadAd$1$1;->$pricefloor:D

    .line 8
    .line 9
    iget-object v5, p0, Lorg/bidon/sdk/ads/banner/BannerView$loadAd$1$1;->$$this$launch:Lkotlinx/coroutines/CoroutineScope;

    .line 10
    .line 11
    move-object v6, p1

    .line 12
    invoke-direct/range {v0 .. v6}, Lorg/bidon/sdk/ads/banner/BannerView$loadAd$1$1;-><init>(Lorg/bidon/sdk/ads/banner/BannerView;Landroid/app/Activity;DLkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 14
    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lorg/bidon/sdk/ads/banner/BannerView$loadAd$1$1;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1}, Lorg/bidon/sdk/ads/banner/BannerView$loadAd$1$1;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lorg/bidon/sdk/ads/banner/BannerView$loadAd$1$1;

    .line 6
    .line 7
    sget-object p1, Lkotlin/Unit;->ۦۖ۫:Lkotlin/Unit;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lorg/bidon/sdk/ads/banner/BannerView$loadAd$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lorg/bidon/sdk/ads/banner/BannerView$loadAd$1$1;->label:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    if-eq v0, v3, :cond_0

    .line 9
    .line 10
    if-ne v0, v2, :cond_1

    .line 11
    .line 12
    :cond_0
    invoke-static {p1}, Li/te2;->ۦۘۘ(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto/16 :goto_1

    .line 16
    .line 17
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-static {p0}, Li/d59;->ۦۖۢ(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object v1

    .line 23
    :cond_2
    invoke-static {p1}, Li/te2;->ۦۘۘ(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lorg/bidon/sdk/ads/banner/BannerView$loadAd$1$1;->this$0:Lorg/bidon/sdk/ads/banner/BannerView;

    .line 27
    .line 28
    invoke-static {p1}, Lorg/bidon/sdk/ads/banner/BannerView;->access$getAdLifecycleFlow$p(Lorg/bidon/sdk/ads/banner/BannerView;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    sget-object v0, Lorg/bidon/sdk/ads/banner/helper/AdLifecycle;->Created:Lorg/bidon/sdk/ads/banner/helper/AdLifecycle;

    .line 33
    .line 34
    sget-object v4, Lorg/bidon/sdk/ads/banner/helper/AdLifecycle;->Loading:Lorg/bidon/sdk/ads/banner/helper/AdLifecycle;

    .line 35
    .line 36
    invoke-interface {p1, v0, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->ۦۖۨ(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    iget-object v0, p0, Lorg/bidon/sdk/ads/banner/BannerView$loadAd$1$1;->this$0:Lorg/bidon/sdk/ads/banner/BannerView;

    .line 41
    .line 42
    if-eqz p1, :cond_3

    .line 43
    .line 44
    iget-object p1, p0, Lorg/bidon/sdk/ads/banner/BannerView$loadAd$1$1;->$activity:Landroid/app/Activity;

    .line 45
    .line 46
    iget-wide v1, p0, Lorg/bidon/sdk/ads/banner/BannerView$loadAd$1$1;->$pricefloor:D

    .line 47
    .line 48
    invoke-static {v0, p1, v1, v2}, Lorg/bidon/sdk/ads/banner/BannerView;->access$conductAuction(Lorg/bidon/sdk/ads/banner/BannerView;Landroid/app/Activity;D)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_1

    .line 52
    .line 53
    :cond_3
    invoke-static {v0}, Lorg/bidon/sdk/ads/banner/BannerView;->access$getAdLifecycleFlow$p(Lorg/bidon/sdk/ads/banner/BannerView;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Lorg/bidon/sdk/ads/banner/helper/AdLifecycle;

    .line 62
    .line 63
    sget-object v0, Lorg/bidon/sdk/ads/banner/BannerView$loadAd$1$1$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    aget p1, v0, p1

    .line 70
    .line 71
    sget-object v0, Li/f31;->ۦۗۨ:Li/f31;

    .line 72
    .line 73
    if-eq p1, v3, :cond_5

    .line 74
    .line 75
    if-eq p1, v2, :cond_4

    .line 76
    .line 77
    iget-object p1, p0, Lorg/bidon/sdk/ads/banner/BannerView$loadAd$1$1;->$$this$launch:Lkotlinx/coroutines/CoroutineScope;

    .line 78
    .line 79
    invoke-static {p1}, Lorg/bidon/sdk/utils/ext/TagKt;->getTAG(Ljava/lang/Object;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iget-object p0, p0, Lorg/bidon/sdk/ads/banner/BannerView$loadAd$1$1;->this$0:Lorg/bidon/sdk/ads/banner/BannerView;

    .line 84
    .line 85
    invoke-static {p0}, Lorg/bidon/sdk/ads/banner/BannerView;->access$getAdLifecycleFlow$p(Lorg/bidon/sdk/ads/banner/BannerView;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    new-instance v0, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    const-string v1, "Ad State="

    .line 96
    .line 97
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-static {p1, p0}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_4
    iget-object p1, p0, Lorg/bidon/sdk/ads/banner/BannerView$loadAd$1$1;->this$0:Lorg/bidon/sdk/ads/banner/BannerView;

    .line 112
    .line 113
    invoke-static {p1}, Lorg/bidon/sdk/ads/banner/BannerView;->access$getWinner$p(Lorg/bidon/sdk/ads/banner/BannerView;)Lorg/bidon/sdk/auction/models/AuctionResult;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    if-eqz p1, :cond_6

    .line 118
    .line 119
    invoke-interface {p1}, Lorg/bidon/sdk/auction/models/AuctionResult;->getAdSource()Lorg/bidon/sdk/adapter/AdSource;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    if-eqz p1, :cond_6

    .line 124
    .line 125
    invoke-static {p1}, Lorg/bidon/sdk/adapter/ext/AdSourceExtKt;->getAd(Lorg/bidon/sdk/adapter/AdSource;)Lorg/bidon/sdk/ads/Ad;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    if-eqz p1, :cond_6

    .line 130
    .line 131
    iget-object v3, p0, Lorg/bidon/sdk/ads/banner/BannerView$loadAd$1$1;->$$this$launch:Lkotlinx/coroutines/CoroutineScope;

    .line 132
    .line 133
    iget-object v4, p0, Lorg/bidon/sdk/ads/banner/BannerView$loadAd$1$1;->this$0:Lorg/bidon/sdk/ads/banner/BannerView;

    .line 134
    .line 135
    invoke-static {v3}, Lorg/bidon/sdk/utils/ext/TagKt;->getTAG(Ljava/lang/Object;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    const-string v5, "Banner loaded"

    .line 140
    .line 141
    invoke-static {v3, v5}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    sget-object v3, Li/lp1;->ۦۖ۫:Li/dg1;

    .line 145
    .line 146
    sget-object v3, Li/s74;->ۦۖ۫:Li/kw2;

    .line 147
    .line 148
    new-instance v5, Lorg/bidon/sdk/ads/banner/BannerView$loadAd$1$1$2$1;

    .line 149
    .line 150
    invoke-direct {v5, v4, p1, v1}, Lorg/bidon/sdk/ads/banner/BannerView$loadAd$1$1$2$1;-><init>(Lorg/bidon/sdk/ads/banner/BannerView;Lorg/bidon/sdk/ads/Ad;Lkotlin/coroutines/Continuation;)V

    .line 151
    .line 152
    .line 153
    iput v2, p0, Lorg/bidon/sdk/ads/banner/BannerView$loadAd$1$1;->label:I

    .line 154
    .line 155
    invoke-static {v5, v3, p0}, Li/mp7;->ۦۙۛ(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    if-ne p0, v0, :cond_6

    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_5
    iget-object p1, p0, Lorg/bidon/sdk/ads/banner/BannerView$loadAd$1$1;->$$this$launch:Lkotlinx/coroutines/CoroutineScope;

    .line 163
    .line 164
    invoke-static {p1}, Lorg/bidon/sdk/utils/ext/TagKt;->getTAG(Ljava/lang/Object;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    const-string v2, "Auction already in progress"

    .line 169
    .line 170
    invoke-static {p1, v2}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    sget-object p1, Li/lp1;->ۦۖ۫:Li/dg1;

    .line 174
    .line 175
    sget-object p1, Li/s74;->ۦۖ۫:Li/kw2;

    .line 176
    .line 177
    new-instance v2, Lorg/bidon/sdk/ads/banner/BannerView$loadAd$1$1$1;

    .line 178
    .line 179
    iget-object v4, p0, Lorg/bidon/sdk/ads/banner/BannerView$loadAd$1$1;->this$0:Lorg/bidon/sdk/ads/banner/BannerView;

    .line 180
    .line 181
    invoke-direct {v2, v4, v1}, Lorg/bidon/sdk/ads/banner/BannerView$loadAd$1$1$1;-><init>(Lorg/bidon/sdk/ads/banner/BannerView;Lkotlin/coroutines/Continuation;)V

    .line 182
    .line 183
    .line 184
    iput v3, p0, Lorg/bidon/sdk/ads/banner/BannerView$loadAd$1$1;->label:I

    .line 185
    .line 186
    invoke-static {v2, p1, p0}, Li/mp7;->ۦۙۛ(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    if-ne p0, v0, :cond_6

    .line 191
    .line 192
    :goto_0
    return-object v0

    .line 193
    :cond_6
    :goto_1
    sget-object p0, Lkotlin/Unit;->ۦۖ۫:Lkotlin/Unit;

    .line 194
    .line 195
    return-object p0
.end method
