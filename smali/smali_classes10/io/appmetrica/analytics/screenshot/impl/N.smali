.class public final Lio/appmetrica/analytics/screenshot/impl/N;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lio/appmetrica/analytics/coreapi/internal/data/JsonParser;


# instance fields
.field public final a:Lio/appmetrica/analytics/screenshot/impl/E;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 16
    invoke-direct {p0, v0, v1, v0}, Lio/appmetrica/analytics/screenshot/impl/N;-><init>(Lio/appmetrica/analytics/screenshot/impl/E;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/screenshot/impl/E;)V
    .locals 0
    .param p1    # Lio/appmetrica/analytics/screenshot/impl/E;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-object p1, p0, Lio/appmetrica/analytics/screenshot/impl/N;->a:Lio/appmetrica/analytics/screenshot/impl/E;

    return-void
.end method

.method public synthetic constructor <init>(Lio/appmetrica/analytics/screenshot/impl/E;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    new-instance p1, Lio/appmetrica/analytics/screenshot/impl/E;

    .line 6
    .line 7
    invoke-direct {p1}, Lio/appmetrica/analytics/screenshot/impl/E;-><init>()V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-direct {p0, p1}, Lio/appmetrica/analytics/screenshot/impl/N;-><init>(Lio/appmetrica/analytics/screenshot/impl/E;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;)Lio/appmetrica/analytics/screenshot/internal/ServiceSideScreenshotConfigWrapper;
    .locals 9
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/screenshot/impl/N;->a:Lio/appmetrica/analytics/screenshot/impl/E;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-boolean v0, Lio/appmetrica/analytics/screenshot/impl/m;->a:Z

    .line 7
    .line 8
    const-string v1, "screenshot"

    .line 9
    .line 10
    invoke-static {p1, v1, v0}, Lio/appmetrica/analytics/coreutils/internal/parsing/RemoteConfigJsonUtils;->extractFeature(Lorg/json/JSONObject;Ljava/lang/String;Z)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    new-instance p0, Lio/appmetrica/analytics/screenshot/impl/L;

    .line 21
    .line 22
    new-instance p1, Lio/appmetrica/analytics/screenshot/impl/J;

    .line 23
    .line 24
    new-instance v1, Lio/appmetrica/analytics/screenshot/impl/w;

    .line 25
    .line 26
    invoke-direct {v1}, Lio/appmetrica/analytics/screenshot/impl/w;-><init>()V

    .line 27
    .line 28
    .line 29
    iget-boolean v1, v1, Lio/appmetrica/analytics/screenshot/impl/w;->a:Z

    .line 30
    .line 31
    invoke-direct {p1, v1}, Lio/appmetrica/analytics/screenshot/impl/J;-><init>(Z)V

    .line 32
    .line 33
    .line 34
    new-instance v1, Lio/appmetrica/analytics/screenshot/impl/P;

    .line 35
    .line 36
    invoke-direct {v1}, Lio/appmetrica/analytics/screenshot/impl/P;-><init>()V

    .line 37
    .line 38
    .line 39
    new-instance v2, Lio/appmetrica/analytics/screenshot/impl/K;

    .line 40
    .line 41
    invoke-direct {v2}, Lio/appmetrica/analytics/screenshot/impl/K;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-direct {p0, v0, p1, v1, v2}, Lio/appmetrica/analytics/screenshot/impl/L;-><init>(ZLio/appmetrica/analytics/screenshot/impl/J;Lio/appmetrica/analytics/screenshot/impl/P;Lio/appmetrica/analytics/screenshot/impl/K;)V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_9

    .line 48
    .line 49
    :cond_0
    iget-object v1, p0, Lio/appmetrica/analytics/screenshot/impl/E;->a:Lio/appmetrica/analytics/screenshot/impl/e;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    const-string v1, "api_captor_config"

    .line 55
    .line 56
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const-string v2, "enabled"

    .line 61
    .line 62
    const/4 v3, 0x0

    .line 63
    if-nez v1, :cond_1

    .line 64
    .line 65
    move-object v4, v3

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    new-instance v4, Lio/appmetrica/analytics/screenshot/impl/w;

    .line 68
    .line 69
    invoke-direct {v4}, Lio/appmetrica/analytics/screenshot/impl/w;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-static {v1, v2}, Lio/appmetrica/analytics/coreutils/internal/parsing/JsonUtils;->optBooleanOrNull(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    if-eqz v1, :cond_2

    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    goto :goto_0

    .line 83
    :cond_2
    iget-boolean v1, v4, Lio/appmetrica/analytics/screenshot/impl/w;->a:Z

    .line 84
    .line 85
    :goto_0
    new-instance v4, Lio/appmetrica/analytics/screenshot/impl/J;

    .line 86
    .line 87
    invoke-direct {v4, v1}, Lio/appmetrica/analytics/screenshot/impl/J;-><init>(Z)V

    .line 88
    .line 89
    .line 90
    :goto_1
    if-nez v4, :cond_3

    .line 91
    .line 92
    new-instance v4, Lio/appmetrica/analytics/screenshot/impl/J;

    .line 93
    .line 94
    new-instance v1, Lio/appmetrica/analytics/screenshot/impl/w;

    .line 95
    .line 96
    invoke-direct {v1}, Lio/appmetrica/analytics/screenshot/impl/w;-><init>()V

    .line 97
    .line 98
    .line 99
    iget-boolean v1, v1, Lio/appmetrica/analytics/screenshot/impl/w;->a:Z

    .line 100
    .line 101
    invoke-direct {v4, v1}, Lio/appmetrica/analytics/screenshot/impl/J;-><init>(Z)V

    .line 102
    .line 103
    .line 104
    :cond_3
    iget-object v1, p0, Lio/appmetrica/analytics/screenshot/impl/E;->b:Lio/appmetrica/analytics/screenshot/impl/H;

    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    const-string v1, "service_captor_config"

    .line 110
    .line 111
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    if-nez v1, :cond_4

    .line 116
    .line 117
    move-object v1, v3

    .line 118
    goto :goto_4

    .line 119
    :cond_4
    new-instance v5, Lio/appmetrica/analytics/screenshot/impl/y;

    .line 120
    .line 121
    invoke-direct {v5}, Lio/appmetrica/analytics/screenshot/impl/y;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-static {v1, v2}, Lio/appmetrica/analytics/coreutils/internal/parsing/JsonUtils;->optBooleanOrNull(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    if-eqz v6, :cond_5

    .line 129
    .line 130
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    goto :goto_2

    .line 135
    :cond_5
    iget-boolean v6, v5, Lio/appmetrica/analytics/screenshot/impl/y;->a:Z

    .line 136
    .line 137
    :goto_2
    const-string v7, "delay_seconds"

    .line 138
    .line 139
    invoke-static {v1, v7}, Lio/appmetrica/analytics/coreutils/internal/parsing/JsonUtils;->optLongOrNull(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    if-eqz v1, :cond_6

    .line 144
    .line 145
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 146
    .line 147
    .line 148
    move-result-wide v7

    .line 149
    goto :goto_3

    .line 150
    :cond_6
    iget-wide v7, v5, Lio/appmetrica/analytics/screenshot/impl/y;->b:J

    .line 151
    .line 152
    :goto_3
    new-instance v1, Lio/appmetrica/analytics/screenshot/impl/P;

    .line 153
    .line 154
    invoke-direct {v1, v6, v7, v8}, Lio/appmetrica/analytics/screenshot/impl/P;-><init>(ZJ)V

    .line 155
    .line 156
    .line 157
    :goto_4
    if-nez v1, :cond_7

    .line 158
    .line 159
    new-instance v1, Lio/appmetrica/analytics/screenshot/impl/P;

    .line 160
    .line 161
    invoke-direct {v1}, Lio/appmetrica/analytics/screenshot/impl/P;-><init>()V

    .line 162
    .line 163
    .line 164
    :cond_7
    iget-object p0, p0, Lio/appmetrica/analytics/screenshot/impl/E;->c:Lio/appmetrica/analytics/screenshot/impl/n;

    .line 165
    .line 166
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    const-string p0, "content_observer_captor_config"

    .line 170
    .line 171
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    if-nez p0, :cond_8

    .line 176
    .line 177
    goto :goto_8

    .line 178
    :cond_8
    new-instance p1, Lio/appmetrica/analytics/screenshot/impl/x;

    .line 179
    .line 180
    invoke-direct {p1}, Lio/appmetrica/analytics/screenshot/impl/x;-><init>()V

    .line 181
    .line 182
    .line 183
    invoke-static {p0, v2}, Lio/appmetrica/analytics/coreutils/internal/parsing/JsonUtils;->optBooleanOrNull(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    if-eqz v2, :cond_9

    .line 188
    .line 189
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    goto :goto_5

    .line 194
    :cond_9
    iget-boolean v2, p1, Lio/appmetrica/analytics/screenshot/impl/x;->a:Z

    .line 195
    .line 196
    :goto_5
    const-string v3, "media_store_column_names"

    .line 197
    .line 198
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    if-eqz v3, :cond_a

    .line 203
    .line 204
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 205
    .line 206
    .line 207
    move-result v5

    .line 208
    const/4 v6, 0x0

    .line 209
    invoke-static {v6, v5}, Li/hg7;->ۦۚۧ(II)Li/cj3;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    new-instance v6, Ljava/util/ArrayList;

    .line 214
    .line 215
    const/16 v7, 0xa

    .line 216
    .line 217
    invoke-static {v5, v7}, Li/as0;->ۦۙۙ(Ljava/lang/Iterable;I)I

    .line 218
    .line 219
    .line 220
    move-result v7

    .line 221
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v5}, Li/aj3;->ۦۖ۫()Li/bj3;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    :goto_6
    iget-boolean v7, v5, Li/bj3;->O:Z

    .line 229
    .line 230
    if-eqz v7, :cond_b

    .line 231
    .line 232
    invoke-virtual {v5}, Li/bj3;->nextInt()I

    .line 233
    .line 234
    .line 235
    move-result v7

    .line 236
    invoke-virtual {v3, v7}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v7

    .line 240
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    goto :goto_6

    .line 244
    :cond_a
    iget-object v3, p1, Lio/appmetrica/analytics/screenshot/impl/x;->c:[Ljava/lang/String;

    .line 245
    .line 246
    invoke-static {v3}, Li/ro;->ۦۚۖ([Ljava/lang/Object;)Ljava/util/List;

    .line 247
    .line 248
    .line 249
    move-result-object v6

    .line 250
    :cond_b
    const-string v3, "detect_window_seconds"

    .line 251
    .line 252
    invoke-static {p0, v3}, Lio/appmetrica/analytics/coreutils/internal/parsing/JsonUtils;->optLongOrNull(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    if-eqz p0, :cond_c

    .line 257
    .line 258
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 259
    .line 260
    .line 261
    move-result-wide p0

    .line 262
    goto :goto_7

    .line 263
    :cond_c
    iget-wide p0, p1, Lio/appmetrica/analytics/screenshot/impl/x;->b:J

    .line 264
    .line 265
    :goto_7
    new-instance v3, Lio/appmetrica/analytics/screenshot/impl/K;

    .line 266
    .line 267
    invoke-direct {v3, v2, v6, p0, p1}, Lio/appmetrica/analytics/screenshot/impl/K;-><init>(ZLjava/util/List;J)V

    .line 268
    .line 269
    .line 270
    :goto_8
    if-nez v3, :cond_d

    .line 271
    .line 272
    new-instance v3, Lio/appmetrica/analytics/screenshot/impl/K;

    .line 273
    .line 274
    invoke-direct {v3}, Lio/appmetrica/analytics/screenshot/impl/K;-><init>()V

    .line 275
    .line 276
    .line 277
    :cond_d
    new-instance p0, Lio/appmetrica/analytics/screenshot/impl/L;

    .line 278
    .line 279
    invoke-direct {p0, v0, v4, v1, v3}, Lio/appmetrica/analytics/screenshot/impl/L;-><init>(ZLio/appmetrica/analytics/screenshot/impl/J;Lio/appmetrica/analytics/screenshot/impl/P;Lio/appmetrica/analytics/screenshot/impl/K;)V

    .line 280
    .line 281
    .line 282
    :goto_9
    sget-object p1, Lio/appmetrica/analytics/screenshot/internal/ServiceSideScreenshotConfigWrapper;->Companion:Lio/appmetrica/analytics/screenshot/internal/ServiceSideScreenshotConfigWrapper$Companion;

    .line 283
    .line 284
    invoke-virtual {p1, p0}, Lio/appmetrica/analytics/screenshot/internal/ServiceSideScreenshotConfigWrapper$Companion;->toWrapper$screenshot_release(Lio/appmetrica/analytics/screenshot/impl/L;)Lio/appmetrica/analytics/screenshot/internal/ServiceSideScreenshotConfigWrapper;

    .line 285
    .line 286
    .line 287
    move-result-object p0

    .line 288
    return-object p0
.end method

.method public final b(Lorg/json/JSONObject;)Lio/appmetrica/analytics/screenshot/internal/ServiceSideScreenshotConfigWrapper;
    .locals 0
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lio/appmetrica/analytics/coreapi/internal/data/JsonParser$DefaultImpls;->parseOrNull(Lio/appmetrica/analytics/coreapi/internal/data/JsonParser;Lorg/json/JSONObject;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lio/appmetrica/analytics/screenshot/internal/ServiceSideScreenshotConfigWrapper;

    .line 6
    .line 7
    return-object p0
.end method

.method public final bridge synthetic parse(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/screenshot/impl/N;->a(Lorg/json/JSONObject;)Lio/appmetrica/analytics/screenshot/internal/ServiceSideScreenshotConfigWrapper;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final parseOrNull(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lio/appmetrica/analytics/coreapi/internal/data/JsonParser$DefaultImpls;->parseOrNull(Lio/appmetrica/analytics/coreapi/internal/data/JsonParser;Lorg/json/JSONObject;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lio/appmetrica/analytics/screenshot/internal/ServiceSideScreenshotConfigWrapper;

    .line 8
    .line 9
    return-object p0
.end method
