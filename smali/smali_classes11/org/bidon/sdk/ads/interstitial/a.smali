.class public final synthetic Lorg/bidon/sdk/ads/interstitial/a;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic ۦۗۥ:Ljava/lang/Object;

.field public final synthetic ۦۗۨ:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lorg/bidon/sdk/ads/interstitial/a;->ۦۗۨ:I

    .line 2
    .line 3
    iput-object p1, p0, Lorg/bidon/sdk/ads/interstitial/a;->ۦۗۥ:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lorg/bidon/sdk/ads/interstitial/a;->ۦۗۨ:I

    .line 2
    .line 3
    iget-object p0, p0, Lorg/bidon/sdk/ads/interstitial/a;->ۦۗۥ:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lkotlinx/coroutines/CoroutineDispatcher;

    .line 9
    .line 10
    invoke-static {p0}, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;->ۦۖۢ(Lkotlinx/coroutines/CoroutineDispatcher;)Lkotlinx/coroutines/CoroutineScope;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_0
    check-cast p0, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;

    .line 16
    .line 17
    invoke-static {p0}, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;->ۦۖ۫(Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;)Lorg/bidon/sdk/ads/interstitial/InterstitialImpl$getInterstitialListener$1;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :pswitch_1
    check-cast p0, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;

    .line 23
    .line 24
    invoke-static {p0}, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;->ۦۖ۬(Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;)Lorg/bidon/sdk/ads/cache/AdCache;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
