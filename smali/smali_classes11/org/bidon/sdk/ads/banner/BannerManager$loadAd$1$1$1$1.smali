.class final Lorg/bidon/sdk/ads/banner/BannerManager$loadAd$1$1$1$1;
.super Li/kx6;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/bidon/sdk/ads/banner/BannerManager$loadAd$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "org.bidon.sdk.ads.banner.BannerManager$loadAd$1$1$1$1"
    f = "BannerManager.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u0004\u0018\u00010\u0001*\u00020\u0002H\n"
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
.field final synthetic $it:Lorg/bidon/sdk/ads/Ad;

.field label:I

.field final synthetic this$0:Lorg/bidon/sdk/ads/banner/BannerManager;


# direct methods
.method public constructor <init>(Lorg/bidon/sdk/ads/banner/BannerManager;Lorg/bidon/sdk/ads/Ad;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/bidon/sdk/ads/banner/BannerManager;",
            "Lorg/bidon/sdk/ads/Ad;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lorg/bidon/sdk/ads/banner/BannerManager$loadAd$1$1$1$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/bidon/sdk/ads/banner/BannerManager$loadAd$1$1$1$1;->this$0:Lorg/bidon/sdk/ads/banner/BannerManager;

    .line 2
    .line 3
    iput-object p2, p0, Lorg/bidon/sdk/ads/banner/BannerManager$loadAd$1$1$1$1;->$it:Lorg/bidon/sdk/ads/Ad;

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
    .locals 1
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
    new-instance p1, Lorg/bidon/sdk/ads/banner/BannerManager$loadAd$1$1$1$1;

    .line 2
    .line 3
    iget-object v0, p0, Lorg/bidon/sdk/ads/banner/BannerManager$loadAd$1$1$1$1;->this$0:Lorg/bidon/sdk/ads/banner/BannerManager;

    .line 4
    .line 5
    iget-object p0, p0, Lorg/bidon/sdk/ads/banner/BannerManager$loadAd$1$1$1$1;->$it:Lorg/bidon/sdk/ads/Ad;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lorg/bidon/sdk/ads/banner/BannerManager$loadAd$1$1$1$1;-><init>(Lorg/bidon/sdk/ads/banner/BannerManager;Lorg/bidon/sdk/ads/Ad;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 14
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lorg/bidon/sdk/ads/banner/BannerManager$loadAd$1$1$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lorg/bidon/sdk/ads/banner/BannerManager$loadAd$1$1$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lorg/bidon/sdk/ads/banner/BannerManager$loadAd$1$1$1$1;

    .line 6
    .line 7
    sget-object p1, Lkotlin/Unit;->ۦۖ۫:Lkotlin/Unit;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lorg/bidon/sdk/ads/banner/BannerManager$loadAd$1$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lorg/bidon/sdk/ads/banner/BannerManager$loadAd$1$1$1$1;->label:I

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
    iget-object p1, p0, Lorg/bidon/sdk/ads/banner/BannerManager$loadAd$1$1$1$1;->this$0:Lorg/bidon/sdk/ads/banner/BannerManager;

    .line 10
    .line 11
    invoke-static {p1}, Lorg/bidon/sdk/ads/banner/BannerManager;->access$getPublisherListener$p(Lorg/bidon/sdk/ads/banner/BannerManager;)Lorg/bidon/sdk/ads/banner/BannerListener;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lorg/bidon/sdk/ads/banner/BannerManager$loadAd$1$1$1$1;->$it:Lorg/bidon/sdk/ads/Ad;

    .line 18
    .line 19
    iget-object p0, p0, Lorg/bidon/sdk/ads/banner/BannerManager$loadAd$1$1$1$1;->this$0:Lorg/bidon/sdk/ads/banner/BannerManager;

    .line 20
    .line 21
    invoke-static {p0}, Lorg/bidon/sdk/ads/banner/BannerManager;->access$getNextAuctionInfo$p(Lorg/bidon/sdk/ads/banner/BannerManager;)Lorg/bidon/sdk/ads/AuctionInfo;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    invoke-interface {p1, v0, p0}, Lorg/bidon/sdk/ads/AdListener;->onAdLoaded(Lorg/bidon/sdk/ads/Ad;Lorg/bidon/sdk/ads/AuctionInfo;)V

    .line 28
    .line 29
    .line 30
    sget-object p0, Lkotlin/Unit;->ۦۖ۫:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_0
    const-string p0, "Could not receive nextAuctionInfo"

    .line 34
    .line 35
    invoke-static {p0}, Li/fp8;->ۦۖ۠(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-object v1

    .line 39
    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p0}, Li/d59;->ۦۖۢ(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v1
.end method
