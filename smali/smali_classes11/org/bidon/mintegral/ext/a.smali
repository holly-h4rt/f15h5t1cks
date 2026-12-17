.class public abstract Lorg/bidon/mintegral/ext/a;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# direct methods
.method public static final ۦۖ۫(Ljava/lang/String;)Lorg/bidon/sdk/config/BidonError;
    .locals 7

    .line 1
    if-eqz p0, :cond_5

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const v1, -0x68fb8c18

    .line 8
    .line 9
    .line 10
    if-eq v0, v1, :cond_3

    .line 11
    .line 12
    const v1, -0xe93f492

    .line 13
    .line 14
    .line 15
    if-eq v0, v1, :cond_2

    .line 16
    .line 17
    const v1, 0x2a22c131

    .line 18
    .line 19
    .line 20
    if-eq v0, v1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-string v0, "EXCEPTION_TIMEOUT"

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    new-instance p0, Lorg/bidon/sdk/config/BidonError$FillTimedOut;

    .line 33
    .line 34
    sget-object v0, Lorg/bidon/mintegral/b;->ۦۖ۫:Lorg/bidon/sdk/adapter/DemandId;

    .line 35
    .line 36
    invoke-direct {p0, v0}, Lorg/bidon/sdk/config/BidonError$FillTimedOut;-><init>(Lorg/bidon/sdk/adapter/DemandId;)V

    .line 37
    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_2
    const-string v0, "EXCEPTION_RETURN_EMPTY"

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_4

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    const-string v0, "NO_ADS_SOURCE"

    .line 50
    .line 51
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_5

    .line 56
    .line 57
    :cond_4
    new-instance p0, Lorg/bidon/sdk/config/BidonError$NoFill;

    .line 58
    .line 59
    sget-object v0, Lorg/bidon/mintegral/b;->ۦۖ۫:Lorg/bidon/sdk/adapter/DemandId;

    .line 60
    .line 61
    invoke-direct {p0, v0}, Lorg/bidon/sdk/config/BidonError$NoFill;-><init>(Lorg/bidon/sdk/adapter/DemandId;)V

    .line 62
    .line 63
    .line 64
    return-object p0

    .line 65
    :cond_5
    :goto_0
    new-instance v1, Lorg/bidon/sdk/config/BidonError$Unspecified;

    .line 66
    .line 67
    sget-object v2, Lorg/bidon/mintegral/b;->ۦۖ۫:Lorg/bidon/sdk/adapter/DemandId;

    .line 68
    .line 69
    new-instance v3, Ljava/lang/Throwable;

    .line 70
    .line 71
    invoke-direct {v3, p0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const/4 v5, 0x4

    .line 75
    const/4 v6, 0x0

    .line 76
    const/4 v4, 0x0

    .line 77
    invoke-direct/range {v1 .. v6}, Lorg/bidon/sdk/config/BidonError$Unspecified;-><init>(Lorg/bidon/sdk/adapter/DemandId;Ljava/lang/Throwable;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 78
    .line 79
    .line 80
    return-object v1
.end method
