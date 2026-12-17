.class public final Lorg/bidon/ironsource/impl/s;
.super Li/kx6;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic O:Ljava/lang/String;

.field public final synthetic ۦۗۥ:Lorg/bidon/ironsource/impl/t;

.field public final synthetic ۦۗۦ:Lorg/bidon/ironsource/impl/o;

.field public synthetic ۦۗۨ:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lorg/bidon/ironsource/impl/t;Ljava/lang/String;Lorg/bidon/ironsource/impl/o;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/bidon/ironsource/impl/s;->ۦۗۥ:Lorg/bidon/ironsource/impl/t;

    .line 2
    .line 3
    iput-object p2, p0, Lorg/bidon/ironsource/impl/s;->O:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lorg/bidon/ironsource/impl/s;->ۦۗۦ:Lorg/bidon/ironsource/impl/o;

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
    new-instance v0, Lorg/bidon/ironsource/impl/s;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/bidon/ironsource/impl/s;->O:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lorg/bidon/ironsource/impl/s;->ۦۗۦ:Lorg/bidon/ironsource/impl/o;

    .line 6
    .line 7
    iget-object p0, p0, Lorg/bidon/ironsource/impl/s;->ۦۗۥ:Lorg/bidon/ironsource/impl/t;

    .line 8
    .line 9
    invoke-direct {v0, p0, v1, v2, p2}, Lorg/bidon/ironsource/impl/s;-><init>(Lorg/bidon/ironsource/impl/t;Ljava/lang/String;Lorg/bidon/ironsource/impl/o;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lorg/bidon/ironsource/impl/s;->ۦۗۨ:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lorg/bidon/ironsource/impl/s;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lorg/bidon/ironsource/impl/s;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->ۦۖ۫:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lorg/bidon/ironsource/impl/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object p1, p0, Lorg/bidon/ironsource/impl/s;->ۦۗۨ:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p1, Lorg/bidon/ironsource/impl/n;

    .line 7
    .line 8
    iget-object v0, p0, Lorg/bidon/ironsource/impl/s;->ۦۗۥ:Lorg/bidon/ironsource/impl/t;

    .line 9
    .line 10
    iget-object v1, v0, Lorg/bidon/ironsource/impl/t;->ۦۖ۫:Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;

    .line 11
    .line 12
    iget-object v2, v0, Lorg/bidon/ironsource/impl/t;->ۦۖۨ:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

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
    goto/16 :goto_0

    .line 23
    .line 24
    :cond_0
    instance-of v4, p1, Lorg/bidon/ironsource/impl/j;

    .line 25
    .line 26
    const-string v5, ", "

    .line 27
    .line 28
    iget-object v6, p0, Lorg/bidon/ironsource/impl/s;->O:Ljava/lang/String;

    .line 29
    .line 30
    const-string v7, "IronSourceInterstitialImpl"

    .line 31
    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    new-instance p0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    const-string p1, "onAdLoaded: "

    .line 37
    .line 38
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-static {v7, p0}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    new-instance p0, Lorg/bidon/sdk/adapter/AdEvent$Fill;

    .line 58
    .line 59
    invoke-direct {p0, v2}, Lorg/bidon/sdk/adapter/AdEvent$Fill;-><init>(Lorg/bidon/sdk/ads/Ad;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, p0}, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;->emitEvent(Lorg/bidon/sdk/adapter/AdEvent;)V

    .line 63
    .line 64
    .line 65
    return-object v3

    .line 66
    :cond_1
    instance-of v4, p1, Lorg/bidon/ironsource/impl/i;

    .line 67
    .line 68
    const/4 v8, 0x0

    .line 69
    if-eqz v4, :cond_3

    .line 70
    .line 71
    new-instance p0, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    const-string v2, "onAdLoadFailed: "

    .line 74
    .line 75
    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-static {v7, p0}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    new-instance p0, Lorg/bidon/sdk/adapter/AdEvent$LoadFailed;

    .line 95
    .line 96
    check-cast p1, Lorg/bidon/ironsource/impl/i;

    .line 97
    .line 98
    iget-object p1, p1, Lorg/bidon/ironsource/impl/i;->ۦۖۨ:Lorg/bidon/sdk/config/BidonError;

    .line 99
    .line 100
    invoke-direct {p0, p1}, Lorg/bidon/sdk/adapter/AdEvent$LoadFailed;-><init>(Lorg/bidon/sdk/config/BidonError;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, p0}, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;->emitEvent(Lorg/bidon/sdk/adapter/AdEvent;)V

    .line 104
    .line 105
    .line 106
    iget-object p0, v0, Lorg/bidon/ironsource/impl/t;->ۦۖۢ:Li/kp6;

    .line 107
    .line 108
    if-eqz p0, :cond_2

    .line 109
    .line 110
    invoke-virtual {p0, v8}, Li/bo3;->ۦۖۚ(Ljava/util/concurrent/CancellationException;)V

    .line 111
    .line 112
    .line 113
    :cond_2
    iput-object v8, v0, Lorg/bidon/ironsource/impl/t;->ۦۖۢ:Li/kp6;

    .line 114
    .line 115
    return-object v3

    .line 116
    :cond_3
    instance-of v4, p1, Lorg/bidon/ironsource/impl/k;

    .line 117
    .line 118
    if-eqz v4, :cond_4

    .line 119
    .line 120
    new-instance p1, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    const-string v4, "onAdOpened: "

    .line 123
    .line 124
    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-static {v7, p1}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    new-instance p1, Lorg/bidon/sdk/adapter/AdEvent$Shown;

    .line 144
    .line 145
    invoke-direct {p1, v2}, Lorg/bidon/sdk/adapter/AdEvent$Shown;-><init>(Lorg/bidon/sdk/ads/Ad;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, p1}, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;->emitEvent(Lorg/bidon/sdk/adapter/AdEvent;)V

    .line 149
    .line 150
    .line 151
    new-instance p1, Lorg/bidon/sdk/adapter/AdEvent$PaidRevenue;

    .line 152
    .line 153
    iget-object p0, p0, Lorg/bidon/ironsource/impl/s;->ۦۗۦ:Lorg/bidon/ironsource/impl/o;

    .line 154
    .line 155
    iget-wide v4, p0, Lorg/bidon/ironsource/impl/o;->ۦۖ۬:D

    .line 156
    .line 157
    const-wide v6, 0x408f400000000000L    # 1000.0

    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    div-double/2addr v4, v6

    .line 163
    sget-object p0, Lorg/bidon/sdk/logs/analytic/Precision;->Precise:Lorg/bidon/sdk/logs/analytic/Precision;

    .line 164
    .line 165
    new-instance v0, Lorg/bidon/sdk/logs/analytic/AdValue;

    .line 166
    .line 167
    const-string v6, "USD"

    .line 168
    .line 169
    invoke-direct {v0, v4, v5, v6, p0}, Lorg/bidon/sdk/logs/analytic/AdValue;-><init>(DLjava/lang/String;Lorg/bidon/sdk/logs/analytic/Precision;)V

    .line 170
    .line 171
    .line 172
    invoke-direct {p1, v2, v0}, Lorg/bidon/sdk/adapter/AdEvent$PaidRevenue;-><init>(Lorg/bidon/sdk/ads/Ad;Lorg/bidon/sdk/logs/analytic/AdValue;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1, p1}, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;->emitEvent(Lorg/bidon/sdk/adapter/AdEvent;)V

    .line 176
    .line 177
    .line 178
    return-object v3

    .line 179
    :cond_4
    instance-of p0, p1, Lorg/bidon/ironsource/impl/m;

    .line 180
    .line 181
    if-eqz p0, :cond_5

    .line 182
    .line 183
    new-instance p0, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    const-string v2, "onAdShowFailed: "

    .line 186
    .line 187
    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    invoke-static {v7, p0}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    new-instance p0, Lorg/bidon/sdk/adapter/AdEvent$ShowFailed;

    .line 207
    .line 208
    check-cast p1, Lorg/bidon/ironsource/impl/m;

    .line 209
    .line 210
    iget-object p1, p1, Lorg/bidon/ironsource/impl/m;->ۦۖۨ:Lorg/bidon/sdk/config/BidonError;

    .line 211
    .line 212
    invoke-direct {p0, p1}, Lorg/bidon/sdk/adapter/AdEvent$ShowFailed;-><init>(Lorg/bidon/sdk/config/BidonError;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v1, p0}, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;->emitEvent(Lorg/bidon/sdk/adapter/AdEvent;)V

    .line 216
    .line 217
    .line 218
    return-object v3

    .line 219
    :cond_5
    instance-of p0, p1, Lorg/bidon/ironsource/impl/g;

    .line 220
    .line 221
    if-eqz p0, :cond_6

    .line 222
    .line 223
    new-instance p0, Ljava/lang/StringBuilder;

    .line 224
    .line 225
    const-string p1, "onAdClicked: "

    .line 226
    .line 227
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    invoke-static {v7, p0}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    new-instance p0, Lorg/bidon/sdk/adapter/AdEvent$Clicked;

    .line 247
    .line 248
    invoke-direct {p0, v2}, Lorg/bidon/sdk/adapter/AdEvent$Clicked;-><init>(Lorg/bidon/sdk/ads/Ad;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v1, p0}, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;->emitEvent(Lorg/bidon/sdk/adapter/AdEvent;)V

    .line 252
    .line 253
    .line 254
    return-object v3

    .line 255
    :cond_6
    instance-of p0, p1, Lorg/bidon/ironsource/impl/h;

    .line 256
    .line 257
    if-eqz p0, :cond_8

    .line 258
    .line 259
    new-instance p0, Ljava/lang/StringBuilder;

    .line 260
    .line 261
    const-string p1, "onAdClosed: "

    .line 262
    .line 263
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object p0

    .line 279
    invoke-static {v7, p0}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    new-instance p0, Lorg/bidon/sdk/adapter/AdEvent$Closed;

    .line 283
    .line 284
    invoke-direct {p0, v2}, Lorg/bidon/sdk/adapter/AdEvent$Closed;-><init>(Lorg/bidon/sdk/ads/Ad;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v1, p0}, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;->emitEvent(Lorg/bidon/sdk/adapter/AdEvent;)V

    .line 288
    .line 289
    .line 290
    iget-object p0, v0, Lorg/bidon/ironsource/impl/t;->ۦۖۢ:Li/kp6;

    .line 291
    .line 292
    if-eqz p0, :cond_7

    .line 293
    .line 294
    invoke-virtual {p0, v8}, Li/bo3;->ۦۖۚ(Ljava/util/concurrent/CancellationException;)V

    .line 295
    .line 296
    .line 297
    :cond_7
    iput-object v8, v0, Lorg/bidon/ironsource/impl/t;->ۦۖۢ:Li/kp6;

    .line 298
    .line 299
    return-object v3

    .line 300
    :cond_8
    instance-of p0, p1, Lorg/bidon/ironsource/impl/l;

    .line 301
    .line 302
    if-eqz p0, :cond_9

    .line 303
    .line 304
    :goto_0
    return-object v3

    .line 305
    :cond_9
    invoke-static {}, Li/fp8;->ۦۖۨ()V

    .line 306
    .line 307
    .line 308
    return-object v8
.end method
