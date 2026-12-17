.class public abstract Lorg/bidon/vkads/ext/b;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# static fields
.field public static final ۦۖ۫:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/my/target/common/MyTargetVersion;->VERSION:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sput-object v0, Lorg/bidon/vkads/ext/b;->ۦۖ۫:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public static final ۦۖ۫(Lcom/my/target/common/models/IAdLoadingError;Lorg/bidon/sdk/ads/banner/BannerFormat;)Lorg/bidon/sdk/config/BidonError;
    .locals 7

    .line 1
    invoke-interface {p0}, Lcom/my/target/common/models/IAdLoadingError;->getCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x5dc

    .line 6
    .line 7
    if-eq v0, v1, :cond_3

    .line 8
    .line 9
    const/16 v1, 0x7d0

    .line 10
    .line 11
    if-eq v0, v1, :cond_3

    .line 12
    .line 13
    const/16 v1, 0x7d5

    .line 14
    .line 15
    if-eq v0, v1, :cond_2

    .line 16
    .line 17
    const/16 v1, 0xbb8

    .line 18
    .line 19
    if-eq v0, v1, :cond_3

    .line 20
    .line 21
    const/16 v1, 0xbbc

    .line 22
    .line 23
    if-eq v0, v1, :cond_0

    .line 24
    .line 25
    packed-switch v0, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    new-instance p0, Lorg/bidon/sdk/config/BidonError$NoFill;

    .line 29
    .line 30
    sget-object p1, Lorg/bidon/vkads/a;->ۦۖ۫:Lorg/bidon/sdk/adapter/DemandId;

    .line 31
    .line 32
    invoke-direct {p0, p1}, Lorg/bidon/sdk/config/BidonError$NoFill;-><init>(Lorg/bidon/sdk/adapter/DemandId;)V

    .line 33
    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_0
    new-instance p0, Lorg/bidon/sdk/config/BidonError$FillTimedOut;

    .line 37
    .line 38
    sget-object p1, Lorg/bidon/vkads/a;->ۦۖ۫:Lorg/bidon/sdk/adapter/DemandId;

    .line 39
    .line 40
    invoke-direct {p0, p1}, Lorg/bidon/sdk/config/BidonError$FillTimedOut;-><init>(Lorg/bidon/sdk/adapter/DemandId;)V

    .line 41
    .line 42
    .line 43
    return-object p0

    .line 44
    :pswitch_1
    new-instance p0, Lorg/bidon/sdk/config/BidonError$NetworkError;

    .line 45
    .line 46
    sget-object p1, Lorg/bidon/vkads/a;->ۦۖ۫:Lorg/bidon/sdk/adapter/DemandId;

    .line 47
    .line 48
    const/4 v0, 0x2

    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-direct {p0, p1, v1, v0, v1}, Lorg/bidon/sdk/config/BidonError$NetworkError;-><init>(Lorg/bidon/sdk/adapter/DemandId;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 51
    .line 52
    .line 53
    return-object p0

    .line 54
    :cond_0
    if-eqz p1, :cond_1

    .line 55
    .line 56
    new-instance p0, Lorg/bidon/sdk/config/BidonError$AdFormatIsNotSupported;

    .line 57
    .line 58
    sget-object v0, Lorg/bidon/vkads/a;->ۦۖ۫:Lorg/bidon/sdk/adapter/DemandId;

    .line 59
    .line 60
    invoke-virtual {v0}, Lorg/bidon/sdk/adapter/DemandId;->getDemandId()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-direct {p0, v0, p1}, Lorg/bidon/sdk/config/BidonError$AdFormatIsNotSupported;-><init>(Ljava/lang/String;Lorg/bidon/sdk/ads/banner/BannerFormat;)V

    .line 65
    .line 66
    .line 67
    return-object p0

    .line 68
    :cond_1
    new-instance v1, Lorg/bidon/sdk/config/BidonError$Unspecified;

    .line 69
    .line 70
    sget-object v2, Lorg/bidon/vkads/a;->ۦۖ۫:Lorg/bidon/sdk/adapter/DemandId;

    .line 71
    .line 72
    new-instance v3, Ljava/lang/Throwable;

    .line 73
    .line 74
    invoke-interface {p0}, Lcom/my/target/common/models/IAdLoadingError;->getMessage()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-direct {v3, p0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const/4 v5, 0x4

    .line 82
    const/4 v6, 0x0

    .line 83
    const/4 v4, 0x0

    .line 84
    invoke-direct/range {v1 .. v6}, Lorg/bidon/sdk/config/BidonError$Unspecified;-><init>(Lorg/bidon/sdk/adapter/DemandId;Ljava/lang/Throwable;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 85
    .line 86
    .line 87
    return-object v1

    .line 88
    :cond_2
    new-instance p1, Lorg/bidon/sdk/config/BidonError$IncorrectAdUnit;

    .line 89
    .line 90
    sget-object v0, Lorg/bidon/vkads/a;->ۦۖ۫:Lorg/bidon/sdk/adapter/DemandId;

    .line 91
    .line 92
    invoke-interface {p0}, Lcom/my/target/common/models/IAdLoadingError;->getMessage()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-direct {p1, v0, p0}, Lorg/bidon/sdk/config/BidonError$IncorrectAdUnit;-><init>(Lorg/bidon/sdk/adapter/DemandId;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return-object p1

    .line 103
    :cond_3
    :pswitch_2
    new-instance v1, Lorg/bidon/sdk/config/BidonError$Unspecified;

    .line 104
    .line 105
    sget-object v2, Lorg/bidon/vkads/a;->ۦۖ۫:Lorg/bidon/sdk/adapter/DemandId;

    .line 106
    .line 107
    new-instance v3, Ljava/lang/Throwable;

    .line 108
    .line 109
    invoke-interface {p0}, Lcom/my/target/common/models/IAdLoadingError;->getMessage()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-direct {v3, p0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    const/4 v5, 0x4

    .line 117
    const/4 v6, 0x0

    .line 118
    const/4 v4, 0x0

    .line 119
    invoke-direct/range {v1 .. v6}, Lorg/bidon/sdk/config/BidonError$Unspecified;-><init>(Lorg/bidon/sdk/adapter/DemandId;Ljava/lang/Throwable;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 120
    .line 121
    .line 122
    return-object v1

    .line 123
    :pswitch_data_0
    .packed-switch 0x3e9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
