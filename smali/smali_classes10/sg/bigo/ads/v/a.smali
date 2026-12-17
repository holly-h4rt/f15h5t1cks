.class public final Lsg/bigo/ads/v/a;
.super Lsg/bigo/ads/common/view/RealtimeBlurLinearLayout;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# instance fields
.field public b:Lsg/bigo/ads/t/x;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {p0, p1, v0, v1}, Lsg/bigo/ads/common/view/RealtimeBlurLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getIconAdsRenderStyle()Lsg/bigo/ads/t/x;
    .locals 0

    .line 1
    iget-object p0, p0, Lsg/bigo/ads/v/a;->b:Lsg/bigo/ads/t/x;

    .line 2
    .line 3
    return-object p0
.end method

.method public final onMeasure(II)V
    .locals 7

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lsg/bigo/ads/v/a;->b:Lsg/bigo/ads/t/x;

    .line 5
    .line 6
    instance-of v1, v0, Lsg/bigo/ads/t/v;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-object v0, v0, Lsg/bigo/ads/t/x;->b:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x4

    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    const/high16 v0, -0x80000000

    .line 20
    .line 21
    invoke-static {v0, p1}, Landroid/view/View;->getDefaultSize(II)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iget-object v0, p0, Lsg/bigo/ads/v/a;->b:Lsg/bigo/ads/t/x;

    .line 26
    .line 27
    check-cast v0, Lsg/bigo/ads/t/v;

    .line 28
    .line 29
    iget v0, v0, Lsg/bigo/ads/t/v;->j:I

    .line 30
    .line 31
    int-to-float p1, p1

    .line 32
    int-to-float v1, v0

    .line 33
    const/high16 v2, 0x40800000    # 4.0f

    .line 34
    .line 35
    const/high16 v3, 0x40400000    # 3.0f

    .line 36
    .line 37
    invoke-static {v1, v3, p1, v2}, Li/ps0;->ۦۖ۬(FFFF)F

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    mul-int/lit8 v0, v0, 0x2

    .line 42
    .line 43
    int-to-float v0, v0

    .line 44
    mul-float/2addr p1, v3

    .line 45
    add-float/2addr p1, v0

    .line 46
    float-to-int p1, p1

    .line 47
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-virtual {p0, p1, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 52
    .line 53
    .line 54
    const/high16 v0, 0x40000000    # 2.0f

    .line 55
    .line 56
    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    const/4 v0, 0x0

    .line 65
    :goto_0
    if-ge v0, p1, :cond_0

    .line 66
    .line 67
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    const/4 v4, 0x0

    .line 72
    const/4 v6, 0x0

    .line 73
    move-object v1, p0

    .line 74
    move v5, p2

    .line 75
    invoke-virtual/range {v1 .. v6}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 76
    .line 77
    .line 78
    add-int/lit8 v0, v0, 0x1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    return-void
.end method
