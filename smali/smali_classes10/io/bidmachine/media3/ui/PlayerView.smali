.class public Lio/bidmachine/media3/ui/PlayerView;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# static fields
.field public static final synthetic ۦۙ۬:I


# instance fields
.field public final O:Landroid/view/View;

.field public final ۦۗۖ:Landroid/widget/FrameLayout;

.field public final ۦۗۗ:Landroid/widget/TextView;

.field public final ۦۗۘ:Lio/bidmachine/media3/ui/PlayerControlView;

.field public final ۦۗۙ:Landroid/widget/ImageView;

.field public final ۦۗۚ:Landroid/widget/ImageView;

.field public final ۦۗۛ:Z

.field public final ۦۗۜ:Li/jh5;

.field public final ۦۗ۟:Lio/bidmachine/media3/ui/SubtitleView;

.field public final ۦۗ۠:Landroid/view/View;

.field public final ۦۗۥ:Lio/bidmachine/media3/ui/AspectRatioFrameLayout;

.field public final ۦۗۦ:Landroid/view/View;

.field public final ۦۗۨ:Li/ch5;

.field public ۦۘۖ:Z

.field public ۦۘۗ:Z

.field public ۦۘۘ:I

.field public ۦۘۙ:Z

.field public ۦۘۚ:I

.field public ۦۘۛ:Landroid/graphics/drawable/Drawable;

.field public ۦۘۜ:I

.field public ۦۘ۟:Ljava/lang/CharSequence;

.field public ۦۘ۠:I

.field public ۦۘۡ:Z

.field public final ۦۘۢ:Ljava/lang/Object;

.field public final ۦۘۤ:Ljava/lang/Class;

.field public final ۦۘۥ:Ljava/lang/reflect/Method;

.field public ۦۘۦ:Z

.field public ۦۘۧ:Li/eg5;

.field public ۦۘۨ:Li/if5;

.field public final ۦۘ۫:Landroid/os/Handler;

.field public final ۦۘ۬:Landroid/widget/FrameLayout;

