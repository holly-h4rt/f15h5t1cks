.class public final Lorg/bidon/sdk/stats/models/ImpressionRequestBody;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lorg/bidon/sdk/utils/serializer/Serializable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0006\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\"\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0080\u0008\u0018\u00002\u00020\u0001Bs\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\u0005\u0012\u0006\u0010\n\u001a\u00020\u0005\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0005\u0012\u0006\u0010\r\u001a\u00020\u0003\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000f\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0011\u0012\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0013\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\t\u0010(\u001a\u00020\u0003H\u00c6\u0003J\t\u0010)\u001a\u00020\u0005H\u00c6\u0003J\u000b\u0010*\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\t\u0010+\u001a\u00020\u0008H\u00c6\u0003J\t\u0010,\u001a\u00020\u0005H\u00c6\u0003J\t\u0010-\u001a\u00020\u0005H\u00c6\u0003J\u000b\u0010.\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010/\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\t\u00100\u001a\u00020\u0003H\u00c6\u0003J\u000b\u00101\u001a\u0004\u0018\u00010\u000fH\u00c6\u0003J\u000b\u00102\u001a\u0004\u0018\u00010\u0011H\u00c6\u0003J\u000b\u00103\u001a\u0004\u0018\u00010\u0013H\u00c6\u0003J\u008d\u0001\u00104\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\u00052\u0008\u0008\u0002\u0010\n\u001a\u00020\u00052\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010\r\u001a\u00020\u00032\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000f2\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u00112\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0013H\u00c6\u0001J\u0013\u00105\u001a\u0002062\u0008\u00107\u001a\u0004\u0018\u000108H\u00d6\u0003J\t\u00109\u001a\u00020:H\u00d6\u0001J\t\u0010;\u001a\u00020\u0005H\u00d6\u0001R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0016\u0010\u0004\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019R\u0018\u0010\u0006\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0019R\u0016\u0010\u0007\u001a\u00020\u00088\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001cR\u0016\u0010\t\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u0019R\u0016\u0010\n\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u0019R\u0018\u0010\u000b\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010\u0019R\u0018\u0010\u000c\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010\u0019R\u0016\u0010\r\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\u0017R\u0018\u0010\u000e\u001a\u0004\u0018\u00010\u000f8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010#R\u0018\u0010\u0010\u001a\u0004\u0018\u00010\u00118\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008$\u0010%R\u0018\u0010\u0012\u001a\u0004\u0018\u00010\u00138\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008&\u0010\'\u00a8\u0006<"
    }
    d2 = {
        "Lorg/bidon/sdk/stats/models/ImpressionRequestBody;",
        "Lorg/bidon/sdk/utils/serializer/Serializable;",
        "auctionPricefloor",
        "",
        "auctionId",
        "",
        "bidType",
        "auctionConfigurationId",
        "",
        "auctionConfigurationUid",
        "demandId",
        "adUnitUid",
        "adUnitLabel",
        "price",
        "banner",
        "Lorg/bidon/sdk/auction/models/BannerRequest;",
        "interstitial",
        "Lorg/bidon/sdk/auction/models/InterstitialRequest;",
        "rewarded",
        "Lorg/bidon/sdk/auction/models/RewardedRequest;",
        "<init>",
        "(DLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLorg/bidon/sdk/auction/models/BannerRequest;Lorg/bidon/sdk/auction/models/InterstitialRequest;Lorg/bidon/sdk/auction/models/RewardedRequest;)V",
        "getAuctionPricefloor",
        "()D",
        "getAuctionId",
        "()Ljava/lang/String;",
        "getBidType",
        "getAuctionConfigurationId",
        "()J",
        "getAuctionConfigurationUid",
        "getDemandId",
        "getAdUnitUid",
        "getAdUnitLabel",
        "getPrice",
        "getBanner",
        "()Lorg/bidon/sdk/auction/models/BannerRequest;",
        "getInterstitial",
        "()Lorg/bidon/sdk/auction/models/InterstitialRequest;",
        "getRewarded",
        "()Lorg/bidon/sdk/auction/models/RewardedRequest;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "component10",
        "component11",
        "component12",
        "copy",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "",
        "toString",
        "bidon_productionRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final adUnitLabel:Ljava/lang/String;
    .annotation runtime Lorg/bidon/sdk/utils/serializer/JsonName;
        key = "ad_unit_label"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final adUnitUid:Ljava/lang/String;
    .annotation runtime Lorg/bidon/sdk/utils/serializer/JsonName;
        key = "ad_unit_uid"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final auctionConfigurationId:J
    .annotation runtime Lorg/bidon/sdk/utils/serializer/JsonName;
        key = "auction_configuration_id"
    .end annotation
.end field

.field private final auctionConfigurationUid:Ljava/lang/String;
    .annotation runtime Lorg/bidon/sdk/utils/serializer/JsonName;
        key = "auction_configuration_uid"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final auctionId:Ljava/lang/String;
    .annotation runtime Lorg/bidon/sdk/utils/serializer/JsonName;
        key = "auction_id"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final auctionPricefloor:D
    .annotation runtime Lorg/bidon/sdk/utils/serializer/JsonName;
        key = "auction_pricefloor"
    .end annotation
.end field

.field private final banner:Lorg/bidon/sdk/auction/models/BannerRequest;
    .annotation runtime Lorg/bidon/sdk/utils/serializer/JsonName;
        key = "banner"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final bidType:Ljava/lang/String;
    .annotation runtime Lorg/bidon/sdk/utils/serializer/JsonName;
        key = "bid_type"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final demandId:Ljava/lang/String;
    .annotation runtime Lorg/bidon/sdk/utils/serializer/JsonName;
        key = "demand_id"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final interstitial:Lorg/bidon/sdk/auction/models/InterstitialRequest;
    .annotation runtime Lorg/bidon/sdk/utils/serializer/JsonName;
        key = "interstitial"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final price:D
    .annotation runtime Lorg/bidon/sdk/utils/serializer/JsonName;
        key = "price"
    .end annotation
.end field

.field private final rewarded:Lorg/bidon/sdk/auction/models/RewardedRequest;
    .annotation runtime Lorg/bidon/sdk/utils/serializer/JsonName;
        key = "rewarded"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(DLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLorg/bidon/sdk/auction/models/BannerRequest;Lorg/bidon/sdk/auction/models/InterstitialRequest;Lorg/bidon/sdk/auction/models/RewardedRequest;)V
    .locals 0
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Lorg/bidon/sdk/auction/models/BannerRequest;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Lorg/bidon/sdk/auction/models/InterstitialRequest;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Lorg/bidon/sdk/auction/models/RewardedRequest;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p3, p7, p8}, Li/j86;->ۦۗۧ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-wide p1, p0, Lorg/bidon/sdk/stats/models/ImpressionRequestBody;->auctionPricefloor:D

    .line 8
    .line 9
    iput-object p3, p0, Lorg/bidon/sdk/stats/models/ImpressionRequestBody;->auctionId:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p4, p0, Lorg/bidon/sdk/stats/models/ImpressionRequestBody;->bidType:Ljava/lang/String;

    .line 12
    .line 13
    iput-wide p5, p0, Lorg/bidon/sdk/stats/models/ImpressionRequestBody;->auctionConfigurationId:J

    .line 14
    .line 15
    iput-object p7, p0, Lorg/bidon/sdk/stats/models/ImpressionRequestBody;->auctionConfigurationUid:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p8, p0, Lorg/bidon/sdk/stats/models/ImpressionRequestBody;->demandId:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p9, p0, Lorg/bidon/sdk/stats/models/ImpressionRequestBody;->adUnitUid:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p10, p0, Lorg/bidon/sdk/stats/models/ImpressionRequestBody;->adUnitLabel:Ljava/lang/String;

    .line 22
    .line 23
    iput-wide p11, p0, Lorg/bidon/sdk/stats/models/ImpressionRequestBody;->price:D

    .line 24
    .line 25
    iput-object p13, p0, Lorg/bidon/sdk/stats/models/ImpressionRequestBody;->banner:Lorg/bidon/sdk/auction/models/BannerRequest;

    .line 26
    .line 27
    iput-object p14, p0, Lorg/bidon/sdk/stats/models/ImpressionRequestBody;->interstitial:Lorg/bidon/sdk/auction/models/InterstitialRequest;

    .line 28
    .line 29
    iput-object p15, p0, Lorg/bidon/sdk/stats/models/ImpressionRequestBody;->rewarded:Lorg/bidon/sdk/auction/models/RewardedRequest;

    .line 30
    .line 31
    return-void
