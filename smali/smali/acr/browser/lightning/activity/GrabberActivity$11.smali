.class Lacr/browser/lightning/activity/GrabberActivity$11;
.super Li/bt2;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lacr/browser/lightning/activity/GrabberActivity;->onActivityResult(IILandroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field private resultState:Li/dy5;

.field final synthetic this$0:Lacr/browser/lightning/activity/GrabberActivity;

.field final synthetic val$data:Landroid/content/Intent;

.field final synthetic val$result:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/activity/GrabberActivity;Landroid/app/Activity;Landroid/content/Intent;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/activity/GrabberActivity$11;->this$0:Lacr/browser/lightning/activity/GrabberActivity;

    .line 2
    .line 3
    iput-object p3, p0, Lacr/browser/lightning/activity/GrabberActivity$11;->val$data:Landroid/content/Intent;

    .line 4
    .line 5
    iput-object p4, p0, Lacr/browser/lightning/activity/GrabberActivity$11;->val$result:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0, p2}, Li/bt2;-><init>(Landroid/app/Activity;)V

    .line 8
    .line 9
    .line 10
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

    .line 629
    invoke-virtual {p0}, Lacr/browser/lightning/activity/GrabberActivity$11;->doInBackground()Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method public doInBackground()Ljava/lang/Void;
    .locals 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    iget-object v2, p0, Lacr/browser/lightning/activity/GrabberActivity$11;->val$data:Landroid/content/Intent;

    .line 4
    .line 5
    const-string v3, "extra_data"

    .line 6
    .line 7
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-static {v3, v2}, Li/wr7;->ۥۘۚ(ILjava/lang/Object;)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    new-instance v4, Li/u83;

    .line 17
    .line 18
    new-instance v5, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-object v6, p0, Lacr/browser/lightning/activity/GrabberActivity$11;->val$result:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v6, "/1DM_Grabber_export_"

    .line 29
    .line 30
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const/4 v6, 0x2

    .line 34
    if-ne v2, v6, :cond_0

    .line 35
    .line 36
    const-string v7, "processed-"

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    goto/16 :goto_8

    .line 41
    .line 42
    :catch_0
    move-exception v2

    .line 43
    move-object v7, v1

    .line 44
    goto/16 :goto_7

    .line 45
    .line 46
    :cond_0
    const-string v7, "download-"

    .line 47
    .line 48
    :goto_0
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    sget-object v7, Li/wr7;->ۦ۠ۗ:Ljava/text/SimpleDateFormat;

    .line 52
    .line 53
    new-instance v8, Ljava/util/Date;

    .line 54
    .line 55
    invoke-direct {v8}, Ljava/util/Date;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v7, v8}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v7, ".txt"

    .line 66
    .line 67
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-direct {v4, v5}, Li/u83;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object v5, v4, Li/u83;->ۦۖ۫:Ljava/io/File;

    .line 78
    .line 79
    new-instance v7, Ljava/io/BufferedOutputStream;

    .line 80
    .line 81
    invoke-virtual {v4, v1}, Li/u83;->ۦۛ۟([Ljava/io/IOException;)Ljava/io/FileOutputStream;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    invoke-direct {v7, v8}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    .line 87
    .line 88
    :try_start_1
    const-string v8, "\n"

    .line 89
    .line 90
    invoke-virtual {v8}, Ljava/lang/String;->getBytes()[B

    .line 91
    .line 92
    .line 93
    move-result-object v8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 94
    const v9, 0x7f130ffa

    .line 95
    .line 96
    .line 97
    const-string v10, ""

    .line 98
    .line 99
    const v11, 0x7f130861

    .line 100
    .line 101
    .line 102
    const-string v12, "\""

    .line 103
    .line 104
    if-nez v2, :cond_6

    .line 105
    .line 106
    :try_start_2
    iget-object v2, p0, Lacr/browser/lightning/activity/GrabberActivity$11;->this$0:Lacr/browser/lightning/activity/GrabberActivity;

    .line 107
    .line 108
    invoke-static {v2}, Lacr/browser/lightning/activity/GrabberActivity;->ۦۙۨ(Lacr/browser/lightning/activity/GrabberActivity;)Ljava/util/Map;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-lez v2, :cond_5

    .line 117
    .line 118
    iget-object v2, p0, Lacr/browser/lightning/activity/GrabberActivity$11;->this$0:Lacr/browser/lightning/activity/GrabberActivity;

    .line 119
    .line 120
    invoke-static {v2}, Lacr/browser/lightning/activity/GrabberActivity;->ۦۙۨ(Lacr/browser/lightning/activity/GrabberActivity;)Ljava/util/Map;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    move v6, v3

    .line 133
    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 134
    .line 135
    .line 136
    move-result v13

    .line 137
    if-eqz v13, :cond_3

    .line 138
    .line 139
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v13

    .line 143
    check-cast v13, Li/uk7;

    .line 144
    .line 145
    iget-object v13, v13, Li/uk7;->ۦۖ۬:Ljava/lang/String;

    .line 146
    .line 147
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 148
    .line 149
    .line 150
    move-result v14

    .line 151
    if-nez v14, :cond_1

    .line 152
    .line 153
    if-lez v6, :cond_2

    .line 154
    .line 155
    invoke-virtual {v7, v8}, Ljava/io/OutputStream;->write([B)V

    .line 156
    .line 157
    .line 158
    goto :goto_2

    .line 159
    :catchall_1
    move-exception p0

    .line 160
    move-object v1, v7

    .line 161
    goto/16 :goto_8

    .line 162
    .line 163
    :catch_1
    move-exception v2

    .line 164
    goto/16 :goto_7

    .line 165
    .line 166
    :cond_2
    :goto_2
    invoke-virtual {v13}, Ljava/lang/String;->getBytes()[B

    .line 167
    .line 168
    .line 169
    move-result-object v13

    .line 170
    invoke-virtual {v7, v13}, Ljava/io/OutputStream;->write([B)V

    .line 171
    .line 172
    .line 173
    add-int/lit8 v6, v6, 0x1

    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_3
    invoke-virtual {v7}, Ljava/io/OutputStream;->flush()V

    .line 177
    .line 178
    .line 179
    if-lez v6, :cond_4

    .line 180
    .line 181
    new-instance v2, Li/dy5;

    .line 182
    .line 183
    iget-object v4, p0, Lacr/browser/lightning/activity/GrabberActivity$11;->this$0:Lacr/browser/lightning/activity/GrabberActivity;

    .line 184
    .line 185
    new-instance v8, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    new-instance v8, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    filled-new-array {v6, v5}, [Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    invoke-virtual {v4, v9, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    invoke-direct {v2, v3, v4}, Li/dy5;-><init>(ZLjava/lang/String;)V

    .line 231
    .line 232
    .line 233
    iput-object v2, p0, Lacr/browser/lightning/activity/GrabberActivity$11;->resultState:Li/dy5;

    .line 234
    .line 235
    goto/16 :goto_6

    .line 236
    .line 237
    :cond_4
    invoke-static {v7}, Li/wr7;->ۦۘۚ(Ljava/io/Closeable;)V

    .line 238
    .line 239
    .line 240
    invoke-static {v4}, Li/wr7;->ۦۚۧ(Li/u83;)V

    .line 241
    .line 242
    .line 243
    new-instance v2, Li/dy5;

    .line 244
    .line 245
    iget-object v3, p0, Lacr/browser/lightning/activity/GrabberActivity$11;->this$0:Lacr/browser/lightning/activity/GrabberActivity;

    .line 246
    .line 247
    invoke-virtual {v3, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    invoke-direct {v2, v0, v3}, Li/dy5;-><init>(ZLjava/lang/String;)V

    .line 252
    .line 253
    .line 254
    iput-object v2, p0, Lacr/browser/lightning/activity/GrabberActivity$11;->resultState:Li/dy5;

    .line 255
    .line 256
    goto/16 :goto_6

    .line 257
    .line 258
    :cond_5
    new-instance v2, Li/dy5;

    .line 259
    .line 260
    iget-object v3, p0, Lacr/browser/lightning/activity/GrabberActivity$11;->this$0:Lacr/browser/lightning/activity/GrabberActivity;

    .line 261
    .line 262
    invoke-virtual {v3, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    invoke-direct {v2, v0, v3}, Li/dy5;-><init>(ZLjava/lang/String;)V

    .line 267
    .line 268
    .line 269
    iput-object v2, p0, Lacr/browser/lightning/activity/GrabberActivity$11;->resultState:Li/dy5;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 270
    .line 271
    goto/16 :goto_6

    .line 272
    .line 273
    :cond_6
    iget-object v13, p0, Lacr/browser/lightning/activity/GrabberActivity$11;->this$0:Lacr/browser/lightning/activity/GrabberActivity;

    .line 274
    .line 275
    const/4 v14, 0x3

    .line 276
    if-ne v2, v14, :cond_c

    .line 277
    .line 278
    :try_start_3
    invoke-static {v13}, Lacr/browser/lightning/activity/GrabberActivity;->ۦۙۢ(Lacr/browser/lightning/activity/GrabberActivity;)Lacr/browser/lightning/utils/CapturedUrl;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    invoke-virtual {v2}, Lacr/browser/lightning/utils/CapturedUrl;->getProcessedLinkCountForGrabber()I

    .line 283
    .line 284
    .line 285
    move-result v2

    .line 286
    if-lez v2, :cond_b

    .line 287
    .line 288
    iget-object v2, p0, Lacr/browser/lightning/activity/GrabberActivity$11;->this$0:Lacr/browser/lightning/activity/GrabberActivity;

    .line 289
    .line 290
    invoke-static {v2}, Lacr/browser/lightning/activity/GrabberActivity;->ۦۙۢ(Lacr/browser/lightning/activity/GrabberActivity;)Lacr/browser/lightning/utils/CapturedUrl;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    invoke-virtual {v2}, Lacr/browser/lightning/utils/CapturedUrl;->getProcessedLinksForGrabber()Ljava/util/Set;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    move v6, v3

    .line 303
    :cond_7
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 304
    .line 305
    .line 306
    move-result v13

    .line 307
    if-eqz v13, :cond_9

    .line 308
    .line 309
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v13

    .line 313
    check-cast v13, Ljava/lang/String;

    .line 314
    .line 315
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 316
    .line 317
    .line 318
    move-result v14

    .line 319
    if-nez v14, :cond_7

    .line 320
    .line 321
    if-lez v6, :cond_8

    .line 322
    .line 323
    invoke-virtual {v7, v8}, Ljava/io/OutputStream;->write([B)V

    .line 324
    .line 325
    .line 326
    :cond_8
    invoke-virtual {v13}, Ljava/lang/String;->getBytes()[B

    .line 327
    .line 328
    .line 329
    move-result-object v13

    .line 330
    invoke-virtual {v7, v13}, Ljava/io/OutputStream;->write([B)V

    .line 331
    .line 332
    .line 333
    add-int/lit8 v6, v6, 0x1

    .line 334
    .line 335
    goto :goto_3

    .line 336
    :cond_9
    invoke-virtual {v7}, Ljava/io/OutputStream;->flush()V

    .line 337
    .line 338
    .line 339
    if-lez v6, :cond_a

    .line 340
    .line 341
    new-instance v2, Li/dy5;

    .line 342
    .line 343
    iget-object v4, p0, Lacr/browser/lightning/activity/GrabberActivity$11;->this$0:Lacr/browser/lightning/activity/GrabberActivity;

    .line 344
    .line 345
    new-instance v8, Ljava/lang/StringBuilder;

    .line 346
    .line 347
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v6

    .line 360
    new-instance v8, Ljava/lang/StringBuilder;

    .line 361
    .line 362
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v5

    .line 372
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v5

    .line 382
    filled-new-array {v6, v5}, [Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v5

    .line 386
    invoke-virtual {v4, v9, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v4

    .line 390
    invoke-direct {v2, v3, v4}, Li/dy5;-><init>(ZLjava/lang/String;)V

    .line 391
    .line 392
    .line 393
    iput-object v2, p0, Lacr/browser/lightning/activity/GrabberActivity$11;->resultState:Li/dy5;

    .line 394
    .line 395
    goto/16 :goto_6

    .line 396
    .line 397
    :cond_a
    invoke-static {v7}, Li/wr7;->ۦۘۚ(Ljava/io/Closeable;)V

    .line 398
    .line 399
    .line 400
    invoke-static {v4}, Li/wr7;->ۦۚۧ(Li/u83;)V

    .line 401
    .line 402
    .line 403
    new-instance v2, Li/dy5;

    .line 404
    .line 405
    iget-object v3, p0, Lacr/browser/lightning/activity/GrabberActivity$11;->this$0:Lacr/browser/lightning/activity/GrabberActivity;

    .line 406
    .line 407
    invoke-virtual {v3, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v3

    .line 411
    invoke-direct {v2, v0, v3}, Li/dy5;-><init>(ZLjava/lang/String;)V

    .line 412
    .line 413
    .line 414
    iput-object v2, p0, Lacr/browser/lightning/activity/GrabberActivity$11;->resultState:Li/dy5;

    .line 415
    .line 416
    goto/16 :goto_6

    .line 417
    .line 418
    :cond_b
    new-instance v2, Li/dy5;

    .line 419
    .line 420
    iget-object v3, p0, Lacr/browser/lightning/activity/GrabberActivity$11;->this$0:Lacr/browser/lightning/activity/GrabberActivity;

    .line 421
    .line 422
    invoke-virtual {v3, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v3

    .line 426
    invoke-direct {v2, v0, v3}, Li/dy5;-><init>(ZLjava/lang/String;)V

    .line 427
    .line 428
    .line 429
    iput-object v2, p0, Lacr/browser/lightning/activity/GrabberActivity$11;->resultState:Li/dy5;

    .line 430
    .line 431
    goto/16 :goto_6

    .line 432
    .line 433
    :cond_c
    if-ne v2, v6, :cond_d

    .line 434
    .line 435
    invoke-static {v13}, Lacr/browser/lightning/activity/GrabberActivity;->ۦۙۤ(Lacr/browser/lightning/activity/GrabberActivity;)Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;

    .line 436
    .line 437
    .line 438
    move-result-object v2

    .line 439
    invoke-virtual {v2}, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;->getSelectedItems()Ljava/util/List;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    goto :goto_4

    .line 444
    :cond_d
    invoke-static {v13}, Lacr/browser/lightning/activity/GrabberActivity;->ۦۙۤ(Lacr/browser/lightning/activity/GrabberActivity;)Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    invoke-virtual {v2}, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;->getRealValues()Ljava/util/List;

    .line 449
    .line 450
    .line 451
    move-result-object v2

    .line 452
    :goto_4
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 453
    .line 454
    .line 455
    move-result v6

    .line 456
    const v9, 0x7f13085a

    .line 457
    .line 458
    .line 459
    if-lez v6, :cond_13

    .line 460
    .line 461
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    move v6, v3

    .line 466
    :cond_e
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 467
    .line 468
    .line 469
    move-result v11

    .line 470
    if-eqz v11, :cond_11

    .line 471
    .line 472
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v11

    .line 476
    check-cast v11, Lacr/browser/lightning/utils/RemoteFile;

    .line 477
    .line 478
    invoke-virtual {v11}, Lacr/browser/lightning/utils/RemoteFile;->isBlocked()Z

    .line 479
    .line 480
    .line 481
    move-result v13

    .line 482
    if-eqz v13, :cond_f

    .line 483
    .line 484
    goto :goto_5

    .line 485
    :cond_f
    invoke-virtual {v11, v3}, Lacr/browser/lightning/utils/RemoteFile;->getUrl(Z)Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v11

    .line 489
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 490
    .line 491
    .line 492
    move-result v13

    .line 493
    if-nez v13, :cond_e

    .line 494
    .line 495
    if-lez v6, :cond_10

    .line 496
    .line 497
    invoke-virtual {v7, v8}, Ljava/io/OutputStream;->write([B)V

    .line 498
    .line 499
    .line 500
    :cond_10
    invoke-virtual {v11}, Ljava/lang/String;->getBytes()[B

    .line 501
    .line 502
    .line 503
    move-result-object v11

    .line 504
    invoke-virtual {v7, v11}, Ljava/io/OutputStream;->write([B)V

    .line 505
    .line 506
    .line 507
    add-int/lit8 v6, v6, 0x1

    .line 508
    .line 509
    goto :goto_5

    .line 510
    :cond_11
    invoke-virtual {v7}, Ljava/io/OutputStream;->flush()V

    .line 511
    .line 512
    .line 513
    if-lez v6, :cond_12

    .line 514
    .line 515
    new-instance v2, Li/dy5;

    .line 516
    .line 517
    iget-object v4, p0, Lacr/browser/lightning/activity/GrabberActivity$11;->this$0:Lacr/browser/lightning/activity/GrabberActivity;

    .line 518
    .line 519
    new-instance v8, Ljava/lang/StringBuilder;

    .line 520
    .line 521
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 525
    .line 526
    .line 527
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 528
    .line 529
    .line 530
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v6

    .line 534
    new-instance v8, Ljava/lang/StringBuilder;

    .line 535
    .line 536
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 537
    .line 538
    .line 539
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 540
    .line 541
    .line 542
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v5

    .line 546
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 547
    .line 548
    .line 549
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 550
    .line 551
    .line 552
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v5

    .line 556
    filled-new-array {v6, v5}, [Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v5

    .line 560
    const v6, 0x7f1303c7

    .line 561
    .line 562
    .line 563
    invoke-virtual {v4, v6, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v4

    .line 567
    invoke-direct {v2, v3, v4}, Li/dy5;-><init>(ZLjava/lang/String;)V

    .line 568
    .line 569
    .line 570
    iput-object v2, p0, Lacr/browser/lightning/activity/GrabberActivity$11;->resultState:Li/dy5;

    .line 571
    .line 572
    goto :goto_6

    .line 573
    :cond_12
    invoke-static {v7}, Li/wr7;->ۦۘۚ(Ljava/io/Closeable;)V

    .line 574
    .line 575
    .line 576
    invoke-static {v4}, Li/wr7;->ۦۚۧ(Li/u83;)V

    .line 577
    .line 578
    .line 579
    new-instance v2, Li/dy5;

    .line 580
    .line 581
    iget-object v3, p0, Lacr/browser/lightning/activity/GrabberActivity$11;->this$0:Lacr/browser/lightning/activity/GrabberActivity;

    .line 582
    .line 583
    invoke-virtual {v3, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v3

    .line 587
    invoke-direct {v2, v0, v3}, Li/dy5;-><init>(ZLjava/lang/String;)V

    .line 588
    .line 589
    .line 590
    iput-object v2, p0, Lacr/browser/lightning/activity/GrabberActivity$11;->resultState:Li/dy5;

    .line 591
    .line 592
    goto :goto_6

    .line 593
    :cond_13
    new-instance v2, Li/dy5;

    .line 594
    .line 595
    iget-object v3, p0, Lacr/browser/lightning/activity/GrabberActivity$11;->this$0:Lacr/browser/lightning/activity/GrabberActivity;

    .line 596
    .line 597
    invoke-virtual {v3, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object v3

    .line 601
    invoke-direct {v2, v0, v3}, Li/dy5;-><init>(ZLjava/lang/String;)V

    .line 602
    .line 603
    .line 604
    iput-object v2, p0, Lacr/browser/lightning/activity/GrabberActivity$11;->resultState:Li/dy5;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 605
    .line 606
    :goto_6
    invoke-static {v7}, Li/wr7;->ۦۘۚ(Ljava/io/Closeable;)V

    .line 607
    .line 608
    .line 609
    return-object v1

    .line 610
    :goto_7
    :try_start_4
    new-instance v3, Li/dy5;

    .line 611
    .line 612
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object v2

    .line 616
    invoke-direct {v3, v0, v2}, Li/dy5;-><init>(ZLjava/lang/String;)V

    .line 617
    .line 618
    .line 619
    iput-object v3, p0, Lacr/browser/lightning/activity/GrabberActivity$11;->resultState:Li/dy5;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 620
    .line 621
    invoke-static {v7}, Li/wr7;->ۦۘۚ(Ljava/io/Closeable;)V

    .line 622
    .line 623
    .line 624
    return-object v1

    .line 625
    :goto_8
    invoke-static {v1}, Li/wr7;->ۦۘۚ(Ljava/io/Closeable;)V

    .line 626
    .line 627
    .line 628
    throw p0
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 39
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lacr/browser/lightning/activity/GrabberActivity$11;->onPostExecute(Ljava/lang/Void;)V

    return-void
.end method

.method public onPostExecute(Ljava/lang/Void;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Li/bt2;->onPostExecute(Ljava/lang/Void;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lacr/browser/lightning/activity/GrabberActivity$11;->resultState:Li/dy5;

    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    iget-boolean p1, p1, Li/dy5;->ۦۖ۫:Z

    .line 9
    .line 10
    iget-object v0, p0, Lacr/browser/lightning/activity/GrabberActivity$11;->this$0:Lacr/browser/lightning/activity/GrabberActivity;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object p0, p0, Lacr/browser/lightning/activity/GrabberActivity$11;->resultState:Li/dy5;

    .line 20
    .line 21
    iget-object p0, p0, Li/dy5;->ۦۖۨ:Ljava/lang/CharSequence;

    .line 22
    .line 23
    invoke-static {p1, p0, v1}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object p0, p0, Lacr/browser/lightning/activity/GrabberActivity$11;->resultState:Li/dy5;

    .line 32
    .line 33
    iget-object p0, p0, Li/dy5;->ۦۖۨ:Ljava/lang/CharSequence;

    .line 34
    .line 35
    invoke-static {p1, p0, v1}, Li/wr7;->ۥۗۙ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method
