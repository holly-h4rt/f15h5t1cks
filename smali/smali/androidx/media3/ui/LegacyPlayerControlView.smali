.class public Landroidx/media3/ui/LegacyPlayerControlView;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# static fields
.field public static final synthetic ۦۚۥ:I


# instance fields
.field public final O:Landroid/view/View;

.field public final ۦۗۖ:Landroid/widget/TextView;

.field public final ۦۗۗ:Landroid/view/View;

.field public final ۦۗۘ:Landroid/widget/TextView;

.field public final ۦۗۙ:Landroid/view/View;

.field public final ۦۗۚ:Landroid/view/View;

.field public final ۦۗۛ:Landroid/view/View;

.field public final ۦۗۜ:Landroid/view/View;

.field public final ۦۗ۟:Landroid/widget/ImageView;

.field public final ۦۗ۠:Landroid/widget/ImageView;

.field public final ۦۗۥ:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final ۦۗۦ:Landroid/view/View;

.field public final ۦۗۨ:Li/cu3;

.field public final ۦۘۖ:F

.field public final ۦۘۗ:Ljava/lang/String;

.field public final ۦۘۘ:Landroid/graphics/drawable/Drawable;

.field public final ۦۘۙ:F

.field public final ۦۘۚ:Landroid/graphics/drawable/Drawable;

.field public final ۦۘۛ:Ljava/lang/String;

.field public final ۦۘۜ:Landroid/graphics/drawable/Drawable;

.field public final ۦۘ۟:Landroid/graphics/drawable/Drawable;

.field public final ۦۘ۠:Ljava/lang/String;

.field public final ۦۘۡ:Ljava/lang/String;

.field public final ۦۘۢ:Li/d47;

.field public final ۦۘۤ:Ljava/util/Formatter;

.field public final ۦۘۥ:Li/b47;

.field public final ۦۘۦ:Li/au3;

.field public final ۦۘۧ:Landroid/graphics/drawable/Drawable;

.field public final ۦۘۨ:Li/au3;

.field public final ۦۘ۫:Ljava/lang/StringBuilder;

.field public final ۦۘ۬:Li/n37;

.field public ۦۙۖ:Z

