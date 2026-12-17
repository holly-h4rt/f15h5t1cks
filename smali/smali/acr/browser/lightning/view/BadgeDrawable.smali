.class public Lacr/browser/lightning/view/BadgeDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# instance fields
.field private mBadgePaint:Landroid/graphics/Paint;

.field private mBadgePaint1:Landroid/graphics/Paint;

.field private mCount:Ljava/lang/String;

.field private mTextPaint:Landroid/graphics/Paint;

.field private mTxtRect:Landroid/graphics/Rect;

.field private mWillDraw:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Rect;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lacr/browser/lightning/view/BadgeDrawable;->mTxtRect:Landroid/graphics/Rect;

    .line 10
    .line 11
    const-string v0, ""

    .line 12
    .line 13
    iput-object v0, p0, Lacr/browser/lightning/view/BadgeDrawable;->mCount:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const v1, 0x7f070099

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    new-instance v1, Landroid/graphics/Paint;

    .line 27
    .line 28
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lacr/browser/lightning/view/BadgeDrawable;->mBadgePaint:Landroid/graphics/Paint;

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-static {v2}, Li/wr7;->ۦ۟۫(Landroid/content/Context;)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lacr/browser/lightning/view/BadgeDrawable;->mBadgePaint:Landroid/graphics/Paint;

    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lacr/browser/lightning/view/BadgeDrawable;->mBadgePaint:Landroid/graphics/Paint;

    .line 51
    .line 52
    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 53
    .line 54
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 55
    .line 56
    .line 57
    new-instance v1, Landroid/graphics/Paint;

    .line 58
    .line 59
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v1, p0, Lacr/browser/lightning/view/BadgeDrawable;->mBadgePaint1:Landroid/graphics/Paint;

    .line 63
    .line 64
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-static {p1}, Li/wr7;->ۦ۟۫(Landroid/content/Context;)I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lacr/browser/lightning/view/BadgeDrawable;->mBadgePaint1:Landroid/graphics/Paint;

    .line 76
    .line 77
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lacr/browser/lightning/view/BadgeDrawable;->mBadgePaint1:Landroid/graphics/Paint;

    .line 81
    .line 82
    invoke-virtual {p1, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 83
    .line 84
    .line 85
    new-instance p1, Landroid/graphics/Paint;

    .line 86
    .line 87
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 88
    .line 89
    .line 90
    iput-object p1, p0, Lacr/browser/lightning/view/BadgeDrawable;->mTextPaint:Landroid/graphics/Paint;

    .line 91
    .line 92
    const/4 v1, -0x1

    .line 93
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lacr/browser/lightning/view/BadgeDrawable;->mTextPaint:Landroid/graphics/Paint;

    .line 97
    .line 98
    sget-object v1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 99
    .line 100
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Lacr/browser/lightning/view/BadgeDrawable;->mTextPaint:Landroid/graphics/Paint;

    .line 104
    .line 105
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 106
    .line 107
    .line 108
    iget-object p1, p0, Lacr/browser/lightning/view/BadgeDrawable;->mTextPaint:Landroid/graphics/Paint;

    .line 109
    .line 110
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 111
    .line 112
    .line 113
    iget-object p0, p0, Lacr/browser/lightning/view/BadgeDrawable;->mTextPaint:Landroid/graphics/Paint;

    .line 114
    .line 115
    sget-object p1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 116
    .line 117
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 118
    .line 119
    .line 120
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 11

    .line 1
    iget-boolean v0, p0, Lacr/browser/lightning/view/BadgeDrawable;->mWillDraw:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget v1, v0, Landroid/graphics/Rect;->right:I

    .line 11
    .line 12
    iget v2, v0, Landroid/graphics/Rect;->left:I

    .line 13
    .line 14
    sub-int/2addr v1, v2

    .line 15
    int-to-float v1, v1

    .line 16
    iget v2, v0, Landroid/graphics/Rect;->bottom:I

    .line 17
    .line 18
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 19
    .line 20
    sub-int/2addr v2, v0

    .line 21
    int-to-float v0, v2

    .line 22
    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/high16 v2, 0x40000000    # 2.0f

    .line 27
    .line 28
    div-float/2addr v0, v2

    .line 29
    div-float/2addr v0, v2

    .line 30
    sub-float/2addr v1, v0

    .line 31
    const/high16 v3, 0x3f800000    # 1.0f

    .line 32
    .line 33
    sub-float/2addr v1, v3

    .line 34
    const/high16 v3, 0x40a00000    # 5.0f

    .line 35
    .line 36
    add-float/2addr v1, v3

    .line 37
    sub-float v3, v0, v3

    .line 38
    .line 39
    iget-object v4, p0, Lacr/browser/lightning/view/BadgeDrawable;->mCount:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    iget-object v5, p0, Lacr/browser/lightning/view/BadgeDrawable;->mBadgePaint1:Landroid/graphics/Paint;

    .line 46
    .line 47
    const/4 v6, 0x2

    .line 48
    if-gt v4, v6, :cond_1

    .line 49
    .line 50
    float-to-double v7, v0

    .line 51
    const-wide/high16 v9, 0x401e000000000000L    # 7.5

    .line 52
    .line 53
    add-double/2addr v9, v7

    .line 54
    double-to-int v0, v9

    .line 55
    int-to-float v0, v0

    .line 56
    invoke-virtual {p1, v1, v3, v0, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 57
    .line 58
    .line 59
    const-wide/high16 v4, 0x4016000000000000L    # 5.5

    .line 60
    .line 61
    add-double/2addr v7, v4

    .line 62
    double-to-int v0, v7

    .line 63
    int-to-float v0, v0

    .line 64
    iget-object v4, p0, Lacr/browser/lightning/view/BadgeDrawable;->mBadgePaint:Landroid/graphics/Paint;

    .line 65
    .line 66
    invoke-virtual {p1, v1, v3, v0, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    float-to-double v7, v0

    .line 71
    const-wide/high16 v9, 0x4021000000000000L    # 8.5

    .line 72
    .line 73
    add-double/2addr v9, v7

    .line 74
    double-to-int v0, v9

    .line 75
    int-to-float v0, v0

    .line 76
    invoke-virtual {p1, v1, v3, v0, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 77
    .line 78
    .line 79
    const-wide/high16 v4, 0x401a000000000000L    # 6.5

    .line 80
    .line 81
    add-double/2addr v7, v4

    .line 82
    double-to-int v0, v7

    .line 83
    int-to-float v0, v0

    .line 84
    iget-object v4, p0, Lacr/browser/lightning/view/BadgeDrawable;->mBadgePaint:Landroid/graphics/Paint;

    .line 85
    .line 86
    invoke-virtual {p1, v1, v3, v0, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 87
    .line 88
    .line 89
    :goto_0
    iget-object v0, p0, Lacr/browser/lightning/view/BadgeDrawable;->mTextPaint:Landroid/graphics/Paint;

    .line 90
    .line 91
    iget-object v4, p0, Lacr/browser/lightning/view/BadgeDrawable;->mCount:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    iget-object v7, p0, Lacr/browser/lightning/view/BadgeDrawable;->mTxtRect:Landroid/graphics/Rect;

    .line 98
    .line 99
    const/4 v8, 0x0

    .line 100
    invoke-virtual {v0, v4, v8, v5, v7}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lacr/browser/lightning/view/BadgeDrawable;->mTxtRect:Landroid/graphics/Rect;

    .line 104
    .line 105
    iget v4, v0, Landroid/graphics/Rect;->bottom:I

    .line 106
    .line 107
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 108
    .line 109
    sub-int/2addr v4, v0

    .line 110
    int-to-float v0, v4

    .line 111
    div-float/2addr v0, v2

    .line 112
    add-float/2addr v0, v3

    .line 113
    iget-object v2, p0, Lacr/browser/lightning/view/BadgeDrawable;->mCount:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    if-le v2, v6, :cond_2

    .line 120
    .line 121
    const-string v2, "99+"

    .line 122
    .line 123
    iget-object p0, p0, Lacr/browser/lightning/view/BadgeDrawable;->mTextPaint:Landroid/graphics/Paint;

    .line 124
    .line 125
    invoke-virtual {p1, v2, v1, v0, p0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_2
    iget-object v2, p0, Lacr/browser/lightning/view/BadgeDrawable;->mCount:Ljava/lang/String;

    .line 130
    .line 131
    iget-object p0, p0, Lacr/browser/lightning/view/BadgeDrawable;->mTextPaint:Landroid/graphics/Paint;

    .line 132
    .line 133
    invoke-virtual {p1, v2, v1, v0, p0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method public getOpacity()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public setAlpha(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setCount(I)V
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lacr/browser/lightning/view/BadgeDrawable;->mCount:Ljava/lang/String;

    .line 6
    .line 7
    if-lez p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    iput-boolean p1, p0, Lacr/browser/lightning/view/BadgeDrawable;->mWillDraw:Z

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 15
    .line 16
    .line 17
    return-void
.end method
