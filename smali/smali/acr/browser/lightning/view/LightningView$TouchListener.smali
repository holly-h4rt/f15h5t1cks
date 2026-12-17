.class Lacr/browser/lightning/view/LightningView$TouchListener;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lacr/browser/lightning/view/LightningView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "TouchListener"
.end annotation


# instance fields
.field mAction:I

.field mLocation:F

.field mY:F

.field final synthetic this$0:Lacr/browser/lightning/view/LightningView;


# direct methods
.method private constructor <init>(Lacr/browser/lightning/view/LightningView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/view/LightningView$TouchListener;->this$0:Lacr/browser/lightning/view/LightningView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public synthetic constructor <init>(Lacr/browser/lightning/view/LightningView;I)V
    .locals 0

    .line 7
    invoke-direct {p0, p1}, Lacr/browser/lightning/view/LightningView$TouchListener;-><init>(Lacr/browser/lightning/view/LightningView;)V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 11
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/view/MotionEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    goto/16 :goto_b

    .line 5
    .line 6
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->hasFocus()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 13
    .line 14
    .line 15
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iput v1, p0, Lacr/browser/lightning/view/LightningView$TouchListener;->mAction:I

    .line 20
    .line 21
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    iput v1, p0, Lacr/browser/lightning/view/LightningView$TouchListener;->mY:F

    .line 26
    .line 27
    iget v1, p0, Lacr/browser/lightning/view/LightningView$TouchListener;->mAction:I

    .line 28
    .line 29
    const/4 v2, 0x5

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v2, :cond_4

    .line 34
    .line 35
    :cond_2
    iget-object v4, p0, Lacr/browser/lightning/view/LightningView$TouchListener;->this$0:Lacr/browser/lightning/view/LightningView;

    .line 36
    .line 37
    if-ne v1, v2, :cond_3

    .line 38
    .line 39
    move v1, v3

    .line 40
    goto :goto_0

    .line 41
    :cond_3
    move v1, v0

    .line 42
    :goto_0
    invoke-static {v4, v1}, Lacr/browser/lightning/view/LightningView;->ۦۘۡ(Lacr/browser/lightning/view/LightningView;Z)V

    .line 43
    .line 44
    .line 45
    :cond_4
    iget v1, p0, Lacr/browser/lightning/view/LightningView$TouchListener;->mAction:I

    .line 46
    .line 47
    const/4 v4, 0x3

    .line 48
    if-nez v1, :cond_7

    .line 49
    .line 50
    iget-object v1, p0, Lacr/browser/lightning/view/LightningView$TouchListener;->this$0:Lacr/browser/lightning/view/LightningView;

    .line 51
    .line 52
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getDownTime()J

    .line 53
    .line 54
    .line 55
    move-result-wide v5

    .line 56
    invoke-static {v1, v5, v6}, Lacr/browser/lightning/view/LightningView;->ۦۘۦ(Lacr/browser/lightning/view/LightningView;J)V

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lacr/browser/lightning/view/LightningView$TouchListener;->this$0:Lacr/browser/lightning/view/LightningView;

    .line 60
    .line 61
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    invoke-static {v1, v2}, Lacr/browser/lightning/view/LightningView;->ۦۘۧ(Lacr/browser/lightning/view/LightningView;F)V

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lacr/browser/lightning/view/LightningView$TouchListener;->this$0:Lacr/browser/lightning/view/LightningView;

    .line 69
    .line 70
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    invoke-static {v1, v2}, Lacr/browser/lightning/view/LightningView;->ۦۘۜ(Lacr/browser/lightning/view/LightningView;F)V

    .line 75
    .line 76
    .line 77
    iget-object v1, p0, Lacr/browser/lightning/view/LightningView$TouchListener;->this$0:Lacr/browser/lightning/view/LightningView;

    .line 78
    .line 79
    invoke-virtual {v1, v0}, Lacr/browser/lightning/view/LightningView;->resetHitResult(Z)V

    .line 80
    .line 81
    .line 82
    iget v1, p0, Lacr/browser/lightning/view/LightningView$TouchListener;->mY:F

    .line 83
    .line 84
    iput v1, p0, Lacr/browser/lightning/view/LightningView$TouchListener;->mLocation:F

    .line 85
    .line 86
    iget-object v1, p0, Lacr/browser/lightning/view/LightningView$TouchListener;->this$0:Lacr/browser/lightning/view/LightningView;

    .line 87
    .line 88
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    invoke-static {v1, v2}, Lacr/browser/lightning/view/LightningView;->ۦۗ۟(Lacr/browser/lightning/view/LightningView;F)V

    .line 93
    .line 94
    .line 95
    iget-object v1, p0, Lacr/browser/lightning/view/LightningView$TouchListener;->this$0:Lacr/browser/lightning/view/LightningView;

    .line 96
    .line 97
    invoke-static {v1}, Lacr/browser/lightning/view/LightningView;->O(Lacr/browser/lightning/view/LightningView;)Lacr/browser/lightning/controller/UIController;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    iget-object v5, p0, Lacr/browser/lightning/view/LightningView$TouchListener;->this$0:Lacr/browser/lightning/view/LightningView;

    .line 102
    .line 103
    invoke-static {v5}, Lacr/browser/lightning/view/LightningView;->ۦۖۙ(Lacr/browser/lightning/view/LightningView;)F

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    invoke-interface {v2, v5}, Lacr/browser/lightning/controller/UIController;->getAddressBarSwipe(F)I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    invoke-static {v1, v2}, Lacr/browser/lightning/view/LightningView;->ۦۗۚ(Lacr/browser/lightning/view/LightningView;I)V

    .line 112
    .line 113
    .line 114
    iget-object v1, p0, Lacr/browser/lightning/view/LightningView$TouchListener;->this$0:Lacr/browser/lightning/view/LightningView;

    .line 115
    .line 116
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    invoke-static {v1, v2}, Lacr/browser/lightning/view/LightningView;->ۦۘۤ(Lacr/browser/lightning/view/LightningView;F)V

    .line 121
    .line 122
    .line 123
    iget-object v1, p0, Lacr/browser/lightning/view/LightningView$TouchListener;->this$0:Lacr/browser/lightning/view/LightningView;

    .line 124
    .line 125
    invoke-static {v1}, Lacr/browser/lightning/view/LightningView;->O(Lacr/browser/lightning/view/LightningView;)Lacr/browser/lightning/controller/UIController;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    iget-object v5, p0, Lacr/browser/lightning/view/LightningView$TouchListener;->this$0:Lacr/browser/lightning/view/LightningView;

    .line 130
    .line 131
    invoke-static {v5}, Lacr/browser/lightning/view/LightningView;->ۦۗۤ(Lacr/browser/lightning/view/LightningView;)F

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    iget-object v6, p0, Lacr/browser/lightning/view/LightningView$TouchListener;->this$0:Lacr/browser/lightning/view/LightningView;

    .line 136
    .line 137
    invoke-static {v6}, Lacr/browser/lightning/view/LightningView;->ۦۖۙ(Lacr/browser/lightning/view/LightningView;)F

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    invoke-interface {v2, v5, v6}, Lacr/browser/lightning/controller/UIController;->pageSwipeSides(FF)I

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    invoke-static {v1, v2}, Lacr/browser/lightning/view/LightningView;->ۦۘۢ(Lacr/browser/lightning/view/LightningView;I)V

    .line 146
    .line 147
    .line 148
    iget-object v1, p0, Lacr/browser/lightning/view/LightningView$TouchListener;->this$0:Lacr/browser/lightning/view/LightningView;

    .line 149
    .line 150
    invoke-static {v1}, Lacr/browser/lightning/view/LightningView;->ۦۗۢ(Lacr/browser/lightning/view/LightningView;)I

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    if-eqz v2, :cond_5

    .line 155
    .line 156
    move v2, v3

    .line 157
    goto :goto_1

    .line 158
    :cond_5
    move v2, v0

    .line 159
    :goto_1
    invoke-static {v1, v2}, Lacr/browser/lightning/view/LightningView;->ۦۗۘ(Lacr/browser/lightning/view/LightningView;Z)V

    .line 160
    .line 161
    .line 162
    iget-object v1, p0, Lacr/browser/lightning/view/LightningView$TouchListener;->this$0:Lacr/browser/lightning/view/LightningView;

    .line 163
    .line 164
    invoke-static {v1}, Lacr/browser/lightning/view/LightningView;->ۦۗ۬(Lacr/browser/lightning/view/LightningView;)Z

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    if-eqz v2, :cond_6

    .line 169
    .line 170
    invoke-virtual {p1}, Landroid/view/View;->getLayoutDirection()I

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    if-ne p1, v3, :cond_6

    .line 175
    .line 176
    move p1, v3

    .line 177
    goto :goto_2

    .line 178
    :cond_6
    move p1, v0

    .line 179
    :goto_2
    invoke-static {v1, p1}, Lacr/browser/lightning/view/LightningView;->ۦۘۥ(Lacr/browser/lightning/view/LightningView;Z)V

    .line 180
    .line 181
    .line 182
    iget-object p1, p0, Lacr/browser/lightning/view/LightningView$TouchListener;->this$0:Lacr/browser/lightning/view/LightningView;

    .line 183
    .line 184
    invoke-static {p1}, Lacr/browser/lightning/view/LightningView;->ۦۘ۫(Lacr/browser/lightning/view/LightningView;)V

    .line 185
    .line 186
    .line 187
    invoke-static {p1}, Lacr/browser/lightning/view/LightningView;->ۦۘ۬(Lacr/browser/lightning/view/LightningView;)V

    .line 188
    .line 189
    .line 190
    invoke-static {p1}, Lacr/browser/lightning/view/LightningView;->ۦۗۖ(Lacr/browser/lightning/view/LightningView;)V

    .line 191
    .line 192
    .line 193
    invoke-static {p1}, Lacr/browser/lightning/view/LightningView;->ۦۘۨ(Lacr/browser/lightning/view/LightningView;)V

    .line 194
    .line 195
    .line 196
    goto/16 :goto_a

    .line 197
    .line 198
    :cond_7
    if-ne v1, v3, :cond_13

    .line 199
    .line 200
    iget v1, p0, Lacr/browser/lightning/view/LightningView$TouchListener;->mY:F

    .line 201
    .line 202
    iget v2, p0, Lacr/browser/lightning/view/LightningView$TouchListener;->mLocation:F

    .line 203
    .line 204
    sub-float/2addr v1, v2

    .line 205
    iget-object v2, p0, Lacr/browser/lightning/view/LightningView$TouchListener;->this$0:Lacr/browser/lightning/view/LightningView;

    .line 206
    .line 207
    invoke-static {v2}, Lacr/browser/lightning/view/LightningView;->ۦۗ۬(Lacr/browser/lightning/view/LightningView;)Z

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    const/4 v5, 0x0

    .line 212
    if-eqz v2, :cond_8

    .line 213
    .line 214
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    iget-object v6, p0, Lacr/browser/lightning/view/LightningView$TouchListener;->this$0:Lacr/browser/lightning/view/LightningView;

    .line 219
    .line 220
    invoke-static {v6}, Lacr/browser/lightning/view/LightningView;->ۦۗۤ(Lacr/browser/lightning/view/LightningView;)F

    .line 221
    .line 222
    .line 223
    move-result v6

    .line 224
    sub-float/2addr v2, v6

    .line 225
    goto :goto_3

    .line 226
    :cond_8
    move v2, v5

    .line 227
    :goto_3
    cmpl-float v6, v2, v5

    .line 228
    .line 229
    if-lez v6, :cond_9

    .line 230
    .line 231
    move v6, v3

    .line 232
    goto :goto_4

    .line 233
    :cond_9
    move v6, v0

    .line 234
    :goto_4
    iget-object v7, p0, Lacr/browser/lightning/view/LightningView$TouchListener;->this$0:Lacr/browser/lightning/view/LightningView;

    .line 235
    .line 236
    invoke-static {v7}, Lacr/browser/lightning/view/LightningView;->ۦۗۡ(Lacr/browser/lightning/view/LightningView;)Z

    .line 237
    .line 238
    .line 239
    move-result v7

    .line 240
    if-eq v6, v7, :cond_a

    .line 241
    .line 242
    move v6, v3

    .line 243
    goto :goto_5

    .line 244
    :cond_a
    move v6, v0

    .line 245
    :goto_5
    iget-object v7, p0, Lacr/browser/lightning/view/LightningView$TouchListener;->this$0:Lacr/browser/lightning/view/LightningView;

    .line 246
    .line 247
    invoke-static {v7}, Lacr/browser/lightning/view/LightningView;->ۦۗ۬(Lacr/browser/lightning/view/LightningView;)Z

    .line 248
    .line 249
    .line 250
    move-result v8

    .line 251
    if-eqz v8, :cond_b

    .line 252
    .line 253
    iget-object v8, p0, Lacr/browser/lightning/view/LightningView$TouchListener;->this$0:Lacr/browser/lightning/view/LightningView;

    .line 254
    .line 255
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 256
    .line 257
    .line 258
    move-result v9

    .line 259
    iget-object v10, p0, Lacr/browser/lightning/view/LightningView$TouchListener;->this$0:Lacr/browser/lightning/view/LightningView;

    .line 260
    .line 261
    invoke-static {v10}, Lacr/browser/lightning/view/LightningView;->ۦۖۙ(Lacr/browser/lightning/view/LightningView;)F

    .line 262
    .line 263
    .line 264
    move-result v10

    .line 265
    sub-float/2addr v9, v10

    .line 266
    invoke-static {v8, v2, v9, v6}, Lacr/browser/lightning/view/LightningView;->ۦۘۛ(Lacr/browser/lightning/view/LightningView;FFZ)Z

    .line 267
    .line 268
    .line 269
    move-result v2

    .line 270
    if-eqz v2, :cond_b

    .line 271
    .line 272
    move v2, v3

    .line 273
    goto :goto_6

    .line 274
    :cond_b
    move v2, v0

    .line 275
    :goto_6
    invoke-static {v7, v2}, Lacr/browser/lightning/view/LightningView;->ۦۗۘ(Lacr/browser/lightning/view/LightningView;Z)V

    .line 276
    .line 277
    .line 278
    iget-object v2, p0, Lacr/browser/lightning/view/LightningView$TouchListener;->this$0:Lacr/browser/lightning/view/LightningView;

    .line 279
    .line 280
    invoke-static {v2}, Lacr/browser/lightning/view/LightningView;->ۦۗ۬(Lacr/browser/lightning/view/LightningView;)Z

    .line 281
    .line 282
    .line 283
    move-result v2

    .line 284
    iget-object v7, p0, Lacr/browser/lightning/view/LightningView$TouchListener;->this$0:Lacr/browser/lightning/view/LightningView;

    .line 285
    .line 286
    if-eqz v2, :cond_c

    .line 287
    .line 288
    invoke-static {v7}, Lacr/browser/lightning/view/LightningView;->O(Lacr/browser/lightning/view/LightningView;)Lacr/browser/lightning/controller/UIController;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getDownTime()J

    .line 293
    .line 294
    .line 295
    move-result-wide v1

    .line 296
    invoke-interface {p1, v6, v1, v2}, Lacr/browser/lightning/controller/UIController;->onPageSwipe(ZJ)V

    .line 297
    .line 298
    .line 299
    goto/16 :goto_9

    .line 300
    .line 301
    :cond_c
    invoke-static {v7}, Lacr/browser/lightning/view/LightningView;->ۦۖۘ(Lacr/browser/lightning/view/LightningView;)I

    .line 302
    .line 303
    .line 304
    move-result v2

    .line 305
    if-nez v2, :cond_e

    .line 306
    .line 307
    invoke-static {}, Lacr/browser/lightning/view/LightningView;->ۦۘۖ()I

    .line 308
    .line 309
    .line 310
    move-result v2

    .line 311
    int-to-float v2, v2

    .line 312
    cmpl-float v2, v1, v2

    .line 313
    .line 314
    if-lez v2, :cond_d

    .line 315
    .line 316
    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    .line 317
    .line 318
    .line 319
    move-result p1

    .line 320
    invoke-static {}, Lacr/browser/lightning/view/LightningView;->ۦۘۖ()I

    .line 321
    .line 322
    .line 323
    move-result v2

    .line 324
    if-ge p1, v2, :cond_d

    .line 325
    .line 326
    iget-object p1, p0, Lacr/browser/lightning/view/LightningView$TouchListener;->this$0:Lacr/browser/lightning/view/LightningView;

    .line 327
    .line 328
    invoke-static {p1}, Lacr/browser/lightning/view/LightningView;->O(Lacr/browser/lightning/view/LightningView;)Lacr/browser/lightning/controller/UIController;

    .line 329
    .line 330
    .line 331
    move-result-object p1

    .line 332
    invoke-interface {p1, v0}, Lacr/browser/lightning/controller/UIController;->showActionBar(Z)V

    .line 333
    .line 334
    .line 335
    goto/16 :goto_9

    .line 336
    .line 337
    :cond_d
    invoke-static {}, Lacr/browser/lightning/view/LightningView;->ۦۘۖ()I

    .line 338
    .line 339
    .line 340
    move-result p1

    .line 341
    neg-int p1, p1

    .line 342
    int-to-float p1, p1

    .line 343
    cmpg-float p1, v1, p1

    .line 344
    .line 345
    if-gez p1, :cond_12

    .line 346
    .line 347
    iget-object p1, p0, Lacr/browser/lightning/view/LightningView$TouchListener;->this$0:Lacr/browser/lightning/view/LightningView;

    .line 348
    .line 349
    invoke-static {p1}, Lacr/browser/lightning/view/LightningView;->O(Lacr/browser/lightning/view/LightningView;)Lacr/browser/lightning/controller/UIController;

    .line 350
    .line 351
    .line 352
    move-result-object p1

    .line 353
    invoke-interface {p1}, Lacr/browser/lightning/controller/UIController;->hideActionBar()V

    .line 354
    .line 355
    .line 356
    goto :goto_9

    .line 357
    :cond_e
    iget-object p1, p0, Lacr/browser/lightning/view/LightningView$TouchListener;->this$0:Lacr/browser/lightning/view/LightningView;

    .line 358
    .line 359
    invoke-static {p1}, Lacr/browser/lightning/view/LightningView;->ۦۖۘ(Lacr/browser/lightning/view/LightningView;)I

    .line 360
    .line 361
    .line 362
    move-result p1

    .line 363
    const/4 v2, 0x2

    .line 364
    if-ne p1, v2, :cond_f

    .line 365
    .line 366
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 367
    .line 368
    .line 369
    move-result p1

    .line 370
    iget-object v2, p0, Lacr/browser/lightning/view/LightningView$TouchListener;->this$0:Lacr/browser/lightning/view/LightningView;

    .line 371
    .line 372
    invoke-static {v2}, Lacr/browser/lightning/view/LightningView;->ۦۖۙ(Lacr/browser/lightning/view/LightningView;)F

    .line 373
    .line 374
    .line 375
    move-result v2

    .line 376
    :goto_7
    sub-float/2addr p1, v2

    .line 377
    goto :goto_8

    .line 378
    :cond_f
    iget-object p1, p0, Lacr/browser/lightning/view/LightningView$TouchListener;->this$0:Lacr/browser/lightning/view/LightningView;

    .line 379
    .line 380
    invoke-static {p1}, Lacr/browser/lightning/view/LightningView;->ۦۖۘ(Lacr/browser/lightning/view/LightningView;)I

    .line 381
    .line 382
    .line 383
    move-result p1

    .line 384
    if-ne p1, v4, :cond_10

    .line 385
    .line 386
    iget-object p1, p0, Lacr/browser/lightning/view/LightningView$TouchListener;->this$0:Lacr/browser/lightning/view/LightningView;

    .line 387
    .line 388
    invoke-static {p1}, Lacr/browser/lightning/view/LightningView;->ۦۖۙ(Lacr/browser/lightning/view/LightningView;)F

    .line 389
    .line 390
    .line 391
    move-result p1

    .line 392
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 393
    .line 394
    .line 395
    move-result v2

    .line 396
    goto :goto_7

    .line 397
    :cond_10
    move p1, v5

    .line 398
    :goto_8
    invoke-static {}, Lacr/browser/lightning/view/LightningView;->ۦۘۘ()I

    .line 399
    .line 400
    .line 401
    move-result v2

    .line 402
    int-to-float v2, v2

    .line 403
    cmpl-float v2, p1, v2

    .line 404
    .line 405
    if-lez v2, :cond_11

    .line 406
    .line 407
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 408
    .line 409
    .line 410
    move-result v2

    .line 411
    iget-object v6, p0, Lacr/browser/lightning/view/LightningView$TouchListener;->this$0:Lacr/browser/lightning/view/LightningView;

    .line 412
    .line 413
    invoke-static {v6}, Lacr/browser/lightning/view/LightningView;->ۦۗۨ(Lacr/browser/lightning/view/LightningView;)F

    .line 414
    .line 415
    .line 416
    move-result v6

    .line 417
    sub-float/2addr v2, v6

    .line 418
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 419
    .line 420
    .line 421
    move-result v2

    .line 422
    cmpl-float p1, p1, v2

    .line 423
    .line 424
    if-lez p1, :cond_11

    .line 425
    .line 426
    iget-object p1, p0, Lacr/browser/lightning/view/LightningView$TouchListener;->this$0:Lacr/browser/lightning/view/LightningView;

    .line 427
    .line 428
    invoke-static {p1}, Lacr/browser/lightning/view/LightningView;->O(Lacr/browser/lightning/view/LightningView;)Lacr/browser/lightning/controller/UIController;

    .line 429
    .line 430
    .line 431
    move-result-object p1

    .line 432
    invoke-interface {p1, v0}, Lacr/browser/lightning/controller/UIController;->showActionBar(Z)V

    .line 433
    .line 434
    .line 435
    goto :goto_9

    .line 436
    :cond_11
    iget-object p1, p0, Lacr/browser/lightning/view/LightningView$TouchListener;->this$0:Lacr/browser/lightning/view/LightningView;

    .line 437
    .line 438
    invoke-static {p1, v3}, Lacr/browser/lightning/view/LightningView;->ۦۗۚ(Lacr/browser/lightning/view/LightningView;I)V

    .line 439
    .line 440
    .line 441
    invoke-static {}, Lacr/browser/lightning/view/LightningView;->ۦۘۖ()I

    .line 442
    .line 443
    .line 444
    move-result p1

    .line 445
    neg-int p1, p1

    .line 446
    int-to-float p1, p1

    .line 447
    cmpg-float p1, v1, p1

    .line 448
    .line 449
    if-gez p1, :cond_12

    .line 450
    .line 451
    iget-object p1, p0, Lacr/browser/lightning/view/LightningView$TouchListener;->this$0:Lacr/browser/lightning/view/LightningView;

    .line 452
    .line 453
    invoke-static {p1}, Lacr/browser/lightning/view/LightningView;->O(Lacr/browser/lightning/view/LightningView;)Lacr/browser/lightning/controller/UIController;

    .line 454
    .line 455
    .line 456
    move-result-object p1

    .line 457
    invoke-interface {p1}, Lacr/browser/lightning/controller/UIController;->hideActionBar()V

    .line 458
    .line 459
    .line 460
    :cond_12
    :goto_9
    iput v5, p0, Lacr/browser/lightning/view/LightningView$TouchListener;->mLocation:F

    .line 461
    .line 462
    goto :goto_a

    .line 463
    :cond_13
    if-ne v1, v2, :cond_14

    .line 464
    .line 465
    iget-object p1, p0, Lacr/browser/lightning/view/LightningView$TouchListener;->this$0:Lacr/browser/lightning/view/LightningView;

    .line 466
    .line 467
    invoke-static {p1}, Lacr/browser/lightning/view/LightningView;->ۦۖۘ(Lacr/browser/lightning/view/LightningView;)I

    .line 468
    .line 469
    .line 470
    move-result p1

    .line 471
    if-eqz p1, :cond_14

    .line 472
    .line 473
    iget-object p1, p0, Lacr/browser/lightning/view/LightningView$TouchListener;->this$0:Lacr/browser/lightning/view/LightningView;

    .line 474
    .line 475
    invoke-static {p1, v3}, Lacr/browser/lightning/view/LightningView;->ۦۗۚ(Lacr/browser/lightning/view/LightningView;I)V

    .line 476
    .line 477
    .line 478
    :cond_14
    :goto_a
    iget-object p1, p0, Lacr/browser/lightning/view/LightningView$TouchListener;->this$0:Lacr/browser/lightning/view/LightningView;

    .line 479
    .line 480
    invoke-static {p1}, Lacr/browser/lightning/view/LightningView;->ۦۖۜ(Lacr/browser/lightning/view/LightningView;)Landroid/view/GestureDetector;

    .line 481
    .line 482
    .line 483
    move-result-object p1

    .line 484
    invoke-virtual {p1, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 485
    .line 486
    .line 487
    iget p1, p0, Lacr/browser/lightning/view/LightningView$TouchListener;->mAction:I

    .line 488
    .line 489
    if-eq p1, v3, :cond_16

    .line 490
    .line 491
    if-ne p1, v4, :cond_15

    .line 492
    .line 493
    goto :goto_c

    .line 494
    :cond_15
    :goto_b
    return v0

    .line 495
    :cond_16
    :goto_c
    iget-object p0, p0, Lacr/browser/lightning/view/LightningView$TouchListener;->this$0:Lacr/browser/lightning/view/LightningView;

    .line 496
    .line 497
    invoke-static {p0}, Lacr/browser/lightning/view/LightningView;->ۦۗۖ(Lacr/browser/lightning/view/LightningView;)V

    .line 498
    .line 499
    .line 500
    invoke-static {p0, v0}, Lacr/browser/lightning/view/LightningView;->ۦۗۘ(Lacr/browser/lightning/view/LightningView;Z)V

    .line 501
    .line 502
    .line 503
    return v0
.end method
