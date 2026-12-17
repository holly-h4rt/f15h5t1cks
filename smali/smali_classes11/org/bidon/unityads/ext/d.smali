.class public abstract Lorg/bidon/unityads/ext/d;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# direct methods
.method public static final ۦۖۨ(Lcom/unity3d/ads/UnityAds$UnityAdsShowError;)Lorg/bidon/sdk/config/BidonError;
    .locals 8

    .line 1
    const/4 v0, -0x1

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    move v1, v0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget-object v1, Lorg/bidon/unityads/ext/c;->$EnumSwitchMapping$1:[I

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    aget v1, v1, v2

    .line 13
    .line 14
    :goto_0
    if-eq v1, v0, :cond_5

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    if-eq v1, v0, :cond_4

    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    if-eq v1, v0, :cond_3

    .line 21
    .line 22
    const/4 v0, 0x3

    .line 23
    if-eq v1, v0, :cond_2

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    if-eq v1, v0, :cond_1

    .line 27
    .line 28
    new-instance v2, Lorg/bidon/sdk/config/BidonError$Unspecified;

    .line 29
    .line 30
    sget-object v3, Lorg/bidon/unityads/b;->ۦۖ۫:Lorg/bidon/sdk/adapter/DemandId;

    .line 31
    .line 32
    new-instance v4, Ljava/lang/Throwable;

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-direct {v4, p0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 v6, 0x4

    .line 42
    const/4 v7, 0x0

    .line 43
    const/4 v5, 0x0

    .line 44
    invoke-direct/range {v2 .. v7}, Lorg/bidon/sdk/config/BidonError$Unspecified;-><init>(Lorg/bidon/sdk/adapter/DemandId;Ljava/lang/Throwable;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 45
    .line 46
    .line 47
    return-object v2

    .line 48
    :cond_1
    new-instance p0, Lorg/bidon/sdk/config/BidonError$FillTimedOut;

    .line 49
    .line 50
    sget-object v0, Lorg/bidon/unityads/b;->ۦۖ۫:Lorg/bidon/sdk/adapter/DemandId;

    .line 51
    .line 52
    invoke-direct {p0, v0}, Lorg/bidon/sdk/config/BidonError$FillTimedOut;-><init>(Lorg/bidon/sdk/adapter/DemandId;)V

    .line 53
    .line 54
    .line 55
    return-object p0

    .line 56
    :cond_2
    sget-object p0, Lorg/bidon/sdk/config/BidonError$NoAppropriateAdUnitId;->INSTANCE:Lorg/bidon/sdk/config/BidonError$NoAppropriateAdUnitId;

    .line 57
    .line 58
    return-object p0

    .line 59
    :cond_3
    new-instance p0, Lorg/bidon/sdk/config/BidonError$NetworkError;

    .line 60
    .line 61
    sget-object v1, Lorg/bidon/unityads/b;->ۦۖ۫:Lorg/bidon/sdk/adapter/DemandId;

    .line 62
    .line 63
    const/4 v2, 0x0

    .line 64
    invoke-direct {p0, v1, v2, v0, v2}, Lorg/bidon/sdk/config/BidonError$NetworkError;-><init>(Lorg/bidon/sdk/adapter/DemandId;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 65
    .line 66
    .line 67
    return-object p0

    .line 68
    :cond_4
    sget-object p0, Lorg/bidon/sdk/config/BidonError$AdNotReady;->INSTANCE:Lorg/bidon/sdk/config/BidonError$AdNotReady;

    .line 69
    .line 70
    return-object p0

    .line 71
    :cond_5
    new-instance v0, Lorg/bidon/sdk/config/BidonError$Unspecified;

    .line 72
    .line 73
    sget-object v1, Lorg/bidon/unityads/b;->ۦۖ۫:Lorg/bidon/sdk/adapter/DemandId;

    .line 74
    .line 75
    const/4 v4, 0x6

    .line 76
    const/4 v5, 0x0

    .line 77
    const/4 v2, 0x0

    .line 78
    const/4 v3, 0x0

    .line 79
    invoke-direct/range {v0 .. v5}, Lorg/bidon/sdk/config/BidonError$Unspecified;-><init>(Lorg/bidon/sdk/adapter/DemandId;Ljava/lang/Throwable;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 80
    .line 81
    .line 82
    return-object v0
.end method

.method public static final ۦۖ۫(Lcom/unity3d/ads/UnityAds$UnityAdsLoadError;)Lorg/bidon/sdk/config/BidonError;
    .locals 8

    .line 1
    const/4 v0, -0x1

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    move v1, v0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget-object v1, Lorg/bidon/unityads/ext/c;->$EnumSwitchMapping$0:[I

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    aget v1, v1, v2

    .line 13
    .line 14
    :goto_0
    if-eq v1, v0, :cond_5

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    if-eq v1, v0, :cond_4

    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    if-eq v1, v0, :cond_3

    .line 21
    .line 22
    const/4 v0, 0x3

    .line 23
    if-eq v1, v0, :cond_2

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    if-eq v1, v0, :cond_1

    .line 27
    .line 28
    new-instance v2, Lorg/bidon/sdk/config/BidonError$Unspecified;

    .line 29
    .line 30
    sget-object v3, Lorg/bidon/unityads/b;->ۦۖ۫:Lorg/bidon/sdk/adapter/DemandId;

    .line 31
    .line 32
    new-instance v4, Ljava/lang/Throwable;

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-direct {v4, p0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 v6, 0x4

    .line 42
    const/4 v7, 0x0

    .line 43
    const/4 v5, 0x0

    .line 44
    invoke-direct/range {v2 .. v7}, Lorg/bidon/sdk/config/BidonError$Unspecified;-><init>(Lorg/bidon/sdk/adapter/DemandId;Ljava/lang/Throwable;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 45
    .line 46
    .line 47
    return-object v2

    .line 48
    :cond_1
    sget-object p0, Lorg/bidon/sdk/config/BidonError$NoAppropriateAdUnitId;->INSTANCE:Lorg/bidon/sdk/config/BidonError$NoAppropriateAdUnitId;

    .line 49
    .line 50
    return-object p0

    .line 51
    :cond_2
    new-instance p0, Lorg/bidon/sdk/config/BidonError$BidTimedOut;

    .line 52
    .line 53
    sget-object v0, Lorg/bidon/unityads/b;->ۦۖ۫:Lorg/bidon/sdk/adapter/DemandId;

    .line 54
    .line 55
    invoke-direct {p0, v0}, Lorg/bidon/sdk/config/BidonError$BidTimedOut;-><init>(Lorg/bidon/sdk/adapter/DemandId;)V

    .line 56
    .line 57
    .line 58
    return-object p0

    .line 59
    :cond_3
    new-instance p0, Lorg/bidon/sdk/config/BidonError$NoFill;

    .line 60
    .line 61
    sget-object v0, Lorg/bidon/unityads/b;->ۦۖ۫:Lorg/bidon/sdk/adapter/DemandId;

    .line 62
    .line 63
    invoke-direct {p0, v0}, Lorg/bidon/sdk/config/BidonError$NoFill;-><init>(Lorg/bidon/sdk/adapter/DemandId;)V

    .line 64
    .line 65
    .line 66
    return-object p0

    .line 67
    :cond_4
    new-instance p0, Lorg/bidon/sdk/config/BidonError$InternalServerSdkError;

    .line 68
    .line 69
    const-string v0, "UnityAdsLoadError.INTERNAL_ERROR"

    .line 70
    .line 71
    invoke-direct {p0, v0}, Lorg/bidon/sdk/config/BidonError$InternalServerSdkError;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-object p0

    .line 75
    :cond_5
    new-instance v1, Lorg/bidon/sdk/config/BidonError$Unspecified;

    .line 76
    .line 77
    sget-object v2, Lorg/bidon/unityads/b;->ۦۖ۫:Lorg/bidon/sdk/adapter/DemandId;

    .line 78
    .line 79
    const/4 v5, 0x6

    .line 80
    const/4 v6, 0x0

    .line 81
    const/4 v3, 0x0

    .line 82
    const/4 v4, 0x0

    .line 83
    invoke-direct/range {v1 .. v6}, Lorg/bidon/sdk/config/BidonError$Unspecified;-><init>(Lorg/bidon/sdk/adapter/DemandId;Ljava/lang/Throwable;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 84
    .line 85
    .line 86
    return-object v1
.end method
