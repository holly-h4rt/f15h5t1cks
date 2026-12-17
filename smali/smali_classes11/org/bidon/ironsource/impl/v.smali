.class public final Lorg/bidon/ironsource/impl/v;
.super Li/kx6;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic O:Ljava/lang/String;

.field public final synthetic ۦۗۥ:Lorg/bidon/ironsource/impl/w;

.field public final synthetic ۦۗۦ:Lorg/bidon/ironsource/impl/o;

.field public synthetic ۦۗۨ:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lorg/bidon/ironsource/impl/w;Ljava/lang/String;Lorg/bidon/ironsource/impl/o;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/bidon/ironsource/impl/v;->ۦۗۥ:Lorg/bidon/ironsource/impl/w;

    .line 2
    .line 3
    iput-object p2, p0, Lorg/bidon/ironsource/impl/v;->O:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lorg/bidon/ironsource/impl/v;->ۦۗۦ:Lorg/bidon/ironsource/impl/o;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Li/kx6;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    new-instance v0, Lorg/bidon/ironsource/impl/v;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/bidon/ironsource/impl/v;->O:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lorg/bidon/ironsource/impl/v;->ۦۗۦ:Lorg/bidon/ironsource/impl/o;

    .line 6
    .line 7
    iget-object p0, p0, Lorg/bidon/ironsource/impl/v;->ۦۗۥ:Lorg/bidon/ironsource/impl/w;

    .line 8
    .line 9
    invoke-direct {v0, p0, v1, v2, p2}, Lorg/bidon/ironsource/impl/v;-><init>(Lorg/bidon/ironsource/impl/w;Ljava/lang/String;Lorg/bidon/ironsource/impl/o;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lorg/bidon/ironsource/impl/v;->ۦۗۨ:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lorg/bidon/ironsource/impl/n;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lorg/bidon/ironsource/impl/v;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lorg/bidon/ironsource/impl/v;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->ۦۖ۫:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lorg/bidon/ironsource/impl/v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    invoke-static {p1}, Li/te2;->ۦۘۘ(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lorg/bidon/ironsource/impl/v;->ۦۗۨ:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p1, Lorg/bidon/ironsource/impl/n;

    .line 7
    .line 8
    iget-object v0, p0, Lorg/bidon/ironsource/impl/v;->ۦۗۥ:Lorg/bidon/ironsource/impl/w;

    .line 9
    .line 10
    iget-object v1, v0, Lorg/bidon/ironsource/impl/w;->ۦۖ۫:Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;

    .line 11
    .line 12
    iget-object v2, v0, Lorg/bidon/ironsource/impl/w;->ۦۖۨ:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

    .line 13
    .line 14
    invoke-virtual {v2}, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->getAd()Lorg/bidon/sdk/ads/Ad;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    sget-object v3, Lkotlin/Unit;->ۦۖ۫:Lkotlin/Unit;

    .line 19
    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    return-object v3

    .line 23
    :cond_0
    instance-of v4, p1, Lorg/bidon/ironsource/impl/j;

    .line 24
    .line 25
    const-string v5, ", "

    .line 26
    .line 27
    iget-object v6, p0, Lorg/bidon/ironsource/impl/v;->O:Ljava/lang/String;

    .line 28
    .line 29
    const-string v7, "IronSourceRewardedAdImpl"

    .line 30
    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    new-instance p0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    const-string p1, "onAdLoaded: "

    .line 36
    .line 37
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-static {v7, p0}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    new-instance p0, Lorg/bidon/sdk/adapter/AdEvent$Fill;

    .line 57
    .line 58
    invoke-direct {p0, v2}, Lorg/bidon/sdk/adapter/AdEvent$Fill;-><init>(Lorg/bidon/sdk/ads/Ad;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, p0}, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;->emitEvent(Lorg/bidon/sdk/adapter/AdEvent;)V

    .line 62
    .line 63
    .line 64
    return-object v3

    .line 65
    :cond_1
    instance-of v4, p1, Lorg/bidon/ironsource/impl/i;

    .line 66
    .line 67
    const/4 v8, 0x0

    .line 68
    if-eqz v4, :cond_3

    .line 69
    .line 70
    new-instance p0, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    const-string v2, "onAdLoadFailed: "

    .line 73
    .line 74
    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-static {v7, p0}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    new-instance p0, Lorg/bidon/sdk/adapter/AdEvent$LoadFailed;

    .line 94
    .line 95
    check-cast p1, Lorg/bidon/ironsource/impl/i;

    .line 96
    .line 97
    iget-object p1, p1, Lorg/bidon/ironsource/impl/i;->ۦۖۨ:Lorg/bidon/sdk/config/BidonError;

    .line 98
    .line 99
    invoke-direct {p0, p1}, Lorg/bidon/sdk/adapter/AdEvent$LoadFailed;-><init>(Lorg/bidon/sdk/config/BidonError;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, p0}, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;->emitEvent(Lorg/bidon/sdk/adapter/AdEvent;)V

    .line 103
    .line 104
    .line 105
    iget-object p0, v0, Lorg/bidon/ironsource/impl/w;->ۦۖۢ:Li/kp6;

    .line 106
    .line 107
    if-eqz p0, :cond_2

    .line 108
    .line 109
    invoke-virtual {p0, v8}, Li/bo3;->ۦۖۚ(Ljava/util/concurrent/CancellationException;)V

    .line 110
    .line 111
    .line 112
    :cond_2
    iput-object v8, v0, Lorg/bidon/ironsource/impl/w;->ۦۖۢ:Li/kp6;

    .line 113
    .line 114
    return-object v3

    .line 115
    :cond_3
    instance-of v4, p1, Lorg/bidon/ironsource/impl/k;

    .line 116
    .line 117
    if-eqz v4, :cond_4

    .line 118
    .line 119
    new-instance p1, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    const-string v4, "onAdOpened: "

    .line 122
    .line 123
    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-static {v7, p1}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    new-instance p1, Lorg/bidon/sdk/adapter/AdEvent$Shown;

    .line 143
    .line 144
    invoke-direct {p1, v2}, Lorg/bidon/sdk/adapter/AdEvent$Shown;-><init>(Lorg/bidon/sdk/ads/Ad;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1, p1}, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;->emitEvent(Lorg/bidon/sdk/adapter/AdEvent;)V

    .line 148
    .line 149
    .line 150
    new-instance p1, Lorg/bidon/sdk/adapter/AdEvent$PaidRevenue;

    .line 151
    .line 152
    iget-object p0, p0, Lorg/bidon/ironsource/impl/v;->ۦۗۦ:Lorg/bidon/ironsource/impl/o;

    .line 153
    .line 154
    iget-wide v4, p0, Lorg/bidon/ironsource/impl/o;->ۦۖ۬:D

    .line 155
    .line 156
    const-wide v6, 0x408f400000000000L    # 1000.0

    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    div-double/2addr v4, v6

    .line 162
    sget-object p0, Lorg/bidon/sdk/logs/analytic/Precision;->Precise:Lorg/bidon/sdk/logs/analytic/Precision;

    .line 163
    .line 164
    new-instance v0, Lorg/bidon/sdk/logs/analytic/AdValue;

    .line 165
    .line 166
    const-string v6, "USD"

    .line 167
    .line 168
    invoke-direct {v0, v4, v5, v6, p0}, Lorg/bidon/sdk/logs/analytic/AdValue;-><init>(DLjava/lang/String;Lorg/bidon/sdk/logs/analytic/Precision;)V

    .line 169
    .line 170
    .line 171
    invoke-direct {p1, v2, v0}, Lorg/bidon/sdk/adapter/AdEvent$PaidRevenue;-><init>(Lorg/bidon/sdk/ads/Ad;Lorg/bidon/sdk/logs/analytic/AdValue;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1, p1}, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;->emitEvent(Lorg/bidon/sdk/adapter/AdEvent;)V

    .line 175
    .line 176
    .line 177
    return-object v3

    .line 178
    :cond_4
    instance-of p0, p1, Lorg/bidon/ironsource/impl/m;

    .line 179
    .line 180
    if-eqz p0, :cond_5

    .line 181
    .line 182
    new-instance p0, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    const-string v2, "onAdShowFailed: "

    .line 185
    .line 186
    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    invoke-static {v7, p0}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    new-instance p0, Lorg/bidon/sdk/adapter/AdEvent$ShowFailed;

    .line 206
    .line 207
    check-cast p1, Lorg/bidon/ironsource/impl/m;

    .line 208
    .line 209
    iget-object p1, p1, Lorg/bidon/ironsource/impl/m;->ۦۖۨ:Lorg/bidon/sdk/config/BidonError;

    .line 210
    .line 211
    invoke-direct {p0, p1}, Lorg/bidon/sdk/adapter/AdEvent$ShowFailed;-><init>(Lorg/bidon/sdk/config/BidonError;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v1, p0}, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;->emitEvent(Lorg/bidon/sdk/adapter/AdEvent;)V

    .line 215
    .line 216
    .line 217
    return-object v3

    .line 218
    :cond_5
    instance-of p0, p1, Lorg/bidon/ironsource/impl/g;

    .line 219
    .line 220
    if-eqz p0, :cond_6

    .line 221
    .line 222
    new-instance p0, Ljava/lang/StringBuilder;

    .line 223
    .line 224
    const-string p1, "onAdClicked: "

    .line 225
    .line 226
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    invoke-static {v7, p0}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    new-instance p0, Lorg/bidon/sdk/adapter/AdEvent$Clicked;

    .line 246
    .line 247
    invoke-direct {p0, v2}, Lorg/bidon/sdk/adapter/AdEvent$Clicked;-><init>(Lorg/bidon/sdk/ads/Ad;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v1, p0}, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;->emitEvent(Lorg/bidon/sdk/adapter/AdEvent;)V

    .line 251
    .line 252
    .line 253
    return-object v3

    .line 254
    :cond_6
    instance-of p0, p1, Lorg/bidon/ironsource/impl/h;

    .line 255
    .line 256
    if-eqz p0, :cond_8

    .line 257
    .line 258
    new-instance p0, Ljava/lang/StringBuilder;

    .line 259
    .line 260
    const-string p1, "onAdClosed: "

    .line 261
    .line 262
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object p0

    .line 278
    invoke-static {v7, p0}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    new-instance p0, Lorg/bidon/sdk/adapter/AdEvent$Closed;

    .line 282
    .line 283
    invoke-direct {p0, v2}, Lorg/bidon/sdk/adapter/AdEvent$Closed;-><init>(Lorg/bidon/sdk/ads/Ad;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v1, p0}, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;->emitEvent(Lorg/bidon/sdk/adapter/AdEvent;)V

    .line 287
    .line 288
    .line 289
    iget-object p0, v0, Lorg/bidon/ironsource/impl/w;->ۦۖۢ:Li/kp6;

    .line 290
    .line 291
    if-eqz p0, :cond_7

    .line 292
    .line 293
    invoke-virtual {p0, v8}, Li/bo3;->ۦۖۚ(Ljava/util/concurrent/CancellationException;)V

    .line 294
    .line 295
    .line 296
    :cond_7
    iput-object v8, v0, Lorg/bidon/ironsource/impl/w;->ۦۖۢ:Li/kp6;

    .line 297
    .line 298
    return-object v3

    .line 299
    :cond_8
    instance-of p0, p1, Lorg/bidon/ironsource/impl/l;

    .line 300
    .line 301
    if-eqz p0, :cond_9

    .line 302
    .line 303
    new-instance p0, Ljava/lang/StringBuilder;

    .line 304
    .line 305
    const-string p1, "onAdRewarded: "

    .line 306
    .line 307
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object p0

    .line 323
    invoke-static {v7, p0}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    new-instance p0, Lorg/bidon/sdk/adapter/AdEvent$OnReward;

    .line 327
    .line 328
    invoke-direct {p0, v2, v8}, Lorg/bidon/sdk/adapter/AdEvent$OnReward;-><init>(Lorg/bidon/sdk/ads/Ad;Lorg/bidon/sdk/ads/rewarded/Reward;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v1, p0}, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;->emitEvent(Lorg/bidon/sdk/adapter/AdEvent;)V

    .line 332
    .line 333
    .line 334
    return-object v3

    .line 335
    :cond_9
    invoke-static {}, Li/fp8;->ۦۖۨ()V

    .line 336
    .line 337
    .line 338
    return-object v8
.end method
