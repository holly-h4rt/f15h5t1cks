.class public Lidm/internet/download/manager/ProgressView;
.super Landroid/widget/LinearLayout;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# instance fields
.field public O:I

.field public ۦۗۙ:F

.field public ۦۗۚ:Landroid/graphics/Paint;

.field public final ۦۗۛ:I

.field public ۦۗۜ:Landroid/graphics/Paint;

.field public ۦۗ۟:Ljava/lang/Integer;

.field public ۦۗ۠:Z

.field public ۦۗۥ:I

.field public ۦۗۦ:I

.field public final ۦۗۨ:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lidm/internet/download/manager/ProgressView;->ۦۗۨ:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lidm/internet/download/manager/ProgressView;->O:I

    .line 13
    .line 14
    iput v0, p0, Lidm/internet/download/manager/ProgressView;->ۦۗۦ:I

    .line 15
    .line 16
    const v1, 0x7f06057b

    .line 17
    .line 18
    .line 19
    iput v1, p0, Lidm/internet/download/manager/ProgressView;->ۦۗۛ:I

    .line 20
    .line 21
    const v1, 0x3e4ccccd    # 0.2f

    .line 22
    .line 23
    .line 24
    iput v1, p0, Lidm/internet/download/manager/ProgressView;->ۦۗۙ:F

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    iput-object v1, p0, Lidm/internet/download/manager/ProgressView;->ۦۗ۟:Ljava/lang/Integer;

    .line 28
    .line 29
    iput-boolean v0, p0, Lidm/internet/download/manager/ProgressView;->ۦۗ۠:Z

    .line 30
    .line 31
    invoke-virtual {p0, p1, p2}, Lidm/internet/download/manager/ProgressView;->ۦۖۨ(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 35
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 36
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lidm/internet/download/manager/ProgressView;->ۦۗۨ:Ljava/util/ArrayList;

    const/4 p3, 0x0

    .line 37
    iput p3, p0, Lidm/internet/download/manager/ProgressView;->O:I

    .line 38
    iput p3, p0, Lidm/internet/download/manager/ProgressView;->ۦۗۦ:I

    const v0, 0x7f06057b

    .line 39
    iput v0, p0, Lidm/internet/download/manager/ProgressView;->ۦۗۛ:I

    const v0, 0x3e4ccccd    # 0.2f

    .line 40
    iput v0, p0, Lidm/internet/download/manager/ProgressView;->ۦۗۙ:F

    const/4 v0, 0x0

    .line 41
    iput-object v0, p0, Lidm/internet/download/manager/ProgressView;->ۦۗ۟:Ljava/lang/Integer;

    .line 42
    iput-boolean p3, p0, Lidm/internet/download/manager/ProgressView;->ۦۗ۠:Z

    .line 43
    invoke-virtual {p0, p1, p2}, Lidm/internet/download/manager/ProgressView;->ۦۖۨ(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private get3DpInPx()I
    .locals 1

    .line 1
    iget-object v0, p0, Lidm/internet/download/manager/ProgressView;->ۦۗ۟:Ljava/lang/Integer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/high16 v0, 0x40400000    # 3.0f

    .line 6
    .line 7
    invoke-static {v0}, Li/wr7;->ۦۛۧ(F)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lidm/internet/download/manager/ProgressView;->ۦۗ۟:Ljava/lang/Integer;

    .line 16
    .line 17
    :cond_0
    iget-object p0, p0, Lidm/internet/download/manager/ProgressView;->ۦۗ۟:Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 14

    .line 1
    iget-object v0, p0, Lidm/internet/download/manager/ProgressView;->ۦۗۜ:Landroid/graphics/Paint;

    .line 2
    .line 3
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lidm/internet/download/manager/ProgressView;->ۦۗۜ:Landroid/graphics/Paint;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lidm/internet/download/manager/ProgressView;->ۦۗۜ:Landroid/graphics/Paint;

    .line 15
    .line 16
    iget v2, p0, Lidm/internet/download/manager/ProgressView;->O:I

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    int-to-float v0, v0

    .line 26
    iget-boolean v2, p0, Lidm/internet/download/manager/ProgressView;->ۦۗ۠:Z

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    if-eqz v2, :cond_4

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-static {v2}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iget v2, v2, Li/x83;->ۦۜۙ:I

    .line 40
    .line 41
    if-lez v2, :cond_2

    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-static {v4}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    iget-boolean v4, v4, Li/x83;->ۦۡۚ:Z

    .line 52
    .line 53
    if-eqz v4, :cond_0

    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    invoke-direct {p0}, Lidm/internet/download/manager/ProgressView;->get3DpInPx()I

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    sub-int/2addr v4, v5

    .line 64
    int-to-float v4, v4

    .line 65
    int-to-float v2, v2

    .line 66
    cmpg-float v5, v2, v4

    .line 67
    .line 68
    if-gez v5, :cond_3

    .line 69
    .line 70
    sub-float v3, v4, v2

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_0
    invoke-direct {p0}, Lidm/internet/download/manager/ProgressView;->get3DpInPx()I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    add-int/2addr v2, v4

    .line 78
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-ge v2, v4, :cond_1

    .line 83
    .line 84
    int-to-float v4, v2

    .line 85
    goto :goto_0

    .line 86
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    int-to-float v4, v4

    .line 91
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    if-ge v2, v5, :cond_3

    .line 96
    .line 97
    invoke-direct {p0}, Lidm/internet/download/manager/ProgressView;->get3DpInPx()I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    int-to-float v3, v2

    .line 102
    goto :goto_1

    .line 103
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    goto :goto_2

    .line 108
    :cond_3
    :goto_1
    move v7, v3

    .line 109
    move v9, v4

    .line 110
    goto :goto_3

    .line 111
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    :goto_2
    int-to-float v4, v2

    .line 116
    goto :goto_1

    .line 117
    :goto_3
    iget v2, p0, Lidm/internet/download/manager/ProgressView;->ۦۗۥ:I

    .line 118
    .line 119
    if-gt v2, v1, :cond_5

    .line 120
    .line 121
    iget v1, p0, Lidm/internet/download/manager/ProgressView;->ۦۗۙ:F

    .line 122
    .line 123
    mul-float v8, v0, v1

    .line 124
    .line 125
    iget-object v10, p0, Lidm/internet/download/manager/ProgressView;->ۦۗۜ:Landroid/graphics/Paint;

    .line 126
    .line 127
    const/4 v6, 0x0

    .line 128
    move-object v5, p1

    .line 129
    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_5
    move-object v5, p1

    .line 134
    int-to-float p1, v2

    .line 135
    div-float/2addr v0, p1

    .line 136
    const/4 p1, 0x0

    .line 137
    :goto_4
    iget v1, p0, Lidm/internet/download/manager/ProgressView;->ۦۗۥ:I

    .line 138
    .line 139
    if-ge p1, v1, :cond_8

    .line 140
    .line 141
    if-nez p1, :cond_6

    .line 142
    .line 143
    int-to-float v1, p1

    .line 144
    mul-float v6, v1, v0

    .line 145
    .line 146
    invoke-virtual {p0, p1}, Lidm/internet/download/manager/ProgressView;->ۦۖ۫(I)F

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    mul-float/2addr v1, v0

    .line 151
    add-float v8, v1, v6

    .line 152
    .line 153
    iget-object v10, p0, Lidm/internet/download/manager/ProgressView;->ۦۗۜ:Landroid/graphics/Paint;

    .line 154
    .line 155
    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 156
    .line 157
    .line 158
    goto :goto_5

    .line 159
    :cond_6
    add-int/lit8 v1, p1, -0x1

    .line 160
    .line 161
    invoke-virtual {p0, v1}, Lidm/internet/download/manager/ProgressView;->ۦۖ۫(I)F

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    const/high16 v2, 0x3f800000    # 1.0f

    .line 166
    .line 167
    cmpl-float v1, v1, v2

    .line 168
    .line 169
    if-nez v1, :cond_7

    .line 170
    .line 171
    int-to-float v1, p1

    .line 172
    mul-float v6, v1, v0

    .line 173
    .line 174
    invoke-virtual {p0, p1}, Lidm/internet/download/manager/ProgressView;->ۦۖ۫(I)F

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    mul-float/2addr v1, v0

    .line 179
    add-float v8, v1, v6

    .line 180
    .line 181
    iget-object v10, p0, Lidm/internet/download/manager/ProgressView;->ۦۗۜ:Landroid/graphics/Paint;

    .line 182
    .line 183
    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 184
    .line 185
    .line 186
    goto :goto_5

    .line 187
    :cond_7
    int-to-float v1, p1

    .line 188
    mul-float/2addr v1, v0

    .line 189
    add-float v6, v1, v2

    .line 190
    .line 191
    iget-object v13, p0, Lidm/internet/download/manager/ProgressView;->ۦۗۚ:Landroid/graphics/Paint;

    .line 192
    .line 193
    const/4 v10, 0x0

    .line 194
    move-object v8, v5

    .line 195
    move v11, v6

    .line 196
    move v12, v9

    .line 197
    move v9, v1

    .line 198
    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 199
    .line 200
    .line 201
    move v9, v12

    .line 202
    invoke-virtual {p0, p1}, Lidm/internet/download/manager/ProgressView;->ۦۖ۫(I)F

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    mul-float/2addr v1, v0

    .line 207
    add-float v8, v1, v6

    .line 208
    .line 209
    iget-object v10, p0, Lidm/internet/download/manager/ProgressView;->ۦۗۜ:Landroid/graphics/Paint;

    .line 210
    .line 211
    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 212
    .line 213
    .line 214
    :goto_5
    add-int/lit8 p1, p1, 0x1

    .line 215
    .line 216
    goto :goto_4

    .line 217
    :cond_8
    return-void
.end method

.method public setListPercentThreadDownload(Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iget-object v1, p0, Lidm/internet/download/manager/ProgressView;->ۦۗۨ:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    move v3, v2

    .line 15
    :goto_0
    :try_start_0
    iget v4, p0, Lidm/internet/download/manager/ProgressView;->ۦۗۥ:I

    .line 16
    .line 17
    if-ge v3, v4, :cond_2

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    add-int/lit8 v3, v3, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v3, v2

    .line 26
    :goto_1
    iget v4, p0, Lidm/internet/download/manager/ProgressView;->ۦۗۥ:I

    .line 27
    .line 28
    if-ge v3, v4, :cond_2

    .line 29
    .line 30
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-interface {p1, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-nez v4, :cond_1

    .line 39
    .line 40
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    check-cast v4, Ljava/lang/Float;

    .line 53
    .line 54
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    .line 57
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :catch_0
    if-nez p1, :cond_2

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 63
    .line 64
    .line 65
    :goto_3
    iget p1, p0, Lidm/internet/download/manager/ProgressView;->ۦۗۥ:I

    .line 66
    .line 67
    if-ge v2, p1, :cond_2

    .line 68
    .line 69
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    add-int/lit8 v2, v2, 0x1

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_2
    return-void
.end method

.method public setNumPart(I)V
    .locals 0

    .line 1
    iput p1, p0, Lidm/internet/download/manager/ProgressView;->ۦۗۥ:I

    .line 2
    .line 3
    return-void
.end method

.method public setProgressColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lidm/internet/download/manager/ProgressView;->O:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setProgressPercent(F)V
    .locals 0

    .line 1
    iput p1, p0, Lidm/internet/download/manager/ProgressView;->ۦۗۙ:F

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setRespectGlobalCustomProgressHeightSettings(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lidm/internet/download/manager/ProgressView;->ۦۗ۠:Z

    .line 2
    .line 3
    return-void
.end method

.method public final ۦۖۨ(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 3
    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    iput v1, p0, Lidm/internet/download/manager/ProgressView;->ۦۗۥ:I

    .line 7
    .line 8
    new-instance v2, Landroid/graphics/Paint;

    .line 9
    .line 10
    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v2, p0, Lidm/internet/download/manager/ProgressView;->ۦۗۜ:Landroid/graphics/Paint;

    .line 14
    .line 15
    new-instance v2, Landroid/graphics/Paint;

    .line 16
    .line 17
    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v2, p0, Lidm/internet/download/manager/ProgressView;->ۦۗۚ:Landroid/graphics/Paint;

    .line 21
    .line 22
    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 23
    .line 24
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Lidm/internet/download/manager/ProgressView;->ۦۗۚ:Landroid/graphics/Paint;

    .line 28
    .line 29
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 30
    .line 31
    .line 32
    iget-object v2, p0, Lidm/internet/download/manager/ProgressView;->ۦۗۚ:Landroid/graphics/Paint;

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    iget v4, p0, Lidm/internet/download/manager/ProgressView;->ۦۗۛ:I

    .line 39
    .line 40
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 45
    .line 46
    .line 47
    if-eqz p2, :cond_0

    .line 48
    .line 49
    sget-object v2, Lidm/internet/download/manager/R$styleable;->ProgressView:[I

    .line 50
    .line 51
    invoke-virtual {p1, p2, v2, v0, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 52
    .line 53
    .line 54
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 55
    :try_start_1
    invoke-virtual {p2, v0, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iput v0, p0, Lidm/internet/download/manager/ProgressView;->O:I

    .line 60
    .line 61
    iput v0, p0, Lidm/internet/download/manager/ProgressView;->ۦۗۦ:I

    .line 62
    .line 63
    const v0, 0x3e4ccccd    # 0.2f

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2, v1, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iput v0, p0, Lidm/internet/download/manager/ProgressView;->ۦۗۙ:F
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    .line 72
    :try_start_2
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :catchall_0
    move-exception p0

    .line 77
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 78
    .line 79
    .line 80
    throw p0

    .line 81
    :cond_0
    :goto_0
    invoke-static {p1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    const/4 p2, 0x0

    .line 86
    invoke-virtual {p1, p2}, Li/x83;->ۦۘۤ(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-eqz p1, :cond_1

    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 97
    .line 98
    .line 99
    :catchall_1
    :cond_1
    return-void
.end method

.method public final ۦۖ۫(I)F
    .locals 1

    .line 1
    if-ltz p1, :cond_2

    .line 2
    .line 3
    iget-object p0, p0, Lidm/internet/download/manager/ProgressView;->ۦۗۨ:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lt p1, v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ljava/lang/Float;

    .line 17
    .line 18
    if-nez p0, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0

    .line 26
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 27
    return p0
.end method
