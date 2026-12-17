.class public Landroidx/cardview/widget/CardView;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# static fields
.field private static final COLOR_BACKGROUND_ATTR:[I

.field private static final IMPL:Li/uj0;


# instance fields
.field private final mCardViewDelegate:Li/tj0;

.field private mCompatPadding:Z

.field final mContentPadding:Landroid/graphics/Rect;

.field private mPreventCornerOverlap:Z

.field final mShadowBounds:Landroid/graphics/Rect;

.field mUserSetMinHeight:I

.field mUserSetMinWidth:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const v0, 0x1010031

    .line 2
    .line 3
    .line 4
    filled-new-array {v0}, [I

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Landroidx/cardview/widget/CardView;->COLOR_BACKGROUND_ATTR:[I

    .line 9
    .line 10
    new-instance v0, Li/sj0;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    sput-object v0, Landroidx/cardview/widget/CardView;->IMPL:Li/uj0;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 229
    sget v0, Landroidx/cardview/R$attr;->cardViewStyle:I

    invoke-direct {p0, p1, p2, v0}, Landroidx/cardview/widget/CardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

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
    iput-object v0, p0, Landroidx/cardview/widget/CardView;->mContentPadding:Landroid/graphics/Rect;

    .line 10
    .line 11
    new-instance v1, Landroid/graphics/Rect;

    .line 12
    .line 13
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Landroidx/cardview/widget/CardView;->mShadowBounds:Landroid/graphics/Rect;

    .line 17
    .line 18
    new-instance v1, Landroidx/cardview/widget/a;

    .line 19
    .line 20
    invoke-direct {v1, p0}, Landroidx/cardview/widget/a;-><init>(Landroidx/cardview/widget/CardView;)V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Landroidx/cardview/widget/CardView;->mCardViewDelegate:Li/tj0;

    .line 24
    .line 25
    sget-object v2, Landroidx/cardview/R$styleable;->CardView:[I

    .line 26
    .line 27
    sget v3, Landroidx/cardview/R$style;->CardView:I

    .line 28
    .line 29
    invoke-virtual {p1, p2, v2, p3, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    sget p2, Landroidx/cardview/R$styleable;->CardView_cardBackgroundColor:I

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 36
    .line 37
    .line 38
    move-result p3

    .line 39
    const/4 v2, 0x0

    .line 40
    if-eqz p3, :cond_0

    .line 41
    .line 42
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    sget-object p3, Landroidx/cardview/widget/CardView;->COLOR_BACKGROUND_ATTR:[I

    .line 52
    .line 53
    invoke-virtual {p2, p3}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-virtual {p2, v2, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 58
    .line 59
    .line 60
    move-result p3

    .line 61
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 62
    .line 63
    .line 64
    const/4 p2, 0x3

    .line 65
    new-array p2, p2, [F

    .line 66
    .line 67
    invoke-static {p3, p2}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 68
    .line 69
    .line 70
    const/4 p3, 0x2

    .line 71
    aget p2, p2, p3

    .line 72
    .line 73
    const/high16 p3, 0x3f000000    # 0.5f

    .line 74
    .line 75
    cmpl-float p2, p2, p3

    .line 76
    .line 77
    if-lez p2, :cond_1

    .line 78
    .line 79
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    sget p3, Landroidx/cardview/R$color;->cardview_light_background:I

    .line 84
    .line 85
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getColor(I)I

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    goto :goto_0

    .line 90
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    sget p3, Landroidx/cardview/R$color;->cardview_dark_background:I

    .line 95
    .line 96
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getColor(I)I

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    :goto_0
    invoke-static {p2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    :goto_1
    sget p3, Landroidx/cardview/R$styleable;->CardView_cardCornerRadius:I

    .line 105
    .line 106
    const/4 v3, 0x0

    .line 107
    invoke-virtual {p1, p3, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 108
    .line 109
    .line 110
    move-result p3

    .line 111
    sget v4, Landroidx/cardview/R$styleable;->CardView_cardElevation:I

    .line 112
    .line 113
    invoke-virtual {p1, v4, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    sget v5, Landroidx/cardview/R$styleable;->CardView_cardMaxElevation:I

    .line 118
    .line 119
    invoke-virtual {p1, v5, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    sget v5, Landroidx/cardview/R$styleable;->CardView_cardUseCompatPadding:I

    .line 124
    .line 125
    invoke-virtual {p1, v5, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    iput-boolean v5, p0, Landroidx/cardview/widget/CardView;->mCompatPadding:Z

    .line 130
    .line 131
    sget v5, Landroidx/cardview/R$styleable;->CardView_cardPreventCornerOverlap:I

    .line 132
    .line 133
    const/4 v6, 0x1

    .line 134
    invoke-virtual {p1, v5, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    iput-boolean v5, p0, Landroidx/cardview/widget/CardView;->mPreventCornerOverlap:Z

    .line 139
    .line 140
    sget v5, Landroidx/cardview/R$styleable;->CardView_contentPadding:I

    .line 141
    .line 142
    invoke-virtual {p1, v5, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    sget v7, Landroidx/cardview/R$styleable;->CardView_contentPaddingLeft:I

    .line 147
    .line 148
    invoke-virtual {p1, v7, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 149
    .line 150
    .line 151
    move-result v7

    .line 152
    iput v7, v0, Landroid/graphics/Rect;->left:I

    .line 153
    .line 154
    sget v7, Landroidx/cardview/R$styleable;->CardView_contentPaddingTop:I

    .line 155
    .line 156
    invoke-virtual {p1, v7, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 157
    .line 158
    .line 159
    move-result v7

    .line 160
    iput v7, v0, Landroid/graphics/Rect;->top:I

    .line 161
    .line 162
    sget v7, Landroidx/cardview/R$styleable;->CardView_contentPaddingRight:I

    .line 163
    .line 164
    invoke-virtual {p1, v7, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 165
    .line 166
    .line 167
    move-result v7

    .line 168
    iput v7, v0, Landroid/graphics/Rect;->right:I

    .line 169
    .line 170
    sget v7, Landroidx/cardview/R$styleable;->CardView_contentPaddingBottom:I

    .line 171
    .line 172
    invoke-virtual {p1, v7, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 173
    .line 174
    .line 175
    move-result v5

    .line 176
    iput v5, v0, Landroid/graphics/Rect;->bottom:I

    .line 177
    .line 178
    cmpl-float v0, v4, v3

    .line 179
    .line 180
    if-lez v0, :cond_2

    .line 181
    .line 182
    move v3, v4

    .line 183
    :cond_2
    sget v0, Landroidx/cardview/R$styleable;->CardView_android_minWidth:I

    .line 184
    .line 185
    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    iput v0, p0, Landroidx/cardview/widget/CardView;->mUserSetMinWidth:I

    .line 190
    .line 191
    sget v0, Landroidx/cardview/R$styleable;->CardView_android_minHeight:I

    .line 192
    .line 193
    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    iput v0, p0, Landroidx/cardview/widget/CardView;->mUserSetMinHeight:I

    .line 198
    .line 199
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 200
    .line 201
    .line 202
    sget-object p1, Landroidx/cardview/widget/CardView;->IMPL:Li/uj0;

    .line 203
    .line 204
    check-cast p1, Li/sj0;

    .line 205
    .line 206
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    new-instance v0, Li/l16;

    .line 210
    .line 211
    invoke-direct {v0, p3, p2}, Li/l16;-><init>(FLandroid/content/res/ColorStateList;)V

    .line 212
    .line 213
    .line 214
    iput-object v0, v1, Landroidx/cardview/widget/a;->ۦۖ۫:Li/l16;

    .line 215
    .line 216
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p0, v6}, Landroid/view/View;->setClipToOutline(Z)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {p0, v4}, Landroid/view/View;->setElevation(F)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {p1, v1, v3}, Li/sj0;->ۦۖ۫(Li/tj0;F)V

    .line 226
    .line 227
    .line 228
    return-void
.end method

.method public static synthetic access$001(Landroidx/cardview/widget/CardView;IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->setPadding(IIII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$101(Landroidx/cardview/widget/CardView;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->setMinimumWidth(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$201(Landroidx/cardview/widget/CardView;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->setMinimumHeight(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getCardBackgroundColor()Landroid/content/res/ColorStateList;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Landroidx/cardview/widget/CardView;->IMPL:Li/uj0;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/cardview/widget/CardView;->mCardViewDelegate:Li/tj0;

    .line 4
    .line 5
    check-cast v0, Li/sj0;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    check-cast p0, Landroidx/cardview/widget/a;

    .line 11
    .line 12
    iget-object p0, p0, Landroidx/cardview/widget/a;->ۦۖ۫:Li/l16;

    .line 13
    .line 14
    iget-object p0, p0, Li/l16;->ۦۖۧ:Landroid/content/res/ColorStateList;

    .line 15
    .line 16
    return-object p0
.end method

.method public getCardElevation()F
    .locals 1

    .line 1
    sget-object v0, Landroidx/cardview/widget/CardView;->IMPL:Li/uj0;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/cardview/widget/CardView;->mCardViewDelegate:Li/tj0;

    .line 4
    .line 5
    check-cast v0, Li/sj0;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    check-cast p0, Landroidx/cardview/widget/a;

    .line 11
    .line 12
    iget-object p0, p0, Landroidx/cardview/widget/a;->ۦۖۨ:Landroidx/cardview/widget/CardView;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getElevation()F

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public getContentPaddingBottom()I
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/cardview/widget/CardView;->mContentPadding:Landroid/graphics/Rect;

    .line 2
    .line 3
    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    .line 4
    .line 5
    return p0
.end method

.method public getContentPaddingLeft()I
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/cardview/widget/CardView;->mContentPadding:Landroid/graphics/Rect;

    .line 2
    .line 3
    iget p0, p0, Landroid/graphics/Rect;->left:I

    .line 4
    .line 5
    return p0
.end method

.method public getContentPaddingRight()I
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/cardview/widget/CardView;->mContentPadding:Landroid/graphics/Rect;

    .line 2
    .line 3
    iget p0, p0, Landroid/graphics/Rect;->right:I

    .line 4
    .line 5
    return p0
.end method

.method public getContentPaddingTop()I
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/cardview/widget/CardView;->mContentPadding:Landroid/graphics/Rect;

    .line 2
    .line 3
    iget p0, p0, Landroid/graphics/Rect;->top:I

    .line 4
    .line 5
    return p0
.end method

.method public getMaxCardElevation()F
    .locals 1

    .line 1
    sget-object v0, Landroidx/cardview/widget/CardView;->IMPL:Li/uj0;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/cardview/widget/CardView;->mCardViewDelegate:Li/tj0;

    .line 4
    .line 5
    check-cast v0, Li/sj0;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    check-cast p0, Landroidx/cardview/widget/a;

    .line 11
    .line 12
    iget-object p0, p0, Landroidx/cardview/widget/a;->ۦۖ۫:Li/l16;

    .line 13
    .line 14
    iget p0, p0, Li/l16;->ۦۖ۠:F

    .line 15
    .line 16
    return p0
.end method

.method public getPreventCornerOverlap()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Landroidx/cardview/widget/CardView;->mPreventCornerOverlap:Z

    .line 2
    .line 3
    return p0
.end method

.method public getRadius()F
    .locals 1

    .line 1
    sget-object v0, Landroidx/cardview/widget/CardView;->IMPL:Li/uj0;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/cardview/widget/CardView;->mCardViewDelegate:Li/tj0;

    .line 4
    .line 5
    check-cast v0, Li/sj0;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    check-cast p0, Landroidx/cardview/widget/a;

    .line 11
    .line 12
    iget-object p0, p0, Landroidx/cardview/widget/a;->ۦۖ۫:Li/l16;

    .line 13
    .line 14
    iget p0, p0, Li/l16;->ۦۖ۫:F

    .line 15
    .line 16
    return p0
.end method

.method public getUseCompatPadding()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Landroidx/cardview/widget/CardView;->mCompatPadding:Z

    .line 2
    .line 3
    return p0
.end method

.method public onMeasure(II)V
    .locals 7

    .line 1
    sget-object v0, Landroidx/cardview/widget/CardView;->IMPL:Li/uj0;

    .line 2
    .line 3
    instance-of v1, v0, Li/sj0;

    .line 4
    .line 5
    if-nez v1, :cond_2

    .line 6
    .line 7
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/high16 v2, 0x40000000    # 2.0f

    .line 12
    .line 13
    const/high16 v3, 0x40000000    # 2.0f

    .line 14
    .line 15
    const/high16 v4, -0x80000000

    .line 16
    .line 17
    if-eq v1, v4, :cond_0

    .line 18
    .line 19
    if-eq v1, v3, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v5, p0, Landroidx/cardview/widget/CardView;->mCardViewDelegate:Li/tj0;

    .line 23
    .line 24
    move-object v6, v0

    .line 25
    check-cast v6, Li/sj0;

    .line 26
    .line 27
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    check-cast v5, Landroidx/cardview/widget/a;

    .line 31
    .line 32
    iget-object v5, v5, Landroidx/cardview/widget/a;->ۦۖ۫:Li/l16;

    .line 33
    .line 34
    iget v5, v5, Li/l16;->ۦۖ۫:F

    .line 35
    .line 36
    mul-float/2addr v5, v2

    .line 37
    float-to-double v5, v5

    .line 38
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 39
    .line 40
    .line 41
    move-result-wide v5

    .line 42
    double-to-int v5, v5

    .line 43
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    invoke-static {v5, p1}, Ljava/lang/Math;->max(II)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    invoke-static {p1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    :goto_0
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eq v1, v4, :cond_1

    .line 60
    .line 61
    if-eq v1, v3, :cond_1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    iget-object v3, p0, Landroidx/cardview/widget/CardView;->mCardViewDelegate:Li/tj0;

    .line 65
    .line 66
    check-cast v0, Li/sj0;

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    check-cast v3, Landroidx/cardview/widget/a;

    .line 72
    .line 73
    iget-object v0, v3, Landroidx/cardview/widget/a;->ۦۖ۫:Li/l16;

    .line 74
    .line 75
    iget v0, v0, Li/l16;->ۦۖ۫:F

    .line 76
    .line 77
    mul-float/2addr v0, v2

    .line 78
    float-to-double v2, v0

    .line 79
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 80
    .line 81
    .line 82
    move-result-wide v2

    .line 83
    double-to-int v0, v2

    .line 84
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    invoke-static {p2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    :goto_1
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_2
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public setCardBackgroundColor(I)V
    .locals 3

    .line 1
    sget-object v0, Landroidx/cardview/widget/CardView;->IMPL:Li/uj0;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/cardview/widget/CardView;->mCardViewDelegate:Li/tj0;

    .line 4
    .line 5
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast v0, Li/sj0;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    check-cast p0, Landroidx/cardview/widget/a;

    .line 15
    .line 16
    iget-object p0, p0, Landroidx/cardview/widget/a;->ۦۖ۫:Li/l16;

    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    :cond_0
    iput-object p1, p0, Li/l16;->ۦۖۧ:Landroid/content/res/ColorStateList;

    .line 29
    .line 30
    iget-object v0, p0, Li/l16;->ۦۖۨ:Landroid/graphics/Paint;

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget-object v2, p0, Li/l16;->ۦۖۧ:Landroid/content/res/ColorStateList;

    .line 37
    .line 38
    invoke-virtual {v2}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-virtual {p1, v1, v2}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public setCardBackgroundColor(Landroid/content/res/ColorStateList;)V
    .locals 3
    .param p1    # Landroid/content/res/ColorStateList;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 53
    sget-object v0, Landroidx/cardview/widget/CardView;->IMPL:Li/uj0;

    iget-object p0, p0, Landroidx/cardview/widget/CardView;->mCardViewDelegate:Li/tj0;

    check-cast v0, Li/sj0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    check-cast p0, Landroidx/cardview/widget/a;

    .line 55
    iget-object p0, p0, Landroidx/cardview/widget/a;->ۦۖ۫:Li/l16;

    if-nez p1, :cond_0

    .line 56
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    .line 57
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    :cond_0
    iput-object p1, p0, Li/l16;->ۦۖۧ:Landroid/content/res/ColorStateList;

    .line 58
    iget-object v0, p0, Li/l16;->ۦۖۨ:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v1

    iget-object v2, p0, Li/l16;->ۦۖۧ:Landroid/content/res/ColorStateList;

    invoke-virtual {v2}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v2

    invoke-virtual {p1, v1, v2}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 59
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public setCardElevation(F)V
    .locals 1

    .line 1
    sget-object v0, Landroidx/cardview/widget/CardView;->IMPL:Li/uj0;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/cardview/widget/CardView;->mCardViewDelegate:Li/tj0;

    .line 4
    .line 5
    check-cast v0, Li/sj0;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    check-cast p0, Landroidx/cardview/widget/a;

    .line 11
    .line 12
    iget-object p0, p0, Landroidx/cardview/widget/a;->ۦۖۨ:Landroidx/cardview/widget/CardView;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Landroid/view/View;->setElevation(F)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public setContentPadding(IIII)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/cardview/widget/CardView;->mContentPadding:Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/Rect;->set(IIII)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Landroidx/cardview/widget/CardView;->IMPL:Li/uj0;

    .line 7
    .line 8
    iget-object p0, p0, Landroidx/cardview/widget/CardView;->mCardViewDelegate:Li/tj0;

    .line 9
    .line 10
    check-cast p1, Li/sj0;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Li/sj0;->ۦۖۨ(Li/tj0;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public setMaxCardElevation(F)V
    .locals 1

    .line 1
    sget-object v0, Landroidx/cardview/widget/CardView;->IMPL:Li/uj0;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/cardview/widget/CardView;->mCardViewDelegate:Li/tj0;

    .line 4
    .line 5
    check-cast v0, Li/sj0;

    .line 6
    .line 7
    invoke-virtual {v0, p0, p1}, Li/sj0;->ۦۖ۫(Li/tj0;F)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setMinimumHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/cardview/widget/CardView;->mUserSetMinHeight:I

    .line 2
    .line 3
    invoke-super {p0, p1}, Landroid/view/View;->setMinimumHeight(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setMinimumWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/cardview/widget/CardView;->mUserSetMinWidth:I

    .line 2
    .line 3
    invoke-super {p0, p1}, Landroid/view/View;->setMinimumWidth(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setPadding(IIII)V
    .locals 0

    .line 1
    return-void
.end method

.method public setPaddingRelative(IIII)V
    .locals 0

    .line 1
    return-void
.end method

.method public setPreventCornerOverlap(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/cardview/widget/CardView;->mPreventCornerOverlap:Z

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Landroidx/cardview/widget/CardView;->mPreventCornerOverlap:Z

    .line 6
    .line 7
    sget-object p1, Landroidx/cardview/widget/CardView;->IMPL:Li/uj0;

    .line 8
    .line 9
    iget-object p0, p0, Landroidx/cardview/widget/CardView;->mCardViewDelegate:Li/tj0;

    .line 10
    .line 11
    check-cast p1, Li/sj0;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-object v0, p0

    .line 17
    check-cast v0, Landroidx/cardview/widget/a;

    .line 18
    .line 19
    iget-object v0, v0, Landroidx/cardview/widget/a;->ۦۖ۫:Li/l16;

    .line 20
    .line 21
    iget v0, v0, Li/l16;->ۦۖ۠:F

    .line 22
    .line 23
    invoke-virtual {p1, p0, v0}, Li/sj0;->ۦۖ۫(Li/tj0;F)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public setRadius(F)V
    .locals 1

    .line 1
    sget-object v0, Landroidx/cardview/widget/CardView;->IMPL:Li/uj0;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/cardview/widget/CardView;->mCardViewDelegate:Li/tj0;

    .line 4
    .line 5
    check-cast v0, Li/sj0;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    check-cast p0, Landroidx/cardview/widget/a;

    .line 11
    .line 12
    iget-object p0, p0, Landroidx/cardview/widget/a;->ۦۖ۫:Li/l16;

    .line 13
    .line 14
    iget v0, p0, Li/l16;->ۦۖ۫:F

    .line 15
    .line 16
    cmpl-float v0, p1, v0

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iput p1, p0, Li/l16;->ۦۖ۫:F

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    invoke-virtual {p0, p1}, Li/l16;->ۦۖۨ(Landroid/graphics/Rect;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public setUseCompatPadding(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/cardview/widget/CardView;->mCompatPadding:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Landroidx/cardview/widget/CardView;->mCompatPadding:Z

    .line 6
    .line 7
    sget-object p1, Landroidx/cardview/widget/CardView;->IMPL:Li/uj0;

    .line 8
    .line 9
    iget-object p0, p0, Landroidx/cardview/widget/CardView;->mCardViewDelegate:Li/tj0;

    .line 10
    .line 11
    check-cast p1, Li/sj0;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-object v0, p0

    .line 17
    check-cast v0, Landroidx/cardview/widget/a;

    .line 18
    .line 19
    iget-object v0, v0, Landroidx/cardview/widget/a;->ۦۖ۫:Li/l16;

    .line 20
    .line 21
    iget v0, v0, Li/l16;->ۦۖ۠:F

    .line 22
    .line 23
    invoke-virtual {p1, p0, v0}, Li/sj0;->ۦۖ۫(Li/tj0;F)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method
