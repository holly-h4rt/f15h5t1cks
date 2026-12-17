.class public final Lio/bidmachine/rendering/ad/view/ExpandActivity;
.super Lio/bidmachine/rendering/internal/AdActivity;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lio/bidmachine/rendering/ad/view/ExpandActivity;",
        "Lio/bidmachine/rendering/internal/AdActivity;",
        "<init>",
        "()V",
        "bidmachine-android-sdk_bb_3_8_0"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field public ۦۗۥ:Li/y8;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/bidmachine/rendering/internal/AdActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Lio/bidmachine/rendering/internal/AdActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string v0, "ad_view_tag"

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_10

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    goto/16 :goto_8

    .line 23
    .line 24
    :cond_0
    sget-object v0, Li/a92;->ۦۖ۫:Ljava/util/WeakHashMap;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/WeakHashMap;->entrySet()Ljava/util/Set;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    const/4 v2, 0x0

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    move-object v3, v1

    .line 46
    check-cast v3, Ljava/util/Map$Entry;

    .line 47
    .line 48
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Li/gi8;

    .line 53
    .line 54
    iget-object v3, v3, Li/gi8;->ۦۖ۫:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v3, p1}, Li/bl3;->ۦۖۥ(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    move-object v1, v2

    .line 64
    :goto_0
    check-cast v1, Ljava/util/Map$Entry;

    .line 65
    .line 66
    if-nez v1, :cond_3

    .line 67
    .line 68
    invoke-static {p0}, Li/p3;->ۦۖ۬(Landroid/app/Activity;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_3
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Li/gi8;

    .line 77
    .line 78
    iget-object v0, p1, Li/gi8;->ۦۖۨ:Li/ce9;

    .line 79
    .line 80
    iget-object p1, p1, Li/gi8;->ۦۖ۬:Li/bl8;

    .line 81
    .line 82
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Li/y8;

    .line 87
    .line 88
    iget-object v3, v1, Li/y8;->ۦۗۜ:Li/br8;

    .line 89
    .line 90
    iget-object v3, v3, Li/fo8;->ۦۖۡ:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 91
    .line 92
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    const/4 v4, 0x0

    .line 97
    const/4 v5, 0x1

    .line 98
    if-eqz v3, :cond_4

    .line 99
    .line 100
    invoke-static {p0}, Li/p3;->ۦۖ۬(Landroid/app/Activity;)V

    .line 101
    .line 102
    .line 103
    iget-object p0, v1, Li/y8;->ۦۗۗ:Li/tr7;

    .line 104
    .line 105
    new-instance v0, Li/x8;

    .line 106
    .line 107
    invoke-direct {v0, v1, v5, p1, v4}, Li/x8;-><init>(Ljava/lang/Object;ZLkotlin/jvm/functions/Function0;I)V

    .line 108
    .line 109
    .line 110
    new-instance p1, Li/jp;

    .line 111
    .line 112
    invoke-direct {p1, v0, v5}, Li/jp;-><init>(Lkotlin/jvm/functions/Function0;I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, v1}, Li/tr7;->ۦۖ۫(Landroid/view/View;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1}, Li/jp;->invoke()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_4
    iput-object v1, p0, Lio/bidmachine/rendering/ad/view/ExpandActivity;->ۦۗۥ:Li/y8;

    .line 123
    .line 124
    invoke-virtual {v1, p0, v0, p1}, Li/y8;->ۦۖۚ(Lio/bidmachine/rendering/internal/AdActivity;Li/ce9;Li/bl8;)V

    .line 125
    .line 126
    .line 127
    iget-object p0, v1, Li/y8;->ۦۗۜ:Li/br8;

    .line 128
    .line 129
    iget-object p1, p0, Li/fo8;->ۦۖۜ:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 130
    .line 131
    invoke-virtual {p1, v4, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    const/16 v0, 0xe

    .line 136
    .line 137
    if-eqz p1, :cond_5

    .line 138
    .line 139
    invoke-virtual {p0, v0}, Li/fo8;->ۦۖ۫(I)V

    .line 140
    .line 141
    .line 142
    :cond_5
    if-nez p1, :cond_6

    .line 143
    .line 144
    goto/16 :goto_7

    .line 145
    .line 146
    :cond_6
    iget-object p0, v1, Li/y8;->ۦۗۙ:Li/bm8;

    .line 147
    .line 148
    iget-object p1, p0, Li/bm8;->ۦۖ۬:Li/bj6;

    .line 149
    .line 150
    new-array v1, v4, [Ljava/lang/Object;

    .line 151
    .line 152
    const-string v3, "onExpanded"

    .line 153
    .line 154
    invoke-static {p1, v4, v3, v1}, Li/r38;->ۦۖ۫(Ljava/lang/Object;ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    iget-object p1, p0, Li/bm8;->ۦۖ۠:Li/fo8;

    .line 158
    .line 159
    iget-object v1, p1, Li/fo8;->ۦۖۜ:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 160
    .line 161
    invoke-virtual {v1, v4, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    if-eqz v1, :cond_7

    .line 166
    .line 167
    invoke-virtual {p1, v0}, Li/fo8;->ۦۖ۫(I)V

    .line 168
    .line 169
    .line 170
    :cond_7
    iget-object p0, p0, Li/bm8;->ۦۖۘ:Li/ou8;

    .line 171
    .line 172
    if-eqz p0, :cond_f

    .line 173
    .line 174
    iget-object p1, p0, Li/ou8;->ۦۖۨ:Li/bj6;

    .line 175
    .line 176
    new-array v0, v4, [Ljava/lang/Object;

    .line 177
    .line 178
    const-string v1, "AdPhase - onExpanded"

    .line 179
    .line 180
    invoke-static {p1, v4, v1, v0}, Li/r38;->ۦۖ۫(Ljava/lang/Object;ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0}, Li/ou8;->ۦۗۢ()Li/qq2;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    iget-object p1, p1, Li/qq2;->ۦۗۨ:Li/em8;

    .line 188
    .line 189
    sget-object v0, Li/y52;->ۦۘۧ:Li/y52;

    .line 190
    .line 191
    invoke-virtual {p1, v0, v2, v2}, Li/em8;->ۦۖۨ(Li/y52;Ljava/lang/Object;Ljava/util/List;)V

    .line 192
    .line 193
    .line 194
    iget-object p1, p0, Li/ou8;->ۦۖۙ:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 195
    .line 196
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    :cond_8
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    const-class v1, Li/yl8;

    .line 205
    .line 206
    if-eqz v0, :cond_9

    .line 207
    .line 208
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    check-cast v0, Li/yl8;

    .line 213
    .line 214
    :try_start_0
    invoke-virtual {v1, v0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 218
    goto :goto_2

    .line 219
    :catchall_0
    move-object v0, v2

    .line 220
    :goto_2
    if-eqz v0, :cond_8

    .line 221
    .line 222
    new-instance v1, Li/ht8;

    .line 223
    .line 224
    const/16 v3, 0x11

    .line 225
    .line 226
    invoke-direct {v1, v0, v3}, Li/ht8;-><init>(Ljava/lang/Object;I)V

    .line 227
    .line 228
    .line 229
    invoke-static {v1}, Li/fi7;->ۦۖ۫(Ljava/lang/Runnable;)V

    .line 230
    .line 231
    .line 232
    goto :goto_1

    .line 233
    :cond_9
    iget-object p1, p0, Li/ou8;->ۦۖ۟:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 234
    .line 235
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    :cond_a
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    if-eqz v0, :cond_b

    .line 244
    .line 245
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    check-cast v0, Li/yl8;

    .line 250
    .line 251
    :try_start_1
    invoke-virtual {v1, v0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 255
    goto :goto_4

    .line 256
    :catchall_1
    move-object v0, v2

    .line 257
    :goto_4
    if-eqz v0, :cond_a

    .line 258
    .line 259
    new-instance v3, Li/ht8;

    .line 260
    .line 261
    const/16 v4, 0x12

    .line 262
    .line 263
    invoke-direct {v3, v0, v4}, Li/ht8;-><init>(Ljava/lang/Object;I)V

    .line 264
    .line 265
    .line 266
    invoke-static {v3}, Li/fi7;->ۦۖ۫(Ljava/lang/Runnable;)V

    .line 267
    .line 268
    .line 269
    goto :goto_3

    .line 270
    :cond_b
    iget-object p1, p0, Li/ou8;->ۦۖۜ:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 271
    .line 272
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    :cond_c
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    if-eqz v0, :cond_d

    .line 281
    .line 282
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    check-cast v0, Li/oa9;

    .line 287
    .line 288
    :try_start_2
    invoke-virtual {v1, v0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 292
    goto :goto_6

    .line 293
    :catchall_2
    move-object v0, v2

    .line 294
    :goto_6
    if-eqz v0, :cond_c

    .line 295
    .line 296
    new-instance v3, Li/ht8;

    .line 297
    .line 298
    const/16 v4, 0x13

    .line 299
    .line 300
    invoke-direct {v3, v0, v4}, Li/ht8;-><init>(Ljava/lang/Object;I)V

    .line 301
    .line 302
    .line 303
    invoke-static {v3}, Li/fi7;->ۦۖ۫(Ljava/lang/Runnable;)V

    .line 304
    .line 305
    .line 306
    goto :goto_5

    .line 307
    :cond_d
    invoke-virtual {p0}, Li/ou8;->ۦۗۢ()Li/qq2;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    :try_start_3
    invoke-virtual {v1, p1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 315
    :catchall_3
    if-eqz v2, :cond_e

    .line 316
    .line 317
    new-instance p1, Li/ht8;

    .line 318
    .line 319
    const/16 v0, 0x14

    .line 320
    .line 321
    invoke-direct {p1, v2, v0}, Li/ht8;-><init>(Ljava/lang/Object;I)V

    .line 322
    .line 323
    .line 324
    invoke-static {p1}, Li/fi7;->ۦۖ۫(Ljava/lang/Runnable;)V

    .line 325
    .line 326
    .line 327
    :cond_e
    iget-object p0, p0, Li/ou8;->ۦۗۡ:Li/hw8;

    .line 328
    .line 329
    if-eqz p0, :cond_f

    .line 330
    .line 331
    invoke-interface {p0}, Li/hw8;->e()V

    .line 332
    .line 333
    .line 334
    :cond_f
    :goto_7
    return-void

    .line 335
    :cond_10
    :goto_8
    invoke-static {p0}, Li/p3;->ۦۖ۬(Landroid/app/Activity;)V

    .line 336
    .line 337
    .line 338
    return-void
.end method

.method public final onDestroy()V
    .locals 6

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->isChangingConfigurations()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lio/bidmachine/rendering/ad/view/ExpandActivity;->ۦۗۥ:Li/y8;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    sget-object v2, Li/a92;->ۦۖ۫:Ljava/util/WeakHashMap;

    .line 17
    .line 18
    invoke-virtual {v2, v0}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    iget-object v2, v0, Li/y8;->ۦۗۗ:Li/tr7;

    .line 22
    .line 23
    new-instance v3, Li/x8;

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    invoke-direct {v3, v0, v4, v1, v4}, Li/x8;-><init>(Ljava/lang/Object;ZLkotlin/jvm/functions/Function0;I)V

    .line 27
    .line 28
    .line 29
    new-instance v4, Li/jp;

    .line 30
    .line 31
    const/4 v5, 0x1

    .line 32
    invoke-direct {v4, v3, v5}, Li/jp;-><init>(Lkotlin/jvm/functions/Function0;I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v0}, Li/tr7;->ۦۖ۫(Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4}, Li/jp;->invoke()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    :cond_1
    iput-object v1, p0, Lio/bidmachine/rendering/ad/view/ExpandActivity;->ۦۗۥ:Li/y8;

    .line 42
    .line 43
    return-void
.end method

.method public final ۦۖ۫()V
    .locals 4

    .line 1
    iget-object v0, p0, Lio/bidmachine/rendering/ad/view/ExpandActivity;->ۦۗۥ:Li/y8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, v0, Li/y8;->ۦۗۜ:Li/br8;

    .line 6
    .line 7
    iget-object v1, v1, Li/fo8;->ۦۖۡ:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    :cond_0
    invoke-static {p0}, Li/p3;->ۦۖ۬(Landroid/app/Activity;)V

    .line 16
    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object p0, v0, Li/y8;->ۦۗۗ:Li/tr7;

    .line 21
    .line 22
    new-instance v1, Li/x8;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-direct {v1, v0, v2, v3, v2}, Li/x8;-><init>(Ljava/lang/Object;ZLkotlin/jvm/functions/Function0;I)V

    .line 27
    .line 28
    .line 29
    new-instance v2, Li/jp;

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    invoke-direct {v2, v1, v3}, Li/jp;-><init>(Lkotlin/jvm/functions/Function0;I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0}, Li/tr7;->ۦۖ۫(Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Li/jp;->invoke()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method
