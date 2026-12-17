.class public Lio/bidmachine/iab/vast/view/CircleCountdownView;
.super Landroid/view/View;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Li/sc3;


# instance fields
.field public O:I

.field public ۦۗۖ:Landroid/graphics/Paint;

.field public ۦۗۗ:F

.field public ۦۗۘ:Landroid/graphics/Paint;

.field public final ۦۗۙ:Landroid/graphics/RectF;

.field public final ۦۗۚ:Landroid/graphics/RectF;

.field public ۦۗۛ:Z

.field public final ۦۗۜ:F

.field public ۦۗ۟:F

.field public ۦۗ۠:F

.field public ۦۗۥ:I

.field public ۦۗۦ:I

.field public ۦۗۨ:Landroid/graphics/Bitmap;

.field public ۦۘۢ:F

.field public ۦۘۤ:Landroid/graphics/Paint;

.field public ۦۘۥ:Landroid/graphics/Paint;

.field public ۦۘۨ:I

.field public ۦۘ۫:Landroid/graphics/RectF;

.field public ۦۘ۬:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    sget v0, Li/gp;->ۦۖ۫:I

    .line 5
    .line 6
    iput v0, p0, Lio/bidmachine/iab/vast/view/CircleCountdownView;->O:I

    .line 7
    .line 8
    sget v0, Li/gp;->ۦۖۨ:I

    .line 9
    .line 10
    iput v0, p0, Lio/bidmachine/iab/vast/view/CircleCountdownView;->ۦۗۦ:I

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lio/bidmachine/iab/vast/view/CircleCountdownView;->ۦۗۛ:Z

    .line 14
    .line 15
    const v0, 0x3d924925

    .line 16
    .line 17
    .line 18
    iput v0, p0, Lio/bidmachine/iab/vast/view/CircleCountdownView;->ۦۗۜ:F

    .line 19
    .line 20
    new-instance v0, Landroid/graphics/RectF;

    .line 21
    .line 22
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lio/bidmachine/iab/vast/view/CircleCountdownView;->ۦۗۙ:Landroid/graphics/RectF;

    .line 26
    .line 27
    new-instance v0, Landroid/graphics/RectF;

    .line 28
    .line 29
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lio/bidmachine/iab/vast/view/CircleCountdownView;->ۦۗۚ:Landroid/graphics/RectF;

    .line 33
    .line 34
    const/high16 v0, 0x42580000    # 54.0f

    .line 35
    .line 36
    iput v0, p0, Lio/bidmachine/iab/vast/view/CircleCountdownView;->ۦۗ۟:F

    .line 37
    .line 38
    iput v0, p0, Lio/bidmachine/iab/vast/view/CircleCountdownView;->ۦۗ۠:F

    .line 39
    .line 40
    const/high16 v0, 0x40a00000    # 5.0f

    .line 41
    .line 42
    iput v0, p0, Lio/bidmachine/iab/vast/view/CircleCountdownView;->ۦۗۗ:F

    .line 43
    .line 44
    const/high16 v0, 0x42c80000    # 100.0f

    .line 45
    .line 46
    iput v0, p0, Lio/bidmachine/iab/vast/view/CircleCountdownView;->ۦۘۢ:F

    .line 47
    .line 48
    const/4 v0, 0x1

    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 51
    .line 52
    .line 53
    const/high16 v0, 0x40400000    # 3.0f

    .line 54
    .line 55
    invoke-static {p1, v0}, Li/cs7;->ۦۖۢ(Landroid/content/Context;F)I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    int-to-float p1, p1

    .line 60
    iput p1, p0, Lio/bidmachine/iab/vast/view/CircleCountdownView;->ۦۗۗ:F

    .line 61
    .line 62
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 63
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 64
    sget p2, Li/gp;->ۦۖ۫:I

    iput p2, p0, Lio/bidmachine/iab/vast/view/CircleCountdownView;->O:I

    .line 65
    sget p2, Li/gp;->ۦۖۨ:I

    iput p2, p0, Lio/bidmachine/iab/vast/view/CircleCountdownView;->ۦۗۦ:I

    const/4 p2, 0x0

    .line 66
    iput-boolean p2, p0, Lio/bidmachine/iab/vast/view/CircleCountdownView;->ۦۗۛ:Z

    const p2, 0x3d924925

    .line 67
    iput p2, p0, Lio/bidmachine/iab/vast/view/CircleCountdownView;->ۦۗۜ:F

    .line 68
    new-instance p2, Landroid/graphics/RectF;

    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    iput-object p2, p0, Lio/bidmachine/iab/vast/view/CircleCountdownView;->ۦۗۙ:Landroid/graphics/RectF;

    .line 69
    new-instance p2, Landroid/graphics/RectF;

    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    iput-object p2, p0, Lio/bidmachine/iab/vast/view/CircleCountdownView;->ۦۗۚ:Landroid/graphics/RectF;

    const/high16 p2, 0x42580000    # 54.0f

    .line 70
    iput p2, p0, Lio/bidmachine/iab/vast/view/CircleCountdownView;->ۦۗ۟:F

    .line 71
    iput p2, p0, Lio/bidmachine/iab/vast/view/CircleCountdownView;->ۦۗ۠:F

    const/high16 p2, 0x40a00000    # 5.0f

    .line 72
    iput p2, p0, Lio/bidmachine/iab/vast/view/CircleCountdownView;->ۦۗۗ:F

    const/high16 p2, 0x42c80000    # 100.0f

    .line 73
    iput p2, p0, Lio/bidmachine/iab/vast/view/CircleCountdownView;->ۦۘۢ:F

    const/4 p2, 0x1

    const/4 v0, 0x0

    .line 74
    invoke-virtual {p0, p2, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    const/high16 p2, 0x40400000    # 3.0f

    .line 75
    invoke-static {p1, p2}, Li/cs7;->ۦۖۢ(Landroid/content/Context;F)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lio/bidmachine/iab/vast/view/CircleCountdownView;->ۦۗۗ:F

    return-void
.end method


# virtual methods
.method public getAccentColor()I
    .locals 0

    .line 1
    iget p0, p0, Lio/bidmachine/iab/vast/view/CircleCountdownView;->O:I

    .line 2
    .line 3
    return p0
.end method

.method public getBackgroundColor()I
    .locals 0

    .line 1
    iget p0, p0, Lio/bidmachine/iab/vast/view/CircleCountdownView;->ۦۗۦ:I

    .line 2
    .line 3
    return p0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 13

    .line 1
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_9

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    goto/16 :goto_0

    .line 17
    .line 18
    :cond_0
    iget v1, p0, Lio/bidmachine/iab/vast/view/CircleCountdownView;->ۦۘۨ:I

    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    iget-object v1, p0, Lio/bidmachine/iab/vast/view/CircleCountdownView;->ۦۗۨ:Landroid/graphics/Bitmap;

    .line 23
    .line 24
    if-eqz v1, :cond_9

    .line 25
    .line 26
    :cond_1
    iget-object v1, p0, Lio/bidmachine/iab/vast/view/CircleCountdownView;->ۦۗۘ:Landroid/graphics/Paint;

    .line 27
    .line 28
    const/4 v7, 0x1

    .line 29
    if-nez v1, :cond_2

    .line 30
    .line 31
    new-instance v1, Landroid/graphics/Paint;

    .line 32
    .line 33
    invoke-direct {v1, v7}, Landroid/graphics/Paint;-><init>(I)V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lio/bidmachine/iab/vast/view/CircleCountdownView;->ۦۗۘ:Landroid/graphics/Paint;

    .line 37
    .line 38
    :cond_2
    iget v1, p0, Lio/bidmachine/iab/vast/view/CircleCountdownView;->ۦۘۢ:F

    .line 39
    .line 40
    const/high16 v2, 0x43b40000    # 360.0f

    .line 41
    .line 42
    mul-float/2addr v1, v2

    .line 43
    const v3, 0x3c23d70a    # 0.01f

    .line 44
    .line 45
    .line 46
    mul-float/2addr v1, v3

    .line 47
    sub-float v8, v2, v1

    .line 48
    .line 49
    iget-object v1, p0, Lio/bidmachine/iab/vast/view/CircleCountdownView;->ۦۗۘ:Landroid/graphics/Paint;

    .line 50
    .line 51
    iget v2, p0, Lio/bidmachine/iab/vast/view/CircleCountdownView;->ۦۗۦ:I

    .line 52
    .line 53
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lio/bidmachine/iab/vast/view/CircleCountdownView;->ۦۗۘ:Landroid/graphics/Paint;

    .line 57
    .line 58
    sget-object v9, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 59
    .line 60
    invoke-virtual {v1, v9}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 61
    .line 62
    .line 63
    iget-object v6, p0, Lio/bidmachine/iab/vast/view/CircleCountdownView;->ۦۗۘ:Landroid/graphics/Paint;

    .line 64
    .line 65
    const/high16 v4, 0x43b40000    # 360.0f

    .line 66
    .line 67
    const/4 v5, 0x0

    .line 68
    iget-object v2, p0, Lio/bidmachine/iab/vast/view/CircleCountdownView;->ۦۗۙ:Landroid/graphics/RectF;

    .line 69
    .line 70
    const/4 v3, 0x0

    .line 71
    move-object v1, p1

    .line 72
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 73
    .line 74
    .line 75
    iget-object v1, p0, Lio/bidmachine/iab/vast/view/CircleCountdownView;->ۦۗۘ:Landroid/graphics/Paint;

    .line 76
    .line 77
    iget v2, p0, Lio/bidmachine/iab/vast/view/CircleCountdownView;->O:I

    .line 78
    .line 79
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 80
    .line 81
    .line 82
    iget-object v1, p0, Lio/bidmachine/iab/vast/view/CircleCountdownView;->ۦۗۘ:Landroid/graphics/Paint;

    .line 83
    .line 84
    sget-object v10, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 85
    .line 86
    invoke-virtual {v1, v10}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lio/bidmachine/iab/vast/view/CircleCountdownView;->ۦۗۘ:Landroid/graphics/Paint;

    .line 90
    .line 91
    iget v2, p0, Lio/bidmachine/iab/vast/view/CircleCountdownView;->ۦۗۗ:F

    .line 92
    .line 93
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 94
    .line 95
    .line 96
    iget-object v6, p0, Lio/bidmachine/iab/vast/view/CircleCountdownView;->ۦۗۘ:Landroid/graphics/Paint;

    .line 97
    .line 98
    const/high16 v3, 0x43870000    # 270.0f

    .line 99
    .line 100
    iget-object v1, p0, Lio/bidmachine/iab/vast/view/CircleCountdownView;->ۦۗۚ:Landroid/graphics/RectF;

    .line 101
    .line 102
    move-object v2, v1

    .line 103
    move v4, v8

    .line 104
    move-object v1, p1

    .line 105
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 106
    .line 107
    .line 108
    iget-object v3, p0, Lio/bidmachine/iab/vast/view/CircleCountdownView;->ۦۗۨ:Landroid/graphics/Bitmap;

    .line 109
    .line 110
    const/high16 v4, 0x40000000    # 2.0f

    .line 111
    .line 112
    if-eqz v3, :cond_7

    .line 113
    .line 114
    iget-object v5, p0, Lio/bidmachine/iab/vast/view/CircleCountdownView;->ۦۘۤ:Landroid/graphics/Paint;

    .line 115
    .line 116
    if-nez v5, :cond_3

    .line 117
    .line 118
    new-instance v5, Landroid/graphics/Paint;

    .line 119
    .line 120
    const/4 v6, 0x7

    .line 121
    invoke-direct {v5, v6}, Landroid/graphics/Paint;-><init>(I)V

    .line 122
    .line 123
    .line 124
    iput-object v5, p0, Lio/bidmachine/iab/vast/view/CircleCountdownView;->ۦۘۤ:Landroid/graphics/Paint;

    .line 125
    .line 126
    invoke-virtual {v5, v9}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 127
    .line 128
    .line 129
    iget-object v5, p0, Lio/bidmachine/iab/vast/view/CircleCountdownView;->ۦۘۤ:Landroid/graphics/Paint;

    .line 130
    .line 131
    invoke-virtual {v5, v7}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 132
    .line 133
    .line 134
    :cond_3
    iget-object v5, p0, Lio/bidmachine/iab/vast/view/CircleCountdownView;->ۦۘ۬:Landroid/graphics/Rect;

    .line 135
    .line 136
    if-nez v5, :cond_4

    .line 137
    .line 138
    new-instance v5, Landroid/graphics/Rect;

    .line 139
    .line 140
    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    .line 141
    .line 142
    .line 143
    iput-object v5, p0, Lio/bidmachine/iab/vast/view/CircleCountdownView;->ۦۘ۬:Landroid/graphics/Rect;

    .line 144
    .line 145
    :cond_4
    iget-object v5, p0, Lio/bidmachine/iab/vast/view/CircleCountdownView;->ۦۘ۫:Landroid/graphics/RectF;

    .line 146
    .line 147
    if-nez v5, :cond_5

    .line 148
    .line 149
    new-instance v5, Landroid/graphics/RectF;

    .line 150
    .line 151
    invoke-direct {v5}, Landroid/graphics/RectF;-><init>()V

    .line 152
    .line 153
    .line 154
    iput-object v5, p0, Lio/bidmachine/iab/vast/view/CircleCountdownView;->ۦۘ۫:Landroid/graphics/RectF;

    .line 155
    .line 156
    :cond_5
    const/4 v5, 0x0

    .line 157
    iget-boolean v6, p0, Lio/bidmachine/iab/vast/view/CircleCountdownView;->ۦۗۛ:Z

    .line 158
    .line 159
    invoke-virtual {p0, v5, v6}, Lio/bidmachine/iab/vast/view/CircleCountdownView;->ۦۖ۫(FZ)F

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    iget v6, p0, Lio/bidmachine/iab/vast/view/CircleCountdownView;->ۦۗ۟:F

    .line 164
    .line 165
    div-float v4, v5, v4

    .line 166
    .line 167
    sub-float/2addr v6, v4

    .line 168
    iget v8, p0, Lio/bidmachine/iab/vast/view/CircleCountdownView;->ۦۗ۠:F

    .line 169
    .line 170
    sub-float/2addr v8, v4

    .line 171
    iget-object v4, p0, Lio/bidmachine/iab/vast/view/CircleCountdownView;->ۦۘ۬:Landroid/graphics/Rect;

    .line 172
    .line 173
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 174
    .line 175
    .line 176
    move-result v9

    .line 177
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 178
    .line 179
    .line 180
    move-result v11

    .line 181
    const/4 v12, 0x0

    .line 182
    invoke-virtual {v4, v12, v12, v9, v11}, Landroid/graphics/Rect;->set(IIII)V

    .line 183
    .line 184
    .line 185
    iget-object v4, p0, Lio/bidmachine/iab/vast/view/CircleCountdownView;->ۦۘ۫:Landroid/graphics/RectF;

    .line 186
    .line 187
    add-float v9, v6, v5

    .line 188
    .line 189
    add-float/2addr v5, v8

    .line 190
    invoke-virtual {v4, v6, v8, v9, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 191
    .line 192
    .line 193
    iget-object v4, p0, Lio/bidmachine/iab/vast/view/CircleCountdownView;->ۦۘۤ:Landroid/graphics/Paint;

    .line 194
    .line 195
    new-instance v5, Landroid/graphics/PorterDuffColorFilter;

    .line 196
    .line 197
    iget v6, p0, Lio/bidmachine/iab/vast/view/CircleCountdownView;->O:I

    .line 198
    .line 199
    sget-object v8, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 200
    .line 201
    invoke-direct {v5, v6, v8}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 205
    .line 206
    .line 207
    iget-object v4, p0, Lio/bidmachine/iab/vast/view/CircleCountdownView;->ۦۘ۬:Landroid/graphics/Rect;

    .line 208
    .line 209
    iget-object v5, p0, Lio/bidmachine/iab/vast/view/CircleCountdownView;->ۦۘ۫:Landroid/graphics/RectF;

    .line 210
    .line 211
    iget-object v6, p0, Lio/bidmachine/iab/vast/view/CircleCountdownView;->ۦۘۤ:Landroid/graphics/Paint;

    .line 212
    .line 213
    invoke-virtual {p1, v3, v4, v5, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 214
    .line 215
    .line 216
    iget-boolean v3, p0, Lio/bidmachine/iab/vast/view/CircleCountdownView;->ۦۗۛ:Z

    .line 217
    .line 218
    if-eqz v3, :cond_9

    .line 219
    .line 220
    iget-object v3, p0, Lio/bidmachine/iab/vast/view/CircleCountdownView;->ۦۘۥ:Landroid/graphics/Paint;

    .line 221
    .line 222
    if-nez v3, :cond_6

    .line 223
    .line 224
    new-instance v3, Landroid/graphics/Paint;

    .line 225
    .line 226
    invoke-direct {v3, v7}, Landroid/graphics/Paint;-><init>(I)V

    .line 227
    .line 228
    .line 229
    iput-object v3, p0, Lio/bidmachine/iab/vast/view/CircleCountdownView;->ۦۘۥ:Landroid/graphics/Paint;

    .line 230
    .line 231
    invoke-virtual {v3, v10}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 232
    .line 233
    .line 234
    :cond_6
    iget-object v3, p0, Lio/bidmachine/iab/vast/view/CircleCountdownView;->ۦۘۥ:Landroid/graphics/Paint;

    .line 235
    .line 236
    iget v4, p0, Lio/bidmachine/iab/vast/view/CircleCountdownView;->ۦۗۗ:F

    .line 237
    .line 238
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 239
    .line 240
    .line 241
    iget-object v3, p0, Lio/bidmachine/iab/vast/view/CircleCountdownView;->ۦۘۥ:Landroid/graphics/Paint;

    .line 242
    .line 243
    iget v4, p0, Lio/bidmachine/iab/vast/view/CircleCountdownView;->O:I

    .line 244
    .line 245
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 246
    .line 247
    .line 248
    iget-object v5, p0, Lio/bidmachine/iab/vast/view/CircleCountdownView;->ۦۘۥ:Landroid/graphics/Paint;

    .line 249
    .line 250
    const/high16 v3, 0x43b40000    # 360.0f

    .line 251
    .line 252
    const/4 v4, 0x0

    .line 253
    move-object v1, v2

    .line 254
    const/4 v2, 0x0

    .line 255
    move-object v0, p1

    .line 256
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 257
    .line 258
    .line 259
    return-void

    .line 260
    :cond_7
    iget-object v2, p0, Lio/bidmachine/iab/vast/view/CircleCountdownView;->ۦۗۖ:Landroid/graphics/Paint;

    .line 261
    .line 262
    if-nez v2, :cond_8

    .line 263
    .line 264
    new-instance v2, Landroid/graphics/Paint;

    .line 265
    .line 266
    invoke-direct {v2, v7}, Landroid/graphics/Paint;-><init>(I)V

    .line 267
    .line 268
    .line 269
    iput-object v2, p0, Lio/bidmachine/iab/vast/view/CircleCountdownView;->ۦۗۖ:Landroid/graphics/Paint;

    .line 270
    .line 271
    invoke-virtual {v2, v7}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 272
    .line 273
    .line 274
    iget-object v2, p0, Lio/bidmachine/iab/vast/view/CircleCountdownView;->ۦۗۖ:Landroid/graphics/Paint;

    .line 275
    .line 276
    invoke-virtual {v2, v9}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 277
    .line 278
    .line 279
    iget-object v2, p0, Lio/bidmachine/iab/vast/view/CircleCountdownView;->ۦۗۖ:Landroid/graphics/Paint;

    .line 280
    .line 281
    sget-object v3, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 282
    .line 283
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 284
    .line 285
    .line 286
    :cond_8
    iget v2, p0, Lio/bidmachine/iab/vast/view/CircleCountdownView;->ۦۘۨ:I

    .line 287
    .line 288
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    iget-object v3, p0, Lio/bidmachine/iab/vast/view/CircleCountdownView;->ۦۗۖ:Landroid/graphics/Paint;

    .line 293
    .line 294
    iget v5, p0, Lio/bidmachine/iab/vast/view/CircleCountdownView;->O:I

    .line 295
    .line 296
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 297
    .line 298
    .line 299
    iget-object v3, p0, Lio/bidmachine/iab/vast/view/CircleCountdownView;->ۦۗۖ:Landroid/graphics/Paint;

    .line 300
    .line 301
    sget-object v5, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 302
    .line 303
    iget v6, p0, Lio/bidmachine/iab/vast/view/CircleCountdownView;->ۦۗۥ:I

    .line 304
    .line 305
    invoke-static {v5, v6}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 306
    .line 307
    .line 308
    move-result-object v5

    .line 309
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 310
    .line 311
    .line 312
    iget-object v3, p0, Lio/bidmachine/iab/vast/view/CircleCountdownView;->ۦۗۖ:Landroid/graphics/Paint;

    .line 313
    .line 314
    iget v5, p0, Lio/bidmachine/iab/vast/view/CircleCountdownView;->ۦۗۜ:F

    .line 315
    .line 316
    invoke-virtual {p0, v5, v7}, Lio/bidmachine/iab/vast/view/CircleCountdownView;->ۦۖ۫(FZ)F

    .line 317
    .line 318
    .line 319
    move-result v5

    .line 320
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 321
    .line 322
    .line 323
    iget v3, p0, Lio/bidmachine/iab/vast/view/CircleCountdownView;->ۦۗ۟:F

    .line 324
    .line 325
    iget v5, p0, Lio/bidmachine/iab/vast/view/CircleCountdownView;->ۦۗ۠:F

    .line 326
    .line 327
    iget-object v6, p0, Lio/bidmachine/iab/vast/view/CircleCountdownView;->ۦۗۖ:Landroid/graphics/Paint;

    .line 328
    .line 329
    invoke-virtual {v6}, Landroid/graphics/Paint;->descent()F

    .line 330
    .line 331
    .line 332
    move-result v6

    .line 333
    iget-object v7, p0, Lio/bidmachine/iab/vast/view/CircleCountdownView;->ۦۗۖ:Landroid/graphics/Paint;

    .line 334
    .line 335
    invoke-virtual {v7}, Landroid/graphics/Paint;->ascent()F

    .line 336
    .line 337
    .line 338
    move-result v7

    .line 339
    add-float/2addr v7, v6

    .line 340
    div-float/2addr v7, v4

    .line 341
    sub-float/2addr v5, v7

    .line 342
    iget-object v0, p0, Lio/bidmachine/iab/vast/view/CircleCountdownView;->ۦۗۖ:Landroid/graphics/Paint;

    .line 343
    .line 344
    invoke-virtual {p1, v2, v3, v5, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 345
    .line 346
    .line 347
    :cond_9
    :goto_0
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lio/bidmachine/iab/vast/view/CircleCountdownView;->ۦۖۨ()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setImage(Landroid/graphics/Bitmap;)V
    .locals 0
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lio/bidmachine/iab/vast/view/CircleCountdownView;->ۦۗۨ:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/high16 p1, 0x42c80000    # 100.0f

    .line 6
    .line 7
    iput p1, p0, Lio/bidmachine/iab/vast/view/CircleCountdownView;->ۦۘۢ:F

    .line 8
    .line 9
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setStyle(Li/uc3;)V
    .locals 4
    .param p1    # Li/uc3;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p1, Li/uc3;->ۦۘۜ:Ljava/lang/Integer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput v0, p0, Lio/bidmachine/iab/vast/view/CircleCountdownView;->ۦۗۥ:I

    .line 16
    .line 17
    iget-object v0, p1, Li/uc3;->ۦۗۨ:Ljava/lang/Integer;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    sget v0, Li/gp;->ۦۖ۫:I

    .line 23
    .line 24
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iput v0, p0, Lio/bidmachine/iab/vast/view/CircleCountdownView;->O:I

    .line 33
    .line 34
    invoke-virtual {p1}, Li/uc3;->ۦۖ۠()Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iput v0, p0, Lio/bidmachine/iab/vast/view/CircleCountdownView;->ۦۗۦ:I

    .line 43
    .line 44
    iget-object v0, p1, Li/uc3;->O:Ljava/lang/Boolean;

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 50
    .line 51
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iput-boolean v0, p0, Lio/bidmachine/iab/vast/view/CircleCountdownView;->ۦۗۛ:Z

    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {p1, v0}, Li/uc3;->ۦۖۚ(Landroid/content/Context;)Ljava/lang/Float;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    iput v0, p0, Lio/bidmachine/iab/vast/view/CircleCountdownView;->ۦۗۗ:F

    .line 70
    .line 71
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {p1, v0}, Li/uc3;->ۦۖۧ(Landroid/content/Context;)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {p1, v1}, Li/uc3;->ۦۖۥ(Landroid/content/Context;)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {p1, v2}, Li/uc3;->ۦۖۤ(Landroid/content/Context;)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-virtual {p1, v3}, Li/uc3;->ۦۖۡ(Landroid/content/Context;)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    invoke-virtual {p0, v0, v1, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 120
    .line 121
    .line 122
    iget-object p1, p1, Li/uc3;->ۦۗۚ:Ljava/lang/Float;

    .line 123
    .line 124
    if-eqz p1, :cond_3

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_3
    const/high16 p1, 0x3f800000    # 1.0f

    .line 128
    .line 129
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    :goto_3
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0}, Lio/bidmachine/iab/vast/view/CircleCountdownView;->ۦۖۨ()V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 144
    .line 145
    .line 146
    return-void
.end method

.method public final ۦۖۨ()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sub-int/2addr v0, v1

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    sub-int/2addr v0, v1

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    sub-int/2addr v1, v2

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    sub-int/2addr v1, v2

    .line 29
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    int-to-float v1, v1

    .line 38
    const/high16 v2, 0x40000000    # 2.0f

    .line 39
    .line 40
    div-float/2addr v1, v2

    .line 41
    int-to-float v0, v0

    .line 42
    div-float v3, v0, v2

    .line 43
    .line 44
    sub-float/2addr v1, v3

    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    int-to-float v4, v4

    .line 50
    div-float/2addr v4, v2

    .line 51
    sub-float/2addr v4, v3

    .line 52
    add-float v3, v1, v0

    .line 53
    .line 54
    add-float/2addr v0, v4

    .line 55
    iget-object v5, p0, Lio/bidmachine/iab/vast/view/CircleCountdownView;->ۦۗۙ:Landroid/graphics/RectF;

    .line 56
    .line 57
    invoke-virtual {v5, v1, v4, v3, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5}, Landroid/graphics/RectF;->centerX()F

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iput v0, p0, Lio/bidmachine/iab/vast/view/CircleCountdownView;->ۦۗ۟:F

    .line 65
    .line 66
    invoke-virtual {v5}, Landroid/graphics/RectF;->centerY()F

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iput v0, p0, Lio/bidmachine/iab/vast/view/CircleCountdownView;->ۦۗ۠:F

    .line 71
    .line 72
    iget v0, v5, Landroid/graphics/RectF;->left:F

    .line 73
    .line 74
    iget v1, p0, Lio/bidmachine/iab/vast/view/CircleCountdownView;->ۦۗۗ:F

    .line 75
    .line 76
    div-float/2addr v1, v2

    .line 77
    add-float/2addr v0, v1

    .line 78
    iget v2, v5, Landroid/graphics/RectF;->top:F

    .line 79
    .line 80
    add-float/2addr v2, v1

    .line 81
    iget v3, v5, Landroid/graphics/RectF;->right:F

    .line 82
    .line 83
    sub-float/2addr v3, v1

    .line 84
    iget v4, v5, Landroid/graphics/RectF;->bottom:F

    .line 85
    .line 86
    sub-float/2addr v4, v1

    .line 87
    iget-object p0, p0, Lio/bidmachine/iab/vast/view/CircleCountdownView;->ۦۗۚ:Landroid/graphics/RectF;

    .line 88
    .line 89
    invoke-virtual {p0, v0, v2, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public final ۦۖ۫(FZ)F
    .locals 6

    .line 1
    iget-object v0, p0, Lio/bidmachine/iab/vast/view/CircleCountdownView;->ۦۗۙ:Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/high16 v1, 0x40000000    # 2.0f

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    iget p0, p0, Lio/bidmachine/iab/vast/view/CircleCountdownView;->ۦۗۗ:F

    .line 12
    .line 13
    mul-float/2addr p0, v1

    .line 14
    sub-float/2addr v0, p0

    .line 15
    :cond_0
    div-float/2addr v0, v1

    .line 16
    float-to-double v2, v0

    .line 17
    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    .line 18
    .line 19
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    .line 20
    .line 21
    .line 22
    move-result-wide v4

    .line 23
    mul-double/2addr v4, v2

    .line 24
    double-to-float p0, v4

    .line 25
    mul-float/2addr p1, p0

    .line 26
    mul-float/2addr p1, v1

    .line 27
    sub-float/2addr p0, p1

    .line 28
    return p0
.end method

.method public final ۦۖ۬(FI)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/bidmachine/iab/vast/view/CircleCountdownView;->ۦۗۨ:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/high16 v0, 0x42c80000    # 100.0f

    .line 6
    .line 7
    cmpl-float v0, p1, v0

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-void

    .line 13
    :cond_1
    :goto_0
    iput p1, p0, Lio/bidmachine/iab/vast/view/CircleCountdownView;->ۦۘۢ:F

    .line 14
    .line 15
    iput p2, p0, Lio/bidmachine/iab/vast/view/CircleCountdownView;->ۦۘۨ:I

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 18
    .line 19
    .line 20
    return-void
.end method
