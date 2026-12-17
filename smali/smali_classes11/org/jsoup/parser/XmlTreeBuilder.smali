.class public Lorg/jsoup/parser/XmlTreeBuilder;
.super Li/ie7;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# instance fields
.field public final ۦۖۜ:Lorg/jsoup/internal/NamespaceBindings;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Li/ie7;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lorg/jsoup/internal/NamespaceBindings;

    .line 5
    .line 6
    invoke-direct {v0}, Lorg/jsoup/internal/NamespaceBindings;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lorg/jsoup/parser/XmlTreeBuilder;->ۦۖۜ:Lorg/jsoup/internal/NamespaceBindings;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public defaultNamespace()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "http://www.w3.org/XML/1998/namespace"

    .line 2
    .line 3
    return-object p0
.end method

.method public final ۥۡ۬ۗ(Li/i57;)Z
    .locals 10

    .line 1
    iput-object p1, p0, Li/ie7;->ۦۖۦ:Li/i57;

    .line 2
    .line 3
    sget-object v0, Li/pe8;->ۦۖ۫:[I

    .line 4
    .line 5
    iget-object v1, p1, Li/i57;->ۦۖ۫:Lorg/jsoup/parser/Token$TokenType;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    aget v0, v0, v1

    .line 12
    .line 13
    iget-object v1, p0, Li/ie7;->ۦۖ۠:Ljava/util/ArrayList;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const/4 v3, 0x0

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    new-instance p0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v0, "Unexpected token type: "

    .line 23
    .line 24
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p1, Li/i57;->ۦۖ۫:Lorg/jsoup/parser/Token$TokenType;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {p0}, Lorg/jsoup/helper/Validate;->fail(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return v2

    .line 40
    :pswitch_0
    check-cast p1, Li/h57;

    .line 41
    .line 42
    new-instance v0, Lorg/jsoup/nodes/XmlDeclaration;

    .line 43
    .line 44
    iget-object v1, p1, Li/g57;->ۦۖۢ:Li/bj6;

    .line 45
    .line 46
    invoke-virtual {v1}, Li/bj6;->ۦۘۡ()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget-boolean v3, p1, Li/h57;->ۦۗ۫:Z

    .line 51
    .line 52
    invoke-direct {v0, v1, v3}, Lorg/jsoup/nodes/XmlDeclaration;-><init>(Ljava/lang/String;Z)V

    .line 53
    .line 54
    .line 55
    iget-object v1, p1, Li/g57;->ۦۖۦ:Lorg/jsoup/nodes/Attributes;

    .line 56
    .line 57
    if-eqz v1, :cond_0

    .line 58
    .line 59
    invoke-virtual {v0}, Lorg/jsoup/nodes/LeafNode;->attributes()Lorg/jsoup/nodes/Attributes;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iget-object p1, p1, Li/g57;->ۦۖۦ:Lorg/jsoup/nodes/Attributes;

    .line 64
    .line 65
    invoke-virtual {v1, p1}, Lorg/jsoup/nodes/Attributes;->addAll(Lorg/jsoup/nodes/Attributes;)V

    .line 66
    .line 67
    .line 68
    :cond_0
    invoke-virtual {p0}, Li/ie7;->ۦۖ۬()Lorg/jsoup/nodes/Element;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1, v0}, Lorg/jsoup/nodes/Element;->appendChild(Lorg/jsoup/nodes/Node;)Lorg/jsoup/nodes/Element;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v0}, Li/ie7;->ۦۖۙ(Lorg/jsoup/nodes/Node;)V

    .line 76
    .line 77
    .line 78
    return v2

    .line 79
    :pswitch_1
    check-cast p1, Li/c57;

    .line 80
    .line 81
    new-instance v0, Lorg/jsoup/nodes/DocumentType;

    .line 82
    .line 83
    iget-object v1, p0, Li/ie7;->ۦۖۧ:Lorg/jsoup/parser/ParseSettings;

    .line 84
    .line 85
    iget-object v3, p1, Li/c57;->ۦۖۢ:Li/bj6;

    .line 86
    .line 87
    invoke-virtual {v3}, Li/bj6;->ۦۘۡ()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-virtual {v1, v3}, Lorg/jsoup/parser/ParseSettings;->normalizeTag(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    iget-object v3, p1, Li/c57;->ۦۖۡ:Li/bj6;

    .line 96
    .line 97
    invoke-virtual {v3}, Li/bj6;->ۦۘۡ()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    iget-object v4, p1, Li/c57;->ۦۖۦ:Li/bj6;

    .line 102
    .line 103
    invoke-virtual {v4}, Li/bj6;->ۦۘۡ()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-direct {v0, v1, v3, v4}, Lorg/jsoup/nodes/DocumentType;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iget-object v1, p1, Li/c57;->ۦۖ۠:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Lorg/jsoup/nodes/DocumentType;->setPubSysKey(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    iget-boolean v1, p1, Li/c57;->ۦۖۤ:Z

    .line 116
    .line 117
    if-eqz v1, :cond_1

    .line 118
    .line 119
    iget-object p1, p1, Li/c57;->ۦۖۧ:Li/bj6;

    .line 120
    .line 121
    invoke-virtual {p1}, Li/bj6;->ۦۘۡ()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {v0, p1}, Lorg/jsoup/nodes/DocumentType;->setInternalSubset(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :cond_1
    invoke-virtual {p0}, Li/ie7;->ۦۖ۬()Lorg/jsoup/nodes/Element;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {p1, v0}, Lorg/jsoup/nodes/Element;->appendChild(Lorg/jsoup/nodes/Node;)Lorg/jsoup/nodes/Element;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0, v0}, Li/ie7;->ۦۖۙ(Lorg/jsoup/nodes/Node;)V

    .line 136
    .line 137
    .line 138
    return v2

    .line 139
    :pswitch_2
    check-cast p1, Li/a57;

    .line 140
    .line 141
    iget-object v0, p1, Li/a57;->ۦۖۢ:Li/bj6;

    .line 142
    .line 143
    invoke-virtual {v0}, Li/bj6;->ۦۘۡ()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    instance-of p1, p1, Li/z47;

    .line 148
    .line 149
    if-eqz p1, :cond_2

    .line 150
    .line 151
    new-instance p1, Lorg/jsoup/nodes/CDataNode;

    .line 152
    .line 153
    invoke-direct {p1, v0}, Lorg/jsoup/nodes/CDataNode;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_2
    invoke-virtual {p0}, Li/ie7;->ۦۖ۬()Lorg/jsoup/nodes/Element;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-virtual {p1}, Lorg/jsoup/nodes/Element;->tag()Lorg/jsoup/parser/Tag;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    sget v1, Lorg/jsoup/parser/Tag;->Data:I

    .line 166
    .line 167
    invoke-virtual {p1, v1}, Lorg/jsoup/parser/Tag;->is(I)Z

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    if-eqz p1, :cond_3

    .line 172
    .line 173
    new-instance p1, Lorg/jsoup/nodes/DataNode;

    .line 174
    .line 175
    invoke-direct {p1, v0}, Lorg/jsoup/nodes/DataNode;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    goto :goto_0

    .line 179
    :cond_3
    new-instance p1, Lorg/jsoup/nodes/TextNode;

    .line 180
    .line 181
    invoke-direct {p1, v0}, Lorg/jsoup/nodes/TextNode;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    :goto_0
    invoke-virtual {p0}, Li/ie7;->ۦۖ۬()Lorg/jsoup/nodes/Element;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-virtual {v0, p1}, Lorg/jsoup/nodes/Element;->appendChild(Lorg/jsoup/nodes/Node;)Lorg/jsoup/nodes/Element;

    .line 189
    .line 190
    .line 191
    invoke-virtual {p0, p1}, Li/ie7;->ۦۖۙ(Lorg/jsoup/nodes/Node;)V

    .line 192
    .line 193
    .line 194
    return v2

    .line 195
    :pswitch_3
    check-cast p1, Li/b57;

    .line 196
    .line 197
    new-instance v0, Lorg/jsoup/nodes/Comment;

    .line 198
    .line 199
    iget-object p1, p1, Li/b57;->ۦۖۢ:Li/bj6;

    .line 200
    .line 201
    invoke-virtual {p1}, Li/bj6;->ۦۘۡ()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    invoke-direct {v0, p1}, Lorg/jsoup/nodes/Comment;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0}, Li/ie7;->ۦۖ۬()Lorg/jsoup/nodes/Element;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    invoke-virtual {p1, v0}, Lorg/jsoup/nodes/Element;->appendChild(Lorg/jsoup/nodes/Node;)Lorg/jsoup/nodes/Element;

    .line 213
    .line 214
    .line 215
    invoke-virtual {p0, v0}, Li/ie7;->ۦۖۙ(Lorg/jsoup/nodes/Node;)V

    .line 216
    .line 217
    .line 218
    return v2

    .line 219
    :pswitch_4
    check-cast p1, Li/e57;

    .line 220
    .line 221
    iget-object v0, p0, Li/ie7;->ۦۖۧ:Lorg/jsoup/parser/ParseSettings;

    .line 222
    .line 223
    iget-object p1, p1, Li/g57;->ۦۖۢ:Li/bj6;

    .line 224
    .line 225
    invoke-virtual {p1}, Li/bj6;->ۦۘۡ()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    invoke-virtual {v0, p1}, Lorg/jsoup/parser/ParseSettings;->normalizeTag(Ljava/lang/String;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    sub-int/2addr v0, v2

    .line 238
    :goto_1
    if-ltz v0, :cond_5

    .line 239
    .line 240
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    check-cast v4, Lorg/jsoup/nodes/Element;

    .line 245
    .line 246
    invoke-virtual {v4}, Lorg/jsoup/nodes/Element;->nodeName()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v5

    .line 254
    if-eqz v5, :cond_4

    .line 255
    .line 256
    move-object v3, v4

    .line 257
    goto :goto_2

    .line 258
    :cond_4
    add-int/lit8 v0, v0, -0x1

    .line 259
    .line 260
    goto :goto_1

    .line 261
    :cond_5
    :goto_2
    if-nez v3, :cond_6

    .line 262
    .line 263
    goto/16 :goto_8

    .line 264
    .line 265
    :cond_6
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 266
    .line 267
    .line 268
    move-result p1

    .line 269
    sub-int/2addr p1, v2

    .line 270
    :goto_3
    if-ltz p1, :cond_14

    .line 271
    .line 272
    invoke-virtual {p0}, Lorg/jsoup/parser/XmlTreeBuilder;->ۦۖۜ()Lorg/jsoup/nodes/Element;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    if-ne v0, v3, :cond_7

    .line 277
    .line 278
    goto/16 :goto_8

    .line 279
    .line 280
    :cond_7
    add-int/lit8 p1, p1, -0x1

    .line 281
    .line 282
    goto :goto_3

    .line 283
    :pswitch_5
    check-cast p1, Li/f57;

    .line 284
    .line 285
    iget-object v0, p1, Li/g57;->ۦۖۦ:Lorg/jsoup/nodes/Attributes;

    .line 286
    .line 287
    if-eqz v0, :cond_9

    .line 288
    .line 289
    iget-object v4, p0, Li/ie7;->ۦۖۧ:Lorg/jsoup/parser/ParseSettings;

    .line 290
    .line 291
    iget-boolean v4, v4, Lorg/jsoup/parser/ParseSettings;->ۦۖۨ:Z

    .line 292
    .line 293
    if-nez v4, :cond_8

    .line 294
    .line 295
    invoke-virtual {v0}, Lorg/jsoup/nodes/Attributes;->normalize()V

    .line 296
    .line 297
    .line 298
    :cond_8
    iget-object v4, p0, Li/ie7;->ۦۖۧ:Lorg/jsoup/parser/ParseSettings;

    .line 299
    .line 300
    invoke-virtual {v0, v4}, Lorg/jsoup/nodes/Attributes;->deduplicate(Lorg/jsoup/parser/ParseSettings;)I

    .line 301
    .line 302
    .line 303
    :cond_9
    iget-object v4, p0, Li/ie7;->ۦۖ۫:Lorg/jsoup/parser/Parser;

    .line 304
    .line 305
    invoke-virtual {v4}, Lorg/jsoup/parser/Parser;->getMaxDepth()I

    .line 306
    .line 307
    .line 308
    move-result v4

    .line 309
    const v5, 0x7fffffff

    .line 310
    .line 311
    .line 312
    if-ne v4, v5, :cond_a

    .line 313
    .line 314
    goto :goto_5

    .line 315
    :cond_a
    :goto_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 316
    .line 317
    .line 318
    move-result v5

    .line 319
    if-lt v5, v4, :cond_b

    .line 320
    .line 321
    invoke-virtual {p0}, Lorg/jsoup/parser/XmlTreeBuilder;->ۦۖۜ()Lorg/jsoup/nodes/Element;

    .line 322
    .line 323
    .line 324
    goto :goto_4

    .line 325
    :cond_b
    :goto_5
    iget-object v4, p0, Lorg/jsoup/parser/XmlTreeBuilder;->ۦۖۜ:Lorg/jsoup/internal/NamespaceBindings;

    .line 326
    .line 327
    invoke-virtual {v4}, Lorg/jsoup/internal/NamespaceBindings;->pushScope()V

    .line 328
    .line 329
    .line 330
    if-eqz v0, :cond_10

    .line 331
    .line 332
    invoke-virtual {v4, v0}, Lorg/jsoup/internal/NamespaceBindings;->applyDeclarations(Lorg/jsoup/nodes/Attributes;)V

    .line 333
    .line 334
    .line 335
    new-instance v5, Ljava/util/HashMap;

    .line 336
    .line 337
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v0}, Lorg/jsoup/nodes/Attributes;->iterator()Ljava/util/Iterator;

    .line 341
    .line 342
    .line 343
    move-result-object v6

    .line 344
    :cond_c
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 345
    .line 346
    .line 347
    move-result v7

    .line 348
    if-eqz v7, :cond_e

    .line 349
    .line 350
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v7

    .line 354
    check-cast v7, Lorg/jsoup/nodes/Attribute;

    .line 355
    .line 356
    invoke-virtual {v7}, Lorg/jsoup/nodes/Attribute;->getKey()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v8

    .line 360
    invoke-static {v8}, Lorg/jsoup/internal/NamespaceBindings;->isDeclaration(Ljava/lang/String;)Z

    .line 361
    .line 362
    .line 363
    move-result v8

    .line 364
    if-eqz v8, :cond_d

    .line 365
    .line 366
    goto :goto_6

    .line 367
    :cond_d
    invoke-virtual {v7}, Lorg/jsoup/nodes/Attribute;->prefix()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v7

    .line 371
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    .line 372
    .line 373
    .line 374
    move-result v8

    .line 375
    if-nez v8, :cond_c

    .line 376
    .line 377
    invoke-virtual {v4, v7}, Lorg/jsoup/internal/NamespaceBindings;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v8

    .line 381
    if-eqz v8, :cond_c

    .line 382
    .line 383
    const-string v9, "jsoup.xmlns-"

    .line 384
    .line 385
    invoke-virtual {v9, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v7

    .line 389
    invoke-virtual {v5, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    goto :goto_6

    .line 393
    :cond_e
    invoke-virtual {v5}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 394
    .line 395
    .line 396
    move-result-object v5

    .line 397
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 398
    .line 399
    .line 400
    move-result-object v5

    .line 401
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 402
    .line 403
    .line 404
    move-result v6

    .line 405
    if-eqz v6, :cond_f

    .line 406
    .line 407
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v6

    .line 411
    check-cast v6, Ljava/util/Map$Entry;

    .line 412
    .line 413
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v7

    .line 417
    check-cast v7, Ljava/lang/String;

    .line 418
    .line 419
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v6

    .line 423
    invoke-virtual {v0, v7, v6}, Lorg/jsoup/nodes/Attributes;->userData(Ljava/lang/String;Ljava/lang/Object;)Lorg/jsoup/nodes/Attributes;

    .line 424
    .line 425
    .line 426
    goto :goto_7

    .line 427
    :cond_f
    iget-object v5, p0, Li/ie7;->ۦۖۧ:Lorg/jsoup/parser/ParseSettings;

    .line 428
    .line 429
    invoke-virtual {p1, v5}, Li/g57;->ۦۖۚ(Lorg/jsoup/parser/ParseSettings;)V

    .line 430
    .line 431
    .line 432
    :cond_10
    iget-object v5, p1, Li/g57;->ۦۖۢ:Li/bj6;

    .line 433
    .line 434
    invoke-virtual {v5}, Li/bj6;->ۦۘۡ()Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v5

    .line 438
    const-string v6, ""

    .line 439
    .line 440
    invoke-virtual {v4, v6}, Lorg/jsoup/internal/NamespaceBindings;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v6

    .line 444
    const/16 v7, 0x3a

    .line 445
    .line 446
    invoke-virtual {v5, v7}, Ljava/lang/String;->indexOf(I)I

    .line 447
    .line 448
    .line 449
    move-result v7

    .line 450
    if-lez v7, :cond_11

    .line 451
    .line 452
    const/4 v8, 0x0

    .line 453
    invoke-virtual {v5, v8, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v7

    .line 457
    invoke-virtual {v4, v7}, Lorg/jsoup/internal/NamespaceBindings;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v4

    .line 461
    if-eqz v4, :cond_11

    .line 462
    .line 463
    move-object v6, v4

    .line 464
    :cond_11
    iget-object v4, p1, Li/g57;->ۦۖ۠:Ljava/lang/String;

    .line 465
    .line 466
    iget-object v7, p0, Li/ie7;->ۦۖۧ:Lorg/jsoup/parser/ParseSettings;

    .line 467
    .line 468
    iget-object v8, p0, Li/ie7;->ۦۖۤ:Lorg/jsoup/parser/TagSet;

    .line 469
    .line 470
    invoke-virtual {v7}, Lorg/jsoup/parser/ParseSettings;->preserveTagCase()Z

    .line 471
    .line 472
    .line 473
    move-result v7

    .line 474
    invoke-virtual {v8, v5, v4, v6, v7}, Lorg/jsoup/parser/TagSet;->ۦۖ۬(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lorg/jsoup/parser/Tag;

    .line 475
    .line 476
    .line 477
    move-result-object v4

    .line 478
    new-instance v5, Lorg/jsoup/nodes/Element;

    .line 479
    .line 480
    invoke-direct {v5, v4, v3, v0}, Lorg/jsoup/nodes/Element;-><init>(Lorg/jsoup/parser/Tag;Ljava/lang/String;Lorg/jsoup/nodes/Attributes;)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {p0}, Li/ie7;->ۦۖ۬()Lorg/jsoup/nodes/Element;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    invoke-virtual {v0, v5}, Lorg/jsoup/nodes/Element;->appendChild(Lorg/jsoup/nodes/Node;)Lorg/jsoup/nodes/Element;

    .line 488
    .line 489
    .line 490
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 491
    .line 492
    .line 493
    invoke-virtual {p0, v5}, Li/ie7;->ۦۖۙ(Lorg/jsoup/nodes/Node;)V

    .line 494
    .line 495
    .line 496
    iget-boolean p1, p1, Li/g57;->ۦۖۡ:Z

    .line 497
    .line 498
    if-eqz p1, :cond_12

    .line 499
    .line 500
    iget p1, v4, Lorg/jsoup/parser/Tag;->ۦۗۦ:I

    .line 501
    .line 502
    sget v0, Lorg/jsoup/parser/Tag;->SeenSelfClose:I

    .line 503
    .line 504
    or-int/2addr p1, v0

    .line 505
    iput p1, v4, Lorg/jsoup/parser/Tag;->ۦۗۦ:I

    .line 506
    .line 507
    invoke-virtual {p0}, Lorg/jsoup/parser/XmlTreeBuilder;->ۦۖۜ()Lorg/jsoup/nodes/Element;

    .line 508
    .line 509
    .line 510
    return v2

    .line 511
    :cond_12
    invoke-virtual {v4}, Lorg/jsoup/parser/Tag;->isEmpty()Z

    .line 512
    .line 513
    .line 514
    move-result p1

    .line 515
    if-eqz p1, :cond_13

    .line 516
    .line 517
    invoke-virtual {p0}, Lorg/jsoup/parser/XmlTreeBuilder;->ۦۖۜ()Lorg/jsoup/nodes/Element;

    .line 518
    .line 519
    .line 520
    return v2

    .line 521
    :cond_13
    invoke-virtual {v4}, Lorg/jsoup/parser/Tag;->ۦۖۢ()Li/c87;

    .line 522
    .line 523
    .line 524
    move-result-object p1

    .line 525
    if-eqz p1, :cond_14

    .line 526
    .line 527
    iget-object p0, p0, Li/ie7;->ۦۖ۬:Li/k57;

    .line 528
    .line 529
    invoke-virtual {p0, p1}, Li/k57;->ۦۖۘ(Li/c87;)V

    .line 530
    .line 531
    .line 532
    :cond_14
    :goto_8
    :pswitch_6
    return v2

    .line 533
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_6
    .end packed-switch
.end method

.method public final ۦۖۚ(Lorg/jsoup/nodes/Element;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    invoke-virtual {p1}, Lorg/jsoup/nodes/Element;->tag()Lorg/jsoup/parser/Tag;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lorg/jsoup/parser/Tag;->ۦۖۢ()Li/c87;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v1, p0, Li/ie7;->ۦۖ۬:Li/k57;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Li/k57;->ۦۖۘ(Li/c87;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    invoke-virtual {p1}, Lorg/jsoup/nodes/Element;->parents()Lorg/jsoup/select/Elements;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {v0, v1, p1}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    add-int/lit8 p1, p1, -0x1

    .line 32
    .line 33
    :goto_0
    if-ltz p1, :cond_3

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lorg/jsoup/nodes/Element;

    .line 40
    .line 41
    invoke-virtual {v1}, Lorg/jsoup/nodes/Node;->attributesSize()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-lez v2, :cond_2

    .line 46
    .line 47
    iget-object v2, p0, Lorg/jsoup/parser/XmlTreeBuilder;->ۦۖۜ:Lorg/jsoup/internal/NamespaceBindings;

    .line 48
    .line 49
    invoke-virtual {v1}, Lorg/jsoup/nodes/Element;->attributes()Lorg/jsoup/nodes/Attributes;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v2, v1}, Lorg/jsoup/internal/NamespaceBindings;->applyDeclarations(Lorg/jsoup/nodes/Attributes;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    add-int/lit8 p1, p1, -0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    :goto_1
    return-void
.end method

.method public final ۦۖۛ()Li/ie7;
    .locals 0

    .line 1
    new-instance p0, Lorg/jsoup/parser/XmlTreeBuilder;

    .line 2
    .line 3
    invoke-direct {p0}, Lorg/jsoup/parser/XmlTreeBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final ۦۖۜ()Lorg/jsoup/nodes/Element;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jsoup/parser/XmlTreeBuilder;->ۦۖۜ:Lorg/jsoup/internal/NamespaceBindings;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/jsoup/internal/NamespaceBindings;->popScope()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Li/ie7;->ۦۖۜ()Lorg/jsoup/nodes/Element;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final ۦۖۡ()Lorg/jsoup/parser/ParseSettings;
    .locals 0

    .line 1
    sget-object p0, Lorg/jsoup/parser/ParseSettings;->preserveCase:Lorg/jsoup/parser/ParseSettings;

    .line 2
    .line 3
    return-object p0
.end method

.method public final ۦۖۥ(Ljava/io/Reader;Ljava/lang/String;Lorg/jsoup/parser/Parser;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Li/ie7;->ۦۖۥ(Ljava/io/Reader;Ljava/lang/String;Lorg/jsoup/parser/Parser;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Li/ie7;->ۦۖۢ:Lorg/jsoup/nodes/Document;

    .line 5
    .line 6
    invoke-virtual {p1}, Lorg/jsoup/nodes/Document;->outputSettings()Lorg/jsoup/nodes/Document$OutputSettings;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    sget-object p2, Lorg/jsoup/nodes/Document$OutputSettings$Syntax;->xml:Lorg/jsoup/nodes/Document$OutputSettings$Syntax;

    .line 11
    .line 12
    invoke-virtual {p1, p2}, Lorg/jsoup/nodes/Document$OutputSettings;->syntax(Lorg/jsoup/nodes/Document$OutputSettings$Syntax;)Lorg/jsoup/nodes/Document$OutputSettings;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    sget-object p2, Lorg/jsoup/nodes/Entities$EscapeMode;->xhtml:Lorg/jsoup/nodes/Entities$EscapeMode;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lorg/jsoup/nodes/Document$OutputSettings;->escapeMode(Lorg/jsoup/nodes/Entities$EscapeMode;)Lorg/jsoup/nodes/Document$OutputSettings;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/4 p2, 0x0

    .line 23
    invoke-virtual {p1, p2}, Lorg/jsoup/nodes/Document$OutputSettings;->prettyPrint(Z)Lorg/jsoup/nodes/Document$OutputSettings;

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lorg/jsoup/parser/XmlTreeBuilder;->ۦۖۜ:Lorg/jsoup/internal/NamespaceBindings;

    .line 27
    .line 28
    invoke-virtual {p0}, Lorg/jsoup/internal/NamespaceBindings;->clear()V

    .line 29
    .line 30
    .line 31
    const-string p1, "xml"

    .line 32
    .line 33
    const-string p2, "http://www.w3.org/XML/1998/namespace"

    .line 34
    .line 35
    invoke-virtual {p0, p1, p2}, Lorg/jsoup/internal/NamespaceBindings;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string p1, ""

    .line 39
    .line 40
    invoke-virtual {p0, p1, p2}, Lorg/jsoup/internal/NamespaceBindings;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final ۦۖۦ()Lorg/jsoup/parser/TagSet;
    .locals 0

    .line 1
    new-instance p0, Lorg/jsoup/parser/TagSet;

    .line 2
    .line 3
    invoke-direct {p0}, Lorg/jsoup/parser/TagSet;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final ۦۖۨ()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Li/ie7;->ۦۖۢ:Lorg/jsoup/nodes/Document;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/jsoup/nodes/Node;->childNodes()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
