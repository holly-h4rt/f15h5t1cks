.class public abstract Lorg/bidon/bidmachine/e;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# direct methods
.method public static final ۦۖۨ(Li/fx;Lorg/bidon/sdk/adapter/DemandId;)Lorg/bidon/sdk/config/BidonError;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Li/fx;->ۦۖۦ:Li/fx;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Li/fx;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    sget-object v0, Li/fx;->ۦۖۧ:Li/fx;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Li/fx;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    sget-object v0, Li/fx;->ۦۖ۠:Li/fx;

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Li/fx;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    :cond_0
    move-object v1, p1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    sget-object v0, Li/fx;->ۦۖۡ:Li/fx;

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Li/fx;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    new-instance p0, Lorg/bidon/sdk/config/BidonError$FillTimedOut;

    .line 39
    .line 40
    invoke-direct {p0, p1}, Lorg/bidon/sdk/config/BidonError$FillTimedOut;-><init>(Lorg/bidon/sdk/adapter/DemandId;)V

    .line 41
    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_2
    sget-object v0, Li/fx;->ۦۖۘ:Li/fx;

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Li/fx;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    sget-object p0, Lorg/bidon/sdk/config/BidonError$AdNotReady;->INSTANCE:Lorg/bidon/sdk/config/BidonError$AdNotReady;

    .line 53
    .line 54
    return-object p0

    .line 55
    :cond_3
    sget-object v0, Li/fx;->ۦۖۙ:Li/fx;

    .line 56
    .line 57
    invoke-virtual {p0, v0}, Li/fx;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    new-instance p0, Lorg/bidon/sdk/config/BidonError$Expired;

    .line 64
    .line 65
    invoke-direct {p0, p1}, Lorg/bidon/sdk/config/BidonError$Expired;-><init>(Lorg/bidon/sdk/adapter/DemandId;)V

    .line 66
    .line 67
    .line 68
    return-object p0

    .line 69
    :cond_4
    iget v0, p0, Li/fx;->ۦۖ۫:I

    .line 70
    .line 71
    const/16 v1, 0x67

    .line 72
    .line 73
    if-ne v0, v1, :cond_5

    .line 74
    .line 75
    new-instance p0, Lorg/bidon/sdk/config/BidonError$NoFill;

    .line 76
    .line 77
    invoke-direct {p0, p1}, Lorg/bidon/sdk/config/BidonError$NoFill;-><init>(Lorg/bidon/sdk/adapter/DemandId;)V

    .line 78
    .line 79
    .line 80
    return-object p0

    .line 81
    :cond_5
    new-instance v0, Lorg/bidon/sdk/config/BidonError$Unspecified;

    .line 82
    .line 83
    new-instance v2, Ljava/lang/Throwable;

    .line 84
    .line 85
    iget-object p0, p0, Li/fx;->ۦۖۨ:Ljava/lang/String;

    .line 86
    .line 87
    invoke-direct {v2, p0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const/4 v4, 0x4

    .line 91
    const/4 v5, 0x0

    .line 92
    const/4 v3, 0x0

    .line 93
    move-object v1, p1

    .line 94
    invoke-direct/range {v0 .. v5}, Lorg/bidon/sdk/config/BidonError$Unspecified;-><init>(Lorg/bidon/sdk/adapter/DemandId;Ljava/lang/Throwable;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 95
    .line 96
    .line 97
    return-object v0

    .line 98
    :goto_0
    new-instance p0, Lorg/bidon/sdk/config/BidonError$NetworkError;

    .line 99
    .line 100
    const/4 p1, 0x2

    .line 101
    const/4 v0, 0x0

    .line 102
    invoke-direct {p0, v1, v0, p1, v0}, Lorg/bidon/sdk/config/BidonError$NetworkError;-><init>(Lorg/bidon/sdk/adapter/DemandId;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 103
    .line 104
    .line 105
    return-object p0
.end method

.method public static final ۦۖ۫(Li/fx;Lorg/bidon/sdk/adapter/DemandId;)Lorg/bidon/sdk/config/BidonError;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Li/fx;->ۦۖۦ:Li/fx;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Li/fx;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    sget-object v0, Li/fx;->ۦۖۧ:Li/fx;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Li/fx;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    sget-object v0, Li/fx;->ۦۖ۠:Li/fx;

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Li/fx;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    :cond_0
    move-object v1, p1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    sget-object v0, Li/fx;->ۦۖۡ:Li/fx;

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Li/fx;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    new-instance p0, Lorg/bidon/sdk/config/BidonError$BidTimedOut;

    .line 39
    .line 40
    invoke-direct {p0, p1}, Lorg/bidon/sdk/config/BidonError$BidTimedOut;-><init>(Lorg/bidon/sdk/adapter/DemandId;)V

    .line 41
    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_2
    sget-object v0, Li/fx;->ۦۖۘ:Li/fx;

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Li/fx;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    sget-object p0, Lorg/bidon/sdk/config/BidonError$AdNotReady;->INSTANCE:Lorg/bidon/sdk/config/BidonError$AdNotReady;

    .line 53
    .line 54
    return-object p0

    .line 55
    :cond_3
    sget-object v0, Li/fx;->ۦۖۙ:Li/fx;

    .line 56
    .line 57
    invoke-virtual {p0, v0}, Li/fx;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    new-instance p0, Lorg/bidon/sdk/config/BidonError$Expired;

    .line 64
    .line 65
    invoke-direct {p0, p1}, Lorg/bidon/sdk/config/BidonError$Expired;-><init>(Lorg/bidon/sdk/adapter/DemandId;)V

    .line 66
    .line 67
    .line 68
    return-object p0

    .line 69
    :cond_4
    iget v0, p0, Li/fx;->ۦۖ۫:I

    .line 70
    .line 71
    const/16 v1, 0x67

    .line 72
    .line 73
    if-ne v0, v1, :cond_5

    .line 74
    .line 75
    sget-object p0, Lorg/bidon/sdk/config/BidonError$NoBid;->INSTANCE:Lorg/bidon/sdk/config/BidonError$NoBid;

    .line 76
    .line 77
    return-object p0

    .line 78
    :cond_5
    new-instance v0, Lorg/bidon/sdk/config/BidonError$Unspecified;

    .line 79
    .line 80
    new-instance v2, Ljava/lang/Throwable;

    .line 81
    .line 82
    iget-object p0, p0, Li/fx;->ۦۖۨ:Ljava/lang/String;

    .line 83
    .line 84
    invoke-direct {v2, p0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const/4 v4, 0x4

    .line 88
    const/4 v5, 0x0

    .line 89
    const/4 v3, 0x0

    .line 90
    move-object v1, p1

    .line 91
    invoke-direct/range {v0 .. v5}, Lorg/bidon/sdk/config/BidonError$Unspecified;-><init>(Lorg/bidon/sdk/adapter/DemandId;Ljava/lang/Throwable;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 92
    .line 93
    .line 94
    return-object v0

    .line 95
    :goto_0
    new-instance p0, Lorg/bidon/sdk/config/BidonError$NetworkError;

    .line 96
    .line 97
    const/4 p1, 0x2

    .line 98
    const/4 v0, 0x0

    .line 99
    invoke-direct {p0, v1, v0, p1, v0}, Lorg/bidon/sdk/config/BidonError$NetworkError;-><init>(Lorg/bidon/sdk/adapter/DemandId;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 100
    .line 101
    .line 102
    return-object p0
.end method
