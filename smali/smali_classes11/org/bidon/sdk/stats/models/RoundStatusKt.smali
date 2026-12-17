.class public final Lorg/bidon/sdk/stats/models/RoundStatusKt;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0003\n\u0000\u001a\u000c\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u0000\u00a8\u0006\u0003"
    }
    d2 = {
        "asRoundStatus",
        "Lorg/bidon/sdk/stats/models/RoundStatus;",
        "",
        "bidon_productionRelease"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final asRoundStatus(Ljava/lang/Throwable;)Lorg/bidon/sdk/stats/models/RoundStatus;
    .locals 3
    .param p0    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lorg/bidon/sdk/config/BidonError;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    move-object v0, p0

    .line 10
    check-cast v0, Lorg/bidon/sdk/config/BidonError;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v1

    .line 14
    :goto_0
    instance-of v2, v0, Lorg/bidon/sdk/config/BidonError$AdFormatIsNotSupported;

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    sget-object p0, Lorg/bidon/sdk/stats/models/RoundStatus$AdFormatNotSupported;->INSTANCE:Lorg/bidon/sdk/stats/models/RoundStatus$AdFormatNotSupported;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_1
    instance-of v2, v0, Lorg/bidon/sdk/config/BidonError$BidTimedOut;

    .line 22
    .line 23
    if-eqz v2, :cond_2

    .line 24
    .line 25
    sget-object p0, Lorg/bidon/sdk/stats/models/RoundStatus$BidTimeoutReached;->INSTANCE:Lorg/bidon/sdk/stats/models/RoundStatus$BidTimeoutReached;

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_2
    instance-of v2, v0, Lorg/bidon/sdk/config/BidonError$FillTimedOut;

    .line 29
    .line 30
    if-eqz v2, :cond_3

    .line 31
    .line 32
    sget-object p0, Lorg/bidon/sdk/stats/models/RoundStatus$FillTimeoutReached;->INSTANCE:Lorg/bidon/sdk/stats/models/RoundStatus$FillTimeoutReached;

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_3
    instance-of v2, v0, Lorg/bidon/sdk/config/BidonError$InternalServerSdkError;

    .line 36
    .line 37
    if-nez v2, :cond_16

    .line 38
    .line 39
    instance-of v2, v0, Lorg/bidon/sdk/config/BidonError$NetworkError;

    .line 40
    .line 41
    if-eqz v2, :cond_4

    .line 42
    .line 43
    goto/16 :goto_1

    .line 44
    .line 45
    :cond_4
    sget-object v2, Lorg/bidon/sdk/config/BidonError$NoAppropriateAdUnitId;->INSTANCE:Lorg/bidon/sdk/config/BidonError$NoAppropriateAdUnitId;

    .line 46
    .line 47
    invoke-static {v0, v2}, Li/bl3;->ۦۖۥ(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_5

    .line 52
    .line 53
    sget-object p0, Lorg/bidon/sdk/stats/models/RoundStatus$NoAppropriateAdUnitId;->INSTANCE:Lorg/bidon/sdk/stats/models/RoundStatus$NoAppropriateAdUnitId;

    .line 54
    .line 55
    return-object p0

    .line 56
    :cond_5
    instance-of v2, v0, Lorg/bidon/sdk/config/BidonError$NoFill;

    .line 57
    .line 58
    if-eqz v2, :cond_6

    .line 59
    .line 60
    sget-object p0, Lorg/bidon/sdk/stats/models/RoundStatus$NoFill;->INSTANCE:Lorg/bidon/sdk/stats/models/RoundStatus$NoFill;

    .line 61
    .line 62
    return-object p0

    .line 63
    :cond_6
    instance-of v2, v0, Lorg/bidon/sdk/config/BidonError$NoBid;

    .line 64
    .line 65
    if-eqz v2, :cond_7

    .line 66
    .line 67
    sget-object p0, Lorg/bidon/sdk/stats/models/RoundStatus$NoBid;->INSTANCE:Lorg/bidon/sdk/stats/models/RoundStatus$NoBid;

    .line 68
    .line 69
    return-object p0

    .line 70
    :cond_7
    sget-object v2, Lorg/bidon/sdk/config/BidonError$AuctionCancelled;->INSTANCE:Lorg/bidon/sdk/config/BidonError$AuctionCancelled;

    .line 71
    .line 72
    invoke-static {v0, v2}, Li/bl3;->ۦۖۥ(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_8

    .line 77
    .line 78
    sget-object p0, Lorg/bidon/sdk/stats/models/RoundStatus$AuctionCancelled;->INSTANCE:Lorg/bidon/sdk/stats/models/RoundStatus$AuctionCancelled;

    .line 79
    .line 80
    return-object p0

    .line 81
    :cond_8
    instance-of v2, v0, Lorg/bidon/sdk/config/BidonError$AppKeyIsInvalid;

    .line 82
    .line 83
    if-eqz v2, :cond_9

    .line 84
    .line 85
    new-instance p0, Lorg/bidon/sdk/stats/models/RoundStatus$UnspecifiedException;

    .line 86
    .line 87
    const-string v0, "AppKeyIsInvalid"

    .line 88
    .line 89
    invoke-direct {p0, v0}, Lorg/bidon/sdk/stats/models/RoundStatus$UnspecifiedException;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-object p0

    .line 93
    :cond_9
    instance-of v2, v0, Lorg/bidon/sdk/config/BidonError$AdNotReady;

    .line 94
    .line 95
    if-eqz v2, :cond_a

    .line 96
    .line 97
    new-instance p0, Lorg/bidon/sdk/stats/models/RoundStatus$UnspecifiedException;

    .line 98
    .line 99
    const-string v0, "AdNotReady"

    .line 100
    .line 101
    invoke-direct {p0, v0}, Lorg/bidon/sdk/stats/models/RoundStatus$UnspecifiedException;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return-object p0

    .line 105
    :cond_a
    instance-of v2, v0, Lorg/bidon/sdk/config/BidonError$NoAuctionResults;

    .line 106
    .line 107
    if-eqz v2, :cond_b

    .line 108
    .line 109
    new-instance p0, Lorg/bidon/sdk/stats/models/RoundStatus$UnspecifiedException;

    .line 110
    .line 111
    const-string v0, "NoAuctionResults"

    .line 112
    .line 113
    invoke-direct {p0, v0}, Lorg/bidon/sdk/stats/models/RoundStatus$UnspecifiedException;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    return-object p0

    .line 117
    :cond_b
    instance-of v2, v0, Lorg/bidon/sdk/config/BidonError$NoContextFound;

    .line 118
    .line 119
    if-eqz v2, :cond_c

    .line 120
    .line 121
    new-instance p0, Lorg/bidon/sdk/stats/models/RoundStatus$UnspecifiedException;

    .line 122
    .line 123
    const-string v0, "NoContextFound"

    .line 124
    .line 125
    invoke-direct {p0, v0}, Lorg/bidon/sdk/stats/models/RoundStatus$UnspecifiedException;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    return-object p0

    .line 129
    :cond_c
    instance-of v2, v0, Lorg/bidon/sdk/config/BidonError$NoRoundResults;

    .line 130
    .line 131
    if-eqz v2, :cond_d

    .line 132
    .line 133
    new-instance p0, Lorg/bidon/sdk/stats/models/RoundStatus$UnspecifiedException;

    .line 134
    .line 135
    const-string v0, "NoRoundResults"

    .line 136
    .line 137
    invoke-direct {p0, v0}, Lorg/bidon/sdk/stats/models/RoundStatus$UnspecifiedException;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    return-object p0

    .line 141
    :cond_d
    instance-of v2, v0, Lorg/bidon/sdk/config/BidonError$Expired;

    .line 142
    .line 143
    if-eqz v2, :cond_e

    .line 144
    .line 145
    new-instance p0, Lorg/bidon/sdk/stats/models/RoundStatus$UnspecifiedException;

    .line 146
    .line 147
    const-string v0, "Expired"

    .line 148
    .line 149
    invoke-direct {p0, v0}, Lorg/bidon/sdk/stats/models/RoundStatus$UnspecifiedException;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    return-object p0

    .line 153
    :cond_e
    instance-of v2, v0, Lorg/bidon/sdk/config/BidonError$AuctionInProgress;

    .line 154
    .line 155
    if-eqz v2, :cond_f

    .line 156
    .line 157
    new-instance p0, Lorg/bidon/sdk/stats/models/RoundStatus$UnspecifiedException;

    .line 158
    .line 159
    const-string v0, "AuctionInProgress"

    .line 160
    .line 161
    invoke-direct {p0, v0}, Lorg/bidon/sdk/stats/models/RoundStatus$UnspecifiedException;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    return-object p0

    .line 165
    :cond_f
    instance-of v2, v0, Lorg/bidon/sdk/config/BidonError$SdkNotInitialized;

    .line 166
    .line 167
    if-eqz v2, :cond_10

    .line 168
    .line 169
    new-instance p0, Lorg/bidon/sdk/stats/models/RoundStatus$UnspecifiedException;

    .line 170
    .line 171
    const-string v0, "SdkNotInitialized"

    .line 172
    .line 173
    invoke-direct {p0, v0}, Lorg/bidon/sdk/stats/models/RoundStatus$UnspecifiedException;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    return-object p0

    .line 177
    :cond_10
    instance-of v2, v0, Lorg/bidon/sdk/config/BidonError$Unspecified;

    .line 178
    .line 179
    if-eqz v2, :cond_12

    .line 180
    .line 181
    new-instance v0, Lorg/bidon/sdk/stats/models/RoundStatus$UnspecifiedException;

    .line 182
    .line 183
    check-cast p0, Lorg/bidon/sdk/config/BidonError$Unspecified;

    .line 184
    .line 185
    invoke-virtual {p0}, Lorg/bidon/sdk/config/BidonError$Unspecified;->getCause()Ljava/lang/Throwable;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    if-eqz p0, :cond_11

    .line 190
    .line 191
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    :cond_11
    invoke-direct {v0, v1}, Lorg/bidon/sdk/stats/models/RoundStatus$UnspecifiedException;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    return-object v0

    .line 199
    :cond_12
    instance-of v2, v0, Lorg/bidon/sdk/config/BidonError$IncorrectAdUnit;

    .line 200
    .line 201
    if-eqz v2, :cond_13

    .line 202
    .line 203
    new-instance v0, Lorg/bidon/sdk/stats/models/RoundStatus$IncorrectAdUnit;

    .line 204
    .line 205
    check-cast p0, Lorg/bidon/sdk/config/BidonError$IncorrectAdUnit;

    .line 206
    .line 207
    invoke-virtual {p0}, Lorg/bidon/sdk/config/BidonError$IncorrectAdUnit;->getMessage()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    invoke-direct {v0, p0}, Lorg/bidon/sdk/stats/models/RoundStatus$IncorrectAdUnit;-><init>(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    return-object v0

    .line 215
    :cond_13
    if-nez v0, :cond_15

    .line 216
    .line 217
    new-instance v0, Lorg/bidon/sdk/stats/models/RoundStatus$UnspecifiedException;

    .line 218
    .line 219
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    if-nez p0, :cond_14

    .line 224
    .line 225
    const-string p0, "NO_EXPLANATION_AVAILABLE"

    .line 226
    .line 227
    :cond_14
    invoke-direct {v0, p0}, Lorg/bidon/sdk/stats/models/RoundStatus$UnspecifiedException;-><init>(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    return-object v0

    .line 231
    :cond_15
    invoke-static {}, Li/fp8;->ۦۖۨ()V

    .line 232
    .line 233
    .line 234
    return-object v1

    .line 235
    :cond_16
    :goto_1
    sget-object p0, Lorg/bidon/sdk/stats/models/RoundStatus$NetworkError;->INSTANCE:Lorg/bidon/sdk/stats/models/RoundStatus$NetworkError;

    .line 236
    .line 237
    return-object p0
.end method
