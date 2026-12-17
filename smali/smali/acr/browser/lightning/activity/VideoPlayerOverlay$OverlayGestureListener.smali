.class Lacr/browser/lightning/activity/VideoPlayerOverlay$OverlayGestureListener;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lacr/browser/lightning/activity/VideoPlayerOverlay;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "OverlayGestureListener"
.end annotation


# instance fields
.field final synthetic this$0:Lacr/browser/lightning/activity/VideoPlayerOverlay;


# direct methods
.method private constructor <init>(Lacr/browser/lightning/activity/VideoPlayerOverlay;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/activity/VideoPlayerOverlay$OverlayGestureListener;->this$0:Lacr/browser/lightning/activity/VideoPlayerOverlay;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public synthetic constructor <init>(Lacr/browser/lightning/activity/VideoPlayerOverlay;I)V
    .locals 0

    .line 7
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/VideoPlayerOverlay$OverlayGestureListener;-><init>(Lacr/browser/lightning/activity/VideoPlayerOverlay;)V

    return-void
.end method


# virtual methods
.method public onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 11

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/VideoPlayerOverlay$OverlayGestureListener;->this$0:Lacr/browser/lightning/activity/VideoPlayerOverlay;

    .line 2
    .line 3
    invoke-static {v0}, Lacr/browser/lightning/activity/VideoPlayerOverlay;->ۦ۟ۜ(Lacr/browser/lightning/activity/VideoPlayerOverlay;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lacr/browser/lightning/activity/VideoPlayerOverlay$OverlayGestureListener;->this$0:Lacr/browser/lightning/activity/VideoPlayerOverlay;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {v0, v1}, Lacr/browser/lightning/activity/VideoPlayerOverlay;->ۦ۠ۗ(Lacr/browser/lightning/activity/VideoPlayerOverlay;Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lacr/browser/lightning/activity/VideoPlayerOverlay$OverlayGestureListener;->this$0:Lacr/browser/lightning/activity/VideoPlayerOverlay;

    .line 13
    .line 14
    invoke-static {v0}, Lacr/browser/lightning/activity/VideoPlayerOverlay;->ۦۜۚ(Lacr/browser/lightning/activity/VideoPlayerOverlay;)F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/high16 v2, 0x3f800000    # 1.0f

    .line 19
    .line 20
    invoke-static {v0, v2}, Ljava/lang/Float;->compare(FF)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object v2, p0, Lacr/browser/lightning/activity/VideoPlayerOverlay$OverlayGestureListener;->this$0:Lacr/browser/lightning/activity/VideoPlayerOverlay;

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-static {v2}, Lacr/browser/lightning/activity/VideoPlayerOverlay;->ۦ۟ۢ(Lacr/browser/lightning/activity/VideoPlayerOverlay;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lacr/browser/lightning/activity/VideoPlayerOverlay$OverlayGestureListener;->this$0:Lacr/browser/lightning/activity/VideoPlayerOverlay;

    .line 33
    .line 34
    invoke-static {p1}, Lacr/browser/lightning/activity/VideoPlayerOverlay;->ۦ۠ۚ(Lacr/browser/lightning/activity/VideoPlayerOverlay;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lacr/browser/lightning/activity/VideoPlayerOverlay$OverlayGestureListener;->this$0:Lacr/browser/lightning/activity/VideoPlayerOverlay;

    .line 38
    .line 39
    invoke-static {p1}, Lacr/browser/lightning/activity/VideoPlayerOverlay;->ۦۥۗۗ(Lacr/browser/lightning/activity/VideoPlayerOverlay;)Landroid/app/Activity;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v1, p0, Lacr/browser/lightning/activity/VideoPlayerOverlay$OverlayGestureListener;->this$0:Lacr/browser/lightning/activity/VideoPlayerOverlay;

    .line 44
    .line 45
    invoke-static {v1}, Lacr/browser/lightning/activity/VideoPlayerOverlay;->ۦۜۨ(Lacr/browser/lightning/activity/VideoPlayerOverlay;)I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    invoke-static {v1, v2}, Lacr/browser/lightning/activity/VideoPlayerOverlay;->ۦ۠۬(Lacr/browser/lightning/activity/VideoPlayerOverlay;I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const v2, 0x7f131028

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {p1, v0}, Lacr/browser/lightning/activity/VideoPlayerOverlay;->ۦۢۖ(Lacr/browser/lightning/activity/VideoPlayerOverlay;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object p0, p0, Lacr/browser/lightning/activity/VideoPlayerOverlay$OverlayGestureListener;->this$0:Lacr/browser/lightning/activity/VideoPlayerOverlay;

    .line 68
    .line 69
    invoke-static {p0}, Lacr/browser/lightning/activity/VideoPlayerOverlay;->ۦ۠ۛ(Lacr/browser/lightning/activity/VideoPlayerOverlay;)V

    .line 70
    .line 71
    .line 72
    return v3

    .line 73
    :cond_0
    invoke-static {v2}, Lacr/browser/lightning/activity/VideoPlayerOverlay;->ۦۥۗۗ(Lacr/browser/lightning/activity/VideoPlayerOverlay;)Landroid/app/Activity;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {v0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iget-object v2, p0, Lacr/browser/lightning/activity/VideoPlayerOverlay$OverlayGestureListener;->this$0:Lacr/browser/lightning/activity/VideoPlayerOverlay;

    .line 82
    .line 83
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    invoke-static {v2, v4, v0}, Lacr/browser/lightning/activity/VideoPlayerOverlay;->ۦ۠ۨ(Lacr/browser/lightning/activity/VideoPlayerOverlay;FLi/x83;)Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-nez v2, :cond_1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    iget-object v2, p0, Lacr/browser/lightning/activity/VideoPlayerOverlay$OverlayGestureListener;->this$0:Lacr/browser/lightning/activity/VideoPlayerOverlay;

    .line 95
    .line 96
    invoke-static {v2}, Lacr/browser/lightning/activity/VideoPlayerOverlay;->ۦ۟ۢ(Lacr/browser/lightning/activity/VideoPlayerOverlay;)V

    .line 97
    .line 98
    .line 99
    iget-object v2, p0, Lacr/browser/lightning/activity/VideoPlayerOverlay$OverlayGestureListener;->this$0:Lacr/browser/lightning/activity/VideoPlayerOverlay;

    .line 100
    .line 101
    invoke-static {v2}, Lacr/browser/lightning/activity/VideoPlayerOverlay;->ۦۜۡ(Lacr/browser/lightning/activity/VideoPlayerOverlay;)Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-nez v2, :cond_2

    .line 106
    .line 107
    :goto_0
    return v1

    .line 108
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    iget-object v4, p0, Lacr/browser/lightning/activity/VideoPlayerOverlay$OverlayGestureListener;->this$0:Lacr/browser/lightning/activity/VideoPlayerOverlay;

    .line 113
    .line 114
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    int-to-float v4, v4

    .line 119
    const/high16 v5, 0x40400000    # 3.0f

    .line 120
    .line 121
    div-float/2addr v4, v5

    .line 122
    cmpg-float v2, v2, v4

    .line 123
    .line 124
    const/4 v4, 0x2

    .line 125
    if-gez v2, :cond_3

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    iget-object v2, p0, Lacr/browser/lightning/activity/VideoPlayerOverlay$OverlayGestureListener;->this$0:Lacr/browser/lightning/activity/VideoPlayerOverlay;

    .line 133
    .line 134
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    int-to-float v2, v2

    .line 139
    const/high16 v6, 0x40000000    # 2.0f

    .line 140
    .line 141
    mul-float/2addr v2, v6

    .line 142
    div-float/2addr v2, v5

    .line 143
    cmpl-float v1, v1, v2

    .line 144
    .line 145
    if-lez v1, :cond_4

    .line 146
    .line 147
    move v1, v4

    .line 148
    goto :goto_1

    .line 149
    :cond_4
    move v1, v3

    .line 150
    :goto_1
    if-eq v1, v3, :cond_5

    .line 151
    .line 152
    iget-object v2, p0, Lacr/browser/lightning/activity/VideoPlayerOverlay$OverlayGestureListener;->this$0:Lacr/browser/lightning/activity/VideoPlayerOverlay;

    .line 153
    .line 154
    invoke-static {v2}, Lacr/browser/lightning/activity/VideoPlayerOverlay;->ۦۜ۟(Lacr/browser/lightning/activity/VideoPlayerOverlay;)Z

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    if-eqz v2, :cond_5

    .line 159
    .line 160
    iget-object v2, p0, Lacr/browser/lightning/activity/VideoPlayerOverlay$OverlayGestureListener;->this$0:Lacr/browser/lightning/activity/VideoPlayerOverlay;

    .line 161
    .line 162
    invoke-static {v2}, Lacr/browser/lightning/activity/VideoPlayerOverlay;->ۦۡۙ(Lacr/browser/lightning/activity/VideoPlayerOverlay;)Z

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    if-nez v2, :cond_5

    .line 167
    .line 168
    iget-object p0, p0, Lacr/browser/lightning/activity/VideoPlayerOverlay$OverlayGestureListener;->this$0:Lacr/browser/lightning/activity/VideoPlayerOverlay;

    .line 169
    .line 170
    invoke-static {p0}, Lacr/browser/lightning/activity/VideoPlayerOverlay;->ۦۥۗۗ(Lacr/browser/lightning/activity/VideoPlayerOverlay;)Landroid/app/Activity;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    const v0, 0x7f13091b

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-static {p0, p1}, Lacr/browser/lightning/activity/VideoPlayerOverlay;->ۦۢۖ(Lacr/browser/lightning/activity/VideoPlayerOverlay;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    return v3

    .line 185
    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 186
    .line 187
    .line 188
    move-result-wide v5

    .line 189
    const-wide/16 v7, 0x0

    .line 190
    .line 191
    cmp-long v2, v5, v7

    .line 192
    .line 193
    if-lez v2, :cond_6

    .line 194
    .line 195
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 196
    .line 197
    .line 198
    move-result-wide v5

    .line 199
    goto :goto_2

    .line 200
    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 201
    .line 202
    .line 203
    move-result-wide v5

    .line 204
    :goto_2
    iget-object v2, p0, Lacr/browser/lightning/activity/VideoPlayerOverlay$OverlayGestureListener;->this$0:Lacr/browser/lightning/activity/VideoPlayerOverlay;

    .line 205
    .line 206
    invoke-static {v2}, Lacr/browser/lightning/activity/VideoPlayerOverlay;->ۦۜۘ(Lacr/browser/lightning/activity/VideoPlayerOverlay;)I

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    if-ne v1, v2, :cond_7

    .line 211
    .line 212
    iget-object v2, p0, Lacr/browser/lightning/activity/VideoPlayerOverlay$OverlayGestureListener;->this$0:Lacr/browser/lightning/activity/VideoPlayerOverlay;

    .line 213
    .line 214
    invoke-static {v2}, Lacr/browser/lightning/activity/VideoPlayerOverlay;->ۦۜۤ(Lacr/browser/lightning/activity/VideoPlayerOverlay;)J

    .line 215
    .line 216
    .line 217
    move-result-wide v9

    .line 218
    sub-long v9, v5, v9

    .line 219
    .line 220
    cmp-long v2, v9, v7

    .line 221
    .line 222
    if-ltz v2, :cond_7

    .line 223
    .line 224
    iget-object v2, p0, Lacr/browser/lightning/activity/VideoPlayerOverlay$OverlayGestureListener;->this$0:Lacr/browser/lightning/activity/VideoPlayerOverlay;

    .line 225
    .line 226
    invoke-static {v2}, Lacr/browser/lightning/activity/VideoPlayerOverlay;->ۦۜۤ(Lacr/browser/lightning/activity/VideoPlayerOverlay;)J

    .line 227
    .line 228
    .line 229
    move-result-wide v7

    .line 230
    sub-long v7, v5, v7

    .line 231
    .line 232
    const-wide/16 v9, 0x104

    .line 233
    .line 234
    cmp-long v2, v7, v9

    .line 235
    .line 236
    if-gez v2, :cond_7

    .line 237
    .line 238
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    iget-object v7, p0, Lacr/browser/lightning/activity/VideoPlayerOverlay$OverlayGestureListener;->this$0:Lacr/browser/lightning/activity/VideoPlayerOverlay;

    .line 243
    .line 244
    invoke-static {v7}, Lacr/browser/lightning/activity/VideoPlayerOverlay;->ۦۜۥ(Lacr/browser/lightning/activity/VideoPlayerOverlay;)F

    .line 245
    .line 246
    .line 247
    move-result v7

    .line 248
    sub-float/2addr v2, v7

    .line 249
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 250
    .line 251
    .line 252
    move-result v2

    .line 253
    iget-object v7, p0, Lacr/browser/lightning/activity/VideoPlayerOverlay$OverlayGestureListener;->this$0:Lacr/browser/lightning/activity/VideoPlayerOverlay;

    .line 254
    .line 255
    invoke-static {v7}, Lacr/browser/lightning/activity/VideoPlayerOverlay;->ۦۡۘ(Lacr/browser/lightning/activity/VideoPlayerOverlay;)I

    .line 256
    .line 257
    .line 258
    move-result v7

    .line 259
    int-to-float v7, v7

    .line 260
    cmpg-float v2, v2, v7

    .line 261
    .line 262
    if-gez v2, :cond_7

    .line 263
    .line 264
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 265
    .line 266
    .line 267
    move-result v2

    .line 268
    iget-object v7, p0, Lacr/browser/lightning/activity/VideoPlayerOverlay$OverlayGestureListener;->this$0:Lacr/browser/lightning/activity/VideoPlayerOverlay;

    .line 269
    .line 270
    invoke-static {v7}, Lacr/browser/lightning/activity/VideoPlayerOverlay;->ۦۜۢ(Lacr/browser/lightning/activity/VideoPlayerOverlay;)F

    .line 271
    .line 272
    .line 273
    move-result v7

    .line 274
    sub-float/2addr v2, v7

    .line 275
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 276
    .line 277
    .line 278
    move-result v2

    .line 279
    iget-object v7, p0, Lacr/browser/lightning/activity/VideoPlayerOverlay$OverlayGestureListener;->this$0:Lacr/browser/lightning/activity/VideoPlayerOverlay;

    .line 280
    .line 281
    invoke-static {v7}, Lacr/browser/lightning/activity/VideoPlayerOverlay;->ۦۡۘ(Lacr/browser/lightning/activity/VideoPlayerOverlay;)I

    .line 282
    .line 283
    .line 284
    move-result v7

    .line 285
    int-to-float v7, v7

    .line 286
    cmpg-float v2, v2, v7

    .line 287
    .line 288
    if-gez v2, :cond_7

    .line 289
    .line 290
    return v3

    .line 291
    :cond_7
    iget-object v2, p0, Lacr/browser/lightning/activity/VideoPlayerOverlay$OverlayGestureListener;->this$0:Lacr/browser/lightning/activity/VideoPlayerOverlay;

    .line 292
    .line 293
    invoke-static {v2, v1}, Lacr/browser/lightning/activity/VideoPlayerOverlay;->ۦ۟ۤ(Lacr/browser/lightning/activity/VideoPlayerOverlay;I)V

    .line 294
    .line 295
    .line 296
    iget-object v2, p0, Lacr/browser/lightning/activity/VideoPlayerOverlay$OverlayGestureListener;->this$0:Lacr/browser/lightning/activity/VideoPlayerOverlay;

    .line 297
    .line 298
    invoke-static {v2, v5, v6}, Lacr/browser/lightning/activity/VideoPlayerOverlay;->ۦ۟۫(Lacr/browser/lightning/activity/VideoPlayerOverlay;J)V

    .line 299
    .line 300
    .line 301
    iget-object v2, p0, Lacr/browser/lightning/activity/VideoPlayerOverlay$OverlayGestureListener;->this$0:Lacr/browser/lightning/activity/VideoPlayerOverlay;

    .line 302
    .line 303
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 304
    .line 305
    .line 306
    move-result v5

    .line 307
    invoke-static {v2, v5}, Lacr/browser/lightning/activity/VideoPlayerOverlay;->ۦ۟۬(Lacr/browser/lightning/activity/VideoPlayerOverlay;F)V

    .line 308
    .line 309
    .line 310
    iget-object v2, p0, Lacr/browser/lightning/activity/VideoPlayerOverlay$OverlayGestureListener;->this$0:Lacr/browser/lightning/activity/VideoPlayerOverlay;

    .line 311
    .line 312
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 313
    .line 314
    .line 315
    move-result p1

    .line 316
    invoke-static {v2, p1}, Lacr/browser/lightning/activity/VideoPlayerOverlay;->ۥۡۧۗ(Lacr/browser/lightning/activity/VideoPlayerOverlay;F)V

    .line 317
    .line 318
    .line 319
    const-wide/16 v5, 0x3e8

    .line 320
    .line 321
    if-nez v1, :cond_8

    .line 322
    .line 323
    iget p1, v0, Li/x83;->ۦۛ:I

    .line 324
    .line 325
    iget-object v0, p0, Lacr/browser/lightning/activity/VideoPlayerOverlay$OverlayGestureListener;->this$0:Lacr/browser/lightning/activity/VideoPlayerOverlay;

    .line 326
    .line 327
    neg-int v1, p1

    .line 328
    mul-int/lit16 v1, v1, 0x3e8

    .line 329
    .line 330
    invoke-static {v0, v1}, Lacr/browser/lightning/activity/VideoPlayerOverlay;->ۦ۠۠(Lacr/browser/lightning/activity/VideoPlayerOverlay;I)V

    .line 331
    .line 332
    .line 333
    iget-object v0, p0, Lacr/browser/lightning/activity/VideoPlayerOverlay$OverlayGestureListener;->this$0:Lacr/browser/lightning/activity/VideoPlayerOverlay;

    .line 334
    .line 335
    invoke-static {v0}, Lacr/browser/lightning/activity/VideoPlayerOverlay;->ۦۜۖ(Lacr/browser/lightning/activity/VideoPlayerOverlay;)J

    .line 336
    .line 337
    .line 338
    move-result-wide v1

    .line 339
    iget-object v4, p0, Lacr/browser/lightning/activity/VideoPlayerOverlay$OverlayGestureListener;->this$0:Lacr/browser/lightning/activity/VideoPlayerOverlay;

    .line 340
    .line 341
    invoke-static {v4}, Lacr/browser/lightning/activity/VideoPlayerOverlay;->ۦۜۖ(Lacr/browser/lightning/activity/VideoPlayerOverlay;)J

    .line 342
    .line 343
    .line 344
    move-result-wide v7

    .line 345
    int-to-long v9, p1

    .line 346
    mul-long/2addr v9, v5

    .line 347
    sub-long/2addr v7, v9

    .line 348
    invoke-static {v4, v7, v8}, Lacr/browser/lightning/activity/VideoPlayerOverlay;->ۦۡۗ(Lacr/browser/lightning/activity/VideoPlayerOverlay;J)J

    .line 349
    .line 350
    .line 351
    move-result-wide v4

    .line 352
    invoke-static {v0, v1, v2, v4, v5}, Lacr/browser/lightning/activity/VideoPlayerOverlay;->ۦۢۗ(Lacr/browser/lightning/activity/VideoPlayerOverlay;JJ)V

    .line 353
    .line 354
    .line 355
    goto :goto_3

    .line 356
    :cond_8
    if-ne v1, v4, :cond_9

    .line 357
    .line 358
    iget p1, v0, Li/x83;->ۦۛ:I

    .line 359
    .line 360
    iget-object v0, p0, Lacr/browser/lightning/activity/VideoPlayerOverlay$OverlayGestureListener;->this$0:Lacr/browser/lightning/activity/VideoPlayerOverlay;

    .line 361
    .line 362
    mul-int/lit16 v1, p1, 0x3e8

    .line 363
    .line 364
    invoke-static {v0, v1}, Lacr/browser/lightning/activity/VideoPlayerOverlay;->ۦ۠۠(Lacr/browser/lightning/activity/VideoPlayerOverlay;I)V

    .line 365
    .line 366
    .line 367
    iget-object v0, p0, Lacr/browser/lightning/activity/VideoPlayerOverlay$OverlayGestureListener;->this$0:Lacr/browser/lightning/activity/VideoPlayerOverlay;

    .line 368
    .line 369
    invoke-static {v0}, Lacr/browser/lightning/activity/VideoPlayerOverlay;->ۦۜۖ(Lacr/browser/lightning/activity/VideoPlayerOverlay;)J

    .line 370
    .line 371
    .line 372
    move-result-wide v1

    .line 373
    iget-object v4, p0, Lacr/browser/lightning/activity/VideoPlayerOverlay$OverlayGestureListener;->this$0:Lacr/browser/lightning/activity/VideoPlayerOverlay;

    .line 374
    .line 375
    invoke-static {v4}, Lacr/browser/lightning/activity/VideoPlayerOverlay;->ۦۜۖ(Lacr/browser/lightning/activity/VideoPlayerOverlay;)J

    .line 376
    .line 377
    .line 378
    move-result-wide v7

    .line 379
    int-to-long v9, p1

    .line 380
    mul-long/2addr v9, v5

    .line 381
    add-long/2addr v9, v7

    .line 382
    invoke-static {v4, v9, v10}, Lacr/browser/lightning/activity/VideoPlayerOverlay;->ۦۡۗ(Lacr/browser/lightning/activity/VideoPlayerOverlay;J)J

    .line 383
    .line 384
    .line 385
    move-result-wide v4

    .line 386
    invoke-static {v0, v1, v2, v4, v5}, Lacr/browser/lightning/activity/VideoPlayerOverlay;->ۦۢۗ(Lacr/browser/lightning/activity/VideoPlayerOverlay;JJ)V

    .line 387
    .line 388
    .line 389
    goto :goto_3

    .line 390
    :cond_9
    iget-object p1, p0, Lacr/browser/lightning/activity/VideoPlayerOverlay$OverlayGestureListener;->this$0:Lacr/browser/lightning/activity/VideoPlayerOverlay;

    .line 391
    .line 392
    invoke-static {p1}, Lacr/browser/lightning/activity/VideoPlayerOverlay;->ۦۜۛ(Lacr/browser/lightning/activity/VideoPlayerOverlay;)Z

    .line 393
    .line 394
    .line 395
    move-result v0

    .line 396
    xor-int/2addr v0, v3

    .line 397
    invoke-static {p1, v0}, Lacr/browser/lightning/activity/VideoPlayerOverlay;->ۦ۠۟(Lacr/browser/lightning/activity/VideoPlayerOverlay;Z)V

    .line 398
    .line 399
    .line 400
    iget-object p1, p0, Lacr/browser/lightning/activity/VideoPlayerOverlay$OverlayGestureListener;->this$0:Lacr/browser/lightning/activity/VideoPlayerOverlay;

    .line 401
    .line 402
    invoke-static {p1}, Lacr/browser/lightning/activity/VideoPlayerOverlay;->ۦۥۗۗ(Lacr/browser/lightning/activity/VideoPlayerOverlay;)Landroid/app/Activity;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    const v1, 0x7f13092c

    .line 407
    .line 408
    .line 409
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    invoke-static {p1, v0}, Lacr/browser/lightning/activity/VideoPlayerOverlay;->ۦۢۖ(Lacr/browser/lightning/activity/VideoPlayerOverlay;Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    :goto_3
    iget-object p0, p0, Lacr/browser/lightning/activity/VideoPlayerOverlay$OverlayGestureListener;->this$0:Lacr/browser/lightning/activity/VideoPlayerOverlay;

    .line 417
    .line 418
    invoke-static {p0}, Lacr/browser/lightning/activity/VideoPlayerOverlay;->ۦ۠ۛ(Lacr/browser/lightning/activity/VideoPlayerOverlay;)V

    .line 419
    .line 420
    .line 421
    return v3
.end method

.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/VideoPlayerOverlay$OverlayGestureListener;->this$0:Lacr/browser/lightning/activity/VideoPlayerOverlay;

    .line 2
    .line 3
    invoke-static {p0}, Lacr/browser/lightning/activity/VideoPlayerOverlay;->ۦۜۙ(Lacr/browser/lightning/activity/VideoPlayerOverlay;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-static {p0, p1}, Lacr/browser/lightning/activity/VideoPlayerOverlay;->ۦ۟ۛ(Lacr/browser/lightning/activity/VideoPlayerOverlay;Z)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0
.end method

.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/VideoPlayerOverlay$OverlayGestureListener;->this$0:Lacr/browser/lightning/activity/VideoPlayerOverlay;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lacr/browser/lightning/activity/VideoPlayerOverlay;->ۦۢۚ(Lacr/browser/lightning/activity/VideoPlayerOverlay;Landroid/view/MotionEvent;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/VideoPlayerOverlay$OverlayGestureListener;->this$0:Lacr/browser/lightning/activity/VideoPlayerOverlay;

    .line 2
    .line 3
    invoke-static {v0}, Lacr/browser/lightning/activity/VideoPlayerOverlay;->ۦ۟ۖ(Lacr/browser/lightning/activity/VideoPlayerOverlay;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lacr/browser/lightning/activity/VideoPlayerOverlay$OverlayGestureListener;->this$0:Lacr/browser/lightning/activity/VideoPlayerOverlay;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-static {v1}, Lacr/browser/lightning/activity/VideoPlayerOverlay;->ۦ۟ۜ(Lacr/browser/lightning/activity/VideoPlayerOverlay;)V

    .line 13
    .line 14
    .line 15
    return v2

    .line 16
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-static {v1, p1}, Lacr/browser/lightning/activity/VideoPlayerOverlay;->ۦ۠ۢ(Lacr/browser/lightning/activity/VideoPlayerOverlay;F)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    return p0

    .line 28
    :cond_1
    iget-object p0, p0, Lacr/browser/lightning/activity/VideoPlayerOverlay$OverlayGestureListener;->this$0:Lacr/browser/lightning/activity/VideoPlayerOverlay;

    .line 29
    .line 30
    invoke-static {p0}, Lacr/browser/lightning/activity/VideoPlayerOverlay;->ۦۢۛ(Lacr/browser/lightning/activity/VideoPlayerOverlay;)V

    .line 31
    .line 32
    .line 33
    return v2
.end method

.method public onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/VideoPlayerOverlay$OverlayGestureListener;->this$0:Lacr/browser/lightning/activity/VideoPlayerOverlay;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-static {v0, p1}, Lacr/browser/lightning/activity/VideoPlayerOverlay;->ۦ۠ۢ(Lacr/browser/lightning/activity/VideoPlayerOverlay;F)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_0
    iget-object p1, p0, Lacr/browser/lightning/activity/VideoPlayerOverlay$OverlayGestureListener;->this$0:Lacr/browser/lightning/activity/VideoPlayerOverlay;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-static {p1, v0}, Lacr/browser/lightning/activity/VideoPlayerOverlay;->ۦ۠ۗ(Lacr/browser/lightning/activity/VideoPlayerOverlay;Z)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lacr/browser/lightning/activity/VideoPlayerOverlay$OverlayGestureListener;->this$0:Lacr/browser/lightning/activity/VideoPlayerOverlay;

    .line 22
    .line 23
    invoke-static {p0}, Lacr/browser/lightning/activity/VideoPlayerOverlay;->ۦ۟ۢ(Lacr/browser/lightning/activity/VideoPlayerOverlay;)V

    .line 24
    .line 25
    .line 26
    return v0
.end method
