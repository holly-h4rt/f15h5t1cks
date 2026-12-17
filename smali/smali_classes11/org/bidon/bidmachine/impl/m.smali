.class public final synthetic Lorg/bidon/bidmachine/impl/m;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic ۦۗۥ:Ljava/lang/Object;

.field public final synthetic ۦۗۨ:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lorg/bidon/bidmachine/impl/m;->ۦۗۨ:I

    .line 2
    .line 3
    iput-object p1, p0, Lorg/bidon/bidmachine/impl/m;->ۦۗۥ:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lorg/bidon/bidmachine/impl/m;->ۦۗۨ:I

    .line 2
    .line 3
    iget-object p0, p0, Lorg/bidon/bidmachine/impl/m;->ۦۗۥ:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Ljava/util/List;

    .line 9
    .line 10
    check-cast p1, Lorg/bidon/sdk/utils/json/JsonArrayBuilder;

    .line 11
    .line 12
    invoke-static {p0, p1}, Lorg/bidon/sdk/utils/serializer/BidonSerializer;->ۦۖۨ(Ljava/util/List;Lorg/bidon/sdk/utils/json/JsonArrayBuilder;)Lkotlin/Unit;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :pswitch_0
    check-cast p1, Lorg/bidon/sdk/utils/json/JsonObjectBuilder;

    .line 18
    .line 19
    invoke-static {p0, p1}, Lorg/bidon/sdk/utils/serializer/BidonSerializer;->ۦۖ۬(Ljava/lang/Object;Lorg/bidon/sdk/utils/json/JsonObjectBuilder;)Lkotlin/Unit;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :pswitch_1
    check-cast p0, Landroid/content/Context;

    .line 25
    .line 26
    check-cast p1, Lorg/bidon/sdk/utils/di/SimpleDiScope;

    .line 27
    .line 28
    invoke-static {p0, p1}, Lorg/bidon/sdk/utils/di/DI;->ۦۘۢ(Landroid/content/Context;Lorg/bidon/sdk/utils/di/SimpleDiScope;)Lkotlin/Unit;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_2
    check-cast p0, Lorg/bidon/sdk/databinders/adapters/AdaptersBinder;

    .line 34
    .line 35
    check-cast p1, Lorg/bidon/sdk/utils/json/JsonObjectBuilder;

    .line 36
    .line 37
    invoke-static {p0, p1}, Lorg/bidon/sdk/databinders/adapters/AdaptersBinder;->ۦۖ۫(Lorg/bidon/sdk/databinders/adapters/AdaptersBinder;Lorg/bidon/sdk/utils/json/JsonObjectBuilder;)Lkotlin/Unit;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :pswitch_3
    check-cast p0, Lorg/bidon/sdk/auction/models/AuctionResponse;

    .line 43
    .line 44
    check-cast p1, Lorg/bidon/sdk/auction/models/AdUnit;

    .line 45
    .line 46
    invoke-static {p0, p1}, Lorg/bidon/sdk/auction/ext/ExtKt;->ۦۖ۫(Lorg/bidon/sdk/auction/models/AuctionResponse;Lorg/bidon/sdk/auction/models/AdUnit;)Ljava/lang/CharSequence;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :pswitch_4
    check-cast p0, Lio/sentry/hints/k;

    .line 52
    .line 53
    check-cast p1, Lorg/bidon/sdk/adapter/AdAuctionParamSource;

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Lorg/bidon/sdk/adapter/AdAuctionParamSource;->getAdUnit()Lorg/bidon/sdk/auction/models/AdUnit;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Lorg/bidon/sdk/auction/models/AdUnit;->getExtra()Lorg/json/JSONObject;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {p1}, Lorg/bidon/sdk/adapter/AdAuctionParamSource;->getAdUnit()Lorg/bidon/sdk/auction/models/AdUnit;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v1}, Lorg/bidon/sdk/auction/models/AdUnit;->getPricefloor()D

    .line 71
    .line 72
    .line 73
    move-result-wide v3

    .line 74
    invoke-virtual {p1}, Lorg/bidon/sdk/adapter/AdAuctionParamSource;->getAdUnit()Lorg/bidon/sdk/auction/models/AdUnit;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v1}, Lorg/bidon/sdk/auction/models/AdUnit;->getTimeout()J

    .line 79
    .line 80
    .line 81
    move-result-wide v8

    .line 82
    invoke-virtual {p1}, Lorg/bidon/sdk/adapter/AdAuctionParamSource;->getActivity()Landroid/app/Activity;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    invoke-virtual {p1}, Lorg/bidon/sdk/adapter/AdAuctionParamSource;->getBannerFormat()Lorg/bidon/sdk/ads/banner/BannerFormat;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    invoke-virtual {p1}, Lorg/bidon/sdk/adapter/AdAuctionParamSource;->getAdUnit()Lorg/bidon/sdk/auction/models/AdUnit;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-static {v0}, Lio/sentry/hints/k;->ۦۖۥ(Lorg/json/JSONObject;)Lio/bidmachine/CustomParams;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    invoke-static {v0}, Lio/sentry/hints/k;->ۦۖۚ(Lorg/json/JSONObject;)Lio/bidmachine/TargetingParams;

    .line 102
    .line 103
    .line 104
    move-result-object v11

    .line 105
    const/4 p0, 0x0

    .line 106
    if-eqz v0, :cond_0

    .line 107
    .line 108
    const-string p1, "payload"

    .line 109
    .line 110
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    move-object v12, p1

    .line 115
    goto :goto_0

    .line 116
    :cond_0
    move-object v12, p0

    .line 117
    :goto_0
    if-eqz v0, :cond_1

    .line 118
    .line 119
    const-string p0, "placement"

    .line 120
    .line 121
    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    :cond_1
    move-object v13, p0

    .line 126
    new-instance v2, Lorg/bidon/bidmachine/a;

    .line 127
    .line 128
    invoke-direct/range {v2 .. v13}, Lorg/bidon/bidmachine/a;-><init>(DLorg/bidon/sdk/auction/models/AdUnit;Landroid/app/Activity;Lorg/bidon/sdk/ads/banner/BannerFormat;JLio/bidmachine/CustomParams;Lio/bidmachine/TargetingParams;Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    return-object v2

    .line 132
    nop

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
