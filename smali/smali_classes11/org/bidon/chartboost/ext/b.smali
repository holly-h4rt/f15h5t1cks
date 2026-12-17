.class public abstract Lorg/bidon/chartboost/ext/b;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# static fields
.field public static final ۦۖ۫:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/chartboost/sdk/Chartboost;->getSDKVersion()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lorg/bidon/chartboost/ext/b;->ۦۖ۫:Ljava/lang/String;

    .line 6
    .line 7
    return-void
.end method

.method public static final ۦۖۨ(Lcom/chartboost/sdk/events/ShowError;)Lorg/bidon/sdk/config/BidonError;
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/chartboost/sdk/events/ShowError;->getCode()Lcom/chartboost/sdk/events/ShowError$Code;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    sget-object v1, Lorg/bidon/chartboost/ext/a;->$EnumSwitchMapping$1:[I

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    aget v0, v1, v0

    .line 16
    .line 17
    :goto_0
    const/4 v1, 0x1

    .line 18
    if-eq v0, v1, :cond_6

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    if-eq v0, v1, :cond_4

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    if-eq v0, v1, :cond_3

    .line 25
    .line 26
    const/4 v1, 0x4

    .line 27
    if-eq v0, v1, :cond_2

    .line 28
    .line 29
    const/4 v1, 0x5

    .line 30
    if-eq v0, v1, :cond_1

    .line 31
    .line 32
    new-instance v2, Lorg/bidon/sdk/config/BidonError$Unspecified;

    .line 33
    .line 34
    sget-object v3, Lorg/bidon/chartboost/b;->ۦۖ۫:Lorg/bidon/sdk/adapter/DemandId;

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/chartboost/sdk/events/ShowError;->getException()Ljava/lang/Exception;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    const/4 v6, 0x4

    .line 41
    const/4 v7, 0x0

    .line 42
    const/4 v5, 0x0

    .line 43
    invoke-direct/range {v2 .. v7}, Lorg/bidon/sdk/config/BidonError$Unspecified;-><init>(Lorg/bidon/sdk/adapter/DemandId;Ljava/lang/Throwable;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 44
    .line 45
    .line 46
    return-object v2

    .line 47
    :cond_1
    sget-object p0, Lorg/bidon/sdk/config/BidonError$AdNotReady;->INSTANCE:Lorg/bidon/sdk/config/BidonError$AdNotReady;

    .line 48
    .line 49
    return-object p0

    .line 50
    :cond_2
    new-instance p0, Lorg/bidon/sdk/config/BidonError$NoFill;

    .line 51
    .line 52
    sget-object v0, Lorg/bidon/chartboost/b;->ۦۖ۫:Lorg/bidon/sdk/adapter/DemandId;

    .line 53
    .line 54
    invoke-direct {p0, v0}, Lorg/bidon/sdk/config/BidonError$NoFill;-><init>(Lorg/bidon/sdk/adapter/DemandId;)V

    .line 55
    .line 56
    .line 57
    return-object p0

    .line 58
    :cond_3
    sget-object p0, Lorg/bidon/sdk/config/BidonError$AdNotReady;->INSTANCE:Lorg/bidon/sdk/config/BidonError$AdNotReady;

    .line 59
    .line 60
    return-object p0

    .line 61
    :cond_4
    new-instance v0, Lorg/bidon/sdk/config/BidonError$NetworkError;

    .line 62
    .line 63
    sget-object v1, Lorg/bidon/chartboost/b;->ۦۖ۫:Lorg/bidon/sdk/adapter/DemandId;

    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/chartboost/sdk/events/ShowError;->getException()Ljava/lang/Exception;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    if-eqz p0, :cond_5

    .line 70
    .line 71
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    goto :goto_1

    .line 76
    :cond_5
    const/4 p0, 0x0

    .line 77
    :goto_1
    invoke-direct {v0, v1, p0}, Lorg/bidon/sdk/config/BidonError$NetworkError;-><init>(Lorg/bidon/sdk/adapter/DemandId;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-object v0

    .line 81
    :cond_6
    sget-object p0, Lorg/bidon/sdk/config/BidonError$SdkNotInitialized;->INSTANCE:Lorg/bidon/sdk/config/BidonError$SdkNotInitialized;

    .line 82
    .line 83
    return-object p0
.end method

.method public static final ۦۖ۫(Lcom/chartboost/sdk/events/CacheError;)Lorg/bidon/sdk/config/BidonError;
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/chartboost/sdk/events/CacheError;->getCode()Lcom/chartboost/sdk/events/CacheError$Code;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    sget-object v1, Lorg/bidon/chartboost/ext/a;->$EnumSwitchMapping$0:[I

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    aget v0, v1, v0

    .line 16
    .line 17
    :goto_0
    const/4 v1, 0x0

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    new-instance v2, Lorg/bidon/sdk/config/BidonError$Unspecified;

    .line 22
    .line 23
    sget-object v3, Lorg/bidon/chartboost/b;->ۦۖ۫:Lorg/bidon/sdk/adapter/DemandId;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/chartboost/sdk/events/CacheError;->getException()Ljava/lang/Exception;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    const/4 v6, 0x4

    .line 30
    const/4 v7, 0x0

    .line 31
    const/4 v5, 0x0

    .line 32
    invoke-direct/range {v2 .. v7}, Lorg/bidon/sdk/config/BidonError$Unspecified;-><init>(Lorg/bidon/sdk/adapter/DemandId;Ljava/lang/Throwable;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 33
    .line 34
    .line 35
    return-object v2

    .line 36
    :pswitch_0
    sget-object p0, Lorg/bidon/sdk/config/BidonError$AdNotReady;->INSTANCE:Lorg/bidon/sdk/config/BidonError$AdNotReady;

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_1
    new-instance p0, Lorg/bidon/sdk/config/BidonError$NoFill;

    .line 40
    .line 41
    sget-object v0, Lorg/bidon/chartboost/b;->ۦۖ۫:Lorg/bidon/sdk/adapter/DemandId;

    .line 42
    .line 43
    invoke-direct {p0, v0}, Lorg/bidon/sdk/config/BidonError$NoFill;-><init>(Lorg/bidon/sdk/adapter/DemandId;)V

    .line 44
    .line 45
    .line 46
    return-object p0

    .line 47
    :pswitch_2
    sget-object p0, Lorg/bidon/sdk/config/BidonError$SdkNotInitialized;->INSTANCE:Lorg/bidon/sdk/config/BidonError$SdkNotInitialized;

    .line 48
    .line 49
    return-object p0

    .line 50
    :pswitch_3
    new-instance p0, Lorg/bidon/sdk/config/BidonError$NoFill;

    .line 51
    .line 52
    sget-object v0, Lorg/bidon/chartboost/b;->ۦۖ۫:Lorg/bidon/sdk/adapter/DemandId;

    .line 53
    .line 54
    invoke-direct {p0, v0}, Lorg/bidon/sdk/config/BidonError$NoFill;-><init>(Lorg/bidon/sdk/adapter/DemandId;)V

    .line 55
    .line 56
    .line 57
    return-object p0

    .line 58
    :pswitch_4
    new-instance v0, Lorg/bidon/sdk/config/BidonError$NetworkError;

    .line 59
    .line 60
    sget-object v2, Lorg/bidon/chartboost/b;->ۦۖ۫:Lorg/bidon/sdk/adapter/DemandId;

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/chartboost/sdk/events/CacheError;->getException()Ljava/lang/Exception;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    if-eqz p0, :cond_1

    .line 67
    .line 68
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    :cond_1
    invoke-direct {v0, v2, v1}, Lorg/bidon/sdk/config/BidonError$NetworkError;-><init>(Lorg/bidon/sdk/adapter/DemandId;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-object v0

    .line 76
    :pswitch_5
    new-instance v0, Lorg/bidon/sdk/config/BidonError$NetworkError;

    .line 77
    .line 78
    sget-object v2, Lorg/bidon/chartboost/b;->ۦۖ۫:Lorg/bidon/sdk/adapter/DemandId;

    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/chartboost/sdk/events/CacheError;->getException()Ljava/lang/Exception;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    if-eqz p0, :cond_2

    .line 85
    .line 86
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    :cond_2
    invoke-direct {v0, v2, v1}, Lorg/bidon/sdk/config/BidonError$NetworkError;-><init>(Lorg/bidon/sdk/adapter/DemandId;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-object v0

    .line 94
    nop

    .line 95
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
