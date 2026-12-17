.class public Lcom/zmaticoo/sdk/flow/components/video/popup/CtaInstallPopupBubbleLayout;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public final b:Landroid/graphics/Paint;

.field public final c:Landroid/graphics/Path;

.field public final d:F

.field public final e:F

.field public final f:F

.field public final g:F

.field public h:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 129
    invoke-direct {p0, p1, v0}, Lcom/zmaticoo/sdk/flow/components/video/popup/CtaInstallPopupBubbleLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 128
    invoke-direct {p0, p1, p2, v0}, Lcom/zmaticoo/sdk/flow/components/video/popup/CtaInstallPopupBubbleLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 2
    .line 3
    .line 4
    new-instance p2, Landroid/graphics/Paint;

    .line 5
    .line 6
    const/4 p3, 0x1

    .line 7
    invoke-direct {p2, p3}, Landroid/graphics/Paint;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lcom/zmaticoo/sdk/flow/components/video/popup/CtaInstallPopupBubbleLayout;->a:Landroid/graphics/Paint;

    .line 11
    .line 12
    new-instance v0, Landroid/graphics/Paint;

    .line 13
    .line 14
    invoke-direct {v0, p3}, Landroid/graphics/Paint;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/zmaticoo/sdk/flow/components/video/popup/CtaInstallPopupBubbleLayout;->b:Landroid/graphics/Paint;

    .line 18
    .line 19
    new-instance v1, Landroid/graphics/Path;

    .line 20
    .line 21
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lcom/zmaticoo/sdk/flow/components/video/popup/CtaInstallPopupBubbleLayout;->c:Landroid/graphics/Path;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    :try_start_0
    invoke-virtual {p0, v1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const/high16 v2, 0x41400000    # 12.0f

    .line 39
    .line 40
    invoke-static {p3, v2, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    iput v1, p0, Lcom/zmaticoo/sdk/flow/components/video/popup/CtaInstallPopupBubbleLayout;->d:F

    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const/high16 v2, 0x41200000    # 10.0f

    .line 55
    .line 56
    invoke-static {p3, v2, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    iput v1, p0, Lcom/zmaticoo/sdk/flow/components/video/popup/CtaInstallPopupBubbleLayout;->e:F

    .line 61
    .line 62
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const/high16 v2, 0x40a00000    # 5.0f

    .line 71
    .line 72
    invoke-static {p3, v2, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    iput v1, p0, Lcom/zmaticoo/sdk/flow/components/video/popup/CtaInstallPopupBubbleLayout;->f:F

    .line 77
    .line 78
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    const/high16 v1, 0x3f000000    # 0.5f

    .line 87
    .line 88
    invoke-static {p3, v1, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    iput p1, p0, Lcom/zmaticoo/sdk/flow/components/video/popup/CtaInstallPopupBubbleLayout;->g:F

    .line 93
    .line 94
    sget-object p0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 95
    .line 96
    invoke-virtual {p2, p0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 97
    .line 98
    .line 99
    const/4 p0, -0x1

    .line 100
    invoke-virtual {p2, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 101
    .line 102
    .line 103
    sget-object p0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 104
    .line 105
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 106
    .line 107
    .line 108
    const p0, 0x40ffffff    # 7.9999995f

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 115
    .line 116
    .line 117
    sget-object p0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 118
    .line 119
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 120
    .line 121
    .line 122
    sget-object p0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 123
    .line 124
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 125
    .line 126
    .line 127
    :catch_0
    return-void
.end method


# virtual methods
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/zmaticoo/sdk/flow/components/video/popup/CtaInstallPopupBubbleLayout;->c:Landroid/graphics/Path;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Path;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/zmaticoo/sdk/flow/components/video/popup/CtaInstallPopupBubbleLayout;->c:Landroid/graphics/Path;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/zmaticoo/sdk/flow/components/video/popup/CtaInstallPopupBubbleLayout;->a:Landroid/graphics/Paint;

    .line 12
    .line 13
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/zmaticoo/sdk/flow/components/video/popup/CtaInstallPopupBubbleLayout;->c:Landroid/graphics/Path;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/graphics/Path;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/zmaticoo/sdk/flow/components/video/popup/CtaInstallPopupBubbleLayout;->c:Landroid/graphics/Path;

    .line 28
    .line 29
    iget-object p0, p0, Lcom/zmaticoo/sdk/flow/components/video/popup/CtaInstallPopupBubbleLayout;->b:Landroid/graphics/Paint;

    .line 30
    .line 31
    invoke-virtual {p1, v0, p0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    :catch_0
    :cond_1
    return-void
.end method

.method public final onFinishInflate()V
    .locals 5

    .line 1
    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-boolean v0, p0, Lcom/zmaticoo/sdk/flow/components/video/popup/CtaInstallPopupBubbleLayout;->h:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lcom/zmaticoo/sdk/flow/components/video/popup/CtaInstallPopupBubbleLayout;->h:Z

    .line 11
    .line 12
    iget v0, p0, Lcom/zmaticoo/sdk/flow/components/video/popup/CtaInstallPopupBubbleLayout;->f:F

    .line 13
    .line 14
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    add-int/2addr v4, v0

    .line 35
    invoke-virtual {p0, v1, v2, v3, v4}, Landroid/view/View;->setPadding(IIII)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    :catch_0
    :goto_0
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 6

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object p3, p0, Lcom/zmaticoo/sdk/flow/components/video/popup/CtaInstallPopupBubbleLayout;->c:Landroid/graphics/Path;

    .line 5
    .line 6
    invoke-virtual {p3}, Landroid/graphics/Path;->reset()V

    .line 7
    .line 8
    .line 9
    if-lez p1, :cond_2

    .line 10
    .line 11
    if-gtz p2, :cond_0

    .line 12
    .line 13
    goto/16 :goto_0

    .line 14
    .line 15
    :cond_0
    iget p3, p0, Lcom/zmaticoo/sdk/flow/components/video/popup/CtaInstallPopupBubbleLayout;->g:F

    .line 16
    .line 17
    const/high16 p4, 0x40000000    # 2.0f

    .line 18
    .line 19
    div-float/2addr p3, p4

    .line 20
    int-to-float p1, p1

    .line 21
    sub-float/2addr p1, p3

    .line 22
    int-to-float p2, p2

    .line 23
    sub-float/2addr p2, p3

    .line 24
    iget v0, p0, Lcom/zmaticoo/sdk/flow/components/video/popup/CtaInstallPopupBubbleLayout;->f:F

    .line 25
    .line 26
    sub-float v0, p2, v0

    .line 27
    .line 28
    cmpg-float v1, p1, p3

    .line 29
    .line 30
    if-lez v1, :cond_2

    .line 31
    .line 32
    cmpg-float v1, v0, p3

    .line 33
    .line 34
    if-gtz v1, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget v1, p0, Lcom/zmaticoo/sdk/flow/components/video/popup/CtaInstallPopupBubbleLayout;->d:F

    .line 38
    .line 39
    sub-float v2, p1, p3

    .line 40
    .line 41
    div-float v3, v2, p4

    .line 42
    .line 43
    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    sub-float v3, v0, p3

    .line 48
    .line 49
    div-float/2addr v3, p4

    .line 50
    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    add-float v3, p3, p1

    .line 55
    .line 56
    div-float/2addr v3, p4

    .line 57
    mul-float v4, v1, p4

    .line 58
    .line 59
    sub-float/2addr v2, v4

    .line 60
    div-float/2addr v2, p4

    .line 61
    const/4 v4, 0x0

    .line 62
    invoke-static {v4, v2}, Ljava/lang/Math;->max(FF)F

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    iget v4, p0, Lcom/zmaticoo/sdk/flow/components/video/popup/CtaInstallPopupBubbleLayout;->e:F

    .line 67
    .line 68
    div-float/2addr v4, p4

    .line 69
    invoke-static {v4, v2}, Ljava/lang/Math;->min(FF)F

    .line 70
    .line 71
    .line 72
    move-result p4

    .line 73
    iget-object v2, p0, Lcom/zmaticoo/sdk/flow/components/video/popup/CtaInstallPopupBubbleLayout;->c:Landroid/graphics/Path;

    .line 74
    .line 75
    add-float v4, p3, v1

    .line 76
    .line 77
    invoke-virtual {v2, v4, p3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 78
    .line 79
    .line 80
    iget-object v2, p0, Lcom/zmaticoo/sdk/flow/components/video/popup/CtaInstallPopupBubbleLayout;->c:Landroid/graphics/Path;

    .line 81
    .line 82
    sub-float v5, p1, v1

    .line 83
    .line 84
    invoke-virtual {v2, v5, p3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 85
    .line 86
    .line 87
    iget-object v2, p0, Lcom/zmaticoo/sdk/flow/components/video/popup/CtaInstallPopupBubbleLayout;->c:Landroid/graphics/Path;

    .line 88
    .line 89
    invoke-virtual {v2, p1, p3, p1, v4}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 90
    .line 91
    .line 92
    iget-object v2, p0, Lcom/zmaticoo/sdk/flow/components/video/popup/CtaInstallPopupBubbleLayout;->c:Landroid/graphics/Path;

    .line 93
    .line 94
    sub-float v1, v0, v1

    .line 95
    .line 96
    invoke-virtual {v2, p1, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 97
    .line 98
    .line 99
    iget-object v2, p0, Lcom/zmaticoo/sdk/flow/components/video/popup/CtaInstallPopupBubbleLayout;->c:Landroid/graphics/Path;

    .line 100
    .line 101
    invoke-virtual {v2, p1, v0, v5, v0}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Lcom/zmaticoo/sdk/flow/components/video/popup/CtaInstallPopupBubbleLayout;->c:Landroid/graphics/Path;

    .line 105
    .line 106
    add-float v2, v3, p4

    .line 107
    .line 108
    invoke-virtual {p1, v2, v0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Lcom/zmaticoo/sdk/flow/components/video/popup/CtaInstallPopupBubbleLayout;->c:Landroid/graphics/Path;

    .line 112
    .line 113
    invoke-virtual {p1, v3, p2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 114
    .line 115
    .line 116
    iget-object p1, p0, Lcom/zmaticoo/sdk/flow/components/video/popup/CtaInstallPopupBubbleLayout;->c:Landroid/graphics/Path;

    .line 117
    .line 118
    sub-float/2addr v3, p4

    .line 119
    invoke-virtual {p1, v3, v0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 120
    .line 121
    .line 122
    iget-object p1, p0, Lcom/zmaticoo/sdk/flow/components/video/popup/CtaInstallPopupBubbleLayout;->c:Landroid/graphics/Path;

    .line 123
    .line 124
    invoke-virtual {p1, v4, v0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 125
    .line 126
    .line 127
    iget-object p1, p0, Lcom/zmaticoo/sdk/flow/components/video/popup/CtaInstallPopupBubbleLayout;->c:Landroid/graphics/Path;

    .line 128
    .line 129
    invoke-virtual {p1, p3, v0, p3, v1}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 130
    .line 131
    .line 132
    iget-object p1, p0, Lcom/zmaticoo/sdk/flow/components/video/popup/CtaInstallPopupBubbleLayout;->c:Landroid/graphics/Path;

    .line 133
    .line 134
    invoke-virtual {p1, p3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 135
    .line 136
    .line 137
    iget-object p1, p0, Lcom/zmaticoo/sdk/flow/components/video/popup/CtaInstallPopupBubbleLayout;->c:Landroid/graphics/Path;

    .line 138
    .line 139
    invoke-virtual {p1, p3, p3, v4, p3}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 140
    .line 141
    .line 142
    iget-object p0, p0, Lcom/zmaticoo/sdk/flow/components/video/popup/CtaInstallPopupBubbleLayout;->c:Landroid/graphics/Path;

    .line 143
    .line 144
    invoke-virtual {p0}, Landroid/graphics/Path;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 145
    .line 146
    .line 147
    :catch_0
    :cond_2
    :goto_0
    return-void
.end method
