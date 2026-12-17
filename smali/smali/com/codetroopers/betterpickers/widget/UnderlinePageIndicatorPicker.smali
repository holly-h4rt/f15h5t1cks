.class public Lcom/codetroopers/betterpickers/widget/UnderlinePageIndicatorPicker;
.super Landroid/view/View;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Li/u28;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/codetroopers/betterpickers/widget/UnderlinePageIndicatorPicker$SavedState;
    }
.end annotation


# instance fields
.field public O:Li/u28;

.field public ۦۗۗ:Lcom/codetroopers/betterpickers/widget/PickerLinearLayout;

.field public final ۦۗۙ:I

.field public ۦۗۚ:F

.field public ۦۗۛ:I

.field public ۦۗۜ:F

.field public ۦۗ۟:I

.field public ۦۗ۠:Z

.field public ۦۗۥ:Landroidx/viewpager/widget/ViewPager;

.field public ۦۗۦ:I

.field public final ۦۗۨ:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 73
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 74
    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/codetroopers/betterpickers/widget/UnderlinePageIndicatorPicker;->ۦۗۨ:Landroid/graphics/Paint;

    const/high16 p1, -0x40800000    # -1.0f

    .line 75
    iput p1, p0, Lcom/codetroopers/betterpickers/widget/UnderlinePageIndicatorPicker;->ۦۗۚ:F

    const/4 p1, -0x1

    .line 76
    iput p1, p0, Lcom/codetroopers/betterpickers/widget/UnderlinePageIndicatorPicker;->ۦۗ۟:I

    const/4 p1, 0x0

    .line 77
    iput-object p1, p0, Lcom/codetroopers/betterpickers/widget/UnderlinePageIndicatorPicker;->ۦۗۗ:Lcom/codetroopers/betterpickers/widget/PickerLinearLayout;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Paint;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/codetroopers/betterpickers/widget/UnderlinePageIndicatorPicker;->ۦۗۨ:Landroid/graphics/Paint;

    .line 11
    .line 12
    const/high16 v0, -0x40800000    # -1.0f

    .line 13
    .line 14
    iput v0, p0, Lcom/codetroopers/betterpickers/widget/UnderlinePageIndicatorPicker;->ۦۗۚ:F

    .line 15
    .line 16
    const/4 v0, -0x1

    .line 17
    iput v0, p0, Lcom/codetroopers/betterpickers/widget/UnderlinePageIndicatorPicker;->ۦۗ۟:I

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/codetroopers/betterpickers/widget/UnderlinePageIndicatorPicker;->ۦۗۗ:Lcom/codetroopers/betterpickers/widget/PickerLinearLayout;

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sget v2, Lcom/codetroopers/betterpickers/R$color;->dialog_text_color_holo_dark:I

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    sget-object v2, Lcom/codetroopers/betterpickers/R$styleable;->BetterPickersDialogFragment:[I

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-virtual {p1, p2, v2, p3, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    sget p3, Lcom/codetroopers/betterpickers/R$styleable;->BetterPickersDialogFragment_bpKeyboardIndicatorColor:I

    .line 40
    .line 41
    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 42
    .line 43
    .line 44
    new-instance p3, Landroid/graphics/Paint;

    .line 45
    .line 46
    invoke-direct {p3}, Landroid/graphics/Paint;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p3, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 50
    .line 51
    .line 52
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 53
    .line 54
    invoke-virtual {p3, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 58
    .line 59
    .line 60
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    sget-object p2, Li/x08;->ۦۖ۫:Ljava/lang/reflect/Method;

    .line 65
    .line 66
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledPagingTouchSlop()I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    iput p1, p0, Lcom/codetroopers/betterpickers/widget/UnderlinePageIndicatorPicker;->ۦۗۙ:I

    .line 71
    .line 72
    return-void
.end method


# virtual methods
.method public getSelectedColor()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/codetroopers/betterpickers/widget/UnderlinePageIndicatorPicker;->ۦۗۨ:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/graphics/Paint;->getColor()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/codetroopers/betterpickers/widget/UnderlinePageIndicatorPicker;->ۦۗۥ:Landroidx/viewpager/widget/ViewPager;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_2

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v1, p0, Lcom/codetroopers/betterpickers/widget/UnderlinePageIndicatorPicker;->ۦۗۗ:Lcom/codetroopers/betterpickers/widget/PickerLinearLayout;

    .line 24
    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    iget v2, p0, Lcom/codetroopers/betterpickers/widget/UnderlinePageIndicatorPicker;->ۦۗۛ:I

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Lcom/codetroopers/betterpickers/widget/PickerLinearLayout;->ۦۖ۫(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    int-to-float v2, v2

    .line 38
    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    int-to-float v1, v1

    .line 43
    iget v3, p0, Lcom/codetroopers/betterpickers/widget/UnderlinePageIndicatorPicker;->ۦۗۜ:F

    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    cmpl-float v3, v3, v4

    .line 47
    .line 48
    if-lez v3, :cond_1

    .line 49
    .line 50
    iget v3, p0, Lcom/codetroopers/betterpickers/widget/UnderlinePageIndicatorPicker;->ۦۗۛ:I

    .line 51
    .line 52
    add-int/lit8 v0, v0, -0x1

    .line 53
    .line 54
    if-ge v3, v0, :cond_1

    .line 55
    .line 56
    iget-object v0, p0, Lcom/codetroopers/betterpickers/widget/UnderlinePageIndicatorPicker;->ۦۗۗ:Lcom/codetroopers/betterpickers/widget/PickerLinearLayout;

    .line 57
    .line 58
    add-int/lit8 v3, v3, 0x1

    .line 59
    .line 60
    invoke-virtual {v0, v3}, Lcom/codetroopers/betterpickers/widget/PickerLinearLayout;->ۦۖ۫(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    int-to-float v3, v3

    .line 69
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    int-to-float v0, v0

    .line 74
    iget v4, p0, Lcom/codetroopers/betterpickers/widget/UnderlinePageIndicatorPicker;->ۦۗۜ:F

    .line 75
    .line 76
    mul-float/2addr v3, v4

    .line 77
    const/high16 v5, 0x3f800000    # 1.0f

    .line 78
    .line 79
    sub-float/2addr v5, v4

    .line 80
    mul-float/2addr v2, v5

    .line 81
    add-float/2addr v2, v3

    .line 82
    mul-float/2addr v4, v0

    .line 83
    mul-float/2addr v5, v1

    .line 84
    add-float v1, v5, v4

    .line 85
    .line 86
    :cond_1
    move v6, v1

    .line 87
    move v4, v2

    .line 88
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    int-to-float v5, v0

    .line 93
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    sub-int/2addr v0, v1

    .line 102
    int-to-float v7, v0

    .line 103
    iget-object v8, p0, Lcom/codetroopers/betterpickers/widget/UnderlinePageIndicatorPicker;->ۦۗۨ:Landroid/graphics/Paint;

    .line 104
    .line 105
    move-object v3, p1

    .line 106
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 107
    .line 108
    .line 109
    :cond_2
    :goto_0
    return-void
.end method

.method public final onPageScrollStateChanged(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/codetroopers/betterpickers/widget/UnderlinePageIndicatorPicker;->ۦۗۦ:I

    .line 2
    .line 3
    iget-object p0, p0, Lcom/codetroopers/betterpickers/widget/UnderlinePageIndicatorPicker;->O:Li/u28;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0, p1}, Li/u28;->onPageScrollStateChanged(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final onPageScrolled(IFI)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/codetroopers/betterpickers/widget/UnderlinePageIndicatorPicker;->ۦۗۛ:I

    .line 2
    .line 3
    iput p2, p0, Lcom/codetroopers/betterpickers/widget/UnderlinePageIndicatorPicker;->ۦۗۜ:F

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/codetroopers/betterpickers/widget/UnderlinePageIndicatorPicker;->O:Li/u28;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-interface {p0, p1, p2, p3}, Li/u28;->onPageScrolled(IFI)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final onPageSelected(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/codetroopers/betterpickers/widget/UnderlinePageIndicatorPicker;->ۦۗۦ:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lcom/codetroopers/betterpickers/widget/UnderlinePageIndicatorPicker;->ۦۗۛ:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/codetroopers/betterpickers/widget/UnderlinePageIndicatorPicker;->ۦۗۜ:F

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object p0, p0, Lcom/codetroopers/betterpickers/widget/UnderlinePageIndicatorPicker;->O:Li/u28;

    .line 14
    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    invoke-interface {p0, p1}, Li/u28;->onPageSelected(I)V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/codetroopers/betterpickers/widget/UnderlinePageIndicatorPicker$SavedState;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/AbsSavedState;->getSuperState()Landroid/os/Parcelable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-super {p0, v0}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 8
    .line 9
    .line 10
    iget p1, p1, Lcom/codetroopers/betterpickers/widget/UnderlinePageIndicatorPicker$SavedState;->ۦۗۨ:I

    .line 11
    .line 12
    iput p1, p0, Lcom/codetroopers/betterpickers/widget/UnderlinePageIndicatorPicker;->ۦۗۛ:I

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/codetroopers/betterpickers/widget/UnderlinePageIndicatorPicker$SavedState;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcelable;)V

    .line 8
    .line 9
    .line 10
    iget p0, p0, Lcom/codetroopers/betterpickers/widget/UnderlinePageIndicatorPicker;->ۦۗۛ:I

    .line 11
    .line 12
    iput p0, v1, Lcom/codetroopers/betterpickers/widget/UnderlinePageIndicatorPicker$SavedState;->ۦۗۨ:I

    .line 13
    .line 14
    return-object v1
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    goto/16 :goto_0

    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lcom/codetroopers/betterpickers/widget/UnderlinePageIndicatorPicker;->ۦۗۥ:Landroidx/viewpager/widget/ViewPager;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v0, :cond_e

    .line 14
    .line 15
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    goto/16 :goto_1

    .line 26
    .line 27
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    and-int/lit16 v0, v0, 0xff

    .line 32
    .line 33
    if-eqz v0, :cond_d

    .line 34
    .line 35
    const/4 v3, 0x3

    .line 36
    if-eq v0, v1, :cond_9

    .line 37
    .line 38
    const/4 v4, 0x2

    .line 39
    if-eq v0, v4, :cond_6

    .line 40
    .line 41
    if-eq v0, v3, :cond_9

    .line 42
    .line 43
    const/4 v3, 0x5

    .line 44
    if-eq v0, v3, :cond_5

    .line 45
    .line 46
    const/4 v3, 0x6

    .line 47
    if-eq v0, v3, :cond_2

    .line 48
    .line 49
    goto/16 :goto_0

    .line 50
    .line 51
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    iget v4, p0, Lcom/codetroopers/betterpickers/widget/UnderlinePageIndicatorPicker;->ۦۗ۟:I

    .line 60
    .line 61
    if-ne v3, v4, :cond_4

    .line 62
    .line 63
    if-nez v0, :cond_3

    .line 64
    .line 65
    move v2, v1

    .line 66
    :cond_3
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iput v0, p0, Lcom/codetroopers/betterpickers/widget/UnderlinePageIndicatorPicker;->ۦۗ۟:I

    .line 71
    .line 72
    :cond_4
    iget v0, p0, Lcom/codetroopers/betterpickers/widget/UnderlinePageIndicatorPicker;->ۦۗ۟:I

    .line 73
    .line 74
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    iput p1, p0, Lcom/codetroopers/betterpickers/widget/UnderlinePageIndicatorPicker;->ۦۗۚ:F

    .line 83
    .line 84
    return v1

    .line 85
    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    iput v2, p0, Lcom/codetroopers/betterpickers/widget/UnderlinePageIndicatorPicker;->ۦۗۚ:F

    .line 94
    .line 95
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    iput p1, p0, Lcom/codetroopers/betterpickers/widget/UnderlinePageIndicatorPicker;->ۦۗ۟:I

    .line 100
    .line 101
    return v1

    .line 102
    :cond_6
    iget v0, p0, Lcom/codetroopers/betterpickers/widget/UnderlinePageIndicatorPicker;->ۦۗ۟:I

    .line 103
    .line 104
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    iget v0, p0, Lcom/codetroopers/betterpickers/widget/UnderlinePageIndicatorPicker;->ۦۗۚ:F

    .line 113
    .line 114
    sub-float v0, p1, v0

    .line 115
    .line 116
    iget-boolean v2, p0, Lcom/codetroopers/betterpickers/widget/UnderlinePageIndicatorPicker;->ۦۗ۠:Z

    .line 117
    .line 118
    if-nez v2, :cond_7

    .line 119
    .line 120
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    iget v3, p0, Lcom/codetroopers/betterpickers/widget/UnderlinePageIndicatorPicker;->ۦۗۙ:I

    .line 125
    .line 126
    int-to-float v3, v3

    .line 127
    cmpl-float v2, v2, v3

    .line 128
    .line 129
    if-lez v2, :cond_7

    .line 130
    .line 131
    iput-boolean v1, p0, Lcom/codetroopers/betterpickers/widget/UnderlinePageIndicatorPicker;->ۦۗ۠:Z

    .line 132
    .line 133
    :cond_7
    iget-boolean v2, p0, Lcom/codetroopers/betterpickers/widget/UnderlinePageIndicatorPicker;->ۦۗ۠:Z

    .line 134
    .line 135
    if-eqz v2, :cond_c

    .line 136
    .line 137
    iput p1, p0, Lcom/codetroopers/betterpickers/widget/UnderlinePageIndicatorPicker;->ۦۗۚ:F

    .line 138
    .line 139
    iget-object p1, p0, Lcom/codetroopers/betterpickers/widget/UnderlinePageIndicatorPicker;->ۦۗۥ:Landroidx/viewpager/widget/ViewPager;

    .line 140
    .line 141
    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->isFakeDragging()Z

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    if-nez p1, :cond_8

    .line 146
    .line 147
    iget-object p1, p0, Lcom/codetroopers/betterpickers/widget/UnderlinePageIndicatorPicker;->ۦۗۥ:Landroidx/viewpager/widget/ViewPager;

    .line 148
    .line 149
    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->beginFakeDrag()Z

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    if-eqz p1, :cond_c

    .line 154
    .line 155
    :cond_8
    iget-object p0, p0, Lcom/codetroopers/betterpickers/widget/UnderlinePageIndicatorPicker;->ۦۗۥ:Landroidx/viewpager/widget/ViewPager;

    .line 156
    .line 157
    invoke-virtual {p0, v0}, Landroidx/viewpager/widget/ViewPager;->fakeDragBy(F)V

    .line 158
    .line 159
    .line 160
    return v1

    .line 161
    :cond_9
    iget-boolean v4, p0, Lcom/codetroopers/betterpickers/widget/UnderlinePageIndicatorPicker;->ۦۗ۠:Z

    .line 162
    .line 163
    if-nez v4, :cond_b

    .line 164
    .line 165
    iget-object v4, p0, Lcom/codetroopers/betterpickers/widget/UnderlinePageIndicatorPicker;->ۦۗۥ:Landroidx/viewpager/widget/ViewPager;

    .line 166
    .line 167
    invoke-virtual {v4}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    invoke-virtual {v4}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    int-to-float v5, v5

    .line 180
    const/high16 v6, 0x40000000    # 2.0f

    .line 181
    .line 182
    div-float v6, v5, v6

    .line 183
    .line 184
    const/high16 v7, 0x40c00000    # 6.0f

    .line 185
    .line 186
    div-float/2addr v5, v7

    .line 187
    iget v7, p0, Lcom/codetroopers/betterpickers/widget/UnderlinePageIndicatorPicker;->ۦۗۛ:I

    .line 188
    .line 189
    if-lez v7, :cond_a

    .line 190
    .line 191
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 192
    .line 193
    .line 194
    move-result v7

    .line 195
    sub-float v8, v6, v5

    .line 196
    .line 197
    cmpg-float v7, v7, v8

    .line 198
    .line 199
    if-gez v7, :cond_a

    .line 200
    .line 201
    if-eq v0, v3, :cond_c

    .line 202
    .line 203
    iget-object p1, p0, Lcom/codetroopers/betterpickers/widget/UnderlinePageIndicatorPicker;->ۦۗۥ:Landroidx/viewpager/widget/ViewPager;

    .line 204
    .line 205
    iget p0, p0, Lcom/codetroopers/betterpickers/widget/UnderlinePageIndicatorPicker;->ۦۗۛ:I

    .line 206
    .line 207
    sub-int/2addr p0, v1

    .line 208
    invoke-virtual {p1, p0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 209
    .line 210
    .line 211
    return v1

    .line 212
    :cond_a
    iget v7, p0, Lcom/codetroopers/betterpickers/widget/UnderlinePageIndicatorPicker;->ۦۗۛ:I

    .line 213
    .line 214
    sub-int/2addr v4, v1

    .line 215
    if-ge v7, v4, :cond_b

    .line 216
    .line 217
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 218
    .line 219
    .line 220
    move-result p1

    .line 221
    add-float/2addr v6, v5

    .line 222
    cmpl-float p1, p1, v6

    .line 223
    .line 224
    if-lez p1, :cond_b

    .line 225
    .line 226
    if-eq v0, v3, :cond_c

    .line 227
    .line 228
    iget-object p1, p0, Lcom/codetroopers/betterpickers/widget/UnderlinePageIndicatorPicker;->ۦۗۥ:Landroidx/viewpager/widget/ViewPager;

    .line 229
    .line 230
    iget p0, p0, Lcom/codetroopers/betterpickers/widget/UnderlinePageIndicatorPicker;->ۦۗۛ:I

    .line 231
    .line 232
    add-int/2addr p0, v1

    .line 233
    invoke-virtual {p1, p0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 234
    .line 235
    .line 236
    return v1

    .line 237
    :cond_b
    iput-boolean v2, p0, Lcom/codetroopers/betterpickers/widget/UnderlinePageIndicatorPicker;->ۦۗ۠:Z

    .line 238
    .line 239
    const/4 p1, -0x1

    .line 240
    iput p1, p0, Lcom/codetroopers/betterpickers/widget/UnderlinePageIndicatorPicker;->ۦۗ۟:I

    .line 241
    .line 242
    iget-object p1, p0, Lcom/codetroopers/betterpickers/widget/UnderlinePageIndicatorPicker;->ۦۗۥ:Landroidx/viewpager/widget/ViewPager;

    .line 243
    .line 244
    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->isFakeDragging()Z

    .line 245
    .line 246
    .line 247
    move-result p1

    .line 248
    if-eqz p1, :cond_c

    .line 249
    .line 250
    iget-object p0, p0, Lcom/codetroopers/betterpickers/widget/UnderlinePageIndicatorPicker;->ۦۗۥ:Landroidx/viewpager/widget/ViewPager;

    .line 251
    .line 252
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->endFakeDrag()V

    .line 253
    .line 254
    .line 255
    :cond_c
    :goto_0
    return v1

    .line 256
    :cond_d
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    iput v0, p0, Lcom/codetroopers/betterpickers/widget/UnderlinePageIndicatorPicker;->ۦۗ۟:I

    .line 261
    .line 262
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 263
    .line 264
    .line 265
    move-result p1

    .line 266
    iput p1, p0, Lcom/codetroopers/betterpickers/widget/UnderlinePageIndicatorPicker;->ۦۗۚ:F

    .line 267
    .line 268
    return v1

    .line 269
    :cond_e
    :goto_1
    return v2
.end method

.method public setCurrentItem(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/codetroopers/betterpickers/widget/UnderlinePageIndicatorPicker;->ۦۗۥ:Landroidx/viewpager/widget/ViewPager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 6
    .line 7
    .line 8
    iput p1, p0, Lcom/codetroopers/betterpickers/widget/UnderlinePageIndicatorPicker;->ۦۗۛ:I

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string p0, "ViewPager has not been bound."

    .line 15
    .line 16
    invoke-static {p0}, Li/d59;->ۦۖۢ(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public setOnPageChangeListener(Li/u28;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/codetroopers/betterpickers/widget/UnderlinePageIndicatorPicker;->O:Li/u28;

    .line 2
    .line 3
    return-void
.end method

.method public setSelectedColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/codetroopers/betterpickers/widget/UnderlinePageIndicatorPicker;->ۦۗۨ:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setTitleView(Lcom/codetroopers/betterpickers/widget/PickerLinearLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/codetroopers/betterpickers/widget/UnderlinePageIndicatorPicker;->ۦۗۗ:Lcom/codetroopers/betterpickers/widget/PickerLinearLayout;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setViewPager(Landroidx/viewpager/widget/ViewPager;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/codetroopers/betterpickers/widget/UnderlinePageIndicatorPicker;->ۦۗۥ:Landroidx/viewpager/widget/ViewPager;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-eqz v0, :cond_1

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setOnPageChangeListener(Li/u28;)V

    .line 10
    .line 11
    .line 12
    :cond_1
    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    iput-object p1, p0, Lcom/codetroopers/betterpickers/widget/UnderlinePageIndicatorPicker;->ۦۗۥ:Landroidx/viewpager/widget/ViewPager;

    .line 19
    .line 20
    invoke-virtual {p1, p0}, Landroidx/viewpager/widget/ViewPager;->setOnPageChangeListener(Li/u28;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_2
    const-string p0, "ViewPager does not have adapter instance."

    .line 28
    .line 29
    invoke-static {p0}, Li/d59;->ۦۖۢ(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
