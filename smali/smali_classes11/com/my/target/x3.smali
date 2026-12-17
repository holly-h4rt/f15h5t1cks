.class public abstract Lcom/my/target/x3;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# static fields
.field private static a:Li/cl0;

.field private static b:Z


# direct methods
.method public static a()Li/cl0;
    .locals 1

    .line 422
    sget-object v0, Lcom/my/target/x3;->a:Li/cl0;

    return-object v0
.end method

.method public static a(Landroid/content/Context;)V
    .locals 11

    .line 1
    sget-boolean v0, Lcom/my/target/x3;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    sget v1, Lio/github/mytargetsdk/R$raw;->russian_trusted_root_ca:I

    .line 12
    .line 13
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    sget v1, Lio/github/mytargetsdk/R$raw;->russian_trusted_sub_ca:I

    .line 21
    .line 22
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    const-string v1, ""

    .line 30
    .line 31
    const-string v2, "CertManager"

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    if-nez p0, :cond_1

    .line 35
    .line 36
    const-string p0, "Error make certData \u2013 context is null"

    .line 37
    .line 38
    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    goto/16 :goto_e

    .line 42
    .line 43
    :cond_1
    :try_start_0
    const-string v4, "X.509"

    .line 44
    .line 45
    invoke-static {v4}, Ljava/security/cert/CertificateFactory;->getInstance(Ljava/lang/String;)Ljava/security/cert/CertificateFactory;

    .line 46
    .line 47
    .line 48
    move-result-object v4
    :try_end_0
    .catch Ljava/security/cert/CertificateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    goto :goto_0

    .line 50
    :catch_0
    move-exception v4

    .line 51
    invoke-static {v2, v1, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 52
    .line 53
    .line 54
    move-object v4, v3

    .line 55
    :goto_0
    if-nez v4, :cond_2

    .line 56
    .line 57
    const-string p0, "Error make certData \u2013 certificateFactory is null"

    .line 58
    .line 59
    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    goto/16 :goto_e

    .line 63
    .line 64
    :cond_2
    :try_start_1
    invoke-static {}, Ljava/security/KeyStore;->getDefaultType()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-static {v5}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-virtual {v5, v3, v3}, Ljava/security/KeyStore;->load(Ljava/io/InputStream;[C)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :catchall_0
    move-exception v5

    .line 77
    invoke-static {v2, v1, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 78
    .line 79
    .line 80
    move-object v5, v3

    .line 81
    :goto_1
    if-nez v5, :cond_3

    .line 82
    .line 83
    const-string p0, "Error make certData \u2013 keyStore is null"

    .line 84
    .line 85
    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    goto/16 :goto_e

    .line 89
    .line 90
    :cond_3
    new-instance v6, Li/ce9;

    .line 91
    .line 92
    const/16 v7, 0x15

    .line 93
    .line 94
    const/4 v8, 0x0

    .line 95
    invoke-direct {v6, p0, v4, v8, v7}, Li/ce9;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    :cond_4
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    const-string v4, "CertLoader"

    .line 107
    .line 108
    if-eqz v0, :cond_9

    .line 109
    .line 110
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Ljava/lang/Integer;

    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    :try_start_2
    invoke-virtual {v6, v0}, Li/ce9;->ۦۘۜ(I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 125
    .line 126
    .line 127
    move-result v9

    .line 128
    if-eqz v9, :cond_5

    .line 129
    .line 130
    :goto_3
    move-object v7, v3

    .line 131
    goto :goto_4

    .line 132
    :cond_5
    invoke-static {v7}, Li/ce9;->ۦۘۥ(Ljava/lang/String;)Ljava/io/ByteArrayInputStream;

    .line 133
    .line 134
    .line 135
    move-result-object v7
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 136
    goto :goto_4

    .line 137
    :catch_1
    move-exception v7

    .line 138
    :try_start_3
    new-instance v9, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    const-string v10, "unexpected error, certResId="

    .line 141
    .line 142
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    invoke-static {v4, v9, v7}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 153
    .line 154
    .line 155
    goto :goto_3

    .line 156
    :goto_4
    if-eqz v7, :cond_6

    .line 157
    .line 158
    iget-object v9, v6, Li/ce9;->O:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v9, Ljava/security/cert/CertificateFactory;

    .line 161
    .line 162
    invoke-virtual {v9, v7}, Ljava/security/cert/CertificateFactory;->generateCertificate(Ljava/io/InputStream;)Ljava/security/cert/Certificate;

    .line 163
    .line 164
    .line 165
    move-result-object v4
    :try_end_3
    .catch Ljava/security/cert/CertificateException; {:try_start_3 .. :try_end_3} :catch_2

    .line 166
    goto :goto_5

    .line 167
    :catch_2
    move-exception v7

    .line 168
    invoke-static {v4, v1, v7}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 169
    .line 170
    .line 171
    :cond_6
    move-object v4, v3

    .line 172
    :goto_5
    if-eqz v4, :cond_4

    .line 173
    .line 174
    :try_start_4
    sget v7, Lio/github/mytargetsdk/R$raw;->russian_trusted_root_ca:I

    .line 175
    .line 176
    if-ne v0, v7, :cond_7

    .line 177
    .line 178
    const-string v0, "root_ca"

    .line 179
    .line 180
    goto :goto_6

    .line 181
    :catch_3
    move-exception v0

    .line 182
    goto :goto_7

    .line 183
    :cond_7
    sget v7, Lio/github/mytargetsdk/R$raw;->russian_trusted_sub_ca:I

    .line 184
    .line 185
    if-ne v0, v7, :cond_8

    .line 186
    .line 187
    const-string v0, "sub_ca"

    .line 188
    .line 189
    goto :goto_6

    .line 190
    :cond_8
    new-instance v7, Ljava/lang/StringBuilder;

    .line 191
    .line 192
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 193
    .line 194
    .line 195
    const-string v9, "resid_"

    .line 196
    .line 197
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    :goto_6
    new-instance v7, Ljava/lang/StringBuilder;

    .line 208
    .line 209
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 210
    .line 211
    .line 212
    const-string v9, "russian_trusted_"

    .line 213
    .line 214
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-virtual {v5, v0, v4}, Ljava/security/KeyStore;->setCertificateEntry(Ljava/lang/String;Ljava/security/cert/Certificate;)V
    :try_end_4
    .catch Ljava/security/KeyStoreException; {:try_start_4 .. :try_end_4} :catch_3

    .line 225
    .line 226
    .line 227
    goto :goto_2

    .line 228
    :goto_7
    invoke-static {v2, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 229
    .line 230
    .line 231
    goto/16 :goto_2

    .line 232
    .line 233
    :cond_9
    new-instance p0, Ljava/util/ArrayList;

    .line 234
    .line 235
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 236
    .line 237
    .line 238
    :try_start_5
    const-string v0, "AndroidCAStore"

    .line 239
    .line 240
    invoke-static {v0}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    if-eqz v0, :cond_b

    .line 245
    .line 246
    invoke-virtual {v0, v3, v3}, Ljava/security/KeyStore;->load(Ljava/io/InputStream;[C)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0}, Ljava/security/KeyStore;->aliases()Ljava/util/Enumeration;

    .line 250
    .line 251
    .line 252
    move-result-object v6

    .line 253
    :cond_a
    :goto_8
    invoke-interface {v6}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 254
    .line 255
    .line 256
    move-result v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 257
    if-eqz v7, :cond_b

    .line 258
    .line 259
    :try_start_6
    invoke-interface {v6}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v7

    .line 263
    check-cast v7, Ljava/lang/String;

    .line 264
    .line 265
    invoke-virtual {v0, v7}, Ljava/security/KeyStore;->getCertificate(Ljava/lang/String;)Ljava/security/cert/Certificate;

    .line 266
    .line 267
    .line 268
    move-result-object v7

    .line 269
    check-cast v7, Ljava/security/cert/X509Certificate;

    .line 270
    .line 271
    if-eqz v7, :cond_a

    .line 272
    .line 273
    invoke-virtual {p0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 274
    .line 275
    .line 276
    goto :goto_8

    .line 277
    :catchall_1
    move-exception v7

    .line 278
    :try_start_7
    invoke-static {v4, v1, v7}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 279
    .line 280
    .line 281
    goto :goto_8

    .line 282
    :catchall_2
    move-exception v0

    .line 283
    invoke-static {v4, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 284
    .line 285
    .line 286
    :cond_b
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 287
    .line 288
    .line 289
    move-result-object p0

    .line 290
    :goto_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    if-eqz v0, :cond_c

    .line 295
    .line 296
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    check-cast v0, Ljava/security/cert/X509Certificate;

    .line 301
    .line 302
    :try_start_8
    invoke-virtual {v0}, Ljava/security/cert/X509Certificate;->getIssuerDN()Ljava/security/Principal;

    .line 303
    .line 304
    .line 305
    move-result-object v4

    .line 306
    invoke-interface {v4}, Ljava/security/Principal;->getName()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v4

    .line 310
    invoke-virtual {v5, v4, v0}, Ljava/security/KeyStore;->setCertificateEntry(Ljava/lang/String;Ljava/security/cert/Certificate;)V
    :try_end_8
    .catch Ljava/security/KeyStoreException; {:try_start_8 .. :try_end_8} :catch_4

    .line 311
    .line 312
    .line 313
    goto :goto_9

    .line 314
    :catch_4
    move-exception v0

    .line 315
    invoke-static {v2, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 316
    .line 317
    .line 318
    goto :goto_9

    .line 319
    :cond_c
    invoke-static {}, Ljavax/net/ssl/TrustManagerFactory;->getDefaultAlgorithm()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object p0

    .line 323
    :try_start_9
    invoke-static {p0}, Ljavax/net/ssl/TrustManagerFactory;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/TrustManagerFactory;

    .line 324
    .line 325
    .line 326
    move-result-object p0

    .line 327
    invoke-virtual {p0, v5}, Ljavax/net/ssl/TrustManagerFactory;->init(Ljava/security/KeyStore;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 328
    .line 329
    .line 330
    goto :goto_a

    .line 331
    :catchall_3
    move-exception p0

    .line 332
    invoke-static {v2, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 333
    .line 334
    .line 335
    move-object p0, v3

    .line 336
    :goto_a
    if-nez p0, :cond_d

    .line 337
    .line 338
    const-string p0, "Error make certData \u2013 trustManagerFactory is null"

    .line 339
    .line 340
    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 341
    .line 342
    .line 343
    goto :goto_e

    .line 344
    :cond_d
    invoke-virtual {p0}, Ljavax/net/ssl/TrustManagerFactory;->getTrustManagers()[Ljavax/net/ssl/TrustManager;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    array-length v4, v0

    .line 349
    :goto_b
    if-ge v8, v4, :cond_f

    .line 350
    .line 351
    aget-object v5, v0, v8

    .line 352
    .line 353
    instance-of v6, v5, Ljavax/net/ssl/X509TrustManager;

    .line 354
    .line 355
    if-eqz v6, :cond_e

    .line 356
    .line 357
    check-cast v5, Ljavax/net/ssl/X509TrustManager;

    .line 358
    .line 359
    goto :goto_c

    .line 360
    :cond_e
    add-int/lit8 v8, v8, 0x1

    .line 361
    .line 362
    goto :goto_b

    .line 363
    :cond_f
    move-object v5, v3

    .line 364
    :goto_c
    if-nez v5, :cond_10

    .line 365
    .line 366
    const-string p0, "Error make certData \u2013 x509TrustManager is null"

    .line 367
    .line 368
    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 369
    .line 370
    .line 371
    goto :goto_e

    .line 372
    :cond_10
    :try_start_a
    const-string v0, "SSL"

    .line 373
    .line 374
    invoke-static {v0}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/SSLContext;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    invoke-virtual {p0}, Ljavax/net/ssl/TrustManagerFactory;->getTrustManagers()[Ljavax/net/ssl/TrustManager;

    .line 379
    .line 380
    .line 381
    move-result-object v4

    .line 382
    new-instance v5, Ljava/security/SecureRandom;

    .line 383
    .line 384
    invoke-direct {v5}, Ljava/security/SecureRandom;-><init>()V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v0, v3, v4, v5}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 388
    .line 389
    .line 390
    goto :goto_d

    .line 391
    :catchall_4
    move-exception v0

    .line 392
    invoke-static {v2, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 393
    .line 394
    .line 395
    move-object v0, v3

    .line 396
    :goto_d
    if-nez v0, :cond_11

    .line 397
    .line 398
    const-string p0, "Error make certData \u2013 sslContext is null"

    .line 399
    .line 400
    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 401
    .line 402
    .line 403
    goto :goto_e

    .line 404
    :cond_11
    new-instance v3, Li/cl0;

    .line 405
    .line 406
    invoke-direct {v3, v0, p0}, Li/cl0;-><init>(Ljavax/net/ssl/SSLContext;Ljavax/net/ssl/TrustManagerFactory;)V

    .line 407
    .line 408
    .line 409
    :goto_e
    sput-object v3, Lcom/my/target/x3;->a:Li/cl0;

    .line 410
    .line 411
    if-nez v3, :cond_12

    .line 412
    .line 413
    const-string p0, "DigitalGovCertsUtils: can\'t init digital gov certs \u2013 certData is null"

    .line 414
    .line 415
    invoke-static {p0}, Lcom/my/target/mi;->b(Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    :cond_12
    const/4 p0, 0x1

    .line 419
    sput-boolean p0, Lcom/my/target/x3;->b:Z

    .line 420
    .line 421
    return-void
.end method

.method public static a(Ljava/net/HttpURLConnection;)V
    .locals 2

    .line 423
    sget-object v0, Lcom/my/target/x3;->a:Li/cl0;

    if-nez v0, :cond_0

    goto :goto_0

    .line 424
    :cond_0
    instance-of v1, p0, Ljavax/net/ssl/HttpsURLConnection;

    if-eqz v1, :cond_1

    .line 425
    :try_start_0
    check-cast p0, Ljavax/net/ssl/HttpsURLConnection;

    .line 426
    iget-object v0, v0, Li/cl0;->ۦۖ۫:Ljavax/net/ssl/SSLContext;

    .line 427
    invoke-virtual {v0}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v0

    .line 428
    invoke-virtual {p0, v0}, Ljavax/net/ssl/HttpsURLConnection;->setSSLSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 429
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DigitalGovCertsUtils: can\'t setSSLSocketFactory to httpsURLConnection"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 430
    invoke-static {p0, v0}, Li/yr7;->ۦۗۡ(Ljava/lang/Throwable;Ljava/lang/StringBuilder;)V

    :cond_1
    :goto_0
    return-void
.end method
