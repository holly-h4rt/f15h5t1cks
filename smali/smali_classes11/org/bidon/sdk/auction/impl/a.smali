.class public final synthetic Lorg/bidon/sdk/auction/impl/a;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic ۦۗۨ:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/bidon/sdk/auction/impl/a;->ۦۗۨ:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    iget p0, p0, Lorg/bidon/sdk/auction/impl/a;->ۦۗۨ:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p0, Lorg/bidon/yandex/impl/k;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_0
    invoke-static {}, Lorg/bidon/yandex/YandexAdapter;->ۦۖ۫()Lorg/bidon/yandex/b;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :pswitch_1
    invoke-static {}, Lorg/bidon/sdk/utils/networking/impl/HttpClientImplKt;->ۦۖ۫()Lorg/bidon/sdk/utils/networking/impl/HttpClientImpl;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :pswitch_2
    invoke-static {}, Lorg/bidon/sdk/utils/json/JsonParsers;->ۦۖ۬()Lorg/bidon/sdk/utils/json/JsonParser;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :pswitch_3
    invoke-static {}, Lorg/bidon/sdk/utils/json/JsonParsers;->ۦۖ۠()Lorg/bidon/sdk/utils/json/JsonParser;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :pswitch_4
    invoke-static {}, Lorg/bidon/sdk/utils/json/JsonParsers;->ۦۖۨ()Lorg/bidon/sdk/utils/json/JsonParser;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :pswitch_5
    invoke-static {}, Lorg/bidon/sdk/utils/json/JsonParsers;->ۦۖ۫()Lorg/bidon/sdk/utils/json/JsonParser;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :pswitch_6
    invoke-static {}, Lorg/bidon/sdk/utils/json/JsonParsers;->ۦۖۢ()Lorg/bidon/sdk/utils/json/JsonParser;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :pswitch_7
    invoke-static {}, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->ۦۖۨ()Lkotlinx/coroutines/CoroutineScope;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :pswitch_8
    invoke-static {}, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->ۦۖ۬()Lorg/bidon/sdk/stats/usecases/SendWinLossRequestUseCase;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_9
    invoke-static {}, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->ۦۖ۫()Lorg/bidon/sdk/stats/usecases/SendImpressionRequestUseCase;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :pswitch_a
    invoke-static {}, Lorg/bidon/sdk/regulation/impl/ConsentImpl;->ۦۖ۫()Lorg/bidon/sdk/regulation/Regulation;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_b
    invoke-static {}, Lorg/bidon/sdk/databinders/session/SessionTrackerImpl;->ۦۖ۫()Lkotlinx/coroutines/CoroutineScope;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0

    .line 72
    :pswitch_c
    invoke-static {}, Lorg/bidon/sdk/auction/impl/PriceAuctionResolverKt;->ۦۖ۫()Lorg/bidon/sdk/auction/impl/PriceAuctionResolver;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0

    .line 77
    :pswitch_d
    invoke-static {}, Lorg/bidon/sdk/auction/impl/AuctionImpl;->ۦۖ۫()Lorg/bidon/sdk/auction/ResultsCollector;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0

    .line 82
    :pswitch_e
    invoke-static {}, Lorg/bidon/sdk/auction/impl/AuctionImpl;->ۦۖۨ()Lkotlinx/coroutines/CoroutineScope;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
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