.field public ۦۙۗ:[J

.field public ۦۙۘ:[Z

.field public ۦۙۙ:Z

.field public ۦۙۚ:J

.field public ۦۙۛ:I

.field public ۦۙۜ:I

.field public ۦۙ۟:Z

.field public ۦۙ۠:Z

.field public ۦۙۡ:I

.field public ۦۙۢ:Z

.field public ۦۙۤ:Z

.field public ۦۙۥ:Z

.field public ۦۙۦ:Z

.field public ۦۙۧ:Z

.field public ۦۙۨ:Z

.field public final ۦۙ۫:Ljava/lang/String;

.field public ۦۙ۬:Li/jf5;

.field public ۦۚۤ:J

.field public final ۦۚۦ:[Z

.field public ۦۚۧ:J

.field public final ۦۚ۬:[J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "media3.ui"

    .line 2
    .line 3
    invoke-static {v0}, Li/sf4;->ۦۖ۫(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 584
    invoke-direct {p0, p1, p2, v0}, Landroidx/media3/ui/LegacyPlayerControlView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 12
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 2
    .line 3
    .line 4
    sget v0, Landroidx/media3/ui/R$layout;->exo_legacy_player_control_view:I

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iput-boolean v1, p0, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۙۤ:Z

    .line 8
    .line 9
    const/16 v2, 0x1388

    .line 10
    .line 11
    iput v2, p0, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۙۛ:I

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    iput v2, p0, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۙۡ:I

    .line 15
    .line 16
    const/16 v3, 0xc8

    .line 17
    .line 18
    iput v3, p0, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۙۜ:I

    .line 19
    .line 20
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    iput-wide v3, p0, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۙۚ:J

    .line 26
    .line 27
    iput-boolean v1, p0, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۙۢ:Z

    .line 28
    .line 29
    iput-boolean v1, p0, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۙ۟:Z

    .line 30
    .line 31
    iput-boolean v1, p0, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۙ۠:Z

    .line 32
    .line 33
    iput-boolean v1, p0, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۙۖ:Z

    .line 34
    .line 35
    iput-boolean v2, p0, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۙۙ:Z

    .line 36
    .line 37
    if-eqz p2, :cond_0

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    sget-object v6, Landroidx/media3/ui/R$styleable;->LegacyPlayerControlView:[I

    .line 44
    .line 45
    invoke-virtual {v5, p2, v6, p3, v2}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    :try_start_0
    sget v5, Landroidx/media3/ui/R$styleable;->LegacyPlayerControlView_show_timeout:I

    .line 50
    .line 51
    iget v6, p0, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۙۛ:I

    .line 52
    .line 53
    invoke-virtual {p3, v5, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    iput v5, p0, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۙۛ:I

    .line 58
    .line 59
    sget v5, Landroidx/media3/ui/R$styleable;->LegacyPlayerControlView_controller_layout_id:I

    .line 60
    .line 61
    invoke-virtual {p3, v5, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iget v5, p0, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۙۡ:I

    .line 66
    .line 67
    sget v6, Landroidx/media3/ui/R$styleable;->LegacyPlayerControlView_repeat_toggle_modes:I

    .line 68
    .line 69
    invoke-virtual {p3, v6, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    iput v5, p0, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۙۡ:I

    .line 74
    .line 75
    sget v5, Landroidx/media3/ui/R$styleable;->LegacyPlayerControlView_show_rewind_button:I

    .line 76
    .line 77
    iget-boolean v6, p0, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۙۢ:Z

    .line 78
    .line 79
    invoke-virtual {p3, v5, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    iput-boolean v5, p0, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۙۢ:Z

    .line 84
    .line 85
    sget v5, Landroidx/media3/ui/R$styleable;->LegacyPlayerControlView_show_fastforward_button:I

    .line 86
    .line 87
    iget-boolean v6, p0, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۙ۟:Z

    .line 88
    .line 89
    invoke-virtual {p3, v5, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    iput-boolean v5, p0, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۙ۟:Z

    .line 94
    .line 95
    sget v5, Landroidx/media3/ui/R$styleable;->LegacyPlayerControlView_show_previous_button:I

    .line 96
    .line 97
    iget-boolean v6, p0, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۙ۠:Z

    .line 98
    .line 99
    invoke-virtual {p3, v5, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    iput-boolean v5, p0, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۙ۠:Z

    .line 104
    .line 105
    sget v5, Landroidx/media3/ui/R$styleable;->LegacyPlayerControlView_show_next_button:I

    .line 106
    .line 107
    iget-boolean v6, p0, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۙۖ:Z

    .line 108
    .line 109
    invoke-virtual {p3, v5, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    iput-boolean v5, p0, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۙۖ:Z

    .line 114
    .line 115
    sget v5, Landroidx/media3/ui/R$styleable;->LegacyPlayerControlView_show_shuffle_button:I

    .line 116
    .line 117
    iget-boolean v6, p0, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۙۙ:Z

    .line 118
    .line 119
    invoke-virtual {p3, v5, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    iput-boolean v5, p0, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۙۙ:Z

    .line 124
    .line 125
    sget v5, Landroidx/media3/ui/R$styleable;->LegacyPlayerControlView_time_bar_min_update_interval:I

    .line 126
    .line 127
    iget v6, p0, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۙۜ:I

    .line 128
    .line 129
    invoke-virtual {p3, v5, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    invoke-virtual {p0, v5}, Landroidx/media3/ui/LegacyPlayerControlView;->setTimeBarMinUpdateInterval(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 134
    .line 135
    .line 136
    invoke-virtual {p3}, Landroid/content/res/TypedArray;->recycle()V

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :catchall_0
    move-exception v0

    .line 141
    move-object p0, v0

    .line 142
    invoke-virtual {p3}, Landroid/content/res/TypedArray;->recycle()V

    .line 143
    .line 144
    .line 145
    throw p0

    .line 146
    :cond_0
    :goto_0
    new-instance p3, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 147
    .line 148
    invoke-direct {p3}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 149
    .line 150
    .line 151
    iput-object p3, p0, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۗۥ:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 152
    .line 153
    new-instance p3, Li/b47;

    .line 154
    .line 155
    invoke-direct {p3}, Li/b47;-><init>()V

    .line 156
    .line 157
    .line 158
    iput-object p3, p0, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۘۥ:Li/b47;

    .line 159
    .line 160
    new-instance p3, Li/d47;

    .line 161
    .line 162
    invoke-direct {p3}, Li/d47;-><init>()V

    .line 163
    .line 164
    .line 165
    iput-object p3, p0, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۘۢ:Li/d47;

    .line 166
    .line 167
    new-instance p3, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 170
    .line 171
    .line 172
    iput-object p3, p0, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۘ۫:Ljava/lang/StringBuilder;

    .line 173
    .line 174
    new-instance v5, Ljava/util/Formatter;

    .line 175
    .line 176
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    invoke-direct {v5, p3, v6}, Ljava/util/Formatter;-><init>(Ljava/lang/Appendable;Ljava/util/Locale;)V

    .line 181
    .line 182
    .line 183
    iput-object v5, p0, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۘۤ:Ljava/util/Formatter;

    .line 184
    .line 185
    new-array p3, v2, [J

    .line 186
    .line 187
    iput-object p3, p0, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۙۗ:[J

    .line 188
    .line 189
    new-array p3, v2, [Z

    .line 190
    .line 191
    iput-object p3, p0, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۙۘ:[Z

    .line 192
    .line 193
    new-array p3, v2, [J

    .line 194
    .line 195
    iput-object p3, p0, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۚ۬:[J

    .line 196
    .line 197
    new-array p3, v2, [Z

    .line 198
    .line 199
    iput-object p3, p0, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۚۦ:[Z

    .line 200
    .line 201
    new-instance p3, Li/cu3;

    .line 202
    .line 203
    invoke-direct {p3, p0}, Li/cu3;-><init>(Landroidx/media3/ui/LegacyPlayerControlView;)V

    .line 204
    .line 205
    .line 206
    iput-object p3, p0, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۗۨ:Li/cu3;

    .line 207
    .line 208
    new-instance v5, Li/au3;

    .line 209
    .line 210
    invoke-direct {v5, p0, v2}, Li/au3;-><init>(Landroidx/media3/ui/LegacyPlayerControlView;I)V

    .line 211
    .line 212
    .line 213
    iput-object v5, p0, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۘۨ:Li/au3;

    .line 214
    .line 215
    new-instance v5, Li/au3;

    .line 216
    .line 217
    invoke-direct {v5, p0, v1}, Li/au3;-><init>(Landroidx/media3/ui/LegacyPlayerControlView;I)V

    .line 218
    .line 219
    .line 220
    iput-object v5, p0, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۘۦ:Li/au3;

    .line 221
    .line 222
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    invoke-virtual {v1, v0, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 227
    .line 228
    .line 229
    const/high16 v0, 0x40000

    .line 230
    .line 231
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    .line 232
    .line 233
    .line 234
    sget v0, Landroidx/media3/ui/R$id;->exo_progress:I

    .line 235
    .line 236
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    check-cast v1, Li/n37;

    .line 241
    .line 242
    sget v5, Landroidx/media3/ui/R$id;->exo_progress_placeholder:I

    .line 243
    .line 244
    invoke-virtual {p0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    if-eqz v1, :cond_1

    .line 249
    .line 250
    iput-object v1, p0, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۘ۬:Li/n37;

    .line 251
    .line 252
    move-object v7, p1

    .line 253
    goto :goto_1

    .line 254
    :cond_1
    if-eqz v5, :cond_2

    .line 255
    .line 256
    new-instance v6, Landroidx/media3/ui/DefaultTimeBar;

    .line 257
    .line 258
    const/4 v9, 0x0

    .line 259
    const/4 v11, 0x0

    .line 260
    const/4 v8, 0x0

    .line 261
    move-object v7, p1

    .line 262
    move-object v10, p2

    .line 263
    invoke-direct/range {v6 .. v11}, Landroidx/media3/ui/DefaultTimeBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILandroid/util/AttributeSet;I)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v6, v0}, Landroid/view/View;->setId(I)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    invoke-virtual {v6, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    check-cast p1, Landroid/view/ViewGroup;

    .line 281
    .line 282
    invoke-virtual {p1, v5}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 283
    .line 284
    .line 285
    move-result p2

    .line 286
    invoke-virtual {p1, v5}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {p1, v6, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 290
    .line 291
    .line 292
    iput-object v6, p0, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۘ۬:Li/n37;

    .line 293
    .line 294
    goto :goto_1

    .line 295
    :cond_2
    move-object v7, p1

    .line 296
    const/4 p1, 0x0

    .line 297
    iput-object p1, p0, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۘ۬:Li/n37;

    .line 298
    .line 299
    :goto_1
    sget p1, Landroidx/media3/ui/R$id;->exo_duration:I

    .line 300
    .line 301
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    check-cast p1, Landroid/widget/TextView;

    .line 306
    .line 307
    iput-object p1, p0, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۗۘ:Landroid/widget/TextView;

    .line 308
    .line 309
    sget p1, Landroidx/media3/ui/R$id;->exo_position:I

    .line 310
    .line 311
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 312
    .line 313
    .line 314
    move-result-object p1

    .line 315
    check-cast p1, Landroid/widget/TextView;

    .line 316
    .line 317
    iput-object p1, p0, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۗۖ:Landroid/widget/TextView;

    .line 318
    .line 319
    iget-object p1, p0, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۘ۬:Li/n37;

    .line 320
    .line 321
    if-eqz p1, :cond_3

    .line 322
    .line 323
    check-cast p1, Landroidx/media3/ui/DefaultTimeBar;

    .line 324
    .line 325
    invoke-static {p3}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    iget-object p1, p1, Landroidx/media3/ui/DefaultTimeBar;->ۦۘۛ:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 329
    .line 330
    invoke-virtual {p1, p3}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    :cond_3
    sget p1, Landroidx/media3/ui/R$id;->exo_play:I

    .line 334
    .line 335
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 336
    .line 337
    .line 338
    move-result-object p1

    .line 339
    iput-object p1, p0, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۗۛ:Landroid/view/View;

    .line 340
    .line 341
    if-eqz p1, :cond_4

    .line 342
    .line 343
    invoke-virtual {p1, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 344
    .line 345
    .line 346
    :cond_4
    sget p1, Landroidx/media3/ui/R$id;->exo_pause:I

    .line 347
    .line 348
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 349
    .line 350
    .line 351
    move-result-object p1

    .line 352
    iput-object p1, p0, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۗۜ:Landroid/view/View;

    .line 353
    .line 354
    if-eqz p1, :cond_5

    .line 355
    .line 356
    invoke-virtual {p1, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 357
    .line 358
    .line 359
    :cond_5
    sget p1, Landroidx/media3/ui/R$id;->exo_prev:I

    .line 360
    .line 361
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 362
    .line 363
    .line 364
    move-result-object p1

    .line 365
    iput-object p1, p0, Landroidx/media3/ui/LegacyPlayerControlView;->O:Landroid/view/View;

    .line 366
    .line 367
    if-eqz p1, :cond_6

    .line 368
    .line 369
    invoke-virtual {p1, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 370
    .line 371
    .line 372
    :cond_6
    sget p1, Landroidx/media3/ui/R$id;->exo_next:I

    .line 373
    .line 374
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 375
    .line 376
    .line 377
    move-result-object p1

    .line 378
    iput-object p1, p0, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۗۦ:Landroid/view/View;

    .line 379
    .line 380
    if-eqz p1, :cond_7

    .line 381
    .line 382
    invoke-virtual {p1, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 383
    .line 384
    .line 385
    :cond_7
    sget p1, Landroidx/media3/ui/R$id;->exo_rew:I

    .line 386
    .line 387
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 388
    .line 389
    .line 390
    move-result-object p1

    .line 391
    iput-object p1, p0, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۗۚ:Landroid/view/View;

    .line 392
    .line 393
    if-eqz p1, :cond_8

    .line 394
    .line 395
    invoke-virtual {p1, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 396
    .line 397
    .line 398
    :cond_8
    sget p1, Landroidx/media3/ui/R$id;->exo_ffwd:I

    .line 399
    .line 400
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 401
    .line 402
    .line 403
    move-result-object p1

    .line 404
    iput-object p1, p0, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۗۙ:Landroid/view/View;

    .line 405
    .line 406
    if-eqz p1, :cond_9

    .line 407
    .line 408
    invoke-virtual {p1, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 409
    .line 410
    .line 411
    :cond_9
    sget p1, Landroidx/media3/ui/R$id;->exo_repeat_toggle:I

    .line 412
    .line 413
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 414
    .line 415
    .line 416
    move-result-object p1

    .line 417
    check-cast p1, Landroid/widget/ImageView;

    .line 418
    .line 419
    iput-object p1, p0, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۗ۟:Landroid/widget/ImageView;

    .line 420
    .line 421
    if-eqz p1, :cond_a

    .line 422
    .line 423
    invoke-virtual {p1, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 424
    .line 425
    .line 426
    :cond_a
    sget p1, Landroidx/media3/ui/R$id;->exo_shuffle:I

    .line 427
    .line 428
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 429
    .line 430
    .line 431
    move-result-object p1

    .line 432
    check-cast p1, Landroid/widget/ImageView;

    .line 433
    .line 434
    iput-object p1, p0, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۗ۠:Landroid/widget/ImageView;

    .line 435
    .line 436
    if-eqz p1, :cond_b

    .line 437
    .line 438
    invoke-virtual {p1, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 439
    .line 440
    .line 441
    :cond_b
    sget p1, Landroidx/media3/ui/R$id;->exo_vr:I

    .line 442
    .line 443
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 444
    .line 445
    .line 446
    move-result-object p1

    .line 447
    iput-object p1, p0, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۗۗ:Landroid/view/View;

    .line 448
    .line 449
    invoke-virtual {p0, v2}, Landroidx/media3/ui/LegacyPlayerControlView;->setShowVrButton(Z)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {p0, v2, v2, p1}, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۖۢ(ZZLandroid/view/View;)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 456
    .line 457
    .line 458
    move-result-object p1

    .line 459
    sget p2, Landroidx/media3/ui/R$integer;->exo_media_button_opacity_percentage_enabled:I

    .line 460
    .line 461
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getInteger(I)I

    .line 462
    .line 463
    .line 464
    move-result p2

    .line 465
    int-to-float p2, p2

    .line 466
    const/high16 p3, 0x42c80000    # 100.0f

    .line 467
    .line 468
    div-float/2addr p2, p3

    .line 469
    iput p2, p0, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۘۙ:F

    .line 470
    .line 471
    sget p2, Landroidx/media3/ui/R$integer;->exo_media_button_opacity_percentage_disabled:I

    .line 472
    .line 473
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getInteger(I)I

    .line 474
    .line 475
    .line 476
    move-result p2

    .line 477
    int-to-float p2, p2

    .line 478
    div-float/2addr p2, p3

    .line 479
    iput p2, p0, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۘۖ:F

    .line 480
    .line 481
    sget p2, Landroidx/media3/ui/R$drawable;->exo_legacy_controls_repeat_off:I

    .line 482
    .line 483
    invoke-virtual {v7}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 484
    .line 485
    .line 486
    move-result-object p3

    .line 487
    invoke-virtual {p1, p2, p3}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 488
    .line 489
    .line 490
    move-result-object p2

    .line 491
    iput-object p2, p0, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۘۧ:Landroid/graphics/drawable/Drawable;

    .line 492
    .line 493
    sget p2, Landroidx/media3/ui/R$drawable;->exo_legacy_controls_repeat_one:I

    .line 494
    .line 495
    invoke-virtual {v7}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 496
    .line 497
    .line 498
    move-result-object p3

    .line 499
    invoke-virtual {p1, p2, p3}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 500
    .line 501
    .line 502
    move-result-object p2

    .line 503
    iput-object p2, p0, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۘۜ:Landroid/graphics/drawable/Drawable;

    .line 504
    .line 505
    sget p2, Landroidx/media3/ui/R$drawable;->exo_legacy_controls_repeat_all:I

    .line 506
    .line 507
    invoke-virtual {v7}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 508
    .line 509
    .line 510
    move-result-object p3

    .line 511
    invoke-virtual {p1, p2, p3}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 512
    .line 513
    .line 514
    move-result-object p2

    .line 515
    iput-object p2, p0, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۘۚ:Landroid/graphics/drawable/Drawable;

    .line 516
    .line 517
    sget p2, Landroidx/media3/ui/R$drawable;->exo_legacy_controls_shuffle_on:I

    .line 518
    .line 519
    invoke-virtual {v7}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 520
    .line 521
    .line 522
    move-result-object p3

    .line 523
    invoke-virtual {p1, p2, p3}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 524
    .line 525
    .line 526
    move-result-object p2

    .line 527
    iput-object p2, p0, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۘ۟:Landroid/graphics/drawable/Drawable;

    .line 528
    .line 529
    sget p2, Landroidx/media3/ui/R$drawable;->exo_legacy_controls_shuffle_off:I

    .line 530
    .line 531
    invoke-virtual {v7}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 532
    .line 533
    .line 534
    move-result-object p3

    .line 535
    invoke-virtual {p1, p2, p3}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 536
    .line 537
    .line 538
    move-result-object p2

    .line 539
    iput-object p2, p0, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۘۘ:Landroid/graphics/drawable/Drawable;

    .line 540
    .line 541
    sget p2, Landroidx/media3/ui/R$string;->exo_controls_repeat_off_description:I

    .line 542
    .line 543
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object p2

    .line 547
    iput-object p2, p0, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۘۛ:Ljava/lang/String;

    .line 548
    .line 549
    sget p2, Landroidx/media3/ui/R$string;->exo_controls_repeat_one_description:I

    .line 550
    .line 551
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object p2

    .line 555
    iput-object p2, p0, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۘ۠:Ljava/lang/String;

    .line 556
    .line 557
    sget p2, Landroidx/media3/ui/R$string;->exo_controls_repeat_all_description:I

    .line 558
    .line 559
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object p2

    .line 563
    iput-object p2, p0, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۘۡ:Ljava/lang/String;

    .line 564
    .line 565
    sget p2, Landroidx/media3/ui/R$string;->exo_controls_shuffle_on_description:I

    .line 566
    .line 567
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object p2

    .line 571
    iput-object p2, p0, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۘۗ:Ljava/lang/String;

    .line 572
    .line 573
    sget p2, Landroidx/media3/ui/R$string;->exo_controls_shuffle_off_description:I

    .line 574
    .line 575
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object p1

    .line 579
    iput-object p1, p0, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۙ۫:Ljava/lang/String;

    .line 580
    .line 581
    iput-wide v3, p0, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۚۤ:J

    .line 582
    .line 583
    return-void
.end method


# virtual methods
.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 14

    .line 1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۙ۬:Li/jf5;

    .line 6
    .line 7
    if-eqz v1, :cond_b

    .line 8
    .line 9
    const/16 v2, 0x58

    .line 10
    .line 11
    const/16 v3, 0x57

    .line 12
    .line 13
    const/16 v4, 0x7f

    .line 14
    .line 15
    const/16 v5, 0x7e

    .line 16
    .line 17
    const/16 v6, 0x4f

    .line 18
    .line 19
    const/16 v7, 0x55

    .line 20
    .line 21
    const/16 v8, 0x59

    .line 22
    .line 23
    const/16 v9, 0x5a

    .line 24
    .line 25
    if-eq v0, v9, :cond_0

    .line 26
    .line 27
    if-eq v0, v8, :cond_0

    .line 28
    .line 29
    if-eq v0, v7, :cond_0

    .line 30
    .line 31
    if-eq v0, v6, :cond_0

    .line 32
    .line 33
    if-eq v0, v5, :cond_0

    .line 34
    .line 35
    if-eq v0, v4, :cond_0

    .line 36
    .line 37
    if-eq v0, v3, :cond_0

    .line 38
    .line 39
    if-ne v0, v2, :cond_b

    .line 40
    .line 41
    :cond_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 42
    .line 43
    .line 44
    move-result v10

    .line 45
    if-nez v10, :cond_c

    .line 46
    .line 47
    const-wide/16 v10, 0x0

    .line 48
    .line 49
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    if-ne v0, v9, :cond_2

    .line 55
    .line 56
    check-cast v1, Li/h82;

    .line 57
    .line 58
    invoke-virtual {v1}, Li/h82;->ۦۗ۫()I

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    const/4 p1, 0x4

    .line 63
    if-eq p0, p1, :cond_c

    .line 64
    .line 65
    invoke-virtual {v1}, Li/h82;->ۦۙ۬()V

    .line 66
    .line 67
    .line 68
    iget-wide p0, v1, Li/h82;->ۦۙۨ:J

    .line 69
    .line 70
    invoke-virtual {v1}, Li/h82;->ۦۖۘ()J

    .line 71
    .line 72
    .line 73
    move-result-wide v2

    .line 74
    add-long/2addr v2, p0

    .line 75
    invoke-virtual {v1}, Li/h82;->ۦۖۖ()J

    .line 76
    .line 77
    .line 78
    move-result-wide p0

    .line 79
    cmp-long v0, p0, v12

    .line 80
    .line 81
    if-eqz v0, :cond_1

    .line 82
    .line 83
    invoke-static {v2, v3, p0, p1}, Ljava/lang/Math;->min(JJ)J

    .line 84
    .line 85
    .line 86
    move-result-wide v2

    .line 87
    :cond_1
    invoke-static {v2, v3, v10, v11}, Ljava/lang/Math;->max(JJ)J

    .line 88
    .line 89
    .line 90
    move-result-wide p0

    .line 91
    invoke-virtual {v1, p0, p1}, Li/h82;->ۦۗۘ(J)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_2
    if-ne v0, v8, :cond_4

    .line 96
    .line 97
    check-cast v1, Li/h82;

    .line 98
    .line 99
    invoke-virtual {v1}, Li/h82;->ۦۙ۬()V

    .line 100
    .line 101
    .line 102
    iget-wide p0, v1, Li/h82;->ۦۙۧ:J

    .line 103
    .line 104
    neg-long p0, p0

    .line 105
    invoke-virtual {v1}, Li/h82;->ۦۖۘ()J

    .line 106
    .line 107
    .line 108
    move-result-wide v2

    .line 109
    add-long/2addr v2, p0

    .line 110
    invoke-virtual {v1}, Li/h82;->ۦۖۖ()J

    .line 111
    .line 112
    .line 113
    move-result-wide p0

    .line 114
    cmp-long v0, p0, v12

    .line 115
    .line 116
    if-eqz v0, :cond_3

    .line 117
    .line 118
    invoke-static {v2, v3, p0, p1}, Ljava/lang/Math;->min(JJ)J

    .line 119
    .line 120
    .line 121
    move-result-wide v2

    .line 122
    :cond_3
    invoke-static {v2, v3, v10, v11}, Ljava/lang/Math;->max(JJ)J

    .line 123
    .line 124
    .line 125
    move-result-wide p0

    .line 126
    invoke-virtual {v1, p0, p1}, Li/h82;->ۦۗۘ(J)V

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_4
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    if-nez p1, :cond_c

    .line 135
    .line 136
    if-eq v0, v6, :cond_9

    .line 137
    .line 138
    if-eq v0, v7, :cond_9

    .line 139
    .line 140
    if-eq v0, v3, :cond_8

    .line 141
    .line 142
    if-eq v0, v2, :cond_7

    .line 143
    .line 144
    if-eq v0, v5, :cond_6

    .line 145
    .line 146
    if-eq v0, v4, :cond_5

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_5
    invoke-static {v1}, Li/hq7;->ۦۗۚ(Li/jf5;)Z

    .line 150
    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_6
    invoke-static {v1}, Li/hq7;->ۦۗ۟(Li/jf5;)Z

    .line 154
    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_7
    check-cast v1, Li/h82;

    .line 158
    .line 159
    invoke-virtual {v1}, Li/h82;->ۦۘ۬()V

    .line 160
    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_8
    check-cast v1, Li/h82;

    .line 164
    .line 165
    invoke-virtual {v1}, Li/h82;->ۦۗۖ()V

    .line 166
    .line 167
    .line 168
    goto :goto_0

    .line 169
    :cond_9
    iget-boolean p0, p0, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۙۤ:Z

    .line 170
    .line 171
    invoke-static {v1, p0}, Li/hq7;->ۦۘۡ(Li/jf5;Z)Z

    .line 172
    .line 173
    .line 174
    move-result p0

    .line 175
    if-eqz p0, :cond_a

    .line 176
    .line 177
    invoke-static {v1}, Li/hq7;->ۦۗ۟(Li/jf5;)Z

    .line 178
    .line 179
    .line 180
    goto :goto_0

    .line 181
    :cond_a
    invoke-static {v1}, Li/hq7;->ۦۗۚ(Li/jf5;)Z

    .line 182
    .line 183
    .line 184
    goto :goto_0

    .line 185
    :cond_b
    invoke-super {p0, p1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 186
    .line 187
    .line 188
    move-result p0

    .line 189
    if-eqz p0, :cond_d

    .line 190
    .line 191
    :cond_c
    :goto_0
    const/4 p0, 0x1

    .line 192
    return p0

    .line 193
    :cond_d
    const/4 p0, 0x0

    .line 194
    return p0
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۘۦ:Li/au3;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x1

    .line 18
    if-ne v0, v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۖۨ()V

    .line 21
    .line 22
    .line 23
    :cond_1
    :goto_0
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0
.end method

.method public getPlayer()Li/jf5;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۙ۬:Li/jf5;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRepeatToggleModes()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۙۡ:I

    .line 2
    .line 3
    return p0
.end method

.method public getShowShuffleButton()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۙۙ:Z

    .line 2
    .line 3
    return p0
.end method

.method public getShowTimeoutMs()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۙۛ:I

    .line 2
    .line 3
    return p0
.end method

.method public getShowVrButton()Z
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۗۗ:Landroid/view/View;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final onAttachedToWindow()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۙۥ:Z

    .line 6
    .line 7
    iget-wide v0, p0, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۙۚ:J

    .line 8
    .line 9
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    cmp-long v2, v0, v2

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    sub-long/2addr v0, v2

    .line 23
    const-wide/16 v2, 0x0

    .line 24
    .line 25
    cmp-long v2, v0, v2

    .line 26
    .line 27
    if-gtz v2, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0}, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۖ۫()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v2, p0, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۘۦ:Li/au3;

    .line 34
    .line 35
    invoke-virtual {p0, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-virtual {p0}, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۖ۬()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    invoke-virtual {p0}, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۖۨ()V

    .line 46
    .line 47
    .line 48
    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۖۡ()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۖ۠()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۖۧ()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۖۤ()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۖۥ()V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۙۥ:Z

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۘۨ:Li/au3;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۘۦ:Li/au3;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public setPlayer(Li/jf5;)V
    .locals 4
    .param p1    # Li/jf5;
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
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 17
    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    move-object v0, p1

    .line 22
    check-cast v0, Li/h82;

    .line 23
    .line 24
    iget-object v0, v0, Li/h82;->ۦۗ۫:Landroid/os/Looper;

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
    invoke-static {v2}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۙ۬:Li/jf5;

    .line 37
    .line 38
    if-ne v0, p1, :cond_3

    .line 39
    .line 40
    return-void

    .line 41
    :cond_3
    iget-object v1, p0, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۗۨ:Li/cu3;

    .line 42
    .line 43
    if-eqz v0, :cond_4

    .line 44
    .line 45
    check-cast v0, Li/h82;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Li/h82;->ۦۗ۟(Li/ff5;)V

    .line 48
    .line 49
    .line 50
    :cond_4
    iput-object p1, p0, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۙ۬:Li/jf5;

    .line 51
    .line 52
    if-eqz p1, :cond_5

    .line 53
    .line 54
    check-cast p1, Li/h82;

    .line 55
    .line 56
    invoke-virtual {p1, v1}, Li/h82;->ۦۖ۫(Li/ff5;)V

    .line 57
    .line 58
    .line 59
    :cond_5
    invoke-virtual {p0}, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۖۡ()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۖ۠()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۖۧ()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۖۤ()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۖۥ()V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public setProgressUpdateListener(Li/eu3;)V
    .locals 0
    .param p1    # Li/eu3;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public setRepeatToggleModes(I)V
    .locals 3

    .line 1
    iput p1, p0, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۙۡ:I

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۙ۬:Li/jf5;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    check-cast v0, Li/h82;

    .line 8
    .line 9
    invoke-virtual {v0}, Li/h82;->ۦۙ۬()V

    .line 10
    .line 11
    .line 12
    iget v0, v0, Li/h82;->ۦۗ۟:I

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۙ۬:Li/jf5;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    check-cast p1, Li/h82;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Li/h82;->ۦۘۦ(I)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v1, 0x2

    .line 28
    const/4 v2, 0x1

    .line 29
    if-ne p1, v2, :cond_1

    .line 30
    .line 31
    if-ne v0, v1, :cond_1

    .line 32
    .line 33
    iget-object p1, p0, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۙ۬:Li/jf5;

    .line 34
    .line 35
    check-cast p1, Li/h82;

    .line 36
    .line 37
    invoke-virtual {p1, v2}, Li/h82;->ۦۘۦ(I)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    if-ne p1, v1, :cond_2

    .line 42
    .line 43
    if-ne v0, v2, :cond_2

    .line 44
    .line 45
    iget-object p1, p0, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۙ۬:Li/jf5;

    .line 46
    .line 47
    check-cast p1, Li/h82;

    .line 48
    .line 49
    invoke-virtual {p1, v1}, Li/h82;->ۦۘۦ(I)V

    .line 50
    .line 51
    .line 52
    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۖۧ()V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public setShowFastForwardButton(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۙ۟:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۖ۠()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setShowMultiWindowTimeBar(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iput-boolean p1, p0, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۙۦ:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۖۥ()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setShowNextButton(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۙۖ:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۖ۠()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setShowPlayButtonIfPlaybackIsSuppressed(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۙۤ:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۖۡ()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setShowPreviousButton(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۙ۠:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۖ۠()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setShowRewindButton(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۙۢ:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۖ۠()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setShowShuffleButton(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۙۙ:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۖۤ()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setShowTimeoutMs(I)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۙۛ:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۖ۬()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۖۨ()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public setShowVrButton(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۗۗ:Landroid/view/View;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/16 p1, 0x8

    .line 10
    .line 11
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    :cond_1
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
    invoke-static {p1, v0, v1}, Li/hq7;->ۦۖۤ(III)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iput p1, p0, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۙۜ:I

    .line 10
    .line 11
    return-void
.end method

.method public setVrButtonListener(Landroid/view/View$OnClickListener;)V
    .locals 2
    .param p1    # Landroid/view/View$OnClickListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۗۗ:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/media3/ui/LegacyPlayerControlView;->getShowVrButton()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    :goto_0
    invoke-virtual {p0, v1, p1, v0}, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۖۢ(ZZLandroid/view/View;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public final ۦۖ۠()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۖ۬()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-boolean v0, p0, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۙۥ:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iget-object v0, p0, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۙ۬:Li/jf5;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    check-cast v0, Li/h82;

    .line 17
    .line 18
    const/4 v1, 0x5

    .line 19
    invoke-virtual {v0, v1}, Li/h82;->ۦۗۢ(I)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x7

    .line 24
    invoke-virtual {v0, v2}, Li/h82;->ۦۗۢ(I)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/16 v3, 0xb

    .line 29
    .line 30
    invoke-virtual {v0, v3}, Li/h82;->ۦۗۢ(I)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    const/16 v4, 0xc

    .line 35
    .line 36
    invoke-virtual {v0, v4}, Li/h82;->ۦۗۢ(I)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    const/16 v5, 0x9

    .line 41
    .line 42
    invoke-virtual {v0, v5}, Li/h82;->ۦۗۢ(I)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const/4 v1, 0x0

    .line 48
    move v0, v1

    .line 49
    move v2, v0

    .line 50
    move v3, v2

    .line 51
    move v4, v3

    .line 52
    :goto_0
    iget-boolean v5, p0, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۙ۠:Z

    .line 53
    .line 54
    iget-object v6, p0, Landroidx/media3/ui/LegacyPlayerControlView;->O:Landroid/view/View;

    .line 55
    .line 56
    invoke-virtual {p0, v5, v2, v6}, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۖۢ(ZZLandroid/view/View;)V

    .line 57
    .line 58
    .line 59
    iget-boolean v2, p0, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۙۢ:Z

    .line 60
    .line 61
    iget-object v5, p0, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۗۚ:Landroid/view/View;

    .line 62
    .line 63
    invoke-virtual {p0, v2, v3, v5}, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۖۢ(ZZLandroid/view/View;)V

    .line 64
    .line 65
    .line 66
    iget-boolean v2, p0, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۙ۟:Z

    .line 67
    .line 68
    iget-object v3, p0, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۗۙ:Landroid/view/View;

    .line 69
    .line 70
    invoke-virtual {p0, v2, v4, v3}, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۖۢ(ZZLandroid/view/View;)V

    .line 71
    .line 72
    .line 73
    iget-boolean v2, p0, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۙۖ:Z

    .line 74
    .line 75
    iget-object v3, p0, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۗۦ:Landroid/view/View;

    .line 76
    .line 77
    invoke-virtual {p0, v2, v0, v3}, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۖۢ(ZZLandroid/view/View;)V

    .line 78
    .line 79
    .line 80
    iget-object p0, p0, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۘ۬:Li/n37;

    .line 81
    .line 82
    if-eqz p0, :cond_2

    .line 83
    .line 84
    invoke-interface {p0, v1}, Li/n37;->setEnabled(Z)V

    .line 85
    .line 86
    .line 87
    :cond_2
    :goto_1
    return-void
.end method

.method public final ۦۖۡ()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۖ۬()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_c

    .line 6
    .line 7
    iget-boolean v0, p0, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۙۥ:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_7

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۙ۬:Li/jf5;

    .line 14
    .line 15
    iget-boolean v1, p0, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۙۤ:Z

    .line 16
    .line 17
    invoke-static {v0, v1}, Li/hq7;->ۦۘۡ(Li/jf5;Z)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/16 v1, 0x8

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    iget-object v3, p0, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۗۛ:Landroid/view/View;

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    if-eqz v3, :cond_4

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v3}, Landroid/view/View;->isFocused()Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-eqz v5, :cond_1

    .line 36
    .line 37
    move v5, v2

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move v5, v4

    .line 40
    :goto_0
    if-nez v0, :cond_2

    .line 41
    .line 42
    invoke-virtual {v3}, Landroid/view/View;->isAccessibilityFocused()Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-eqz v6, :cond_2

    .line 47
    .line 48
    move v6, v2

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    move v6, v4

    .line 51
    :goto_1
    if-eqz v0, :cond_3

    .line 52
    .line 53
    move v7, v4

    .line 54
    goto :goto_2

    .line 55
    :cond_3
    move v7, v1

    .line 56
    :goto_2
    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_4
    move v5, v4

    .line 61
    move v6, v5

    .line 62
    :goto_3
    iget-object v7, p0, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۗۜ:Landroid/view/View;

    .line 63
    .line 64
    if-eqz v7, :cond_8

    .line 65
    .line 66
    if-eqz v0, :cond_5

    .line 67
    .line 68
    invoke-virtual {v7}, Landroid/view/View;->isFocused()Z

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    if-eqz v8, :cond_5

    .line 73
    .line 74
    move v8, v2

    .line 75
    goto :goto_4

    .line 76
    :cond_5
    move v8, v4

    .line 77
    :goto_4
    or-int/2addr v5, v8

    .line 78
    if-eqz v0, :cond_6

    .line 79
    .line 80
    invoke-virtual {v7}, Landroid/view/View;->isAccessibilityFocused()Z

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    if-eqz v8, :cond_6

    .line 85
    .line 86
    goto :goto_5

    .line 87
    :cond_6
    move v2, v4

    .line 88
    :goto_5
    or-int/2addr v6, v2

    .line 89
    if-eqz v0, :cond_7

    .line 90
    .line 91
    move v4, v1

    .line 92
    :cond_7
    invoke-virtual {v7, v4}, Landroid/view/View;->setVisibility(I)V

    .line 93
    .line 94
    .line 95
    :cond_8
    if-eqz v5, :cond_a

    .line 96
    .line 97
    iget-object v0, p0, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۙ۬:Li/jf5;

    .line 98
    .line 99
    iget-boolean v2, p0, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۙۤ:Z

    .line 100
    .line 101
    invoke-static {v0, v2}, Li/hq7;->ۦۘۡ(Li/jf5;Z)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_9

    .line 106
    .line 107
    if-eqz v3, :cond_9

    .line 108
    .line 109
    invoke-virtual {v3}, Landroid/view/View;->requestFocus()Z

    .line 110
    .line 111
    .line 112
    goto :goto_6

    .line 113
    :cond_9
    if-nez v0, :cond_a

    .line 114
    .line 115
    if-eqz v7, :cond_a

    .line 116
    .line 117
    invoke-virtual {v7}, Landroid/view/View;->requestFocus()Z

    .line 118
    .line 119
    .line 120
    :cond_a
    :goto_6
    if-eqz v6, :cond_c

    .line 121
    .line 122
    iget-object v0, p0, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۙ۬:Li/jf5;

    .line 123
    .line 124
    iget-boolean p0, p0, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۙۤ:Z

    .line 125
    .line 126
    invoke-static {v0, p0}, Li/hq7;->ۦۘۡ(Li/jf5;Z)Z

    .line 127
    .line 128
    .line 129
    move-result p0

    .line 130
    if-eqz p0, :cond_b

    .line 131
    .line 132
    if-eqz v3, :cond_b

    .line 133
    .line 134
    invoke-virtual {v3, v1}, Landroid/view/View;->sendAccessibilityEvent(I)V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :cond_b
    if-nez p0, :cond_c

    .line 139
    .line 140
    if-eqz v7, :cond_c

    .line 141
    .line 142
    invoke-virtual {v7, v1}, Landroid/view/View;->sendAccessibilityEvent(I)V

    .line 143
    .line 144
    .line 145
    :cond_c
    :goto_7
    return-void
.end method

.method public final ۦۖۢ(ZZLandroid/view/View;)V
    .locals 0

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p3, p2}, Landroid/view/View;->setEnabled(Z)V

    .line 5
    .line 6
    .line 7
    if-eqz p2, :cond_1

    .line 8
    .line 9
    iget p0, p0, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۘۙ:F

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_1
    iget p0, p0, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۘۖ:F

    .line 13
    .line 14
    :goto_0
    invoke-virtual {p3, p0}, Landroid/view/View;->setAlpha(F)V

    .line 15
    .line 16
    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    goto :goto_1

    .line 21
    :cond_2
    const/16 p0, 0x8

    .line 22
    .line 23
    :goto_1
    invoke-virtual {p3, p0}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final ۦۖۤ()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۖ۬()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    iget-boolean v0, p0, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۙۥ:Z

    .line 8
    .line 9
    if-eqz v0, :cond_5

    .line 10
    .line 11
    iget-object v0, p0, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۗ۠:Landroid/widget/ImageView;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v1, p0, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۙ۬:Li/jf5;

    .line 17
    .line 18
    iget-boolean v2, p0, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۙۙ:Z

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0, v3, v3, v0}, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۖۢ(ZZLandroid/view/View;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iget-object v2, p0, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۙ۫:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v4, p0, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۘۘ:Landroid/graphics/drawable/Drawable;

    .line 30
    .line 31
    const/4 v5, 0x1

    .line 32
    if-nez v1, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0, v5, v3, v0}, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۖۢ(ZZLandroid/view/View;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    invoke-virtual {p0, v5, v5, v0}, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۖۢ(ZZLandroid/view/View;)V

    .line 45
    .line 46
    .line 47
    check-cast v1, Li/h82;

    .line 48
    .line 49
    invoke-virtual {v1}, Li/h82;->ۦۙ۬()V

    .line 50
    .line 51
    .line 52
    iget-boolean v3, v1, Li/h82;->ۦۗ۠:Z

    .line 53
    .line 54
    if-eqz v3, :cond_3

    .line 55
    .line 56
    iget-object v4, p0, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۘ۟:Landroid/graphics/drawable/Drawable;

    .line 57
    .line 58
    :cond_3
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Li/h82;->ۦۙ۬()V

    .line 62
    .line 63
    .line 64
    iget-boolean v1, v1, Li/h82;->ۦۗ۠:Z

    .line 65
    .line 66
    if-eqz v1, :cond_4

    .line 67
    .line 68
    iget-object v2, p0, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۘۗ:Ljava/lang/String;

    .line 69
    .line 70
    :cond_4
    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 71
    .line 72
    .line 73
    :cond_5
    :goto_0
    return-void
.end method

.method public final ۦۖۥ()V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۙ۬:Li/jf5;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-boolean v2, v0, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۙۦ:Z

    .line 9
    .line 10
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    const-wide/16 v5, 0x0

    .line 16
    .line 17
    iget-object v7, v0, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۘۢ:Li/d47;

    .line 18
    .line 19
    const/4 v8, 0x0

    .line 20
    const/4 v9, 0x1

    .line 21
    if-eqz v2, :cond_4

    .line 22
    .line 23
    move-object v2, v1

    .line 24
    check-cast v2, Li/h82;

    .line 25
    .line 26
    invoke-virtual {v2}, Li/h82;->ۦۖ۟()Li/f47;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2}, Li/f47;->ۦۖ۟()I

    .line 31
    .line 32
    .line 33
    move-result v10

    .line 34
    const/16 v11, 0x64

    .line 35
    .line 36
    if-le v10, v11, :cond_1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    invoke-virtual {v2}, Li/f47;->ۦۖ۟()I

    .line 40
    .line 41
    .line 42
    move-result v10

    .line 43
    move v11, v8

    .line 44
    :goto_0
    if-ge v11, v10, :cond_3

    .line 45
    .line 46
    invoke-virtual {v2, v11, v7, v5, v6}, Li/f47;->ۦۖۘ(ILi/d47;J)Li/d47;

    .line 47
    .line 48
    .line 49
    move-result-object v12

    .line 50
    iget-wide v12, v12, Li/d47;->ۦۖۛ:J

    .line 51
    .line 52
    cmp-long v12, v12, v3

    .line 53
    .line 54
    if-nez v12, :cond_2

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    add-int/lit8 v11, v11, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    move v2, v9

    .line 61
    goto :goto_2

    .line 62
    :cond_4
    :goto_1
    move v2, v8

    .line 63
    :goto_2
    iput-boolean v2, v0, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۙۧ:Z

    .line 64
    .line 65
    iput-wide v5, v0, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۚۧ:J

    .line 66
    .line 67
    check-cast v1, Li/h82;

    .line 68
    .line 69
    invoke-virtual {v1}, Li/h82;->ۦۖ۟()Li/f47;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v2}, Li/f47;->ۦۖۜ()Z

    .line 74
    .line 75
    .line 76
    move-result v10

    .line 77
    if-nez v10, :cond_15

    .line 78
    .line 79
    invoke-virtual {v1}, Li/h82;->ۦۖۚ()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    iget-boolean v10, v0, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۙۧ:Z

    .line 84
    .line 85
    if-eqz v10, :cond_5

    .line 86
    .line 87
    move v11, v8

    .line 88
    goto :goto_3

    .line 89
    :cond_5
    move v11, v1

    .line 90
    :goto_3
    if-eqz v10, :cond_6

    .line 91
    .line 92
    invoke-virtual {v2}, Li/f47;->ۦۖ۟()I

    .line 93
    .line 94
    .line 95
    move-result v10

    .line 96
    sub-int/2addr v10, v9

    .line 97
    goto :goto_4

    .line 98
    :cond_6
    move v10, v1

    .line 99
    :goto_4
    move-wide v12, v5

    .line 100
    move v14, v8

    .line 101
    :goto_5
    if-gt v11, v10, :cond_8

    .line 102
    .line 103
    move-wide v15, v3

    .line 104
    if-ne v11, v1, :cond_7

    .line 105
    .line 106
    invoke-static {v12, v13}, Li/hq7;->ۦۘۘ(J)J

    .line 107
    .line 108
    .line 109
    move-result-wide v3

    .line 110
    iput-wide v3, v0, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۚۧ:J

    .line 111
    .line 112
    :cond_7
    invoke-virtual {v2, v11, v7}, Li/f47;->ۦۖۙ(ILi/d47;)V

    .line 113
    .line 114
    .line 115
    iget-wide v3, v7, Li/d47;->ۦۖۛ:J

    .line 116
    .line 117
    cmp-long v3, v3, v15

    .line 118
    .line 119
    if-nez v3, :cond_9

    .line 120
    .line 121
    iget-boolean v1, v0, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۙۧ:Z

    .line 122
    .line 123
    xor-int/2addr v1, v9

    .line 124
    invoke-static {v1}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 125
    .line 126
    .line 127
    :cond_8
    move v2, v9

    .line 128
    goto/16 :goto_d

    .line 129
    .line 130
    :cond_9
    iget v3, v7, Li/d47;->ۦۖۘ:I

    .line 131
    .line 132
    :goto_6
    iget v4, v7, Li/d47;->ۦۖۙ:I

    .line 133
    .line 134
    if-gt v3, v4, :cond_14

    .line 135
    .line 136
    iget-object v4, v0, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۘۥ:Li/b47;

    .line 137
    .line 138
    invoke-virtual {v2, v3, v4, v8}, Li/f47;->ۦۖۡ(ILi/b47;Z)Li/b47;

    .line 139
    .line 140
    .line 141
    move-wide/from16 v17, v5

    .line 142
    .line 143
    iget-object v5, v4, Li/b47;->ۦۖۦ:Li/m7;

    .line 144
    .line 145
    iget v6, v5, Li/m7;->ۦۖ۠:I

    .line 146
    .line 147
    iget v5, v5, Li/m7;->ۦۖۨ:I

    .line 148
    .line 149
    :goto_7
    if-ge v6, v5, :cond_13

    .line 150
    .line 151
    invoke-virtual {v4, v6}, Li/b47;->ۦۖۨ(I)J

    .line 152
    .line 153
    .line 154
    move-result-wide v19

    .line 155
    const-wide/high16 v21, -0x8000000000000000L

    .line 156
    .line 157
    cmp-long v21, v19, v21

    .line 158
    .line 159
    if-nez v21, :cond_c

    .line 160
    .line 161
    iget-wide v8, v4, Li/b47;->ۦۖۢ:J

    .line 162
    .line 163
    cmp-long v19, v8, v15

    .line 164
    .line 165
    if-nez v19, :cond_b

    .line 166
    .line 167
    :cond_a
    move/from16 v16, v1

    .line 168
    .line 169
    move-object/from16 v24, v2

    .line 170
    .line 171
    const/4 v2, 0x1

    .line 172
    goto/16 :goto_c

    .line 173
    .line 174
    :cond_b
    move-wide/from16 v19, v8

    .line 175
    .line 176
    :cond_c
    iget-wide v8, v4, Li/b47;->ۦۖ۠:J

    .line 177
    .line 178
    add-long v19, v19, v8

    .line 179
    .line 180
    cmp-long v8, v19, v17

    .line 181
    .line 182
    if-ltz v8, :cond_a

    .line 183
    .line 184
    iget-object v8, v0, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۙۗ:[J

    .line 185
    .line 186
    array-length v9, v8

    .line 187
    if-ne v14, v9, :cond_e

    .line 188
    .line 189
    array-length v9, v8

    .line 190
    if-nez v9, :cond_d

    .line 191
    .line 192
    const/4 v9, 0x1

    .line 193
    goto :goto_8

    .line 194
    :cond_d
    array-length v9, v8

    .line 195
    mul-int/lit8 v9, v9, 0x2

    .line 196
    .line 197
    :goto_8
    invoke-static {v8, v9}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 198
    .line 199
    .line 200
    move-result-object v8

    .line 201
    iput-object v8, v0, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۙۗ:[J

    .line 202
    .line 203
    iget-object v8, v0, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۙۘ:[Z

    .line 204
    .line 205
    invoke-static {v8, v9}, Ljava/util/Arrays;->copyOf([ZI)[Z

    .line 206
    .line 207
    .line 208
    move-result-object v8

    .line 209
    iput-object v8, v0, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۙۘ:[Z

    .line 210
    .line 211
    :cond_e
    iget-object v8, v0, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۙۗ:[J

    .line 212
    .line 213
    add-long v19, v12, v19

    .line 214
    .line 215
    invoke-static/range {v19 .. v20}, Li/hq7;->ۦۘۘ(J)J

    .line 216
    .line 217
    .line 218
    move-result-wide v19

    .line 219
    aput-wide v19, v8, v14

    .line 220
    .line 221
    iget-object v8, v0, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۙۘ:[Z

    .line 222
    .line 223
    iget-object v9, v4, Li/b47;->ۦۖۦ:Li/m7;

    .line 224
    .line 225
    invoke-virtual {v9, v6}, Li/m7;->ۦۖ۫(I)Li/j7;

    .line 226
    .line 227
    .line 228
    move-result-object v9

    .line 229
    iget v15, v9, Li/j7;->ۦۖۨ:I

    .line 230
    .line 231
    move/from16 v16, v1

    .line 232
    .line 233
    const/4 v1, -0x1

    .line 234
    if-ne v15, v1, :cond_f

    .line 235
    .line 236
    move-object/from16 v24, v2

    .line 237
    .line 238
    const/4 v2, 0x1

    .line 239
    const/16 v22, 0x1

    .line 240
    .line 241
    goto :goto_b

    .line 242
    :cond_f
    const/4 v1, 0x0

    .line 243
    :goto_9
    if-ge v1, v15, :cond_12

    .line 244
    .line 245
    move/from16 v23, v1

    .line 246
    .line 247
    iget-object v1, v9, Li/j7;->ۦۖۡ:[I

    .line 248
    .line 249
    aget v1, v1, v23

    .line 250
    .line 251
    move-object/from16 v24, v2

    .line 252
    .line 253
    const/4 v2, 0x1

    .line 254
    if-eqz v1, :cond_11

    .line 255
    .line 256
    if-ne v1, v2, :cond_10

    .line 257
    .line 258
    goto :goto_a

    .line 259
    :cond_10
    add-int/lit8 v1, v23, 0x1

    .line 260
    .line 261
    move-object/from16 v2, v24

    .line 262
    .line 263
    goto :goto_9

    .line 264
    :cond_11
    :goto_a
    move/from16 v22, v2

    .line 265
    .line 266
    goto :goto_b

    .line 267
    :cond_12
    move-object/from16 v24, v2

    .line 268
    .line 269
    const/4 v2, 0x1

    .line 270
    const/16 v22, 0x0

    .line 271
    .line 272
    :goto_b
    xor-int/lit8 v1, v22, 0x1

    .line 273
    .line 274
    aput-boolean v1, v8, v14

    .line 275
    .line 276
    add-int/lit8 v14, v14, 0x1

    .line 277
    .line 278
    :goto_c
    add-int/lit8 v6, v6, 0x1

    .line 279
    .line 280
    move v9, v2

    .line 281
    move/from16 v1, v16

    .line 282
    .line 283
    move-object/from16 v2, v24

    .line 284
    .line 285
    const/4 v8, 0x0

    .line 286
    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    goto/16 :goto_7

    .line 292
    .line 293
    :cond_13
    move/from16 v16, v1

    .line 294
    .line 295
    move-object/from16 v24, v2

    .line 296
    .line 297
    move v2, v9

    .line 298
    add-int/lit8 v3, v3, 0x1

    .line 299
    .line 300
    move-wide/from16 v5, v17

    .line 301
    .line 302
    move-object/from16 v2, v24

    .line 303
    .line 304
    const/4 v8, 0x0

    .line 305
    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    goto/16 :goto_6

    .line 311
    .line 312
    :cond_14
    move/from16 v16, v1

    .line 313
    .line 314
    move-object/from16 v24, v2

    .line 315
    .line 316
    move-wide/from16 v17, v5

    .line 317
    .line 318
    move v2, v9

    .line 319
    iget-wide v3, v7, Li/d47;->ۦۖۛ:J

    .line 320
    .line 321
    add-long/2addr v12, v3

    .line 322
    add-int/lit8 v11, v11, 0x1

    .line 323
    .line 324
    move-object/from16 v2, v24

    .line 325
    .line 326
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    const/4 v8, 0x0

    .line 332
    goto/16 :goto_5

    .line 333
    .line 334
    :goto_d
    move-wide v5, v12

    .line 335
    goto :goto_e

    .line 336
    :cond_15
    move-wide/from16 v17, v5

    .line 337
    .line 338
    move v2, v9

    .line 339
    const/4 v14, 0x0

    .line 340
    :goto_e
    invoke-static {v5, v6}, Li/hq7;->ۦۘۘ(J)J

    .line 341
    .line 342
    .line 343
    move-result-wide v3

    .line 344
    iget-object v1, v0, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۗۘ:Landroid/widget/TextView;

    .line 345
    .line 346
    if-eqz v1, :cond_16

    .line 347
    .line 348
    iget-object v5, v0, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۘ۫:Ljava/lang/StringBuilder;

    .line 349
    .line 350
    iget-object v6, v0, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۘۤ:Ljava/util/Formatter;

    .line 351
    .line 352
    invoke-static {v5, v6, v3, v4}, Li/hq7;->ۦۗۛ(Ljava/lang/StringBuilder;Ljava/util/Formatter;J)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v5

    .line 356
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 357
    .line 358
    .line 359
    :cond_16
    iget-object v1, v0, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۘ۬:Li/n37;

    .line 360
    .line 361
    if-eqz v1, :cond_1a

    .line 362
    .line 363
    invoke-interface {v1, v3, v4}, Li/n37;->setDuration(J)V

    .line 364
    .line 365
    .line 366
    iget-object v3, v0, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۚ۬:[J

    .line 367
    .line 368
    array-length v4, v3

    .line 369
    add-int v5, v14, v4

    .line 370
    .line 371
    iget-object v6, v0, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۙۗ:[J

    .line 372
    .line 373
    array-length v7, v6

    .line 374
    if-le v5, v7, :cond_17

    .line 375
    .line 376
    invoke-static {v6, v5}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 377
    .line 378
    .line 379
    move-result-object v6

    .line 380
    iput-object v6, v0, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۙۗ:[J

    .line 381
    .line 382
    iget-object v6, v0, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۙۘ:[Z

    .line 383
    .line 384
    invoke-static {v6, v5}, Ljava/util/Arrays;->copyOf([ZI)[Z

    .line 385
    .line 386
    .line 387
    move-result-object v6

    .line 388
    iput-object v6, v0, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۙۘ:[Z

    .line 389
    .line 390
    :cond_17
    iget-object v6, v0, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۙۗ:[J

    .line 391
    .line 392
    const/4 v7, 0x0

    .line 393
    invoke-static {v3, v7, v6, v14, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 394
    .line 395
    .line 396
    iget-object v3, v0, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۚۦ:[Z

    .line 397
    .line 398
    iget-object v6, v0, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۙۘ:[Z

    .line 399
    .line 400
    invoke-static {v3, v7, v6, v14, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 401
    .line 402
    .line 403
    iget-object v3, v0, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۙۗ:[J

    .line 404
    .line 405
    iget-object v4, v0, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۙۘ:[Z

    .line 406
    .line 407
    check-cast v1, Landroidx/media3/ui/DefaultTimeBar;

    .line 408
    .line 409
    if-eqz v5, :cond_19

    .line 410
    .line 411
    if-eqz v3, :cond_18

    .line 412
    .line 413
    if-eqz v4, :cond_18

    .line 414
    .line 415
    goto :goto_f

    .line 416
    :cond_18
    move v8, v7

    .line 417
    goto :goto_10

    .line 418
    :cond_19
    :goto_f
    move v8, v2

    .line 419
    :goto_10
    invoke-static {v8}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    .line 420
    .line 421
    .line 422
    iput v5, v1, Landroidx/media3/ui/DefaultTimeBar;->ۦۙۛ:I

    .line 423
    .line 424
    iput-object v3, v1, Landroidx/media3/ui/DefaultTimeBar;->ۦۙۜ:[J

    .line 425
    .line 426
    iput-object v4, v1, Landroidx/media3/ui/DefaultTimeBar;->ۦۙۡ:[Z

    .line 427
    .line 428
    invoke-virtual {v1}, Landroidx/media3/ui/DefaultTimeBar;->ۦۖ۠()V

    .line 429
    .line 430
    .line 431
    :cond_1a
    invoke-virtual {v0}, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۖۦ()V

    .line 432
    .line 433
    .line 434
    return-void
.end method

.method public final ۦۖۦ()V
    .locals 15

    .line 1
    invoke-virtual {p0}, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۖ۬()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_9

    .line 6
    .line 7
    iget-boolean v0, p0, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۙۥ:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_4

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۙ۬:Li/jf5;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-wide v1, p0, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۚۧ:J

    .line 18
    .line 19
    move-object v3, v0

    .line 20
    check-cast v3, Li/h82;

    .line 21
    .line 22
    invoke-virtual {v3}, Li/h82;->ۦۙ۬()V

    .line 23
    .line 24
    .line 25
    iget-object v4, v3, Li/h82;->ۦۙۡ:Li/le5;

    .line 26
    .line 27
    invoke-virtual {v3, v4}, Li/h82;->ۦۖۧ(Li/le5;)J

    .line 28
    .line 29
    .line 30
    move-result-wide v4

    .line 31
    add-long/2addr v4, v1

    .line 32
    iget-wide v1, p0, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۚۧ:J

    .line 33
    .line 34
    invoke-virtual {v3}, Li/h82;->ۦۖۡ()J

    .line 35
    .line 36
    .line 37
    move-result-wide v6

    .line 38
    add-long/2addr v6, v1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const-wide/16 v4, 0x0

    .line 41
    .line 42
    move-wide v6, v4

    .line 43
    :goto_0
    iget-wide v1, p0, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۚۤ:J

    .line 44
    .line 45
    cmp-long v1, v4, v1

    .line 46
    .line 47
    const/4 v2, 0x1

    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    move v1, v2

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    const/4 v1, 0x0

    .line 53
    :goto_1
    iput-wide v4, p0, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۚۤ:J

    .line 54
    .line 55
    iget-object v3, p0, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۗۖ:Landroid/widget/TextView;

    .line 56
    .line 57
    if-eqz v3, :cond_3

    .line 58
    .line 59
    iget-boolean v8, p0, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۙۨ:Z

    .line 60
    .line 61
    if-nez v8, :cond_3

    .line 62
    .line 63
    if-eqz v1, :cond_3

    .line 64
    .line 65
    iget-object v1, p0, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۘ۫:Ljava/lang/StringBuilder;

    .line 66
    .line 67
    iget-object v8, p0, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۘۤ:Ljava/util/Formatter;

    .line 68
    .line 69
    invoke-static {v1, v8, v4, v5}, Li/hq7;->ۦۗۛ(Ljava/lang/StringBuilder;Ljava/util/Formatter;J)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 74
    .line 75
    .line 76
    :cond_3
    iget-object v1, p0, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۘ۬:Li/n37;

    .line 77
    .line 78
    if-eqz v1, :cond_4

    .line 79
    .line 80
    invoke-interface {v1, v4, v5}, Li/n37;->setPosition(J)V

    .line 81
    .line 82
    .line 83
    invoke-interface {v1, v6, v7}, Li/n37;->setBufferedPosition(J)V

    .line 84
    .line 85
    .line 86
    :cond_4
    iget-object v3, p0, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۘۨ:Li/au3;

    .line 87
    .line 88
    invoke-virtual {p0, v3}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 89
    .line 90
    .line 91
    if-nez v0, :cond_5

    .line 92
    .line 93
    move v6, v2

    .line 94
    goto :goto_2

    .line 95
    :cond_5
    move-object v6, v0

    .line 96
    check-cast v6, Li/h82;

    .line 97
    .line 98
    invoke-virtual {v6}, Li/h82;->ۦۗ۫()I

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    :goto_2
    const-wide/16 v7, 0x3e8

    .line 103
    .line 104
    if-eqz v0, :cond_8

    .line 105
    .line 106
    check-cast v0, Li/h82;

    .line 107
    .line 108
    invoke-virtual {v0}, Li/h82;->ۦۗۨ()Z

    .line 109
    .line 110
    .line 111
    move-result v9

    .line 112
    if-eqz v9, :cond_8

    .line 113
    .line 114
    if-eqz v1, :cond_6

    .line 115
    .line 116
    invoke-interface {v1}, Li/n37;->getPreferredUpdateDelay()J

    .line 117
    .line 118
    .line 119
    move-result-wide v1

    .line 120
    goto :goto_3

    .line 121
    :cond_6
    move-wide v1, v7

    .line 122
    :goto_3
    rem-long/2addr v4, v7

    .line 123
    sub-long v4, v7, v4

    .line 124
    .line 125
    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 126
    .line 127
    .line 128
    move-result-wide v1

    .line 129
    invoke-virtual {v0}, Li/h82;->ۦۙ۬()V

    .line 130
    .line 131
    .line 132
    iget-object v0, v0, Li/h82;->ۦۙۡ:Li/le5;

    .line 133
    .line 134
    iget-object v0, v0, Li/le5;->ۦۗ۬:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v0, Li/oe5;

    .line 137
    .line 138
    iget v0, v0, Li/oe5;->ۦۖ۫:F

    .line 139
    .line 140
    const/4 v4, 0x0

    .line 141
    cmpl-float v4, v0, v4

    .line 142
    .line 143
    if-lez v4, :cond_7

    .line 144
    .line 145
    long-to-float v1, v1

    .line 146
    div-float/2addr v1, v0

    .line 147
    float-to-long v7, v1

    .line 148
    :cond_7
    move-wide v9, v7

    .line 149
    iget v0, p0, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۙۜ:I

    .line 150
    .line 151
    int-to-long v11, v0

    .line 152
    const-wide/16 v13, 0x3e8

    .line 153
    .line 154
    invoke-static/range {v9 .. v14}, Li/hq7;->ۦۖۥ(JJJ)J

    .line 155
    .line 156
    .line 157
    move-result-wide v0

    .line 158
    invoke-virtual {p0, v3, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :cond_8
    const/4 v0, 0x4

    .line 163
    if-eq v6, v0, :cond_9

    .line 164
    .line 165
    if-eq v6, v2, :cond_9

    .line 166
    .line 167
    invoke-virtual {p0, v3, v7, v8}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 168
    .line 169
    .line 170
    :cond_9
    :goto_4
    return-void
.end method

.method public final ۦۖۧ()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۖ۬()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_6

    .line 6
    .line 7
    iget-boolean v0, p0, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۙۥ:Z

    .line 8
    .line 9
    if-eqz v0, :cond_6

    .line 10
    .line 11
    iget-object v0, p0, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۗ۟:Landroid/widget/ImageView;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    iget v1, p0, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۙۡ:I

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0, v2, v2, v0}, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۖۢ(ZZLandroid/view/View;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iget-object v1, p0, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۙ۬:Li/jf5;

    .line 26
    .line 27
    iget-object v3, p0, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۘۛ:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v4, p0, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۘۧ:Landroid/graphics/drawable/Drawable;

    .line 30
    .line 31
    const/4 v5, 0x1

    .line 32
    if-nez v1, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0, v5, v2, v0}, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۖۢ(ZZLandroid/view/View;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    invoke-virtual {p0, v5, v5, v0}, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۖۢ(ZZLandroid/view/View;)V

    .line 45
    .line 46
    .line 47
    check-cast v1, Li/h82;

    .line 48
    .line 49
    invoke-virtual {v1}, Li/h82;->ۦۙ۬()V

    .line 50
    .line 51
    .line 52
    iget v1, v1, Li/h82;->ۦۗ۟:I

    .line 53
    .line 54
    if-eqz v1, :cond_5

    .line 55
    .line 56
    if-eq v1, v5, :cond_4

    .line 57
    .line 58
    const/4 v3, 0x2

    .line 59
    if-eq v1, v3, :cond_3

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    iget-object v1, p0, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۘۚ:Landroid/graphics/drawable/Drawable;

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 65
    .line 66
    .line 67
    iget-object p0, p0, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۘۡ:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v0, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_4
    iget-object v1, p0, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۘۜ:Landroid/graphics/drawable/Drawable;

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 76
    .line 77
    .line 78
    iget-object p0, p0, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۘ۠:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v0, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_5
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 88
    .line 89
    .line 90
    :goto_0
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 91
    .line 92
    .line 93
    :cond_6
    :goto_1
    return-void
.end method

.method public final ۦۖۨ()V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۘۦ:Li/au3;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 4
    .line 5
    .line 6
    iget v1, p0, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۙۛ:I

    .line 7
    .line 8
    if-lez v1, :cond_1

    .line 9
    .line 10
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    iget v3, p0, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۙۛ:I

    .line 15
    .line 16
    int-to-long v3, v3

    .line 17
    add-long/2addr v1, v3

    .line 18
    iput-wide v1, p0, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۙۚ:J

    .line 19
    .line 20
    iget-boolean v1, p0, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۙۥ:Z

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0, v0, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void

    .line 28
    :cond_1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    iput-wide v0, p0, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۙۚ:J

    .line 34
    .line 35
    return-void
.end method

.method public final ۦۖ۫()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۖ۬()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    const/16 v0, 0x8

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۗۥ:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۘۨ:Li/au3;

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۘۦ:Li/au3;

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 32
    .line 33
    .line 34
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    iput-wide v0, p0, Landroidx/media3/ui/LegacyPlayerControlView;->ۦۙۚ:J

    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    invoke-static {}, Li/d99;->ۦۖۨ()V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 53
    .line 54
    .line 55
    const/4 p0, 0x0

    .line 56
    throw p0

    .line 57
    :cond_2
    return-void
.end method

.method public final ۦۖ۬()Z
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
