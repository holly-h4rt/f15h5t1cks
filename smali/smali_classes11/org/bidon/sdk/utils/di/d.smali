.class public final synthetic Lorg/bidon/sdk/utils/di/d;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lorg/bidon/sdk/utils/di/InstanceType$Factory;


# instance fields
.field public final synthetic ۦۖ۫:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/bidon/sdk/utils/di/d;->ۦۖ۫:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final build()Ljava/lang/Object;
    .locals 0

    .line 1
    iget p0, p0, Lorg/bidon/sdk/utils/di/d;->ۦۖ۫:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lorg/bidon/sdk/utils/di/FlavoredDI;->ۦۖ۬()Lorg/bidon/sdk/config/usecases/GetConfigRequestUseCase;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    invoke-static {}, Lorg/bidon/sdk/utils/di/FlavoredDI;->ۦۖۨ()Lorg/bidon/sdk/auction/usecases/GetAuctionRequestUseCase;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :pswitch_1
    invoke-static {}, Lorg/bidon/sdk/utils/di/DI;->ۦۗۗ()Lorg/bidon/sdk/segment/SegmentSynchronizer;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_2
    invoke-static {}, Lorg/bidon/sdk/utils/di/DI;->ۦۗۤ()Lorg/bidon/sdk/auction/usecases/GetTokensUseCase;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :pswitch_3
    invoke-static {}, Lorg/bidon/sdk/utils/di/DI;->ۦۘۜ()Lorg/bidon/sdk/bidding/BiddingConfig;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :pswitch_4
    invoke-static {}, Lorg/bidon/sdk/utils/di/DI;->ۦۗۜ()Lorg/bidon/sdk/segment/Segment;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_5
    invoke-static {}, Lorg/bidon/sdk/utils/di/DI;->ۦۗۚ()Lorg/bidon/sdk/regulation/Regulation;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :pswitch_6
    invoke-static {}, Lorg/bidon/sdk/utils/di/DI;->ۦۖۙ()Lorg/bidon/sdk/databinders/token/TokenDataSource;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :pswitch_7
    invoke-static {}, Lorg/bidon/sdk/utils/di/DI;->ۦۖۛ()Lorg/bidon/sdk/utils/networking/NetworkStateObserver;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :pswitch_8
    invoke-static {}, Lorg/bidon/sdk/utils/di/DI;->ۦۘۥ()Lorg/bidon/sdk/databinders/session/SessionTracker;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_9
    invoke-static {}, Lorg/bidon/sdk/utils/di/DI;->ۦۖۤ()Lorg/bidon/sdk/databinders/session/SessionDataSource;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :pswitch_a
    invoke-static {}, Lorg/bidon/sdk/utils/di/DI;->ۦۖۦ()Lorg/bidon/sdk/databinders/location/LocationDataSource;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    :pswitch_b
    invoke-static {}, Lorg/bidon/sdk/utils/di/DI;->O()Lorg/bidon/sdk/databinders/user/impl/AppSetIdReceiver;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0

    .line 71
    :pswitch_c
    invoke-static {}, Lorg/bidon/sdk/utils/di/DI;->ۦۖۥ()Lorg/bidon/sdk/databinders/user/AdvertisingData;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
