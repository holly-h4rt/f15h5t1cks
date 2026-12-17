.class public Lio/bidmachine/iab/vast/view/LinearCountdownView;
.super Landroid/view/View;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Li/sc3;


# instance fields
.field public O:F

.field public ۦۗۛ:I

.field public ۦۗۥ:F

.field public ۦۗۦ:I

.field public final ۦۗۨ:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/graphics/Paint;

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lio/bidmachine/iab/vast/view/LinearCountdownView;->ۦۗۨ:Landroid/graphics/Paint;

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iput p1, p0, Lio/bidmachine/iab/vast/view/LinearCountdownView;->ۦۗۥ:F

    .line 14
    .line 15
    const/high16 p1, 0x41700000    # 15.0f

    .line 16
    .line 17
    iput p1, p0, Lio/bidmachine/iab/vast/view/LinearCountdownView;->O:F

    .line 18
    .line 19
    sget p1, Li/gp;->ۦۖ۫:I

    .line 20
    .line 21
    iput p1, p0, Lio/bidmachine/iab/vast/view/LinearCountdownView;->ۦۗۦ:I

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    iput p1, p0, Lio/bidmachine/iab/vast/view/LinearCountdownView;->ۦۗۛ:I

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const/high16 v0, 0x40800000    # 4.0f

    .line 31
    .line 32
    invoke-static {p1, v0}, Li/cs7;->ۦۖۢ(Landroid/content/Context;F)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    int-to-float p1, p1

    .line 37
    iput p1, p0, Lio/bidmachine/iab/vast/view/LinearCountdownView;->O:F

    .line 38
    .line 39
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 40
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 41
    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lio/bidmachine/iab/vast/view/LinearCountdownView;->ۦۗۨ:Landroid/graphics/Paint;

    const/4 p1, 0x0

    .line 42
    iput p1, p0, Lio/bidmachine/iab/vast/view/LinearCountdownView;->ۦۗۥ:F

    const/high16 p1, 0x41700000    # 15.0f

    .line 43
    iput p1, p0, Lio/bidmachine/iab/vast/view/LinearCountdownView;->O:F

    .line 44
    sget p1, Li/gp;->ۦۖ۫:I

    iput p1, p0, Lio/bidmachine/iab/vast/view/LinearCountdownView;->ۦۗۦ:I

    const/4 p1, 0x0

    .line 45
    iput p1, p0, Lio/bidmachine/iab/vast/view/LinearCountdownView;->ۦۗۛ:I

    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const/high16 p2, 0x40800000    # 4.0f

    invoke-static {p1, p2}, Li/cs7;->ۦۖۢ(Landroid/content/Context;F)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lio/bidmachine/iab/vast/view/LinearCountdownView;->O:F

    return-void
.end method


# virtual methods
.method public getLineColor()I
    .locals 0

    .line 1
    iget p0, p0, Lio/bidmachine/iab/vast/view/LinearCountdownView;->ۦۗۦ:I

    .line 2
    .line 3
    return p0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 9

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
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    sub-int/2addr v0, v1

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    sub-int/2addr v0, v1

    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    int-to-float v1, v1

    .line 23
    const/high16 v2, 0x40000000    # 2.0f

    .line 24
    .line 25
    div-float/2addr v1, v2

    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    int-to-float v2, v2

    .line 31
    add-float v5, v1, v2

    .line 32
    .line 33
    iget v1, p0, Lio/bidmachine/iab/vast/view/LinearCountdownView;->O:F

    .line 34
    .line 35
    iget-object v2, p0, Lio/bidmachine/iab/vast/view/LinearCountdownView;->ۦۗۨ:Landroid/graphics/Paint;

    .line 36
    .line 37
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 38
    .line 39
    .line 40
    iget v1, p0, Lio/bidmachine/iab/vast/view/LinearCountdownView;->ۦۗۛ:I

    .line 41
    .line 42
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    int-to-float v4, v1

    .line 50
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    add-int/2addr v1, v0

    .line 55
    int-to-float v6, v1

    .line 56
    iget-object v8, p0, Lio/bidmachine/iab/vast/view/LinearCountdownView;->ۦۗۨ:Landroid/graphics/Paint;

    .line 57
    .line 58
    move v7, v5

    .line 59
    move-object v3, p1

    .line 60
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 61
    .line 62
    .line 63
    iget p1, p0, Lio/bidmachine/iab/vast/view/LinearCountdownView;->ۦۗۦ:I

    .line 64
    .line 65
    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 66
    .line 67
    .line 68
    int-to-float p1, v0

    .line 69
    iget v0, p0, Lio/bidmachine/iab/vast/view/LinearCountdownView;->ۦۗۥ:F

    .line 70
    .line 71
    mul-float/2addr p1, v0

    .line 72
    const/high16 v0, 0x42c80000    # 100.0f

    .line 73
    .line 74
    div-float/2addr p1, v0

    .line 75
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    int-to-float v4, v0

    .line 80
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    int-to-float v0, v0

    .line 85
    add-float v6, v0, p1

    .line 86
    .line 87
    iget-object v8, p0, Lio/bidmachine/iab/vast/view/LinearCountdownView;->ۦۗۨ:Landroid/graphics/Paint;

    .line 88
    .line 89
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public setStyle(Li/uc3;)V
    .locals 1
    .param p1    # Li/uc3;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p1, Li/uc3;->ۦۗۨ:Ljava/lang/Integer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget v0, Li/gp;->ۦۖ۫:I

    .line 7
    .line 8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iput v0, p0, Lio/bidmachine/iab/vast/view/LinearCountdownView;->ۦۗۦ:I

    .line 17
    .line 18
    invoke-virtual {p1}, Li/uc3;->ۦۖ۠()Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput v0, p0, Lio/bidmachine/iab/vast/view/LinearCountdownView;->ۦۗۛ:I

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p1, v0}, Li/uc3;->ۦۖۚ(Landroid/content/Context;)Ljava/lang/Float;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iput v0, p0, Lio/bidmachine/iab/vast/view/LinearCountdownView;->O:F

    .line 41
    .line 42
    iget-object p1, p1, Li/uc3;->ۦۗۚ:Ljava/lang/Float;

    .line 43
    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    .line 48
    .line 49
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 61
    .line 62
    .line 63
    return-void
.end method
