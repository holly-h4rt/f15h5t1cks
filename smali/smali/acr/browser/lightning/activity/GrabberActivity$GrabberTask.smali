.class Lacr/browser/lightning/activity/GrabberActivity$GrabberTask;
.super Li/w42;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lacr/browser/lightning/activity/GrabberActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "GrabberTask"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Li/w42;"
    }
.end annotation


# instance fields
.field private final activityWeakReference:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lacr/browser/lightning/activity/GrabberActivity;",
            ">;"
        }
    .end annotation
.end field

.field private final callAtomicReference:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Li/nh0;",
            ">;"
        }
    .end annotation
.end field

.field private volatile discovering:Z


# direct methods
.method public constructor <init>(Lacr/browser/lightning/activity/GrabberActivity;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Li/w42;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lacr/browser/lightning/activity/GrabberActivity$GrabberTask;->callAtomicReference:Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lacr/browser/lightning/activity/GrabberActivity$GrabberTask;->activityWeakReference:Ljava/lang/ref/WeakReference;

    .line 17
    .line 18
    return-void
.end method

.method public static bridge synthetic ۦۖۨ(Lacr/browser/lightning/activity/GrabberActivity$GrabberTask;)Ljava/util/concurrent/atomic/AtomicReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/GrabberActivity$GrabberTask;->callAtomicReference:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic ۦۖ۬(Lacr/browser/lightning/activity/GrabberActivity$GrabberTask;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lacr/browser/lightning/activity/GrabberActivity$GrabberTask;->discovering:Z

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public bridge synthetic doInBackground()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 986
    invoke-virtual {p0}, Lacr/browser/lightning/activity/GrabberActivity$GrabberTask;->doInBackground()Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method public doInBackground()Ljava/lang/Void;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    :try_start_0
    iget-object v3, v0, Lacr/browser/lightning/activity/GrabberActivity$GrabberTask;->activityWeakReference:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    check-cast v3, Lacr/browser/lightning/activity/GrabberActivity;

    .line 12
    .line 13
    invoke-static {v3}, Lacr/browser/lightning/activity/GrabberActivity;->ۦۚۖ(Lacr/browser/lightning/activity/GrabberActivity;)V

    .line 14
    .line 15
    .line 16
    iget-object v3, v0, Lacr/browser/lightning/activity/GrabberActivity$GrabberTask;->activityWeakReference:Ljava/lang/ref/WeakReference;

    .line 17
    .line 18
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Lacr/browser/lightning/activity/GrabberActivity;

    .line 23
    .line 24
    invoke-static {v3}, Lacr/browser/lightning/activity/GrabberActivity;->ۦۙۨ(Lacr/browser/lightning/activity/GrabberActivity;)Ljava/util/Map;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    move-object v4, v2

    .line 37
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_16

    .line 42
    .line 43
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    check-cast v5, Ljava/util/Map$Entry;

    .line 48
    .line 49
    invoke-virtual {v0}, Li/w42;->isCancelled()Z

    .line 50
    .line 51
    .line 52
    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 53
    if-eqz v6, :cond_0

    .line 54
    .line 55
    iput-boolean v1, v0, Lacr/browser/lightning/activity/GrabberActivity$GrabberTask;->discovering:Z

    .line 56
    .line 57
    return-object v2

    .line 58
    :cond_0
    :try_start_1
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    check-cast v6, Li/uk7;

    .line 63
    .line 64
    iget-object v6, v6, Li/uk7;->ۦۖ۬:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v6}, Li/wr7;->ۥۗۗۗ(Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-eqz v6, :cond_1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    check-cast v6, Li/uk7;

    .line 78
    .line 79
    iget-object v6, v6, Li/uk7;->ۦۖ۬:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v6}, Lacr/browser/lightning/activity/GrabberActivity;->getProviderLinkType(Ljava/lang/String;)Li/ba8;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    sget-object v7, Li/ba8;->ۦۗۥ:Li/ba8;

    .line 86
    .line 87
    if-eq v6, v7, :cond_2

    .line 88
    .line 89
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    check-cast v5, Li/uk7;

    .line 94
    .line 95
    iget-object v6, v5, Li/uk7;->ۦۖۡ:Ljava/util/HashSet;

    .line 96
    .line 97
    new-instance v7, Li/uk7;

    .line 98
    .line 99
    iget v8, v5, Li/uk7;->ۦۖ۫:I

    .line 100
    .line 101
    iget-object v9, v5, Li/uk7;->ۦۖ۬:Ljava/lang/String;

    .line 102
    .line 103
    const/4 v10, 0x1

    .line 104
    invoke-direct {v7, v8, v10, v9, v2}, Li/uk7;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v6, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    iget-object v6, v0, Lacr/browser/lightning/activity/GrabberActivity$GrabberTask;->activityWeakReference:Ljava/lang/ref/WeakReference;

    .line 111
    .line 112
    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    check-cast v6, Lacr/browser/lightning/activity/GrabberActivity;

    .line 117
    .line 118
    iget-object v7, v5, Li/uk7;->ۦۖ۬:Ljava/lang/String;

    .line 119
    .line 120
    invoke-static {v7}, Li/wr7;->ۦ۠ۨ(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    invoke-static {v6, v7, v5}, Lacr/browser/lightning/activity/GrabberActivity;->ۦۚ۠(Lacr/browser/lightning/activity/GrabberActivity;Ljava/lang/String;Li/uk7;)V

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_2
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    check-cast v6, Li/uk7;

    .line 133
    .line 134
    iget-object v6, v6, Li/uk7;->ۦۖۡ:Ljava/util/HashSet;

    .line 135
    .line 136
    invoke-virtual {v6}, Ljava/util/HashSet;->size()I

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    if-nez v6, :cond_13

    .line 141
    .line 142
    iget-object v4, v0, Lacr/browser/lightning/activity/GrabberActivity$GrabberTask;->activityWeakReference:Ljava/lang/ref/WeakReference;

    .line 143
    .line 144
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    check-cast v4, Lacr/browser/lightning/activity/GrabberActivity;

    .line 149
    .line 150
    invoke-static {v4}, Lacr/browser/lightning/activity/GrabberActivity;->ۦۙۧ(Lacr/browser/lightning/activity/GrabberActivity;)Lcom/rengwuxian/materialedittext/EButton;

    .line 151
    .line 152
    .line 153
    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 154
    :try_start_2
    iget-object v4, v4, Lcom/rengwuxian/materialedittext/EButton;->ۦۗۨ:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 155
    .line 156
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 157
    .line 158
    .line 159
    move-result v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 160
    if-nez v4, :cond_3

    .line 161
    .line 162
    iput-boolean v1, v0, Lacr/browser/lightning/activity/GrabberActivity$GrabberTask;->discovering:Z

    .line 163
    .line 164
    return-object v2

    .line 165
    :cond_3
    :try_start_3
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    check-cast v4, Li/uk7;

    .line 170
    .line 171
    iget-object v4, v4, Li/uk7;->ۦۖۢ:Ljava/lang/String;

    .line 172
    .line 173
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 174
    .line 175
    .line 176
    move-result v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    .line 177
    const-string v6, "\'>Sample</a></body></html>"

    .line 178
    .line 179
    const-string v7, "<!DOCTYPE html><html><body><a href=\'"

    .line 180
    .line 181
    const/16 v8, 0x7e

    .line 182
    .line 183
    const/16 v9, 0x7d

    .line 184
    .line 185
    const/16 v10, 0x7c

    .line 186
    .line 187
    const-string v11, "/"

    .line 188
    .line 189
    const-string v12, "\\/"

    .line 190
    .line 191
    if-nez v4, :cond_4

    .line 192
    .line 193
    :try_start_4
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    check-cast v4, Li/uk7;

    .line 198
    .line 199
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v13

    .line 203
    check-cast v13, Li/uk7;

    .line 204
    .line 205
    iget-object v13, v13, Li/uk7;->ۦۖۢ:Ljava/lang/String;

    .line 206
    .line 207
    invoke-virtual {v13, v12, v11}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v13

    .line 211
    iput-object v13, v4, Li/uk7;->ۦۖۢ:Ljava/lang/String;

    .line 212
    .line 213
    goto/16 :goto_1

    .line 214
    .line 215
    :cond_4
    new-instance v4, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 216
    .line 217
    invoke-direct {v4, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 218
    .line 219
    .line 220
    new-instance v22, Ljava/lang/StringBuilder;

    .line 221
    .line 222
    invoke-direct/range {v22 .. v22}, Ljava/lang/StringBuilder;-><init>()V

    .line 223
    .line 224
    .line 225
    iget-object v13, v0, Lacr/browser/lightning/activity/GrabberActivity$GrabberTask;->activityWeakReference:Ljava/lang/ref/WeakReference;

    .line 226
    .line 227
    invoke-virtual {v13}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v13

    .line 231
    check-cast v13, Lacr/browser/lightning/activity/GrabberActivity;

    .line 232
    .line 233
    invoke-static {v13}, Lacr/browser/lightning/activity/GrabberActivity;->ۦۙۗ(Lacr/browser/lightning/activity/GrabberActivity;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 234
    .line 235
    .line 236
    move-result-object v13

    .line 237
    invoke-virtual {v13}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 238
    .line 239
    .line 240
    iget-object v13, v0, Lacr/browser/lightning/activity/GrabberActivity$GrabberTask;->activityWeakReference:Ljava/lang/ref/WeakReference;

    .line 241
    .line 242
    invoke-virtual {v13}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v13

    .line 246
    check-cast v13, Lacr/browser/lightning/activity/GrabberActivity;

    .line 247
    .line 248
    invoke-static {v13}, Lacr/browser/lightning/activity/GrabberActivity;->ۦۚۛ(Lacr/browser/lightning/activity/GrabberActivity;)V

    .line 249
    .line 250
    .line 251
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v13

    .line 255
    check-cast v13, Li/uk7;

    .line 256
    .line 257
    iget-object v14, v13, Li/uk7;->ۦۖ۬:Ljava/lang/String;

    .line 258
    .line 259
    iget-object v13, v0, Lacr/browser/lightning/activity/GrabberActivity$GrabberTask;->activityWeakReference:Ljava/lang/ref/WeakReference;

    .line 260
    .line 261
    invoke-virtual {v13}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v13

    .line 265
    check-cast v13, Lacr/browser/lightning/activity/GrabberActivity;

    .line 266
    .line 267
    invoke-static {v13}, Lacr/browser/lightning/activity/GrabberActivity;->ۦۚۤ(Lacr/browser/lightning/activity/GrabberActivity;)Z

    .line 268
    .line 269
    .line 270
    move-result v17

    .line 271
    iget-object v13, v0, Lacr/browser/lightning/activity/GrabberActivity$GrabberTask;->activityWeakReference:Ljava/lang/ref/WeakReference;

    .line 272
    .line 273
    invoke-virtual {v13}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v13

    .line 277
    check-cast v13, Lacr/browser/lightning/activity/GrabberActivity;

    .line 278
    .line 279
    invoke-static {v13}, Lacr/browser/lightning/activity/GrabberActivity;->ۦۙ۠(Lacr/browser/lightning/activity/GrabberActivity;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v19

    .line 283
    iget-object v13, v0, Lacr/browser/lightning/activity/GrabberActivity$GrabberTask;->callAtomicReference:Ljava/util/concurrent/atomic/AtomicReference;

    .line 284
    .line 285
    const/16 v24, 0x1

    .line 286
    .line 287
    const/16 v25, 0x0

    .line 288
    .line 289
    const/4 v15, 0x0

    .line 290
    const/16 v16, 0x0

    .line 291
    .line 292
    const v18, 0x186a0

    .line 293
    .line 294
    .line 295
    const/16 v20, 0x0

    .line 296
    .line 297
    move-object/from16 v21, v4

    .line 298
    .line 299
    move-object/from16 v23, v13

    .line 300
    .line 301
    invoke-static/range {v14 .. v25}, Li/wr7;->ۦۧۡ(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/lang/StringBuilder;Ljava/util/concurrent/atomic/AtomicReference;ZLjava/util/Map;)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    move-object/from16 v13, v22

    .line 306
    .line 307
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 308
    .line 309
    .line 310
    move-result v14

    .line 311
    if-nez v14, :cond_5

    .line 312
    .line 313
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v13

    .line 317
    check-cast v13, Li/uk7;

    .line 318
    .line 319
    invoke-virtual {v4, v12, v11}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v4

    .line 323
    iput-object v4, v13, Li/uk7;->ۦۖۢ:Ljava/lang/String;

    .line 324
    .line 325
    iget-object v4, v0, Lacr/browser/lightning/activity/GrabberActivity$GrabberTask;->activityWeakReference:Ljava/lang/ref/WeakReference;

    .line 326
    .line 327
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v4

    .line 331
    check-cast v4, Lacr/browser/lightning/activity/GrabberActivity;

    .line 332
    .line 333
    invoke-static {v4}, Lacr/browser/lightning/activity/GrabberActivity;->ۦۙۘ(Lacr/browser/lightning/activity/GrabberActivity;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 334
    .line 335
    .line 336
    move-result-object v4

    .line 337
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 338
    .line 339
    .line 340
    iget-object v4, v0, Lacr/browser/lightning/activity/GrabberActivity$GrabberTask;->activityWeakReference:Ljava/lang/ref/WeakReference;

    .line 341
    .line 342
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v4

    .line 346
    check-cast v4, Lacr/browser/lightning/activity/GrabberActivity;

    .line 347
    .line 348
    invoke-static {v4}, Lacr/browser/lightning/activity/GrabberActivity;->ۦۚۛ(Lacr/browser/lightning/activity/GrabberActivity;)V

    .line 349
    .line 350
    .line 351
    iget-object v4, v0, Lacr/browser/lightning/activity/GrabberActivity$GrabberTask;->activityWeakReference:Ljava/lang/ref/WeakReference;

    .line 352
    .line 353
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v4

    .line 357
    check-cast v4, Lacr/browser/lightning/activity/GrabberActivity;

    .line 358
    .line 359
    invoke-static {v4}, Lacr/browser/lightning/activity/GrabberActivity;->ۦۙۧ(Lacr/browser/lightning/activity/GrabberActivity;)Lcom/rengwuxian/materialedittext/EButton;

    .line 360
    .line 361
    .line 362
    move-result-object v4

    .line 363
    iget-object v4, v4, Lcom/rengwuxian/materialedittext/EButton;->ۦۗۨ:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 364
    .line 365
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 366
    .line 367
    .line 368
    move-result v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 369
    if-nez v4, :cond_8

    .line 370
    .line 371
    iput-boolean v1, v0, Lacr/browser/lightning/activity/GrabberActivity$GrabberTask;->discovering:Z

    .line 372
    .line 373
    return-object v2

    .line 374
    :cond_5
    :try_start_5
    iget-object v4, v0, Lacr/browser/lightning/activity/GrabberActivity$GrabberTask;->activityWeakReference:Ljava/lang/ref/WeakReference;

    .line 375
    .line 376
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v4

    .line 380
    check-cast v4, Lacr/browser/lightning/activity/GrabberActivity;

    .line 381
    .line 382
    invoke-static {v4}, Lacr/browser/lightning/activity/GrabberActivity;->ۦۚۤ(Lacr/browser/lightning/activity/GrabberActivity;)Z

    .line 383
    .line 384
    .line 385
    move-result v4

    .line 386
    if-eqz v4, :cond_7

    .line 387
    .line 388
    invoke-virtual/range {v21 .. v21}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 389
    .line 390
    .line 391
    move-result v4

    .line 392
    if-eq v4, v10, :cond_6

    .line 393
    .line 394
    invoke-virtual/range {v21 .. v21}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 395
    .line 396
    .line 397
    move-result v4

    .line 398
    if-eq v4, v9, :cond_6

    .line 399
    .line 400
    invoke-virtual/range {v21 .. v21}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 401
    .line 402
    .line 403
    move-result v4

    .line 404
    if-ne v4, v8, :cond_7

    .line 405
    .line 406
    :cond_6
    iget-object v3, v0, Lacr/browser/lightning/activity/GrabberActivity$GrabberTask;->activityWeakReference:Ljava/lang/ref/WeakReference;

    .line 407
    .line 408
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v3

    .line 412
    check-cast v3, Lacr/browser/lightning/activity/GrabberActivity;

    .line 413
    .line 414
    invoke-static {v3, v13}, Lacr/browser/lightning/activity/GrabberActivity;->ۦۚ۫(Lacr/browser/lightning/activity/GrabberActivity;Ljava/lang/CharSequence;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 415
    .line 416
    .line 417
    iput-boolean v1, v0, Lacr/browser/lightning/activity/GrabberActivity$GrabberTask;->discovering:Z

    .line 418
    .line 419
    return-object v2

    .line 420
    :cond_7
    :try_start_6
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v4

    .line 424
    check-cast v4, Li/uk7;

    .line 425
    .line 426
    sget-object v13, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 427
    .line 428
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v13

    .line 432
    check-cast v13, Li/uk7;

    .line 433
    .line 434
    iget-object v13, v13, Li/uk7;->ۦۖ۬:Ljava/lang/String;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 435
    .line 436
    :try_start_7
    new-instance v14, Ljava/lang/StringBuilder;

    .line 437
    .line 438
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 445
    .line 446
    .line 447
    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 448
    .line 449
    .line 450
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v13
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 454
    :try_start_8
    iput-object v13, v4, Li/uk7;->ۦۖۢ:Ljava/lang/String;

    .line 455
    .line 456
    :cond_8
    :goto_1
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v4

    .line 460
    check-cast v4, Li/uk7;

    .line 461
    .line 462
    iget-object v4, v4, Li/uk7;->ۦۖۢ:Ljava/lang/String;

    .line 463
    .line 464
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 465
    .line 466
    .line 467
    move-result v4

    .line 468
    if-eqz v4, :cond_9

    .line 469
    .line 470
    move-object v4, v2

    .line 471
    goto :goto_2

    .line 472
    :cond_9
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v4

    .line 476
    check-cast v4, Li/uk7;

    .line 477
    .line 478
    iget-object v4, v4, Li/uk7;->ۦۖۢ:Ljava/lang/String;

    .line 479
    .line 480
    invoke-static {v4}, Lorg/jsoup/Jsoup;->parse(Ljava/lang/String;)Lorg/jsoup/nodes/Document;

    .line 481
    .line 482
    .line 483
    move-result-object v4

    .line 484
    :goto_2
    if-eqz v4, :cond_13

    .line 485
    .line 486
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v13

    .line 490
    check-cast v13, Li/uk7;

    .line 491
    .line 492
    iget-object v13, v13, Li/uk7;->ۦۖ۬:Ljava/lang/String;

    .line 493
    .line 494
    invoke-virtual {v4, v13}, Lorg/jsoup/nodes/Node;->setBaseUri(Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    const-string v13, "iframe"

    .line 498
    .line 499
    invoke-virtual {v4, v13}, Lorg/jsoup/nodes/Element;->select(Ljava/lang/String;)Lorg/jsoup/select/Elements;

    .line 500
    .line 501
    .line 502
    move-result-object v13

    .line 503
    const-string v14, "frame"

    .line 504
    .line 505
    invoke-virtual {v4, v14}, Lorg/jsoup/nodes/Element;->select(Ljava/lang/String;)Lorg/jsoup/select/Elements;

    .line 506
    .line 507
    .line 508
    move-result-object v14

    .line 509
    invoke-virtual {v13, v14}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 510
    .line 511
    .line 512
    new-instance v14, Ljava/util/HashMap;

    .line 513
    .line 514
    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    .line 515
    .line 516
    .line 517
    move-result v15

    .line 518
    invoke-direct {v14, v15}, Ljava/util/HashMap;-><init>(I)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v13}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 522
    .line 523
    .line 524
    move-result-object v13

    .line 525
    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 526
    .line 527
    .line 528
    move-result v15

    .line 529
    if-eqz v15, :cond_12

    .line 530
    .line 531
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v15

    .line 535
    check-cast v15, Lorg/jsoup/nodes/Element;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 536
    .line 537
    move-object/from16 v16, v2

    .line 538
    .line 539
    :try_start_9
    const-string v2, "src"

    .line 540
    .line 541
    invoke-virtual {v15, v2}, Lorg/jsoup/nodes/Node;->attr(Ljava/lang/String;)Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v2

    .line 545
    invoke-static {v2}, Li/wr7;->ۦۦ۬ۗ(Ljava/lang/String;)Z

    .line 546
    .line 547
    .line 548
    move-result v15

    .line 549
    if-nez v15, :cond_10

    .line 550
    .line 551
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v15

    .line 555
    check-cast v15, Li/uk7;

    .line 556
    .line 557
    iget-object v15, v15, Li/uk7;->ۦۖ۬:Ljava/lang/String;

    .line 558
    .line 559
    invoke-static {v15, v2}, Li/nf;->ۦۘ۫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v15

    .line 563
    invoke-static {v15}, Li/wr7;->ۥۗۗۗ(Ljava/lang/String;)Z

    .line 564
    .line 565
    .line 566
    move-result v17

    .line 567
    if-eqz v17, :cond_a

    .line 568
    .line 569
    move-object/from16 v2, v16

    .line 570
    .line 571
    goto :goto_3

    .line 572
    :cond_a
    invoke-virtual {v14, v15}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 573
    .line 574
    .line 575
    move-result v17
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 576
    if-nez v17, :cond_10

    .line 577
    .line 578
    :try_start_a
    iget-object v8, v0, Lacr/browser/lightning/activity/GrabberActivity$GrabberTask;->activityWeakReference:Ljava/lang/ref/WeakReference;

    .line 579
    .line 580
    invoke-virtual {v8}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v8

    .line 584
    check-cast v8, Lacr/browser/lightning/activity/GrabberActivity;

    .line 585
    .line 586
    invoke-static {v8}, Lacr/browser/lightning/activity/GrabberActivity;->ۦۙۧ(Lacr/browser/lightning/activity/GrabberActivity;)Lcom/rengwuxian/materialedittext/EButton;

    .line 587
    .line 588
    .line 589
    move-result-object v8

    .line 590
    iget-object v8, v8, Lcom/rengwuxian/materialedittext/EButton;->ۦۗۨ:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 591
    .line 592
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 593
    .line 594
    .line 595
    move-result v8
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 596
    if-nez v8, :cond_b

    .line 597
    .line 598
    iput-boolean v1, v0, Lacr/browser/lightning/activity/GrabberActivity$GrabberTask;->discovering:Z

    .line 599
    .line 600
    return-object v16

    .line 601
    :cond_b
    :try_start_b
    new-instance v8, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 602
    .line 603
    invoke-direct {v8, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 604
    .line 605
    .line 606
    new-instance v25, Ljava/lang/StringBuilder;

    .line 607
    .line 608
    invoke-direct/range {v25 .. v25}, Ljava/lang/StringBuilder;-><init>()V

    .line 609
    .line 610
    .line 611
    iget-object v1, v0, Lacr/browser/lightning/activity/GrabberActivity$GrabberTask;->activityWeakReference:Ljava/lang/ref/WeakReference;

    .line 612
    .line 613
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v1

    .line 617
    check-cast v1, Lacr/browser/lightning/activity/GrabberActivity;

    .line 618
    .line 619
    invoke-static {v1}, Lacr/browser/lightning/activity/GrabberActivity;->ۦۙۗ(Lacr/browser/lightning/activity/GrabberActivity;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 620
    .line 621
    .line 622
    move-result-object v1

    .line 623
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 624
    .line 625
    .line 626
    iget-object v1, v0, Lacr/browser/lightning/activity/GrabberActivity$GrabberTask;->activityWeakReference:Ljava/lang/ref/WeakReference;

    .line 627
    .line 628
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v1

    .line 632
    check-cast v1, Lacr/browser/lightning/activity/GrabberActivity;

    .line 633
    .line 634
    invoke-static {v1}, Lacr/browser/lightning/activity/GrabberActivity;->ۦۚۛ(Lacr/browser/lightning/activity/GrabberActivity;)V

    .line 635
    .line 636
    .line 637
    iget-object v1, v0, Lacr/browser/lightning/activity/GrabberActivity$GrabberTask;->activityWeakReference:Ljava/lang/ref/WeakReference;

    .line 638
    .line 639
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v1

    .line 643
    check-cast v1, Lacr/browser/lightning/activity/GrabberActivity;

    .line 644
    .line 645
    invoke-static {v1}, Lacr/browser/lightning/activity/GrabberActivity;->ۦۚۤ(Lacr/browser/lightning/activity/GrabberActivity;)Z

    .line 646
    .line 647
    .line 648
    move-result v20

    .line 649
    iget-object v1, v0, Lacr/browser/lightning/activity/GrabberActivity$GrabberTask;->activityWeakReference:Ljava/lang/ref/WeakReference;

    .line 650
    .line 651
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v1

    .line 655
    check-cast v1, Lacr/browser/lightning/activity/GrabberActivity;

    .line 656
    .line 657
    invoke-static {v1}, Lacr/browser/lightning/activity/GrabberActivity;->ۦۙ۠(Lacr/browser/lightning/activity/GrabberActivity;)Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v22

    .line 661
    iget-object v1, v0, Lacr/browser/lightning/activity/GrabberActivity$GrabberTask;->callAtomicReference:Ljava/util/concurrent/atomic/AtomicReference;

    .line 662
    .line 663
    const/16 v27, 0x1

    .line 664
    .line 665
    const/16 v28, 0x0

    .line 666
    .line 667
    const/16 v18, 0x0

    .line 668
    .line 669
    const/16 v19, 0x0

    .line 670
    .line 671
    const v21, 0x186a0

    .line 672
    .line 673
    .line 674
    const/16 v23, 0x0

    .line 675
    .line 676
    move-object/from16 v26, v1

    .line 677
    .line 678
    move-object/from16 v24, v8

    .line 679
    .line 680
    move-object/from16 v17, v15

    .line 681
    .line 682
    invoke-static/range {v17 .. v28}, Li/wr7;->ۦۧۡ(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/lang/StringBuilder;Ljava/util/concurrent/atomic/AtomicReference;ZLjava/util/Map;)Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object v1

    .line 686
    move-object/from16 v8, v17

    .line 687
    .line 688
    move-object/from16 v15, v25

    .line 689
    .line 690
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 691
    .line 692
    .line 693
    move-result v17

    .line 694
    if-eqz v17, :cond_f

    .line 695
    .line 696
    iget-object v1, v0, Lacr/browser/lightning/activity/GrabberActivity$GrabberTask;->activityWeakReference:Ljava/lang/ref/WeakReference;

    .line 697
    .line 698
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 699
    .line 700
    .line 701
    move-result-object v1

    .line 702
    check-cast v1, Lacr/browser/lightning/activity/GrabberActivity;

    .line 703
    .line 704
    invoke-static {v1}, Lacr/browser/lightning/activity/GrabberActivity;->ۦۚۤ(Lacr/browser/lightning/activity/GrabberActivity;)Z

    .line 705
    .line 706
    .line 707
    move-result v1

    .line 708
    if-eqz v1, :cond_d

    .line 709
    .line 710
    invoke-virtual/range {v24 .. v24}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 711
    .line 712
    .line 713
    move-result v1

    .line 714
    if-eq v1, v10, :cond_c

    .line 715
    .line 716
    invoke-virtual/range {v24 .. v24}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 717
    .line 718
    .line 719
    move-result v1

    .line 720
    if-eq v1, v9, :cond_c

    .line 721
    .line 722
    invoke-virtual/range {v24 .. v24}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 723
    .line 724
    .line 725
    move-result v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 726
    const/16 v9, 0x7e

    .line 727
    .line 728
    if-ne v1, v9, :cond_e

    .line 729
    .line 730
    goto :goto_4

    .line 731
    :cond_c
    const/16 v9, 0x7e

    .line 732
    .line 733
    :goto_4
    :try_start_c
    iget-object v1, v0, Lacr/browser/lightning/activity/GrabberActivity$GrabberTask;->activityWeakReference:Ljava/lang/ref/WeakReference;

    .line 734
    .line 735
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    move-result-object v1

    .line 739
    check-cast v1, Lacr/browser/lightning/activity/GrabberActivity;

    .line 740
    .line 741
    invoke-static {v1, v15}, Lacr/browser/lightning/activity/GrabberActivity;->ۦۚ۫(Lacr/browser/lightning/activity/GrabberActivity;Ljava/lang/CharSequence;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 742
    .line 743
    .line 744
    const/4 v1, 0x0

    .line 745
    iput-boolean v1, v0, Lacr/browser/lightning/activity/GrabberActivity$GrabberTask;->discovering:Z

    .line 746
    .line 747
    return-object v16

    .line 748
    :cond_d
    const/16 v9, 0x7e

    .line 749
    .line 750
    :cond_e
    :try_start_d
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 751
    .line 752
    new-instance v1, Ljava/lang/StringBuilder;

    .line 753
    .line 754
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 755
    .line 756
    .line 757
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 758
    .line 759
    .line 760
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 761
    .line 762
    .line 763
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 764
    .line 765
    .line 766
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 767
    .line 768
    .line 769
    move-result-object v1

    .line 770
    goto :goto_5

    .line 771
    :cond_f
    const/16 v9, 0x7e

    .line 772
    .line 773
    invoke-virtual {v1, v12, v11}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 774
    .line 775
    .line 776
    move-result-object v1

    .line 777
    :goto_5
    invoke-virtual {v14, v8, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    iget-object v1, v0, Lacr/browser/lightning/activity/GrabberActivity$GrabberTask;->activityWeakReference:Ljava/lang/ref/WeakReference;

    .line 781
    .line 782
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    move-result-object v1

    .line 786
    check-cast v1, Lacr/browser/lightning/activity/GrabberActivity;

    .line 787
    .line 788
    invoke-static {v1}, Lacr/browser/lightning/activity/GrabberActivity;->ۦۙۘ(Lacr/browser/lightning/activity/GrabberActivity;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 789
    .line 790
    .line 791
    move-result-object v1

    .line 792
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 793
    .line 794
    .line 795
    iget-object v1, v0, Lacr/browser/lightning/activity/GrabberActivity$GrabberTask;->activityWeakReference:Ljava/lang/ref/WeakReference;

    .line 796
    .line 797
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 798
    .line 799
    .line 800
    move-result-object v1

    .line 801
    check-cast v1, Lacr/browser/lightning/activity/GrabberActivity;

    .line 802
    .line 803
    invoke-static {v1}, Lacr/browser/lightning/activity/GrabberActivity;->ۦۚۛ(Lacr/browser/lightning/activity/GrabberActivity;)V

    .line 804
    .line 805
    .line 806
    iget-object v1, v0, Lacr/browser/lightning/activity/GrabberActivity$GrabberTask;->activityWeakReference:Ljava/lang/ref/WeakReference;

    .line 807
    .line 808
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 809
    .line 810
    .line 811
    move-result-object v1

    .line 812
    check-cast v1, Lacr/browser/lightning/activity/GrabberActivity;

    .line 813
    .line 814
    invoke-static {v1}, Lacr/browser/lightning/activity/GrabberActivity;->ۦۙۧ(Lacr/browser/lightning/activity/GrabberActivity;)Lcom/rengwuxian/materialedittext/EButton;

    .line 815
    .line 816
    .line 817
    move-result-object v1

    .line 818
    iget-object v1, v1, Lcom/rengwuxian/materialedittext/EButton;->ۦۗۨ:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 819
    .line 820
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 821
    .line 822
    .line 823
    move-result v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 824
    if-nez v1, :cond_11

    .line 825
    .line 826
    const/4 v1, 0x0

    .line 827
    iput-boolean v1, v0, Lacr/browser/lightning/activity/GrabberActivity$GrabberTask;->discovering:Z

    .line 828
    .line 829
    return-object v16

    .line 830
    :catchall_0
    const/16 v9, 0x7e

    .line 831
    .line 832
    goto :goto_6

    .line 833
    :catchall_1
    :cond_10
    move v9, v8

    .line 834
    :catchall_2
    :cond_11
    :goto_6
    move v8, v9

    .line 835
    move-object/from16 v2, v16

    .line 836
    .line 837
    const/4 v1, 0x0

    .line 838
    const/16 v9, 0x7d

    .line 839
    .line 840
    goto/16 :goto_3

    .line 841
    .line 842
    :cond_12
    move-object/from16 v16, v2

    .line 843
    .line 844
    move-object/from16 v23, v4

    .line 845
    .line 846
    goto :goto_7

    .line 847
    :cond_13
    move-object/from16 v16, v2

    .line 848
    .line 849
    move-object/from16 v23, v4

    .line 850
    .line 851
    move-object/from16 v14, v16

    .line 852
    .line 853
    goto :goto_7

    .line 854
    :catchall_3
    move-object/from16 v16, v2

    .line 855
    .line 856
    :catchall_4
    const/4 v1, 0x0

    .line 857
    goto/16 :goto_9

    .line 858
    .line 859
    :goto_7
    :try_start_e
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 860
    .line 861
    .line 862
    move-result-object v1

    .line 863
    check-cast v1, Li/uk7;

    .line 864
    .line 865
    iget-object v1, v1, Li/uk7;->ۦۖ۬:Ljava/lang/String;

    .line 866
    .line 867
    invoke-static {v1}, Li/wr7;->ۦ۠ۨ(Ljava/lang/String;)Ljava/lang/String;

    .line 868
    .line 869
    .line 870
    move-result-object v19

    .line 871
    iget-object v1, v0, Lacr/browser/lightning/activity/GrabberActivity$GrabberTask;->activityWeakReference:Ljava/lang/ref/WeakReference;

    .line 872
    .line 873
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 874
    .line 875
    .line 876
    move-result-object v1

    .line 877
    move-object/from16 v18, v1

    .line 878
    .line 879
    check-cast v18, Lacr/browser/lightning/activity/GrabberActivity;

    .line 880
    .line 881
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 882
    .line 883
    .line 884
    move-result-object v1

    .line 885
    move-object/from16 v20, v1

    .line 886
    .line 887
    check-cast v20, Li/uk7;

    .line 888
    .line 889
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 890
    .line 891
    .line 892
    move-result-object v1

    .line 893
    check-cast v1, Li/uk7;

    .line 894
    .line 895
    iget-object v1, v1, Li/uk7;->ۦۖ۬:Ljava/lang/String;

    .line 896
    .line 897
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 898
    .line 899
    .line 900
    move-result-object v2

    .line 901
    check-cast v2, Li/uk7;

    .line 902
    .line 903
    iget-object v2, v2, Li/uk7;->ۦۖۢ:Ljava/lang/String;

    .line 904
    .line 905
    move-object/from16 v21, v1

    .line 906
    .line 907
    move-object/from16 v22, v2

    .line 908
    .line 909
    invoke-static/range {v18 .. v23}, Lacr/browser/lightning/activity/GrabberActivity;->ۦۚۢ(Lacr/browser/lightning/activity/GrabberActivity;Ljava/lang/String;Li/uk7;Ljava/lang/String;Ljava/lang/String;Lorg/jsoup/nodes/Document;)V

    .line 910
    .line 911
    .line 912
    if-eqz v14, :cond_15

    .line 913
    .line 914
    invoke-interface {v14}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 915
    .line 916
    .line 917
    move-result-object v1

    .line 918
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 919
    .line 920
    .line 921
    move-result-object v1

    .line 922
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 923
    .line 924
    .line 925
    move-result v2

    .line 926
    if-eqz v2, :cond_14

    .line 927
    .line 928
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 929
    .line 930
    .line 931
    move-result-object v2

    .line 932
    check-cast v2, Ljava/util/Map$Entry;

    .line 933
    .line 934
    iget-object v4, v0, Lacr/browser/lightning/activity/GrabberActivity$GrabberTask;->activityWeakReference:Ljava/lang/ref/WeakReference;

    .line 935
    .line 936
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 937
    .line 938
    .line 939
    move-result-object v4

    .line 940
    move-object v6, v4

    .line 941
    check-cast v6, Lacr/browser/lightning/activity/GrabberActivity;

    .line 942
    .line 943
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 944
    .line 945
    .line 946
    move-result-object v4

    .line 947
    move-object v8, v4

    .line 948
    check-cast v8, Li/uk7;

    .line 949
    .line 950
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 951
    .line 952
    .line 953
    move-result-object v4

    .line 954
    move-object v9, v4

    .line 955
    check-cast v9, Ljava/lang/String;

    .line 956
    .line 957
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 958
    .line 959
    .line 960
    move-result-object v2

    .line 961
    move-object v10, v2

    .line 962
    check-cast v10, Ljava/lang/String;

    .line 963
    .line 964
    const/4 v11, 0x0

    .line 965
    move-object/from16 v7, v19

    .line 966
    .line 967
    invoke-static/range {v6 .. v11}, Lacr/browser/lightning/activity/GrabberActivity;->ۦۚۢ(Lacr/browser/lightning/activity/GrabberActivity;Ljava/lang/String;Li/uk7;Ljava/lang/String;Ljava/lang/String;Lorg/jsoup/nodes/Document;)V

    .line 968
    .line 969
    .line 970
    goto :goto_8

    .line 971
    :cond_14
    invoke-interface {v14}, Ljava/util/Map;->clear()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 972
    .line 973
    .line 974
    :cond_15
    move-object/from16 v2, v16

    .line 975
    .line 976
    move-object/from16 v4, v23

    .line 977
    .line 978
    const/4 v1, 0x0

    .line 979
    goto/16 :goto_0

    .line 980
    .line 981
    :catchall_5
    :cond_16
    move-object/from16 v16, v2

    .line 982
    .line 983
    :goto_9
    iput-boolean v1, v0, Lacr/browser/lightning/activity/GrabberActivity$GrabberTask;->discovering:Z

    .line 984
    .line 985
    return-object v16
.end method

.method public bridge synthetic onCancelled(Ljava/lang/Object;Ljava/lang/Throwable;)V
    .locals 0
    .param p2    # Ljava/lang/Throwable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 30
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1, p2}, Lacr/browser/lightning/activity/GrabberActivity$GrabberTask;->onCancelled(Ljava/lang/Void;Ljava/lang/Throwable;)V

    return-void
.end method

.method public onCancelled(Ljava/lang/Void;Ljava/lang/Throwable;)V
    .locals 0
    .param p2    # Ljava/lang/Throwable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Li/w42;->onCancelled(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lacr/browser/lightning/activity/GrabberActivity$GrabberTask;->callAtomicReference:Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    .line 6
    invoke-static {p1}, Li/wr7;->ۦۗۜ(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lacr/browser/lightning/activity/GrabberActivity$GrabberTask;->activityWeakReference:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object p0, p0, Lacr/browser/lightning/activity/GrabberActivity$GrabberTask;->activityWeakReference:Ljava/lang/ref/WeakReference;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lacr/browser/lightning/activity/GrabberActivity;

    .line 25
    .line 26
    invoke-static {p0}, Lacr/browser/lightning/activity/GrabberActivity;->ۦۚۜ(Lacr/browser/lightning/activity/GrabberActivity;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/GrabberActivity$GrabberTask;->activityWeakReference:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/content/Context;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-static {p0, p1, v0}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 22
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lacr/browser/lightning/activity/GrabberActivity$GrabberTask;->onPostExecute(Ljava/lang/Void;)V

    return-void
.end method

.method public onPostExecute(Ljava/lang/Void;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lacr/browser/lightning/activity/GrabberActivity$GrabberTask;->activityWeakReference:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p0, p0, Lacr/browser/lightning/activity/GrabberActivity$GrabberTask;->activityWeakReference:Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lacr/browser/lightning/activity/GrabberActivity;

    .line 17
    .line 18
    invoke-static {p0}, Lacr/browser/lightning/activity/GrabberActivity;->ۦۚۜ(Lacr/browser/lightning/activity/GrabberActivity;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onPreExecute()V
    .locals 3

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/GrabberActivity$GrabberTask;->activityWeakReference:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lacr/browser/lightning/activity/GrabberActivity$GrabberTask;->discovering:Z

    .line 12
    .line 13
    iget-object v1, p0, Lacr/browser/lightning/activity/GrabberActivity$GrabberTask;->activityWeakReference:Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lacr/browser/lightning/activity/GrabberActivity;

    .line 20
    .line 21
    invoke-static {v1}, Lacr/browser/lightning/activity/GrabberActivity;->ۦۙۗ(Lacr/browser/lightning/activity/GrabberActivity;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lacr/browser/lightning/activity/GrabberActivity$GrabberTask;->activityWeakReference:Ljava/lang/ref/WeakReference;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lacr/browser/lightning/activity/GrabberActivity;

    .line 36
    .line 37
    invoke-static {v1}, Lacr/browser/lightning/activity/GrabberActivity;->ۦۙۘ(Lacr/browser/lightning/activity/GrabberActivity;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lacr/browser/lightning/activity/GrabberActivity$GrabberTask;->activityWeakReference:Ljava/lang/ref/WeakReference;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lacr/browser/lightning/activity/GrabberActivity;

    .line 51
    .line 52
    invoke-static {v1}, Lacr/browser/lightning/activity/GrabberActivity;->ۦۙۧ(Lacr/browser/lightning/activity/GrabberActivity;)Lcom/rengwuxian/materialedittext/EButton;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1, v0}, Lcom/rengwuxian/materialedittext/EButton;->setFlipped(Z)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lacr/browser/lightning/activity/GrabberActivity$GrabberTask;->activityWeakReference:Ljava/lang/ref/WeakReference;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lacr/browser/lightning/activity/GrabberActivity;

    .line 66
    .line 67
    invoke-static {v0}, Lacr/browser/lightning/activity/GrabberActivity;->ۦۙۧ(Lacr/browser/lightning/activity/GrabberActivity;)Lcom/rengwuxian/materialedittext/EButton;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const v1, 0x7f130d35

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lacr/browser/lightning/activity/GrabberActivity$GrabberTask;->activityWeakReference:Ljava/lang/ref/WeakReference;

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Lacr/browser/lightning/activity/GrabberActivity;

    .line 84
    .line 85
    iget-object v0, p0, Lacr/browser/lightning/activity/GrabberActivity$GrabberTask;->activityWeakReference:Ljava/lang/ref/WeakReference;

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Lacr/browser/lightning/activity/GrabberActivity;

    .line 92
    .line 93
    invoke-static {v0}, Lacr/browser/lightning/activity/GrabberActivity;->ۦۙۡ(Lacr/browser/lightning/activity/GrabberActivity;)Lcom/rengwuxian/materialedittext/EMaterialProgressBar;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-static {v0, v2}, Lacr/browser/lightning/activity/MyAppCompatActivity;->setVisibility(Landroid/view/View;I)Z

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lacr/browser/lightning/activity/GrabberActivity$GrabberTask;->activityWeakReference:Ljava/lang/ref/WeakReference;

    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Lacr/browser/lightning/activity/GrabberActivity;

    .line 107
    .line 108
    iget-object v0, p0, Lacr/browser/lightning/activity/GrabberActivity$GrabberTask;->activityWeakReference:Ljava/lang/ref/WeakReference;

    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Lacr/browser/lightning/activity/GrabberActivity;

    .line 115
    .line 116
    invoke-static {v0}, Lacr/browser/lightning/activity/GrabberActivity;->ۦۙۙ(Lacr/browser/lightning/activity/GrabberActivity;)Lcom/rengwuxian/materialedittext/ETextView;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-static {v0, v2}, Lacr/browser/lightning/activity/MyAppCompatActivity;->setVisibility(Landroid/view/View;I)Z

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, Lacr/browser/lightning/activity/GrabberActivity$GrabberTask;->activityWeakReference:Ljava/lang/ref/WeakReference;

    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, Lacr/browser/lightning/activity/GrabberActivity;

    .line 130
    .line 131
    invoke-static {v0}, Lacr/browser/lightning/activity/GrabberActivity;->ۦۚۚ(Lacr/browser/lightning/activity/GrabberActivity;)V

    .line 132
    .line 133
    .line 134
    iget-object p0, p0, Lacr/browser/lightning/activity/GrabberActivity$GrabberTask;->activityWeakReference:Ljava/lang/ref/WeakReference;

    .line 135
    .line 136
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    check-cast p0, Lacr/browser/lightning/activity/GrabberActivity;

    .line 141
    .line 142
    invoke-static {p0}, Lacr/browser/lightning/activity/GrabberActivity;->ۦۚۡ(Lacr/browser/lightning/activity/GrabberActivity;)V

    .line 143
    .line 144
    .line 145
    return-void
.end method