.end method

.method public static synthetic copy$default(Lorg/bidon/sdk/stats/models/ImpressionRequestBody;DLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLorg/bidon/sdk/auction/models/BannerRequest;Lorg/bidon/sdk/auction/models/InterstitialRequest;Lorg/bidon/sdk/auction/models/RewardedRequest;ILjava/lang/Object;)Lorg/bidon/sdk/stats/models/ImpressionRequestBody;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p16

    .line 4
    .line 5
    and-int/lit8 v2, v1, 0x1

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget-wide v2, v0, Lorg/bidon/sdk/stats/models/ImpressionRequestBody;->auctionPricefloor:D

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-wide/from16 v2, p1

    .line 13
    .line 14
    :goto_0
    and-int/lit8 v4, v1, 0x2

    .line 15
    .line 16
    if-eqz v4, :cond_1

    .line 17
    .line 18
    iget-object v4, v0, Lorg/bidon/sdk/stats/models/ImpressionRequestBody;->auctionId:Ljava/lang/String;

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move-object/from16 v4, p3

    .line 22
    .line 23
    :goto_1
    and-int/lit8 v5, v1, 0x4

    .line 24
    .line 25
    if-eqz v5, :cond_2

    .line 26
    .line 27
    iget-object v5, v0, Lorg/bidon/sdk/stats/models/ImpressionRequestBody;->bidType:Ljava/lang/String;

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_2
    move-object/from16 v5, p4

    .line 31
    .line 32
    :goto_2
    and-int/lit8 v6, v1, 0x8

    .line 33
    .line 34
    if-eqz v6, :cond_3

    .line 35
    .line 36
    iget-wide v6, v0, Lorg/bidon/sdk/stats/models/ImpressionRequestBody;->auctionConfigurationId:J

    .line 37
    .line 38
    goto :goto_3

    .line 39
    :cond_3
    move-wide/from16 v6, p5

    .line 40
    .line 41
    :goto_3
    and-int/lit8 v8, v1, 0x10

    .line 42
    .line 43
    if-eqz v8, :cond_4

    .line 44
    .line 45
    iget-object v8, v0, Lorg/bidon/sdk/stats/models/ImpressionRequestBody;->auctionConfigurationUid:Ljava/lang/String;

    .line 46
    .line 47
    goto :goto_4

    .line 48
    :cond_4
    move-object/from16 v8, p7

    .line 49
    .line 50
    :goto_4
    and-int/lit8 v9, v1, 0x20

    .line 51
    .line 52
    if-eqz v9, :cond_5

    .line 53
    .line 54
    iget-object v9, v0, Lorg/bidon/sdk/stats/models/ImpressionRequestBody;->demandId:Ljava/lang/String;

    .line 55
    .line 56
    goto :goto_5

    .line 57
    :cond_5
    move-object/from16 v9, p8

    .line 58
    .line 59
    :goto_5
    and-int/lit8 v10, v1, 0x40

    .line 60
    .line 61
    if-eqz v10, :cond_6

    .line 62
    .line 63
    iget-object v10, v0, Lorg/bidon/sdk/stats/models/ImpressionRequestBody;->adUnitUid:Ljava/lang/String;

    .line 64
    .line 65
    goto :goto_6

    .line 66
    :cond_6
    move-object/from16 v10, p9

    .line 67
    .line 68
    :goto_6
    and-int/lit16 v11, v1, 0x80

    .line 69
    .line 70
    if-eqz v11, :cond_7

    .line 71
    .line 72
    iget-object v11, v0, Lorg/bidon/sdk/stats/models/ImpressionRequestBody;->adUnitLabel:Ljava/lang/String;

    .line 73
    .line 74
    goto :goto_7

    .line 75
    :cond_7
    move-object/from16 v11, p10

    .line 76
    .line 77
    :goto_7
    and-int/lit16 v12, v1, 0x100

    .line 78
    .line 79
    if-eqz v12, :cond_8

    .line 80
    .line 81
    iget-wide v12, v0, Lorg/bidon/sdk/stats/models/ImpressionRequestBody;->price:D

    .line 82
    .line 83
    goto :goto_8

    .line 84
    :cond_8
    move-wide/from16 v12, p11

    .line 85
    .line 86
    :goto_8
    and-int/lit16 v14, v1, 0x200

    .line 87
    .line 88
    if-eqz v14, :cond_9

    .line 89
    .line 90
    iget-object v14, v0, Lorg/bidon/sdk/stats/models/ImpressionRequestBody;->banner:Lorg/bidon/sdk/auction/models/BannerRequest;

    .line 91
    .line 92
    goto :goto_9

    .line 93
    :cond_9
    move-object/from16 v14, p13

    .line 94
    .line 95
    :goto_9
    and-int/lit16 v15, v1, 0x400

    .line 96
    .line 97
    if-eqz v15, :cond_a

    .line 98
    .line 99
    iget-object v15, v0, Lorg/bidon/sdk/stats/models/ImpressionRequestBody;->interstitial:Lorg/bidon/sdk/auction/models/InterstitialRequest;

    .line 100
    .line 101
    goto :goto_a

    .line 102
    :cond_a
    move-object/from16 v15, p14

    .line 103
    .line 104
    :goto_a
    and-int/lit16 v1, v1, 0x800

    .line 105
    .line 106
    if-eqz v1, :cond_b

    .line 107
    .line 108
    iget-object v1, v0, Lorg/bidon/sdk/stats/models/ImpressionRequestBody;->rewarded:Lorg/bidon/sdk/auction/models/RewardedRequest;

    .line 109
    .line 110
    move-object/from16 p16, v1

    .line 111
    .line 112
    :goto_b
    move-object/from16 p1, v0

    .line 113
    .line 114
    move-wide/from16 p2, v2

    .line 115
    .line 116
    move-object/from16 p4, v4

    .line 117
    .line 118
    move-object/from16 p5, v5

    .line 119
    .line 120
    move-wide/from16 p6, v6

    .line 121
    .line 122
    move-object/from16 p8, v8

    .line 123
    .line 124
    move-object/from16 p9, v9

    .line 125
    .line 126
    move-object/from16 p10, v10

    .line 127
    .line 128
    move-object/from16 p11, v11

    .line 129
    .line 130
    move-wide/from16 p12, v12

    .line 131
    .line 132
    move-object/from16 p14, v14

    .line 133
    .line 134
    move-object/from16 p15, v15

    .line 135
    .line 136
    goto :goto_c

    .line 137
    :cond_b
    move-object/from16 p16, p15

    .line 138
    .line 139
    goto :goto_b

    .line 140
    :goto_c
    invoke-virtual/range {p1 .. p16}, Lorg/bidon/sdk/stats/models/ImpressionRequestBody;->copy(DLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLorg/bidon/sdk/auction/models/BannerRequest;Lorg/bidon/sdk/auction/models/InterstitialRequest;Lorg/bidon/sdk/auction/models/RewardedRequest;)Lorg/bidon/sdk/stats/models/ImpressionRequestBody;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    return-object v0
