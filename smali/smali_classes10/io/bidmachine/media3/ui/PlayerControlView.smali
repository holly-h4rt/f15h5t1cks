.class public Lio/bidmachine/media3/ui/PlayerControlView;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# static fields
.field public static final ۦۛ۠:[F


# instance fields
.field public final O:Li/of5;

.field public final ۦۗۖ:Landroid/widget/ImageView;

.field public final ۦۗۗ:Landroid/widget/PopupWindow;

.field public final ۦۗۘ:I

.field public final ۦۗۙ:Li/sf5;

.field public final ۦۗۚ:Li/mf5;

.field public final ۦۗۛ:Landroidx/recyclerview/widget/RecyclerView;

.field public final ۦۗۜ:Li/xf5;

.field public final ۦۗ۟:Li/mf5;

.field public final ۦۗ۠:Li/nd1;

.field public final ۦۗۥ:Landroid/content/res/Resources;

.field public final ۦۗۦ:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final ۦۗۨ:Li/og5;

.field public final ۦۘۖ:Landroid/widget/TextView;

.field public final ۦۘۗ:Li/m37;

.field public final ۦۘۘ:Landroid/view/View;

.field public final ۦۘۙ:Landroid/widget/TextView;

.field public final ۦۘۚ:Landroid/widget/ImageView;

.field public final ۦۘۛ:Landroid/widget/ImageView;

.field public final ۦۘۜ:Landroid/widget/ImageView;

.field public final ۦۘ۟:Landroid/view/View;

.field public final ۦۘ۠:Landroid/widget/ImageView;

.field public final ۦۘۡ:Landroid/view/View;

.field public final ۦۘۢ:Landroid/widget/TextView;

.field public final ۦۘۤ:Landroid/view/View;

.field public final ۦۘۥ:Landroid/view/View;

.field public final ۦۘۦ:Landroid/widget/ImageView;

.field public final ۦۘۧ:Landroid/widget/ImageView;

.field public final ۦۘۨ:Landroid/widget/TextView;

.field public final ۦۘ۫:Landroid/widget/ImageView;

.field public final ۦۘ۬:Landroid/widget/ImageView;

.field public final ۦۙۖ:Landroid/graphics/drawable/Drawable;

.field public final ۦۙۗ:F

.field public final ۦۙۘ:Ljava/lang/String;

.field public final ۦۙۙ:Landroid/graphics/drawable/Drawable;

.field public final ۦۙۚ:F

.field public final ۦۙۛ:Landroid/graphics/drawable/Drawable;

.field public final ۦۙۜ:Landroid/graphics/drawable/Drawable;

.field public final ۦۙ۟:Ljava/lang/String;

.field public final ۦۙ۠:Ljava/lang/String;

.field public final ۦۙۡ:Landroid/graphics/drawable/Drawable;

.field public final ۦۙۢ:Ljava/lang/String;

.field public final ۦۙۤ:Li/n75;

.field public final ۦۙۥ:Li/a47;

.field public final ۦۙۦ:Li/c47;

.field public final ۦۙۧ:Landroid/graphics/drawable/Drawable;

.field public final ۦۙۨ:Landroid/graphics/drawable/Drawable;

.field public final ۦۙ۫:Ljava/lang/StringBuilder;

.field public final ۦۙ۬:Ljava/util/Formatter;

.field public ۦۚۖ:Z

.field public ۦۚۗ:Z

.field public ۦۚۘ:I

.field public ۦۚۙ:I

.field public ۦۚۚ:Z

.field public ۦۚۛ:Z

.field public final ۦۚۜ:Ljava/lang/String;

.field public final ۦۚ۟:Ljava/lang/String;

.field public ۦۚ۠:Z

.field public ۦۚۡ:Z

.field public ۦۚۢ:Li/if5;

.field public final ۦۚۤ:Ljava/lang/String;

.field public final ۦۚۥ:Ljava/lang/String;

.field public final ۦۚۦ:Landroid/graphics/drawable/Drawable;

.field public final ۦۚۧ:Landroid/graphics/drawable/Drawable;

.field public final ۦۚۨ:Landroid/graphics/drawable/Drawable;

.field public final ۦۚ۫:Landroid/graphics/drawable/Drawable;

.field public final ۦۚ۬:Ljava/lang/String;

.field public ۦۛ۟:Z

.field public ۦۛۥ:[Z

.field public final ۦۛۦ:[J

.field public ۦۛۧ:I

.field public ۦۛۨ:[J

.field public final ۦۛ۫:[Z

.field public ۦۛ۬:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "media3.ui"

    .line 2
    .line 3
    invoke-static {v0}, Li/rf4;->ۦۖ۫(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x7

    .line 7
    new-array v0, v0, [F

    .line 8
    .line 9
    fill-array-data v0, :array_0

    .line 10
    .line 11
    .line 12
    sput-object v0, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۛ۠:[F

    .line 13
    .line 14
    return-void

    .line 15
    :array_0
    .array-data 4
        0x3e800000    # 0.25f
        0x3f000000    # 0.5f
        0x3f400000    # 0.75f
        0x3f800000    # 1.0f
        0x3fa00000    # 1.25f
        0x3fc00000    # 1.5f
        0x40000000    # 2.0f
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1557
    invoke-direct {p0, p1, p2, v0}, Lio/bidmachine/media3/ui/PlayerControlView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1556
    invoke-direct {p0, p1, p2, p3, p2}, Lio/bidmachine/media3/ui/PlayerControlView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILandroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILandroid/util/AttributeSet;)V
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v5, p4

    .line 4
    .line 5
    invoke-direct/range {p0 .. p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 6
    .line 7
    .line 8
    sget v1, Lio/bidmachine/media3/ui/R$layout;->bm_exo_player_control_view:I

    .line 9
    .line 10
    sget v2, Lio/bidmachine/media3/ui/R$drawable;->exo_styled_controls_play:I

    .line 11
    .line 12
    sget v3, Lio/bidmachine/media3/ui/R$drawable;->exo_styled_controls_pause:I

    .line 13
    .line 14
    sget v4, Lio/bidmachine/media3/ui/R$drawable;->exo_styled_controls_next:I

    .line 15
    .line 16
    sget v6, Lio/bidmachine/media3/ui/R$drawable;->exo_styled_controls_simple_fastforward:I

    .line 17
    .line 18
    sget v7, Lio/bidmachine/media3/ui/R$drawable;->exo_styled_controls_previous:I

    .line 19
    .line 20
    sget v8, Lio/bidmachine/media3/ui/R$drawable;->exo_styled_controls_simple_rewind:I

    .line 21
    .line 22
    sget v9, Lio/bidmachine/media3/ui/R$drawable;->exo_styled_controls_fullscreen_exit:I

    .line 23
    .line 24
    sget v10, Lio/bidmachine/media3/ui/R$drawable;->exo_styled_controls_fullscreen_enter:I

    .line 25
    .line 26
    sget v11, Lio/bidmachine/media3/ui/R$drawable;->exo_styled_controls_repeat_off:I

    .line 27
    .line 28
    sget v12, Lio/bidmachine/media3/ui/R$drawable;->exo_styled_controls_repeat_one:I

    .line 29
    .line 30
    sget v13, Lio/bidmachine/media3/ui/R$drawable;->exo_styled_controls_repeat_all:I

    .line 31
    .line 32
    sget v14, Lio/bidmachine/media3/ui/R$drawable;->exo_styled_controls_shuffle_on:I

    .line 33
    .line 34
    sget v15, Lio/bidmachine/media3/ui/R$drawable;->exo_styled_controls_shuffle_off:I

    .line 35
    .line 36
    move/from16 p2, v15

    .line 37
    .line 38
    sget v15, Lio/bidmachine/media3/ui/R$drawable;->exo_styled_controls_subtitle_on:I

    .line 39
    .line 40
    move/from16 v16, v15

    .line 41
    .line 42
    sget v15, Lio/bidmachine/media3/ui/R$drawable;->exo_styled_controls_subtitle_off:I

    .line 43
    .line 44
    move/from16 v17, v15

    .line 45
    .line 46
    sget v15, Lio/bidmachine/media3/ui/R$drawable;->exo_styled_controls_vr:I

    .line 47
    .line 48
    move/from16 v18, v15

    .line 49
    .line 50
    const/4 v15, 0x1

    .line 51
    iput-boolean v15, v0, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۚۗ:Z

    .line 52
    .line 53
    const/16 v15, 0x1388

    .line 54
    .line 55
    iput v15, v0, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۚۘ:I

    .line 56
    .line 57
    const/4 v15, 0x0

    .line 58
    iput v15, v0, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۛۧ:I

    .line 59
    .line 60
    const/16 v15, 0xc8

    .line 61
    .line 62
    iput v15, v0, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۚۙ:I

    .line 63
    .line 64
    if-eqz v5, :cond_0

    .line 65
    .line 66
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 67
    .line 68
    .line 69
    move-result-object v15

    .line 70
    sget-object v0, Lio/bidmachine/media3/ui/R$styleable;->PlayerControlView:[I

    .line 71
    .line 72
    move/from16 v20, v13

    .line 73
    .line 74
    move/from16 v19, v14

    .line 75
    .line 76
    const/4 v13, 0x0

    .line 77
    move/from16 v14, p3

    .line 78
    .line 79
    invoke-virtual {v15, v5, v0, v14, v13}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 80
    .line 81
    .line 82
    move-result-object v14

    .line 83
    :try_start_0
    sget v0, Lio/bidmachine/media3/ui/R$styleable;->PlayerControlView_controller_layout_id:I

    .line 84
    .line 85
    invoke-virtual {v14, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    sget v0, Lio/bidmachine/media3/ui/R$styleable;->PlayerControlView_play_icon:I

    .line 90
    .line 91
    invoke-virtual {v14, v0, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    sget v0, Lio/bidmachine/media3/ui/R$styleable;->PlayerControlView_pause_icon:I

    .line 96
    .line 97
    invoke-virtual {v14, v0, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    sget v0, Lio/bidmachine/media3/ui/R$styleable;->PlayerControlView_next_icon:I

    .line 102
    .line 103
    invoke-virtual {v14, v0, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    sget v0, Lio/bidmachine/media3/ui/R$styleable;->PlayerControlView_fastforward_icon:I

    .line 108
    .line 109
    invoke-virtual {v14, v0, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    sget v0, Lio/bidmachine/media3/ui/R$styleable;->PlayerControlView_previous_icon:I

    .line 114
    .line 115
    invoke-virtual {v14, v0, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    sget v0, Lio/bidmachine/media3/ui/R$styleable;->PlayerControlView_rewind_icon:I

    .line 120
    .line 121
    invoke-virtual {v14, v0, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 122
    .line 123
    .line 124
    move-result v8

    .line 125
    sget v0, Lio/bidmachine/media3/ui/R$styleable;->PlayerControlView_fullscreen_exit_icon:I

    .line 126
    .line 127
    invoke-virtual {v14, v0, v9}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 128
    .line 129
    .line 130
    move-result v9

    .line 131
    sget v0, Lio/bidmachine/media3/ui/R$styleable;->PlayerControlView_fullscreen_enter_icon:I

    .line 132
    .line 133
    invoke-virtual {v14, v0, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 134
    .line 135
    .line 136
    move-result v10

    .line 137
    sget v0, Lio/bidmachine/media3/ui/R$styleable;->PlayerControlView_repeat_off_icon:I

    .line 138
    .line 139
    invoke-virtual {v14, v0, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 140
    .line 141
    .line 142
    move-result v11

    .line 143
    sget v0, Lio/bidmachine/media3/ui/R$styleable;->PlayerControlView_repeat_one_icon:I

    .line 144
    .line 145
    invoke-virtual {v14, v0, v12}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 146
    .line 147
    .line 148
    move-result v12

    .line 149
    sget v0, Lio/bidmachine/media3/ui/R$styleable;->PlayerControlView_repeat_all_icon:I

    .line 150
    .line 151
    move/from16 v13, v20

    .line 152
    .line 153
    invoke-virtual {v14, v0, v13}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 154
    .line 155
    .line 156
    move-result v13

    .line 157
    sget v0, Lio/bidmachine/media3/ui/R$styleable;->PlayerControlView_shuffle_on_icon:I

    .line 158
    .line 159
    move/from16 v15, v19

    .line 160
    .line 161
    invoke-virtual {v14, v0, v15}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    sget v15, Lio/bidmachine/media3/ui/R$styleable;->PlayerControlView_shuffle_off_icon:I

    .line 166
    .line 167
    move/from16 p3, v0

    .line 168
    .line 169
    move/from16 v0, p2

    .line 170
    .line 171
    invoke-virtual {v14, v15, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 172
    .line 173
    .line 174
    move-result v15

    .line 175
    sget v0, Lio/bidmachine/media3/ui/R$styleable;->PlayerControlView_subtitle_on_icon:I

    .line 176
    .line 177
    move/from16 p2, v1

    .line 178
    .line 179
    move/from16 v1, v16

    .line 180
    .line 181
    invoke-virtual {v14, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    sget v1, Lio/bidmachine/media3/ui/R$styleable;->PlayerControlView_subtitle_off_icon:I

    .line 186
    .line 187
    move/from16 v16, v0

    .line 188
    .line 189
    move/from16 v0, v17

    .line 190
    .line 191
    invoke-virtual {v14, v1, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    sget v1, Lio/bidmachine/media3/ui/R$styleable;->PlayerControlView_vr_icon:I

    .line 196
    .line 197
    move/from16 v17, v0

    .line 198
    .line 199
    move/from16 v0, v18

    .line 200
    .line 201
    invoke-virtual {v14, v1, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    sget v1, Lio/bidmachine/media3/ui/R$styleable;->PlayerControlView_show_timeout:I

    .line 206
    .line 207
    move/from16 v19, v0

    .line 208
    .line 209
    move/from16 v18, v3

    .line 210
    .line 211
    move-object/from16 v3, p0

    .line 212
    .line 213
    iget v0, v3, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۚۘ:I

    .line 214
    .line 215
    invoke-virtual {v14, v1, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    iput v0, v3, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۚۘ:I

    .line 220
    .line 221
    iget v0, v3, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۛۧ:I

    .line 222
    .line 223
    sget v1, Lio/bidmachine/media3/ui/R$styleable;->PlayerControlView_repeat_toggle_modes:I

    .line 224
    .line 225
    invoke-virtual {v14, v1, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    iput v0, v3, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۛۧ:I

    .line 230
    .line 231
    sget v0, Lio/bidmachine/media3/ui/R$styleable;->PlayerControlView_show_rewind_button:I

    .line 232
    .line 233
    const/4 v1, 0x1

    .line 234
    invoke-virtual {v14, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    move/from16 v20, v0

    .line 239
    .line 240
    sget v0, Lio/bidmachine/media3/ui/R$styleable;->PlayerControlView_show_fastforward_button:I

    .line 241
    .line 242
    invoke-virtual {v14, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    move/from16 v21, v0

    .line 247
    .line 248
    sget v0, Lio/bidmachine/media3/ui/R$styleable;->PlayerControlView_show_previous_button:I

    .line 249
    .line 250
    invoke-virtual {v14, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    move/from16 v22, v0

    .line 255
    .line 256
    sget v0, Lio/bidmachine/media3/ui/R$styleable;->PlayerControlView_show_next_button:I

    .line 257
    .line 258
    invoke-virtual {v14, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    sget v1, Lio/bidmachine/media3/ui/R$styleable;->PlayerControlView_show_shuffle_button:I

    .line 263
    .line 264
    move/from16 v23, v0

    .line 265
    .line 266
    const/4 v0, 0x0

    .line 267
    invoke-virtual {v14, v1, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    move/from16 v24, v1

    .line 272
    .line 273
    sget v1, Lio/bidmachine/media3/ui/R$styleable;->PlayerControlView_show_subtitle_button:I

    .line 274
    .line 275
    invoke-virtual {v14, v1, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    move/from16 v25, v1

    .line 280
    .line 281
    sget v1, Lio/bidmachine/media3/ui/R$styleable;->PlayerControlView_show_vr_button:I

    .line 282
    .line 283
    invoke-virtual {v14, v1, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 284
    .line 285
    .line 286
    move-result v1

    .line 287
    sget v0, Lio/bidmachine/media3/ui/R$styleable;->PlayerControlView_time_bar_min_update_interval:I

    .line 288
    .line 289
    move/from16 v26, v1

    .line 290
    .line 291
    iget v1, v3, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۚۙ:I

    .line 292
    .line 293
    invoke-virtual {v14, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    invoke-virtual {v3, v0}, Lio/bidmachine/media3/ui/PlayerControlView;->setTimeBarMinUpdateInterval(I)V

    .line 298
    .line 299
    .line 300
    sget v0, Lio/bidmachine/media3/ui/R$styleable;->PlayerControlView_animation_enabled:I

    .line 301
    .line 302
    const/4 v1, 0x1

    .line 303
    invoke-virtual {v14, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 304
    .line 305
    .line 306
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 307
    invoke-virtual {v14}, Landroid/content/res/TypedArray;->recycle()V

    .line 308
    .line 309
    .line 310
    move/from16 v1, p2

    .line 311
    .line 312
    move/from16 v32, p3

    .line 313
    .line 314
    move/from16 v37, v0

    .line 315
    .line 316
    move v14, v7

    .line 317
    move/from16 p2, v9

    .line 318
    .line 319
    move/from16 v28, v13

    .line 320
    .line 321
    move/from16 v34, v15

    .line 322
    .line 323
    move/from16 v35, v16

    .line 324
    .line 325
    move/from16 v36, v17

    .line 326
    .line 327
    move/from16 v33, v19

    .line 328
    .line 329
    move/from16 v0, v20

    .line 330
    .line 331
    move/from16 v7, v21

    .line 332
    .line 333
    move/from16 v9, v23

    .line 334
    .line 335
    move/from16 v29, v24

    .line 336
    .line 337
    move/from16 v30, v25

    .line 338
    .line 339
    move/from16 v31, v26

    .line 340
    .line 341
    move v13, v6

    .line 342
    move v15, v8

    .line 343
    move v6, v11

    .line 344
    move/from16 v11, v18

    .line 345
    .line 346
    move/from16 v8, v22

    .line 347
    .line 348
    :goto_0
    move/from16 v27, v12

    .line 349
    .line 350
    move v12, v4

    .line 351
    move v4, v10

    .line 352
    move v10, v2

    .line 353
    goto :goto_1

    .line 354
    :catchall_0
    move-exception v0

    .line 355
    invoke-virtual {v14}, Landroid/content/res/TypedArray;->recycle()V

    .line 356
    .line 357
    .line 358
    throw v0

    .line 359
    :cond_0
    move v15, v14

    .line 360
    move v14, v1

    .line 361
    move/from16 v1, v16

    .line 362
    .line 363
    move/from16 v16, v3

    .line 364
    .line 365
    move-object v3, v0

    .line 366
    move/from16 v0, v18

    .line 367
    .line 368
    move/from16 v18, v17

    .line 369
    .line 370
    move/from16 v17, p2

    .line 371
    .line 372
    move/from16 v33, v0

    .line 373
    .line 374
    move/from16 v35, v1

    .line 375
    .line 376
    move/from16 p2, v9

    .line 377
    .line 378
    move/from16 v28, v13

    .line 379
    .line 380
    move v1, v14

    .line 381
    move/from16 v32, v15

    .line 382
    .line 383
    move/from16 v34, v17

    .line 384
    .line 385
    move/from16 v36, v18

    .line 386
    .line 387
    const/4 v0, 0x1

    .line 388
    const/4 v9, 0x1

    .line 389
    const/16 v29, 0x0

    .line 390
    .line 391
    const/16 v30, 0x0

    .line 392
    .line 393
    const/16 v31, 0x0

    .line 394
    .line 395
    const/16 v37, 0x1

    .line 396
    .line 397
    move v13, v6

    .line 398
    move v14, v7

    .line 399
    move v15, v8

    .line 400
    move v6, v11

    .line 401
    move/from16 v11, v16

    .line 402
    .line 403
    const/4 v7, 0x1

    .line 404
    const/4 v8, 0x1

    .line 405
    goto :goto_0

    .line 406
    :goto_1
    invoke-static/range {p1 .. p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    invoke-virtual {v2, v1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 411
    .line 412
    .line 413
    const/high16 v1, 0x40000

    .line 414
    .line 415
    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    .line 416
    .line 417
    .line 418
    new-instance v1, Li/of5;

    .line 419
    .line 420
    invoke-direct {v1, v3}, Li/of5;-><init>(Lio/bidmachine/media3/ui/PlayerControlView;)V

    .line 421
    .line 422
    .line 423
    iput-object v1, v3, Lio/bidmachine/media3/ui/PlayerControlView;->O:Li/of5;

    .line 424
    .line 425
    new-instance v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 426
    .line 427
    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 428
    .line 429
    .line 430
    iput-object v2, v3, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۗۦ:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 431
    .line 432
    new-instance v2, Li/a47;

    .line 433
    .line 434
    invoke-direct {v2}, Li/a47;-><init>()V

    .line 435
    .line 436
    .line 437
    iput-object v2, v3, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۙۥ:Li/a47;

    .line 438
    .line 439
    new-instance v2, Li/c47;

    .line 440
    .line 441
    invoke-direct {v2}, Li/c47;-><init>()V

    .line 442
    .line 443
    .line 444
    iput-object v2, v3, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۙۦ:Li/c47;

    .line 445
    .line 446
    new-instance v2, Ljava/lang/StringBuilder;

    .line 447
    .line 448
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 449
    .line 450
    .line 451
    iput-object v2, v3, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۙ۫:Ljava/lang/StringBuilder;

    .line 452
    .line 453
    move/from16 p3, v4

    .line 454
    .line 455
    new-instance v4, Ljava/util/Formatter;

    .line 456
    .line 457
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 458
    .line 459
    .line 460
    move-result-object v5

    .line 461
    invoke-direct {v4, v2, v5}, Ljava/util/Formatter;-><init>(Ljava/lang/Appendable;Ljava/util/Locale;)V

    .line 462
    .line 463
    .line 464
    iput-object v4, v3, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۙ۬:Ljava/util/Formatter;

    .line 465
    .line 466
    const/4 v2, 0x0

    .line 467
    new-array v4, v2, [J

    .line 468
    .line 469
    iput-object v4, v3, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۛۨ:[J

    .line 470
    .line 471
    new-array v4, v2, [Z

    .line 472
    .line 473
    iput-object v4, v3, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۛۥ:[Z

    .line 474
    .line 475
    new-array v4, v2, [J

    .line 476
    .line 477
    iput-object v4, v3, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۛۦ:[J

    .line 478
    .line 479
    new-array v4, v2, [Z

    .line 480
    .line 481
    iput-object v4, v3, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۛ۫:[Z

    .line 482
    .line 483
    new-instance v2, Li/n75;

    .line 484
    .line 485
    const/4 v4, 0x4

    .line 486
    invoke-direct {v2, v3, v4}, Li/n75;-><init>(Ljava/lang/Object;I)V

    .line 487
    .line 488
    .line 489
    iput-object v2, v3, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۙۤ:Li/n75;

    .line 490
    .line 491
    sget v2, Lio/bidmachine/media3/ui/R$id;->exo_duration:I

    .line 492
    .line 493
    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 494
    .line 495
    .line 496
    move-result-object v2

    .line 497
    check-cast v2, Landroid/widget/TextView;

    .line 498
    .line 499
    iput-object v2, v3, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۘۙ:Landroid/widget/TextView;

    .line 500
    .line 501
    sget v2, Lio/bidmachine/media3/ui/R$id;->exo_position:I

    .line 502
    .line 503
    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 504
    .line 505
    .line 506
    move-result-object v2

    .line 507
    check-cast v2, Landroid/widget/TextView;

    .line 508
    .line 509
    iput-object v2, v3, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۘۖ:Landroid/widget/TextView;

    .line 510
    .line 511
    sget v2, Lio/bidmachine/media3/ui/R$id;->exo_subtitle:I

    .line 512
    .line 513
    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 514
    .line 515
    .line 516
    move-result-object v2

    .line 517
    check-cast v2, Landroid/widget/ImageView;

    .line 518
    .line 519
    iput-object v2, v3, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۘۚ:Landroid/widget/ImageView;

    .line 520
    .line 521
    if-eqz v2, :cond_1

    .line 522
    .line 523
    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 524
    .line 525
    .line 526
    :cond_1
    sget v2, Lio/bidmachine/media3/ui/R$id;->exo_fullscreen:I

    .line 527
    .line 528
    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 529
    .line 530
    .line 531
    move-result-object v2

    .line 532
    check-cast v2, Landroid/widget/ImageView;

    .line 533
    .line 534
    iput-object v2, v3, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۘۛ:Landroid/widget/ImageView;

    .line 535
    .line 536
    new-instance v5, Li/rv4;

    .line 537
    .line 538
    const/16 v4, 0x9

    .line 539
    .line 540
    invoke-direct {v5, v3, v4}, Li/rv4;-><init>(Ljava/lang/Object;I)V

    .line 541
    .line 542
    .line 543
    const/16 v4, 0x8

    .line 544
    .line 545
    if-nez v2, :cond_2

    .line 546
    .line 547
    goto :goto_2

    .line 548
    :cond_2
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 549
    .line 550
    .line 551
    invoke-virtual {v2, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 552
    .line 553
    .line 554
    :goto_2
    sget v2, Lio/bidmachine/media3/ui/R$id;->exo_minimal_fullscreen:I

    .line 555
    .line 556
    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 557
    .line 558
    .line 559
    move-result-object v2

    .line 560
    check-cast v2, Landroid/widget/ImageView;

    .line 561
    .line 562
    iput-object v2, v3, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۘ۠:Landroid/widget/ImageView;

    .line 563
    .line 564
    new-instance v5, Li/rv4;

    .line 565
    .line 566
    const/16 v4, 0x9

    .line 567
    .line 568
    invoke-direct {v5, v3, v4}, Li/rv4;-><init>(Ljava/lang/Object;I)V

    .line 569
    .line 570
    .line 571
    if-nez v2, :cond_3

    .line 572
    .line 573
    goto :goto_3

    .line 574
    :cond_3
    const/16 v4, 0x8

    .line 575
    .line 576
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 577
    .line 578
    .line 579
    invoke-virtual {v2, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 580
    .line 581
    .line 582
    :goto_3
    sget v2, Lio/bidmachine/media3/ui/R$id;->exo_settings:I

    .line 583
    .line 584
    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 585
    .line 586
    .line 587
    move-result-object v2

    .line 588
    iput-object v2, v3, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۘۡ:Landroid/view/View;

    .line 589
    .line 590
    if-eqz v2, :cond_4

    .line 591
    .line 592
    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 593
    .line 594
    .line 595
    :cond_4
    sget v2, Lio/bidmachine/media3/ui/R$id;->exo_playback_speed:I

    .line 596
    .line 597
    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 598
    .line 599
    .line 600
    move-result-object v2

    .line 601
    iput-object v2, v3, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۘ۟:Landroid/view/View;

    .line 602
    .line 603
    if-eqz v2, :cond_5

    .line 604
    .line 605
    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 606
    .line 607
    .line 608
    :cond_5
    sget v2, Lio/bidmachine/media3/ui/R$id;->exo_audio_track:I

    .line 609
    .line 610
    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 611
    .line 612
    .line 613
    move-result-object v2

    .line 614
    iput-object v2, v3, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۘۘ:Landroid/view/View;

    .line 615
    .line 616
    if-eqz v2, :cond_6

    .line 617
    .line 618
    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 619
    .line 620
    .line 621
    :cond_6
    sget v2, Lio/bidmachine/media3/ui/R$id;->exo_progress:I

    .line 622
    .line 623
    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 624
    .line 625
    .line 626
    move-result-object v4

    .line 627
    check-cast v4, Li/m37;

    .line 628
    .line 629
    sget v5, Lio/bidmachine/media3/ui/R$id;->exo_progress_placeholder:I

    .line 630
    .line 631
    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 632
    .line 633
    .line 634
    move-result-object v5

    .line 635
    move/from16 v17, v9

    .line 636
    .line 637
    if-eqz v4, :cond_7

    .line 638
    .line 639
    iput-object v4, v3, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۘۗ:Li/m37;

    .line 640
    .line 641
    move/from16 v18, v0

    .line 642
    .line 643
    move-object v9, v3

    .line 644
    move/from16 v21, v6

    .line 645
    .line 646
    move/from16 v19, v7

    .line 647
    .line 648
    move/from16 v16, v8

    .line 649
    .line 650
    move/from16 v8, p2

    .line 651
    .line 652
    move-object v7, v1

    .line 653
    goto :goto_4

    .line 654
    :cond_7
    if-eqz v5, :cond_8

    .line 655
    .line 656
    move-object v4, v1

    .line 657
    new-instance v1, Lio/bidmachine/media3/ui/DefaultTimeBar;

    .line 658
    .line 659
    move-object/from16 v18, v4

    .line 660
    .line 661
    const/4 v4, 0x0

    .line 662
    move/from16 v19, v6

    .line 663
    .line 664
    sget v6, Lio/bidmachine/media3/ui/R$style;->ExoStyledControls_TimeBar:I

    .line 665
    .line 666
    const/4 v3, 0x0

    .line 667
    move-object/from16 v9, p0

    .line 668
    .line 669
    move/from16 v16, v8

    .line 670
    .line 671
    move/from16 v21, v19

    .line 672
    .line 673
    move/from16 v8, p2

    .line 674
    .line 675
    move-object/from16 p2, v5

    .line 676
    .line 677
    move/from16 v19, v7

    .line 678
    .line 679
    move-object/from16 v7, v18

    .line 680
    .line 681
    move-object/from16 v5, p4

    .line 682
    .line 683
    move/from16 v18, v0

    .line 684
    .line 685
    move v0, v2

    .line 686
    move-object/from16 v2, p1

    .line 687
    .line 688
    invoke-direct/range {v1 .. v6}, Lio/bidmachine/media3/ui/DefaultTimeBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILandroid/util/AttributeSet;I)V

    .line 689
    .line 690
    .line 691
    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    .line 692
    .line 693
    .line 694
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 695
    .line 696
    .line 697
    move-result-object v0

    .line 698
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 699
    .line 700
    .line 701
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 702
    .line 703
    .line 704
    move-result-object v0

    .line 705
    check-cast v0, Landroid/view/ViewGroup;

    .line 706
    .line 707
    move-object/from16 v2, p2

    .line 708
    .line 709
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 710
    .line 711
    .line 712
    move-result v3

    .line 713
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 714
    .line 715
    .line 716
    invoke-virtual {v0, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 717
    .line 718
    .line 719
    iput-object v1, v9, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۘۗ:Li/m37;

    .line 720
    .line 721
    goto :goto_4

    .line 722
    :cond_8
    move/from16 v18, v0

    .line 723
    .line 724
    move-object v9, v3

    .line 725
    move/from16 v21, v6

    .line 726
    .line 727
    move/from16 v19, v7

    .line 728
    .line 729
    move/from16 v16, v8

    .line 730
    .line 731
    const/4 v0, 0x0

    .line 732
    move/from16 v8, p2

    .line 733
    .line 734
    move-object v7, v1

    .line 735
    iput-object v0, v9, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۘۗ:Li/m37;

    .line 736
    .line 737
    :goto_4
    iget-object v0, v9, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۘۗ:Li/m37;

    .line 738
    .line 739
    if-eqz v0, :cond_9

    .line 740
    .line 741
    check-cast v0, Lio/bidmachine/media3/ui/DefaultTimeBar;

    .line 742
    .line 743
    iget-object v0, v0, Lio/bidmachine/media3/ui/DefaultTimeBar;->ۦۘۛ:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 744
    .line 745
    invoke-virtual {v0, v7}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 746
    .line 747
    .line 748
    :cond_9
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 749
    .line 750
    .line 751
    move-result-object v0

    .line 752
    iput-object v0, v9, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۗۥ:Landroid/content/res/Resources;

    .line 753
    .line 754
    sget v1, Lio/bidmachine/media3/ui/R$id;->exo_play_pause:I

    .line 755
    .line 756
    invoke-virtual {v9, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 757
    .line 758
    .line 759
    move-result-object v1

    .line 760
    check-cast v1, Landroid/widget/ImageView;

    .line 761
    .line 762
    iput-object v1, v9, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۘ۫:Landroid/widget/ImageView;

    .line 763
    .line 764
    if-eqz v1, :cond_a

    .line 765
    .line 766
    invoke-virtual {v1, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 767
    .line 768
    .line 769
    :cond_a
    sget v1, Lio/bidmachine/media3/ui/R$id;->exo_prev:I

    .line 770
    .line 771
    invoke-virtual {v9, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 772
    .line 773
    .line 774
    move-result-object v1

    .line 775
    check-cast v1, Landroid/widget/ImageView;

    .line 776
    .line 777
    iput-object v1, v9, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۗۖ:Landroid/widget/ImageView;

    .line 778
    .line 779
    if-eqz v1, :cond_b

    .line 780
    .line 781
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 782
    .line 783
    .line 784
    move-result-object v2

    .line 785
    invoke-virtual {v0, v14, v2}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 786
    .line 787
    .line 788
    move-result-object v2

    .line 789
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 790
    .line 791
    .line 792
    iget-object v2, v9, Lio/bidmachine/media3/ui/PlayerControlView;->O:Li/of5;

    .line 793
    .line 794
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 795
    .line 796
    .line 797
    :cond_b
    sget v1, Lio/bidmachine/media3/ui/R$id;->exo_next:I

    .line 798
    .line 799
    invoke-virtual {v9, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 800
    .line 801
    .line 802
    move-result-object v1

    .line 803
    check-cast v1, Landroid/widget/ImageView;

    .line 804
    .line 805
    iput-object v1, v9, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۘ۬:Landroid/widget/ImageView;

    .line 806
    .line 807
    if-eqz v1, :cond_c

    .line 808
    .line 809
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 810
    .line 811
    .line 812
    move-result-object v2

    .line 813
    invoke-virtual {v0, v12, v2}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 814
    .line 815
    .line 816
    move-result-object v2

    .line 817
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 818
    .line 819
    .line 820
    iget-object v2, v9, Lio/bidmachine/media3/ui/PlayerControlView;->O:Li/of5;

    .line 821
    .line 822
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 823
    .line 824
    .line 825
    :cond_c
    sget v1, Lio/bidmachine/media3/ui/R$font;->roboto_medium_numbers:I

    .line 826
    .line 827
    move-object/from16 v2, p1

    .line 828
    .line 829
    invoke-static {v1, v2}, Li/kx5;->ۦۖ۫(ILandroid/content/Context;)Landroid/graphics/Typeface;

    .line 830
    .line 831
    .line 832
    move-result-object v1

    .line 833
    sget v3, Lio/bidmachine/media3/ui/R$id;->exo_rew:I

    .line 834
    .line 835
    invoke-virtual {v9, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 836
    .line 837
    .line 838
    move-result-object v3

    .line 839
    check-cast v3, Landroid/widget/ImageView;

    .line 840
    .line 841
    sget v4, Lio/bidmachine/media3/ui/R$id;->exo_rew_with_amount:I

    .line 842
    .line 843
    invoke-virtual {v9, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 844
    .line 845
    .line 846
    move-result-object v4

    .line 847
    check-cast v4, Landroid/widget/TextView;

    .line 848
    .line 849
    if-eqz v3, :cond_d

    .line 850
    .line 851
    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 852
    .line 853
    .line 854
    move-result-object v4

    .line 855
    invoke-virtual {v0, v15, v4}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 856
    .line 857
    .line 858
    move-result-object v4

    .line 859
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 860
    .line 861
    .line 862
    iput-object v3, v9, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۘۥ:Landroid/view/View;

    .line 863
    .line 864
    const/4 v3, 0x0

    .line 865
    iput-object v3, v9, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۘۨ:Landroid/widget/TextView;

    .line 866
    .line 867
    goto :goto_5

    .line 868
    :cond_d
    const/4 v3, 0x0

    .line 869
    if-eqz v4, :cond_e

    .line 870
    .line 871
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 872
    .line 873
    .line 874
    iput-object v4, v9, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۘۨ:Landroid/widget/TextView;

    .line 875
    .line 876
    iput-object v4, v9, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۘۥ:Landroid/view/View;

    .line 877
    .line 878
    goto :goto_5

    .line 879
    :cond_e
    iput-object v3, v9, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۘۨ:Landroid/widget/TextView;

    .line 880
    .line 881
    iput-object v3, v9, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۘۥ:Landroid/view/View;

    .line 882
    .line 883
    :goto_5
    iget-object v3, v9, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۘۥ:Landroid/view/View;

    .line 884
    .line 885
    if-eqz v3, :cond_f

    .line 886
    .line 887
    iget-object v4, v9, Lio/bidmachine/media3/ui/PlayerControlView;->O:Li/of5;

    .line 888
    .line 889
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 890
    .line 891
    .line 892
    :cond_f
    sget v3, Lio/bidmachine/media3/ui/R$id;->exo_ffwd:I

    .line 893
    .line 894
    invoke-virtual {v9, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 895
    .line 896
    .line 897
    move-result-object v3

    .line 898
    check-cast v3, Landroid/widget/ImageView;

    .line 899
    .line 900
    sget v4, Lio/bidmachine/media3/ui/R$id;->exo_ffwd_with_amount:I

    .line 901
    .line 902
    invoke-virtual {v9, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 903
    .line 904
    .line 905
    move-result-object v4

    .line 906
    check-cast v4, Landroid/widget/TextView;

    .line 907
    .line 908
    if-eqz v3, :cond_10

    .line 909
    .line 910
    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 911
    .line 912
    .line 913
    move-result-object v1

    .line 914
    invoke-virtual {v0, v13, v1}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 915
    .line 916
    .line 917
    move-result-object v1

    .line 918
    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 919
    .line 920
    .line 921
    iput-object v3, v9, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۘۤ:Landroid/view/View;

    .line 922
    .line 923
    const/4 v3, 0x0

    .line 924
    iput-object v3, v9, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۘۢ:Landroid/widget/TextView;

    .line 925
    .line 926
    goto :goto_6

    .line 927
    :cond_10
    const/4 v3, 0x0

    .line 928
    if-eqz v4, :cond_11

    .line 929
    .line 930
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 931
    .line 932
    .line 933
    iput-object v4, v9, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۘۢ:Landroid/widget/TextView;

    .line 934
    .line 935
    iput-object v4, v9, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۘۤ:Landroid/view/View;

    .line 936
    .line 937
    goto :goto_6

    .line 938
    :cond_11
    iput-object v3, v9, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۘۢ:Landroid/widget/TextView;

    .line 939
    .line 940
    iput-object v3, v9, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۘۤ:Landroid/view/View;

    .line 941
    .line 942
    :goto_6
    iget-object v1, v9, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۘۤ:Landroid/view/View;

    .line 943
    .line 944
    if-eqz v1, :cond_12

    .line 945
    .line 946
    iget-object v3, v9, Lio/bidmachine/media3/ui/PlayerControlView;->O:Li/of5;

    .line 947
    .line 948
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 949
    .line 950
    .line 951
    :cond_12
    sget v1, Lio/bidmachine/media3/ui/R$id;->exo_repeat_toggle:I

    .line 952
    .line 953
    invoke-virtual {v9, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 954
    .line 955
    .line 956
    move-result-object v1

    .line 957
    check-cast v1, Landroid/widget/ImageView;

    .line 958
    .line 959
    iput-object v1, v9, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۘۦ:Landroid/widget/ImageView;

    .line 960
    .line 961
    if-eqz v1, :cond_13

    .line 962
    .line 963
    iget-object v3, v9, Lio/bidmachine/media3/ui/PlayerControlView;->O:Li/of5;

    .line 964
    .line 965
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 966
    .line 967
    .line 968
    :cond_13
    sget v1, Lio/bidmachine/media3/ui/R$id;->exo_shuffle:I

    .line 969
    .line 970
    invoke-virtual {v9, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 971
    .line 972
    .line 973
    move-result-object v1

    .line 974
    check-cast v1, Landroid/widget/ImageView;

    .line 975
    .line 976
    iput-object v1, v9, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۘۧ:Landroid/widget/ImageView;

    .line 977
    .line 978
    if-eqz v1, :cond_14

    .line 979
    .line 980
    iget-object v3, v9, Lio/bidmachine/media3/ui/PlayerControlView;->O:Li/of5;

    .line 981
    .line 982
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 983
    .line 984
    .line 985
    :cond_14
    sget v1, Lio/bidmachine/media3/ui/R$integer;->exo_media_button_opacity_percentage_enabled:I

    .line 986
    .line 987
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    .line 988
    .line 989
    .line 990
    move-result v1

    .line 991
    int-to-float v1, v1

    .line 992
    const/high16 v3, 0x42c80000    # 100.0f

    .line 993
    .line 994
    div-float/2addr v1, v3

    .line 995
    iput v1, v9, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۙۚ:F

    .line 996
    .line 997
    sget v1, Lio/bidmachine/media3/ui/R$integer;->exo_media_button_opacity_percentage_disabled:I

    .line 998
    .line 999
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    .line 1000
    .line 1001
    .line 1002
    move-result v1

    .line 1003
    int-to-float v1, v1

    .line 1004
    div-float/2addr v1, v3

    .line 1005
    iput v1, v9, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۙۗ:F

    .line 1006
    .line 1007
    sget v1, Lio/bidmachine/media3/ui/R$id;->exo_vr:I

    .line 1008
    .line 1009
    invoke-virtual {v9, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v1

    .line 1013
    check-cast v1, Landroid/widget/ImageView;

    .line 1014
    .line 1015
    iput-object v1, v9, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۘۜ:Landroid/widget/ImageView;

    .line 1016
    .line 1017
    if-eqz v1, :cond_15

    .line 1018
    .line 1019
    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v3

    .line 1023
    move/from16 v4, v33

    .line 1024
    .line 1025
    invoke-virtual {v0, v4, v3}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v0

    .line 1029
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1030
    .line 1031
    .line 1032
    const/4 v13, 0x0

    .line 1033
    invoke-virtual {v9, v13, v1}, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۖۥ(ZLandroid/view/View;)V

    .line 1034
    .line 1035
    .line 1036
    :cond_15
    new-instance v0, Li/og5;

    .line 1037
    .line 1038
    invoke-direct {v0, v9}, Li/og5;-><init>(Lio/bidmachine/media3/ui/PlayerControlView;)V

    .line 1039
    .line 1040
    .line 1041
    iput-object v0, v9, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۗۨ:Li/og5;

    .line 1042
    .line 1043
    move/from16 v1, v37

    .line 1044
    .line 1045
    iput-boolean v1, v0, Li/og5;->ۦۗۦ:Z

    .line 1046
    .line 1047
    iget-object v0, v9, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۗۥ:Landroid/content/res/Resources;

    .line 1048
    .line 1049
    sget v1, Lio/bidmachine/media3/ui/R$string;->exo_controls_playback_speed:I

    .line 1050
    .line 1051
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v0

    .line 1055
    iget-object v1, v9, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۗۥ:Landroid/content/res/Resources;

    .line 1056
    .line 1057
    sget v3, Lio/bidmachine/media3/ui/R$drawable;->exo_styled_controls_speed:I

    .line 1058
    .line 1059
    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v4

    .line 1063
    invoke-virtual {v1, v3, v4}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v1

    .line 1067
    iget-object v3, v9, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۗۥ:Landroid/content/res/Resources;

    .line 1068
    .line 1069
    sget v4, Lio/bidmachine/media3/ui/R$string;->exo_track_selection_title_audio:I

    .line 1070
    .line 1071
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v3

    .line 1075
    filled-new-array {v0, v3}, [Ljava/lang/String;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v0

    .line 1079
    iget-object v3, v9, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۗۥ:Landroid/content/res/Resources;

    .line 1080
    .line 1081
    sget v4, Lio/bidmachine/media3/ui/R$drawable;->exo_styled_controls_audiotrack:I

    .line 1082
    .line 1083
    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v5

    .line 1087
    invoke-virtual {v3, v4, v5}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v3

    .line 1091
    filled-new-array {v1, v3}, [Landroid/graphics/drawable/Drawable;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v1

    .line 1095
    new-instance v3, Li/xf5;

    .line 1096
    .line 1097
    invoke-direct {v3, v9, v0, v1}, Li/xf5;-><init>(Lio/bidmachine/media3/ui/PlayerControlView;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;)V

    .line 1098
    .line 1099
    .line 1100
    iput-object v3, v9, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۗۜ:Li/xf5;

    .line 1101
    .line 1102
    iget-object v0, v9, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۗۥ:Landroid/content/res/Resources;

    .line 1103
    .line 1104
    sget v1, Lio/bidmachine/media3/ui/R$dimen;->exo_settings_offset:I

    .line 1105
    .line 1106
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 1107
    .line 1108
    .line 1109
    move-result v0

    .line 1110
    iput v0, v9, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۗۘ:I

    .line 1111
    .line 1112
    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v0

    .line 1116
    sget v1, Lio/bidmachine/media3/ui/R$layout;->bm_exo_styled_settings_list:I

    .line 1117
    .line 1118
    const/4 v4, 0x0

    .line 1119
    invoke-virtual {v0, v1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v0

    .line 1123
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 1124
    .line 1125
    iput-object v0, v9, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۗۛ:Landroidx/recyclerview/widget/RecyclerView;

    .line 1126
    .line 1127
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/q;)V

    .line 1128
    .line 1129
    .line 1130
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 1131
    .line 1132
    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1133
    .line 1134
    .line 1135
    invoke-direct {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>()V

    .line 1136
    .line 1137
    .line 1138
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/v;)V

    .line 1139
    .line 1140
    .line 1141
    new-instance v1, Landroid/widget/PopupWindow;

    .line 1142
    .line 1143
    const/4 v3, -0x2

    .line 1144
    const/4 v4, 0x1

    .line 1145
    invoke-direct {v1, v0, v3, v3, v4}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    .line 1146
    .line 1147
    .line 1148
    iput-object v1, v9, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۗۗ:Landroid/widget/PopupWindow;

    .line 1149
    .line 1150
    sget v0, Li/gq7;->ۦۖ۫:I

    .line 1151
    .line 1152
    const/16 v3, 0x17

    .line 1153
    .line 1154
    if-ge v0, v3, :cond_16

    .line 1155
    .line 1156
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 1157
    .line 1158
    const/4 v13, 0x0

    .line 1159
    invoke-direct {v0, v13}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 1160
    .line 1161
    .line 1162
    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1163
    .line 1164
    .line 1165
    :cond_16
    iget-object v0, v9, Lio/bidmachine/media3/ui/PlayerControlView;->O:Li/of5;

    .line 1166
    .line 1167
    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 1168
    .line 1169
    .line 1170
    const/4 v1, 0x1

    .line 1171
    iput-boolean v1, v9, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۛ۟:Z

    .line 1172
    .line 1173
    new-instance v0, Li/nd1;

    .line 1174
    .line 1175
    invoke-virtual {v9}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v1

    .line 1179
    invoke-direct {v0, v1}, Li/nd1;-><init>(Landroid/content/res/Resources;)V

    .line 1180
    .line 1181
    .line 1182
    iput-object v0, v9, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۗ۠:Li/nd1;

    .line 1183
    .line 1184
    iget-object v0, v9, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۗۥ:Landroid/content/res/Resources;

    .line 1185
    .line 1186
    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v1

    .line 1190
    move/from16 v3, v35

    .line 1191
    .line 1192
    invoke-virtual {v0, v3, v1}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v0

    .line 1196
    iput-object v0, v9, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۚۦ:Landroid/graphics/drawable/Drawable;

    .line 1197
    .line 1198
    iget-object v0, v9, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۗۥ:Landroid/content/res/Resources;

    .line 1199
    .line 1200
    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v1

    .line 1204
    move/from16 v3, v36

    .line 1205
    .line 1206
    invoke-virtual {v0, v3, v1}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v0

    .line 1210
    iput-object v0, v9, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۚۧ:Landroid/graphics/drawable/Drawable;

    .line 1211
    .line 1212
    iget-object v0, v9, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۗۥ:Landroid/content/res/Resources;

    .line 1213
    .line 1214
    sget v1, Lio/bidmachine/media3/ui/R$string;->exo_controls_cc_enabled_description:I

    .line 1215
    .line 1216
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v0

    .line 1220
    iput-object v0, v9, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۚۤ:Ljava/lang/String;

    .line 1221
    .line 1222
    iget-object v0, v9, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۗۥ:Landroid/content/res/Resources;

    .line 1223
    .line 1224
    sget v1, Lio/bidmachine/media3/ui/R$string;->exo_controls_cc_disabled_description:I

    .line 1225
    .line 1226
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v0

    .line 1230
    iput-object v0, v9, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۚۥ:Ljava/lang/String;

    .line 1231
    .line 1232
    new-instance v0, Li/mf5;

    .line 1233
    .line 1234
    const/4 v1, 0x1

    .line 1235
    invoke-direct {v0, v9, v1}, Li/mf5;-><init>(Lio/bidmachine/media3/ui/PlayerControlView;I)V

    .line 1236
    .line 1237
    .line 1238
    iput-object v0, v9, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۗۚ:Li/mf5;

    .line 1239
    .line 1240
    new-instance v0, Li/mf5;

    .line 1241
    .line 1242
    const/4 v13, 0x0

    .line 1243
    invoke-direct {v0, v9, v13}, Li/mf5;-><init>(Lio/bidmachine/media3/ui/PlayerControlView;I)V

    .line 1244
    .line 1245
    .line 1246
    iput-object v0, v9, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۗ۟:Li/mf5;

    .line 1247
    .line 1248
    new-instance v0, Li/sf5;

    .line 1249
    .line 1250
    iget-object v1, v9, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۗۥ:Landroid/content/res/Resources;

    .line 1251
    .line 1252
    sget v3, Lio/bidmachine/media3/ui/R$array;->exo_controls_playback_speeds:I

    .line 1253
    .line 1254
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v1

    .line 1258
    sget-object v3, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۛ۠:[F

    .line 1259
    .line 1260
    invoke-direct {v0, v9, v1, v3, v13}, Li/sf5;-><init>(Landroid/widget/FrameLayout;[Ljava/lang/String;[FI)V

    .line 1261
    .line 1262
    .line 1263
    iput-object v0, v9, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۗۙ:Li/sf5;

    .line 1264
    .line 1265
    iget-object v0, v9, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۗۥ:Landroid/content/res/Resources;

    .line 1266
    .line 1267
    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v1

    .line 1271
    invoke-virtual {v0, v10, v1}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v0

    .line 1275
    iput-object v0, v9, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۙۧ:Landroid/graphics/drawable/Drawable;

    .line 1276
    .line 1277
    iget-object v0, v9, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۗۥ:Landroid/content/res/Resources;

    .line 1278
    .line 1279
    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v1

    .line 1283
    invoke-virtual {v0, v11, v1}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v0

    .line 1287
    iput-object v0, v9, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۙۨ:Landroid/graphics/drawable/Drawable;

    .line 1288
    .line 1289
    iget-object v0, v9, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۗۥ:Landroid/content/res/Resources;

    .line 1290
    .line 1291
    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v1

    .line 1295
    invoke-virtual {v0, v8, v1}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v0

    .line 1299
    iput-object v0, v9, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۚ۫:Landroid/graphics/drawable/Drawable;

    .line 1300
    .line 1301
    iget-object v0, v9, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۗۥ:Landroid/content/res/Resources;

    .line 1302
    .line 1303
    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v1

    .line 1307
    move/from16 v10, p3

    .line 1308
    .line 1309
    invoke-virtual {v0, v10, v1}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v0

    .line 1313
    iput-object v0, v9, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۚۨ:Landroid/graphics/drawable/Drawable;

    .line 1314
    .line 1315
    iget-object v0, v9, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۗۥ:Landroid/content/res/Resources;

    .line 1316
    .line 1317
    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v1

    .line 1321
    move/from16 v11, v21

    .line 1322
    .line 1323
    invoke-virtual {v0, v11, v1}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v0

    .line 1327
    iput-object v0, v9, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۙۛ:Landroid/graphics/drawable/Drawable;

    .line 1328
    .line 1329
    iget-object v0, v9, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۗۥ:Landroid/content/res/Resources;

    .line 1330
    .line 1331
    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v1

    .line 1335
    move/from16 v12, v27

    .line 1336
    .line 1337
    invoke-virtual {v0, v12, v1}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v0

    .line 1341
    iput-object v0, v9, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۙۜ:Landroid/graphics/drawable/Drawable;

    .line 1342
    .line 1343
    iget-object v0, v9, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۗۥ:Landroid/content/res/Resources;

    .line 1344
    .line 1345
    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v1

    .line 1349
    move/from16 v3, v28

    .line 1350
    .line 1351
    invoke-virtual {v0, v3, v1}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v0

    .line 1355
    iput-object v0, v9, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۙۡ:Landroid/graphics/drawable/Drawable;

    .line 1356
    .line 1357
    iget-object v0, v9, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۗۥ:Landroid/content/res/Resources;

    .line 1358
    .line 1359
    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v1

    .line 1363
    move/from16 v15, v32

    .line 1364
    .line 1365
    invoke-virtual {v0, v15, v1}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v0

    .line 1369
    iput-object v0, v9, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۙۖ:Landroid/graphics/drawable/Drawable;

    .line 1370
    .line 1371
    iget-object v0, v9, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۗۥ:Landroid/content/res/Resources;

    .line 1372
    .line 1373
    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v1

    .line 1377
    move/from16 v15, v34

    .line 1378
    .line 1379
    invoke-virtual {v0, v15, v1}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v0

    .line 1383
    iput-object v0, v9, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۙۙ:Landroid/graphics/drawable/Drawable;

    .line 1384
    .line 1385
    iget-object v0, v9, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۗۥ:Landroid/content/res/Resources;

    .line 1386
    .line 1387
    sget v1, Lio/bidmachine/media3/ui/R$string;->exo_controls_fullscreen_exit_description:I

    .line 1388
    .line 1389
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v0

    .line 1393
    iput-object v0, v9, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۚ۟:Ljava/lang/String;

    .line 1394
    .line 1395
    iget-object v0, v9, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۗۥ:Landroid/content/res/Resources;

    .line 1396
    .line 1397
    sget v1, Lio/bidmachine/media3/ui/R$string;->exo_controls_fullscreen_enter_description:I

    .line 1398
    .line 1399
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v0

    .line 1403
    iput-object v0, v9, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۚۜ:Ljava/lang/String;

    .line 1404
    .line 1405
    iget-object v0, v9, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۗۥ:Landroid/content/res/Resources;

    .line 1406
    .line 1407
    sget v1, Lio/bidmachine/media3/ui/R$string;->exo_controls_repeat_off_description:I

    .line 1408
    .line 1409
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v0

    .line 1413
    iput-object v0, v9, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۙۢ:Ljava/lang/String;

    .line 1414
    .line 1415
    iget-object v0, v9, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۗۥ:Landroid/content/res/Resources;

    .line 1416
    .line 1417
    sget v1, Lio/bidmachine/media3/ui/R$string;->exo_controls_repeat_one_description:I

    .line 1418
    .line 1419
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v0

    .line 1423
    iput-object v0, v9, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۙ۟:Ljava/lang/String;

    .line 1424
    .line 1425
    iget-object v0, v9, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۗۥ:Landroid/content/res/Resources;

    .line 1426
    .line 1427
    sget v1, Lio/bidmachine/media3/ui/R$string;->exo_controls_repeat_all_description:I

    .line 1428
    .line 1429
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v0

    .line 1433
    iput-object v0, v9, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۙ۠:Ljava/lang/String;

    .line 1434
    .line 1435
    iget-object v0, v9, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۗۥ:Landroid/content/res/Resources;

    .line 1436
    .line 1437
    sget v1, Lio/bidmachine/media3/ui/R$string;->exo_controls_shuffle_on_description:I

    .line 1438
    .line 1439
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v0

    .line 1443
    iput-object v0, v9, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۙۘ:Ljava/lang/String;

    .line 1444
    .line 1445
    iget-object v0, v9, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۗۥ:Landroid/content/res/Resources;

    .line 1446
    .line 1447
    sget v1, Lio/bidmachine/media3/ui/R$string;->exo_controls_shuffle_off_description:I

    .line 1448
    .line 1449
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v0

    .line 1453
    iput-object v0, v9, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۚ۬:Ljava/lang/String;

    .line 1454
    .line 1455
    sget v0, Lio/bidmachine/media3/ui/R$id;->exo_bottom_bar:I

    .line 1456
    .line 1457
    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1458
    .line 1459
    .line 1460
    move-result-object v0

    .line 1461
    check-cast v0, Landroid/view/ViewGroup;

    .line 1462
    .line 1463
    iget-object v1, v9, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۗۨ:Li/og5;

    .line 1464
    .line 1465
    const/4 v4, 0x1

    .line 1466
    invoke-virtual {v1, v0, v4}, Li/og5;->ۦۖۧ(Landroid/view/View;Z)V

    .line 1467
    .line 1468
    .line 1469
    iget-object v0, v9, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۗۨ:Li/og5;

    .line 1470
    .line 1471
    iget-object v1, v9, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۘۤ:Landroid/view/View;

    .line 1472
    .line 1473
    move/from16 v2, v19

    .line 1474
    .line 1475
    invoke-virtual {v0, v1, v2}, Li/og5;->ۦۖۧ(Landroid/view/View;Z)V

    .line 1476
    .line 1477
    .line 1478
    iget-object v0, v9, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۗۨ:Li/og5;

    .line 1479
    .line 1480
    iget-object v1, v9, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۘۥ:Landroid/view/View;

    .line 1481
    .line 1482
    move/from16 v2, v18

    .line 1483
    .line 1484
    invoke-virtual {v0, v1, v2}, Li/og5;->ۦۖۧ(Landroid/view/View;Z)V

    .line 1485
    .line 1486
    .line 1487
    iget-object v0, v9, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۗۨ:Li/og5;

    .line 1488
    .line 1489
    iget-object v1, v9, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۗۖ:Landroid/widget/ImageView;

    .line 1490
    .line 1491
    move/from16 v2, v16

    .line 1492
    .line 1493
    invoke-virtual {v0, v1, v2}, Li/og5;->ۦۖۧ(Landroid/view/View;Z)V

    .line 1494
    .line 1495
    .line 1496
    iget-object v0, v9, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۗۨ:Li/og5;

    .line 1497
    .line 1498
    iget-object v1, v9, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۘ۬:Landroid/widget/ImageView;

    .line 1499
    .line 1500
    move/from16 v2, v17

    .line 1501
    .line 1502
    invoke-virtual {v0, v1, v2}, Li/og5;->ۦۖۧ(Landroid/view/View;Z)V

    .line 1503
    .line 1504
    .line 1505
    iget-object v0, v9, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۗۨ:Li/og5;

    .line 1506
    .line 1507
    iget-object v1, v9, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۘۧ:Landroid/widget/ImageView;

    .line 1508
    .line 1509
    move/from16 v2, v29

    .line 1510
    .line 1511
    invoke-virtual {v0, v1, v2}, Li/og5;->ۦۖۧ(Landroid/view/View;Z)V

    .line 1512
    .line 1513
    .line 1514
    iget-object v0, v9, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۗۨ:Li/og5;

    .line 1515
    .line 1516
    iget-object v1, v9, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۘۚ:Landroid/widget/ImageView;

    .line 1517
    .line 1518
    move/from16 v2, v30

    .line 1519
    .line 1520
    invoke-virtual {v0, v1, v2}, Li/og5;->ۦۖۧ(Landroid/view/View;Z)V

    .line 1521
    .line 1522
    .line 1523
    iget-object v0, v9, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۗۨ:Li/og5;

    .line 1524
    .line 1525
    iget-object v1, v9, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۘۜ:Landroid/widget/ImageView;

    .line 1526
    .line 1527
    move/from16 v2, v31

    .line 1528
    .line 1529
    invoke-virtual {v0, v1, v2}, Li/og5;->ۦۖۧ(Landroid/view/View;Z)V

    .line 1530
    .line 1531
    .line 1532
    iget-object v0, v9, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۗۨ:Li/og5;

    .line 1533
    .line 1534
    iget-object v1, v9, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۘۦ:Landroid/widget/ImageView;

    .line 1535
    .line 1536
    iget v2, v9, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۛۧ:I

    .line 1537
    .line 1538
    if-eqz v2, :cond_17

    .line 1539
    .line 1540
    move v15, v4

    .line 1541
    goto :goto_7

    .line 1542
    :cond_17
    move v15, v13

    .line 1543
    :goto_7
    invoke-virtual {v0, v1, v15}, Li/og5;->ۦۖۧ(Landroid/view/View;Z)V

    .line 1544
    .line 1545
    .line 1546
    new-instance v0, Li/wj0;

    .line 1547
    .line 1548
    const/4 v1, 0x4

    .line 1549
    invoke-direct {v0, v9, v1}, Li/wj0;-><init>(Ljava/lang/Object;I)V

    .line 1550
    .line 1551
    .line 1552
    invoke-virtual {v9, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 1553
    .line 1554
    .line 1555
    return-void
.end method

.method private setPlaybackSpeed(F)V
    .locals 9

    .line 1
    iget-object v0, p0, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۚۢ:Li/if5;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    const/16 v1, 0xd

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
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p0, p0, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۚۢ:Li/if5;

    .line 17
    .line 18
    move-object v0, p0

    .line 19
    check-cast v0, Li/g82;

    .line 20
    .line 21
    invoke-virtual {v0}, Li/g82;->ۦۘۦ()V

    .line 22
    .line 23
    .line 24
    iget-object p0, v0, Li/g82;->ۦۙۦ:Li/le5;

    .line 25
    .line 26
    iget-object p0, p0, Li/le5;->ۦۗ۬:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Li/ne5;

    .line 29
    .line 30
    new-instance v1, Li/ne5;

    .line 31
    .line 32
    iget p0, p0, Li/ne5;->ۦۖۨ:F

    .line 33
    .line 34
    invoke-direct {v1, p1, p0}, Li/ne5;-><init>(FF)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Li/g82;->ۦۘۦ()V

    .line 38
    .line 39
    .line 40
    iget-object p0, v0, Li/g82;->ۦۙۦ:Li/le5;

    .line 41
    .line 42
    iget-object p0, p0, Li/le5;->ۦۗ۬:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Li/ne5;

    .line 45
    .line 46
    invoke-virtual {p0, v1}, Li/ne5;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-eqz p0, :cond_1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    iget-object p0, v0, Li/g82;->ۦۙۦ:Li/le5;

    .line 54
    .line 55
    invoke-virtual {p0, v1}, Li/le5;->ۦۖۘ(Li/ne5;)Li/le5;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    iget p1, v0, Li/g82;->ۦۗ۠:I

    .line 60
    .line 61
    add-int/lit8 p1, p1, 0x1

    .line 62
    .line 63
    iput p1, v0, Li/g82;->ۦۗ۠:I

    .line 64
    .line 65
    iget-object p1, v0, Li/g82;->ۦۖۛ:Li/t82;

    .line 66
    .line 67
    iget-object p1, p1, Li/t82;->ۦۗۚ:Li/gy6;

    .line 68
    .line 69
    const/4 v2, 0x4

    .line 70
    invoke-virtual {p1, v2, v1}, Li/gy6;->ۦۖ۫(ILjava/lang/Object;)Li/ey6;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1}, Li/ey6;->ۦۖۨ()V

    .line 75
    .line 76
    .line 77
    const/4 v7, -0x1

    .line 78
    const/4 v8, 0x0

    .line 79
    const/4 v2, 0x0

    .line 80
    const/4 v3, 0x0

    .line 81
    const/4 v4, 0x5

    .line 82
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    move-object v1, p0

    .line 88
    invoke-virtual/range {v0 .. v8}, Li/g82;->ۦۘۢ(Li/le5;IZIJIZ)V

    .line 89
    .line 90
    .line 91
    :cond_2
    :goto_0
    return-void
.end method

.method public static ۦۖۨ(Li/if5;Li/c47;)Z
    .locals 8

    .line 1
    check-cast p0, Li/g82;

    .line 2
    .line 3
    const/16 v0, 0x11

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Li/g82;->ۦۖۗ(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    invoke-virtual {p0}, Li/g82;->ۦۖۚ()Li/e47;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Li/e47;->ۦۖ۟()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v2, 0x1

    .line 22
    if-le v0, v2, :cond_4

    .line 23
    .line 24
    const/16 v3, 0x64

    .line 25
    .line 26
    if-le v0, v3, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v3, v1

    .line 30
    :goto_0
    if-ge v3, v0, :cond_3

    .line 31
    .line 32
    const-wide/16 v4, 0x0

    .line 33
    .line 34
    invoke-virtual {p0, v3, p1, v4, v5}, Li/e47;->ۦۖۘ(ILi/c47;J)Li/c47;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    iget-wide v4, v4, Li/c47;->ۦۖۛ:J

    .line 39
    .line 40
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    cmp-long v4, v4, v6

    .line 46
    .line 47
    if-nez v4, :cond_2

    .line 48
    .line 49
    return v1

    .line 50
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    return v2

    .line 54
    :cond_4
    :goto_1
    return v1
.end method

.method public static synthetic ۦۖ۫(Lio/bidmachine/media3/ui/PlayerControlView;F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lio/bidmachine/media3/ui/PlayerControlView;->setPlaybackSpeed(F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۖ۬(Landroid/view/KeyEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-super {p0, p1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public getPlayer()Li/if5;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۚۢ:Li/if5;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRepeatToggleModes()I
    .locals 0

    .line 1
    iget p0, p0, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۛۧ:I

    .line 2
    .line 3
    return p0
.end method

.method public getShowShuffleButton()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۗۨ:Li/og5;

    .line 2
    .line 3
    iget-object p0, p0, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۘۧ:Landroid/widget/ImageView;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Li/og5;->ۦۖۨ(Landroid/view/View;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public getShowSubtitleButton()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۗۨ:Li/og5;

    .line 2
    .line 3
    iget-object p0, p0, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۘۚ:Landroid/widget/ImageView;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Li/og5;->ۦۖۨ(Landroid/view/View;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public getShowTimeoutMs()I
    .locals 0

    .line 1
    iget p0, p0, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۚۘ:I

    .line 2
    .line 3
    return p0
.end method

.method public getShowVrButton()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۗۨ:Li/og5;

    .line 2
    .line 3
    iget-object p0, p0, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۘۜ:Landroid/widget/ImageView;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Li/og5;->ۦۖۨ(Landroid/view/View;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final onAttachedToWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۗۨ:Li/og5;

    .line 5
    .line 6
    iget-object v1, v0, Li/og5;->ۦۖ۫:Lio/bidmachine/media3/ui/PlayerControlView;

    .line 7
    .line 8
    iget-object v2, v0, Li/og5;->ۦۗۢ:Li/wj0;

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    iput-boolean v1, p0, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۚۡ:Z

    .line 15
    .line 16
    invoke-virtual {p0}, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۖۦ()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Li/og5;->ۦۖۦ()V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {p0}, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۖۤ()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۗۨ:Li/og5;

    .line 5
    .line 6
    iget-object v1, v0, Li/og5;->ۦۖ۫:Lio/bidmachine/media3/ui/PlayerControlView;

    .line 7
    .line 8
    iget-object v2, v0, Li/og5;->ۦۗۢ:Li/wj0;

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-boolean v1, p0, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۚۡ:Z

    .line 15
    .line 16
    iget-object v1, p0, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۙۤ:Li/n75;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Li/og5;->ۦۖۡ()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۗۨ:Li/og5;

    .line 5
    .line 6
    iget-object p0, p0, Li/og5;->ۦۖۨ:Landroid/view/View;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    sub-int/2addr p4, p2

    .line 11
    sub-int/2addr p5, p3

    .line 12
    const/4 p1, 0x0

    .line 13
    invoke-virtual {p0, p1, p1, p4, p5}, Landroid/view/View;->layout(IIII)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public setAnimationEnabled(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۗۨ:Li/og5;

    .line 2
    .line 3
    iput-boolean p1, p0, Li/og5;->ۦۗۦ:Z

    .line 4
    .line 5
    return-void
.end method

.method public setOnFullScreenModeChangedListener(Li/qf5;)V
    .locals 5
    .param p1    # Li/qf5;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    move v2, v1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move v2, v0

    .line 8
    :goto_0
    const/16 v3, 0x8

    .line 9
    .line 10
    iget-object v4, p0, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۘۛ:Landroid/widget/ImageView;

    .line 11
    .line 12
    if-nez v4, :cond_1

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    if-eqz v2, :cond_2

    .line 16
    .line 17
    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_2
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    :goto_1
    if-eqz p1, :cond_3

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_3
    move v1, v0

    .line 28
    :goto_2
    iget-object p0, p0, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۘ۠:Landroid/widget/ImageView;

    .line 29
    .line 30
    if-nez p0, :cond_4

    .line 31
    .line 32
    return-void

    .line 33
    :cond_4
    if-eqz v1, :cond_5

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_5
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public setPlayer(Li/if5;)V
    .locals 4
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
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    move v0, v3

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v0, v2

    .line 16
    :goto_0
    invoke-static {v0}, Li/i49;->ۥۡ۬ۗ(Z)V

    .line 17
    .line 18
    .line 19
    if-eqz p1, :cond_1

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
    if-ne v0, v1, :cond_2

    .line 31
    .line 32
    :cond_1
    move v2, v3

    .line 33
    :cond_2
    invoke-static {v2}, Li/i49;->ۦۖۛ(Z)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۚۢ:Li/if5;

    .line 37
    .line 38
    if-ne v0, p1, :cond_3

    .line 39
    .line 40
    return-void

    .line 41
    :cond_3
    iget-object v1, p0, Lio/bidmachine/media3/ui/PlayerControlView;->O:Li/of5;

    .line 42
    .line 43
    if-eqz v0, :cond_4

    .line 44
    .line 45
    check-cast v0, Li/g82;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Li/g82;->O(Li/ef5;)V

    .line 48
    .line 49
    .line 50
    :cond_4
    iput-object p1, p0, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۚۢ:Li/if5;

    .line 51
    .line 52
    if-eqz p1, :cond_5

    .line 53
    .line 54
    check-cast p1, Li/g82;

    .line 55
    .line 56
    iget-object p1, p1, Li/g82;->ۦۖۘ:Li/py3;

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v1}, Li/py3;->ۦۖ۫(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_5
    invoke-virtual {p0}, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۖۤ()V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public setProgressUpdateListener(Li/tf5;)V
    .locals 0
    .param p1    # Li/tf5;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public setRepeatToggleModes(I)V
    .locals 4

    .line 1
    iput p1, p0, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۛۧ:I

    .line 2
    .line 3
    iget-object v0, p0, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۚۢ:Li/if5;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    const/16 v3, 0xf

    .line 10
    .line 11
    check-cast v0, Li/g82;

    .line 12
    .line 13
    invoke-virtual {v0, v3}, Li/g82;->ۦۖۗ(I)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    iget-object v0, p0, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۚۢ:Li/if5;

    .line 20
    .line 21
    check-cast v0, Li/g82;

    .line 22
    .line 23
    invoke-virtual {v0}, Li/g82;->ۦۘۦ()V

    .line 24
    .line 25
    .line 26
    iget v0, v0, Li/g82;->ۦۗۚ:I

    .line 27
    .line 28
    if-nez p1, :cond_0

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    iget-object v0, p0, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۚۢ:Li/if5;

    .line 33
    .line 34
    check-cast v0, Li/g82;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Li/g82;->ۦۗۗ(I)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v3, 0x2

    .line 41
    if-ne p1, v2, :cond_1

    .line 42
    .line 43
    if-ne v0, v3, :cond_1

    .line 44
    .line 45
    iget-object v0, p0, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۚۢ:Li/if5;

    .line 46
    .line 47
    check-cast v0, Li/g82;

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Li/g82;->ۦۗۗ(I)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    if-ne p1, v3, :cond_2

    .line 54
    .line 55
    if-ne v0, v2, :cond_2

    .line 56
    .line 57
    iget-object v0, p0, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۚۢ:Li/if5;

    .line 58
    .line 59
    check-cast v0, Li/g82;

    .line 60
    .line 61
    invoke-virtual {v0, v3}, Li/g82;->ۦۗۗ(I)V

    .line 62
    .line 63
    .line 64
    :cond_2
    :goto_0
    if-eqz p1, :cond_3

    .line 65
    .line 66
    move v1, v2

    .line 67
    :cond_3
    iget-object p1, p0, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۗۨ:Li/og5;

    .line 68
    .line 69
    iget-object v0, p0, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۘۦ:Landroid/widget/ImageView;

    .line 70
    .line 71
    invoke-virtual {p1, v0, v1}, Li/og5;->ۦۖۧ(Landroid/view/View;Z)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۖۜ()V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public setShowFastForwardButton(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۗۨ:Li/og5;

    .line 2
    .line 3
    iget-object v1, p0, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۘۤ:Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Li/og5;->ۦۖۧ(Landroid/view/View;Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۖۛ()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setShowMultiWindowTimeBar(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iput-boolean p1, p0, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۚۖ:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۖۗ()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setShowNextButton(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۗۨ:Li/og5;

    .line 2
    .line 3
    iget-object v1, p0, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۘ۬:Landroid/widget/ImageView;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Li/og5;->ۦۖۧ(Landroid/view/View;Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۖۛ()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setShowPlayButtonIfPlaybackIsSuppressed(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۚۗ:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۖۘ()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setShowPreviousButton(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۗۨ:Li/og5;

    .line 2
    .line 3
    iget-object v1, p0, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۗۖ:Landroid/widget/ImageView;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Li/og5;->ۦۖۧ(Landroid/view/View;Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۖۛ()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setShowRewindButton(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۗۨ:Li/og5;

    .line 2
    .line 3
    iget-object v1, p0, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۘۥ:Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Li/og5;->ۦۖۧ(Landroid/view/View;Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۖۛ()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setShowShuffleButton(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۗۨ:Li/og5;

    .line 2
    .line 3
    iget-object v1, p0, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۘۧ:Landroid/widget/ImageView;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Li/og5;->ۦۖۧ(Landroid/view/View;Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۖۖ()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setShowSubtitleButton(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۗۨ:Li/og5;

    .line 2
    .line 3
    iget-object p0, p0, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۘۚ:Landroid/widget/ImageView;

    .line 4
    .line 5
    invoke-virtual {v0, p0, p1}, Li/og5;->ۦۖۧ(Landroid/view/View;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setShowTimeoutMs(I)V
    .locals 0

    .line 1
    iput p1, p0, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۚۘ:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۖۦ()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۗۨ:Li/og5;

    .line 10
    .line 11
    invoke-virtual {p0}, Li/og5;->ۦۖۦ()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public setShowVrButton(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۗۨ:Li/og5;

    .line 2
    .line 3
    iget-object p0, p0, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۘۜ:Landroid/widget/ImageView;

    .line 4
    .line 5
    invoke-virtual {v0, p0, p1}, Li/og5;->ۦۖۧ(Landroid/view/View;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setTimeBarMinUpdateInterval(I)V
    .locals 2

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    const/16 v1, 0x3e8

    .line 4
    .line 5
    invoke-static {p1, v0, v1}, Li/gq7;->ۦۖۧ(III)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iput p1, p0, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۚۙ:I

    .line 10
    .line 11
    return-void
.end method

.method public setVrButtonListener(Landroid/view/View$OnClickListener;)V
    .locals 1
    .param p1    # Landroid/view/View$OnClickListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۘۜ:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    invoke-virtual {p0, p1, v0}, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۖۥ(ZLandroid/view/View;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-void
.end method

.method public final ۥۡ۬ۗ()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۗۛ:Landroidx/recyclerview/widget/RecyclerView;

    .line 3
    .line 4
    invoke-virtual {v1, v0, v0}, Landroid/view/View;->measure(II)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget v2, p0, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۗۘ:I

    .line 12
    .line 13
    mul-int/lit8 v3, v2, 0x2

    .line 14
    .line 15
    sub-int/2addr v0, v3

    .line 16
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object v3, p0, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۗۗ:Landroid/widget/PopupWindow;

    .line 25
    .line 26
    invoke-virtual {v3, v0}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    mul-int/lit8 v2, v2, 0x2

    .line 34
    .line 35
    sub-int/2addr p0, v2

    .line 36
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    invoke-virtual {v3, p0}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final ۦۖۖ()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۖۧ()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_6

    .line 6
    .line 7
    iget-boolean v0, p0, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۚۡ:Z

    .line 8
    .line 9
    if-eqz v0, :cond_6

    .line 10
    .line 11
    iget-object v0, p0, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۘۧ:Landroid/widget/ImageView;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    iget-object v1, p0, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۚۢ:Li/if5;

    .line 17
    .line 18
    iget-object v2, p0, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۗۨ:Li/og5;

    .line 19
    .line 20
    invoke-virtual {v2, v0}, Li/og5;->ۦۖۨ(Landroid/view/View;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/4 v3, 0x0

    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0, v3, v0}, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۖۥ(ZLandroid/view/View;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    iget-object v2, p0, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۚ۬:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v4, p0, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۙۙ:Landroid/graphics/drawable/Drawable;

    .line 34
    .line 35
    if-eqz v1, :cond_5

    .line 36
    .line 37
    check-cast v1, Li/g82;

    .line 38
    .line 39
    const/16 v5, 0xe

    .line 40
    .line 41
    invoke-virtual {v1, v5}, Li/g82;->ۦۖۗ(I)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-nez v5, :cond_2

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    const/4 v3, 0x1

    .line 49
    invoke-virtual {p0, v3, v0}, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۖۥ(ZLandroid/view/View;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Li/g82;->ۦۘۦ()V

    .line 53
    .line 54
    .line 55
    iget-boolean v3, v1, Li/g82;->ۦۗ۟:Z

    .line 56
    .line 57
    if-eqz v3, :cond_3

    .line 58
    .line 59
    iget-object v4, p0, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۙۖ:Landroid/graphics/drawable/Drawable;

    .line 60
    .line 61
    :cond_3
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Li/g82;->ۦۘۦ()V

    .line 65
    .line 66
    .line 67
    iget-boolean v1, v1, Li/g82;->ۦۗ۟:Z

    .line 68
    .line 69
    if-eqz v1, :cond_4

    .line 70
    .line 71
    iget-object v2, p0, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۙۘ:Ljava/lang/String;

    .line 72
    .line 73
    :cond_4
    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_5
    :goto_0
    invoke-virtual {p0, v3, v0}, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۖۥ(ZLandroid/view/View;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 84
    .line 85
    .line 86
    :cond_6
    :goto_1
    return-void
.end method

.method public final ۦۖۗ()V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۚۢ:Li/if5;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-boolean v2, v0, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۚۖ:Z

    .line 9
    .line 10
    iget-object v3, v0, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۙۦ:Li/c47;

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x1

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    invoke-static {v1, v3}, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۖۨ(Li/if5;Li/c47;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    move v2, v5

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    move v2, v4

    .line 25
    :goto_0
    iput-boolean v2, v0, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۚۚ:Z

    .line 26
    .line 27
    const-wide/16 v6, 0x0

    .line 28
    .line 29
    iput-wide v6, v0, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۛ۬:J

    .line 30
    .line 31
    check-cast v1, Li/g82;

    .line 32
    .line 33
    const/16 v2, 0x11

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Li/g82;->ۦۖۗ(I)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    invoke-virtual {v1}, Li/g82;->ۦۖۚ()Li/e47;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    sget-object v2, Li/e47;->ۦۖ۫:Li/y37;

    .line 47
    .line 48
    :goto_1
    invoke-virtual {v2}, Li/e47;->ۦۖۜ()Z

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    if-nez v8, :cond_11

    .line 53
    .line 54
    invoke-virtual {v1}, Li/g82;->ۦۖۧ()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    iget-boolean v8, v0, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۚۚ:Z

    .line 59
    .line 60
    if-eqz v8, :cond_3

    .line 61
    .line 62
    move v11, v4

    .line 63
    goto :goto_2

    .line 64
    :cond_3
    move v11, v1

    .line 65
    :goto_2
    if-eqz v8, :cond_4

    .line 66
    .line 67
    invoke-virtual {v2}, Li/e47;->ۦۖ۟()I

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    sub-int/2addr v8, v5

    .line 72
    goto :goto_3

    .line 73
    :cond_4
    move v8, v1

    .line 74
    :goto_3
    move v14, v4

    .line 75
    move-wide v12, v6

    .line 76
    :goto_4
    if-gt v11, v8, :cond_6

    .line 77
    .line 78
    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    if-ne v11, v1, :cond_5

    .line 84
    .line 85
    invoke-static {v12, v13}, Li/gq7;->ۦۘۘ(J)J

    .line 86
    .line 87
    .line 88
    move-result-wide v9

    .line 89
    iput-wide v9, v0, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۛ۬:J

    .line 90
    .line 91
    :cond_5
    invoke-virtual {v2, v11, v3}, Li/e47;->ۦۖۙ(ILi/c47;)V

    .line 92
    .line 93
    .line 94
    iget-wide v9, v3, Li/c47;->ۦۖۛ:J

    .line 95
    .line 96
    cmp-long v9, v9, v15

    .line 97
    .line 98
    if-nez v9, :cond_7

    .line 99
    .line 100
    iget-boolean v1, v0, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۚۚ:Z

    .line 101
    .line 102
    xor-int/2addr v1, v5

    .line 103
    invoke-static {v1}, Li/i49;->ۥۡ۬ۗ(Z)V

    .line 104
    .line 105
    .line 106
    :cond_6
    move v2, v5

    .line 107
    goto/16 :goto_c

    .line 108
    .line 109
    :cond_7
    iget v9, v3, Li/c47;->ۦۖۘ:I

    .line 110
    .line 111
    :goto_5
    iget v10, v3, Li/c47;->ۦۖۙ:I

    .line 112
    .line 113
    if-gt v9, v10, :cond_10

    .line 114
    .line 115
    iget-object v10, v0, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۙۥ:Li/a47;

    .line 116
    .line 117
    invoke-virtual {v2, v9, v10, v4}, Li/e47;->ۦۖۡ(ILi/a47;Z)Li/a47;

    .line 118
    .line 119
    .line 120
    move-wide/from16 v17, v15

    .line 121
    .line 122
    iget-object v15, v10, Li/a47;->ۦۖۦ:Li/l7;

    .line 123
    .line 124
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    iget v15, v15, Li/l7;->ۦۖ۫:I

    .line 128
    .line 129
    :goto_6
    if-ge v4, v15, :cond_f

    .line 130
    .line 131
    invoke-virtual {v10, v4}, Li/a47;->ۦۖۢ(I)J

    .line 132
    .line 133
    .line 134
    move-wide/from16 v19, v6

    .line 135
    .line 136
    iget-wide v6, v10, Li/a47;->ۦۖ۠:J

    .line 137
    .line 138
    cmp-long v21, v6, v19

    .line 139
    .line 140
    if-ltz v21, :cond_e

    .line 141
    .line 142
    iget-object v5, v0, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۛۨ:[J

    .line 143
    .line 144
    move/from16 v22, v1

    .line 145
    .line 146
    array-length v1, v5

    .line 147
    if-ne v14, v1, :cond_9

    .line 148
    .line 149
    array-length v1, v5

    .line 150
    if-nez v1, :cond_8

    .line 151
    .line 152
    const/4 v1, 0x1

    .line 153
    goto :goto_7

    .line 154
    :cond_8
    array-length v1, v5

    .line 155
    mul-int/lit8 v1, v1, 0x2

    .line 156
    .line 157
    :goto_7
    invoke-static {v5, v1}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    iput-object v5, v0, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۛۨ:[J

    .line 162
    .line 163
    iget-object v5, v0, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۛۥ:[Z

    .line 164
    .line 165
    invoke-static {v5, v1}, Ljava/util/Arrays;->copyOf([ZI)[Z

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    iput-object v1, v0, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۛۥ:[Z

    .line 170
    .line 171
    :cond_9
    iget-object v1, v0, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۛۨ:[J

    .line 172
    .line 173
    add-long/2addr v6, v12

    .line 174
    invoke-static {v6, v7}, Li/gq7;->ۦۘۘ(J)J

    .line 175
    .line 176
    .line 177
    move-result-wide v5

    .line 178
    aput-wide v5, v1, v14

    .line 179
    .line 180
    iget-object v1, v0, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۛۥ:[Z

    .line 181
    .line 182
    iget-object v5, v10, Li/a47;->ۦۖۦ:Li/l7;

    .line 183
    .line 184
    invoke-virtual {v5, v4}, Li/l7;->ۦۖ۫(I)Li/i7;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    iget v6, v5, Li/i7;->ۦۖ۫:I

    .line 189
    .line 190
    const/4 v7, -0x1

    .line 191
    if-ne v6, v7, :cond_a

    .line 192
    .line 193
    move-object/from16 v23, v1

    .line 194
    .line 195
    move-object/from16 v24, v2

    .line 196
    .line 197
    const/4 v2, 0x1

    .line 198
    const/16 v21, 0x1

    .line 199
    .line 200
    goto :goto_a

    .line 201
    :cond_a
    const/4 v7, 0x0

    .line 202
    :goto_8
    if-ge v7, v6, :cond_d

    .line 203
    .line 204
    move-object/from16 v23, v1

    .line 205
    .line 206
    iget-object v1, v5, Li/i7;->ۦۖ۠:[I

    .line 207
    .line 208
    aget v1, v1, v7

    .line 209
    .line 210
    move-object/from16 v24, v2

    .line 211
    .line 212
    const/4 v2, 0x1

    .line 213
    if-eqz v1, :cond_c

    .line 214
    .line 215
    if-ne v1, v2, :cond_b

    .line 216
    .line 217
    goto :goto_9

    .line 218
    :cond_b
    add-int/lit8 v7, v7, 0x1

    .line 219
    .line 220
    move-object/from16 v1, v23

    .line 221
    .line 222
    move-object/from16 v2, v24

    .line 223
    .line 224
    goto :goto_8

    .line 225
    :cond_c
    :goto_9
    move/from16 v21, v2

    .line 226
    .line 227
    goto :goto_a

    .line 228
    :cond_d
    move-object/from16 v23, v1

    .line 229
    .line 230
    move-object/from16 v24, v2

    .line 231
    .line 232
    const/4 v2, 0x1

    .line 233
    const/16 v21, 0x0

    .line 234
    .line 235
    :goto_a
    xor-int/lit8 v1, v21, 0x1

    .line 236
    .line 237
    aput-boolean v1, v23, v14

    .line 238
    .line 239
    add-int/lit8 v14, v14, 0x1

    .line 240
    .line 241
    goto :goto_b

    .line 242
    :cond_e
    move/from16 v22, v1

    .line 243
    .line 244
    move-object/from16 v24, v2

    .line 245
    .line 246
    move v2, v5

    .line 247
    :goto_b
    add-int/lit8 v4, v4, 0x1

    .line 248
    .line 249
    move v5, v2

    .line 250
    move-wide/from16 v6, v19

    .line 251
    .line 252
    move/from16 v1, v22

    .line 253
    .line 254
    move-object/from16 v2, v24

    .line 255
    .line 256
    goto :goto_6

    .line 257
    :cond_f
    move/from16 v22, v1

    .line 258
    .line 259
    move-object/from16 v24, v2

    .line 260
    .line 261
    move v2, v5

    .line 262
    move-wide/from16 v19, v6

    .line 263
    .line 264
    add-int/lit8 v9, v9, 0x1

    .line 265
    .line 266
    move-wide/from16 v15, v17

    .line 267
    .line 268
    move-object/from16 v2, v24

    .line 269
    .line 270
    const/4 v4, 0x0

    .line 271
    goto/16 :goto_5

    .line 272
    .line 273
    :cond_10
    move/from16 v22, v1

    .line 274
    .line 275
    move-object/from16 v24, v2

    .line 276
    .line 277
    move v2, v5

    .line 278
    move-wide/from16 v19, v6

    .line 279
    .line 280
    move-wide/from16 v17, v15

    .line 281
    .line 282
    iget-wide v4, v3, Li/c47;->ۦۖۛ:J

    .line 283
    .line 284
    add-long/2addr v12, v4

    .line 285
    add-int/lit8 v11, v11, 0x1

    .line 286
    .line 287
    move v5, v2

    .line 288
    move-object/from16 v2, v24

    .line 289
    .line 290
    const/4 v4, 0x0

    .line 291
    goto/16 :goto_4

    .line 292
    .line 293
    :goto_c
    move-wide v6, v12

    .line 294
    goto :goto_f

    .line 295
    :cond_11
    move v2, v5

    .line 296
    move-wide/from16 v19, v6

    .line 297
    .line 298
    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    const/16 v3, 0x10

    .line 304
    .line 305
    invoke-virtual {v1, v3}, Li/g82;->ۦۖۗ(I)Z

    .line 306
    .line 307
    .line 308
    move-result v3

    .line 309
    if-eqz v3, :cond_13

    .line 310
    .line 311
    invoke-virtual {v1}, Li/g82;->ۦۖۚ()Li/e47;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    invoke-virtual {v3}, Li/e47;->ۦۖۜ()Z

    .line 316
    .line 317
    .line 318
    move-result v4

    .line 319
    if-eqz v4, :cond_12

    .line 320
    .line 321
    move-wide/from16 v3, v17

    .line 322
    .line 323
    move-wide/from16 v5, v19

    .line 324
    .line 325
    goto :goto_d

    .line 326
    :cond_12
    invoke-virtual {v1}, Li/g82;->ۦۖۧ()I

    .line 327
    .line 328
    .line 329
    move-result v4

    .line 330
    iget-object v1, v1, Li/g82;->ۦۖ۫:Li/c47;

    .line 331
    .line 332
    move-wide/from16 v5, v19

    .line 333
    .line 334
    invoke-virtual {v3, v4, v1, v5, v6}, Li/e47;->ۦۖۘ(ILi/c47;J)Li/c47;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    iget-wide v3, v1, Li/c47;->ۦۖۛ:J

    .line 339
    .line 340
    invoke-static {v3, v4}, Li/gq7;->ۦۘۘ(J)J

    .line 341
    .line 342
    .line 343
    move-result-wide v3

    .line 344
    :goto_d
    cmp-long v1, v3, v17

    .line 345
    .line 346
    if-eqz v1, :cond_14

    .line 347
    .line 348
    invoke-static {v3, v4}, Li/gq7;->ۦۘۤ(J)J

    .line 349
    .line 350
    .line 351
    move-result-wide v6

    .line 352
    :goto_e
    const/4 v14, 0x0

    .line 353
    goto :goto_f

    .line 354
    :cond_13
    move-wide/from16 v5, v19

    .line 355
    .line 356
    :cond_14
    move-wide v6, v5

    .line 357
    goto :goto_e

    .line 358
    :goto_f
    invoke-static {v6, v7}, Li/gq7;->ۦۘۘ(J)J

    .line 359
    .line 360
    .line 361
    move-result-wide v3

    .line 362
    iget-object v1, v0, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۘۙ:Landroid/widget/TextView;

    .line 363
    .line 364
    if-eqz v1, :cond_15

    .line 365
    .line 366
    iget-object v5, v0, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۙ۫:Ljava/lang/StringBuilder;

    .line 367
    .line 368
    iget-object v6, v0, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۙ۬:Ljava/util/Formatter;

    .line 369
    .line 370
    invoke-static {v5, v6, v3, v4}, Li/gq7;->ۦۗۦ(Ljava/lang/StringBuilder;Ljava/util/Formatter;J)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v5

    .line 374
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 375
    .line 376
    .line 377
    :cond_15
    iget-object v1, v0, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۘۗ:Li/m37;

    .line 378
    .line 379
    if-eqz v1, :cond_19

    .line 380
    .line 381
    invoke-interface {v1, v3, v4}, Li/m37;->setDuration(J)V

    .line 382
    .line 383
    .line 384
    iget-object v3, v0, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۛۦ:[J

    .line 385
    .line 386
    array-length v4, v3

    .line 387
    add-int v5, v14, v4

    .line 388
    .line 389
    iget-object v6, v0, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۛۨ:[J

    .line 390
    .line 391
    array-length v7, v6

    .line 392
    if-le v5, v7, :cond_16

    .line 393
    .line 394
    invoke-static {v6, v5}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 395
    .line 396
    .line 397
    move-result-object v6

    .line 398
    iput-object v6, v0, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۛۨ:[J

    .line 399
    .line 400
    iget-object v6, v0, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۛۥ:[Z

    .line 401
    .line 402
    invoke-static {v6, v5}, Ljava/util/Arrays;->copyOf([ZI)[Z

    .line 403
    .line 404
    .line 405
    move-result-object v6

    .line 406
    iput-object v6, v0, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۛۥ:[Z

    .line 407
    .line 408
    :cond_16
    iget-object v6, v0, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۛۨ:[J

    .line 409
    .line 410
    const/4 v7, 0x0

    .line 411
    invoke-static {v3, v7, v6, v14, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 412
    .line 413
    .line 414
    iget-object v3, v0, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۛ۫:[Z

    .line 415
    .line 416
    iget-object v6, v0, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۛۥ:[Z

    .line 417
    .line 418
    invoke-static {v3, v7, v6, v14, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 419
    .line 420
    .line 421
    iget-object v3, v0, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۛۨ:[J

    .line 422
    .line 423
    iget-object v4, v0, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۛۥ:[Z

    .line 424
    .line 425
    check-cast v1, Lio/bidmachine/media3/ui/DefaultTimeBar;

    .line 426
    .line 427
    if-eqz v5, :cond_18

    .line 428
    .line 429
    if-eqz v3, :cond_17

    .line 430
    .line 431
    if-eqz v4, :cond_17

    .line 432
    .line 433
    goto :goto_10

    .line 434
    :cond_17
    move v2, v7

    .line 435
    :cond_18
    :goto_10
    invoke-static {v2}, Li/i49;->ۦۖۛ(Z)V

    .line 436
    .line 437
    .line 438
    iput v5, v1, Lio/bidmachine/media3/ui/DefaultTimeBar;->ۦۙۛ:I

    .line 439
    .line 440
    iput-object v3, v1, Lio/bidmachine/media3/ui/DefaultTimeBar;->ۦۙۜ:[J

    .line 441
    .line 442
    iput-object v4, v1, Lio/bidmachine/media3/ui/DefaultTimeBar;->ۦۙۡ:[Z

    .line 443
    .line 444
    invoke-virtual {v1}, Lio/bidmachine/media3/ui/DefaultTimeBar;->ۦۖ۠()V

    .line 445
    .line 446
    .line 447
    :cond_19
    invoke-virtual {v0}, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۖ۟()V

    .line 448
    .line 449
    .line 450
    return-void
.end method

.method public final ۦۖۘ()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۖۧ()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    iget-boolean v0, p0, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۚۡ:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_3

    .line 12
    :cond_0
    iget-object v0, p0, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۘ۫:Landroid/widget/ImageView;

    .line 13
    .line 14
    if-eqz v0, :cond_5

    .line 15
    .line 16
    iget-object v1, p0, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۚۢ:Li/if5;

    .line 17
    .line 18
    iget-boolean v2, p0, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۚۗ:Z

    .line 19
    .line 20
    invoke-static {v1, v2}, Li/gq7;->ۦۘۡ(Li/if5;Z)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    iget-object v2, p0, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۙۧ:Landroid/graphics/drawable/Drawable;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-object v2, p0, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۙۨ:Landroid/graphics/drawable/Drawable;

    .line 30
    .line 31
    :goto_0
    if-eqz v1, :cond_2

    .line 32
    .line 33
    sget v1, Lio/bidmachine/media3/ui/R$string;->exo_controls_play_description:I

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    sget v1, Lio/bidmachine/media3/ui/R$string;->exo_controls_pause_description:I

    .line 37
    .line 38
    :goto_1
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۗۥ:Landroid/content/res/Resources;

    .line 42
    .line 43
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۚۢ:Li/if5;

    .line 51
    .line 52
    if-eqz v1, :cond_3

    .line 53
    .line 54
    check-cast v1, Li/g82;

    .line 55
    .line 56
    const/4 v2, 0x1

    .line 57
    invoke-virtual {v1, v2}, Li/g82;->ۦۖۗ(I)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_3

    .line 62
    .line 63
    const/16 v3, 0x11

    .line 64
    .line 65
    invoke-virtual {v1, v3}, Li/g82;->ۦۖۗ(I)Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_4

    .line 70
    .line 71
    invoke-virtual {v1}, Li/g82;->ۦۖۚ()Li/e47;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v1}, Li/e47;->ۦۖۜ()Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-nez v1, :cond_3

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_3
    const/4 v2, 0x0

    .line 83
    :cond_4
    :goto_2
    invoke-virtual {p0, v2, v0}, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۖۥ(ZLandroid/view/View;)V

    .line 84
    .line 85
    .line 86
    :cond_5
    :goto_3
    return-void
.end method

.method public final ۦۖۙ()V
    .locals 8

    .line 1
    iget-object v0, p0, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۚۢ:Li/if5;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    check-cast v0, Li/g82;

    .line 7
    .line 8
    invoke-virtual {v0}, Li/g82;->ۦۘۦ()V

    .line 9
    .line 10
    .line 11
    iget-object v0, v0, Li/g82;->ۦۙۦ:Li/le5;

    .line 12
    .line 13
    iget-object v0, v0, Li/le5;->ۦۗ۬:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Li/ne5;

    .line 16
    .line 17
    iget v0, v0, Li/ne5;->ۦۖ۫:F

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    const v2, 0x7f7fffff    # Float.MAX_VALUE

    .line 21
    .line 22
    .line 23
    move v3, v1

    .line 24
    move v4, v3

    .line 25
    :goto_0
    iget-object v5, p0, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۗۙ:Li/sf5;

    .line 26
    .line 27
    iget-object v6, v5, Li/sf5;->O:[F

    .line 28
    .line 29
    array-length v7, v6

    .line 30
    if-ge v3, v7, :cond_2

    .line 31
    .line 32
    aget v5, v6, v3

    .line 33
    .line 34
    sub-float v5, v0, v5

    .line 35
    .line 36
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    cmpg-float v6, v5, v2

    .line 41
    .line 42
    if-gez v6, :cond_1

    .line 43
    .line 44
    move v4, v3

    .line 45
    move v2, v5

    .line 46
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    iput v4, v5, Li/sf5;->ۦۗۦ:I

    .line 50
    .line 51
    iget-object v0, v5, Li/sf5;->ۦۗۥ:[Ljava/lang/String;

    .line 52
    .line 53
    aget-object v0, v0, v4

    .line 54
    .line 55
    iget-object v2, p0, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۗۜ:Li/xf5;

    .line 56
    .line 57
    iget-object v3, v2, Li/xf5;->ۦۗۥ:[Ljava/lang/String;

    .line 58
    .line 59
    aput-object v0, v3, v1

    .line 60
    .line 61
    const/4 v0, 0x1

    .line 62
    invoke-virtual {v2, v0}, Li/xf5;->ۦۖ۫(I)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-nez v3, :cond_3

    .line 67
    .line 68
    invoke-virtual {v2, v1}, Li/xf5;->ۦۖ۫(I)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_4

    .line 73
    .line 74
    :cond_3
    move v1, v0

    .line 75
    :cond_4
    iget-object v0, p0, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۘۡ:Landroid/view/View;

    .line 76
    .line 77
    invoke-virtual {p0, v1, v0}, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۖۥ(ZLandroid/view/View;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public final ۦۖۚ(Z)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۚ۠:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۚ۠:Z

    .line 7
    .line 8
    iget-object v0, p0, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۚۜ:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p0, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۚۨ:Landroid/graphics/drawable/Drawable;

    .line 11
    .line 12
    iget-object v2, p0, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۚ۟:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v3, p0, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۚ۫:Landroid/graphics/drawable/Drawable;

    .line 15
    .line 16
    iget-object v4, p0, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۘۛ:Landroid/widget/ImageView;

    .line 17
    .line 18
    if-nez v4, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    if-eqz p1, :cond_2

    .line 22
    .line 23
    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    iget-object p0, p0, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۘ۠:Landroid/widget/ImageView;

    .line 37
    .line 38
    if-nez p0, :cond_3

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_3
    if-eqz p1, :cond_4

    .line 42
    .line 43
    invoke-virtual {p0, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_4
    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 54
    .line 55
    .line 56
    :goto_1
    return-void
.end method

.method public final ۦۖۛ()V
    .locals 12

    .line 1
    invoke-virtual {p0}, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۖۧ()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_9

    .line 6
    .line 7
    iget-boolean v0, p0, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۚۡ:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_4

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۚۢ:Li/if5;

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget-boolean v1, p0, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۚۖ:Z

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    iget-object v1, p0, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۙۦ:Li/c47;

    .line 22
    .line 23
    invoke-static {v0, v1}, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۖۨ(Li/if5;Li/c47;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    const/16 v1, 0xa

    .line 30
    .line 31
    move-object v2, v0

    .line 32
    check-cast v2, Li/g82;

    .line 33
    .line 34
    invoke-virtual {v2, v1}, Li/g82;->ۦۖۗ(I)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v1, 0x5

    .line 40
    move-object v2, v0

    .line 41
    check-cast v2, Li/g82;

    .line 42
    .line 43
    invoke-virtual {v2, v1}, Li/g82;->ۦۖۗ(I)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    :goto_0
    check-cast v0, Li/g82;

    .line 48
    .line 49
    const/4 v2, 0x7

    .line 50
    invoke-virtual {v0, v2}, Li/g82;->ۦۖۗ(I)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    const/16 v3, 0xb

    .line 55
    .line 56
    invoke-virtual {v0, v3}, Li/g82;->ۦۖۗ(I)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    const/16 v4, 0xc

    .line 61
    .line 62
    invoke-virtual {v0, v4}, Li/g82;->ۦۖۗ(I)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    const/16 v5, 0x9

    .line 67
    .line 68
    invoke-virtual {v0, v5}, Li/g82;->ۦۖۗ(I)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    const/4 v1, 0x0

    .line 74
    move v0, v1

    .line 75
    move v2, v0

    .line 76
    move v3, v2

    .line 77
    move v4, v3

    .line 78
    :goto_1
    iget-object v5, p0, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۗۥ:Landroid/content/res/Resources;

    .line 79
    .line 80
    iget-object v6, p0, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۘۥ:Landroid/view/View;

    .line 81
    .line 82
    const-wide/16 v7, 0x3e8

    .line 83
    .line 84
    if-eqz v3, :cond_5

    .line 85
    .line 86
    iget-object v9, p0, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۚۢ:Li/if5;

    .line 87
    .line 88
    if-eqz v9, :cond_3

    .line 89
    .line 90
    check-cast v9, Li/g82;

    .line 91
    .line 92
    invoke-virtual {v9}, Li/g82;->ۦۘۦ()V

    .line 93
    .line 94
    .line 95
    iget-wide v9, v9, Li/g82;->ۦۗۤ:J

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_3
    const-wide/16 v9, 0x1388

    .line 99
    .line 100
    :goto_2
    div-long/2addr v9, v7

    .line 101
    long-to-int v9, v9

    .line 102
    iget-object v10, p0, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۘۨ:Landroid/widget/TextView;

    .line 103
    .line 104
    if-eqz v10, :cond_4

    .line 105
    .line 106
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v11

    .line 110
    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 111
    .line 112
    .line 113
    :cond_4
    if-eqz v6, :cond_5

    .line 114
    .line 115
    sget v10, Lio/bidmachine/media3/ui/R$plurals;->exo_controls_rewind_by_amount_description:I

    .line 116
    .line 117
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v11

    .line 121
    filled-new-array {v11}, [Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v11

    .line 125
    invoke-virtual {v5, v10, v9, v11}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    invoke-virtual {v6, v9}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 130
    .line 131
    .line 132
    :cond_5
    iget-object v9, p0, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۘۤ:Landroid/view/View;

    .line 133
    .line 134
    if-eqz v4, :cond_8

    .line 135
    .line 136
    iget-object v10, p0, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۚۢ:Li/if5;

    .line 137
    .line 138
    if-eqz v10, :cond_6

    .line 139
    .line 140
    check-cast v10, Li/g82;

    .line 141
    .line 142
    invoke-virtual {v10}, Li/g82;->ۦۘۦ()V

    .line 143
    .line 144
    .line 145
    iget-wide v10, v10, Li/g82;->ۦۗۡ:J

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_6
    const-wide/16 v10, 0x3a98

    .line 149
    .line 150
    :goto_3
    div-long/2addr v10, v7

    .line 151
    long-to-int v7, v10

    .line 152
    iget-object v8, p0, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۘۢ:Landroid/widget/TextView;

    .line 153
    .line 154
    if-eqz v8, :cond_7

    .line 155
    .line 156
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v10

    .line 160
    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 161
    .line 162
    .line 163
    :cond_7
    if-eqz v9, :cond_8

    .line 164
    .line 165
    sget v8, Lio/bidmachine/media3/ui/R$plurals;->exo_controls_fastforward_by_amount_description:I

    .line 166
    .line 167
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 168
    .line 169
    .line 170
    move-result-object v10

    .line 171
    filled-new-array {v10}, [Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v10

    .line 175
    invoke-virtual {v5, v8, v7, v10}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    invoke-virtual {v9, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 180
    .line 181
    .line 182
    :cond_8
    iget-object v5, p0, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۗۖ:Landroid/widget/ImageView;

    .line 183
    .line 184
    invoke-virtual {p0, v2, v5}, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۖۥ(ZLandroid/view/View;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0, v3, v6}, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۖۥ(ZLandroid/view/View;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0, v4, v9}, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۖۥ(ZLandroid/view/View;)V

    .line 191
    .line 192
    .line 193
    iget-object v2, p0, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۘ۬:Landroid/widget/ImageView;

    .line 194
    .line 195
    invoke-virtual {p0, v0, v2}, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۖۥ(ZLandroid/view/View;)V

    .line 196
    .line 197
    .line 198
    iget-object p0, p0, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۘۗ:Li/m37;

    .line 199
    .line 200
    if-eqz p0, :cond_9

    .line 201
    .line 202
    invoke-interface {p0, v1}, Li/m37;->setEnabled(Z)V

    .line 203
    .line 204
    .line 205
    :cond_9
    :goto_4
    return-void
.end method

.method public final ۦۖۜ()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۖۧ()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_7

    .line 6
    .line 7
    iget-boolean v0, p0, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۚۡ:Z

    .line 8
    .line 9
    if-eqz v0, :cond_7

    .line 10
    .line 11
    iget-object v0, p0, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۘۦ:Landroid/widget/ImageView;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    iget v1, p0, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۛۧ:I

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0, v2, v0}, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۖۥ(ZLandroid/view/View;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iget-object v1, p0, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۚۢ:Li/if5;

    .line 26
    .line 27
    iget-object v3, p0, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۙۢ:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v4, p0, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۙۛ:Landroid/graphics/drawable/Drawable;

    .line 30
    .line 31
    if-eqz v1, :cond_6

    .line 32
    .line 33
    check-cast v1, Li/g82;

    .line 34
    .line 35
    const/16 v5, 0xf

    .line 36
    .line 37
    invoke-virtual {v1, v5}, Li/g82;->ۦۖۗ(I)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-nez v5, :cond_2

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    const/4 v2, 0x1

    .line 45
    invoke-virtual {p0, v2, v0}, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۖۥ(ZLandroid/view/View;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Li/g82;->ۦۘۦ()V

    .line 49
    .line 50
    .line 51
    iget v1, v1, Li/g82;->ۦۗۚ:I

    .line 52
    .line 53
    if-eqz v1, :cond_5

    .line 54
    .line 55
    if-eq v1, v2, :cond_4

    .line 56
    .line 57
    const/4 v2, 0x2

    .line 58
    if-eq v1, v2, :cond_3

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    iget-object v1, p0, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۙۡ:Landroid/graphics/drawable/Drawable;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 64
    .line 65
    .line 66
    iget-object p0, p0, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۙ۠:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v0, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_4
    iget-object v1, p0, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۙۜ:Landroid/graphics/drawable/Drawable;

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 75
    .line 76
    .line 77
    iget-object p0, p0, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۙ۟:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v0, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_5
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_6
    :goto_0
    invoke-virtual {p0, v2, v0}, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۖۥ(ZLandroid/view/View;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 97
    .line 98
    .line 99
    :cond_7
    :goto_1
    return-void
.end method

.method public final ۦۖ۟()V
    .locals 15

    .line 1
    invoke-virtual {p0}, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۖۧ()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_8

    .line 6
    .line 7
    iget-boolean v0, p0, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۚۡ:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_3

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۚۢ:Li/if5;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    move-object v1, v0

    .line 18
    check-cast v1, Li/g82;

    .line 19
    .line 20
    const/16 v2, 0x10

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Li/g82;->ۦۖۗ(I)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    iget-wide v2, p0, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۛ۬:J

    .line 29
    .line 30
    invoke-virtual {v1}, Li/g82;->ۦۘۦ()V

    .line 31
    .line 32
    .line 33
    iget-object v4, v1, Li/g82;->ۦۙۦ:Li/le5;

    .line 34
    .line 35
    invoke-virtual {v1, v4}, Li/g82;->ۦۖ۠(Li/le5;)J

    .line 36
    .line 37
    .line 38
    move-result-wide v4

    .line 39
    add-long/2addr v4, v2

    .line 40
    iget-wide v2, p0, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۛ۬:J

    .line 41
    .line 42
    invoke-virtual {v1}, Li/g82;->ۦۖۢ()J

    .line 43
    .line 44
    .line 45
    move-result-wide v6

    .line 46
    add-long/2addr v6, v2

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const-wide/16 v4, 0x0

    .line 49
    .line 50
    move-wide v6, v4

    .line 51
    :goto_0
    iget-object v1, p0, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۘۖ:Landroid/widget/TextView;

    .line 52
    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    iget-boolean v2, p0, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۚۛ:Z

    .line 56
    .line 57
    if-nez v2, :cond_2

    .line 58
    .line 59
    iget-object v2, p0, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۙ۫:Ljava/lang/StringBuilder;

    .line 60
    .line 61
    iget-object v3, p0, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۙ۬:Ljava/util/Formatter;

    .line 62
    .line 63
    invoke-static {v2, v3, v4, v5}, Li/gq7;->ۦۗۦ(Ljava/lang/StringBuilder;Ljava/util/Formatter;J)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    iget-object v1, p0, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۘۗ:Li/m37;

    .line 71
    .line 72
    if-eqz v1, :cond_3

    .line 73
    .line 74
    invoke-interface {v1, v4, v5}, Li/m37;->setPosition(J)V

    .line 75
    .line 76
    .line 77
    invoke-interface {v1, v6, v7}, Li/m37;->setBufferedPosition(J)V

    .line 78
    .line 79
    .line 80
    :cond_3
    iget-object v2, p0, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۙۤ:Li/n75;

    .line 81
    .line 82
    invoke-virtual {p0, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 83
    .line 84
    .line 85
    const/4 v3, 0x1

    .line 86
    if-nez v0, :cond_4

    .line 87
    .line 88
    move v6, v3

    .line 89
    goto :goto_1

    .line 90
    :cond_4
    move-object v6, v0

    .line 91
    check-cast v6, Li/g82;

    .line 92
    .line 93
    invoke-virtual {v6}, Li/g82;->ۦۖۜ()I

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    :goto_1
    const-wide/16 v7, 0x3e8

    .line 98
    .line 99
    if-eqz v0, :cond_7

    .line 100
    .line 101
    check-cast v0, Li/g82;

    .line 102
    .line 103
    invoke-virtual {v0}, Li/g82;->ۦۗ۬()Z

    .line 104
    .line 105
    .line 106
    move-result v9

    .line 107
    if-eqz v9, :cond_7

    .line 108
    .line 109
    if-eqz v1, :cond_5

    .line 110
    .line 111
    invoke-interface {v1}, Li/m37;->getPreferredUpdateDelay()J

    .line 112
    .line 113
    .line 114
    move-result-wide v9

    .line 115
    goto :goto_2

    .line 116
    :cond_5
    move-wide v9, v7

    .line 117
    :goto_2
    rem-long/2addr v4, v7

    .line 118
    sub-long v3, v7, v4

    .line 119
    .line 120
    invoke-static {v9, v10, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 121
    .line 122
    .line 123
    move-result-wide v3

    .line 124
    invoke-virtual {v0}, Li/g82;->ۦۘۦ()V

    .line 125
    .line 126
    .line 127
    iget-object v0, v0, Li/g82;->ۦۙۦ:Li/le5;

    .line 128
    .line 129
    iget-object v0, v0, Li/le5;->ۦۗ۬:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v0, Li/ne5;

    .line 132
    .line 133
    iget v0, v0, Li/ne5;->ۦۖ۫:F

    .line 134
    .line 135
    const/4 v1, 0x0

    .line 136
    cmpl-float v1, v0, v1

    .line 137
    .line 138
    if-lez v1, :cond_6

    .line 139
    .line 140
    long-to-float v1, v3

    .line 141
    div-float/2addr v1, v0

    .line 142
    float-to-long v7, v1

    .line 143
    :cond_6
    move-wide v9, v7

    .line 144
    iget v0, p0, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۚۙ:I

    .line 145
    .line 146
    int-to-long v11, v0

    .line 147
    const-wide/16 v13, 0x3e8

    .line 148
    .line 149
    invoke-static/range {v9 .. v14}, Li/gq7;->ۦۖۤ(JJJ)J

    .line 150
    .line 151
    .line 152
    move-result-wide v0

    .line 153
    invoke-virtual {p0, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :cond_7
    const/4 v0, 0x4

    .line 158
    if-eq v6, v0, :cond_8

    .line 159
    .line 160
    if-eq v6, v3, :cond_8

    .line 161
    .line 162
    invoke-virtual {p0, v2, v7, v8}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 163
    .line 164
    .line 165
    :cond_8
    :goto_3
    return-void
.end method

.method public final ۦۖ۠(Li/hc7;I)Lcom/google/common/collect/ImmutableList;
    .locals 8

    .line 1
    new-instance v0, Lcom/google/common/collect/ImmutableList$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, Li/hc7;->ۦۖ۫:Lcom/google/common/collect/ImmutableList;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    move v3, v2

    .line 10
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-ge v3, v4, :cond_4

    .line 15
    .line 16
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    check-cast v4, Li/fc7;

    .line 21
    .line 22
    iget-object v5, v4, Li/fc7;->ۦۖۨ:Li/bb7;

    .line 23
    .line 24
    iget v5, v5, Li/bb7;->ۦۖ۬:I

    .line 25
    .line 26
    if-eq v5, p2, :cond_0

    .line 27
    .line 28
    goto :goto_3

    .line 29
    :cond_0
    move v5, v2

    .line 30
    :goto_1
    iget v6, v4, Li/fc7;->ۦۖ۫:I

    .line 31
    .line 32
    if-ge v5, v6, :cond_3

    .line 33
    .line 34
    invoke-virtual {v4, v5}, Li/fc7;->ۦۖ۫(I)Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-nez v6, :cond_1

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_1
    iget-object v6, v4, Li/fc7;->ۦۖۨ:Li/bb7;

    .line 42
    .line 43
    iget-object v6, v6, Li/bb7;->ۦۖۢ:[Lio/bidmachine/media3/common/b;

    .line 44
    .line 45
    aget-object v6, v6, v5

    .line 46
    .line 47
    iget v7, v6, Lio/bidmachine/media3/common/b;->ۦۖ۠:I

    .line 48
    .line 49
    and-int/lit8 v7, v7, 0x2

    .line 50
    .line 51
    if-eqz v7, :cond_2

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    iget-object v7, p0, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۗ۠:Li/nd1;

    .line 55
    .line 56
    invoke-virtual {v7, v6}, Li/nd1;->ۦۗ۟(Lio/bidmachine/media3/common/b;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    new-instance v7, Li/bg5;

    .line 61
    .line 62
    invoke-direct {v7, p1, v3, v5, v6}, Li/bg5;-><init>(Li/hc7;IILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v7}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    .line 66
    .line 67
    .line 68
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_4
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0
.end method

.method public final ۦۖۡ()V
    .locals 2

    .line 1
    iget-object p0, p0, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۗۨ:Li/og5;

    .line 2
    .line 3
    iget v0, p0, Li/og5;->ۦۗۨ:I

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    if-eq v0, v1, :cond_3

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Li/og5;->ۦۖۡ()V

    .line 13
    .line 14
    .line 15
    iget-boolean v0, p0, Li/og5;->ۦۗۦ:Z

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Li/og5;->ۦۖۤ(I)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    iget v0, p0, Li/og5;->ۦۗۨ:I

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    if-ne v0, v1, :cond_2

    .line 27
    .line 28
    iget-object p0, p0, Li/og5;->ۦۖۘ:Landroid/animation/AnimatorSet;

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_2
    iget-object p0, p0, Li/og5;->ۦۖۙ:Landroid/animation/AnimatorSet;

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    .line 37
    .line 38
    .line 39
    :cond_3
    :goto_0
    return-void
.end method

.method public final ۦۖۢ(Landroidx/recyclerview/widget/q;Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۗۛ:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/q;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lio/bidmachine/media3/ui/PlayerControlView;->ۥۡ۬ۗ()V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput-boolean p1, p0, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۛ۟:Z

    .line 11
    .line 12
    iget-object p1, p0, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۗۗ:Landroid/widget/PopupWindow;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۛ۟:Z

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->getWidth()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    sub-int/2addr v0, v1

    .line 29
    iget p0, p0, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۗۘ:I

    .line 30
    .line 31
    sub-int/2addr v0, p0

    .line 32
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->getHeight()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    neg-int v1, v1

    .line 37
    sub-int/2addr v1, p0

    .line 38
    invoke-virtual {p1, p2, v0, v1}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final ۦۖۤ()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۖۘ()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۖۛ()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۖۜ()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۖۖ()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۗ۫()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۖۙ()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۖۗ()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final ۦۖۥ(ZLandroid/view/View;)V
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p2, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 5
    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    iget p0, p0, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۙۚ:F

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_1
    iget p0, p0, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۙۗ:F

    .line 13
    .line 14
    :goto_0
    invoke-virtual {p2, p0}, Landroid/view/View;->setAlpha(F)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final ۦۖۦ()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۗۨ:Li/og5;

    .line 2
    .line 3
    iget v0, p0, Li/og5;->ۦۗۨ:I

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Li/og5;->ۦۖ۫:Lio/bidmachine/media3/ui/PlayerControlView;

    .line 8
    .line 9
    invoke-virtual {p0}, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۖۧ()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final ۦۖۧ()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final ۦۖ۬(Landroid/view/KeyEvent;)Z
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v2, v0, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۚۢ:Li/if5;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v2, :cond_c

    .line 11
    .line 12
    const/16 v4, 0x58

    .line 13
    .line 14
    const/16 v5, 0x57

    .line 15
    .line 16
    const/16 v6, 0x7f

    .line 17
    .line 18
    const/16 v7, 0x7e

    .line 19
    .line 20
    const/16 v8, 0x4f

    .line 21
    .line 22
    const/16 v9, 0x55

    .line 23
    .line 24
    const/16 v10, 0x59

    .line 25
    .line 26
    const/16 v11, 0x5a

    .line 27
    .line 28
    if-eq v1, v11, :cond_0

    .line 29
    .line 30
    if-eq v1, v10, :cond_0

    .line 31
    .line 32
    if-eq v1, v9, :cond_0

    .line 33
    .line 34
    if-eq v1, v8, :cond_0

    .line 35
    .line 36
    if-eq v1, v7, :cond_0

    .line 37
    .line 38
    if-eq v1, v6, :cond_0

    .line 39
    .line 40
    if-eq v1, v5, :cond_0

    .line 41
    .line 42
    if-ne v1, v4, :cond_c

    .line 43
    .line 44
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getAction()I

    .line 45
    .line 46
    .line 47
    move-result v12

    .line 48
    if-nez v12, :cond_b

    .line 49
    .line 50
    const-wide/16 v12, 0x0

    .line 51
    .line 52
    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    if-ne v1, v11, :cond_2

    .line 58
    .line 59
    check-cast v2, Li/g82;

    .line 60
    .line 61
    invoke-virtual {v2}, Li/g82;->ۦۖۜ()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    const/4 v1, 0x4

    .line 66
    if-eq v0, v1, :cond_b

    .line 67
    .line 68
    const/16 v0, 0xc

    .line 69
    .line 70
    invoke-virtual {v2, v0}, Li/g82;->ۦۖۗ(I)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_b

    .line 75
    .line 76
    invoke-virtual {v2}, Li/g82;->ۦۘۦ()V

    .line 77
    .line 78
    .line 79
    iget-wide v0, v2, Li/g82;->ۦۗۡ:J

    .line 80
    .line 81
    invoke-virtual {v2}, Li/g82;->ۦۖۤ()J

    .line 82
    .line 83
    .line 84
    move-result-wide v4

    .line 85
    add-long/2addr v4, v0

    .line 86
    invoke-virtual {v2}, Li/g82;->ۦۖۙ()J

    .line 87
    .line 88
    .line 89
    move-result-wide v0

    .line 90
    cmp-long v6, v0, v14

    .line 91
    .line 92
    if-eqz v6, :cond_1

    .line 93
    .line 94
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 95
    .line 96
    .line 97
    move-result-wide v4

    .line 98
    :cond_1
    invoke-static {v4, v5, v12, v13}, Ljava/lang/Math;->max(JJ)J

    .line 99
    .line 100
    .line 101
    move-result-wide v0

    .line 102
    invoke-virtual {v2}, Li/g82;->ۦۖۧ()I

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    invoke-virtual {v2, v4, v0, v1, v3}, Li/g82;->ۦۗۛ(IJZ)V

    .line 107
    .line 108
    .line 109
    goto/16 :goto_0

    .line 110
    .line 111
    :cond_2
    if-ne v1, v10, :cond_4

    .line 112
    .line 113
    move-object v10, v2

    .line 114
    check-cast v10, Li/g82;

    .line 115
    .line 116
    const/16 v11, 0xb

    .line 117
    .line 118
    invoke-virtual {v10, v11}, Li/g82;->ۦۖۗ(I)Z

    .line 119
    .line 120
    .line 121
    move-result v11

    .line 122
    if-eqz v11, :cond_4

    .line 123
    .line 124
    invoke-virtual {v10}, Li/g82;->ۦۘۦ()V

    .line 125
    .line 126
    .line 127
    iget-wide v0, v10, Li/g82;->ۦۗۤ:J

    .line 128
    .line 129
    neg-long v0, v0

    .line 130
    invoke-virtual {v10}, Li/g82;->ۦۖۤ()J

    .line 131
    .line 132
    .line 133
    move-result-wide v4

    .line 134
    add-long/2addr v4, v0

    .line 135
    invoke-virtual {v10}, Li/g82;->ۦۖۙ()J

    .line 136
    .line 137
    .line 138
    move-result-wide v0

    .line 139
    cmp-long v2, v0, v14

    .line 140
    .line 141
    if-eqz v2, :cond_3

    .line 142
    .line 143
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 144
    .line 145
    .line 146
    move-result-wide v4

    .line 147
    :cond_3
    invoke-static {v4, v5, v12, v13}, Ljava/lang/Math;->max(JJ)J

    .line 148
    .line 149
    .line 150
    move-result-wide v0

    .line 151
    invoke-virtual {v10}, Li/g82;->ۦۖۧ()I

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    invoke-virtual {v10, v2, v0, v1, v3}, Li/g82;->ۦۗۛ(IJZ)V

    .line 156
    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_4
    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    if-nez v3, :cond_b

    .line 164
    .line 165
    if-eq v1, v8, :cond_9

    .line 166
    .line 167
    if-eq v1, v9, :cond_9

    .line 168
    .line 169
    if-eq v1, v5, :cond_8

    .line 170
    .line 171
    if-eq v1, v4, :cond_7

    .line 172
    .line 173
    if-eq v1, v7, :cond_6

    .line 174
    .line 175
    if-eq v1, v6, :cond_5

    .line 176
    .line 177
    goto :goto_0

    .line 178
    :cond_5
    invoke-static {v2}, Li/gq7;->ۦۗۙ(Li/if5;)Z

    .line 179
    .line 180
    .line 181
    goto :goto_0

    .line 182
    :cond_6
    invoke-static {v2}, Li/gq7;->ۦۗۚ(Li/if5;)Z

    .line 183
    .line 184
    .line 185
    goto :goto_0

    .line 186
    :cond_7
    check-cast v2, Li/g82;

    .line 187
    .line 188
    const/4 v0, 0x7

    .line 189
    invoke-virtual {v2, v0}, Li/g82;->ۦۖۗ(I)Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-eqz v0, :cond_b

    .line 194
    .line 195
    invoke-virtual {v2}, Li/g82;->ۦۗۙ()V

    .line 196
    .line 197
    .line 198
    goto :goto_0

    .line 199
    :cond_8
    check-cast v2, Li/g82;

    .line 200
    .line 201
    const/16 v0, 0x9

    .line 202
    .line 203
    invoke-virtual {v2, v0}, Li/g82;->ۦۖۗ(I)Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-eqz v0, :cond_b

    .line 208
    .line 209
    invoke-virtual {v2}, Li/g82;->ۦۗۜ()V

    .line 210
    .line 211
    .line 212
    goto :goto_0

    .line 213
    :cond_9
    iget-boolean v0, v0, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۚۗ:Z

    .line 214
    .line 215
    invoke-static {v2, v0}, Li/gq7;->ۦۘۡ(Li/if5;Z)Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-eqz v0, :cond_a

    .line 220
    .line 221
    invoke-static {v2}, Li/gq7;->ۦۗۚ(Li/if5;)Z

    .line 222
    .line 223
    .line 224
    goto :goto_0

    .line 225
    :cond_a
    invoke-static {v2}, Li/gq7;->ۦۗۙ(Li/if5;)Z

    .line 226
    .line 227
    .line 228
    :cond_b
    :goto_0
    const/4 v0, 0x1

    .line 229
    return v0

    .line 230
    :cond_c
    return v3
.end method

.method public final ۦۗ۫()V
    .locals 11

    .line 1
    iget-object v0, p0, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۗۚ:Li/mf5;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 7
    .line 8
    iput-object v1, v0, Li/dg5;->ۦۗۥ:Ljava/util/List;

    .line 9
    .line 10
    iget-object v2, p0, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۗ۟:Li/mf5;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iput-object v1, v2, Li/dg5;->ۦۗۥ:Ljava/util/List;

    .line 16
    .line 17
    iget-object v1, p0, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۚۢ:Li/if5;

    .line 18
    .line 19
    iget-object v3, p0, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۘۚ:Landroid/widget/ImageView;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x1

    .line 23
    if-eqz v1, :cond_6

    .line 24
    .line 25
    const/16 v6, 0x1e

    .line 26
    .line 27
    check-cast v1, Li/g82;

    .line 28
    .line 29
    invoke-virtual {v1, v6}, Li/g82;->ۦۖۗ(I)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_6

    .line 34
    .line 35
    iget-object v1, p0, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۚۢ:Li/if5;

    .line 36
    .line 37
    const/16 v6, 0x1d

    .line 38
    .line 39
    check-cast v1, Li/g82;

    .line 40
    .line 41
    invoke-virtual {v1, v6}, Li/g82;->ۦۖۗ(I)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_0

    .line 46
    .line 47
    goto/16 :goto_2

    .line 48
    .line 49
    :cond_0
    iget-object v1, p0, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۚۢ:Li/if5;

    .line 50
    .line 51
    check-cast v1, Li/g82;

    .line 52
    .line 53
    invoke-virtual {v1}, Li/g82;->ۦۖۛ()Li/hc7;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {p0, v1, v5}, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۖ۠(Li/hc7;I)Lcom/google/common/collect/ImmutableList;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    iput-object v6, v2, Li/dg5;->ۦۗۥ:Ljava/util/List;

    .line 62
    .line 63
    iget-object v7, v2, Li/mf5;->ۦۗۛ:Lio/bidmachine/media3/ui/PlayerControlView;

    .line 64
    .line 65
    iget-object v8, v7, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۚۢ:Li/if5;

    .line 66
    .line 67
    iget-object v9, v7, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۗۜ:Li/xf5;

    .line 68
    .line 69
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    check-cast v8, Li/g82;

    .line 73
    .line 74
    invoke-virtual {v8}, Li/g82;->ۦۖۖ()Li/bh1;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 79
    .line 80
    .line 81
    move-result v10

    .line 82
    if-eqz v10, :cond_1

    .line 83
    .line 84
    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    sget v6, Lio/bidmachine/media3/ui/R$string;->exo_track_selection_none:I

    .line 89
    .line 90
    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    iget-object v6, v9, Li/xf5;->ۦۗۥ:[Ljava/lang/String;

    .line 95
    .line 96
    aput-object v2, v6, v5

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_1
    invoke-virtual {v2, v8}, Li/mf5;->ۦۖ۠(Li/bh1;)Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-nez v2, :cond_2

    .line 104
    .line 105
    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    sget v6, Lio/bidmachine/media3/ui/R$string;->exo_track_selection_auto:I

    .line 110
    .line 111
    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    iget-object v6, v9, Li/xf5;->ۦۗۥ:[Ljava/lang/String;

    .line 116
    .line 117
    aput-object v2, v6, v5

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_2
    move v2, v4

    .line 121
    :goto_0
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    if-ge v2, v7, :cond_4

    .line 126
    .line 127
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    check-cast v7, Li/bg5;

    .line 132
    .line 133
    iget-object v8, v7, Li/bg5;->ۦۖ۫:Li/fc7;

    .line 134
    .line 135
    iget v10, v7, Li/bg5;->ۦۖۨ:I

    .line 136
    .line 137
    iget-object v8, v8, Li/fc7;->ۦۖ۠:[Z

    .line 138
    .line 139
    aget-boolean v8, v8, v10

    .line 140
    .line 141
    if-eqz v8, :cond_3

    .line 142
    .line 143
    iget-object v2, v7, Li/bg5;->ۦۖ۬:Ljava/lang/String;

    .line 144
    .line 145
    iget-object v6, v9, Li/xf5;->ۦۗۥ:[Ljava/lang/String;

    .line 146
    .line 147
    aput-object v2, v6, v5

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_4
    :goto_1
    iget-object v2, p0, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۗۨ:Li/og5;

    .line 154
    .line 155
    invoke-virtual {v2, v3}, Li/og5;->ۦۖۨ(Landroid/view/View;)Z

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    if-eqz v2, :cond_5

    .line 160
    .line 161
    const/4 v2, 0x3

    .line 162
    invoke-virtual {p0, v1, v2}, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۖ۠(Li/hc7;I)Lcom/google/common/collect/ImmutableList;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-virtual {v0, v1}, Li/mf5;->init(Ljava/util/List;)V

    .line 167
    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_5
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-virtual {v0, v1}, Li/mf5;->init(Ljava/util/List;)V

    .line 175
    .line 176
    .line 177
    :cond_6
    :goto_2
    invoke-virtual {v0}, Li/dg5;->getItemCount()I

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-lez v0, :cond_7

    .line 182
    .line 183
    move v0, v5

    .line 184
    goto :goto_3

    .line 185
    :cond_7
    move v0, v4

    .line 186
    :goto_3
    invoke-virtual {p0, v0, v3}, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۖۥ(ZLandroid/view/View;)V

    .line 187
    .line 188
    .line 189
    iget-object v0, p0, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۗۜ:Li/xf5;

    .line 190
    .line 191
    invoke-virtual {v0, v5}, Li/xf5;->ۦۖ۫(I)Z

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    if-nez v1, :cond_8

    .line 196
    .line 197
    invoke-virtual {v0, v4}, Li/xf5;->ۦۖ۫(I)Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-eqz v0, :cond_9

    .line 202
    .line 203
    :cond_8
    move v4, v5

    .line 204
    :cond_9
    iget-object v0, p0, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۘۡ:Landroid/view/View;

    .line 205
    .line 206
    invoke-virtual {p0, v4, v0}, Lio/bidmachine/media3/ui/PlayerControlView;->ۦۖۥ(ZLandroid/view/View;)V

    .line 207
    .line 208
    .line 209
    return-void
.end method
