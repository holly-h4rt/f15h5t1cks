.class public Lcom/rengwuxian/materialedittext/MaxScreenWidthLinearLayout;
.super Landroid/widget/LinearLayout;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# instance fields
.field public O:I

.field public ۦۗۥ:F

.field public ۦۗۨ:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/rengwuxian/materialedittext/MaxScreenWidthLinearLayout;->ۦۗۨ:F

    .line 6
    .line 7
    iput v0, p0, Lcom/rengwuxian/materialedittext/MaxScreenWidthLinearLayout;->ۦۗۥ:F

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lcom/rengwuxian/materialedittext/MaxScreenWidthLinearLayout;->O:I

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2, v0}, Lcom/rengwuxian/materialedittext/MaxScreenWidthLinearLayout;->ۦۖ۫(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 16
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x0

    .line 17
    iput v0, p0, Lcom/rengwuxian/materialedittext/MaxScreenWidthLinearLayout;->ۦۗۨ:F

    .line 18
    iput v0, p0, Lcom/rengwuxian/materialedittext/MaxScreenWidthLinearLayout;->ۦۗۥ:F

    const/4 v0, 0x0

    .line 19
    iput v0, p0, Lcom/rengwuxian/materialedittext/MaxScreenWidthLinearLayout;->O:I

    .line 20
    invoke-virtual {p0, p1, p2, p3}, Lcom/rengwuxian/materialedittext/MaxScreenWidthLinearLayout;->ۦۖ۫(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public getMaxHeight()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/rengwuxian/materialedittext/MaxScreenWidthLinearLayout;->O:I

    .line 2
    .line 3
    return p0
.end method

.method public getMinWidth()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/rengwuxian/materialedittext/MaxScreenWidthLinearLayout;->ۦۗۥ:F

    .line 2
    .line 3
    return p0
.end method

.method public getWidthPercent()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/rengwuxian/materialedittext/MaxScreenWidthLinearLayout;->ۦۗۨ:F

    .line 2
    .line 3
    return p0
.end method

.method public final onMeasure(II)V
    .locals 6

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/rengwuxian/materialedittext/MaxScreenWidthLinearLayout;->ۦۗۨ:F

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    cmpl-float v0, v0, v1

    .line 8
    .line 9
    if-gtz v0, :cond_0

    .line 10
    .line 11
    iget v0, p0, Lcom/rengwuxian/materialedittext/MaxScreenWidthLinearLayout;->ۦۗۥ:F

    .line 12
    .line 13
    cmpl-float v0, v0, v1

    .line 14
    .line 15
    if-gtz v0, :cond_0

    .line 16
    .line 17
    iget v0, p0, Lcom/rengwuxian/materialedittext/MaxScreenWidthLinearLayout;->O:I

    .line 18
    .line 19
    if-lez v0, :cond_9

    .line 20
    .line 21
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-lez v0, :cond_9

    .line 30
    .line 31
    iget v3, p0, Lcom/rengwuxian/materialedittext/MaxScreenWidthLinearLayout;->ۦۗۥ:F

    .line 32
    .line 33
    cmpl-float v4, v3, v1

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    if-lez v4, :cond_1

    .line 37
    .line 38
    iget v4, p0, Lcom/rengwuxian/materialedittext/MaxScreenWidthLinearLayout;->ۦۗۨ:F

    .line 39
    .line 40
    cmpl-float v4, v4, v1

    .line 41
    .line 42
    if-lez v4, :cond_1

    .line 43
    .line 44
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 53
    .line 54
    int-to-float v1, v1

    .line 55
    iget v3, p0, Lcom/rengwuxian/materialedittext/MaxScreenWidthLinearLayout;->ۦۗۨ:F

    .line 56
    .line 57
    mul-float/2addr v1, v3

    .line 58
    float-to-int v1, v1

    .line 59
    int-to-float v1, v1

    .line 60
    iget v3, p0, Lcom/rengwuxian/materialedittext/MaxScreenWidthLinearLayout;->ۦۗۥ:F

    .line 61
    .line 62
    invoke-static {v1, v3}, Ljava/lang/Math;->max(FF)F

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    :goto_0
    float-to-int v1, v1

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    cmpl-float v4, v3, v1

    .line 69
    .line 70
    if-lez v4, :cond_2

    .line 71
    .line 72
    float-to-int v1, v3

    .line 73
    goto :goto_1

    .line 74
    :cond_2
    iget v3, p0, Lcom/rengwuxian/materialedittext/MaxScreenWidthLinearLayout;->ۦۗۨ:F

    .line 75
    .line 76
    cmpl-float v1, v3, v1

    .line 77
    .line 78
    if-lez v1, :cond_3

    .line 79
    .line 80
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 89
    .line 90
    int-to-float v1, v1

    .line 91
    iget v3, p0, Lcom/rengwuxian/materialedittext/MaxScreenWidthLinearLayout;->ۦۗۨ:F

    .line 92
    .line 93
    mul-float/2addr v1, v3

    .line 94
    goto :goto_0

    .line 95
    :cond_3
    move v1, v5

    .line 96
    :goto_1
    iget v3, p0, Lcom/rengwuxian/materialedittext/MaxScreenWidthLinearLayout;->O:I

    .line 97
    .line 98
    if-lez v3, :cond_4

    .line 99
    .line 100
    if-le v2, v3, :cond_4

    .line 101
    .line 102
    const/4 v5, 0x1

    .line 103
    :cond_4
    if-lez v1, :cond_5

    .line 104
    .line 105
    if-gt v0, v1, :cond_6

    .line 106
    .line 107
    :cond_5
    if-eqz v5, :cond_9

    .line 108
    .line 109
    :cond_6
    if-lez v1, :cond_7

    .line 110
    .line 111
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    invoke-static {v1, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    :cond_7
    if-eqz v5, :cond_8

    .line 120
    .line 121
    iget v0, p0, Lcom/rengwuxian/materialedittext/MaxScreenWidthLinearLayout;->O:I

    .line 122
    .line 123
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 124
    .line 125
    .line 126
    move-result p2

    .line 127
    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 128
    .line 129
    .line 130
    move-result p2

    .line 131
    :cond_8
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 132
    .line 133
    .line 134
    :cond_9
    return-void
.end method

.method public setMaxHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/rengwuxian/materialedittext/MaxScreenWidthLinearLayout;->O:I

    .line 2
    .line 3
    return-void
.end method

.method public setMinWidth(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/rengwuxian/materialedittext/MaxScreenWidthLinearLayout;->ۦۗۥ:F

    .line 2
    .line 3
    return-void
.end method

.method public setWidthPercent(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/rengwuxian/materialedittext/MaxScreenWidthLinearLayout;->ۦۗۨ:F

    .line 2
    .line 3
    return-void
.end method

.method public final ۦۖ۫(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 1
    sget-object v0, Lcom/rengwuxian/materialedittext/R$styleable;->MaxScreenWidthLinearLayout:[I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, p2, v0, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    :try_start_0
    sget p2, Lcom/rengwuxian/materialedittext/R$styleable;->MaxScreenWidthLinearLayout_msl_maxWidthPercent:I

    .line 9
    .line 10
    iget p3, p0, Lcom/rengwuxian/materialedittext/MaxScreenWidthLinearLayout;->ۦۗۨ:F

    .line 11
    .line 12
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    iput p2, p0, Lcom/rengwuxian/materialedittext/MaxScreenWidthLinearLayout;->ۦۗۨ:F

    .line 17
    .line 18
    sget p2, Lcom/rengwuxian/materialedittext/R$styleable;->MaxScreenWidthLinearLayout_msl_minWidth:I

    .line 19
    .line 20
    iget p3, p0, Lcom/rengwuxian/materialedittext/MaxScreenWidthLinearLayout;->ۦۗۥ:F

    .line 21
    .line 22
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    iput p2, p0, Lcom/rengwuxian/materialedittext/MaxScreenWidthLinearLayout;->ۦۗۥ:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 34
    .line 35
    .line 36
    throw p0
.end method
