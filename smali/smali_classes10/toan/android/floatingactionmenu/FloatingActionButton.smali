.class public Ltoan/android/floatingactionmenu/FloatingActionButton;
.super Landroidx/appcompat/widget/AppCompatImageButton;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# instance fields
.field public O:I

.field public ۦۗۖ:Z

.field public ۦۗۗ:F

.field public ۦۗۘ:I

.field public ۦۗۙ:I

.field public ۦۗۚ:I

.field public ۦۗۛ:I

.field public ۦۗۜ:Landroid/graphics/drawable/Drawable;

.field public ۦۗ۟:F

.field public ۦۗ۠:F

.field public ۦۗۥ:I

.field public ۦۗۦ:Ljava/lang/String;

.field public ۦۗۨ:I

.field public ۦۘ۬:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatImageButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Ltoan/android/floatingactionmenu/FloatingActionButton;->ۦۗۚ:I

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Ltoan/android/floatingactionmenu/FloatingActionButton;->ۦۖ۬(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 11
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatImageButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, -0x1

    .line 12
    iput p3, p0, Ltoan/android/floatingactionmenu/FloatingActionButton;->ۦۗۚ:I

    .line 13
    invoke-virtual {p0, p1, p2}, Ltoan/android/floatingactionmenu/FloatingActionButton;->ۦۖ۬(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private setBackgroundCompat(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getColorDisabled()I
    .locals 0

    .line 1
    iget p0, p0, Ltoan/android/floatingactionmenu/FloatingActionButton;->O:I

    .line 2
    .line 3
    return p0
.end method

.method public getColorNormal()I
    .locals 0

    .line 1
    iget p0, p0, Ltoan/android/floatingactionmenu/FloatingActionButton;->ۦۗۨ:I

    .line 2
    .line 3
    return p0
.end method

.method public getColorPressed()I
    .locals 0

    .line 1
    iget p0, p0, Ltoan/android/floatingactionmenu/FloatingActionButton;->ۦۗۥ:I

    .line 2
    .line 3
    return p0
.end method

.method public getFABType()I
    .locals 0

    .line 1
    iget p0, p0, Ltoan/android/floatingactionmenu/FloatingActionButton;->ۦۗۚ:I

    .line 2
    .line 3
    return p0
.end method

.method public getLabelView()Landroid/widget/TextView;
    .locals 1

    .line 1
    sget v0, Ltoan/android/floatingactionmenu/R$id;->fab_label:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/widget/TextView;

    .line 8
    .line 9
    return-object p0
.end method

.method public getSize()I
    .locals 0

    .line 1
    iget p0, p0, Ltoan/android/floatingactionmenu/FloatingActionButton;->ۦۗۙ:I

    .line 2
    .line 3
    return p0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ltoan/android/floatingactionmenu/FloatingActionButton;->ۦۗۦ:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final onMeasure(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    iget p1, p0, Ltoan/android/floatingactionmenu/FloatingActionButton;->ۦۗۘ:I

    .line 5
    .line 6
    invoke-virtual {p0, p1, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setColorDisabled(I)V
    .locals 1

    .line 1
    iget v0, p0, Ltoan/android/floatingactionmenu/FloatingActionButton;->O:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput p1, p0, Ltoan/android/floatingactionmenu/FloatingActionButton;->O:I

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0, p1}, Ltoan/android/floatingactionmenu/FloatingActionButton;->ۦۖۢ(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public setColorDisabledResId(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-virtual {p0, p1}, Ltoan/android/floatingactionmenu/FloatingActionButton;->setColorDisabled(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setColorNormal(I)V
    .locals 1

    .line 1
    iget v0, p0, Ltoan/android/floatingactionmenu/FloatingActionButton;->ۦۗۨ:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput p1, p0, Ltoan/android/floatingactionmenu/FloatingActionButton;->ۦۗۨ:I

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0, p1}, Ltoan/android/floatingactionmenu/FloatingActionButton;->ۦۖۢ(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public setColorNormalResId(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-virtual {p0, p1}, Ltoan/android/floatingactionmenu/FloatingActionButton;->setColorNormal(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setColorPressed(I)V
    .locals 1

    .line 1
    iget v0, p0, Ltoan/android/floatingactionmenu/FloatingActionButton;->ۦۗۥ:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput p1, p0, Ltoan/android/floatingactionmenu/FloatingActionButton;->ۦۗۥ:I

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0, p1}, Ltoan/android/floatingactionmenu/FloatingActionButton;->ۦۖۢ(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public setColorPressedResId(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-virtual {p0, p1}, Ltoan/android/floatingactionmenu/FloatingActionButton;->setColorPressed(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setIcon(I)V
    .locals 1

    .line 1
    iget v0, p0, Ltoan/android/floatingactionmenu/FloatingActionButton;->ۦۗۛ:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput p1, p0, Ltoan/android/floatingactionmenu/FloatingActionButton;->ۦۗۛ:I

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput-object p1, p0, Ltoan/android/floatingactionmenu/FloatingActionButton;->ۦۗۜ:Landroid/graphics/drawable/Drawable;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p0, p1}, Ltoan/android/floatingactionmenu/FloatingActionButton;->ۦۖۢ(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public setIconDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Ltoan/android/floatingactionmenu/FloatingActionButton;->ۦۗۜ:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput v0, p0, Ltoan/android/floatingactionmenu/FloatingActionButton;->ۦۗۛ:I

    .line 7
    .line 8
    iput-object p1, p0, Ltoan/android/floatingactionmenu/FloatingActionButton;->ۦۗۜ:Landroid/graphics/drawable/Drawable;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p0, p1}, Ltoan/android/floatingactionmenu/FloatingActionButton;->ۦۖۢ(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public setStrokeVisible(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ltoan/android/floatingactionmenu/FloatingActionButton;->ۦۗۖ:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Ltoan/android/floatingactionmenu/FloatingActionButton;->ۦۗۖ:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0, p1}, Ltoan/android/floatingactionmenu/FloatingActionButton;->ۦۖۢ(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltoan/android/floatingactionmenu/FloatingActionButton;->ۦۗۦ:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Ltoan/android/floatingactionmenu/FloatingActionButton;->getLabelView()Landroid/widget/TextView;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public setVisibility(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ltoan/android/floatingactionmenu/FloatingActionButton;->getLabelView()Landroid/widget/TextView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public ۦۖۢ(Landroid/content/Context;)V
    .locals 10

    .line 1
    sget v0, Ltoan/android/floatingactionmenu/R$dimen;->fab_stroke_width:I

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/high16 v0, 0x40000000    # 2.0f

    .line 12
    .line 13
    div-float v2, v1, v0

    .line 14
    .line 15
    new-instance v3, Landroid/graphics/drawable/LayerDrawable;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    :try_start_0
    iget v0, p0, Ltoan/android/floatingactionmenu/FloatingActionButton;->ۦۗۙ:I

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    sget v0, Ltoan/android/floatingactionmenu/R$drawable;->fab_bg_normal:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    sget v0, Ltoan/android/floatingactionmenu/R$drawable;->fab_bg_mini:I

    .line 28
    .line 29
    :goto_0
    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 30
    .line 31
    .line 32
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    goto :goto_2

    .line 34
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 35
    .line 36
    .line 37
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 38
    .line 39
    invoke-direct {v0, v4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 40
    .line 41
    .line 42
    :goto_2
    new-instance v5, Landroid/graphics/drawable/StateListDrawable;

    .line 43
    .line 44
    invoke-direct {v5}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    .line 45
    .line 46
    .line 47
    const v6, -0x101009e

    .line 48
    .line 49
    .line 50
    filled-new-array {v6}, [I

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    iget v7, p0, Ltoan/android/floatingactionmenu/FloatingActionButton;->O:I

    .line 55
    .line 56
    invoke-virtual {p0, v1, v7}, Ltoan/android/floatingactionmenu/FloatingActionButton;->ۦۖ۫(FI)Landroid/graphics/drawable/LayerDrawable;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    invoke-virtual {v5, v6, v7}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 61
    .line 62
    .line 63
    const v6, 0x10100a7

    .line 64
    .line 65
    .line 66
    filled-new-array {v6}, [I

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    iget v7, p0, Ltoan/android/floatingactionmenu/FloatingActionButton;->ۦۗۥ:I

    .line 71
    .line 72
    invoke-virtual {p0, v1, v7}, Ltoan/android/floatingactionmenu/FloatingActionButton;->ۦۖ۫(FI)Landroid/graphics/drawable/LayerDrawable;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    invoke-virtual {v5, v6, v7}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 77
    .line 78
    .line 79
    new-array v6, v4, [I

    .line 80
    .line 81
    iget v7, p0, Ltoan/android/floatingactionmenu/FloatingActionButton;->ۦۗۨ:I

    .line 82
    .line 83
    invoke-virtual {p0, v1, v7}, Ltoan/android/floatingactionmenu/FloatingActionButton;->ۦۖ۫(FI)Landroid/graphics/drawable/LayerDrawable;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    invoke-virtual {v5, v6, v7}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 88
    .line 89
    .line 90
    new-instance v6, Landroid/graphics/drawable/ShapeDrawable;

    .line 91
    .line 92
    new-instance v7, Landroid/graphics/drawable/shapes/OvalShape;

    .line 93
    .line 94
    invoke-direct {v7}, Landroid/graphics/drawable/shapes/OvalShape;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-direct {v6, v7}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v6}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    const/4 v8, 0x1

    .line 105
    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 109
    .line 110
    .line 111
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 112
    .line 113
    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 114
    .line 115
    .line 116
    const/high16 v1, -0x1000000

    .line 117
    .line 118
    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 119
    .line 120
    .line 121
    const/4 v1, 0x5

    .line 122
    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, p1}, Ltoan/android/floatingactionmenu/FloatingActionButton;->ۦۖۨ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    const/4 v7, 0x4

    .line 130
    new-array v7, v7, [Landroid/graphics/drawable/Drawable;

    .line 131
    .line 132
    aput-object v0, v7, v4

    .line 133
    .line 134
    aput-object v5, v7, v8

    .line 135
    .line 136
    const/4 v0, 0x2

    .line 137
    aput-object v6, v7, v0

    .line 138
    .line 139
    const/4 v4, 0x3

    .line 140
    aput-object v1, v7, v4

    .line 141
    .line 142
    invoke-direct {v3, v7}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 143
    .line 144
    .line 145
    iget v1, p0, Ltoan/android/floatingactionmenu/FloatingActionButton;->ۦۗ۟:F

    .line 146
    .line 147
    iget v4, p0, Ltoan/android/floatingactionmenu/FloatingActionButton;->ۦۗۙ:I

    .line 148
    .line 149
    if-ne v4, v8, :cond_1

    .line 150
    .line 151
    sget v4, Ltoan/android/floatingactionmenu/R$dimen;->fab_icon_size_mini:I

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_1
    sget v4, Ltoan/android/floatingactionmenu/R$dimen;->fab_icon_size:I

    .line 155
    .line 156
    :goto_3
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-virtual {p1, v4}, Landroid/content/res/Resources;->getDimension(I)F

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    sub-float/2addr v1, p1

    .line 165
    float-to-int p1, v1

    .line 166
    div-int/2addr p1, v0

    .line 167
    iget v0, p0, Ltoan/android/floatingactionmenu/FloatingActionButton;->ۦۗ۠:F

    .line 168
    .line 169
    float-to-int v5, v0

    .line 170
    iget v1, p0, Ltoan/android/floatingactionmenu/FloatingActionButton;->ۦۗۗ:F

    .line 171
    .line 172
    sub-float v4, v0, v1

    .line 173
    .line 174
    float-to-int v6, v4

    .line 175
    add-float/2addr v0, v1

    .line 176
    float-to-int v8, v0

    .line 177
    const/4 v4, 0x1

    .line 178
    move v7, v5

    .line 179
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    .line 180
    .line 181
    .line 182
    move v0, v5

    .line 183
    move v1, v6

    .line 184
    move v9, v8

    .line 185
    int-to-float v4, v0

    .line 186
    sub-float/2addr v4, v2

    .line 187
    float-to-int v5, v4

    .line 188
    int-to-float v4, v1

    .line 189
    sub-float/2addr v4, v2

    .line 190
    float-to-int v6, v4

    .line 191
    int-to-float v4, v9

    .line 192
    sub-float/2addr v4, v2

    .line 193
    float-to-int v8, v4

    .line 194
    const/4 v4, 0x2

    .line 195
    move v7, v5

    .line 196
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    .line 197
    .line 198
    .line 199
    add-int v5, v0, p1

    .line 200
    .line 201
    add-int v6, v1, p1

    .line 202
    .line 203
    add-int v8, v9, p1

    .line 204
    .line 205
    const/4 v4, 0x3

    .line 206
    move v7, v5

    .line 207
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    .line 208
    .line 209
    .line 210
    invoke-direct {p0, v3}, Ltoan/android/floatingactionmenu/FloatingActionButton;->setBackgroundCompat(Landroid/graphics/drawable/Drawable;)V

    .line 211
    .line 212
    .line 213
    return-void
.end method

.method public ۦۖۨ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Ltoan/android/floatingactionmenu/FloatingActionButton;->ۦۗۜ:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget p0, p0, Ltoan/android/floatingactionmenu/FloatingActionButton;->ۦۗۛ:I

    .line 7
    .line 8
    if-eqz p0, :cond_1

    .line 9
    .line 10
    invoke-static {p1, p0}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_1
    new-instance p0, Landroid/graphics/drawable/ColorDrawable;

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    invoke-direct {p0, p1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 19
    .line 20
    .line 21
    return-object p0
.end method

.method public final ۦۖ۫(FI)Landroid/graphics/drawable/LayerDrawable;
    .locals 13

    .line 1
    invoke-static {p2}, Landroid/graphics/Color;->alpha(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p2}, Landroid/graphics/Color;->red(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {p2}, Landroid/graphics/Color;->green(I)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-static {p2}, Landroid/graphics/Color;->blue(I)I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    invoke-static {v1, v2, p2}, Landroid/graphics/Color;->rgb(III)I

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    new-instance p2, Landroid/graphics/drawable/ShapeDrawable;

    .line 22
    .line 23
    new-instance v1, Landroid/graphics/drawable/shapes/OvalShape;

    .line 24
    .line 25
    invoke-direct {v1}, Landroid/graphics/drawable/shapes/OvalShape;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-direct {p2, v1}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 40
    .line 41
    .line 42
    iget-boolean v1, p0, Ltoan/android/floatingactionmenu/FloatingActionButton;->ۦۗۖ:Z

    .line 43
    .line 44
    const/4 v9, 0x0

    .line 45
    const/4 v10, 0x2

    .line 46
    if-nez v1, :cond_0

    .line 47
    .line 48
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    .line 49
    .line 50
    invoke-direct {v1, v9}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_0

    .line 54
    .line 55
    :cond_0
    new-instance v1, Landroid/graphics/drawable/ShapeDrawable;

    .line 56
    .line 57
    new-instance v3, Landroid/graphics/drawable/shapes/OvalShape;

    .line 58
    .line 59
    invoke-direct {v3}, Landroid/graphics/drawable/shapes/OvalShape;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-direct {v1, v3}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    .line 63
    .line 64
    .line 65
    const/4 v3, 0x3

    .line 66
    new-array v4, v3, [F

    .line 67
    .line 68
    invoke-static {v6, v4}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 69
    .line 70
    .line 71
    aget v5, v4, v10

    .line 72
    .line 73
    const v7, 0x3f666666    # 0.9f

    .line 74
    .line 75
    .line 76
    mul-float/2addr v5, v7

    .line 77
    const/high16 v7, 0x3f800000    # 1.0f

    .line 78
    .line 79
    invoke-static {v5, v7}, Ljava/lang/Math;->min(FF)F

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    aput v5, v4, v10

    .line 84
    .line 85
    invoke-static {v6}, Landroid/graphics/Color;->alpha(I)I

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    invoke-static {v5, v4}, Landroid/graphics/Color;->HSVToColor(I[F)I

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    invoke-static {v8}, Landroid/graphics/Color;->alpha(I)I

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    div-int/2addr v4, v10

    .line 98
    invoke-static {v8}, Landroid/graphics/Color;->red(I)I

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    invoke-static {v8}, Landroid/graphics/Color;->green(I)I

    .line 103
    .line 104
    .line 105
    move-result v11

    .line 106
    invoke-static {v8}, Landroid/graphics/Color;->blue(I)I

    .line 107
    .line 108
    .line 109
    move-result v12

    .line 110
    invoke-static {v4, v5, v11, v12}, Landroid/graphics/Color;->argb(IIII)I

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    new-array v3, v3, [F

    .line 115
    .line 116
    invoke-static {v6, v3}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 117
    .line 118
    .line 119
    aget v5, v3, v10

    .line 120
    .line 121
    const v11, 0x3f8ccccd    # 1.1f

    .line 122
    .line 123
    .line 124
    mul-float/2addr v5, v11

    .line 125
    invoke-static {v5, v7}, Ljava/lang/Math;->min(FF)F

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    aput v5, v3, v10

    .line 130
    .line 131
    invoke-static {v6}, Landroid/graphics/Color;->alpha(I)I

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    invoke-static {v5, v3}, Landroid/graphics/Color;->HSVToColor(I[F)I

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    invoke-static {v3}, Landroid/graphics/Color;->alpha(I)I

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    div-int/2addr v5, v10

    .line 144
    invoke-static {v3}, Landroid/graphics/Color;->red(I)I

    .line 145
    .line 146
    .line 147
    move-result v7

    .line 148
    invoke-static {v3}, Landroid/graphics/Color;->green(I)I

    .line 149
    .line 150
    .line 151
    move-result v11

    .line 152
    invoke-static {v3}, Landroid/graphics/Color;->blue(I)I

    .line 153
    .line 154
    .line 155
    move-result v12

    .line 156
    invoke-static {v5, v7, v11, v12}, Landroid/graphics/Color;->argb(IIII)I

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    invoke-virtual {v1}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v7, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 168
    .line 169
    .line 170
    sget-object v11, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 171
    .line 172
    invoke-virtual {v7, v11}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 173
    .line 174
    .line 175
    move v7, v4

    .line 176
    move v4, v3

    .line 177
    new-instance v3, Li/ug2;

    .line 178
    .line 179
    invoke-direct/range {v3 .. v8}, Li/ug2;-><init>(IIIII)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1, v3}, Landroid/graphics/drawable/ShapeDrawable;->setShaderFactory(Landroid/graphics/drawable/ShapeDrawable$ShaderFactory;)V

    .line 183
    .line 184
    .line 185
    :goto_0
    new-array v3, v10, [Landroid/graphics/drawable/Drawable;

    .line 186
    .line 187
    aput-object p2, v3, v9

    .line 188
    .line 189
    aput-object v1, v3, v2

    .line 190
    .line 191
    const/16 p2, 0xff

    .line 192
    .line 193
    if-eq v0, p2, :cond_2

    .line 194
    .line 195
    iget-boolean p0, p0, Ltoan/android/floatingactionmenu/FloatingActionButton;->ۦۗۖ:Z

    .line 196
    .line 197
    if-nez p0, :cond_1

    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_1
    new-instance p0, Li/vg2;

    .line 201
    .line 202
    invoke-direct {p0, v0, v3}, Li/vg2;-><init>(I[Landroid/graphics/drawable/Drawable;)V

    .line 203
    .line 204
    .line 205
    :goto_1
    move-object v4, p0

    .line 206
    goto :goto_3

    .line 207
    :cond_2
    :goto_2
    new-instance p0, Landroid/graphics/drawable/LayerDrawable;

    .line 208
    .line 209
    invoke-direct {p0, v3}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 210
    .line 211
    .line 212
    goto :goto_1

    .line 213
    :goto_3
    const/high16 p0, 0x40000000    # 2.0f

    .line 214
    .line 215
    div-float/2addr p1, p0

    .line 216
    float-to-int v6, p1

    .line 217
    const/4 v5, 0x1

    .line 218
    move v7, v6

    .line 219
    move v8, v6

    .line 220
    move v9, v6

    .line 221
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    .line 222
    .line 223
    .line 224
    return-object v4
.end method

.method public final ۦۖ۬(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    .line 1
    sget-object v0, Ltoan/android/floatingactionmenu/R$styleable;->FloatingActionButton:[I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, p2, v0, v1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    sget v0, Ltoan/android/floatingactionmenu/R$styleable;->FloatingActionButton_fab_type:I

    .line 9
    .line 10
    const/4 v2, -0x1

    .line 11
    invoke-virtual {p2, v0, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput v0, p0, Ltoan/android/floatingactionmenu/FloatingActionButton;->ۦۗۚ:I

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x1

    .line 19
    if-ne v0, v4, :cond_0

    .line 20
    .line 21
    invoke-static {p1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, v3}, Li/x83;->O(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v5, 0x2

    .line 31
    if-ne v0, v5, :cond_1

    .line 32
    .line 33
    invoke-static {p1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0, v3}, Li/x83;->ۦۗۦ(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 v5, 0x3

    .line 43
    if-ne v0, v5, :cond_2

    .line 44
    .line 45
    invoke-static {p1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0, v3}, Li/x83;->ۦۗۛ(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    :cond_2
    :goto_0
    if-eqz v3, :cond_3

    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    goto :goto_1

    .line 60
    :cond_3
    sget v0, Ltoan/android/floatingactionmenu/R$styleable;->FloatingActionButton_fab_colorNormal:I

    .line 61
    .line 62
    sget v5, Ltoan/android/floatingactionmenu/R$color;->default_normal:I

    .line 63
    .line 64
    invoke-static {p1, v5}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    invoke-virtual {p2, v0, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    :goto_1
    iput v0, p0, Ltoan/android/floatingactionmenu/FloatingActionButton;->ۦۗۨ:I

    .line 73
    .line 74
    if-eqz v3, :cond_4

    .line 75
    .line 76
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    goto :goto_2

    .line 81
    :cond_4
    sget v0, Ltoan/android/floatingactionmenu/R$styleable;->FloatingActionButton_fab_colorPressed:I

    .line 82
    .line 83
    sget v3, Ltoan/android/floatingactionmenu/R$color;->default_pressed:I

    .line 84
    .line 85
    invoke-static {p1, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    invoke-virtual {p2, v0, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    :goto_2
    iput v0, p0, Ltoan/android/floatingactionmenu/FloatingActionButton;->ۦۗۥ:I

    .line 94
    .line 95
    sget v0, Ltoan/android/floatingactionmenu/R$styleable;->FloatingActionButton_fab_colorDisabled:I

    .line 96
    .line 97
    sget v3, Ltoan/android/floatingactionmenu/R$color;->default_disabled:I

    .line 98
    .line 99
    invoke-static {p1, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    invoke-virtual {p2, v0, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    iput v0, p0, Ltoan/android/floatingactionmenu/FloatingActionButton;->O:I

    .line 108
    .line 109
    sget v0, Ltoan/android/floatingactionmenu/R$styleable;->FloatingActionButton_fab_size:I

    .line 110
    .line 111
    invoke-virtual {p2, v0, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    iput v0, p0, Ltoan/android/floatingactionmenu/FloatingActionButton;->ۦۗۙ:I

    .line 116
    .line 117
    sget v0, Ltoan/android/floatingactionmenu/R$styleable;->FloatingActionButton_fab_icon:I

    .line 118
    .line 119
    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    iput v0, p0, Ltoan/android/floatingactionmenu/FloatingActionButton;->ۦۗۛ:I

    .line 124
    .line 125
    sget v0, Ltoan/android/floatingactionmenu/R$styleable;->FloatingActionButton_fab_title:I

    .line 126
    .line 127
    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iput-object v0, p0, Ltoan/android/floatingactionmenu/FloatingActionButton;->ۦۗۦ:Ljava/lang/String;

    .line 132
    .line 133
    sget v0, Ltoan/android/floatingactionmenu/R$styleable;->FloatingActionButton_fab_stroke_visible:I

    .line 134
    .line 135
    invoke-virtual {p2, v0, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    iput-boolean v0, p0, Ltoan/android/floatingactionmenu/FloatingActionButton;->ۦۗۖ:Z

    .line 140
    .line 141
    sget v0, Ltoan/android/floatingactionmenu/R$styleable;->FloatingActionButton_fab_buttonLabelStyle:I

    .line 142
    .line 143
    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    iput v0, p0, Ltoan/android/floatingactionmenu/FloatingActionButton;->ۦۘ۬:I

    .line 148
    .line 149
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 150
    .line 151
    .line 152
    iget p2, p0, Ltoan/android/floatingactionmenu/FloatingActionButton;->ۦۗۙ:I

    .line 153
    .line 154
    if-ne p2, v2, :cond_6

    .line 155
    .line 156
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    invoke-virtual {p2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    iget v0, p2, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 165
    .line 166
    iget p2, p2, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 167
    .line 168
    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    .line 169
    .line 170
    .line 171
    move-result p2

    .line 172
    const/16 v0, 0x1d6

    .line 173
    .line 174
    if-ge p2, v0, :cond_5

    .line 175
    .line 176
    iput v4, p0, Ltoan/android/floatingactionmenu/FloatingActionButton;->ۦۗۙ:I

    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_5
    iput v1, p0, Ltoan/android/floatingactionmenu/FloatingActionButton;->ۦۗۙ:I

    .line 180
    .line 181
    :cond_6
    :goto_3
    iget p2, p0, Ltoan/android/floatingactionmenu/FloatingActionButton;->ۦۗۙ:I

    .line 182
    .line 183
    if-nez p2, :cond_7

    .line 184
    .line 185
    sget p2, Ltoan/android/floatingactionmenu/R$dimen;->fab_size_normal:I

    .line 186
    .line 187
    goto :goto_4

    .line 188
    :cond_7
    sget p2, Ltoan/android/floatingactionmenu/R$dimen;->fab_size_mini:I

    .line 189
    .line 190
    :goto_4
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 195
    .line 196
    .line 197
    move-result p2

    .line 198
    iput p2, p0, Ltoan/android/floatingactionmenu/FloatingActionButton;->ۦۗ۟:F

    .line 199
    .line 200
    sget p2, Ltoan/android/floatingactionmenu/R$dimen;->fab_shadow_radius:I

    .line 201
    .line 202
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 207
    .line 208
    .line 209
    move-result p2

    .line 210
    iput p2, p0, Ltoan/android/floatingactionmenu/FloatingActionButton;->ۦۗ۠:F

    .line 211
    .line 212
    sget p2, Ltoan/android/floatingactionmenu/R$dimen;->fab_shadow_offset:I

    .line 213
    .line 214
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 219
    .line 220
    .line 221
    move-result p2

    .line 222
    iput p2, p0, Ltoan/android/floatingactionmenu/FloatingActionButton;->ۦۗۗ:F

    .line 223
    .line 224
    iget p2, p0, Ltoan/android/floatingactionmenu/FloatingActionButton;->ۦۗ۟:F

    .line 225
    .line 226
    const/high16 v0, 0x40000000    # 2.0f

    .line 227
    .line 228
    iget v1, p0, Ltoan/android/floatingactionmenu/FloatingActionButton;->ۦۗ۠:F

    .line 229
    .line 230
    mul-float/2addr v1, v0

    .line 231
    add-float/2addr v1, p2

    .line 232
    float-to-int p2, v1

    .line 233
    iput p2, p0, Ltoan/android/floatingactionmenu/FloatingActionButton;->ۦۗۘ:I

    .line 234
    .line 235
    invoke-virtual {p0, p1}, Ltoan/android/floatingactionmenu/FloatingActionButton;->ۦۖۢ(Landroid/content/Context;)V

    .line 236
    .line 237
    .line 238
    return-void
.end method
