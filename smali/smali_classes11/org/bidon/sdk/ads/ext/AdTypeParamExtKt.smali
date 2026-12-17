.class public final Lorg/bidon/sdk/ads/ext/AdTypeParamExtKt;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/bidon/sdk/ads/ext/AdTypeParamExtKt$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001a$\u0010\u0000\u001a\u001a\u0012\u0006\u0012\u0004\u0018\u00010\u0002\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0012\u0006\u0012\u0004\u0018\u00010\u00040\u0001*\u00020\u0005H\u0000\u00a8\u0006\u0006"
    }
    d2 = {
        "asAdRequestBody",
        "Lkotlin/Triple;",
        "Lorg/bidon/sdk/auction/models/BannerRequest;",
        "Lorg/bidon/sdk/auction/models/InterstitialRequest;",
        "Lorg/bidon/sdk/auction/models/RewardedRequest;",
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
.method public static final asAdRequestBody(Lorg/bidon/sdk/auction/AdTypeParam;)Lkotlin/Triple;
    .locals 4
    .param p0    # Lorg/bidon/sdk/auction/AdTypeParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/bidon/sdk/auction/AdTypeParam;",
            ")",
            "Lkotlin/Triple;"
        }
    .end annotation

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
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    new-instance v0, Lkotlin/Triple;

    .line 10
    .line 11
    new-instance v2, Lorg/bidon/sdk/auction/models/BannerRequest;

    .line 12
    .line 13
    check-cast p0, Lorg/bidon/sdk/auction/AdTypeParam$Banner;

    .line 14
    .line 15
    invoke-virtual {p0}, Lorg/bidon/sdk/auction/AdTypeParam$Banner;->getBannerFormat()Lorg/bidon/sdk/ads/banner/BannerFormat;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    sget-object v3, Lorg/bidon/sdk/ads/ext/AdTypeParamExtKt$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    aget p0, v3, p0

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    if-eq p0, v3, :cond_3

    .line 29
    .line 30
    const/4 v3, 0x2

    .line 31
    if-eq p0, v3, :cond_2

    .line 32
    .line 33
    const/4 v3, 0x3

    .line 34
    if-eq p0, v3, :cond_1

    .line 35
    .line 36
    const/4 v3, 0x4

    .line 37
    if-ne p0, v3, :cond_0

    .line 38
    .line 39
    sget-object p0, Lorg/bidon/sdk/auction/models/BannerRequest$StatFormat;->ADAPTIVE_BANNER:Lorg/bidon/sdk/auction/models/BannerRequest$StatFormat;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-static {}, Li/fp8;->ۦۖۨ()V

    .line 43
    .line 44
    .line 45
    return-object v1

    .line 46
    :cond_1
    sget-object p0, Lorg/bidon/sdk/auction/models/BannerRequest$StatFormat;->MREC_300x250:Lorg/bidon/sdk/auction/models/BannerRequest$StatFormat;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    sget-object p0, Lorg/bidon/sdk/auction/models/BannerRequest$StatFormat;->LEADERBOARD_728x90:Lorg/bidon/sdk/auction/models/BannerRequest$StatFormat;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    sget-object p0, Lorg/bidon/sdk/auction/models/BannerRequest$StatFormat;->BANNER_320x50:Lorg/bidon/sdk/auction/models/BannerRequest$StatFormat;

    .line 53
    .line 54
    :goto_0
    invoke-virtual {p0}, Lorg/bidon/sdk/auction/models/BannerRequest$StatFormat;->getCode$bidon_productionRelease()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-direct {v2, p0}, Lorg/bidon/sdk/auction/models/BannerRequest;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-direct {v0, v2, v1, v1}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    return-object v0

    .line 65
    :cond_4
    instance-of v0, p0, Lorg/bidon/sdk/auction/AdTypeParam$Interstitial;

    .line 66
    .line 67
    if-eqz v0, :cond_5

    .line 68
    .line 69
    new-instance p0, Lkotlin/Triple;

    .line 70
    .line 71
    sget-object v0, Lorg/bidon/sdk/auction/models/InterstitialRequest;->INSTANCE:Lorg/bidon/sdk/auction/models/InterstitialRequest;

    .line 72
    .line 73
    invoke-direct {p0, v1, v0, v1}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    return-object p0

    .line 77
    :cond_5
    instance-of p0, p0, Lorg/bidon/sdk/auction/AdTypeParam$Rewarded;

    .line 78
    .line 79
    if-eqz p0, :cond_6

    .line 80
    .line 81
    new-instance p0, Lkotlin/Triple;

    .line 82
    .line 83
    sget-object v0, Lorg/bidon/sdk/auction/models/RewardedRequest;->INSTANCE:Lorg/bidon/sdk/auction/models/RewardedRequest;

    .line 84
    .line 85
    invoke-direct {p0, v1, v1, v0}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    return-object p0

    .line 89
    :cond_6
    invoke-static {}, Li/fp8;->ۦۖۨ()V

    .line 90
    .line 91
    .line 92
    return-object v1
.end method
