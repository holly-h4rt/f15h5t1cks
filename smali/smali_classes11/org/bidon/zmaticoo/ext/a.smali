.class public abstract Lorg/bidon/zmaticoo/ext/a;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# direct methods
.method public static final ۦۖ۫(Lcom/zmaticoo/sdk/flow/model/ComponentError;)Lorg/bidon/sdk/config/BidonError;
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/zmaticoo/sdk/flow/model/ComponentError;->getErrorCode()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v1, v0

    .line 14
    :goto_0
    if-nez v1, :cond_1

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/16 v3, 0x4e85

    .line 22
    .line 23
    if-eq v2, v3, :cond_1a

    .line 24
    .line 25
    :goto_1
    if-nez v1, :cond_2

    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const/16 v3, 0x759c

    .line 33
    .line 34
    if-ne v2, v3, :cond_3

    .line 35
    .line 36
    goto/16 :goto_12

    .line 37
    .line 38
    :cond_3
    :goto_2
    if-nez v1, :cond_4

    .line 39
    .line 40
    goto :goto_3

    .line 41
    :cond_4
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    const/16 v3, 0x4e84

    .line 46
    .line 47
    if-ne v2, v3, :cond_5

    .line 48
    .line 49
    sget-object p0, Lorg/bidon/sdk/config/BidonError$NoAppropriateAdUnitId;->INSTANCE:Lorg/bidon/sdk/config/BidonError$NoAppropriateAdUnitId;

    .line 50
    .line 51
    return-object p0

    .line 52
    :cond_5
    :goto_3
    if-nez v1, :cond_6

    .line 53
    .line 54
    goto :goto_4

    .line 55
    :cond_6
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    const/16 v3, 0x4e88

    .line 60
    .line 61
    if-ne v2, v3, :cond_7

    .line 62
    .line 63
    new-instance p0, Lorg/bidon/sdk/config/BidonError$BidTimedOut;

    .line 64
    .line 65
    sget-object v0, Lorg/bidon/zmaticoo/d;->ۦۖ۫:Lorg/bidon/sdk/adapter/DemandId;

    .line 66
    .line 67
    invoke-direct {p0, v0}, Lorg/bidon/sdk/config/BidonError$BidTimedOut;-><init>(Lorg/bidon/sdk/adapter/DemandId;)V

    .line 68
    .line 69
    .line 70
    return-object p0

    .line 71
    :cond_7
    :goto_4
    if-nez v1, :cond_8

    .line 72
    .line 73
    goto :goto_5

    .line 74
    :cond_8
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    const/16 v3, 0x4e89

    .line 79
    .line 80
    if-ne v2, v3, :cond_9

    .line 81
    .line 82
    new-instance p0, Lorg/bidon/sdk/config/BidonError$NoFill;

    .line 83
    .line 84
    sget-object v0, Lorg/bidon/zmaticoo/d;->ۦۖ۫:Lorg/bidon/sdk/adapter/DemandId;

    .line 85
    .line 86
    invoke-direct {p0, v0}, Lorg/bidon/sdk/config/BidonError$NoFill;-><init>(Lorg/bidon/sdk/adapter/DemandId;)V

    .line 87
    .line 88
    .line 89
    return-object p0

    .line 90
    :cond_9
    :goto_5
    if-nez v1, :cond_a

    .line 91
    .line 92
    goto :goto_6

    .line 93
    :cond_a
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    const/16 v3, 0x4e8c

    .line 98
    .line 99
    if-eq v2, v3, :cond_19

    .line 100
    .line 101
    :goto_6
    if-nez v1, :cond_b

    .line 102
    .line 103
    goto :goto_7

    .line 104
    :cond_b
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    const/16 v3, 0x7598

    .line 109
    .line 110
    if-ne v2, v3, :cond_c

    .line 111
    .line 112
    goto/16 :goto_11

    .line 113
    .line 114
    :cond_c
    :goto_7
    if-nez v1, :cond_d

    .line 115
    .line 116
    goto :goto_8

    .line 117
    :cond_d
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    const/16 v2, 0x4e8f

    .line 122
    .line 123
    if-ne v0, v2, :cond_e

    .line 124
    .line 125
    new-instance p0, Lorg/bidon/sdk/config/BidonError$FillTimedOut;

    .line 126
    .line 127
    sget-object v0, Lorg/bidon/zmaticoo/d;->ۦۖ۫:Lorg/bidon/sdk/adapter/DemandId;

    .line 128
    .line 129
    invoke-direct {p0, v0}, Lorg/bidon/sdk/config/BidonError$FillTimedOut;-><init>(Lorg/bidon/sdk/adapter/DemandId;)V

    .line 130
    .line 131
    .line 132
    return-object p0

    .line 133
    :cond_e
    :goto_8
    if-nez v1, :cond_f

    .line 134
    .line 135
    goto :goto_9

    .line 136
    :cond_f
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    const/16 v2, 0x7594

    .line 141
    .line 142
    if-eq v0, v2, :cond_18

    .line 143
    .line 144
    :goto_9
    if-nez v1, :cond_10

    .line 145
    .line 146
    goto :goto_a

    .line 147
    :cond_10
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    const/16 v2, 0x7595

    .line 152
    .line 153
    if-eq v0, v2, :cond_18

    .line 154
    .line 155
    :goto_a
    if-nez v1, :cond_11

    .line 156
    .line 157
    goto :goto_b

    .line 158
    :cond_11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    const/16 v2, 0x759e

    .line 163
    .line 164
    if-eq v0, v2, :cond_18

    .line 165
    .line 166
    :goto_b
    if-nez v1, :cond_12

    .line 167
    .line 168
    goto :goto_c

    .line 169
    :cond_12
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    const/16 v2, 0x7596

    .line 174
    .line 175
    if-eq v0, v2, :cond_18

    .line 176
    .line 177
    :goto_c
    if-nez v1, :cond_13

    .line 178
    .line 179
    goto :goto_d

    .line 180
    :cond_13
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    const/16 v2, 0x759a

    .line 185
    .line 186
    if-eq v0, v2, :cond_18

    .line 187
    .line 188
    :goto_d
    if-nez v1, :cond_14

    .line 189
    .line 190
    goto :goto_e

    .line 191
    :cond_14
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    const/16 v2, 0x759b

    .line 196
    .line 197
    if-eq v0, v2, :cond_18

    .line 198
    .line 199
    :goto_e
    if-nez v1, :cond_15

    .line 200
    .line 201
    goto :goto_f

    .line 202
    :cond_15
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    const/16 v2, 0x759d

    .line 207
    .line 208
    if-ne v0, v2, :cond_16

    .line 209
    .line 210
    goto :goto_10

    .line 211
    :cond_16
    :goto_f
    if-nez v1, :cond_17

    .line 212
    .line 213
    new-instance v3, Lorg/bidon/sdk/config/BidonError$Unspecified;

    .line 214
    .line 215
    sget-object v4, Lorg/bidon/zmaticoo/d;->ۦۖ۫:Lorg/bidon/sdk/adapter/DemandId;

    .line 216
    .line 217
    new-instance v5, Ljava/lang/Throwable;

    .line 218
    .line 219
    const-string p0, "Unknown Zmaticoo error"

    .line 220
    .line 221
    invoke-direct {v5, p0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    const/4 v7, 0x4

    .line 225
    const/4 v8, 0x0

    .line 226
    const/4 v6, 0x0

    .line 227
    invoke-direct/range {v3 .. v8}, Lorg/bidon/sdk/config/BidonError$Unspecified;-><init>(Lorg/bidon/sdk/adapter/DemandId;Ljava/lang/Throwable;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 228
    .line 229
    .line 230
    return-object v3

    .line 231
    :cond_17
    new-instance v4, Lorg/bidon/sdk/config/BidonError$Unspecified;

    .line 232
    .line 233
    sget-object v5, Lorg/bidon/zmaticoo/d;->ۦۖ۫:Lorg/bidon/sdk/adapter/DemandId;

    .line 234
    .line 235
    new-instance v6, Ljava/lang/Throwable;

    .line 236
    .line 237
    invoke-virtual {p0}, Lcom/zmaticoo/sdk/flow/model/ComponentError;->getMessage()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    invoke-direct {v6, p0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    const/4 v8, 0x4

    .line 245
    const/4 v9, 0x0

    .line 246
    const/4 v7, 0x0

    .line 247
    invoke-direct/range {v4 .. v9}, Lorg/bidon/sdk/config/BidonError$Unspecified;-><init>(Lorg/bidon/sdk/adapter/DemandId;Ljava/lang/Throwable;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 248
    .line 249
    .line 250
    return-object v4

    .line 251
    :cond_18
    :goto_10
    sget-object p0, Lorg/bidon/sdk/config/BidonError$AdNotReady;->INSTANCE:Lorg/bidon/sdk/config/BidonError$AdNotReady;

    .line 252
    .line 253
    return-object p0

    .line 254
    :cond_19
    :goto_11
    new-instance p0, Lorg/bidon/sdk/config/BidonError$NetworkError;

    .line 255
    .line 256
    sget-object v1, Lorg/bidon/zmaticoo/d;->ۦۖ۫:Lorg/bidon/sdk/adapter/DemandId;

    .line 257
    .line 258
    const/4 v2, 0x2

    .line 259
    invoke-direct {p0, v1, v0, v2, v0}, Lorg/bidon/sdk/config/BidonError$NetworkError;-><init>(Lorg/bidon/sdk/adapter/DemandId;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 260
    .line 261
    .line 262
    return-object p0

    .line 263
    :cond_1a
    :goto_12
    sget-object p0, Lorg/bidon/sdk/config/BidonError$SdkNotInitialized;->INSTANCE:Lorg/bidon/sdk/config/BidonError$SdkNotInitialized;

    .line 264
    .line 265
    return-object p0
.end method
