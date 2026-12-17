.class Lacr/browser/lightning/activity/BrowserActivity$49;
.super Li/vz3;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lacr/browser/lightning/activity/BrowserActivity;->onActivityResult(IILandroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Li/vz3;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lacr/browser/lightning/activity/BrowserActivity;

.field final synthetic val$file:Li/u83;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/activity/BrowserActivity;Li/vb3;Li/u83;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/activity/BrowserActivity$49;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 2
    .line 3
    iput-object p3, p0, Lacr/browser/lightning/activity/BrowserActivity$49;->val$file:Li/u83;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Li/vz3;-><init>(Li/vb3;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private lambda$onSuccess2$0(Li/bf7;)V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p1, Li/bf7;->ۦۖۨ:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object p1, p1, Li/bf7;->ۦۖۨ:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ljava/util/List;

    .line 6
    .line 7
    invoke-static {v0}, Li/wr7;->ۦۦۤۗ(Ljava/util/List;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    move-object v0, p1

    .line 14
    check-cast v0, Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Li/h21;

    .line 31
    .line 32
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iget-object v3, v1, Li/h21;->ۦۗۨ:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v1, v1, Li/h21;->O:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v2, v3, v1}, Landroid/webkit/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    goto :goto_2

    .line 46
    :cond_0
    check-cast p1, Ljava/util/List;

    .line 47
    .line 48
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const/4 p1, 0x0

    .line 54
    :goto_1
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity$49;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 55
    .line 56
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const v1, 0x7f130fee

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    const/4 v1, 0x1

    .line 72
    invoke-static {v0, p1, v1}, Li/wr7;->ۥۗۙ(Landroid/content/Context;Ljava/lang/CharSequence;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :goto_2
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserActivity$49;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 77
    .line 78
    invoke-static {p0, p1}, Li/wr7;->ۥۗۘ(Landroid/content/Context;Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public static synthetic ۦۖۢ(Lacr/browser/lightning/activity/BrowserActivity$49;Li/bf7;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/BrowserActivity$49;->lambda$onSuccess2$0(Li/bf7;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic doInBackground()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 408
    invoke-virtual {p0}, Lacr/browser/lightning/activity/BrowserActivity$49;->doInBackground()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public doInBackground()Ljava/util/List;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Li/h21;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lacr/browser/lightning/activity/BrowserActivity$49;->val$file:Li/u83;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v1, v2}, Li/u83;->ۦۚۨ(Z)J

    .line 7
    .line 8
    .line 9
    move-result-wide v3

    .line 10
    const-wide/32 v5, 0xa00000

    .line 11
    .line 12
    .line 13
    cmp-long v1, v3, v5

    .line 14
    .line 15
    if-gtz v1, :cond_f

    .line 16
    .line 17
    iget-object v0, v0, Lacr/browser/lightning/activity/BrowserActivity$49;->val$file:Li/u83;

    .line 18
    .line 19
    invoke-static {v0}, Li/wr7;->ۥۜۧۗ(Li/u83;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    :try_start_0
    sget-object v3, Li/wr7;->ۦۜۢ:Lcom/google/gson/Gson;

    .line 29
    .line 30
    const-class v4, Ljava/lang/Object;

    .line 31
    .line 32
    invoke-virtual {v3, v0, v4}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    instance-of v4, v3, Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    sget-object v5, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    .line 39
    .line 40
    if-eqz v4, :cond_4

    .line 41
    .line 42
    :try_start_1
    check-cast v3, Ljava/util/List;

    .line 43
    .line 44
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-nez v4, :cond_3

    .line 49
    .line 50
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    instance-of v4, v4, Ljava/util/Map;

    .line 55
    .line 56
    if-eqz v4, :cond_2

    .line 57
    .line 58
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_e

    .line 67
    .line 68
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    new-instance v6, Ljava/util/TreeMap;

    .line 73
    .line 74
    invoke-direct {v6, v5}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    .line 75
    .line 76
    .line 77
    check-cast v4, Ljava/util/Map;

    .line 78
    .line 79
    invoke-virtual {v6, v4}, Ljava/util/TreeMap;->putAll(Ljava/util/Map;)V

    .line 80
    .line 81
    .line 82
    invoke-static {v6}, Li/wr7;->ۥۛۗۗ(Ljava/util/AbstractMap;)Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    if-eqz v6, :cond_0

    .line 95
    .line 96
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    check-cast v6, Li/h21;

    .line 101
    .line 102
    if-eqz v6, :cond_1

    .line 103
    .line 104
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_2
    new-instance v3, Ljava/lang/UnsupportedOperationException;

    .line 109
    .line 110
    const-string v4, "Invalid JSON format"

    .line 111
    .line 112
    invoke-direct {v3, v4}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw v3

    .line 116
    :cond_3
    new-instance v3, Ljava/lang/UnsupportedOperationException;

    .line 117
    .line 118
    const-string v4, "No cookies found"

    .line 119
    .line 120
    invoke-direct {v3, v4}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw v3

    .line 124
    :cond_4
    instance-of v4, v3, Ljava/util/Map;

    .line 125
    .line 126
    if-eqz v4, :cond_6

    .line 127
    .line 128
    new-instance v4, Ljava/util/TreeMap;

    .line 129
    .line 130
    invoke-direct {v4, v5}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    .line 131
    .line 132
    .line 133
    check-cast v3, Ljava/util/Map;

    .line 134
    .line 135
    invoke-virtual {v4, v3}, Ljava/util/TreeMap;->putAll(Ljava/util/Map;)V

    .line 136
    .line 137
    .line 138
    invoke-static {v4}, Li/wr7;->ۥۛۗۗ(Ljava/util/AbstractMap;)Ljava/util/List;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    :cond_5
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    if-eqz v4, :cond_e

    .line 151
    .line 152
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    check-cast v4, Li/h21;

    .line 157
    .line 158
    if-eqz v4, :cond_5

    .line 159
    .line 160
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_6
    new-instance v3, Ljava/lang/UnsupportedOperationException;

    .line 165
    .line 166
    const-string v4, "JSON is neither a List nor a Map"

    .line 167
    .line 168
    invoke-direct {v3, v4}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    throw v3
    :try_end_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 172
    :catchall_0
    const-string v3, "\r?\n"

    .line 173
    .line 174
    invoke-virtual {v0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    array-length v3, v0

    .line 179
    move v4, v2

    .line 180
    :goto_2
    if-ge v4, v3, :cond_e

    .line 181
    .line 182
    aget-object v5, v0, v4

    .line 183
    .line 184
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    const-string v6, "#"

    .line 189
    .line 190
    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 191
    .line 192
    .line 193
    move-result v6

    .line 194
    if-nez v6, :cond_7

    .line 195
    .line 196
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 197
    .line 198
    .line 199
    move-result v6

    .line 200
    if-eqz v6, :cond_8

    .line 201
    .line 202
    :cond_7
    :goto_3
    move/from16 p0, v3

    .line 203
    .line 204
    goto/16 :goto_7

    .line 205
    .line 206
    :cond_8
    const-string v6, "\t"

    .line 207
    .line 208
    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 209
    .line 210
    .line 211
    move-result v6

    .line 212
    if-eqz v6, :cond_9

    .line 213
    .line 214
    const-string v6, "\t+"

    .line 215
    .line 216
    goto :goto_4

    .line 217
    :cond_9
    const-string v6, "\\s+"

    .line 218
    .line 219
    :goto_4
    invoke-virtual {v5, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    array-length v6, v5

    .line 224
    const/4 v7, 0x7

    .line 225
    if-ge v6, v7, :cond_a

    .line 226
    .line 227
    goto :goto_3

    .line 228
    :cond_a
    aget-object v6, v5, v2

    .line 229
    .line 230
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v8

    .line 234
    const-string v6, "."

    .line 235
    .line 236
    invoke-virtual {v8, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 237
    .line 238
    .line 239
    move-result v6

    .line 240
    const/4 v7, 0x1

    .line 241
    xor-int/2addr v6, v7

    .line 242
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 243
    .line 244
    .line 245
    move-result-object v10

    .line 246
    aget-object v6, v5, v7

    .line 247
    .line 248
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    invoke-static {v6}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 253
    .line 254
    .line 255
    move-result v6

    .line 256
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 257
    .line 258
    .line 259
    move-result-object v12

    .line 260
    const/4 v6, 0x2

    .line 261
    aget-object v6, v5, v6

    .line 262
    .line 263
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v14

    .line 267
    const/4 v6, 0x3

    .line 268
    aget-object v6, v5, v6

    .line 269
    .line 270
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v6

    .line 274
    invoke-static {v6}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 275
    .line 276
    .line 277
    move-result v6

    .line 278
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 279
    .line 280
    .line 281
    move-result-object v16

    .line 282
    const/4 v6, 0x4

    .line 283
    aget-object v6, v5, v6

    .line 284
    .line 285
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    move/from16 p0, v3

    .line 290
    .line 291
    const-wide/16 v2, 0x0

    .line 292
    .line 293
    invoke-static {v6, v2, v3}, Li/wr7;->ۥۘۘ(Ljava/lang/CharSequence;J)J

    .line 294
    .line 295
    .line 296
    move-result-wide v2

    .line 297
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 298
    .line 299
    .line 300
    move-result-object v18

    .line 301
    const/4 v2, 0x5

    .line 302
    aget-object v2, v5, v2

    .line 303
    .line 304
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v20

    .line 308
    const/4 v2, 0x6

    .line 309
    aget-object v2, v5, v2

    .line 310
    .line 311
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v22

    .line 315
    const-string v7, "domain"

    .line 316
    .line 317
    const-string v9, "hostOnly"

    .line 318
    .line 319
    const-string v11, "httpOnly"

    .line 320
    .line 321
    const-string v13, "path"

    .line 322
    .line 323
    const-string v15, "secure"

    .line 324
    .line 325
    const-string v17, "expirationDate"

    .line 326
    .line 327
    const-string v19, "name"

    .line 328
    .line 329
    const-string v21, "value"

    .line 330
    .line 331
    filled-new-array/range {v7 .. v22}, [Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    new-instance v3, Ljava/util/HashMap;

    .line 336
    .line 337
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 338
    .line 339
    .line 340
    const/4 v5, 0x0

    .line 341
    :goto_5
    const/16 v6, 0x10

    .line 342
    .line 343
    if-ge v5, v6, :cond_b

    .line 344
    .line 345
    aget-object v6, v2, v5

    .line 346
    .line 347
    add-int/lit8 v7, v5, 0x1

    .line 348
    .line 349
    aget-object v7, v2, v7

    .line 350
    .line 351
    invoke-virtual {v3, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    add-int/lit8 v5, v5, 0x2

    .line 355
    .line 356
    goto :goto_5

    .line 357
    :cond_b
    invoke-static {v3}, Li/wr7;->ۥۛۗۗ(Ljava/util/AbstractMap;)Ljava/util/List;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    :cond_c
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 366
    .line 367
    .line 368
    move-result v3

    .line 369
    if-eqz v3, :cond_d

    .line 370
    .line 371
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    check-cast v3, Li/h21;

    .line 376
    .line 377
    if-eqz v3, :cond_c

    .line 378
    .line 379
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    goto :goto_6

    .line 383
    :cond_d
    :goto_7
    add-int/lit8 v4, v4, 0x1

    .line 384
    .line 385
    move/from16 v3, p0

    .line 386
    .line 387
    const/4 v2, 0x0

    .line 388
    goto/16 :goto_2

    .line 389
    .line 390
    :cond_e
    return-object v1

    .line 391
    :catch_0
    move-exception v0

    .line 392
    throw v0

    .line 393
    :cond_f
    new-instance v1, Ljava/lang/Exception;

    .line 394
    .line 395
    iget-object v0, v0, Lacr/browser/lightning/activity/BrowserActivity$49;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 396
    .line 397
    const v2, 0x7f130533

    .line 398
    .line 399
    .line 400
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    throw v1
.end method

.method public bridge synthetic onSuccess2(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 50
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lacr/browser/lightning/activity/BrowserActivity$49;->onSuccess2(Ljava/util/List;)V

    return-void
.end method

.method public onSuccess2(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Li/h21;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    invoke-static {p1}, Li/wr7;->ۦۦۤۗ(Ljava/util/List;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserActivity$49;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 8
    .line 9
    const v0, 0x7f13064e

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    new-instance v5, Lacr/browser/lightning/activity/u;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-direct {v5, p0, v0}, Lacr/browser/lightning/activity/u;-><init>(Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    new-instance v3, Li/xm1;

    .line 23
    .line 24
    invoke-direct {v3, v1, v0}, Li/xm1;-><init>(Lacr/browser/lightning/activity/MyAppCompatActivity;I)V

    .line 25
    .line 26
    .line 27
    const/4 v6, 0x0

    .line 28
    const/4 v7, 0x0

    .line 29
    const/4 v8, 0x0

    .line 30
    move-object v4, p1

    .line 31
    invoke-static/range {v1 .. v8}, Lidm/internet/download/manager/a;->ۦۗۗ(Li/vb3;Ljava/lang/CharSequence;Lacr/browser/lightning/dialog/IActionableDialogStringResProvider;Ljava/util/List;Li/jn;Ljava/util/List;Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    new-instance p1, Ljava/lang/Exception;

    .line 36
    .line 37
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserActivity$49;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 38
    .line 39
    const v0, 0x7f13086c

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1
.end method
