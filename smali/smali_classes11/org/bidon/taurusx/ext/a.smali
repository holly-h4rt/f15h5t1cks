.class public abstract Lorg/bidon/taurusx/ext/a;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# direct methods
.method public static final ۦۖ۫(Lcom/taurusx/tax/api/TaurusXAdError;)Lorg/bidon/sdk/config/BidonError;
    .locals 8

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    new-instance v0, Lorg/bidon/sdk/config/BidonError$Unspecified;

    .line 4
    .line 5
    sget-object v1, Lorg/bidon/taurusx/b;->ۦۖ۫:Lorg/bidon/sdk/adapter/DemandId;

    .line 6
    .line 7
    const/4 v4, 0x6

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-direct/range {v0 .. v5}, Lorg/bidon/sdk/config/BidonError$Unspecified;-><init>(Lorg/bidon/sdk/adapter/DemandId;Ljava/lang/Throwable;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/taurusx/tax/api/TaurusXAdError;->getCode()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x2

    .line 20
    if-eq v0, v1, :cond_4

    .line 21
    .line 22
    const/4 v1, 0x3

    .line 23
    if-eq v0, v1, :cond_3

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    if-eq v0, v1, :cond_2

    .line 27
    .line 28
    const/4 v1, 0x5

    .line 29
    if-eq v0, v1, :cond_1

    .line 30
    .line 31
    const/4 v1, 0x6

    .line 32
    if-eq v0, v1, :cond_3

    .line 33
    .line 34
    new-instance v2, Lorg/bidon/sdk/config/BidonError$Unspecified;

    .line 35
    .line 36
    sget-object v3, Lorg/bidon/taurusx/b;->ۦۖ۫:Lorg/bidon/sdk/adapter/DemandId;

    .line 37
    .line 38
    new-instance v4, Ljava/lang/Throwable;

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/taurusx/tax/api/TaurusXAdError;->getMessage()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-direct {v4, p0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 v6, 0x4

    .line 48
    const/4 v7, 0x0

    .line 49
    const/4 v5, 0x0

    .line 50
    invoke-direct/range {v2 .. v7}, Lorg/bidon/sdk/config/BidonError$Unspecified;-><init>(Lorg/bidon/sdk/adapter/DemandId;Ljava/lang/Throwable;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 51
    .line 52
    .line 53
    return-object v2

    .line 54
    :cond_1
    sget-object p0, Lorg/bidon/sdk/config/BidonError$AdNotReady;->INSTANCE:Lorg/bidon/sdk/config/BidonError$AdNotReady;

    .line 55
    .line 56
    return-object p0

    .line 57
    :cond_2
    new-instance p0, Lorg/bidon/sdk/config/BidonError$FillTimedOut;

    .line 58
    .line 59
    sget-object v0, Lorg/bidon/taurusx/b;->ۦۖ۫:Lorg/bidon/sdk/adapter/DemandId;

    .line 60
    .line 61
    invoke-direct {p0, v0}, Lorg/bidon/sdk/config/BidonError$FillTimedOut;-><init>(Lorg/bidon/sdk/adapter/DemandId;)V

    .line 62
    .line 63
    .line 64
    return-object p0

    .line 65
    :cond_3
    new-instance p0, Lorg/bidon/sdk/config/BidonError$NoFill;

    .line 66
    .line 67
    sget-object v0, Lorg/bidon/taurusx/b;->ۦۖ۫:Lorg/bidon/sdk/adapter/DemandId;

    .line 68
    .line 69
    invoke-direct {p0, v0}, Lorg/bidon/sdk/config/BidonError$NoFill;-><init>(Lorg/bidon/sdk/adapter/DemandId;)V

    .line 70
    .line 71
    .line 72
    return-object p0

    .line 73
    :cond_4
    new-instance v0, Lorg/bidon/sdk/config/BidonError$NetworkError;

    .line 74
    .line 75
    sget-object v1, Lorg/bidon/taurusx/b;->ۦۖ۫:Lorg/bidon/sdk/adapter/DemandId;

    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/taurusx/tax/api/TaurusXAdError;->getMessage()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-direct {v0, v1, p0}, Lorg/bidon/sdk/config/BidonError$NetworkError;-><init>(Lorg/bidon/sdk/adapter/DemandId;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-object v0
.end method