.field public ۦۙ۫:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 808
    invoke-direct {p0, p1, p2, v0}, Lio/bidmachine/media3/ui/PlayerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 21
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-direct/range {p0 .. p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 8
    .line 9
    .line 10
    new-instance v3, Li/ch5;

    .line 11
    .line 12
    invoke-direct {v3, v0}, Li/ch5;-><init>(Lio/bidmachine/media3/ui/PlayerView;)V

    .line 13
    .line 14
    .line 15
    iput-object v3, v0, Lio/bidmachine/media3/ui/PlayerView;->ۦۗۨ:Li/ch5;

    .line 16
    .line 17
    new-instance v4, Landroid/os/Handler;

    .line 18
    .line 19
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    invoke-direct {v4, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 24
    .line 25
    .line 26
    iput-object v4, v0, Lio/bidmachine/media3/ui/PlayerView;->ۦۘ۫:Landroid/os/Handler;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/view/View;->isInEditMode()Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    const/4 v5, 0x0

    .line 33
    const/4 v6, 0x0

    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    iput-object v6, v0, Lio/bidmachine/media3/ui/PlayerView;->ۦۗۥ:Lio/bidmachine/media3/ui/AspectRatioFrameLayout;

    .line 37
    .line 38
    iput-object v6, v0, Lio/bidmachine/media3/ui/PlayerView;->O:Landroid/view/View;

    .line 39
    .line 40
    iput-object v6, v0, Lio/bidmachine/media3/ui/PlayerView;->ۦۗۦ:Landroid/view/View;

    .line 41
    .line 42
    iput-boolean v5, v0, Lio/bidmachine/media3/ui/PlayerView;->ۦۗۛ:Z

    .line 43
    .line 44
    iput-object v6, v0, Lio/bidmachine/media3/ui/PlayerView;->ۦۗۜ:Li/jh5;

    .line 45
    .line 46
    iput-object v6, v0, Lio/bidmachine/media3/ui/PlayerView;->ۦۗۙ:Landroid/widget/ImageView;

    .line 47
    .line 48
    iput-object v6, v0, Lio/bidmachine/media3/ui/PlayerView;->ۦۗۚ:Landroid/widget/ImageView;

    .line 49
    .line 50
    iput-object v6, v0, Lio/bidmachine/media3/ui/PlayerView;->ۦۗ۟:Lio/bidmachine/media3/ui/SubtitleView;

    .line 51
    .line 52
    iput-object v6, v0, Lio/bidmachine/media3/ui/PlayerView;->ۦۗ۠:Landroid/view/View;

    .line 53
    .line 54
    iput-object v6, v0, Lio/bidmachine/media3/ui/PlayerView;->ۦۗۗ:Landroid/widget/TextView;

    .line 55
    .line 56
    iput-object v6, v0, Lio/bidmachine/media3/ui/PlayerView;->ۦۗۘ:Lio/bidmachine/media3/ui/PlayerControlView;

    .line 57
    .line 58
    iput-object v6, v0, Lio/bidmachine/media3/ui/PlayerView;->ۦۗۖ:Landroid/widget/FrameLayout;

    .line 59
    .line 60
    iput-object v6, v0, Lio/bidmachine/media3/ui/PlayerView;->ۦۘ۬:Landroid/widget/FrameLayout;

    .line 61
    .line 62
    iput-object v6, v0, Lio/bidmachine/media3/ui/PlayerView;->ۦۘۤ:Ljava/lang/Class;

    .line 63
    .line 64
    iput-object v6, v0, Lio/bidmachine/media3/ui/PlayerView;->ۦۘۥ:Ljava/lang/reflect/Method;

    .line 65
    .line 66
    iput-object v6, v0, Lio/bidmachine/media3/ui/PlayerView;->ۦۘۢ:Ljava/lang/Object;

    .line 67
    .line 68
    new-instance v2, Landroid/widget/ImageView;

    .line 69
    .line 70
    invoke-direct {v2, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 71
    .line 72
    .line 73
    sget v3, Li/gq7;->ۦۖ۫:I

    .line 74
    .line 75
    const/16 v4, 0x17

    .line 76
    .line 77
    if-lt v3, v4, :cond_0

    .line 78
    .line 79
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    sget v4, Lio/bidmachine/media3/ui/R$drawable;->exo_edit_mode_logo:I

    .line 84
    .line 85
    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v3, v4, v1}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 94
    .line 95
    .line 96
    sget v1, Lio/bidmachine/media3/ui/R$color;->exo_edit_mode_background_color:I

    .line 97
    .line 98
    invoke-virtual {v3, v1, v6}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    invoke-virtual {v2, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    sget v4, Lio/bidmachine/media3/ui/R$drawable;->exo_edit_mode_logo:I

    .line 111
    .line 112
    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v3, v4, v1}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 121
    .line 122
    .line 123
    sget v1, Lio/bidmachine/media3/ui/R$color;->exo_edit_mode_background_color:I

    .line 124
    .line 125
    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    invoke-virtual {v2, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 130
    .line 131
    .line 132
    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_1
    sget v4, Lio/bidmachine/media3/ui/R$layout;->bm_exo_player_view:I

    .line 137
    .line 138
    const/4 v7, 0x1

    .line 139
    if-eqz v2, :cond_2

    .line 140
    .line 141
    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 142
    .line 143
    .line 144
    move-result-object v9

    .line 145
    sget-object v10, Lio/bidmachine/media3/ui/R$styleable;->PlayerView:[I

    .line 146
    .line 147
    move/from16 v11, p3

    .line 148
    .line 149
    invoke-virtual {v9, v2, v10, v11, v5}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    :try_start_0
    sget v10, Lio/bidmachine/media3/ui/R$styleable;->PlayerView_shutter_background_color:I

    .line 154
    .line 155
    invoke-virtual {v9, v10}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 156
    .line 157
    .line 158
    move-result v11

    .line 159
    invoke-virtual {v9, v10, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 160
    .line 161
    .line 162
    move-result v10

    .line 163
    sget v12, Lio/bidmachine/media3/ui/R$styleable;->PlayerView_player_layout_id:I

    .line 164
    .line 165
    invoke-virtual {v9, v12, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    sget v12, Lio/bidmachine/media3/ui/R$styleable;->PlayerView_use_artwork:I

    .line 170
    .line 171
    invoke-virtual {v9, v12, v7}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 172
    .line 173
    .line 174
    move-result v12

    .line 175
    sget v13, Lio/bidmachine/media3/ui/R$styleable;->PlayerView_artwork_display_mode:I

    .line 176
    .line 177
    invoke-virtual {v9, v13, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 178
    .line 179
    .line 180
    move-result v13

    .line 181
    sget v14, Lio/bidmachine/media3/ui/R$styleable;->PlayerView_default_artwork:I

    .line 182
    .line 183
    invoke-virtual {v9, v14, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 184
    .line 185
    .line 186
    move-result v14

    .line 187
    sget v15, Lio/bidmachine/media3/ui/R$styleable;->PlayerView_image_display_mode:I

    .line 188
    .line 189
    invoke-virtual {v9, v15, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 190
    .line 191
    .line 192
    move-result v15

    .line 193
    move-object/from16 v16, v6

    .line 194
    .line 195
    sget v6, Lio/bidmachine/media3/ui/R$styleable;->PlayerView_use_controller:I

    .line 196
    .line 197
    invoke-virtual {v9, v6, v7}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 198
    .line 199
    .line 200
    move-result v6

    .line 201
    sget v8, Lio/bidmachine/media3/ui/R$styleable;->PlayerView_surface_type:I

    .line 202
    .line 203
    invoke-virtual {v9, v8, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 204
    .line 205
    .line 206
    move-result v8

    .line 207
    sget v7, Lio/bidmachine/media3/ui/R$styleable;->PlayerView_resize_mode:I

    .line 208
    .line 209
    invoke-virtual {v9, v7, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 210
    .line 211
    .line 212
    move-result v7

    .line 213
    sget v5, Lio/bidmachine/media3/ui/R$styleable;->PlayerView_show_timeout:I

    .line 214
    .line 215
    move/from16 p3, v4

    .line 216
    .line 217
    const/16 v4, 0x1388

    .line 218
    .line 219
    invoke-virtual {v9, v5, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 220
    .line 221
    .line 222
    move-result v4

    .line 223
    sget v5, Lio/bidmachine/media3/ui/R$styleable;->PlayerView_hide_on_touch:I

    .line 224
    .line 225
    move/from16 v17, v4

    .line 226
    .line 227
    const/4 v4, 0x1

    .line 228
    invoke-virtual {v9, v5, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 229
    .line 230
    .line 231
    move-result v5

    .line 232
    move/from16 v18, v5

    .line 233
    .line 234
    sget v5, Lio/bidmachine/media3/ui/R$styleable;->PlayerView_auto_show:I

    .line 235
    .line 236
    invoke-virtual {v9, v5, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 237
    .line 238
    .line 239
    move-result v5

    .line 240
    sget v4, Lio/bidmachine/media3/ui/R$styleable;->PlayerView_show_buffering:I

    .line 241
    .line 242
    move/from16 v19, v5

    .line 243
    .line 244
    const/4 v5, 0x0

    .line 245
    invoke-virtual {v9, v4, v5}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 246
    .line 247
    .line 248
    move-result v4

    .line 249
    sget v5, Lio/bidmachine/media3/ui/R$styleable;->PlayerView_keep_content_on_player_reset:I

    .line 250
    .line 251
    move/from16 v20, v4

    .line 252
    .line 253
    iget-boolean v4, v0, Lio/bidmachine/media3/ui/PlayerView;->ۦۘۡ:Z

    .line 254
    .line 255
    invoke-virtual {v9, v5, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 256
    .line 257
    .line 258
    move-result v4

    .line 259
    iput-boolean v4, v0, Lio/bidmachine/media3/ui/PlayerView;->ۦۘۡ:Z

    .line 260
    .line 261
    sget v4, Lio/bidmachine/media3/ui/R$styleable;->PlayerView_hide_during_ads:I

    .line 262
    .line 263
    const/4 v5, 0x1

    .line 264
    invoke-virtual {v9, v4, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 265
    .line 266
    .line 267
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 268
    invoke-virtual {v9}, Landroid/content/res/TypedArray;->recycle()V

    .line 269
    .line 270
    .line 271
    move v5, v4

    .line 272
    move/from16 v4, p3

    .line 273
    .line 274
    move/from16 p3, v6

    .line 275
    .line 276
    move/from16 v6, v19

    .line 277
    .line 278
    move/from16 v19, v12

    .line 279
    .line 280
    move v12, v10

    .line 281
    move v10, v7

    .line 282
    move v7, v5

    .line 283
    move v5, v15

    .line 284
    move v15, v13

    .line 285
    move v13, v5

    .line 286
    move v9, v14

    .line 287
    move/from16 v5, v18

    .line 288
    .line 289
    move/from16 v18, v11

    .line 290
    .line 291
    move v11, v8

    .line 292
    move/from16 v8, v20

    .line 293
    .line 294
    goto :goto_1

    .line 295
    :catchall_0
    move-exception v0

    .line 296
    invoke-virtual {v9}, Landroid/content/res/TypedArray;->recycle()V

    .line 297
    .line 298
    .line 299
    throw v0

    .line 300
    :cond_2
    move v5, v4

    .line 301
    move-object/from16 v16, v6

    .line 302
    .line 303
    const/16 v4, 0x1388

    .line 304
    .line 305
    move/from16 v17, v4

    .line 306
    .line 307
    move v4, v5

    .line 308
    const/16 p3, 0x1

    .line 309
    .line 310
    const/4 v5, 0x1

    .line 311
    const/4 v6, 0x1

    .line 312
    const/4 v7, 0x1

    .line 313
    const/4 v8, 0x0

    .line 314
    const/4 v9, 0x0

    .line 315
    const/4 v10, 0x0

    .line 316
    const/4 v11, 0x1

    .line 317
    const/4 v12, 0x0

    .line 318
    const/4 v13, 0x0

    .line 319
    const/4 v15, 0x1

    .line 320
    const/16 v18, 0x0

    .line 321
    .line 322
    const/16 v19, 0x1

    .line 323
    .line 324
    :goto_1
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 325
    .line 326
    .line 327
    move-result-object v14

    .line 328
    invoke-virtual {v14, v4, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 329
    .line 330
    .line 331
    const/high16 v4, 0x40000

    .line 332
    .line 333
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    .line 334
    .line 335
    .line 336
    sget v4, Lio/bidmachine/media3/ui/R$id;->exo_content_frame:I

    .line 337
    .line 338
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    check-cast v4, Lio/bidmachine/media3/ui/AspectRatioFrameLayout;

    .line 343
    .line 344
    iput-object v4, v0, Lio/bidmachine/media3/ui/PlayerView;->ۦۗۥ:Lio/bidmachine/media3/ui/AspectRatioFrameLayout;

    .line 345
    .line 346
    if-eqz v4, :cond_3

    .line 347
    .line 348
    invoke-virtual {v4, v10}, Lio/bidmachine/media3/ui/AspectRatioFrameLayout;->setResizeMode(I)V

    .line 349
    .line 350
    .line 351
    :cond_3
    sget v10, Lio/bidmachine/media3/ui/R$id;->exo_shutter:I

    .line 352
    .line 353
    invoke-virtual {v0, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 354
    .line 355
    .line 356
    move-result-object v10

    .line 357
    iput-object v10, v0, Lio/bidmachine/media3/ui/PlayerView;->O:Landroid/view/View;

    .line 358
    .line 359
    if-eqz v10, :cond_4

    .line 360
    .line 361
    if-eqz v18, :cond_4

    .line 362
    .line 363
    invoke-virtual {v10, v12}, Landroid/view/View;->setBackgroundColor(I)V

    .line 364
    .line 365
    .line 366
    :cond_4
    const/4 v14, 0x2

    .line 367
    if-eqz v4, :cond_9

    .line 368
    .line 369
    if-eqz v11, :cond_9

    .line 370
    .line 371
    new-instance v10, Landroid/view/ViewGroup$LayoutParams;

    .line 372
    .line 373
    const/4 v12, -0x1

    .line 374
    invoke-direct {v10, v12, v12}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 375
    .line 376
    .line 377
    if-eq v11, v14, :cond_8

    .line 378
    .line 379
    const-class v12, Landroid/content/Context;

    .line 380
    .line 381
    const/4 v14, 0x3

    .line 382
    if-eq v11, v14, :cond_7

    .line 383
    .line 384
    const/4 v14, 0x4

    .line 385
    if-eq v11, v14, :cond_6

    .line 386
    .line 387
    new-instance v11, Landroid/view/SurfaceView;

    .line 388
    .line 389
    invoke-direct {v11, v1}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;)V

    .line 390
    .line 391
    .line 392
    sget v12, Li/gq7;->ۦۖ۫:I

    .line 393
    .line 394
    const/16 v14, 0x22

    .line 395
    .line 396
    if-lt v12, v14, :cond_5

    .line 397
    .line 398
    invoke-static {v11}, Li/p3;->ۦۖۙ(Landroid/view/SurfaceView;)V

    .line 399
    .line 400
    .line 401
    :cond_5
    iput-object v11, v0, Lio/bidmachine/media3/ui/PlayerView;->ۦۗۦ:Landroid/view/View;

    .line 402
    .line 403
    goto :goto_2

    .line 404
    :cond_6
    :try_start_1
    const-class v11, Lio/bidmachine/media3/exoplayer/video/VideoDecoderGLSurfaceView;

    .line 405
    .line 406
    sget v14, Lio/bidmachine/media3/exoplayer/video/VideoDecoderGLSurfaceView;->ۦۗۥ:I

    .line 407
    .line 408
    filled-new-array {v12}, [Ljava/lang/Class;

    .line 409
    .line 410
    .line 411
    move-result-object v12

    .line 412
    invoke-virtual {v11, v12}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 413
    .line 414
    .line 415
    move-result-object v11

    .line 416
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v12

    .line 420
    invoke-virtual {v11, v12}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v11

    .line 424
    check-cast v11, Landroid/view/View;

    .line 425
    .line 426
    iput-object v11, v0, Lio/bidmachine/media3/ui/PlayerView;->ۦۗۦ:Landroid/view/View;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 427
    .line 428
    goto :goto_2

    .line 429
    :catch_0
    move-exception v0

    .line 430
    const-string v1, "video_decoder_gl_surface_view requires an ExoPlayer dependency"

    .line 431
    .line 432
    invoke-static {v1, v0}, Li/fp8;->ۦۖۦ(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 433
    .line 434
    .line 435
    throw v16

    .line 436
    :cond_7
    :try_start_2
    const-class v11, Lio/bidmachine/media3/exoplayer/video/spherical/SphericalGLSurfaceView;

    .line 437
    .line 438
    sget v14, Lio/bidmachine/media3/exoplayer/video/spherical/SphericalGLSurfaceView;->ۦۗۘ:I

    .line 439
    .line 440
    filled-new-array {v12}, [Ljava/lang/Class;

    .line 441
    .line 442
    .line 443
    move-result-object v12

    .line 444
    invoke-virtual {v11, v12}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 445
    .line 446
    .line 447
    move-result-object v11

    .line 448
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v12

    .line 452
    invoke-virtual {v11, v12}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v11

    .line 456
    check-cast v11, Landroid/view/View;

    .line 457
    .line 458
    iput-object v11, v0, Lio/bidmachine/media3/ui/PlayerView;->ۦۗۦ:Landroid/view/View;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 459
    .line 460
    const/4 v11, 0x1

    .line 461
    goto :goto_3

    .line 462
    :catch_1
    move-exception v0

    .line 463
    const-string v1, "spherical_gl_surface_view requires an ExoPlayer dependency"

    .line 464
    .line 465
    invoke-static {v1, v0}, Li/fp8;->ۦۖۦ(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 466
    .line 467
    .line 468
    throw v16

    .line 469
    :cond_8
    new-instance v11, Landroid/view/TextureView;

    .line 470
    .line 471
    invoke-direct {v11, v1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    .line 472
    .line 473
    .line 474
    iput-object v11, v0, Lio/bidmachine/media3/ui/PlayerView;->ۦۗۦ:Landroid/view/View;

    .line 475
    .line 476
    :goto_2
    const/4 v11, 0x0

    .line 477
    :goto_3
    iget-object v12, v0, Lio/bidmachine/media3/ui/PlayerView;->ۦۗۦ:Landroid/view/View;

    .line 478
    .line 479
    invoke-virtual {v12, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 480
    .line 481
    .line 482
    iget-object v10, v0, Lio/bidmachine/media3/ui/PlayerView;->ۦۗۦ:Landroid/view/View;

    .line 483
    .line 484
    invoke-virtual {v10, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 485
    .line 486
    .line 487
    iget-object v3, v0, Lio/bidmachine/media3/ui/PlayerView;->ۦۗۦ:Landroid/view/View;

    .line 488
    .line 489
    const/4 v10, 0x0

    .line 490
    invoke-virtual {v3, v10}, Landroid/view/View;->setClickable(Z)V

    .line 491
    .line 492
    .line 493
    iget-object v3, v0, Lio/bidmachine/media3/ui/PlayerView;->ۦۗۦ:Landroid/view/View;

    .line 494
    .line 495
    invoke-virtual {v4, v3, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 496
    .line 497
    .line 498
    goto :goto_4

    .line 499
    :cond_9
    move-object/from16 v3, v16

    .line 500
    .line 501
    iput-object v3, v0, Lio/bidmachine/media3/ui/PlayerView;->ۦۗۦ:Landroid/view/View;

    .line 502
    .line 503
    const/4 v11, 0x0

    .line 504
    :goto_4
    iput-boolean v11, v0, Lio/bidmachine/media3/ui/PlayerView;->ۦۗۛ:Z

    .line 505
    .line 506
    sget v3, Li/gq7;->ۦۖ۫:I

    .line 507
    .line 508
    const/16 v14, 0x22

    .line 509
    .line 510
    if-ne v3, v14, :cond_a

    .line 511
    .line 512
    new-instance v3, Li/jh5;

    .line 513
    .line 514
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 515
    .line 516
    .line 517
    goto :goto_5

    .line 518
    :cond_a
    const/4 v3, 0x0

    .line 519
    :goto_5
    iput-object v3, v0, Lio/bidmachine/media3/ui/PlayerView;->ۦۗۜ:Li/jh5;

    .line 520
    .line 521
    sget v3, Lio/bidmachine/media3/ui/R$id;->exo_ad_overlay:I

    .line 522
    .line 523
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 524
    .line 525
    .line 526
    move-result-object v3

    .line 527
    check-cast v3, Landroid/widget/FrameLayout;

    .line 528
    .line 529
    iput-object v3, v0, Lio/bidmachine/media3/ui/PlayerView;->ۦۗۖ:Landroid/widget/FrameLayout;

    .line 530
    .line 531
    sget v3, Lio/bidmachine/media3/ui/R$id;->exo_overlay:I

    .line 532
    .line 533
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 534
    .line 535
    .line 536
    move-result-object v3

    .line 537
    check-cast v3, Landroid/widget/FrameLayout;

    .line 538
    .line 539
    iput-object v3, v0, Lio/bidmachine/media3/ui/PlayerView;->ۦۘ۬:Landroid/widget/FrameLayout;

    .line 540
    .line 541
    sget v3, Lio/bidmachine/media3/ui/R$id;->exo_image:I

    .line 542
    .line 543
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 544
    .line 545
    .line 546
    move-result-object v3

    .line 547
    check-cast v3, Landroid/widget/ImageView;

    .line 548
    .line 549
    iput-object v3, v0, Lio/bidmachine/media3/ui/PlayerView;->ۦۗۙ:Landroid/widget/ImageView;

    .line 550
    .line 551
    iput v13, v0, Lio/bidmachine/media3/ui/PlayerView;->ۦۘۚ:I

    .line 552
    .line 553
    :try_start_3
    const-class v3, Lio/bidmachine/media3/exoplayer/ExoPlayer;

    .line 554
    .line 555
    const-class v4, Lio/bidmachine/media3/exoplayer/image/ImageOutput;

    .line 556
    .line 557
    const-string v10, "setImageOutput"

    .line 558
    .line 559
    filled-new-array {v4}, [Ljava/lang/Class;

    .line 560
    .line 561
    .line 562
    move-result-object v11

    .line 563
    invoke-virtual {v3, v10, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 564
    .line 565
    .line 566
    move-result-object v10

    .line 567
    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 568
    .line 569
    .line 570
    move-result-object v11

    .line 571
    filled-new-array {v4}, [Ljava/lang/Class;

    .line 572
    .line 573
    .line 574
    move-result-object v4

    .line 575
    new-instance v12, Li/g35;

    .line 576
    .line 577
    const/4 v13, 0x1

    .line 578
    invoke-direct {v12, v0, v13}, Li/g35;-><init>(Ljava/lang/Object;I)V

    .line 579
    .line 580
    .line 581
    invoke-static {v11, v4, v12}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v4
    :try_end_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_3 .. :try_end_3} :catch_2

    .line 585
    goto :goto_6

    .line 586
    :catch_2
    const/4 v3, 0x0

    .line 587
    const/4 v4, 0x0

    .line 588
    const/4 v10, 0x0

    .line 589
    :goto_6
    iput-object v3, v0, Lio/bidmachine/media3/ui/PlayerView;->ۦۘۤ:Ljava/lang/Class;

    .line 590
    .line 591
    iput-object v10, v0, Lio/bidmachine/media3/ui/PlayerView;->ۦۘۥ:Ljava/lang/reflect/Method;

    .line 592
    .line 593
    iput-object v4, v0, Lio/bidmachine/media3/ui/PlayerView;->ۦۘۢ:Ljava/lang/Object;

    .line 594
    .line 595
    sget v3, Lio/bidmachine/media3/ui/R$id;->exo_artwork:I

    .line 596
    .line 597
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 598
    .line 599
    .line 600
    move-result-object v3

    .line 601
    check-cast v3, Landroid/widget/ImageView;

    .line 602
    .line 603
    iput-object v3, v0, Lio/bidmachine/media3/ui/PlayerView;->ۦۗۚ:Landroid/widget/ImageView;

    .line 604
    .line 605
    if-eqz v19, :cond_b

    .line 606
    .line 607
    if-eqz v15, :cond_b

    .line 608
    .line 609
    if-eqz v3, :cond_b

    .line 610
    .line 611
    goto :goto_7

    .line 612
    :cond_b
    const/4 v15, 0x0

    .line 613
    :goto_7
    iput v15, v0, Lio/bidmachine/media3/ui/PlayerView;->ۦۘۜ:I

    .line 614
    .line 615
    if-eqz v9, :cond_c

    .line 616
    .line 617
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 618
    .line 619
    .line 620
    move-result-object v3

    .line 621
    invoke-static {v3, v9}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 622
    .line 623
    .line 624
    move-result-object v3

    .line 625
    iput-object v3, v0, Lio/bidmachine/media3/ui/PlayerView;->ۦۘۛ:Landroid/graphics/drawable/Drawable;

    .line 626
    .line 627
    :cond_c
    sget v3, Lio/bidmachine/media3/ui/R$id;->exo_subtitles:I

    .line 628
    .line 629
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 630
    .line 631
    .line 632
    move-result-object v3

    .line 633
    check-cast v3, Lio/bidmachine/media3/ui/SubtitleView;

    .line 634
    .line 635
    iput-object v3, v0, Lio/bidmachine/media3/ui/PlayerView;->ۦۗ۟:Lio/bidmachine/media3/ui/SubtitleView;

    .line 636
    .line 637
    if-eqz v3, :cond_d

    .line 638
    .line 639
    invoke-virtual {v3}, Lio/bidmachine/media3/ui/SubtitleView;->ۦۖ۫()V

    .line 640
    .line 641
    .line 642
    invoke-virtual {v3}, Lio/bidmachine/media3/ui/SubtitleView;->ۦۖۨ()V

    .line 643
    .line 644
    .line 645
    :cond_d
    sget v3, Lio/bidmachine/media3/ui/R$id;->exo_buffering:I

    .line 646
    .line 647
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 648
    .line 649
    .line 650
    move-result-object v3

    .line 651
    iput-object v3, v0, Lio/bidmachine/media3/ui/PlayerView;->ۦۗ۠:Landroid/view/View;

    .line 652
    .line 653
    const/16 v4, 0x8

    .line 654
    .line 655
    if-eqz v3, :cond_e

    .line 656
    .line 657
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 658
    .line 659
    .line 660
    :cond_e
    iput v8, v0, Lio/bidmachine/media3/ui/PlayerView;->ۦۘ۠:I

    .line 661
    .line 662
    sget v3, Lio/bidmachine/media3/ui/R$id;->exo_error_message:I

    .line 663
    .line 664
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 665
    .line 666
    .line 667
    move-result-object v3

    .line 668
    check-cast v3, Landroid/widget/TextView;

    .line 669
    .line 670
    iput-object v3, v0, Lio/bidmachine/media3/ui/PlayerView;->ۦۗۗ:Landroid/widget/TextView;

    .line 671
    .line 672
    if-eqz v3, :cond_f

    .line 673
    .line 674
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 675
    .line 676
    .line 677
    :cond_f
    sget v3, Lio/bidmachine/media3/ui/R$id;->exo_controller:I

    .line 678
    .line 679
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 680
    .line 681
    .line 682
    move-result-object v4

    .line 683
    check-cast v4, Lio/bidmachine/media3/ui/PlayerControlView;

    .line 684
    .line 685
    sget v8, Lio/bidmachine/media3/ui/R$id;->exo_controller_placeholder:I

    .line 686
    .line 687
    invoke-virtual {v0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 688
    .line 689
    .line 690
    move-result-object v8

    .line 691
    if-eqz v4, :cond_10

    .line 692
    .line 693
    iput-object v4, v0, Lio/bidmachine/media3/ui/PlayerView;->ۦۗۘ:Lio/bidmachine/media3/ui/PlayerControlView;

    .line 694
    .line 695
    const/4 v10, 0x0

    .line 696
    goto :goto_8

    .line 697
    :cond_10
    if-eqz v8, :cond_11

    .line 698
    .line 699
    new-instance v4, Lio/bidmachine/media3/ui/PlayerControlView;

    .line 700
    .line 701
    const/4 v9, 0x0

    .line 702
    const/4 v10, 0x0

    .line 703
    invoke-direct {v4, v1, v9, v10, v2}, Lio/bidmachine/media3/ui/PlayerControlView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILandroid/util/AttributeSet;)V

    .line 704
    .line 705
    .line 706
    iput-object v4, v0, Lio/bidmachine/media3/ui/PlayerView;->ۦۗۘ:Lio/bidmachine/media3/ui/PlayerControlView;

    .line 707
    .line 708
    invoke-virtual {v4, v3}, Landroid/view/View;->setId(I)V

    .line 709
    .line 710
    .line 711
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 712
    .line 713
    .line 714
    move-result-object v1

    .line 715
    invoke-virtual {v4, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 716
    .line 717
    .line 718
    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 719
    .line 720
    .line 721
    move-result-object v1

    .line 722
    check-cast v1, Landroid/view/ViewGroup;

    .line 723
    .line 724
    invoke-virtual {v1, v8}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 725
    .line 726
    .line 727
    move-result v2

    .line 728
    invoke-virtual {v1, v8}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 729
    .line 730
    .line 731
    invoke-virtual {v1, v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 732
    .line 733
    .line 734
    goto :goto_8

    .line 735
    :cond_11
    const/4 v9, 0x0

    .line 736
    const/4 v10, 0x0

    .line 737
    iput-object v9, v0, Lio/bidmachine/media3/ui/PlayerView;->ۦۗۘ:Lio/bidmachine/media3/ui/PlayerControlView;

    .line 738
    .line 739
    :goto_8
    iget-object v1, v0, Lio/bidmachine/media3/ui/PlayerView;->ۦۗۘ:Lio/bidmachine/media3/ui/PlayerControlView;

    .line 740
    .line 741
    if-eqz v1, :cond_12

    .line 742
    .line 743
    move/from16 v2, v17

    .line 744
    .line 745
    goto :goto_9

    .line 746
    :cond_12
    move v2, v10

    .line 747
    :goto_9
    iput v2, v0, Lio/bidmachine/media3/ui/PlayerView;->ۦۘۘ:I

    .line 748
    .line 749
    iput-boolean v5, v0, Lio/bidmachine/media3/ui/PlayerView;->ۦۘۗ:Z

    .line 750
    .line 751
    iput-boolean v6, v0, Lio/bidmachine/media3/ui/PlayerView;->ۦۘۙ:Z

    .line 752
    .line 753
    iput-boolean v7, v0, Lio/bidmachine/media3/ui/PlayerView;->ۦۘۖ:Z

    .line 754
    .line 755
    if-eqz p3, :cond_13

    .line 756
    .line 757
    if-eqz v1, :cond_13

    .line 758
    .line 759
    const/4 v5, 0x1

    .line 760
    goto :goto_a

    .line 761
    :cond_13
    move v5, v10

    .line 762
    :goto_a
    iput-boolean v5, v0, Lio/bidmachine/media3/ui/PlayerView;->ۦۘۦ:Z

    .line 763
    .line 764
    if-eqz v1, :cond_16

    .line 765
    .line 766
    iget-object v1, v1, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۗۨ:Li/og5;

    .line 767
    .line 768
    iget v2, v1, Li/og5;->ۦۗۨ:I

    .line 769
    .line 770
    const/4 v14, 0x3

    .line 771
    if-eq v2, v14, :cond_15

    .line 772
    .line 773
    const/4 v3, 0x2

    .line 774
    if-ne v2, v3, :cond_14

    .line 775
    .line 776
    goto :goto_b

    .line 777
    :cond_14
    invoke-virtual {v1}, Li/og5;->ۦۖۡ()V

    .line 778
    .line 779
    .line 780
    invoke-virtual {v1, v3}, Li/og5;->ۦۖۤ(I)V

    .line 781
    .line 782
    .line 783
    :cond_15
    :goto_b
    iget-object v1, v0, Lio/bidmachine/media3/ui/PlayerView;->ۦۗۘ:Lio/bidmachine/media3/ui/PlayerControlView;

    .line 784
    .line 785
    iget-object v2, v0, Lio/bidmachine/media3/ui/PlayerView;->ۦۗۨ:Li/ch5;

    .line 786
    .line 787
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 788
    .line 789
    .line 790
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 791
    .line 792
    .line 793
    iget-object v1, v1, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۗۦ:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 794
    .line 795
    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 796
    .line 797
    .line 798
    :cond_16
    if-eqz p3, :cond_17

    .line 799
    .line 800
    const/4 v13, 0x1

    .line 801
    invoke-virtual {v0, v13}, Landroid/view/View;->setClickable(Z)V

    .line 802
    .line 803
    .line 804
    :cond_17
    invoke-virtual {v0}, Lio/bidmachine/media3/ui/PlayerView;->ۦۖۛ()V

    .line 805
    .line 806
    .line 807
    return-void
.end method

.method private setImage(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/bidmachine/media3/ui/PlayerView;->ۦۗۙ:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lio/bidmachine/media3/ui/PlayerView;->ۦۖ۟()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private setImageOutput(Li/if5;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/bidmachine/media3/ui/PlayerView;->ۦۘۤ:Ljava/lang/Class;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    :try_start_0
    iget-object v0, p0, Lio/bidmachine/media3/ui/PlayerView;->ۦۘۥ:Ljava/lang/reflect/Method;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lio/bidmachine/media3/ui/PlayerView;->ۦۘۢ:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {v0, p1, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :catch_0
    move-exception p0

    .line 34
    invoke-static {p0}, Li/gw8;->ۦۖ۠(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public static ۦۖ۫(Lio/bidmachine/media3/ui/PlayerView;Landroid/graphics/Bitmap;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, v0}, Lio/bidmachine/media3/ui/PlayerView;->setImage(Landroid/graphics/drawable/Drawable;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lio/bidmachine/media3/ui/PlayerView;->ۦۘۨ:Li/if5;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    check-cast p1, Li/g82;

    .line 18
    .line 19
    const/16 v0, 0x1e

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Li/g82;->ۦۖۗ(I)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p1}, Li/g82;->ۦۖۛ()Li/hc7;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const/4 v0, 0x2

    .line 32
    invoke-virtual {p1, v0}, Li/hc7;->ۦۖ۫(I)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    iget-object p1, p0, Lio/bidmachine/media3/ui/PlayerView;->ۦۗۙ:Landroid/widget/ImageView;

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lio/bidmachine/media3/ui/PlayerView;->ۦۖ۟()V

    .line 48
    .line 49
    .line 50
    :cond_1
    iget-object p0, p0, Lio/bidmachine/media3/ui/PlayerView;->O:Landroid/view/View;

    .line 51
    .line 52
    if-eqz p0, :cond_2

    .line 53
    .line 54
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    :cond_2
    return-void
.end method


# virtual methods
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    sget p1, Li/gq7;->ۦۖ۫:I

    .line 5
    .line 6
    const/16 v0, 0x22

    .line 7
    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lio/bidmachine/media3/ui/PlayerView;->ۦۗۜ:Li/jh5;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-boolean p0, p0, Lio/bidmachine/media3/ui/PlayerView;->ۦۙ۫:Z

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Li/jh5;->ۦۖۨ()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lio/bidmachine/media3/ui/PlayerView;->ۦۘۨ:Li/if5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    check-cast v0, Li/g82;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Li/g82;->ۦۖۗ(I)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lio/bidmachine/media3/ui/PlayerView;->ۦۘۨ:Li/if5;

    .line 16
    .line 17
    check-cast v0, Li/g82;

    .line 18
    .line 19
    invoke-virtual {v0}, Li/g82;->ۦۗۤ()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-super {p0, p1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0

    .line 30
    :cond_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/16 v1, 0x13

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    const/4 v3, 0x1

    .line 38
    if-eq v0, v1, :cond_2

    .line 39
    .line 40
    const/16 v1, 0x10e

    .line 41
    .line 42
    if-eq v0, v1, :cond_2

    .line 43
    .line 44
    const/16 v1, 0x16

    .line 45
    .line 46
    if-eq v0, v1, :cond_2

    .line 47
    .line 48
    const/16 v1, 0x10f

    .line 49
    .line 50
    if-eq v0, v1, :cond_2

    .line 51
    .line 52
    const/16 v1, 0x14

    .line 53
    .line 54
    if-eq v0, v1, :cond_2

    .line 55
    .line 56
    const/16 v1, 0x10d

    .line 57
    .line 58
    if-eq v0, v1, :cond_2

    .line 59
    .line 60
    const/16 v1, 0x15

    .line 61
    .line 62
    if-eq v0, v1, :cond_2

    .line 63
    .line 64
    const/16 v1, 0x10c

    .line 65
    .line 66
    if-eq v0, v1, :cond_2

    .line 67
    .line 68
    const/16 v1, 0x17

    .line 69
    .line 70
    if-ne v0, v1, :cond_1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    move v0, v2

    .line 74
    goto :goto_1

    .line 75
    :cond_2
    :goto_0
    move v0, v3

    .line 76
    :goto_1
    iget-object v1, p0, Lio/bidmachine/media3/ui/PlayerView;->ۦۗۘ:Lio/bidmachine/media3/ui/PlayerControlView;

    .line 77
    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    invoke-virtual {p0}, Lio/bidmachine/media3/ui/PlayerView;->ۦۖۜ()Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-eqz v4, :cond_3

    .line 85
    .line 86
    invoke-virtual {v1}, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۖۦ()Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-nez v4, :cond_3

    .line 91
    .line 92
    invoke-virtual {p0, v3}, Lio/bidmachine/media3/ui/PlayerView;->ۦۖ۠(Z)V

    .line 93
    .line 94
    .line 95
    return v3

    .line 96
    :cond_3
    invoke-virtual {p0}, Lio/bidmachine/media3/ui/PlayerView;->ۦۖۜ()Z

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    if-eqz v4, :cond_4

    .line 101
    .line 102
    invoke-virtual {v1, p1}, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۖ۬(Landroid/view/KeyEvent;)Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-eqz v1, :cond_4

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_4
    invoke-super {p0, p1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-eqz p1, :cond_5

    .line 114
    .line 115
    :goto_2
    invoke-virtual {p0, v3}, Lio/bidmachine/media3/ui/PlayerView;->ۦۖ۠(Z)V

    .line 116
    .line 117
    .line 118
    return v3

    .line 119
    :cond_5
    if-eqz v0, :cond_6

    .line 120
    .line 121
    invoke-virtual {p0}, Lio/bidmachine/media3/ui/PlayerView;->ۦۖۜ()Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-eqz p1, :cond_6

    .line 126
    .line 127
    invoke-virtual {p0, v3}, Lio/bidmachine/media3/ui/PlayerView;->ۦۖ۠(Z)V

    .line 128
    .line 129
    .line 130
    :cond_6
    return v2
.end method

.method public getAdOverlayInfos()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Li/v6;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lio/bidmachine/media3/ui/PlayerView;->ۦۘ۬:Landroid/widget/FrameLayout;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    new-instance v2, Li/v6;

    .line 11
    .line 12
    invoke-direct {v2, v1}, Li/v6;-><init>(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object p0, p0, Lio/bidmachine/media3/ui/PlayerView;->ۦۗۘ:Lio/bidmachine/media3/ui/PlayerControlView;

    .line 19
    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    new-instance v1, Li/v6;

    .line 23
    .line 24
    invoke-direct {v1, p0}, Li/v6;-><init>(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    :cond_1
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method public getAdViewGroup()Landroid/view/ViewGroup;
    .locals 1

    .line 1
    const-string v0, "exo_ad_overlay must be present for ad playback"

    .line 2
    .line 3
    iget-object p0, p0, Lio/bidmachine/media3/ui/PlayerView;->ۦۗۖ:Landroid/widget/FrameLayout;

    .line 4
    .line 5
    invoke-static {p0, v0}, Li/i49;->ۦۗ۫(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public getArtworkDisplayMode()I
    .locals 0

    .line 1
    iget p0, p0, Lio/bidmachine/media3/ui/PlayerView;->ۦۘۜ:I

    .line 2
    .line 3
    return p0
.end method

.method public getControllerAutoShow()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lio/bidmachine/media3/ui/PlayerView;->ۦۘۙ:Z

    .line 2
    .line 3
    return p0
.end method

.method public getControllerHideOnTouch()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lio/bidmachine/media3/ui/PlayerView;->ۦۘۗ:Z

    .line 2
    .line 3
    return p0
.end method

.method public getControllerShowTimeoutMs()I
    .locals 0

    .line 1
    iget p0, p0, Lio/bidmachine/media3/ui/PlayerView;->ۦۘۘ:I

    .line 2
    .line 3
    return p0
.end method

.method public getDefaultArtwork()Landroid/graphics/drawable/Drawable;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lio/bidmachine/media3/ui/PlayerView;->ۦۘۛ:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object p0
.end method

.method public getImageDisplayMode()I
    .locals 0

    .line 1
    iget p0, p0, Lio/bidmachine/media3/ui/PlayerView;->ۦۘۚ:I

    .line 2
    .line 3
    return p0
.end method

.method public getOverlayFrameLayout()Landroid/widget/FrameLayout;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lio/bidmachine/media3/ui/PlayerView;->ۦۘ۬:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPlayer()Li/if5;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lio/bidmachine/media3/ui/PlayerView;->ۦۘۨ:Li/if5;

    .line 2
    .line 3
    return-object p0
.end method

.method public getResizeMode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/media3/ui/PlayerView;->ۦۗۥ:Lio/bidmachine/media3/ui/AspectRatioFrameLayout;

    .line 2
    .line 3
    invoke-static {p0}, Li/i49;->ۦۖۗ(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lio/bidmachine/media3/ui/AspectRatioFrameLayout;->getResizeMode()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public getSubtitleView()Lio/bidmachine/media3/ui/SubtitleView;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lio/bidmachine/media3/ui/PlayerView;->ۦۗ۟:Lio/bidmachine/media3/ui/SubtitleView;

    .line 2
    .line 3
    return-object p0
.end method

.method public getUseArtwork()Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget p0, p0, Lio/bidmachine/media3/ui/PlayerView;->ۦۘۜ:I

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public getUseController()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lio/bidmachine/media3/ui/PlayerView;->ۦۘۦ:Z

    .line 2
    .line 3
    return p0
.end method

.method public getVideoSurfaceView()Landroid/view/View;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lio/bidmachine/media3/ui/PlayerView;->ۦۗۦ:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public final onTrackballEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/bidmachine/media3/ui/PlayerView;->ۦۖۜ()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    iget-object p1, p0, Lio/bidmachine/media3/ui/PlayerView;->ۦۘۨ:Li/if5;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x1

    .line 13
    invoke-virtual {p0, p1}, Lio/bidmachine/media3/ui/PlayerView;->ۦۖ۠(Z)V

    .line 14
    .line 15
    .line 16
    return p1

    .line 17
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final performClick()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/bidmachine/media3/ui/PlayerView;->ۦۖۤ()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Landroid/view/View;->performClick()Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public setArtworkDisplayMode(I)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    iget-object v1, p0, Lio/bidmachine/media3/ui/PlayerView;->ۦۗۚ:Landroid/widget/ImageView;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v1, v0

    .line 10
    goto :goto_1

    .line 11
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 12
    :goto_1
    invoke-static {v1}, Li/i49;->ۥۡ۬ۗ(Z)V

    .line 13
    .line 14
    .line 15
    iget v1, p0, Lio/bidmachine/media3/ui/PlayerView;->ۦۘۜ:I

    .line 16
    .line 17
    if-eq v1, p1, :cond_2

    .line 18
    .line 19
    iput p1, p0, Lio/bidmachine/media3/ui/PlayerView;->ۦۘۜ:I

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lio/bidmachine/media3/ui/PlayerView;->ۦۖۙ(Z)V

    .line 22
    .line 23
    .line 24
    :cond_2
    return-void
.end method

.method public setAspectRatioListener(Li/uo;)V
    .locals 0
    .param p1    # Li/uo;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p0, p0, Lio/bidmachine/media3/ui/PlayerView;->ۦۗۥ:Lio/bidmachine/media3/ui/AspectRatioFrameLayout;

    .line 2
    .line 3
    invoke-static {p0}, Li/i49;->ۦۖۗ(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lio/bidmachine/media3/ui/AspectRatioFrameLayout;->setAspectRatioListener(Li/uo;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setControllerAnimationEnabled(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/media3/ui/PlayerView;->ۦۗۘ:Lio/bidmachine/media3/ui/PlayerControlView;

    .line 2
    .line 3
    invoke-static {p0}, Li/i49;->ۦۖۗ(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lio/bidmachine/media3/ui/PlayerControlView;->setAnimationEnabled(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setControllerAutoShow(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lio/bidmachine/media3/ui/PlayerView;->ۦۘۙ:Z

    .line 2
    .line 3
    return-void
.end method

.method public setControllerHideDuringAds(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lio/bidmachine/media3/ui/PlayerView;->ۦۘۖ:Z

    .line 2
    .line 3
    return-void
.end method

.method public setControllerHideOnTouch(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/bidmachine/media3/ui/PlayerView;->ۦۗۘ:Lio/bidmachine/media3/ui/PlayerControlView;

    .line 2
    .line 3
    invoke-static {v0}, Li/i49;->ۦۖۗ(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iput-boolean p1, p0, Lio/bidmachine/media3/ui/PlayerView;->ۦۘۗ:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lio/bidmachine/media3/ui/PlayerView;->ۦۖۛ()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setControllerOnFullScreenModeChangedListener(Li/qf5;)V
    .locals 0
    .param p1    # Li/qf5;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object p0, p0, Lio/bidmachine/media3/ui/PlayerView;->ۦۗۘ:Lio/bidmachine/media3/ui/PlayerControlView;

    .line 2
    .line 3
    invoke-static {p0}, Li/i49;->ۦۖۗ(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lio/bidmachine/media3/ui/PlayerControlView;->setOnFullScreenModeChangedListener(Li/qf5;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setControllerShowTimeoutMs(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/bidmachine/media3/ui/PlayerView;->ۦۗۘ:Lio/bidmachine/media3/ui/PlayerControlView;

    .line 2
    .line 3
    invoke-static {v0}, Li/i49;->ۦۖۗ(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iput p1, p0, Lio/bidmachine/media3/ui/PlayerView;->ۦۘۘ:I

    .line 7
    .line 8
    invoke-virtual {v0}, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۖۦ()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lio/bidmachine/media3/ui/PlayerView;->ۦۖۦ()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-virtual {p0, p1}, Lio/bidmachine/media3/ui/PlayerView;->ۦۖۧ(Z)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public setControllerVisibilityListener(Li/eg5;)V
    .locals 2
    .param p1    # Li/eg5;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/bidmachine/media3/ui/PlayerView;->ۦۗۘ:Lio/bidmachine/media3/ui/PlayerControlView;

    .line 2
    .line 3
    invoke-static {v0}, Li/i49;->ۦۖۗ(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, v0, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۗۦ:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 7
    .line 8
    iget-object v1, p0, Lio/bidmachine/media3/ui/PlayerView;->ۦۘۧ:Li/eg5;

    .line 9
    .line 10
    if-ne v1, p1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    :cond_1
    iput-object p1, p0, Lio/bidmachine/media3/ui/PlayerView;->ۦۘۧ:Li/eg5;

    .line 19
    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    invoke-virtual {p0, p1}, Lio/bidmachine/media3/ui/PlayerView;->setControllerVisibilityListener(Li/eh5;)V

    .line 27
    .line 28
    .line 29
    :cond_2
    :goto_0
    return-void
.end method

.method public setControllerVisibilityListener(Li/eh5;)V
    .locals 0
    .param p1    # Li/eh5;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    .line 30
    invoke-virtual {p0, p1}, Lio/bidmachine/media3/ui/PlayerView;->setControllerVisibilityListener(Li/eg5;)V

    :cond_0
    return-void
.end method

.method public setCustomErrorMessage(Ljava/lang/CharSequence;)V
    .locals 1
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lio/bidmachine/media3/ui/PlayerView;->ۦۗۗ:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    invoke-static {v0}, Li/i49;->ۥۡ۬ۗ(Z)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lio/bidmachine/media3/ui/PlayerView;->ۦۘ۟:Ljava/lang/CharSequence;

    .line 12
    .line 13
    invoke-virtual {p0}, Lio/bidmachine/media3/ui/PlayerView;->ۦۖۘ()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public setDefaultArtwork(Landroid/graphics/drawable/Drawable;)V
    .locals 1
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lio/bidmachine/media3/ui/PlayerView;->ۦۘۛ:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lio/bidmachine/media3/ui/PlayerView;->ۦۘۛ:Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-virtual {p0, p1}, Lio/bidmachine/media3/ui/PlayerView;->ۦۖۙ(Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public setEnableComposeSurfaceSyncWorkaround(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lio/bidmachine/media3/ui/PlayerView;->ۦۙ۫:Z

    .line 2
    .line 3
    return-void
.end method

.method public setErrorMessageProvider(Li/r42;)V
    .locals 0
    .param p1    # Li/r42;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li/r42;",
            ")V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lio/bidmachine/media3/ui/PlayerView;->ۦۖۘ()V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method public setFullscreenButtonClickListener(Li/gh5;)V
    .locals 0
    .param p1    # Li/gh5;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lio/bidmachine/media3/ui/PlayerView;->ۦۗۘ:Lio/bidmachine/media3/ui/PlayerControlView;

    .line 2
    .line 3
    invoke-static {p1}, Li/i49;->ۦۖۗ(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lio/bidmachine/media3/ui/PlayerView;->ۦۗۨ:Li/ch5;

    .line 7
    .line 8
    invoke-virtual {p1, p0}, Lio/bidmachine/media3/ui/PlayerControlView;->setOnFullScreenModeChangedListener(Li/qf5;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setFullscreenButtonState(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/media3/ui/PlayerView;->ۦۗۘ:Lio/bidmachine/media3/ui/PlayerControlView;

    .line 2
    .line 3
    invoke-static {p0}, Li/i49;->ۦۖۗ(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۖۚ(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setImageDisplayMode(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/bidmachine/media3/ui/PlayerView;->ۦۗۙ:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    invoke-static {v0}, Li/i49;->ۥۡ۬ۗ(Z)V

    .line 9
    .line 10
    .line 11
    iget v0, p0, Lio/bidmachine/media3/ui/PlayerView;->ۦۘۚ:I

    .line 12
    .line 13
    if-eq v0, p1, :cond_1

    .line 14
    .line 15
    iput p1, p0, Lio/bidmachine/media3/ui/PlayerView;->ۦۘۚ:I

    .line 16
    .line 17
    invoke-virtual {p0}, Lio/bidmachine/media3/ui/PlayerView;->ۦۖ۟()V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public setKeepContentOnPlayerReset(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lio/bidmachine/media3/ui/PlayerView;->ۦۘۡ:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lio/bidmachine/media3/ui/PlayerView;->ۦۘۡ:Z

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-virtual {p0, p1}, Lio/bidmachine/media3/ui/PlayerView;->ۦۖۙ(Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public setPlayer(Li/if5;)V
    .locals 10
    .param p1    # Li/if5;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    move v0, v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v0, v3

    .line 16
    :goto_0
    invoke-static {v0}, Li/i49;->ۥۡ۬ۗ(Z)V

    .line 17
    .line 18
    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    move-object v0, p1

    .line 22
    check-cast v0, Li/g82;

    .line 23
    .line 24
    iget-object v0, v0, Li/g82;->ۦۗ۫:Landroid/os/Looper;

    .line 25
    .line 26
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-ne v0, v1, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v0, v3

    .line 34
    goto :goto_2

    .line 35
    :cond_2
    :goto_1
    move v0, v2

    .line 36
    :goto_2
    invoke-static {v0}, Li/i49;->ۦۖۛ(Z)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lio/bidmachine/media3/ui/PlayerView;->ۦۘۨ:Li/if5;

    .line 40
    .line 41
    if-ne v0, p1, :cond_3

    .line 42
    .line 43
    goto/16 :goto_a

    .line 44
    .line 45
    :cond_3
    iget-object v1, p0, Lio/bidmachine/media3/ui/PlayerView;->ۦۗۦ:Landroid/view/View;

    .line 46
    .line 47
    const/16 v4, 0x1b

    .line 48
    .line 49
    iget-object v5, p0, Lio/bidmachine/media3/ui/PlayerView;->ۦۗۨ:Li/ch5;

    .line 50
    .line 51
    const/4 v6, 0x0

    .line 52
    if-eqz v0, :cond_6

    .line 53
    .line 54
    move-object v7, v0

    .line 55
    check-cast v7, Li/g82;

    .line 56
    .line 57
    invoke-virtual {v7, v5}, Li/g82;->O(Li/ef5;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v7, v4}, Li/g82;->ۦۖۗ(I)Z

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    if-eqz v8, :cond_5

    .line 65
    .line 66
    instance-of v8, v1, Landroid/view/TextureView;

    .line 67
    .line 68
    if-eqz v8, :cond_4

    .line 69
    .line 70
    move-object v8, v1

    .line 71
    check-cast v8, Landroid/view/TextureView;

    .line 72
    .line 73
    invoke-virtual {v7}, Li/g82;->ۦۘۦ()V

    .line 74
    .line 75
    .line 76
    iget-object v9, v7, Li/g82;->ۦۘۚ:Landroid/view/TextureView;

    .line 77
    .line 78
    if-ne v8, v9, :cond_5

    .line 79
    .line 80
    invoke-virtual {v7}, Li/g82;->ۦۖۨ()V

    .line 81
    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_4
    instance-of v8, v1, Landroid/view/SurfaceView;

    .line 85
    .line 86
    if-eqz v8, :cond_5

    .line 87
    .line 88
    move-object v8, v1

    .line 89
    check-cast v8, Landroid/view/SurfaceView;

    .line 90
    .line 91
    invoke-virtual {v7}, Li/g82;->ۦۘۦ()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v8}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    invoke-virtual {v7}, Li/g82;->ۦۘۦ()V

    .line 99
    .line 100
    .line 101
    if-eqz v8, :cond_5

    .line 102
    .line 103
    iget-object v9, v7, Li/g82;->ۦۘۦ:Landroid/view/SurfaceHolder;

    .line 104
    .line 105
    if-ne v8, v9, :cond_5

    .line 106
    .line 107
    invoke-virtual {v7}, Li/g82;->ۦۖۨ()V

    .line 108
    .line 109
    .line 110
    :cond_5
    :goto_3
    iget-object v7, p0, Lio/bidmachine/media3/ui/PlayerView;->ۦۘۤ:Ljava/lang/Class;

    .line 111
    .line 112
    if-eqz v7, :cond_6

    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    invoke-virtual {v7, v8}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    if-eqz v7, :cond_6

    .line 123
    .line 124
    :try_start_0
    iget-object v7, p0, Lio/bidmachine/media3/ui/PlayerView;->ۦۘۥ:Ljava/lang/reflect/Method;

    .line 125
    .line 126
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    invoke-virtual {v7, v0, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 134
    .line 135
    .line 136
    goto :goto_4

    .line 137
    :catch_0
    move-exception p0

    .line 138
    invoke-static {p0}, Li/gw8;->ۦۖ۠(Ljava/lang/Throwable;)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :cond_6
    :goto_4
    iget-object v0, p0, Lio/bidmachine/media3/ui/PlayerView;->ۦۗ۟:Lio/bidmachine/media3/ui/SubtitleView;

    .line 143
    .line 144
    if-eqz v0, :cond_7

    .line 145
    .line 146
    invoke-virtual {v0, v6}, Lio/bidmachine/media3/ui/SubtitleView;->setCues(Ljava/util/List;)V

    .line 147
    .line 148
    .line 149
    :cond_7
    iput-object p1, p0, Lio/bidmachine/media3/ui/PlayerView;->ۦۘۨ:Li/if5;

    .line 150
    .line 151
    invoke-virtual {p0}, Lio/bidmachine/media3/ui/PlayerView;->ۦۖۜ()Z

    .line 152
    .line 153
    .line 154
    move-result v7

    .line 155
    iget-object v8, p0, Lio/bidmachine/media3/ui/PlayerView;->ۦۗۘ:Lio/bidmachine/media3/ui/PlayerControlView;

    .line 156
    .line 157
    if-eqz v7, :cond_8

    .line 158
    .line 159
    invoke-virtual {v8, p1}, Lio/bidmachine/media3/ui/PlayerControlView;->setPlayer(Li/if5;)V

    .line 160
    .line 161
    .line 162
    :cond_8
    invoke-virtual {p0}, Lio/bidmachine/media3/ui/PlayerView;->ۦۖۚ()V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0}, Lio/bidmachine/media3/ui/PlayerView;->ۦۖۘ()V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0, v2}, Lio/bidmachine/media3/ui/PlayerView;->ۦۖۙ(Z)V

    .line 169
    .line 170
    .line 171
    if-eqz p1, :cond_18

    .line 172
    .line 173
    move-object v7, p1

    .line 174
    check-cast v7, Li/g82;

    .line 175
    .line 176
    iget-object v8, v7, Li/g82;->ۦۗۨ:Li/y72;

    .line 177
    .line 178
    invoke-virtual {v7, v4}, Li/g82;->ۦۖۗ(I)Z

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    if-eqz v4, :cond_16

    .line 183
    .line 184
    instance-of v4, v1, Landroid/view/TextureView;

    .line 185
    .line 186
    if-eqz v4, :cond_c

    .line 187
    .line 188
    check-cast v1, Landroid/view/TextureView;

    .line 189
    .line 190
    invoke-virtual {v7}, Li/g82;->ۦۘۦ()V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v7}, Li/g82;->ۦۗۦ()V

    .line 194
    .line 195
    .line 196
    iput-object v1, v7, Li/g82;->ۦۘۚ:Landroid/view/TextureView;

    .line 197
    .line 198
    invoke-virtual {v1}, Landroid/view/TextureView;->getSurfaceTextureListener()Landroid/view/TextureView$SurfaceTextureListener;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    if-eqz v4, :cond_9

    .line 203
    .line 204
    const-string v4, "Replacing existing SurfaceTextureListener."

    .line 205
    .line 206
    invoke-static {v4}, Li/ih2;->ۦۚۜ(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    :cond_9
    invoke-virtual {v1, v8}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v1}, Landroid/view/TextureView;->isAvailable()Z

    .line 213
    .line 214
    .line 215
    move-result v4

    .line 216
    if-eqz v4, :cond_a

    .line 217
    .line 218
    invoke-virtual {v1}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    goto :goto_5

    .line 223
    :cond_a
    move-object v4, v6

    .line 224
    :goto_5
    if-nez v4, :cond_b

    .line 225
    .line 226
    invoke-virtual {v7, v6}, Li/g82;->ۦۘ۬(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v7, v3, v3}, Li/g82;->ۦۗۨ(II)V

    .line 230
    .line 231
    .line 232
    goto/16 :goto_6

    .line 233
    .line 234
    :cond_b
    new-instance v6, Landroid/view/Surface;

    .line 235
    .line 236
    invoke-direct {v6, v4}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v7, v6}, Li/g82;->ۦۘ۬(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    iput-object v6, v7, Li/g82;->ۦۘۨ:Landroid/view/Surface;

    .line 243
    .line 244
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 245
    .line 246
    .line 247
    move-result v4

    .line 248
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    invoke-virtual {v7, v4, v1}, Li/g82;->ۦۗۨ(II)V

    .line 253
    .line 254
    .line 255
    goto/16 :goto_6

    .line 256
    .line 257
    :cond_c
    instance-of v4, v1, Landroid/view/SurfaceView;

    .line 258
    .line 259
    if-eqz v4, :cond_11

    .line 260
    .line 261
    check-cast v1, Landroid/view/SurfaceView;

    .line 262
    .line 263
    invoke-virtual {v7}, Li/g82;->ۦۘۦ()V

    .line 264
    .line 265
    .line 266
    instance-of v4, v1, Li/ox7;

    .line 267
    .line 268
    if-eqz v4, :cond_d

    .line 269
    .line 270
    invoke-virtual {v7}, Li/g82;->ۦۗۦ()V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v7, v1}, Li/g82;->ۦۘ۬(Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    invoke-virtual {v7, v1}, Li/g82;->ۦۗ۟(Landroid/view/SurfaceHolder;)V

    .line 281
    .line 282
    .line 283
    goto/16 :goto_6

    .line 284
    .line 285
    :cond_d
    instance-of v4, v1, Lio/bidmachine/media3/exoplayer/video/spherical/SphericalGLSurfaceView;

    .line 286
    .line 287
    if-eqz v4, :cond_e

    .line 288
    .line 289
    invoke-virtual {v7}, Li/g82;->ۦۗۦ()V

    .line 290
    .line 291
    .line 292
    move-object v4, v1

    .line 293
    check-cast v4, Lio/bidmachine/media3/exoplayer/video/spherical/SphericalGLSurfaceView;

    .line 294
    .line 295
    iput-object v4, v7, Li/g82;->ۦۘۧ:Lio/bidmachine/media3/exoplayer/video/spherical/SphericalGLSurfaceView;

    .line 296
    .line 297
    iget-object v4, v7, Li/g82;->ۦۗۥ:Li/a82;

    .line 298
    .line 299
    invoke-virtual {v7, v4}, Li/g82;->ۦۖ۬(Li/yg5;)Li/ah5;

    .line 300
    .line 301
    .line 302
    move-result-object v4

    .line 303
    iget-boolean v6, v4, Li/ah5;->ۦۖۡ:Z

    .line 304
    .line 305
    xor-int/2addr v6, v2

    .line 306
    invoke-static {v6}, Li/i49;->ۥۡ۬ۗ(Z)V

    .line 307
    .line 308
    .line 309
    const/16 v6, 0x2710

    .line 310
    .line 311
    iput v6, v4, Li/ah5;->ۦۖ۬:I

    .line 312
    .line 313
    iget-object v6, v7, Li/g82;->ۦۘۧ:Lio/bidmachine/media3/exoplayer/video/spherical/SphericalGLSurfaceView;

    .line 314
    .line 315
    iget-boolean v9, v4, Li/ah5;->ۦۖۡ:Z

    .line 316
    .line 317
    xor-int/2addr v9, v2

    .line 318
    invoke-static {v9}, Li/i49;->ۥۡ۬ۗ(Z)V

    .line 319
    .line 320
    .line 321
    iput-object v6, v4, Li/ah5;->ۦۖۢ:Ljava/lang/Object;

    .line 322
    .line 323
    invoke-virtual {v4}, Li/ah5;->ۦۖۨ()V

    .line 324
    .line 325
    .line 326
    iget-object v4, v7, Li/g82;->ۦۘۧ:Lio/bidmachine/media3/exoplayer/video/spherical/SphericalGLSurfaceView;

    .line 327
    .line 328
    iget-object v4, v4, Lio/bidmachine/media3/exoplayer/video/spherical/SphericalGLSurfaceView;->ۦۗۨ:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 329
    .line 330
    invoke-virtual {v4, v8}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    iget-object v4, v7, Li/g82;->ۦۘۧ:Lio/bidmachine/media3/exoplayer/video/spherical/SphericalGLSurfaceView;

    .line 334
    .line 335
    invoke-virtual {v4}, Lio/bidmachine/media3/exoplayer/video/spherical/SphericalGLSurfaceView;->getVideoSurface()Landroid/view/Surface;

    .line 336
    .line 337
    .line 338
    move-result-object v4

    .line 339
    invoke-virtual {v7, v4}, Li/g82;->ۦۘ۬(Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    invoke-virtual {v7, v1}, Li/g82;->ۦۗ۟(Landroid/view/SurfaceHolder;)V

    .line 347
    .line 348
    .line 349
    goto :goto_6

    .line 350
    :cond_e
    invoke-virtual {v1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    invoke-virtual {v7}, Li/g82;->ۦۘۦ()V

    .line 355
    .line 356
    .line 357
    if-nez v1, :cond_f

    .line 358
    .line 359
    invoke-virtual {v7}, Li/g82;->ۦۖۨ()V

    .line 360
    .line 361
    .line 362
    goto :goto_6

    .line 363
    :cond_f
    invoke-virtual {v7}, Li/g82;->ۦۗۦ()V

    .line 364
    .line 365
    .line 366
    iput-boolean v2, v7, Li/g82;->ۦۘۜ:Z

    .line 367
    .line 368
    iput-object v1, v7, Li/g82;->ۦۘۦ:Landroid/view/SurfaceHolder;

    .line 369
    .line 370
    invoke-interface {v1, v8}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 371
    .line 372
    .line 373
    invoke-interface {v1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 374
    .line 375
    .line 376
    move-result-object v4

    .line 377
    if-eqz v4, :cond_10

    .line 378
    .line 379
    invoke-virtual {v4}, Landroid/view/Surface;->isValid()Z

    .line 380
    .line 381
    .line 382
    move-result v8

    .line 383
    if-eqz v8, :cond_10

    .line 384
    .line 385
    invoke-virtual {v7, v4}, Li/g82;->ۦۘ۬(Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    invoke-interface {v1}, Landroid/view/SurfaceHolder;->getSurfaceFrame()Landroid/graphics/Rect;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 393
    .line 394
    .line 395
    move-result v4

    .line 396
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 397
    .line 398
    .line 399
    move-result v1

    .line 400
    invoke-virtual {v7, v4, v1}, Li/g82;->ۦۗۨ(II)V

    .line 401
    .line 402
    .line 403
    goto :goto_6

    .line 404
    :cond_10
    invoke-virtual {v7, v6}, Li/g82;->ۦۘ۬(Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v7, v3, v3}, Li/g82;->ۦۗۨ(II)V

    .line 408
    .line 409
    .line 410
    :cond_11
    :goto_6
    const/16 v1, 0x1e

    .line 411
    .line 412
    invoke-virtual {v7, v1}, Li/g82;->ۦۖۗ(I)Z

    .line 413
    .line 414
    .line 415
    move-result v1

    .line 416
    if-eqz v1, :cond_15

    .line 417
    .line 418
    invoke-virtual {v7}, Li/g82;->ۦۖۛ()Li/hc7;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    iget-object v1, v1, Li/hc7;->ۦۖ۫:Lcom/google/common/collect/ImmutableList;

    .line 423
    .line 424
    move v4, v3

    .line 425
    :goto_7
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 426
    .line 427
    .line 428
    move-result v6

    .line 429
    if-ge v4, v6, :cond_14

    .line 430
    .line 431
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v6

    .line 435
    check-cast v6, Li/fc7;

    .line 436
    .line 437
    iget-object v6, v6, Li/fc7;->ۦۖۨ:Li/bb7;

    .line 438
    .line 439
    iget v6, v6, Li/bb7;->ۦۖ۬:I

    .line 440
    .line 441
    const/4 v8, 0x2

    .line 442
    if-ne v6, v8, :cond_13

    .line 443
    .line 444
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v6

    .line 448
    check-cast v6, Li/fc7;

    .line 449
    .line 450
    move v8, v3

    .line 451
    :goto_8
    iget-object v9, v6, Li/fc7;->ۦۖۢ:[I

    .line 452
    .line 453
    array-length v9, v9

    .line 454
    if-ge v8, v9, :cond_13

    .line 455
    .line 456
    invoke-virtual {v6, v8}, Li/fc7;->ۦۖ۫(I)Z

    .line 457
    .line 458
    .line 459
    move-result v9

    .line 460
    if-eqz v9, :cond_12

    .line 461
    .line 462
    goto :goto_9

    .line 463
    :cond_12
    add-int/lit8 v8, v8, 0x1

    .line 464
    .line 465
    goto :goto_8

    .line 466
    :cond_13
    add-int/lit8 v4, v4, 0x1

    .line 467
    .line 468
    goto :goto_7

    .line 469
    :cond_14
    move v2, v3

    .line 470
    :goto_9
    if-eqz v2, :cond_16

    .line 471
    .line 472
    :cond_15
    invoke-virtual {p0}, Lio/bidmachine/media3/ui/PlayerView;->ۦۖۥ()V

    .line 473
    .line 474
    .line 475
    :cond_16
    if-eqz v0, :cond_17

    .line 476
    .line 477
    const/16 v1, 0x1c

    .line 478
    .line 479
    invoke-virtual {v7, v1}, Li/g82;->ۦۖۗ(I)Z

    .line 480
    .line 481
    .line 482
    move-result v1

    .line 483
    if-eqz v1, :cond_17

    .line 484
    .line 485
    invoke-virtual {v7}, Li/g82;->ۦۘۦ()V

    .line 486
    .line 487
    .line 488
    iget-object v1, v7, Li/g82;->ۦۘۙ:Li/u41;

    .line 489
    .line 490
    iget-object v1, v1, Li/u41;->ۦۖ۫:Lcom/google/common/collect/ImmutableList;

    .line 491
    .line 492
    invoke-virtual {v0, v1}, Lio/bidmachine/media3/ui/SubtitleView;->setCues(Ljava/util/List;)V

    .line 493
    .line 494
    .line 495
    :cond_17
    iget-object v0, v7, Li/g82;->ۦۖۘ:Li/py3;

    .line 496
    .line 497
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 498
    .line 499
    .line 500
    invoke-virtual {v0, v5}, Li/py3;->ۦۖ۫(Ljava/lang/Object;)V

    .line 501
    .line 502
    .line 503
    invoke-direct {p0, p1}, Lio/bidmachine/media3/ui/PlayerView;->setImageOutput(Li/if5;)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {p0, v3}, Lio/bidmachine/media3/ui/PlayerView;->ۦۖ۠(Z)V

    .line 507
    .line 508
    .line 509
    return-void

    .line 510
    :cond_18
    if-eqz v8, :cond_19

    .line 511
    .line 512
    invoke-virtual {v8}, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۖۡ()V

    .line 513
    .line 514
    .line 515
    :cond_19
    :goto_a
    return-void
.end method

.method public setRepeatToggleModes(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/media3/ui/PlayerView;->ۦۗۘ:Lio/bidmachine/media3/ui/PlayerControlView;

    .line 2
    .line 3
    invoke-static {p0}, Li/i49;->ۦۖۗ(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lio/bidmachine/media3/ui/PlayerControlView;->setRepeatToggleModes(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setResizeMode(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/media3/ui/PlayerView;->ۦۗۥ:Lio/bidmachine/media3/ui/AspectRatioFrameLayout;

    .line 2
    .line 3
    invoke-static {p0}, Li/i49;->ۦۖۗ(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lio/bidmachine/media3/ui/AspectRatioFrameLayout;->setResizeMode(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setShowBuffering(I)V
    .locals 1

    .line 1
    iget v0, p0, Lio/bidmachine/media3/ui/PlayerView;->ۦۘ۠:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lio/bidmachine/media3/ui/PlayerView;->ۦۘ۠:I

    .line 6
    .line 7
    invoke-virtual {p0}, Lio/bidmachine/media3/ui/PlayerView;->ۦۖۚ()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setShowFastForwardButton(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/media3/ui/PlayerView;->ۦۗۘ:Lio/bidmachine/media3/ui/PlayerControlView;

    .line 2
    .line 3
    invoke-static {p0}, Li/i49;->ۦۖۗ(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lio/bidmachine/media3/ui/PlayerControlView;->setShowFastForwardButton(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setShowMultiWindowTimeBar(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object p0, p0, Lio/bidmachine/media3/ui/PlayerView;->ۦۗۘ:Lio/bidmachine/media3/ui/PlayerControlView;

    .line 2
    .line 3
    invoke-static {p0}, Li/i49;->ۦۖۗ(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lio/bidmachine/media3/ui/PlayerControlView;->setShowMultiWindowTimeBar(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setShowNextButton(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/media3/ui/PlayerView;->ۦۗۘ:Lio/bidmachine/media3/ui/PlayerControlView;

    .line 2
    .line 3
    invoke-static {p0}, Li/i49;->ۦۖۗ(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lio/bidmachine/media3/ui/PlayerControlView;->setShowNextButton(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setShowPlayButtonIfPlaybackIsSuppressed(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/media3/ui/PlayerView;->ۦۗۘ:Lio/bidmachine/media3/ui/PlayerControlView;

    .line 2
    .line 3
    invoke-static {p0}, Li/i49;->ۦۖۗ(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lio/bidmachine/media3/ui/PlayerControlView;->setShowPlayButtonIfPlaybackIsSuppressed(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setShowPreviousButton(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/media3/ui/PlayerView;->ۦۗۘ:Lio/bidmachine/media3/ui/PlayerControlView;

    .line 2
    .line 3
    invoke-static {p0}, Li/i49;->ۦۖۗ(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lio/bidmachine/media3/ui/PlayerControlView;->setShowPreviousButton(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setShowRewindButton(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/media3/ui/PlayerView;->ۦۗۘ:Lio/bidmachine/media3/ui/PlayerControlView;

    .line 2
    .line 3
    invoke-static {p0}, Li/i49;->ۦۖۗ(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lio/bidmachine/media3/ui/PlayerControlView;->setShowRewindButton(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setShowShuffleButton(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/media3/ui/PlayerView;->ۦۗۘ:Lio/bidmachine/media3/ui/PlayerControlView;

    .line 2
    .line 3
    invoke-static {p0}, Li/i49;->ۦۖۗ(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lio/bidmachine/media3/ui/PlayerControlView;->setShowShuffleButton(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setShowSubtitleButton(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/media3/ui/PlayerView;->ۦۗۘ:Lio/bidmachine/media3/ui/PlayerControlView;

    .line 2
    .line 3
    invoke-static {p0}, Li/i49;->ۦۖۗ(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lio/bidmachine/media3/ui/PlayerControlView;->setShowSubtitleButton(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setShowVrButton(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/media3/ui/PlayerView;->ۦۗۘ:Lio/bidmachine/media3/ui/PlayerControlView;

    .line 2
    .line 3
    invoke-static {p0}, Li/i49;->ۦۖۗ(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lio/bidmachine/media3/ui/PlayerControlView;->setShowVrButton(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setShutterBackgroundColor(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/media3/ui/PlayerView;->O:Landroid/view/View;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setUseArtwork(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    xor-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lio/bidmachine/media3/ui/PlayerView;->setArtworkDisplayMode(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setUseController(Z)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    iget-object v2, p0, Lio/bidmachine/media3/ui/PlayerView;->ۦۗۘ:Lio/bidmachine/media3/ui/PlayerControlView;

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v3, v1

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    move v3, v0

    .line 13
    :goto_1
    invoke-static {v3}, Li/i49;->ۥۡ۬ۗ(Z)V

    .line 14
    .line 15
    .line 16
    if-nez p1, :cond_3

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->hasOnClickListeners()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_2

    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_2
    move v0, v1

    .line 26
    :cond_3
    :goto_2
    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    .line 27
    .line 28
    .line 29
    iget-boolean v0, p0, Lio/bidmachine/media3/ui/PlayerView;->ۦۘۦ:Z

    .line 30
    .line 31
    if-ne v0, p1, :cond_4

    .line 32
    .line 33
    return-void

    .line 34
    :cond_4
    iput-boolean p1, p0, Lio/bidmachine/media3/ui/PlayerView;->ۦۘۦ:Z

    .line 35
    .line 36
    invoke-virtual {p0}, Lio/bidmachine/media3/ui/PlayerView;->ۦۖۜ()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_5

    .line 41
    .line 42
    iget-object p1, p0, Lio/bidmachine/media3/ui/PlayerView;->ۦۘۨ:Li/if5;

    .line 43
    .line 44
    invoke-virtual {v2, p1}, Lio/bidmachine/media3/ui/PlayerControlView;->setPlayer(Li/if5;)V

    .line 45
    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_5
    if-eqz v2, :cond_6

    .line 49
    .line 50
    invoke-virtual {v2}, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۖۡ()V

    .line 51
    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    invoke-virtual {v2, p1}, Lio/bidmachine/media3/ui/PlayerControlView;->setPlayer(Li/if5;)V

    .line 55
    .line 56
    .line 57
    :cond_6
    :goto_3
    invoke-virtual {p0}, Lio/bidmachine/media3/ui/PlayerView;->ۦۖۛ()V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public setVisibility(I)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lio/bidmachine/media3/ui/PlayerView;->ۦۗۦ:Landroid/view/View;

    .line 5
    .line 6
    instance-of v0, p0, Landroid/view/SurfaceView;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final ۦۖۘ()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/bidmachine/media3/ui/PlayerView;->ۦۗۗ:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v1, p0, Lio/bidmachine/media3/ui/PlayerView;->ۦۘ۟:Ljava/lang/CharSequence;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object p0, p0, Lio/bidmachine/media3/ui/PlayerView;->ۦۘۨ:Li/if5;

    .line 18
    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    check-cast p0, Li/g82;

    .line 22
    .line 23
    invoke-virtual {p0}, Li/g82;->ۦۘۦ()V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Li/g82;->ۦۙۦ:Li/le5;

    .line 27
    .line 28
    iget-object p0, p0, Li/le5;->ۦۖۖ:Ljava/lang/Object;

    .line 29
    .line 30
    :cond_1
    const/16 p0, 0x8

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    :cond_2
    return-void
.end method

.method public final ۦۖۙ(Z)V
    .locals 10

    .line 1
    iget-object v0, p0, Lio/bidmachine/media3/ui/PlayerView;->ۦۘۨ:Li/if5;

    .line 2
    .line 3
    const/16 v1, 0x1e

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    move-object v4, v0

    .line 10
    check-cast v4, Li/g82;

    .line 11
    .line 12
    invoke-virtual {v4, v1}, Li/g82;->ۦۖۗ(I)Z

    .line 13
    .line 14
    .line 15
    move-result v5

    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    invoke-virtual {v4}, Li/g82;->ۦۖۛ()Li/hc7;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    iget-object v4, v4, Li/hc7;->ۦۖ۫:Lcom/google/common/collect/ImmutableList;

    .line 23
    .line 24
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-nez v4, :cond_0

    .line 29
    .line 30
    move v4, v2

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v4, v3

    .line 33
    :goto_0
    iget-boolean v5, p0, Lio/bidmachine/media3/ui/PlayerView;->ۦۘۡ:Z

    .line 34
    .line 35
    const v6, 0x106000d

    .line 36
    .line 37
    .line 38
    const/4 v7, 0x4

    .line 39
    iget-object v8, p0, Lio/bidmachine/media3/ui/PlayerView;->ۦۗۚ:Landroid/widget/ImageView;

    .line 40
    .line 41
    iget-object v9, p0, Lio/bidmachine/media3/ui/PlayerView;->O:Landroid/view/View;

    .line 42
    .line 43
    if-nez v5, :cond_4

    .line 44
    .line 45
    if-eqz v4, :cond_1

    .line 46
    .line 47
    if-eqz p1, :cond_4

    .line 48
    .line 49
    :cond_1
    if-eqz v8, :cond_2

    .line 50
    .line 51
    invoke-virtual {v8, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v8, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    :cond_2
    if-eqz v9, :cond_3

    .line 58
    .line 59
    invoke-virtual {v9, v3}, Landroid/view/View;->setVisibility(I)V

    .line 60
    .line 61
    .line 62
    :cond_3
    invoke-virtual {p0}, Lio/bidmachine/media3/ui/PlayerView;->ۦۖ۬()V

    .line 63
    .line 64
    .line 65
    :cond_4
    if-nez v4, :cond_5

    .line 66
    .line 67
    goto/16 :goto_6

    .line 68
    .line 69
    :cond_5
    iget-object p1, p0, Lio/bidmachine/media3/ui/PlayerView;->ۦۘۨ:Li/if5;

    .line 70
    .line 71
    if-eqz p1, :cond_6

    .line 72
    .line 73
    check-cast p1, Li/g82;

    .line 74
    .line 75
    invoke-virtual {p1, v1}, Li/g82;->ۦۖۗ(I)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_6

    .line 80
    .line 81
    invoke-virtual {p1}, Li/g82;->ۦۖۛ()Li/hc7;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    const/4 v1, 0x2

    .line 86
    invoke-virtual {p1, v1}, Li/hc7;->ۦۖ۫(I)Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-eqz p1, :cond_6

    .line 91
    .line 92
    move p1, v2

    .line 93
    goto :goto_1

    .line 94
    :cond_6
    move p1, v3

    .line 95
    :goto_1
    invoke-virtual {p0}, Lio/bidmachine/media3/ui/PlayerView;->ۦۖۨ()Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-nez p1, :cond_8

    .line 100
    .line 101
    if-nez v1, :cond_8

    .line 102
    .line 103
    if-eqz v9, :cond_7

    .line 104
    .line 105
    invoke-virtual {v9, v3}, Landroid/view/View;->setVisibility(I)V

    .line 106
    .line 107
    .line 108
    :cond_7
    invoke-virtual {p0}, Lio/bidmachine/media3/ui/PlayerView;->ۦۖ۬()V

    .line 109
    .line 110
    .line 111
    :cond_8
    iget-object v4, p0, Lio/bidmachine/media3/ui/PlayerView;->ۦۗۙ:Landroid/widget/ImageView;

    .line 112
    .line 113
    if-eqz v9, :cond_a

    .line 114
    .line 115
    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    if-ne v5, v7, :cond_a

    .line 120
    .line 121
    if-nez v4, :cond_9

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_9
    invoke-virtual {v4}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    if-eqz v5, :cond_a

    .line 129
    .line 130
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getAlpha()I

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    if-eqz v5, :cond_a

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_a
    :goto_2
    move v2, v3

    .line 138
    :goto_3
    if-eqz v1, :cond_c

    .line 139
    .line 140
    if-nez p1, :cond_c

    .line 141
    .line 142
    if-eqz v2, :cond_c

    .line 143
    .line 144
    if-eqz v9, :cond_b

    .line 145
    .line 146
    invoke-virtual {v9, v3}, Landroid/view/View;->setVisibility(I)V

    .line 147
    .line 148
    .line 149
    :cond_b
    if-eqz v4, :cond_d

    .line 150
    .line 151
    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0}, Lio/bidmachine/media3/ui/PlayerView;->ۦۖ۟()V

    .line 155
    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_c
    if-eqz p1, :cond_d

    .line 159
    .line 160
    if-nez v1, :cond_d

    .line 161
    .line 162
    if-eqz v2, :cond_d

    .line 163
    .line 164
    invoke-virtual {p0}, Lio/bidmachine/media3/ui/PlayerView;->ۦۖ۬()V

    .line 165
    .line 166
    .line 167
    :cond_d
    :goto_4
    if-nez p1, :cond_12

    .line 168
    .line 169
    if-nez v1, :cond_12

    .line 170
    .line 171
    iget p1, p0, Lio/bidmachine/media3/ui/PlayerView;->ۦۘۜ:I

    .line 172
    .line 173
    if-eqz p1, :cond_12

    .line 174
    .line 175
    invoke-static {v8}, Li/i49;->ۦۖۗ(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    if-eqz v0, :cond_10

    .line 179
    .line 180
    check-cast v0, Li/g82;

    .line 181
    .line 182
    const/16 p1, 0x12

    .line 183
    .line 184
    invoke-virtual {v0, p1}, Li/g82;->ۦۖۗ(I)Z

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    if-nez p1, :cond_e

    .line 189
    .line 190
    goto :goto_5

    .line 191
    :cond_e
    invoke-virtual {v0}, Li/g82;->ۦۘۦ()V

    .line 192
    .line 193
    .line 194
    iget-object p1, v0, Li/g82;->ۦۘۥ:Li/wf4;

    .line 195
    .line 196
    iget-object p1, p1, Li/wf4;->ۦۖۡ:[B

    .line 197
    .line 198
    if-nez p1, :cond_f

    .line 199
    .line 200
    goto :goto_5

    .line 201
    :cond_f
    array-length v0, p1

    .line 202
    invoke-static {p1, v3, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 207
    .line 208
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-direct {v0, v1, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p0, v0}, Lio/bidmachine/media3/ui/PlayerView;->ۦۖۡ(Landroid/graphics/drawable/Drawable;)Z

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    :cond_10
    :goto_5
    if-eqz v3, :cond_11

    .line 220
    .line 221
    goto :goto_6

    .line 222
    :cond_11
    iget-object p1, p0, Lio/bidmachine/media3/ui/PlayerView;->ۦۘۛ:Landroid/graphics/drawable/Drawable;

    .line 223
    .line 224
    invoke-virtual {p0, p1}, Lio/bidmachine/media3/ui/PlayerView;->ۦۖۡ(Landroid/graphics/drawable/Drawable;)Z

    .line 225
    .line 226
    .line 227
    move-result p0

    .line 228
    if-eqz p0, :cond_12

    .line 229
    .line 230
    goto :goto_6

    .line 231
    :cond_12
    if-eqz v8, :cond_13

    .line 232
    .line 233
    invoke-virtual {v8, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v8, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 237
    .line 238
    .line 239
    :cond_13
    :goto_6
    return-void
.end method

.method public final ۦۖۚ()V
    .locals 5

    .line 1
    iget-object v0, p0, Lio/bidmachine/media3/ui/PlayerView;->ۦۗ۠:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v1, p0, Lio/bidmachine/media3/ui/PlayerView;->ۦۘۨ:Li/if5;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    check-cast v1, Li/g82;

    .line 11
    .line 12
    invoke-virtual {v1}, Li/g82;->ۦۖۜ()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v3, 0x2

    .line 17
    if-ne v1, v3, :cond_0

    .line 18
    .line 19
    iget v1, p0, Lio/bidmachine/media3/ui/PlayerView;->ۦۘ۠:I

    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    if-eq v1, v3, :cond_1

    .line 23
    .line 24
    if-ne v1, v4, :cond_0

    .line 25
    .line 26
    iget-object p0, p0, Lio/bidmachine/media3/ui/PlayerView;->ۦۘۨ:Li/if5;

    .line 27
    .line 28
    check-cast p0, Li/g82;

    .line 29
    .line 30
    invoke-virtual {p0}, Li/g82;->ۦۖ۟()Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-eqz p0, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v4, v2

    .line 38
    :cond_1
    :goto_0
    if-eqz v4, :cond_2

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    const/16 v2, 0x8

    .line 42
    .line 43
    :goto_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    :cond_3
    return-void
.end method

.method public final ۦۖۛ()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lio/bidmachine/media3/ui/PlayerView;->ۦۗۘ:Lio/bidmachine/media3/ui/PlayerControlView;

    .line 3
    .line 4
    if-eqz v1, :cond_3

    .line 5
    .line 6
    iget-boolean v2, p0, Lio/bidmachine/media3/ui/PlayerView;->ۦۘۦ:Z

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {v1}, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۖۦ()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    iget-boolean v1, p0, Lio/bidmachine/media3/ui/PlayerView;->ۦۘۗ:Z

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget v1, Lio/bidmachine/media3/ui/R$string;->exo_controls_hide:I

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :cond_1
    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sget v1, Lio/bidmachine/media3/ui/R$string;->exo_controls_show:I

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_3
    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final ۦۖۜ()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lio/bidmachine/media3/ui/PlayerView;->ۦۘۦ:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lio/bidmachine/media3/ui/PlayerView;->ۦۗۘ:Lio/bidmachine/media3/ui/PlayerControlView;

    .line 6
    .line 7
    invoke-static {p0}, Li/i49;->ۦۖۗ(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public final ۦۖ۟()V
    .locals 5

    .line 1
    iget-object v0, p0, Lio/bidmachine/media3/ui/PlayerView;->ۦۗۙ:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-lez v2, :cond_5

    .line 22
    .line 23
    if-gtz v1, :cond_2

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_2
    int-to-float v2, v2

    .line 27
    int-to-float v1, v1

    .line 28
    div-float/2addr v2, v1

    .line 29
    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 30
    .line 31
    iget v3, p0, Lio/bidmachine/media3/ui/PlayerView;->ۦۘۚ:I

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    if-ne v3, v4, :cond_3

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    int-to-float v1, v1

    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    int-to-float v2, v2

    .line 46
    div-float v2, v1, v2

    .line 47
    .line 48
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 49
    .line 50
    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-nez v3, :cond_4

    .line 55
    .line 56
    iget-object p0, p0, Lio/bidmachine/media3/ui/PlayerView;->ۦۗۥ:Lio/bidmachine/media3/ui/AspectRatioFrameLayout;

    .line 57
    .line 58
    if-eqz p0, :cond_4

    .line 59
    .line 60
    invoke-virtual {p0, v2}, Lio/bidmachine/media3/ui/AspectRatioFrameLayout;->setAspectRatio(F)V

    .line 61
    .line 62
    .line 63
    :cond_4
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 64
    .line 65
    .line 66
    :cond_5
    :goto_0
    return-void
.end method

.method public final ۦۖ۠(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lio/bidmachine/media3/ui/PlayerView;->ۦۖۢ()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lio/bidmachine/media3/ui/PlayerView;->ۦۘۖ:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    invoke-virtual {p0}, Lio/bidmachine/media3/ui/PlayerView;->ۦۖۜ()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    iget-object v0, p0, Lio/bidmachine/media3/ui/PlayerView;->ۦۗۘ:Lio/bidmachine/media3/ui/PlayerControlView;

    .line 19
    .line 20
    invoke-virtual {v0}, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۖۦ()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Lio/bidmachine/media3/ui/PlayerControlView;->getShowTimeoutMs()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-gtz v0, :cond_1

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v0, 0x0

    .line 35
    :goto_0
    invoke-virtual {p0}, Lio/bidmachine/media3/ui/PlayerView;->ۦۖۦ()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez p1, :cond_2

    .line 40
    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    if-eqz v1, :cond_3

    .line 44
    .line 45
    :cond_2
    invoke-virtual {p0, v1}, Lio/bidmachine/media3/ui/PlayerView;->ۦۖۧ(Z)V

    .line 46
    .line 47
    .line 48
    :cond_3
    :goto_1
    return-void
.end method

.method public final ۦۖۡ(Landroid/graphics/drawable/Drawable;)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lio/bidmachine/media3/ui/PlayerView;->ۦۗۚ:Landroid/widget/ImageView;

    .line 3
    .line 4
    if-eqz v1, :cond_2

    .line 5
    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-lez v2, :cond_2

    .line 17
    .line 18
    if-lez v3, :cond_2

    .line 19
    .line 20
    int-to-float v2, v2

    .line 21
    int-to-float v3, v3

    .line 22
    div-float/2addr v2, v3

    .line 23
    sget-object v3, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 24
    .line 25
    iget v4, p0, Lio/bidmachine/media3/ui/PlayerView;->ۦۘۜ:I

    .line 26
    .line 27
    const/4 v5, 0x2

    .line 28
    if-ne v4, v5, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    int-to-float v2, v2

    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    int-to-float v3, v3

    .line 40
    div-float/2addr v2, v3

    .line 41
    sget-object v3, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 42
    .line 43
    :cond_0
    iget-object p0, p0, Lio/bidmachine/media3/ui/PlayerView;->ۦۗۥ:Lio/bidmachine/media3/ui/AspectRatioFrameLayout;

    .line 44
    .line 45
    if-eqz p0, :cond_1

    .line 46
    .line 47
    invoke-virtual {p0, v2}, Lio/bidmachine/media3/ui/AspectRatioFrameLayout;->setAspectRatio(F)V

    .line 48
    .line 49
    .line 50
    :cond_1
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    const/4 p0, 0x1

    .line 60
    return p0

    .line 61
    :cond_2
    return v0
.end method

.method public final ۦۖۢ()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lio/bidmachine/media3/ui/PlayerView;->ۦۘۨ:Li/if5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    check-cast v0, Li/g82;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Li/g82;->ۦۖۗ(I)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lio/bidmachine/media3/ui/PlayerView;->ۦۘۨ:Li/if5;

    .line 16
    .line 17
    check-cast v0, Li/g82;

    .line 18
    .line 19
    invoke-virtual {v0}, Li/g82;->ۦۗۤ()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object p0, p0, Lio/bidmachine/media3/ui/PlayerView;->ۦۘۨ:Li/if5;

    .line 26
    .line 27
    check-cast p0, Li/g82;

    .line 28
    .line 29
    invoke-virtual {p0}, Li/g82;->ۦۖ۟()Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_0

    .line 34
    .line 35
    const/4 p0, 0x1

    .line 36
    return p0

    .line 37
    :cond_0
    const/4 p0, 0x0

    .line 38
    return p0
.end method

.method public final ۦۖۤ()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lio/bidmachine/media3/ui/PlayerView;->ۦۖۜ()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lio/bidmachine/media3/ui/PlayerView;->ۦۘۨ:Li/if5;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lio/bidmachine/media3/ui/PlayerView;->ۦۗۘ:Lio/bidmachine/media3/ui/PlayerControlView;

    .line 13
    .line 14
    invoke-virtual {v0}, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۖۦ()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-virtual {p0, v0}, Lio/bidmachine/media3/ui/PlayerView;->ۦۖ۠(Z)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iget-boolean p0, p0, Lio/bidmachine/media3/ui/PlayerView;->ۦۘۗ:Z

    .line 26
    .line 27
    if-eqz p0, :cond_2

    .line 28
    .line 29
    invoke-virtual {v0}, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۖۡ()V

    .line 30
    .line 31
    .line 32
    :cond_2
    :goto_0
    return-void
.end method

.method public final ۦۖۥ()V
    .locals 4

    .line 1
    iget-object v0, p0, Lio/bidmachine/media3/ui/PlayerView;->ۦۘۨ:Li/if5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast v0, Li/g82;

    .line 6
    .line 7
    invoke-virtual {v0}, Li/g82;->ۦۘۦ()V

    .line 8
    .line 9
    .line 10
    iget-object v0, v0, Li/g82;->ۦۙ۬:Li/sz7;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object v0, Li/sz7;->ۦۖۢ:Li/sz7;

    .line 14
    .line 15
    :goto_0
    iget v1, v0, Li/sz7;->ۦۖ۫:I

    .line 16
    .line 17
    iget v2, v0, Li/sz7;->ۦۖۨ:I

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    if-eqz v2, :cond_2

    .line 21
    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    int-to-float v1, v1

    .line 26
    iget v0, v0, Li/sz7;->ۦۖ۬:F

    .line 27
    .line 28
    mul-float/2addr v1, v0

    .line 29
    int-to-float v0, v2

    .line 30
    div-float/2addr v1, v0

    .line 31
    goto :goto_2

    .line 32
    :cond_2
    :goto_1
    move v1, v3

    .line 33
    :goto_2
    iget-boolean v0, p0, Lio/bidmachine/media3/ui/PlayerView;->ۦۗۛ:Z

    .line 34
    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    goto :goto_3

    .line 38
    :cond_3
    move v3, v1

    .line 39
    :goto_3
    iget-object p0, p0, Lio/bidmachine/media3/ui/PlayerView;->ۦۗۥ:Lio/bidmachine/media3/ui/AspectRatioFrameLayout;

    .line 40
    .line 41
    if-eqz p0, :cond_4

    .line 42
    .line 43
    invoke-virtual {p0, v3}, Lio/bidmachine/media3/ui/AspectRatioFrameLayout;->setAspectRatio(F)V

    .line 44
    .line 45
    .line 46
    :cond_4
    return-void
.end method

.method public final ۦۖۦ()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lio/bidmachine/media3/ui/PlayerView;->ۦۘۨ:Li/if5;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    check-cast v0, Li/g82;

    .line 8
    .line 9
    invoke-virtual {v0}, Li/g82;->ۦۖۜ()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-boolean v2, p0, Lio/bidmachine/media3/ui/PlayerView;->ۦۘۙ:Z

    .line 14
    .line 15
    if-eqz v2, :cond_3

    .line 16
    .line 17
    iget-object v2, p0, Lio/bidmachine/media3/ui/PlayerView;->ۦۘۨ:Li/if5;

    .line 18
    .line 19
    const/16 v3, 0x11

    .line 20
    .line 21
    check-cast v2, Li/g82;

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Li/g82;->ۦۖۗ(I)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    iget-object v2, p0, Lio/bidmachine/media3/ui/PlayerView;->ۦۘۨ:Li/if5;

    .line 30
    .line 31
    check-cast v2, Li/g82;

    .line 32
    .line 33
    invoke-virtual {v2}, Li/g82;->ۦۖۚ()Li/e47;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2}, Li/e47;->ۦۖۜ()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-nez v2, :cond_3

    .line 42
    .line 43
    :cond_1
    if-eq v0, v1, :cond_2

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    if-eq v0, v2, :cond_2

    .line 47
    .line 48
    iget-object p0, p0, Lio/bidmachine/media3/ui/PlayerView;->ۦۘۨ:Li/if5;

    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    check-cast p0, Li/g82;

    .line 54
    .line 55
    invoke-virtual {p0}, Li/g82;->ۦۖ۟()Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-nez p0, :cond_3

    .line 60
    .line 61
    :cond_2
    return v1

    .line 62
    :cond_3
    const/4 p0, 0x0

    .line 63
    return p0
.end method

.method public final ۦۖۧ(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lio/bidmachine/media3/ui/PlayerView;->ۦۖۜ()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    move p1, v0

    .line 12
    goto :goto_0

    .line 13
    :cond_1
    iget p1, p0, Lio/bidmachine/media3/ui/PlayerView;->ۦۘۘ:I

    .line 14
    .line 15
    :goto_0
    iget-object p0, p0, Lio/bidmachine/media3/ui/PlayerView;->ۦۗۘ:Lio/bidmachine/media3/ui/PlayerControlView;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lio/bidmachine/media3/ui/PlayerControlView;->setShowTimeoutMs(I)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۗۨ:Li/og5;

    .line 21
    .line 22
    iget-object p1, p0, Li/og5;->ۦۖ۫:Lio/bidmachine/media3/ui/PlayerControlView;

    .line 23
    .line 24
    invoke-virtual {p1}, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۖۧ()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_2

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۖۤ()V

    .line 34
    .line 35
    .line 36
    iget-object p1, p1, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۘ۫:Landroid/widget/ImageView;

    .line 37
    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 41
    .line 42
    .line 43
    :cond_2
    invoke-virtual {p0}, Li/og5;->ۦۖۚ()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final ۦۖۨ()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lio/bidmachine/media3/ui/PlayerView;->ۦۘۨ:Li/if5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lio/bidmachine/media3/ui/PlayerView;->ۦۘۢ:Ljava/lang/Object;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    check-cast v0, Li/g82;

    .line 10
    .line 11
    const/16 p0, 0x1e

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Li/g82;->ۦۖۗ(I)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Li/g82;->ۦۖۛ()Li/hc7;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const/4 v0, 0x4

    .line 24
    invoke-virtual {p0, v0}, Li/hc7;->ۦۖ۫(I)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    const/4 p0, 0x1

    .line 31
    return p0

    .line 32
    :cond_0
    const/4 p0, 0x0

    .line 33
    return p0
.end method

.method public final ۦۖ۬()V
    .locals 1

    .line 1
    iget-object p0, p0, Lio/bidmachine/media3/ui/PlayerView;->ۦۗۙ:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x4

    .line 6
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    if-eqz p0, :cond_1

    .line 10
    .line 11
    const v0, 0x106000d

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method