.end method


# virtual methods
.method public final component1()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/bidon/sdk/stats/models/ImpressionRequestBody;->auctionPricefloor:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component10()Lorg/bidon/sdk/auction/models/BannerRequest;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/bidon/sdk/stats/models/ImpressionRequestBody;->banner:Lorg/bidon/sdk/auction/models/BannerRequest;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component11()Lorg/bidon/sdk/auction/models/InterstitialRequest;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/bidon/sdk/stats/models/ImpressionRequestBody;->interstitial:Lorg/bidon/sdk/auction/models/InterstitialRequest;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component12()Lorg/bidon/sdk/auction/models/RewardedRequest;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/bidon/sdk/stats/models/ImpressionRequestBody;->rewarded:Lorg/bidon/sdk/auction/models/RewardedRequest;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/bidon/sdk/stats/models/ImpressionRequestBody;->auctionId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/bidon/sdk/stats/models/ImpressionRequestBody;->bidType:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component4()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/bidon/sdk/stats/models/ImpressionRequestBody;->auctionConfigurationId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/bidon/sdk/stats/models/ImpressionRequestBody;->auctionConfigurationUid:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component6()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/bidon/sdk/stats/models/ImpressionRequestBody;->demandId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component7()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/bidon/sdk/stats/models/ImpressionRequestBody;->adUnitUid:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component8()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/bidon/sdk/stats/models/ImpressionRequestBody;->adUnitLabel:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component9()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/bidon/sdk/stats/models/ImpressionRequestBody;->price:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final copy(DLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLorg/bidon/sdk/auction/models/BannerRequest;Lorg/bidon/sdk/auction/models/InterstitialRequest;Lorg/bidon/sdk/auction/models/RewardedRequest;)Lorg/bidon/sdk/stats/models/ImpressionRequestBody;
    .locals 16
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Lorg/bidon/sdk/auction/models/BannerRequest;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Lorg/bidon/sdk/auction/models/InterstitialRequest;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Lorg/bidon/sdk/auction/models/RewardedRequest;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v0, Lorg/bidon/sdk/stats/models/ImpressionRequestBody;

    .line 11
    .line 12
    move-wide/from16 v1, p1

    .line 13
    .line 14
    move-object/from16 v3, p3

    .line 15
    .line 16
    move-object/from16 v4, p4

    .line 17
    .line 18
    move-wide/from16 v5, p5

    .line 19
    .line 20
    move-object/from16 v7, p7

    .line 21
    .line 22
    move-object/from16 v8, p8

    .line 23
    .line 24
    move-object/from16 v9, p9

    .line 25
    .line 26
    move-object/from16 v10, p10

    .line 27
    .line 28
    move-wide/from16 v11, p11

    .line 29
    .line 30
    move-object/from16 v13, p13

    .line 31
    .line 32
    move-object/from16 v14, p14

    .line 33
    .line 34
    move-object/from16 v15, p15

    .line 35
    .line 36
    invoke-direct/range {v0 .. v15}, Lorg/bidon/sdk/stats/models/ImpressionRequestBody;-><init>(DLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLorg/bidon/sdk/auction/models/BannerRequest;Lorg/bidon/sdk/auction/models/InterstitialRequest;Lorg/bidon/sdk/auction/models/RewardedRequest;)V

    .line 37
    .line 38
    .line 39
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lorg/bidon/sdk/stats/models/ImpressionRequestBody;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lorg/bidon/sdk/stats/models/ImpressionRequestBody;

    .line 12
    .line 13
    iget-wide v3, p0, Lorg/bidon/sdk/stats/models/ImpressionRequestBody;->auctionPricefloor:D

    .line 14
    .line 15
    iget-wide v5, p1, Lorg/bidon/sdk/stats/models/ImpressionRequestBody;->auctionPricefloor:D

    .line 16
    .line 17
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lorg/bidon/sdk/stats/models/ImpressionRequestBody;->auctionId:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lorg/bidon/sdk/stats/models/ImpressionRequestBody;->auctionId:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1, v3}, Li/bl3;->ۦۖۥ(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lorg/bidon/sdk/stats/models/ImpressionRequestBody;->bidType:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Lorg/bidon/sdk/stats/models/ImpressionRequestBody;->bidType:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v1, v3}, Li/bl3;->ۦۖۥ(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-wide v3, p0, Lorg/bidon/sdk/stats/models/ImpressionRequestBody;->auctionConfigurationId:J

    .line 47
    .line 48
    iget-wide v5, p1, Lorg/bidon/sdk/stats/models/ImpressionRequestBody;->auctionConfigurationId:J

    .line 49
    .line 50
    cmp-long v1, v3, v5

    .line 51
    .line 52
    if-eqz v1, :cond_5

    .line 53
    .line 54
    return v2

    .line 55
    :cond_5
    iget-object v1, p0, Lorg/bidon/sdk/stats/models/ImpressionRequestBody;->auctionConfigurationUid:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v3, p1, Lorg/bidon/sdk/stats/models/ImpressionRequestBody;->auctionConfigurationUid:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v1, v3}, Li/bl3;->ۦۖۥ(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-nez v1, :cond_6

    .line 64
    .line 65
    return v2

    .line 66
    :cond_6
    iget-object v1, p0, Lorg/bidon/sdk/stats/models/ImpressionRequestBody;->demandId:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v3, p1, Lorg/bidon/sdk/stats/models/ImpressionRequestBody;->demandId:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v1, v3}, Li/bl3;->ۦۖۥ(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-nez v1, :cond_7

    .line 75
    .line 76
    return v2

    .line 77
    :cond_7
    iget-object v1, p0, Lorg/bidon/sdk/stats/models/ImpressionRequestBody;->adUnitUid:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v3, p1, Lorg/bidon/sdk/stats/models/ImpressionRequestBody;->adUnitUid:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v1, v3}, Li/bl3;->ۦۖۥ(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-nez v1, :cond_8

    .line 86
    .line 87
    return v2

    .line 88
    :cond_8
    iget-object v1, p0, Lorg/bidon/sdk/stats/models/ImpressionRequestBody;->adUnitLabel:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v3, p1, Lorg/bidon/sdk/stats/models/ImpressionRequestBody;->adUnitLabel:Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {v1, v3}, Li/bl3;->ۦۖۥ(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-nez v1, :cond_9

    .line 97
    .line 98
    return v2

    .line 99
    :cond_9
    iget-wide v3, p0, Lorg/bidon/sdk/stats/models/ImpressionRequestBody;->price:D

    .line 100
    .line 101
    iget-wide v5, p1, Lorg/bidon/sdk/stats/models/ImpressionRequestBody;->price:D

    .line 102
    .line 103
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_a

    .line 108
    .line 109
    return v2

    .line 110
    :cond_a
    iget-object v1, p0, Lorg/bidon/sdk/stats/models/ImpressionRequestBody;->banner:Lorg/bidon/sdk/auction/models/BannerRequest;

    .line 111
    .line 112
    iget-object v3, p1, Lorg/bidon/sdk/stats/models/ImpressionRequestBody;->banner:Lorg/bidon/sdk/auction/models/BannerRequest;

    .line 113
    .line 114
    invoke-static {v1, v3}, Li/bl3;->ۦۖۥ(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-nez v1, :cond_b

    .line 119
    .line 120
    return v2

    .line 121
    :cond_b
    iget-object v1, p0, Lorg/bidon/sdk/stats/models/ImpressionRequestBody;->interstitial:Lorg/bidon/sdk/auction/models/InterstitialRequest;

    .line 122
    .line 123
    iget-object v3, p1, Lorg/bidon/sdk/stats/models/ImpressionRequestBody;->interstitial:Lorg/bidon/sdk/auction/models/InterstitialRequest;

    .line 124
    .line 125
    invoke-static {v1, v3}, Li/bl3;->ۦۖۥ(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-nez v1, :cond_c

    .line 130
    .line 131
    return v2

    .line 132
    :cond_c
    iget-object p0, p0, Lorg/bidon/sdk/stats/models/ImpressionRequestBody;->rewarded:Lorg/bidon/sdk/auction/models/RewardedRequest;

    .line 133
    .line 134
    iget-object p1, p1, Lorg/bidon/sdk/stats/models/ImpressionRequestBody;->rewarded:Lorg/bidon/sdk/auction/models/RewardedRequest;

    .line 135
    .line 136
    invoke-static {p0, p1}, Li/bl3;->ۦۖۥ(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    if-nez p0, :cond_d

    .line 141
    .line 142
    return v2

    .line 143
    :cond_d
    return v0
.end method

.method public final getAdUnitLabel()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/bidon/sdk/stats/models/ImpressionRequestBody;->adUnitLabel:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getAdUnitUid()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/bidon/sdk/stats/models/ImpressionRequestBody;->adUnitUid:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getAuctionConfigurationId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/bidon/sdk/stats/models/ImpressionRequestBody;->auctionConfigurationId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getAuctionConfigurationUid()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/bidon/sdk/stats/models/ImpressionRequestBody;->auctionConfigurationUid:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getAuctionId()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/bidon/sdk/stats/models/ImpressionRequestBody;->auctionId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getAuctionPricefloor()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/bidon/sdk/stats/models/ImpressionRequestBody;->auctionPricefloor:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getBanner()Lorg/bidon/sdk/auction/models/BannerRequest;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/bidon/sdk/stats/models/ImpressionRequestBody;->banner:Lorg/bidon/sdk/auction/models/BannerRequest;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getBidType()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/bidon/sdk/stats/models/ImpressionRequestBody;->bidType:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDemandId()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/bidon/sdk/stats/models/ImpressionRequestBody;->demandId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getInterstitial()Lorg/bidon/sdk/auction/models/InterstitialRequest;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/bidon/sdk/stats/models/ImpressionRequestBody;->interstitial:Lorg/bidon/sdk/auction/models/InterstitialRequest;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPrice()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/bidon/sdk/stats/models/ImpressionRequestBody;->price:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getRewarded()Lorg/bidon/sdk/auction/models/RewardedRequest;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/bidon/sdk/stats/models/ImpressionRequestBody;->rewarded:Lorg/bidon/sdk/auction/models/RewardedRequest;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 6

    .line 1
    iget-wide v0, p0, Lorg/bidon/sdk/stats/models/ImpressionRequestBody;->auctionPricefloor:D

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Double;->hashCode(D)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lorg/bidon/sdk/stats/models/ImpressionRequestBody;->auctionId:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Li/q70;->ۦۖ۠(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lorg/bidon/sdk/stats/models/ImpressionRequestBody;->bidType:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    move v2, v3

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    :goto_0
    add-int/2addr v0, v2

    .line 28
    mul-int/2addr v0, v1

    .line 29
    iget-wide v4, p0, Lorg/bidon/sdk/stats/models/ImpressionRequestBody;->auctionConfigurationId:J

    .line 30
    .line 31
    invoke-static {v0, v1, v4, v5}, Li/ps0;->ۦۖ۠(IIJ)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iget-object v2, p0, Lorg/bidon/sdk/stats/models/ImpressionRequestBody;->auctionConfigurationUid:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v0, v1, v2}, Li/q70;->ۦۖ۠(IILjava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iget-object v2, p0, Lorg/bidon/sdk/stats/models/ImpressionRequestBody;->demandId:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v0, v1, v2}, Li/q70;->ۦۖ۠(IILjava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iget-object v2, p0, Lorg/bidon/sdk/stats/models/ImpressionRequestBody;->adUnitUid:Ljava/lang/String;

    .line 48
    .line 49
    if-nez v2, :cond_1

    .line 50
    .line 51
    move v2, v3

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    :goto_1
    add-int/2addr v0, v2

    .line 58
    mul-int/2addr v0, v1

    .line 59
    iget-object v2, p0, Lorg/bidon/sdk/stats/models/ImpressionRequestBody;->adUnitLabel:Ljava/lang/String;

    .line 60
    .line 61
    if-nez v2, :cond_2

    .line 62
    .line 63
    move v2, v3

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    :goto_2
    add-int/2addr v0, v2

    .line 70
    mul-int/2addr v0, v1

    .line 71
    iget-wide v4, p0, Lorg/bidon/sdk/stats/models/ImpressionRequestBody;->price:D

    .line 72
    .line 73
    invoke-static {v0, v1, v4, v5}, Li/j86;->ۦۖ۬(IID)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    iget-object v2, p0, Lorg/bidon/sdk/stats/models/ImpressionRequestBody;->banner:Lorg/bidon/sdk/auction/models/BannerRequest;

    .line 78
    .line 79
    if-nez v2, :cond_3

    .line 80
    .line 81
    move v2, v3

    .line 82
    goto :goto_3

    .line 83
    :cond_3
    invoke-virtual {v2}, Lorg/bidon/sdk/auction/models/BannerRequest;->hashCode()I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    :goto_3
    add-int/2addr v0, v2

    .line 88
    mul-int/2addr v0, v1

    .line 89
    iget-object v2, p0, Lorg/bidon/sdk/stats/models/ImpressionRequestBody;->interstitial:Lorg/bidon/sdk/auction/models/InterstitialRequest;

    .line 90
    .line 91
    if-nez v2, :cond_4

    .line 92
    .line 93
    move v2, v3

    .line 94
    goto :goto_4

    .line 95
    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    :goto_4
    add-int/2addr v0, v2

    .line 100
    mul-int/2addr v0, v1

    .line 101
    iget-object p0, p0, Lorg/bidon/sdk/stats/models/ImpressionRequestBody;->rewarded:Lorg/bidon/sdk/auction/models/RewardedRequest;

    .line 102
    .line 103
    if-nez p0, :cond_5

    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_5
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    :goto_5
    add-int/2addr v0, v3

    .line 111
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 16
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-wide v1, v0, Lorg/bidon/sdk/stats/models/ImpressionRequestBody;->auctionPricefloor:D

    .line 4
    .line 5
    iget-object v3, v0, Lorg/bidon/sdk/stats/models/ImpressionRequestBody;->auctionId:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v4, v0, Lorg/bidon/sdk/stats/models/ImpressionRequestBody;->bidType:Ljava/lang/String;

    .line 8
    .line 9
    iget-wide v5, v0, Lorg/bidon/sdk/stats/models/ImpressionRequestBody;->auctionConfigurationId:J

    .line 10
    .line 11
    iget-object v7, v0, Lorg/bidon/sdk/stats/models/ImpressionRequestBody;->auctionConfigurationUid:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v8, v0, Lorg/bidon/sdk/stats/models/ImpressionRequestBody;->demandId:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v9, v0, Lorg/bidon/sdk/stats/models/ImpressionRequestBody;->adUnitUid:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v10, v0, Lorg/bidon/sdk/stats/models/ImpressionRequestBody;->adUnitLabel:Ljava/lang/String;

    .line 18
    .line 19
    iget-wide v11, v0, Lorg/bidon/sdk/stats/models/ImpressionRequestBody;->price:D

    .line 20
    .line 21
    iget-object v13, v0, Lorg/bidon/sdk/stats/models/ImpressionRequestBody;->banner:Lorg/bidon/sdk/auction/models/BannerRequest;

    .line 22
    .line 23
    iget-object v14, v0, Lorg/bidon/sdk/stats/models/ImpressionRequestBody;->interstitial:Lorg/bidon/sdk/auction/models/InterstitialRequest;

    .line 24
    .line 25
    iget-object v0, v0, Lorg/bidon/sdk/stats/models/ImpressionRequestBody;->rewarded:Lorg/bidon/sdk/auction/models/RewardedRequest;

    .line 26
    .line 27
    new-instance v15, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    move-object/from16 p0, v0

    .line 30
    .line 31
    const-string v0, "ImpressionRequestBody(auctionPricefloor="

    .line 32
    .line 33
    invoke-direct {v15, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v15, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v0, ", auctionId="

    .line 40
    .line 41
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v0, ", bidType="

    .line 48
    .line 49
    const-string v1, ", auctionConfigurationId="

    .line 50
    .line 51
    invoke-static {v15, v0, v4, v1}, Li/yr7;->ۦۗۤ(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v15, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v0, ", auctionConfigurationUid="

    .line 58
    .line 59
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v0, ", demandId="

    .line 66
    .line 67
    const-string v1, ", adUnitUid="

    .line 68
    .line 69
    invoke-static {v15, v0, v8, v1, v9}, Li/pu4;->ۦۗۢ(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const-string v0, ", adUnitLabel="

    .line 73
    .line 74
    const-string v1, ", price="

    .line 75
    .line 76
    invoke-static {v15, v0, v10, v1}, Li/yr7;->ۦۗۤ(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v15, v11, v12}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string v0, ", banner="

    .line 83
    .line 84
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string v0, ", interstitial="

    .line 91
    .line 92
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string v0, ", rewarded="

    .line 99
    .line 100
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    move-object/from16 v0, p0

    .line 104
    .line 105
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string v0, ")"

    .line 109
    .line 110
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    return-object v0
.end method
