.class public final Lorg/bidon/sdk/ads/ext/AdTypeExtKt;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001a\u000c\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u0000\u00a8\u0006\u0003"
    }
    d2 = {
        "asAdType",
        "Lorg/bidon/sdk/ads/AdType;",
        "Lorg/bidon/sdk/auction/AdTypeParam;",
        "bidon_productionRelease"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final asAdType(Lorg/bidon/sdk/auction/AdTypeParam;)Lorg/bidon/sdk/ads/AdType;
    .locals 1
    .param p0    # Lorg/bidon/sdk/auction/AdTypeParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lorg/bidon/sdk/auction/AdTypeParam$Banner;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget-object p0, Lorg/bidon/sdk/ads/AdType;->Banner:Lorg/bidon/sdk/ads/AdType;

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    instance-of v0, p0, Lorg/bidon/sdk/auction/AdTypeParam$Interstitial;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    sget-object p0, Lorg/bidon/sdk/ads/AdType;->Interstitial:Lorg/bidon/sdk/ads/AdType;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_1
    instance-of p0, p0, Lorg/bidon/sdk/auction/AdTypeParam$Rewarded;

    .line 19
    .line 20
    if-eqz p0, :cond_2

    .line 21
    .line 22
    sget-object p0, Lorg/bidon/sdk/ads/AdType;->Rewarded:Lorg/bidon/sdk/ads/AdType;

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_2
    invoke-static {}, Li/fp8;->ۦۖۨ()V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    return-object p0
.end method
