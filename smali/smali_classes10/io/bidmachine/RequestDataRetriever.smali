.class public final Lio/bidmachine/RequestDataRetriever;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003JK\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000c2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010H\u0007\u00a2\u0006\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0015"
    }
    d2 = {
        "Lio/bidmachine/RequestDataRetriever;",
        "",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "Lio/bidmachine/o;",
        "bidMachineImpl",
        "Li/r99;",
        "privacyContext",
        "Lio/bidmachine/TargetingParams;",
        "targetingParams",
        "Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;",
        "maskedSignalsBuilder",
        "Lcom/explorestack/protobuf/adcom/ConnectionType;",
        "connectionType",
        "Lio/bidmachine/AdsType;",
        "adsType",
        "Lcom/explorestack/protobuf/adcom/Context;",
        "createContext",
        "(Landroid/content/Context;Lio/bidmachine/o;Li/r99;Lio/bidmachine/TargetingParams;Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;Lcom/explorestack/protobuf/adcom/ConnectionType;Lio/bidmachine/AdsType;)Lcom/explorestack/protobuf/adcom/Context;",
        "bidmachine-android-sdk_ba_3_8_0"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lio/bidmachine/RequestDataRetriever;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lio/bidmachine/RequestDataRetriever;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/bidmachine/RequestDataRetriever;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lio/bidmachine/RequestDataRetriever;->INSTANCE:Lio/bidmachine/RequestDataRetriever;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final createContext(Landroid/content/Context;Lio/bidmachine/o;Li/r99;Lio/bidmachine/TargetingParams;Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;Lcom/explorestack/protobuf/adcom/ConnectionType;Lio/bidmachine/AdsType;)Lcom/explorestack/protobuf/adcom/Context;
    .locals 16
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lio/bidmachine/o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Li/r99;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lio/bidmachine/TargetingParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/explorestack/protobuf/adcom/ConnectionType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lio/bidmachine/AdsType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    move-object/from16 v4, p4

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget-object v3, v7, Li/r99;->ۦۖۡ:Li/lb9;

    .line 25
    .line 26
    iget-object v5, v7, Li/r99;->ۦۖۧ:Li/la9;

    .line 27
    .line 28
    invoke-static {}, Lcom/explorestack/protobuf/adcom/Context;->newBuilder()Lcom/explorestack/protobuf/adcom/Context$Builder;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/explorestack/protobuf/adcom/Context$App;->newBuilder()Lcom/explorestack/protobuf/adcom/Context$App$Builder;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    iget-object v8, v0, Lio/bidmachine/o;->ۦۗۤ:Lio/bidmachine/Publisher;

    .line 43
    .line 44
    if-eqz v8, :cond_0

    .line 45
    .line 46
    invoke-virtual {v8, v6}, Lio/bidmachine/Publisher;->build(Lcom/explorestack/protobuf/adcom/Context$App$Builder;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    iget-object v8, v0, Lio/bidmachine/o;->ۦۖۧ:Lio/bidmachine/AppParams;

    .line 50
    .line 51
    invoke-virtual {v8, v1, v6}, Lio/bidmachine/AppParams;->build(Landroid/content/Context;Lcom/explorestack/protobuf/adcom/Context$App$Builder;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual/range {p3 .. p3}, Lio/bidmachine/TargetingParams;->getData$bidmachine_android_sdk_ba_3_8_0()Lio/bidmachine/TargetingParams$Data;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    invoke-virtual {v8}, Lio/bidmachine/TargetingParams$Data;->getStoreUrl()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v9

    .line 62
    if-eqz v9, :cond_1

    .line 63
    .line 64
    invoke-virtual {v6, v9}, Lcom/explorestack/protobuf/adcom/Context$App$Builder;->setStoreurl(Ljava/lang/String;)Lcom/explorestack/protobuf/adcom/Context$App$Builder;

    .line 65
    .line 66
    .line 67
    :cond_1
    invoke-virtual {v8}, Lio/bidmachine/TargetingParams$Data;->isPaid()Ljava/lang/Boolean;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 72
    .line 73
    invoke-static {v8, v9}, Li/bl3;->ۦۖۥ(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    invoke-virtual {v6, v8}, Lcom/explorestack/protobuf/adcom/Context$App$Builder;->setPaid(Z)Lcom/explorestack/protobuf/adcom/Context$App$Builder;

    .line 78
    .line 79
    .line 80
    invoke-static {}, Lio/bidmachine/protobuf/sdk/App;->newBuilder()Lio/bidmachine/protobuf/sdk/App$Builder;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-virtual/range {p3 .. p3}, Lio/bidmachine/TargetingParams;->getData$bidmachine_android_sdk_ba_3_8_0()Lio/bidmachine/TargetingParams$Data;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    invoke-virtual {v9}, Lio/bidmachine/TargetingParams$Data;->getStoreCategory()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v10

    .line 95
    if-eqz v10, :cond_2

    .line 96
    .line 97
    invoke-virtual {v8, v10}, Lio/bidmachine/protobuf/sdk/App$Builder;->setStorecat(Ljava/lang/String;)Lio/bidmachine/protobuf/sdk/App$Builder;

    .line 98
    .line 99
    .line 100
    :cond_2
    invoke-virtual {v9}, Lio/bidmachine/TargetingParams$Data;->getStoreSubCategories()Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    if-eqz v10, :cond_3

    .line 105
    .line 106
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object v10

    .line 110
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v11

    .line 114
    if-eqz v11, :cond_3

    .line 115
    .line 116
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v11

    .line 120
    check-cast v11, Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {v8, v11}, Lio/bidmachine/protobuf/sdk/App$Builder;->addStoresubcat(Ljava/lang/String;)Lio/bidmachine/protobuf/sdk/App$Builder;

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_3
    invoke-virtual {v9}, Lio/bidmachine/TargetingParams$Data;->getFramework()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    if-eqz v9, :cond_4

    .line 131
    .line 132
    invoke-virtual {v8, v9}, Lio/bidmachine/protobuf/sdk/App$Builder;->setFmwname(Ljava/lang/String;)Lio/bidmachine/protobuf/sdk/App$Builder;

    .line 133
    .line 134
    .line 135
    :cond_4
    iget-object v9, v0, Lio/bidmachine/o;->ۦۖۖ:Lio/bidmachine/InstallInfoProvider;

    .line 136
    .line 137
    invoke-virtual {v9, v8}, Lio/bidmachine/InstallInfoProvider;->fill(Lio/bidmachine/protobuf/sdk/App$Builder;)V

    .line 138
    .line 139
    .line 140
    iget-wide v9, v0, Lio/bidmachine/o;->ۦۗۨ:J

    .line 141
    .line 142
    const-wide/16 v11, 0x0

    .line 143
    .line 144
    cmp-long v13, v9, v11

    .line 145
    .line 146
    if-eqz v13, :cond_5

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_5
    invoke-static {v1}, Li/s18;->ۦۖ۫(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    const-string v10, "first_app_launch_ms"

    .line 154
    .line 155
    invoke-static {v9, v10, v11, v12}, Li/z70;->ۦۘۤ(Landroid/content/SharedPreferences;Ljava/lang/String;J)J

    .line 156
    .line 157
    .line 158
    move-result-wide v13

    .line 159
    cmp-long v15, v13, v11

    .line 160
    .line 161
    if-eqz v15, :cond_6

    .line 162
    .line 163
    :goto_1
    move-wide v9, v13

    .line 164
    goto :goto_2

    .line 165
    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 166
    .line 167
    .line 168
    move-result-wide v13

    .line 169
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 170
    .line 171
    .line 172
    move-result-object v15

    .line 173
    invoke-static {v9, v10, v15}, Li/z70;->ۦۘۜ(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Long;)V

    .line 174
    .line 175
    .line 176
    goto :goto_1

    .line 177
    :goto_2
    iput-wide v9, v0, Lio/bidmachine/o;->ۦۗۨ:J

    .line 178
    .line 179
    :goto_3
    cmp-long v13, v9, v11

    .line 180
    .line 181
    if-lez v13, :cond_7

    .line 182
    .line 183
    invoke-static {v9, v10}, Li/al3;->ۦۗ۟(J)Lcom/explorestack/protobuf/Timestamp;

    .line 184
    .line 185
    .line 186
    move-result-object v9

    .line 187
    invoke-virtual {v8, v9}, Lio/bidmachine/protobuf/sdk/App$Builder;->setFirstLaunchTime(Lcom/explorestack/protobuf/Timestamp;)Lio/bidmachine/protobuf/sdk/App$Builder;

    .line 188
    .line 189
    .line 190
    :cond_7
    invoke-static {v1}, Li/s18;->ۦۖ۫(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 191
    .line 192
    .line 193
    move-result-object v9

    .line 194
    const-string v10, "sdk_install_time"

    .line 195
    .line 196
    invoke-static {v9, v10, v11, v12}, Li/z70;->ۦۘۤ(Landroid/content/SharedPreferences;Ljava/lang/String;J)J

    .line 197
    .line 198
    .line 199
    move-result-wide v9

    .line 200
    cmp-long v11, v9, v11

    .line 201
    .line 202
    if-lez v11, :cond_8

    .line 203
    .line 204
    invoke-static {v9, v10}, Li/al3;->ۦۗ۟(J)Lcom/explorestack/protobuf/Timestamp;

    .line 205
    .line 206
    .line 207
    move-result-object v9

    .line 208
    invoke-virtual {v8, v9}, Lio/bidmachine/protobuf/sdk/App$Builder;->setSdkInstallTime(Lcom/explorestack/protobuf/Timestamp;)Lio/bidmachine/protobuf/sdk/App$Builder;

    .line 209
    .line 210
    .line 211
    :cond_8
    invoke-virtual {v8}, Lio/bidmachine/protobuf/sdk/App$Builder;->build()Lio/bidmachine/protobuf/sdk/App;

    .line 212
    .line 213
    .line 214
    move-result-object v8

    .line 215
    invoke-static {v8}, Lcom/explorestack/protobuf/Any;->pack(Lcom/explorestack/protobuf/Message;)Lcom/explorestack/protobuf/Any;

    .line 216
    .line 217
    .line 218
    move-result-object v8

    .line 219
    invoke-virtual {v6, v8}, Lcom/explorestack/protobuf/adcom/Context$App$Builder;->addExtProto(Lcom/explorestack/protobuf/Any;)Lcom/explorestack/protobuf/adcom/Context$App$Builder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v2, v6}, Lcom/explorestack/protobuf/adcom/Context$Builder;->setApp(Lcom/explorestack/protobuf/adcom/Context$App$Builder;)Lcom/explorestack/protobuf/adcom/Context$Builder;

    .line 223
    .line 224
    .line 225
    invoke-virtual/range {p3 .. p3}, Lio/bidmachine/TargetingParams;->getBlockedParams$bidmachine_android_sdk_ba_3_8_0()Lio/bidmachine/BlockedParams;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    if-eqz v6, :cond_9

    .line 230
    .line 231
    invoke-static {}, Lcom/explorestack/protobuf/adcom/Context$Restrictions;->newBuilder()Lcom/explorestack/protobuf/adcom/Context$Restrictions$Builder;

    .line 232
    .line 233
    .line 234
    move-result-object v8

    .line 235
    invoke-virtual {v6, v8}, Lio/bidmachine/BlockedParams;->build(Lcom/explorestack/protobuf/adcom/Context$Restrictions$Builder;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v2, v8}, Lcom/explorestack/protobuf/adcom/Context$Builder;->setRestrictions(Lcom/explorestack/protobuf/adcom/Context$Restrictions$Builder;)Lcom/explorestack/protobuf/adcom/Context$Builder;

    .line 239
    .line 240
    .line 241
    :cond_9
    invoke-static {}, Lcom/explorestack/protobuf/adcom/Context$User;->newBuilder()Lcom/explorestack/protobuf/adcom/Context$User$Builder;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    invoke-virtual/range {p3 .. p3}, Lio/bidmachine/TargetingParams;->getData$bidmachine_android_sdk_ba_3_8_0()Lio/bidmachine/TargetingParams$Data;

    .line 249
    .line 250
    .line 251
    move-result-object v8

    .line 252
    new-instance v9, Li/bs3;

    .line 253
    .line 254
    const/4 v10, 0x0

    .line 255
    invoke-direct {v9, v8, v6, v10}, Li/bs3;-><init>(Lio/bidmachine/TargetingParams$Data;Lcom/explorestack/protobuf/adcom/Context$User$Builder;I)V

    .line 256
    .line 257
    .line 258
    new-instance v11, Li/cs3;

    .line 259
    .line 260
    invoke-direct {v11, v8, v4, v5, v10}, Li/cs3;-><init>(Lio/bidmachine/TargetingParams$Data;Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;Li/la9;I)V

    .line 261
    .line 262
    .line 263
    invoke-static {v3, v9, v11}, Li/lb9;->ۦۖ۫(Li/lb9;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 264
    .line 265
    .line 266
    new-instance v9, Li/bs3;

    .line 267
    .line 268
    const/4 v10, 0x1

    .line 269
    invoke-direct {v9, v8, v6, v10}, Li/bs3;-><init>(Lio/bidmachine/TargetingParams$Data;Lcom/explorestack/protobuf/adcom/Context$User$Builder;I)V

    .line 270
    .line 271
    .line 272
    new-instance v11, Li/cs3;

    .line 273
    .line 274
    invoke-direct {v11, v8, v4, v5, v10}, Li/cs3;-><init>(Lio/bidmachine/TargetingParams$Data;Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;Li/la9;I)V

    .line 275
    .line 276
    .line 277
    iget-object v12, v3, Li/lb9;->ۦۖ۠:Li/eb9;

    .line 278
    .line 279
    sget-object v13, Li/fb9;->ۦۖ۫:[I

    .line 280
    .line 281
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 282
    .line 283
    .line 284
    move-result v12

    .line 285
    aget v12, v13, v12

    .line 286
    .line 287
    const/4 v13, 0x2

    .line 288
    if-eq v12, v10, :cond_b

    .line 289
    .line 290
    if-eq v12, v13, :cond_a

    .line 291
    .line 292
    goto :goto_4

    .line 293
    :cond_a
    invoke-virtual {v11}, Li/cs3;->invoke()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    goto :goto_4

    .line 297
    :cond_b
    invoke-virtual {v9}, Li/bs3;->invoke()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    :goto_4
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    invoke-static {}, Lcom/explorestack/protobuf/adcom/Context$Geo;->newBuilder()Lcom/explorestack/protobuf/adcom/Context$Geo$Builder;

    .line 304
    .line 305
    .line 306
    move-result-object v9

    .line 307
    invoke-virtual {v8}, Lio/bidmachine/TargetingParams$Data;->getCountry()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v10

    .line 311
    if-eqz v10, :cond_c

    .line 312
    .line 313
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v9, v10}, Lcom/explorestack/protobuf/adcom/Context$Geo$Builder;->setCountry(Ljava/lang/String;)Lcom/explorestack/protobuf/adcom/Context$Geo$Builder;

    .line 317
    .line 318
    .line 319
    :cond_c
    new-instance v10, Li/d8;

    .line 320
    .line 321
    const/16 v11, 0x1b

    .line 322
    .line 323
    invoke-direct {v10, v11, v8, v9}, Li/d8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    new-instance v11, Li/cs3;

    .line 327
    .line 328
    invoke-direct {v11, v8, v4, v5, v13}, Li/cs3;-><init>(Lio/bidmachine/TargetingParams$Data;Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;Li/la9;I)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v3, v10, v11}, Li/lb9;->ۦۖۢ(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v9}, Lcom/explorestack/protobuf/adcom/Context$Geo$Builder;->build()Lcom/explorestack/protobuf/adcom/Context$Geo;

    .line 338
    .line 339
    .line 340
    move-result-object v8

    .line 341
    invoke-virtual {v6, v8}, Lcom/explorestack/protobuf/adcom/Context$User$Builder;->setGeo(Lcom/explorestack/protobuf/adcom/Context$Geo;)Lcom/explorestack/protobuf/adcom/Context$User$Builder;

    .line 342
    .line 343
    .line 344
    iget-object v8, v0, Lio/bidmachine/o;->ۦۖۥ:Lio/bidmachine/SessionParams;

    .line 345
    .line 346
    iget-object v9, v7, Li/r99;->ۦۖ۫:Ljava/lang/String;

    .line 347
    .line 348
    move-object/from16 v10, p6

    .line 349
    .line 350
    invoke-virtual {v8, v1, v6, v9, v10}, Lio/bidmachine/SessionParams;->build(Landroid/content/Context;Lcom/explorestack/protobuf/adcom/Context$User$Builder;Ljava/lang/String;Lio/bidmachine/AdsType;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v2, v6}, Lcom/explorestack/protobuf/adcom/Context$Builder;->setUser(Lcom/explorestack/protobuf/adcom/Context$User$Builder;)Lcom/explorestack/protobuf/adcom/Context$Builder;

    .line 354
    .line 355
    .line 356
    iget-object v0, v0, Lio/bidmachine/o;->ۦۖۤ:Lio/bidmachine/DeviceParams;

    .line 357
    .line 358
    move-object/from16 v6, p5

    .line 359
    .line 360
    invoke-virtual/range {v0 .. v6}, Lio/bidmachine/DeviceParams;->build(Landroid/content/Context;Lcom/explorestack/protobuf/adcom/Context$Builder;Li/lb9;Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;Li/la9;Lcom/explorestack/protobuf/adcom/ConnectionType;)V

    .line 361
    .line 362
    .line 363
    invoke-static {}, Lcom/explorestack/protobuf/adcom/Context$Regs;->newBuilder()Lcom/explorestack/protobuf/adcom/Context$Regs$Builder;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 368
    .line 369
    .line 370
    invoke-static {v0, v7, v4}, Lio/bidmachine/RequestDataRetrieverKt;->fill(Lcom/explorestack/protobuf/adcom/Context$Regs$Builder;Li/r99;Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v2, v0}, Lcom/explorestack/protobuf/adcom/Context$Builder;->setRegs(Lcom/explorestack/protobuf/adcom/Context$Regs$Builder;)Lcom/explorestack/protobuf/adcom/Context$Builder;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v2}, Lcom/explorestack/protobuf/adcom/Context$Builder;->build()Lcom/explorestack/protobuf/adcom/Context;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    .line 382
    .line 383
    return-object v0
.end method
