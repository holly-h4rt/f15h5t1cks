.class public abstract Lorg/bidon/bigoads/ext/a;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# static fields
.field public static final ۦۖ۫:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lsg/bigo/ads/BigoAdSdk;->getSDKVersionName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sput-object v0, Lorg/bidon/bigoads/ext/a;->ۦۖ۫:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method

.method public static final ۦۖ۫(Lsg/bigo/ads/api/AdError;)Lorg/bidon/sdk/config/BidonError;
    .locals 8

    .line 1
    invoke-virtual {p0}, Lsg/bigo/ads/api/AdError;->getCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x3f6

    .line 6
    .line 7
    if-eq v0, v1, :cond_2

    .line 8
    .line 9
    const/16 v1, 0x7d0

    .line 10
    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    const/16 v1, 0x7d3

    .line 14
    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    const/16 v1, 0x7d4

    .line 18
    .line 19
    if-eq v0, v1, :cond_0

    .line 20
    .line 21
    packed-switch v0, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    new-instance v2, Lorg/bidon/sdk/config/BidonError$Unspecified;

    .line 25
    .line 26
    sget-object v3, Lorg/bidon/bigoads/b;->ۦۖ۫:Lorg/bidon/sdk/adapter/DemandId;

    .line 27
    .line 28
    new-instance v4, Ljava/lang/Throwable;

    .line 29
    .line 30
    invoke-virtual {p0}, Lsg/bigo/ads/api/AdError;->getMessage()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p0}, Lsg/bigo/ads/api/AdError;->getCode()I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    const-string v1, "Message: "

    .line 39
    .line 40
    const-string v5, ". Code: "

    .line 41
    .line 42
    invoke-static {p0, v1, v0, v5}, Li/j86;->ۦۖۘ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-direct {v4, p0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 v6, 0x4

    .line 50
    const/4 v7, 0x0

    .line 51
    const/4 v5, 0x0

    .line 52
    invoke-direct/range {v2 .. v7}, Lorg/bidon/sdk/config/BidonError$Unspecified;-><init>(Lorg/bidon/sdk/adapter/DemandId;Ljava/lang/Throwable;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 53
    .line 54
    .line 55
    return-object v2

    .line 56
    :pswitch_0
    sget-object p0, Lorg/bidon/sdk/config/BidonError$AppKeyIsInvalid;->INSTANCE:Lorg/bidon/sdk/config/BidonError$AppKeyIsInvalid;

    .line 57
    .line 58
    return-object p0

    .line 59
    :pswitch_1
    new-instance v0, Lorg/bidon/sdk/config/BidonError$InternalServerSdkError;

    .line 60
    .line 61
    invoke-virtual {p0}, Lsg/bigo/ads/api/AdError;->getMessage()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-direct {v0, p0}, Lorg/bidon/sdk/config/BidonError$InternalServerSdkError;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-object v0

    .line 69
    :pswitch_2
    new-instance p0, Lorg/bidon/sdk/config/BidonError$NoFill;

    .line 70
    .line 71
    sget-object v0, Lorg/bidon/bigoads/b;->ۦۖ۫:Lorg/bidon/sdk/adapter/DemandId;

    .line 72
    .line 73
    invoke-direct {p0, v0}, Lorg/bidon/sdk/config/BidonError$NoFill;-><init>(Lorg/bidon/sdk/adapter/DemandId;)V

    .line 74
    .line 75
    .line 76
    return-object p0

    .line 77
    :pswitch_3
    new-instance v0, Lorg/bidon/sdk/config/BidonError$NetworkError;

    .line 78
    .line 79
    sget-object v1, Lorg/bidon/bigoads/b;->ۦۖ۫:Lorg/bidon/sdk/adapter/DemandId;

    .line 80
    .line 81
    invoke-virtual {p0}, Lsg/bigo/ads/api/AdError;->getMessage()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-direct {v0, v1, p0}, Lorg/bidon/sdk/config/BidonError$NetworkError;-><init>(Lorg/bidon/sdk/adapter/DemandId;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-object v0

    .line 89
    :pswitch_4
    sget-object p0, Lorg/bidon/sdk/config/BidonError$SdkNotInitialized;->INSTANCE:Lorg/bidon/sdk/config/BidonError$SdkNotInitialized;

    .line 90
    .line 91
    return-object p0

    .line 92
    :cond_0
    :pswitch_5
    sget-object p0, Lorg/bidon/sdk/config/BidonError$AdNotReady;->INSTANCE:Lorg/bidon/sdk/config/BidonError$AdNotReady;

    .line 93
    .line 94
    return-object p0

    .line 95
    :cond_1
    new-instance p0, Lorg/bidon/sdk/config/BidonError$Expired;

    .line 96
    .line 97
    sget-object v0, Lorg/bidon/bigoads/b;->ۦۖ۫:Lorg/bidon/sdk/adapter/DemandId;

    .line 98
    .line 99
    invoke-direct {p0, v0}, Lorg/bidon/sdk/config/BidonError$Expired;-><init>(Lorg/bidon/sdk/adapter/DemandId;)V

    .line 100
    .line 101
    .line 102
    return-object p0

    .line 103
    :cond_2
    :pswitch_6
    sget-object p0, Lorg/bidon/sdk/config/BidonError$NoAppropriateAdUnitId;->INSTANCE:Lorg/bidon/sdk/config/BidonError$NoAppropriateAdUnitId;

    .line 104
    .line 105
    return-object p0

    .line 106
    nop

    .line 107
    :pswitch_data_0
    .packed-switch 0x3e8
        :pswitch_4
        :pswitch_3
        :pswitch_6
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_5
        :pswitch_0
    .end packed-switch
.end method
