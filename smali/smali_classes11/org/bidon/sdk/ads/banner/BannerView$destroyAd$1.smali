.class final Lorg/bidon/sdk/ads/banner/BannerView$destroyAd$1;
.super Li/kx6;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/bidon/sdk/ads/banner/BannerView;->destroyAd()V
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
    c = "org.bidon.sdk.ads.banner.BannerView$destroyAd$1"
    f = "BannerView.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/CoroutineScope;"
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
.field label:I

.field final synthetic this$0:Lorg/bidon/sdk/ads/banner/BannerView;


# direct methods
.method public constructor <init>(Lorg/bidon/sdk/ads/banner/BannerView;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/bidon/sdk/ads/banner/BannerView;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lorg/bidon/sdk/ads/banner/BannerView$destroyAd$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/bidon/sdk/ads/banner/BannerView$destroyAd$1;->this$0:Lorg/bidon/sdk/ads/banner/BannerView;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Li/kx6;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 0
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
    new-instance p1, Lorg/bidon/sdk/ads/banner/BannerView$destroyAd$1;

    .line 2
    .line 3
    iget-object p0, p0, Lorg/bidon/sdk/ads/banner/BannerView$destroyAd$1;->this$0:Lorg/bidon/sdk/ads/banner/BannerView;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Lorg/bidon/sdk/ads/banner/BannerView$destroyAd$1;-><init>(Lorg/bidon/sdk/ads/banner/BannerView;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 14
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lorg/bidon/sdk/ads/banner/BannerView$destroyAd$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lorg/bidon/sdk/ads/banner/BannerView$destroyAd$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lorg/bidon/sdk/ads/banner/BannerView$destroyAd$1;

    .line 6
    .line 7
    sget-object p1, Lkotlin/Unit;->ۦۖ۫:Lkotlin/Unit;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lorg/bidon/sdk/ads/banner/BannerView$destroyAd$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lorg/bidon/sdk/ads/banner/BannerView$destroyAd$1;->label:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_2

    .line 5
    .line 6
    invoke-static {p1}, Li/te2;->ۦۘۘ(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lorg/bidon/sdk/ads/banner/BannerView$destroyAd$1;->this$0:Lorg/bidon/sdk/ads/banner/BannerView;

    .line 10
    .line 11
    invoke-static {p1}, Lorg/bidon/sdk/ads/banner/BannerView;->access$getAdLifecycleFlow$p(Lorg/bidon/sdk/ads/banner/BannerView;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object v0, Lorg/bidon/sdk/ads/banner/helper/AdLifecycle;->Destroyed:Lorg/bidon/sdk/ads/banner/helper/AdLifecycle;

    .line 16
    .line 17
    invoke-interface {p1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lorg/bidon/sdk/ads/banner/BannerView$destroyAd$1;->this$0:Lorg/bidon/sdk/ads/banner/BannerView;

    .line 21
    .line 22
    invoke-static {p1}, Lorg/bidon/sdk/ads/banner/BannerView;->access$getVisibilityTracker(Lorg/bidon/sdk/ads/banner/BannerView;)Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker;->stop()V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lorg/bidon/sdk/ads/banner/BannerView$destroyAd$1;->this$0:Lorg/bidon/sdk/ads/banner/BannerView;

    .line 30
    .line 31
    invoke-static {p1}, Lorg/bidon/sdk/ads/banner/BannerView;->access$getAuction(Lorg/bidon/sdk/ads/banner/BannerView;)Lorg/bidon/sdk/auction/Auction;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-interface {p1}, Lorg/bidon/sdk/auction/Auction;->cancel()V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lorg/bidon/sdk/ads/banner/BannerView$destroyAd$1;->this$0:Lorg/bidon/sdk/ads/banner/BannerView;

    .line 39
    .line 40
    invoke-static {p1}, Lorg/bidon/sdk/ads/banner/BannerView;->access$getWinner$p(Lorg/bidon/sdk/ads/banner/BannerView;)Lorg/bidon/sdk/auction/models/AuctionResult;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-eqz p1, :cond_0

    .line 45
    .line 46
    invoke-interface {p1}, Lorg/bidon/sdk/auction/models/AuctionResult;->getAdSource()Lorg/bidon/sdk/adapter/AdSource;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-eqz p1, :cond_0

    .line 51
    .line 52
    invoke-interface {p1}, Lorg/bidon/sdk/adapter/AdSource;->destroy()V

    .line 53
    .line 54
    .line 55
    :cond_0
    iget-object p1, p0, Lorg/bidon/sdk/ads/banner/BannerView$destroyAd$1;->this$0:Lorg/bidon/sdk/ads/banner/BannerView;

    .line 56
    .line 57
    invoke-static {p1, v1}, Lorg/bidon/sdk/ads/banner/BannerView;->access$setWinner(Lorg/bidon/sdk/ads/banner/BannerView;Lorg/bidon/sdk/auction/models/AuctionResult;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lorg/bidon/sdk/ads/banner/BannerView$destroyAd$1;->this$0:Lorg/bidon/sdk/ads/banner/BannerView;

    .line 61
    .line 62
    invoke-static {p1}, Lorg/bidon/sdk/ads/banner/BannerView;->access$getWinnerSubscriberJob$p(Lorg/bidon/sdk/ads/banner/BannerView;)Lkotlinx/coroutines/Job;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-eqz p1, :cond_1

    .line 67
    .line 68
    invoke-interface {p1, v1}, Lkotlinx/coroutines/Job;->ۦۖۚ(Ljava/util/concurrent/CancellationException;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    iget-object p1, p0, Lorg/bidon/sdk/ads/banner/BannerView$destroyAd$1;->this$0:Lorg/bidon/sdk/ads/banner/BannerView;

    .line 72
    .line 73
    invoke-static {p1, v1}, Lorg/bidon/sdk/ads/banner/BannerView;->access$setWinnerSubscriberJob$p(Lorg/bidon/sdk/ads/banner/BannerView;Lkotlinx/coroutines/Job;)V

    .line 74
    .line 75
    .line 76
    iget-object p0, p0, Lorg/bidon/sdk/ads/banner/BannerView$destroyAd$1;->this$0:Lorg/bidon/sdk/ads/banner/BannerView;

    .line 77
    .line 78
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 79
    .line 80
    .line 81
    sget-object p0, Lkotlin/Unit;->ۦۖ۫:Lkotlin/Unit;

    .line 82
    .line 83
    return-object p0

    .line 84
    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 85
    .line 86
    invoke-static {p0}, Li/d59;->ۦۖۢ(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-object v1
.end method
