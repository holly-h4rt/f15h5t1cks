.class public final Lorg/bidon/amazon/d;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# instance fields
.field public final ۦۖ۫:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lorg/bidon/amazon/d;->ۦۖ۫:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    return-void
.end method

.method public static ۦۖ۫(Ljava/lang/String;)Lcom/amazon/device/ads/DTBAdSize$DTBVideo;
    .locals 4

    .line 1
    sget-object v0, Lorg/bidon/sdk/ads/banner/helper/DeviceInfo;->INSTANCE:Lorg/bidon/sdk/ads/banner/helper/DeviceInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/bidon/sdk/ads/banner/helper/DeviceInfo;->getScreenWidthDp()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v3, 0x0

    .line 12
    if-lez v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v2, v3

    .line 16
    :goto_0
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    const/16 v1, 0x140

    .line 24
    .line 25
    :goto_1
    invoke-virtual {v0}, Lorg/bidon/sdk/ads/banner/helper/DeviceInfo;->getScreenHeightDp()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    if-lez v0, :cond_2

    .line 34
    .line 35
    move-object v3, v2

    .line 36
    :cond_2
    if-eqz v3, :cond_3

    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    goto :goto_2

    .line 43
    :cond_3
    const/16 v0, 0x1e0

    .line 44
    .line 45
    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    const-string v3, "Amazon video player size dp: "

    .line 48
    .line 49
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v3, " x "

    .line 56
    .line 57
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    const-string v3, "AmazonBidManager"

    .line 68
    .line 69
    invoke-static {v3, v2}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    new-instance v2, Lcom/amazon/device/ads/DTBAdSize$DTBVideo;

    .line 73
    .line 74
    invoke-direct {v2, v1, v0, p0}, Lcom/amazon/device/ads/DTBAdSize$DTBVideo;-><init>(IILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-object v2
.end method


# virtual methods
.method public final ۦۖۨ(Ljava/lang/String;)Lcom/amazon/device/ads/DTBAdResponse;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lorg/bidon/amazon/d;->ۦۖ۫:Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lcom/amazon/device/ads/DTBAdResponse;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return-object p0
.end method

.method public final ۦۖ۬(Ljava/util/Map;Lorg/bidon/sdk/auction/AdTypeParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p3, Lorg/bidon/amazon/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lorg/bidon/amazon/c;

    .line 7
    .line 8
    iget v1, v0, Lorg/bidon/amazon/c;->ۦۗۦ:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lorg/bidon/amazon/c;->ۦۗۦ:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lorg/bidon/amazon/c;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lorg/bidon/amazon/c;-><init>(Lorg/bidon/amazon/d;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lorg/bidon/amazon/c;->ۦۗۥ:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lorg/bidon/amazon/c;->ۦۗۦ:I

    .line 28
    .line 29
    const-string v2, "AmazonBidManager"

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    if-ne v1, v3, :cond_1

    .line 36
    .line 37
    iget-object p0, v0, Lorg/bidon/amazon/c;->ۦۗۨ:Lorg/bidon/amazon/d;

    .line 38
    .line 39
    invoke-static {p3}, Li/te2;->ۦۘۘ(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto/16 :goto_7

    .line 43
    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Li/d59;->ۦۖۢ(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v4

    .line 50
    :cond_2
    invoke-static {p3}, Li/te2;->ۦۘۘ(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    new-instance p3, Ljava/util/LinkedHashMap;

    .line 54
    .line 55
    invoke-direct {p3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    sget-object v5, Lorg/bidon/amazon/g;->ۦۗۜ:Lorg/bidon/amazon/g;

    .line 71
    .line 72
    if-eqz v1, :cond_8

    .line 73
    .line 74
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Ljava/util/Map$Entry;

    .line 79
    .line 80
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    check-cast v6, Lorg/bidon/amazon/g;

    .line 85
    .line 86
    instance-of v7, p2, Lorg/bidon/sdk/auction/AdTypeParam$Banner;

    .line 87
    .line 88
    if-eqz v7, :cond_4

    .line 89
    .line 90
    sget-object v5, Lorg/bidon/amazon/g;->O:Lorg/bidon/amazon/g;

    .line 91
    .line 92
    if-eq v6, v5, :cond_6

    .line 93
    .line 94
    move-object v5, p2

    .line 95
    check-cast v5, Lorg/bidon/sdk/auction/AdTypeParam$Banner;

    .line 96
    .line 97
    invoke-virtual {v5}, Lorg/bidon/sdk/auction/AdTypeParam$Banner;->getBannerFormat()Lorg/bidon/sdk/ads/banner/BannerFormat;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    sget-object v7, Lorg/bidon/sdk/ads/banner/BannerFormat;->MRec:Lorg/bidon/sdk/ads/banner/BannerFormat;

    .line 102
    .line 103
    if-ne v5, v7, :cond_3

    .line 104
    .line 105
    sget-object v5, Lorg/bidon/amazon/g;->ۦۗۦ:Lorg/bidon/amazon/g;

    .line 106
    .line 107
    if-ne v6, v5, :cond_3

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_4
    instance-of v7, p2, Lorg/bidon/sdk/auction/AdTypeParam$Interstitial;

    .line 111
    .line 112
    if-eqz v7, :cond_5

    .line 113
    .line 114
    sget-object v7, Lorg/bidon/amazon/g;->ۦۗۙ:Lorg/bidon/amazon/g;

    .line 115
    .line 116
    if-eq v6, v7, :cond_6

    .line 117
    .line 118
    if-ne v6, v5, :cond_3

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_5
    instance-of v5, p2, Lorg/bidon/sdk/auction/AdTypeParam$Rewarded;

    .line 122
    .line 123
    if-eqz v5, :cond_7

    .line 124
    .line 125
    sget-object v5, Lorg/bidon/amazon/g;->ۦۗۛ:Lorg/bidon/amazon/g;

    .line 126
    .line 127
    if-ne v6, v5, :cond_3

    .line 128
    .line 129
    :cond_6
    :goto_2
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-interface {p3, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_7
    invoke-static {}, Li/fp8;->ۦۖۨ()V

    .line 142
    .line 143
    .line 144
    return-object v4

    .line 145
    :cond_8
    new-instance p1, Ljava/util/ArrayList;

    .line 146
    .line 147
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 151
    .line 152
    .line 153
    move-result-object p3

    .line 154
    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 155
    .line 156
    .line 157
    move-result-object p3

    .line 158
    :goto_3
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    if-eqz v1, :cond_f

    .line 163
    .line 164
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    check-cast v1, Ljava/util/Map$Entry;

    .line 169
    .line 170
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    check-cast v6, Lorg/bidon/amazon/g;

    .line 175
    .line 176
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    check-cast v1, Ljava/util/List;

    .line 181
    .line 182
    check-cast v1, Ljava/lang/Iterable;

    .line 183
    .line 184
    new-instance v7, Ljava/util/ArrayList;

    .line 185
    .line 186
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 187
    .line 188
    .line 189
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    :cond_9
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 194
    .line 195
    .line 196
    move-result v8

    .line 197
    if-eqz v8, :cond_e

    .line 198
    .line 199
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v8

    .line 203
    check-cast v8, Ljava/lang/String;

    .line 204
    .line 205
    instance-of v9, p2, Lorg/bidon/sdk/auction/AdTypeParam$Banner;

    .line 206
    .line 207
    if-eqz v9, :cond_a

    .line 208
    .line 209
    new-instance v9, Lcom/amazon/device/ads/DTBAdSize;

    .line 210
    .line 211
    move-object v10, p2

    .line 212
    check-cast v10, Lorg/bidon/sdk/auction/AdTypeParam$Banner;

    .line 213
    .line 214
    invoke-virtual {v10}, Lorg/bidon/sdk/auction/AdTypeParam$Banner;->getBannerFormat()Lorg/bidon/sdk/ads/banner/BannerFormat;

    .line 215
    .line 216
    .line 217
    move-result-object v11

    .line 218
    invoke-static {v11}, Lorg/bidon/sdk/ads/banner/ext/BannerFormatExtKt;->getWidth(Lorg/bidon/sdk/ads/banner/BannerFormat;)I

    .line 219
    .line 220
    .line 221
    move-result v11

    .line 222
    invoke-virtual {v10}, Lorg/bidon/sdk/auction/AdTypeParam$Banner;->getBannerFormat()Lorg/bidon/sdk/ads/banner/BannerFormat;

    .line 223
    .line 224
    .line 225
    move-result-object v10

    .line 226
    invoke-static {v10}, Lorg/bidon/sdk/ads/banner/ext/BannerFormatExtKt;->getHeight(Lorg/bidon/sdk/ads/banner/BannerFormat;)I

    .line 227
    .line 228
    .line 229
    move-result v10

    .line 230
    invoke-direct {v9, v11, v10, v8}, Lcom/amazon/device/ads/DTBAdSize;-><init>(IILjava/lang/String;)V

    .line 231
    .line 232
    .line 233
    goto :goto_5

    .line 234
    :cond_a
    instance-of v9, p2, Lorg/bidon/sdk/auction/AdTypeParam$Interstitial;

    .line 235
    .line 236
    if-eqz v9, :cond_c

    .line 237
    .line 238
    if-ne v6, v5, :cond_b

    .line 239
    .line 240
    invoke-static {v8}, Lorg/bidon/amazon/d;->ۦۖ۫(Ljava/lang/String;)Lcom/amazon/device/ads/DTBAdSize$DTBVideo;

    .line 241
    .line 242
    .line 243
    move-result-object v9

    .line 244
    goto :goto_5

    .line 245
    :cond_b
    new-instance v9, Lcom/amazon/device/ads/DTBAdSize$DTBInterstitialAdSize;

    .line 246
    .line 247
    invoke-direct {v9, v8}, Lcom/amazon/device/ads/DTBAdSize$DTBInterstitialAdSize;-><init>(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    goto :goto_5

    .line 251
    :cond_c
    instance-of v9, p2, Lorg/bidon/sdk/auction/AdTypeParam$Rewarded;

    .line 252
    .line 253
    if-eqz v9, :cond_d

    .line 254
    .line 255
    invoke-static {v8}, Lorg/bidon/amazon/d;->ۦۖ۫(Ljava/lang/String;)Lcom/amazon/device/ads/DTBAdSize$DTBVideo;

    .line 256
    .line 257
    .line 258
    move-result-object v9

    .line 259
    goto :goto_5

    .line 260
    :cond_d
    move-object v9, v4

    .line 261
    :goto_5
    if-eqz v9, :cond_9

    .line 262
    .line 263
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    goto :goto_4

    .line 267
    :cond_e
    invoke-static {p1, v7}, Li/zr0;->ۦۚۧ(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 268
    .line 269
    .line 270
    goto :goto_3

    .line 271
    :cond_f
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 272
    .line 273
    .line 274
    move-result-object p2

    .line 275
    :goto_6
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 276
    .line 277
    .line 278
    move-result p3

    .line 279
    if-eqz p3, :cond_10

    .line 280
    .line 281
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object p3

    .line 285
    check-cast p3, Lcom/amazon/device/ads/DTBAdSize;

    .line 286
    .line 287
    invoke-virtual {p3}, Lcom/amazon/device/ads/DTBAdSize;->getSlotUUID()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object p3

    .line 291
    new-instance v1, Ljava/lang/StringBuilder;

    .line 292
    .line 293
    const-string v5, "AmazonInfo suitable slot UUID -> "

    .line 294
    .line 295
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object p3

    .line 305
    invoke-static {v2, p3}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    goto :goto_6

    .line 309
    :cond_10
    iput-object p0, v0, Lorg/bidon/amazon/c;->ۦۗۨ:Lorg/bidon/amazon/d;

    .line 310
    .line 311
    iput v3, v0, Lorg/bidon/amazon/c;->ۦۗۦ:I

    .line 312
    .line 313
    new-instance p2, Li/l73;

    .line 314
    .line 315
    const/16 p3, 0xe

    .line 316
    .line 317
    invoke-direct {p2, p1, p0, v4, p3}, Li/l73;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 318
    .line 319
    .line 320
    invoke-static {p2, v0}, Li/mp7;->ۦۖۗ(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object p3

    .line 324
    sget-object p1, Li/f31;->ۦۗۨ:Li/f31;

    .line 325
    .line 326
    if-ne p3, p1, :cond_11

    .line 327
    .line 328
    return-object p1

    .line 329
    :cond_11
    :goto_7
    check-cast p3, Ljava/util/List;

    .line 330
    .line 331
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 332
    .line 333
    .line 334
    move-result p1

    .line 335
    if-eqz p1, :cond_12

    .line 336
    .line 337
    return-object v4

    .line 338
    :cond_12
    check-cast p3, Ljava/lang/Iterable;

    .line 339
    .line 340
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 341
    .line 342
    .line 343
    move-result-object p1

    .line 344
    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 345
    .line 346
    .line 347
    move-result p2

    .line 348
    if-eqz p2, :cond_15

    .line 349
    .line 350
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object p2

    .line 354
    check-cast p2, Lkotlin/Pair;

    .line 355
    .line 356
    iget-object v0, p2, Lkotlin/Pair;->ۦۗۨ:Ljava/lang/Object;

    .line 357
    .line 358
    check-cast v0, Ljava/lang/String;

    .line 359
    .line 360
    iget-object p2, p2, Lkotlin/Pair;->ۦۗۥ:Ljava/lang/Object;

    .line 361
    .line 362
    check-cast p2, Lcom/amazon/device/ads/DTBAdResponse;

    .line 363
    .line 364
    iget-object v1, p0, Lorg/bidon/amazon/d;->ۦۖ۫:Ljava/util/concurrent/ConcurrentHashMap;

    .line 365
    .line 366
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v3

    .line 370
    if-nez v3, :cond_14

    .line 371
    .line 372
    new-instance v3, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 373
    .line 374
    invoke-direct {v3}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v1, v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    if-nez v0, :cond_13

    .line 382
    .line 383
    goto :goto_9

    .line 384
    :cond_13
    move-object v3, v0

    .line 385
    :cond_14
    :goto_9
    check-cast v3, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 386
    .line 387
    invoke-virtual {v3, p2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    goto :goto_8

    .line 391
    :cond_15
    iget-object p0, p0, Lorg/bidon/amazon/d;->ۦۖ۫:Ljava/util/concurrent/ConcurrentHashMap;

    .line 392
    .line 393
    new-instance p1, Ljava/lang/StringBuilder;

    .line 394
    .line 395
    const-string p2, "AmazonInfo dtbAdResponses -> "

    .line 396
    .line 397
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object p0

    .line 407
    invoke-static {v2, p0}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    new-instance p0, Lorg/json/JSONArray;

    .line 411
    .line 412
    invoke-direct {p0}, Lorg/json/JSONArray;-><init>()V

    .line 413
    .line 414
    .line 415
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 416
    .line 417
    .line 418
    move-result-object p1

    .line 419
    :goto_a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 420
    .line 421
    .line 422
    move-result p2

    .line 423
    if-eqz p2, :cond_16

    .line 424
    .line 425
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object p2

    .line 429
    check-cast p2, Lkotlin/Pair;

    .line 430
    .line 431
    iget-object p3, p2, Lkotlin/Pair;->ۦۗۨ:Ljava/lang/Object;

    .line 432
    .line 433
    check-cast p3, Ljava/lang/String;

    .line 434
    .line 435
    iget-object p2, p2, Lkotlin/Pair;->ۦۗۥ:Ljava/lang/Object;

    .line 436
    .line 437
    check-cast p2, Lcom/amazon/device/ads/DTBAdResponse;

    .line 438
    .line 439
    new-instance v0, Lorg/json/JSONObject;

    .line 440
    .line 441
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 442
    .line 443
    .line 444
    const-string v1, "slot_uuid"

    .line 445
    .line 446
    invoke-virtual {v0, v1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 447
    .line 448
    .line 449
    const-string p3, "price_point"

    .line 450
    .line 451
    invoke-static {p2}, Lcom/amazon/device/ads/SDKUtilities;->getPricePoint(Lcom/amazon/device/ads/DTBAdResponse;)Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object p2

    .line 455
    invoke-virtual {v0, p3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 456
    .line 457
    .line 458
    invoke-virtual {p0, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 459
    .line 460
    .line 461
    goto :goto_a

    .line 462
    :cond_16
    invoke-virtual {p0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object p0

    .line 466
    return-object p0
.end method
