.class public Lcom/zmaticoo/sdk/utils/weight/CouponView;
.super Landroid/view/View;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# instance fields
.field public a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public d:Landroid/graphics/Paint;

.field public e:Landroid/graphics/Paint;

.field public f:Landroid/graphics/Paint;

.field public g:Landroid/graphics/Paint;

.field public h:F

.field public i:F

.field public final j:F

.field public final k:Landroid/graphics/Path;

.field public final l:Landroid/graphics/Path;

.field public final m:Landroid/graphics/Path;

.field public final n:Landroid/graphics/RectF;

.field public o:Landroid/graphics/LinearGradient;

.field public final p:I

.field public final q:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const-string p1, "50"

    .line 5
    .line 6
    iput-object p1, p0, Lcom/zmaticoo/sdk/utils/weight/CouponView;->a:Ljava/lang/String;

    .line 7
    .line 8
    const-string p1, "OFF"

    .line 9
    .line 10
    iput-object p1, p0, Lcom/zmaticoo/sdk/utils/weight/CouponView;->b:Ljava/lang/String;

    .line 11
    .line 12
    const-string p1, "COUPON"

    .line 13
    .line 14
    iput-object p1, p0, Lcom/zmaticoo/sdk/utils/weight/CouponView;->c:Ljava/lang/String;

    .line 15
    .line 16
    const/high16 p1, 0x3f400000    # 0.75f

    .line 17
    .line 18
    iput p1, p0, Lcom/zmaticoo/sdk/utils/weight/CouponView;->j:F

    .line 19
    .line 20
    new-instance p1, Landroid/graphics/Path;

    .line 21
    .line 22
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/zmaticoo/sdk/utils/weight/CouponView;->k:Landroid/graphics/Path;

    .line 26
    .line 27
    new-instance p1, Landroid/graphics/Path;

    .line 28
    .line 29
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lcom/zmaticoo/sdk/utils/weight/CouponView;->l:Landroid/graphics/Path;

    .line 33
    .line 34
    new-instance p1, Landroid/graphics/Path;

    .line 35
    .line 36
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lcom/zmaticoo/sdk/utils/weight/CouponView;->m:Landroid/graphics/Path;

    .line 40
    .line 41
    new-instance p1, Landroid/graphics/RectF;

    .line 42
    .line 43
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lcom/zmaticoo/sdk/utils/weight/CouponView;->n:Landroid/graphics/RectF;

    .line 47
    .line 48
    const-string p1, "#FD7765"

    .line 49
    .line 50
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    iput p1, p0, Lcom/zmaticoo/sdk/utils/weight/CouponView;->p:I

    .line 55
    .line 56
    const-string p1, "#E73832"

    .line 57
    .line 58
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    iput p1, p0, Lcom/zmaticoo/sdk/utils/weight/CouponView;->q:I

    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/zmaticoo/sdk/utils/weight/CouponView;->a()V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 68
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 69
    const-string p1, "50"

    iput-object p1, p0, Lcom/zmaticoo/sdk/utils/weight/CouponView;->a:Ljava/lang/String;

    .line 70
    const-string p1, "OFF"

    iput-object p1, p0, Lcom/zmaticoo/sdk/utils/weight/CouponView;->b:Ljava/lang/String;

    .line 71
    const-string p1, "COUPON"

    iput-object p1, p0, Lcom/zmaticoo/sdk/utils/weight/CouponView;->c:Ljava/lang/String;

    const/high16 p1, 0x3f400000    # 0.75f

    .line 72
    iput p1, p0, Lcom/zmaticoo/sdk/utils/weight/CouponView;->j:F

    .line 73
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/zmaticoo/sdk/utils/weight/CouponView;->k:Landroid/graphics/Path;

    .line 74
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/zmaticoo/sdk/utils/weight/CouponView;->l:Landroid/graphics/Path;

    .line 75
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/zmaticoo/sdk/utils/weight/CouponView;->m:Landroid/graphics/Path;

    .line 76
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/zmaticoo/sdk/utils/weight/CouponView;->n:Landroid/graphics/RectF;

    .line 77
    const-string p1, "#FD7765"

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/zmaticoo/sdk/utils/weight/CouponView;->p:I

    .line 78
    const-string p1, "#E73832"

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/zmaticoo/sdk/utils/weight/CouponView;->q:I

    .line 79
    invoke-virtual {p0}, Lcom/zmaticoo/sdk/utils/weight/CouponView;->a()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/zmaticoo/sdk/utils/weight/CouponView;->d:Landroid/graphics/Paint;

    .line 8
    .line 9
    new-instance v0, Landroid/graphics/Paint;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/zmaticoo/sdk/utils/weight/CouponView;->e:Landroid/graphics/Paint;

    .line 15
    .line 16
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/zmaticoo/sdk/utils/weight/CouponView;->e:Landroid/graphics/Paint;

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    .line 32
    .line 33
    const/high16 v4, 0x3f800000    # 1.0f

    .line 34
    .line 35
    mul-float/2addr v3, v4

    .line 36
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/zmaticoo/sdk/utils/weight/CouponView;->e:Landroid/graphics/Paint;

    .line 40
    .line 41
    const-string v3, "#80FFFFFF"

    .line 42
    .line 43
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 48
    .line 49
    .line 50
    new-instance v0, Landroid/graphics/Paint;

    .line 51
    .line 52
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lcom/zmaticoo/sdk/utils/weight/CouponView;->f:Landroid/graphics/Paint;

    .line 56
    .line 57
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/zmaticoo/sdk/utils/weight/CouponView;->f:Landroid/graphics/Paint;

    .line 61
    .line 62
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    .line 71
    .line 72
    mul-float/2addr v2, v4

    .line 73
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/zmaticoo/sdk/utils/weight/CouponView;->f:Landroid/graphics/Paint;

    .line 77
    .line 78
    const-string v2, "#A6251E"

    .line 79
    .line 80
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/zmaticoo/sdk/utils/weight/CouponView;->f:Landroid/graphics/Paint;

    .line 88
    .line 89
    new-instance v2, Landroid/graphics/DashPathEffect;

    .line 90
    .line 91
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    .line 100
    .line 101
    const/high16 v4, 0x40800000    # 4.0f

    .line 102
    .line 103
    mul-float/2addr v3, v4

    .line 104
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    .line 113
    .line 114
    mul-float/2addr v5, v4

    .line 115
    const/4 v4, 0x2

    .line 116
    new-array v4, v4, [F

    .line 117
    .line 118
    const/4 v6, 0x0

    .line 119
    aput v3, v4, v6

    .line 120
    .line 121
    aput v5, v4, v1

    .line 122
    .line 123
    const/4 v3, 0x0

    .line 124
    invoke-direct {v2, v4, v3}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 128
    .line 129
    .line 130
    new-instance v0, Landroid/graphics/Paint;

    .line 131
    .line 132
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 133
    .line 134
    .line 135
    iput-object v0, p0, Lcom/zmaticoo/sdk/utils/weight/CouponView;->g:Landroid/graphics/Paint;

    .line 136
    .line 137
    const/4 v2, -0x1

    .line 138
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 139
    .line 140
    .line 141
    iget-object v0, p0, Lcom/zmaticoo/sdk/utils/weight/CouponView;->g:Landroid/graphics/Paint;

    .line 142
    .line 143
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    iget v2, v2, Landroid/util/DisplayMetrics;->scaledDensity:F

    .line 152
    .line 153
    const/high16 v3, 0x41000000    # 8.0f

    .line 154
    .line 155
    mul-float/2addr v2, v3

    .line 156
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 157
    .line 158
    .line 159
    iget-object v0, p0, Lcom/zmaticoo/sdk/utils/weight/CouponView;->g:Landroid/graphics/Paint;

    .line 160
    .line 161
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 173
    .line 174
    const/high16 v1, 0x40c00000    # 6.0f

    .line 175
    .line 176
    mul-float/2addr v0, v1

    .line 177
    iput v0, p0, Lcom/zmaticoo/sdk/utils/weight/CouponView;->h:F

    .line 178
    .line 179
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 188
    .line 189
    mul-float/2addr v0, v1

    .line 190
    iput v0, p0, Lcom/zmaticoo/sdk/utils/weight/CouponView;->i:F

    .line 191
    .line 192
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 13

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    int-to-float v0, v0

    .line 13
    iget v2, p0, Lcom/zmaticoo/sdk/utils/weight/CouponView;->j:F

    .line 14
    .line 15
    mul-float v4, v0, v2

    .line 16
    .line 17
    sub-float v2, v0, v4

    .line 18
    .line 19
    iget-object v3, p0, Lcom/zmaticoo/sdk/utils/weight/CouponView;->n:Landroid/graphics/RectF;

    .line 20
    .line 21
    int-to-float v1, v1

    .line 22
    const/4 v9, 0x0

    .line 23
    invoke-virtual {v3, v9, v9, v0, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/zmaticoo/sdk/utils/weight/CouponView;->m:Landroid/graphics/Path;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/zmaticoo/sdk/utils/weight/CouponView;->m:Landroid/graphics/Path;

    .line 32
    .line 33
    iget-object v3, p0, Lcom/zmaticoo/sdk/utils/weight/CouponView;->n:Landroid/graphics/RectF;

    .line 34
    .line 35
    iget v5, p0, Lcom/zmaticoo/sdk/utils/weight/CouponView;->h:F

    .line 36
    .line 37
    sget-object v6, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 38
    .line 39
    invoke-virtual {v0, v3, v5, v5, v6}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/zmaticoo/sdk/utils/weight/CouponView;->k:Landroid/graphics/Path;

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/zmaticoo/sdk/utils/weight/CouponView;->l:Landroid/graphics/Path;

    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/zmaticoo/sdk/utils/weight/CouponView;->k:Landroid/graphics/Path;

    .line 53
    .line 54
    iget v3, p0, Lcom/zmaticoo/sdk/utils/weight/CouponView;->i:F

    .line 55
    .line 56
    invoke-virtual {v0, v4, v9, v3, v6}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/zmaticoo/sdk/utils/weight/CouponView;->l:Landroid/graphics/Path;

    .line 60
    .line 61
    iget v3, p0, Lcom/zmaticoo/sdk/utils/weight/CouponView;->i:F

    .line 62
    .line 63
    invoke-virtual {v0, v4, v1, v3, v6}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/zmaticoo/sdk/utils/weight/CouponView;->m:Landroid/graphics/Path;

    .line 67
    .line 68
    iget-object v3, p0, Lcom/zmaticoo/sdk/utils/weight/CouponView;->k:Landroid/graphics/Path;

    .line 69
    .line 70
    sget-object v5, Landroid/graphics/Path$Op;->DIFFERENCE:Landroid/graphics/Path$Op;

    .line 71
    .line 72
    invoke-virtual {v0, v3, v5}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/zmaticoo/sdk/utils/weight/CouponView;->m:Landroid/graphics/Path;

    .line 76
    .line 77
    iget-object v3, p0, Lcom/zmaticoo/sdk/utils/weight/CouponView;->l:Landroid/graphics/Path;

    .line 78
    .line 79
    invoke-virtual {v0, v3, v5}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/zmaticoo/sdk/utils/weight/CouponView;->o:Landroid/graphics/LinearGradient;

    .line 83
    .line 84
    if-eqz v0, :cond_0

    .line 85
    .line 86
    iget-object v3, p0, Lcom/zmaticoo/sdk/utils/weight/CouponView;->d:Landroid/graphics/Paint;

    .line 87
    .line 88
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 89
    .line 90
    .line 91
    :cond_0
    iget-object v0, p0, Lcom/zmaticoo/sdk/utils/weight/CouponView;->m:Landroid/graphics/Path;

    .line 92
    .line 93
    iget-object v3, p0, Lcom/zmaticoo/sdk/utils/weight/CouponView;->d:Landroid/graphics/Paint;

    .line 94
    .line 95
    invoke-virtual {p1, v0, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/zmaticoo/sdk/utils/weight/CouponView;->m:Landroid/graphics/Path;

    .line 99
    .line 100
    iget-object v3, p0, Lcom/zmaticoo/sdk/utils/weight/CouponView;->e:Landroid/graphics/Paint;

    .line 101
    .line 102
    invoke-virtual {p1, v0, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 114
    .line 115
    const/high16 v10, 0x41000000    # 8.0f

    .line 116
    .line 117
    mul-float v5, v0, v10

    .line 118
    .line 119
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 128
    .line 129
    mul-float/2addr v0, v10

    .line 130
    sub-float v7, v1, v0

    .line 131
    .line 132
    iget-object v8, p0, Lcom/zmaticoo/sdk/utils/weight/CouponView;->f:Landroid/graphics/Paint;

    .line 133
    .line 134
    move v6, v4

    .line 135
    move-object v3, p1

    .line 136
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 137
    .line 138
    .line 139
    const/high16 p1, 0x40000000    # 2.0f

    .line 140
    .line 141
    div-float v0, v1, p1

    .line 142
    .line 143
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    .line 152
    .line 153
    const/high16 v6, 0x41800000    # 16.0f

    .line 154
    .line 155
    mul-float/2addr v5, v6

    .line 156
    iget-object v6, p0, Lcom/zmaticoo/sdk/utils/weight/CouponView;->g:Landroid/graphics/Paint;

    .line 157
    .line 158
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    iget v7, v7, Landroid/util/DisplayMetrics;->scaledDensity:F

    .line 167
    .line 168
    const/high16 v8, 0x42100000    # 36.0f

    .line 169
    .line 170
    mul-float/2addr v7, v8

    .line 171
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 172
    .line 173
    .line 174
    iget-object v6, p0, Lcom/zmaticoo/sdk/utils/weight/CouponView;->g:Landroid/graphics/Paint;

    .line 175
    .line 176
    const/4 v7, 0x1

    .line 177
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 178
    .line 179
    .line 180
    iget-object v6, p0, Lcom/zmaticoo/sdk/utils/weight/CouponView;->g:Landroid/graphics/Paint;

    .line 181
    .line 182
    iget-object v8, p0, Lcom/zmaticoo/sdk/utils/weight/CouponView;->a:Ljava/lang/String;

    .line 183
    .line 184
    invoke-virtual {v6, v8}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 185
    .line 186
    .line 187
    move-result v6

    .line 188
    iget-object v8, p0, Lcom/zmaticoo/sdk/utils/weight/CouponView;->g:Landroid/graphics/Paint;

    .line 189
    .line 190
    invoke-virtual {v8}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 191
    .line 192
    .line 193
    move-result-object v8

    .line 194
    iget v11, v8, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 195
    .line 196
    iget v8, v8, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 197
    .line 198
    add-float/2addr v11, v8

    .line 199
    div-float/2addr v11, p1

    .line 200
    sub-float/2addr v0, v11

    .line 201
    iget-object v8, p0, Lcom/zmaticoo/sdk/utils/weight/CouponView;->a:Ljava/lang/String;

    .line 202
    .line 203
    iget-object v11, p0, Lcom/zmaticoo/sdk/utils/weight/CouponView;->g:Landroid/graphics/Paint;

    .line 204
    .line 205
    invoke-virtual {v3, v8, v5, v0, v11}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 206
    .line 207
    .line 208
    iget-object v8, p0, Lcom/zmaticoo/sdk/utils/weight/CouponView;->g:Landroid/graphics/Paint;

    .line 209
    .line 210
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 211
    .line 212
    .line 213
    move-result-object v11

    .line 214
    invoke-virtual {v11}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 215
    .line 216
    .line 217
    move-result-object v11

    .line 218
    iget v11, v11, Landroid/util/DisplayMetrics;->scaledDensity:F

    .line 219
    .line 220
    const/high16 v12, 0x41900000    # 18.0f

    .line 221
    .line 222
    mul-float/2addr v11, v12

    .line 223
    invoke-virtual {v8, v11}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 224
    .line 225
    .line 226
    iget-object v8, p0, Lcom/zmaticoo/sdk/utils/weight/CouponView;->g:Landroid/graphics/Paint;

    .line 227
    .line 228
    invoke-virtual {v8, v7}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 229
    .line 230
    .line 231
    add-float/2addr v5, v6

    .line 232
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    .line 241
    .line 242
    const/high16 v8, 0x40800000    # 4.0f

    .line 243
    .line 244
    mul-float/2addr v6, v8

    .line 245
    add-float/2addr v6, v5

    .line 246
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    .line 255
    .line 256
    const/high16 v8, 0x41500000    # 13.0f

    .line 257
    .line 258
    mul-float/2addr v5, v8

    .line 259
    sub-float v5, v0, v5

    .line 260
    .line 261
    iget-object v8, p0, Lcom/zmaticoo/sdk/utils/weight/CouponView;->g:Landroid/graphics/Paint;

    .line 262
    .line 263
    const-string v11, "%"

    .line 264
    .line 265
    invoke-virtual {v3, v11, v6, v5, v8}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 266
    .line 267
    .line 268
    iget-object v5, p0, Lcom/zmaticoo/sdk/utils/weight/CouponView;->g:Landroid/graphics/Paint;

    .line 269
    .line 270
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 271
    .line 272
    .line 273
    move-result-object v8

    .line 274
    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 275
    .line 276
    .line 277
    move-result-object v8

    .line 278
    iget v8, v8, Landroid/util/DisplayMetrics;->scaledDensity:F

    .line 279
    .line 280
    const/high16 v11, 0x41400000    # 12.0f

    .line 281
    .line 282
    mul-float/2addr v8, v11

    .line 283
    invoke-virtual {v5, v8}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 284
    .line 285
    .line 286
    iget-object v5, p0, Lcom/zmaticoo/sdk/utils/weight/CouponView;->g:Landroid/graphics/Paint;

    .line 287
    .line 288
    const/4 v8, 0x0

    .line 289
    invoke-virtual {v5, v8}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 290
    .line 291
    .line 292
    iget-object v5, p0, Lcom/zmaticoo/sdk/utils/weight/CouponView;->b:Ljava/lang/String;

    .line 293
    .line 294
    iget-object v11, p0, Lcom/zmaticoo/sdk/utils/weight/CouponView;->g:Landroid/graphics/Paint;

    .line 295
    .line 296
    invoke-virtual {v3, v5, v6, v0, v11}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 297
    .line 298
    .line 299
    iget-object v0, p0, Lcom/zmaticoo/sdk/utils/weight/CouponView;->g:Landroid/graphics/Paint;

    .line 300
    .line 301
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 302
    .line 303
    .line 304
    move-result-object v5

    .line 305
    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 306
    .line 307
    .line 308
    move-result-object v5

    .line 309
    iget v5, v5, Landroid/util/DisplayMetrics;->scaledDensity:F

    .line 310
    .line 311
    mul-float/2addr v5, v10

    .line 312
    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 313
    .line 314
    .line 315
    iget-object v0, p0, Lcom/zmaticoo/sdk/utils/weight/CouponView;->g:Landroid/graphics/Paint;

    .line 316
    .line 317
    invoke-virtual {v0, v7}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 318
    .line 319
    .line 320
    div-float/2addr v2, p1

    .line 321
    add-float/2addr v2, v4

    .line 322
    const/high16 v0, 0x40a00000    # 5.0f

    .line 323
    .line 324
    add-float/2addr v2, v0

    .line 325
    iget-object v0, p0, Lcom/zmaticoo/sdk/utils/weight/CouponView;->c:Ljava/lang/String;

    .line 326
    .line 327
    iget-object v4, p0, Lcom/zmaticoo/sdk/utils/weight/CouponView;->g:Landroid/graphics/Paint;

    .line 328
    .line 329
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 330
    .line 331
    .line 332
    move-result-object v4

    .line 333
    iget v5, v4, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 334
    .line 335
    iget v4, v4, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 336
    .line 337
    sub-float/2addr v5, v4

    .line 338
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 339
    .line 340
    .line 341
    move-result v4

    .line 342
    int-to-float v4, v4

    .line 343
    mul-float/2addr v4, v5

    .line 344
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 345
    .line 346
    .line 347
    move-result v0

    .line 348
    sub-int/2addr v0, v7

    .line 349
    int-to-float v0, v0

    .line 350
    mul-float/2addr v0, v9

    .line 351
    add-float/2addr v0, v4

    .line 352
    sub-float/2addr v1, v0

    .line 353
    div-float/2addr v1, p1

    .line 354
    iget-object v0, p0, Lcom/zmaticoo/sdk/utils/weight/CouponView;->c:Ljava/lang/String;

    .line 355
    .line 356
    iget-object v4, p0, Lcom/zmaticoo/sdk/utils/weight/CouponView;->g:Landroid/graphics/Paint;

    .line 357
    .line 358
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 359
    .line 360
    .line 361
    move-result-object v4

    .line 362
    iget v5, v4, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 363
    .line 364
    iget v6, v4, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 365
    .line 366
    sub-float/2addr v5, v6

    .line 367
    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 368
    .line 369
    .line 370
    move-result v6

    .line 371
    if-ge v8, v6, :cond_1

    .line 372
    .line 373
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    .line 374
    .line 375
    .line 376
    move-result v6

    .line 377
    invoke-static {v6}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v6

    .line 381
    iget-object v7, p0, Lcom/zmaticoo/sdk/utils/weight/CouponView;->g:Landroid/graphics/Paint;

    .line 382
    .line 383
    invoke-virtual {v7, v6}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 384
    .line 385
    .line 386
    move-result v7

    .line 387
    div-float/2addr v7, p1

    .line 388
    sub-float v7, v2, v7

    .line 389
    .line 390
    iget v10, v4, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 391
    .line 392
    sub-float v10, v1, v10

    .line 393
    .line 394
    iget-object v11, p0, Lcom/zmaticoo/sdk/utils/weight/CouponView;->g:Landroid/graphics/Paint;

    .line 395
    .line 396
    invoke-virtual {v3, v6, v7, v10, v11}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 397
    .line 398
    .line 399
    add-float v6, v5, v9

    .line 400
    .line 401
    add-float/2addr v1, v6

    .line 402
    add-int/lit8 v8, v8, 0x1

    .line 403
    .line 404
    goto :goto_0

    .line 405
    :cond_1
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 8

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    if-lez p2, :cond_0

    .line 5
    .line 6
    new-instance v0, Landroid/graphics/LinearGradient;

    .line 7
    .line 8
    int-to-float v4, p2

    .line 9
    iget v5, p0, Lcom/zmaticoo/sdk/utils/weight/CouponView;->p:I

    .line 10
    .line 11
    iget v6, p0, Lcom/zmaticoo/sdk/utils/weight/CouponView;->q:I

    .line 12
    .line 13
    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/zmaticoo/sdk/utils/weight/CouponView;->o:Landroid/graphics/LinearGradient;

    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public setPercent(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zmaticoo/sdk/utils/weight/CouponView;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
