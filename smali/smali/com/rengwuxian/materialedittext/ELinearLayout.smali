.class public Lcom/rengwuxian/materialedittext/ELinearLayout;
.super Landroid/widget/LinearLayout;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# instance fields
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
    iput v0, p0, Lcom/rengwuxian/materialedittext/ELinearLayout;->ۦۗۨ:F

    .line 6
    .line 7
    iput v0, p0, Lcom/rengwuxian/materialedittext/ELinearLayout;->ۦۗۥ:F

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, p1, p2, v0}, Lcom/rengwuxian/materialedittext/ELinearLayout;->ۦۖ۫(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 14
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x0

    .line 15
    iput v0, p0, Lcom/rengwuxian/materialedittext/ELinearLayout;->ۦۗۨ:F

    iput v0, p0, Lcom/rengwuxian/materialedittext/ELinearLayout;->ۦۗۥ:F

    .line 16
    invoke-virtual {p0, p1, p2, p3}, Lcom/rengwuxian/materialedittext/ELinearLayout;->ۦۖ۫(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final onMeasure(II)V
    .locals 6

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x1

    .line 13
    const/4 v3, 0x0

    .line 14
    if-lez v1, :cond_0

    .line 15
    .line 16
    iget v4, p0, Lcom/rengwuxian/materialedittext/ELinearLayout;->ۦۗۨ:F

    .line 17
    .line 18
    cmpl-float v4, v4, v3

    .line 19
    .line 20
    if-lez v4, :cond_0

    .line 21
    .line 22
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    int-to-float v4, v4

    .line 27
    iget v5, p0, Lcom/rengwuxian/materialedittext/ELinearLayout;->ۦۗۨ:F

    .line 28
    .line 29
    mul-float/2addr v4, v5

    .line 30
    float-to-int v4, v4

    .line 31
    if-le v1, v4, :cond_0

    .line 32
    .line 33
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    invoke-static {v4, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    move v1, v2

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v1, 0x0

    .line 44
    :goto_0
    if-lez v0, :cond_1

    .line 45
    .line 46
    iget v4, p0, Lcom/rengwuxian/materialedittext/ELinearLayout;->ۦۗۥ:F

    .line 47
    .line 48
    cmpl-float v3, v4, v3

    .line 49
    .line 50
    if-lez v3, :cond_1

    .line 51
    .line 52
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    int-to-float v3, v3

    .line 57
    iget v4, p0, Lcom/rengwuxian/materialedittext/ELinearLayout;->ۦۗۥ:F

    .line 58
    .line 59
    mul-float/2addr v3, v4

    .line 60
    float-to-int v3, v3

    .line 61
    if-le v0, v3, :cond_1

    .line 62
    .line 63
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    invoke-static {v3, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    goto :goto_1

    .line 72
    :cond_1
    move v2, v1

    .line 73
    :goto_1
    if-eqz v2, :cond_2

    .line 74
    .line 75
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 76
    .line 77
    .line 78
    :cond_2
    return-void
.end method

.method public final ۦۖ۫(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 1
    sget-object v0, Lcom/rengwuxian/materialedittext/R$styleable;->ELinearLayout:[I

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
    sget p2, Lcom/rengwuxian/materialedittext/R$styleable;->ELinearLayout_ell_maxHeightPercent:I

    .line 9
    .line 10
    iget p3, p0, Lcom/rengwuxian/materialedittext/ELinearLayout;->ۦۗۨ:F

    .line 11
    .line 12
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    iput p2, p0, Lcom/rengwuxian/materialedittext/ELinearLayout;->ۦۗۨ:F

    .line 17
    .line 18
    sget p2, Lcom/rengwuxian/materialedittext/R$styleable;->ELinearLayout_ell_maxWidthPercent:I

    .line 19
    .line 20
    iget p3, p0, Lcom/rengwuxian/materialedittext/ELinearLayout;->ۦۗۥ:F

    .line 21
    .line 22
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    iput p2, p0, Lcom/rengwuxian/materialedittext/ELinearLayout;->ۦۗۥ:F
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
