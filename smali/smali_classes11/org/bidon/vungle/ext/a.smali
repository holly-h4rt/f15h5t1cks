.class public abstract Lorg/bidon/vungle/ext/a;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# static fields
.field public static final ۦۖ۫:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/vungle/ads/VungleAds;->Companion:Lcom/vungle/ads/VungleAds$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/vungle/ads/VungleAds$Companion;->getSdkVersion()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lorg/bidon/vungle/ext/a;->ۦۖ۫:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public static final ۦۖ۫(Lcom/vungle/ads/VungleError;)Lorg/bidon/sdk/config/BidonError;
    .locals 7

    .line 1
    instance-of v0, p0, Lcom/vungle/ads/SdkNotInitialized;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lorg/bidon/sdk/config/BidonError$SdkNotInitialized;->INSTANCE:Lorg/bidon/sdk/config/BidonError$SdkNotInitialized;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    instance-of v0, p0, Lcom/vungle/ads/NetworkUnreachable;

    .line 9
    .line 10
    if-nez v0, :cond_8

    .line 11
    .line 12
    instance-of v0, p0, Lcom/vungle/ads/NetworkTimeoutError;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    goto :goto_2

    .line 17
    :cond_1
    instance-of v0, p0, Lcom/vungle/ads/AdNotLoadedCantPlay;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    sget-object p0, Lorg/bidon/sdk/config/BidonError$AdNotReady;->INSTANCE:Lorg/bidon/sdk/config/BidonError$AdNotReady;

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_2
    instance-of v0, p0, Lcom/vungle/ads/AdResponseEmptyError;

    .line 25
    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    new-instance p0, Lorg/bidon/sdk/config/BidonError$NoFill;

    .line 29
    .line 30
    sget-object v0, Lorg/bidon/vungle/c;->ۦۖ۫:Lorg/bidon/sdk/adapter/DemandId;

    .line 31
    .line 32
    invoke-direct {p0, v0}, Lorg/bidon/sdk/config/BidonError$NoFill;-><init>(Lorg/bidon/sdk/adapter/DemandId;)V

    .line 33
    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_3
    instance-of v0, p0, Lcom/vungle/ads/AdPayloadError;

    .line 37
    .line 38
    if-nez v0, :cond_7

    .line 39
    .line 40
    instance-of v0, p0, Lcom/vungle/ads/InvalidBidPayloadError;

    .line 41
    .line 42
    if-eqz v0, :cond_4

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_4
    instance-of v0, p0, Lcom/vungle/ads/AdExpiredError;

    .line 46
    .line 47
    if-nez v0, :cond_6

    .line 48
    .line 49
    instance-of v0, p0, Lcom/vungle/ads/AdExpiredOnPlayError;

    .line 50
    .line 51
    if-eqz v0, :cond_5

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_5
    new-instance v1, Lorg/bidon/sdk/config/BidonError$Unspecified;

    .line 55
    .line 56
    sget-object v2, Lorg/bidon/vungle/c;->ۦۖ۫:Lorg/bidon/sdk/adapter/DemandId;

    .line 57
    .line 58
    const/4 v5, 0x4

    .line 59
    const/4 v6, 0x0

    .line 60
    const/4 v4, 0x0

    .line 61
    move-object v3, p0

    .line 62
    invoke-direct/range {v1 .. v6}, Lorg/bidon/sdk/config/BidonError$Unspecified;-><init>(Lorg/bidon/sdk/adapter/DemandId;Ljava/lang/Throwable;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 63
    .line 64
    .line 65
    return-object v1

    .line 66
    :cond_6
    :goto_0
    new-instance p0, Lorg/bidon/sdk/config/BidonError$Expired;

    .line 67
    .line 68
    sget-object v0, Lorg/bidon/vungle/c;->ۦۖ۫:Lorg/bidon/sdk/adapter/DemandId;

    .line 69
    .line 70
    invoke-direct {p0, v0}, Lorg/bidon/sdk/config/BidonError$Expired;-><init>(Lorg/bidon/sdk/adapter/DemandId;)V

    .line 71
    .line 72
    .line 73
    return-object p0

    .line 74
    :cond_7
    :goto_1
    sget-object p0, Lorg/bidon/sdk/config/BidonError$NoBid;->INSTANCE:Lorg/bidon/sdk/config/BidonError$NoBid;

    .line 75
    .line 76
    return-object p0

    .line 77
    :cond_8
    :goto_2
    new-instance p0, Lorg/bidon/sdk/config/BidonError$NetworkError;

    .line 78
    .line 79
    sget-object v0, Lorg/bidon/vungle/c;->ۦۖ۫:Lorg/bidon/sdk/adapter/DemandId;

    .line 80
    .line 81
    const/4 v1, 0x2

    .line 82
    const/4 v2, 0x0

    .line 83
    invoke-direct {p0, v0, v2, v1, v2}, Lorg/bidon/sdk/config/BidonError$NetworkError;-><init>(Lorg/bidon/sdk/adapter/DemandId;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 84
    .line 85
    .line 86
    return-object p0
.end method
