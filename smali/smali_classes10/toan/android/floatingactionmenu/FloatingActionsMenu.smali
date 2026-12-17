.class public Ltoan/android/floatingactionmenu/FloatingActionsMenu;
.super Landroid/view/ViewGroup;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltoan/android/floatingactionmenu/FloatingActionsMenu$SavedState;
    }
.end annotation


# static fields
.field public static final ۦۘۚ:Landroid/view/animation/OvershootInterpolator;

.field public static final ۦۘۛ:Landroid/view/animation/DecelerateInterpolator;

.field public static final ۦۘ۠:Landroid/view/animation/DecelerateInterpolator;


# instance fields
.field public O:I

.field public ۦۗۖ:Li/bh2;

.field public final ۦۗۗ:Li/ck;

.field public ۦۗۘ:Li/wg2;

.field public ۦۗۙ:I

.field public ۦۗۚ:I

.field public ۦۗۛ:I

.field public ۦۗۜ:I

.field public ۦۗ۟:Z

.field public final ۦۗ۠:Li/ck;

.field public ۦۗۥ:I

.field public ۦۗۦ:Z

.field public ۦۗۨ:I

.field public ۦۘۜ:Li/ah2;

.field public ۦۘۢ:I

.field public ۦۘۤ:I

.field public ۦۘۥ:I

.field public ۦۘۦ:Z

.field public ۦۘۧ:Li/na7;

.field public ۦۘۨ:Landroid/graphics/drawable/Drawable;

.field public ۦۘ۫:I

.field public ۦۘ۬:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/view/animation/OvershootInterpolator;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/view/animation/OvershootInterpolator;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ltoan/android/floatingactionmenu/FloatingActionsMenu;->ۦۘۚ:Landroid/view/animation/OvershootInterpolator;

    .line 7
    .line 8
    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    .line 9
    .line 10
    const/high16 v1, 0x40400000    # 3.0f

    .line 11
    .line 12
    invoke-direct {v0, v1}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Ltoan/android/floatingactionmenu/FloatingActionsMenu;->ۦۘۛ:Landroid/view/animation/DecelerateInterpolator;

    .line 16
    .line 17
    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    .line 18
    .line 19
    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 20
    .line 21
    .line 22
    sput-object v0, Ltoan/android/floatingactionmenu/FloatingActionsMenu;->ۦۘ۠:Landroid/view/animation/DecelerateInterpolator;

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Li/ck;

    .line 5
    .line 6
    invoke-direct {v0}, Li/ck;-><init>()V

    .line 7
    .line 8
    .line 9
    const-wide/16 v1, 0x12c

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Li/ck;->ۦۖۥ(J)Li/ck;

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Ltoan/android/floatingactionmenu/FloatingActionsMenu;->ۦۗ۠:Li/ck;

    .line 15
    .line 16
    new-instance v0, Li/ck;

    .line 17
    .line 18
    invoke-direct {v0}, Li/ck;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Li/ck;->ۦۖۥ(J)Li/ck;

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Ltoan/android/floatingactionmenu/FloatingActionsMenu;->ۦۗۗ:Li/ck;

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    iput-boolean v0, p0, Ltoan/android/floatingactionmenu/FloatingActionsMenu;->ۦۘۦ:Z

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-virtual {p0, p1, p2, v0}, Ltoan/android/floatingactionmenu/FloatingActionsMenu;->ۦۖۨ(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    .line 34
    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 35
    new-instance v0, Li/ck;

    invoke-direct {v0}, Li/ck;-><init>()V

    const-wide/16 v1, 0x12c

    invoke-virtual {v0, v1, v2}, Li/ck;->ۦۖۥ(J)Li/ck;

    iput-object v0, p0, Ltoan/android/floatingactionmenu/FloatingActionsMenu;->ۦۗ۠:Li/ck;

    .line 36
    new-instance v0, Li/ck;

    invoke-direct {v0}, Li/ck;-><init>()V

    invoke-virtual {v0, v1, v2}, Li/ck;->ۦۖۥ(J)Li/ck;

    iput-object v0, p0, Ltoan/android/floatingactionmenu/FloatingActionsMenu;->ۦۗۗ:Li/ck;

    const/4 v0, 0x1

    .line 37
    iput-boolean v0, p0, Ltoan/android/floatingactionmenu/FloatingActionsMenu;->ۦۘۦ:Z

    .line 38
    invoke-virtual {p0, p1, p2, p3}, Ltoan/android/floatingactionmenu/FloatingActionsMenu;->ۦۖۨ(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private getMarginBottom()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 10
    .line 11
    iget p0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 12
    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method private getMarginRight()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 10
    .line 11
    iget p0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 12
    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method private setClickAbleAll(Z)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 13
    .line 14
    .line 15
    add-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public final checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    .line 1
    new-instance v0, Li/zg2;

    .line 2
    .line 3
    invoke-super {p0}, Landroid/view/ViewGroup;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, p0, v1}, Li/zg2;-><init>(Ltoan/android/floatingactionmenu/FloatingActionsMenu;Landroid/view/ViewGroup$LayoutParams;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 1
    new-instance v0, Li/zg2;

    .line 2
    .line 3
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {v0, p0, p1}, Li/zg2;-><init>(Ltoan/android/floatingactionmenu/FloatingActionsMenu;Landroid/view/ViewGroup$LayoutParams;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 11
    new-instance v0, Li/zg2;

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Li/zg2;-><init>(Ltoan/android/floatingactionmenu/FloatingActionsMenu;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method public final onFinishInflate()V
    .locals 11

    .line 1
    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ltoan/android/floatingactionmenu/FloatingActionsMenu;->ۦۗۘ:Li/wg2;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->bringChildToFront(Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iput v0, p0, Ltoan/android/floatingactionmenu/FloatingActionsMenu;->ۦۘۢ:I

    .line 14
    .line 15
    iget v0, p0, Ltoan/android/floatingactionmenu/FloatingActionsMenu;->ۦۘۤ:I

    .line 16
    .line 17
    if-eqz v0, :cond_a

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    move v1, v0

    .line 21
    :goto_0
    iget v2, p0, Ltoan/android/floatingactionmenu/FloatingActionsMenu;->ۦۘۢ:I

    .line 22
    .line 23
    if-ge v1, v2, :cond_a

    .line 24
    .line 25
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Ltoan/android/floatingactionmenu/FloatingActionButton;

    .line 30
    .line 31
    new-instance v3, Landroid/view/ContextThemeWrapper;

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget v5, p0, Ltoan/android/floatingactionmenu/FloatingActionsMenu;->ۦۘۤ:I

    .line 38
    .line 39
    iget v6, v2, Ltoan/android/floatingactionmenu/FloatingActionButton;->ۦۘ۬:I

    .line 40
    .line 41
    if-eqz v6, :cond_0

    .line 42
    .line 43
    move v5, v6

    .line 44
    :cond_0
    invoke-direct {v3, v4, v5}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Ltoan/android/floatingactionmenu/FloatingActionButton;->getTitle()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    iget-object v5, p0, Ltoan/android/floatingactionmenu/FloatingActionsMenu;->ۦۗۘ:Li/wg2;

    .line 52
    .line 53
    if-eq v2, v5, :cond_9

    .line 54
    .line 55
    if-eqz v4, :cond_9

    .line 56
    .line 57
    sget v4, Ltoan/android/floatingactionmenu/R$id;->fab_label:I

    .line 58
    .line 59
    invoke-virtual {v2, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    if-eqz v4, :cond_1

    .line 64
    .line 65
    goto/16 :goto_3

    .line 66
    .line 67
    :cond_1
    invoke-virtual {v2}, Ltoan/android/floatingactionmenu/FloatingActionButton;->getFABType()I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    const/4 v5, 0x3

    .line 72
    const/4 v6, 0x1

    .line 73
    const/4 v7, 0x2

    .line 74
    const/4 v8, 0x0

    .line 75
    if-ne v4, v6, :cond_2

    .line 76
    .line 77
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-static {v4}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-virtual {v4, v8}, Li/x83;->O(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    goto :goto_1

    .line 90
    :cond_2
    invoke-virtual {v2}, Ltoan/android/floatingactionmenu/FloatingActionButton;->getFABType()I

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-ne v4, v7, :cond_3

    .line 95
    .line 96
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-static {v4}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-virtual {v4, v8}, Li/x83;->ۦۗۦ(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    goto :goto_1

    .line 109
    :cond_3
    invoke-virtual {v2}, Ltoan/android/floatingactionmenu/FloatingActionButton;->getFABType()I

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    if-ne v4, v5, :cond_4

    .line 114
    .line 115
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    invoke-static {v4}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-virtual {v4, v8}, Li/x83;->ۦۗۛ(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    :cond_4
    :goto_1
    new-instance v4, Landroid/widget/TextView;

    .line 128
    .line 129
    if-eqz v8, :cond_5

    .line 130
    .line 131
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    :cond_5
    invoke-direct {v4, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 136
    .line 137
    .line 138
    if-eqz v8, :cond_7

    .line 139
    .line 140
    :try_start_0
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    invoke-static {v0}, Li/tj8;->ۦۖۨ(I)Landroid/graphics/drawable/GradientDrawable;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    invoke-static {v9, v7}, Li/wr7;->ۦۙ۫(Landroid/content/Context;I)I

    .line 153
    .line 154
    .line 155
    move-result v9

    .line 156
    int-to-float v9, v9

    .line 157
    const/16 v10, 0x8

    .line 158
    .line 159
    new-array v10, v10, [F

    .line 160
    .line 161
    aput v9, v10, v0

    .line 162
    .line 163
    aput v9, v10, v6

    .line 164
    .line 165
    aput v9, v10, v7

    .line 166
    .line 167
    aput v9, v10, v5

    .line 168
    .line 169
    const/4 v5, 0x4

    .line 170
    aput v9, v10, v5

    .line 171
    .line 172
    const/4 v5, 0x5

    .line 173
    aput v9, v10, v5

    .line 174
    .line 175
    const/4 v5, 0x6

    .line 176
    aput v9, v10, v5

    .line 177
    .line 178
    const/4 v6, 0x7

    .line 179
    aput v9, v10, v6

    .line 180
    .line 181
    invoke-virtual {v8, v10}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v8, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v4, v8}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 188
    .line 189
    .line 190
    const/4 v3, -0x1

    .line 191
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    const/16 v6, 0xc

    .line 199
    .line 200
    invoke-static {v3, v6}, Li/wr7;->ۦۙ۫(Landroid/content/Context;I)I

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    invoke-static {v6, v5}, Li/wr7;->ۦۙ۫(Landroid/content/Context;I)I

    .line 209
    .line 210
    .line 211
    move-result v5

    .line 212
    invoke-virtual {v4, v3, v5, v3, v5}, Landroid/widget/TextView;->setPadding(IIII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 213
    .line 214
    .line 215
    goto :goto_2

    .line 216
    :catchall_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    iget v5, p0, Ltoan/android/floatingactionmenu/FloatingActionsMenu;->ۦۘۤ:I

    .line 221
    .line 222
    iget v6, v2, Ltoan/android/floatingactionmenu/FloatingActionButton;->ۦۘ۬:I

    .line 223
    .line 224
    if-eqz v6, :cond_6

    .line 225
    .line 226
    move v5, v6

    .line 227
    :cond_6
    invoke-virtual {v4, v3, v5}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    .line 228
    .line 229
    .line 230
    goto :goto_2

    .line 231
    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    iget v5, p0, Ltoan/android/floatingactionmenu/FloatingActionsMenu;->ۦۘۤ:I

    .line 236
    .line 237
    iget v6, v2, Ltoan/android/floatingactionmenu/FloatingActionButton;->ۦۘ۬:I

    .line 238
    .line 239
    if-eqz v6, :cond_8

    .line 240
    .line 241
    move v5, v6

    .line 242
    :cond_8
    invoke-virtual {v4, v3, v5}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    .line 243
    .line 244
    .line 245
    :goto_2
    invoke-virtual {v2}, Ltoan/android/floatingactionmenu/FloatingActionButton;->getTitle()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 253
    .line 254
    .line 255
    sget v3, Ltoan/android/floatingactionmenu/R$id;->fab_label:I

    .line 256
    .line 257
    invoke-virtual {v2, v3, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    :cond_9
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 261
    .line 262
    goto/16 :goto_0

    .line 263
    .line 264
    :cond_a
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ltoan/android/floatingactionmenu/FloatingActionsMenu;->ۦۗۛ:I

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x1

    .line 10
    const/4 v7, 0x2

    .line 11
    if-eqz v1, :cond_b

    .line 12
    .line 13
    if-eq v1, v6, :cond_b

    .line 14
    .line 15
    if-eq v1, v7, :cond_0

    .line 16
    .line 17
    const/4 v8, 0x3

    .line 18
    if-eq v1, v8, :cond_0

    .line 19
    .line 20
    goto/16 :goto_18

    .line 21
    .line 22
    :cond_0
    if-ne v1, v7, :cond_1

    .line 23
    .line 24
    move v1, v6

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move v1, v4

    .line 27
    :goto_0
    if-eqz v1, :cond_2

    .line 28
    .line 29
    sub-int v8, p4, p2

    .line 30
    .line 31
    iget-object v9, v0, Ltoan/android/floatingactionmenu/FloatingActionsMenu;->ۦۗۘ:Li/wg2;

    .line 32
    .line 33
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    .line 34
    .line 35
    .line 36
    move-result v9

    .line 37
    sub-int/2addr v8, v9

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    move v8, v4

    .line 40
    :goto_1
    sub-int v9, p5, p3

    .line 41
    .line 42
    iget v10, v0, Ltoan/android/floatingactionmenu/FloatingActionsMenu;->ۦۘ۫:I

    .line 43
    .line 44
    sub-int/2addr v9, v10

    .line 45
    iget-object v11, v0, Ltoan/android/floatingactionmenu/FloatingActionsMenu;->ۦۗۘ:Li/wg2;

    .line 46
    .line 47
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    .line 48
    .line 49
    .line 50
    move-result v11

    .line 51
    sub-int/2addr v10, v11

    .line 52
    div-int/2addr v10, v7

    .line 53
    add-int/2addr v10, v9

    .line 54
    iget-object v9, v0, Ltoan/android/floatingactionmenu/FloatingActionsMenu;->ۦۗۘ:Li/wg2;

    .line 55
    .line 56
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    .line 57
    .line 58
    .line 59
    move-result v11

    .line 60
    add-int/2addr v11, v8

    .line 61
    iget-object v12, v0, Ltoan/android/floatingactionmenu/FloatingActionsMenu;->ۦۗۘ:Li/wg2;

    .line 62
    .line 63
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    .line 64
    .line 65
    .line 66
    move-result v12

    .line 67
    add-int/2addr v12, v10

    .line 68
    invoke-virtual {v9, v8, v10, v11, v12}, Landroid/view/View;->layout(IIII)V

    .line 69
    .line 70
    .line 71
    if-eqz v1, :cond_3

    .line 72
    .line 73
    iget v9, v0, Ltoan/android/floatingactionmenu/FloatingActionsMenu;->ۦۗۜ:I

    .line 74
    .line 75
    sub-int v9, v8, v9

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_3
    iget-object v9, v0, Ltoan/android/floatingactionmenu/FloatingActionsMenu;->ۦۗۘ:Li/wg2;

    .line 79
    .line 80
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    .line 81
    .line 82
    .line 83
    move-result v9

    .line 84
    add-int/2addr v9, v8

    .line 85
    iget v11, v0, Ltoan/android/floatingactionmenu/FloatingActionsMenu;->ۦۗۜ:I

    .line 86
    .line 87
    add-int/2addr v9, v11

    .line 88
    :goto_2
    iget v11, v0, Ltoan/android/floatingactionmenu/FloatingActionsMenu;->ۦۘۢ:I

    .line 89
    .line 90
    sub-int/2addr v11, v6

    .line 91
    :goto_3
    if-ltz v11, :cond_20

    .line 92
    .line 93
    invoke-virtual {v0, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object v12

    .line 97
    iget-object v13, v0, Ltoan/android/floatingactionmenu/FloatingActionsMenu;->ۦۗۘ:Li/wg2;

    .line 98
    .line 99
    if-eq v12, v13, :cond_a

    .line 100
    .line 101
    invoke-virtual {v12}, Landroid/view/View;->getVisibility()I

    .line 102
    .line 103
    .line 104
    move-result v13

    .line 105
    if-ne v13, v2, :cond_4

    .line 106
    .line 107
    goto/16 :goto_7

    .line 108
    .line 109
    :cond_4
    if-eqz v1, :cond_5

    .line 110
    .line 111
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    .line 112
    .line 113
    .line 114
    move-result v13

    .line 115
    sub-int/2addr v9, v13

    .line 116
    :cond_5
    iget-object v13, v0, Ltoan/android/floatingactionmenu/FloatingActionsMenu;->ۦۗۘ:Li/wg2;

    .line 117
    .line 118
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    .line 119
    .line 120
    .line 121
    move-result v13

    .line 122
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    .line 123
    .line 124
    .line 125
    move-result v14

    .line 126
    sub-int/2addr v13, v14

    .line 127
    div-int/2addr v13, v7

    .line 128
    add-int/2addr v13, v10

    .line 129
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    .line 130
    .line 131
    .line 132
    move-result v14

    .line 133
    add-int/2addr v14, v9

    .line 134
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    .line 135
    .line 136
    .line 137
    move-result v15

    .line 138
    add-int/2addr v15, v13

    .line 139
    invoke-virtual {v12, v9, v13, v14, v15}, Landroid/view/View;->layout(IIII)V

    .line 140
    .line 141
    .line 142
    sub-int v13, v8, v9

    .line 143
    .line 144
    int-to-float v13, v13

    .line 145
    iget-boolean v14, v0, Ltoan/android/floatingactionmenu/FloatingActionsMenu;->ۦۗ۟:Z

    .line 146
    .line 147
    if-eqz v14, :cond_6

    .line 148
    .line 149
    move v14, v5

    .line 150
    goto :goto_4

    .line 151
    :cond_6
    move v14, v13

    .line 152
    :goto_4
    sget-boolean v15, Li/xj;->ۦۘۥ:Z

    .line 153
    .line 154
    if-eqz v15, :cond_7

    .line 155
    .line 156
    invoke-static {v12}, Li/xj;->ۦۖۧ(Landroid/view/View;)Li/xj;

    .line 157
    .line 158
    .line 159
    move-result-object v15

    .line 160
    invoke-virtual {v15, v14}, Li/xj;->ۦۖ۠(F)V

    .line 161
    .line 162
    .line 163
    goto :goto_5

    .line 164
    :cond_7
    invoke-virtual {v12, v14}, Landroid/view/View;->setTranslationX(F)V

    .line 165
    .line 166
    .line 167
    :goto_5
    iget-boolean v14, v0, Ltoan/android/floatingactionmenu/FloatingActionsMenu;->ۦۗ۟:Z

    .line 168
    .line 169
    if-eqz v14, :cond_8

    .line 170
    .line 171
    const/high16 v14, 0x3f800000    # 1.0f

    .line 172
    .line 173
    goto :goto_6

    .line 174
    :cond_8
    move v14, v5

    .line 175
    :goto_6
    invoke-static {v14, v12}, Li/l18;->ۦۖ۠(FLandroid/view/View;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 179
    .line 180
    .line 181
    move-result-object v14

    .line 182
    check-cast v14, Li/zg2;

    .line 183
    .line 184
    iget-object v15, v14, Li/zg2;->ۦۖ۬:Li/f25;

    .line 185
    .line 186
    new-array v3, v7, [F

    .line 187
    .line 188
    aput v5, v3, v4

    .line 189
    .line 190
    aput v13, v3, v6

    .line 191
    .line 192
    invoke-virtual {v15, v3}, Li/f25;->ۦۖۜ([F)V

    .line 193
    .line 194
    .line 195
    iget-object v3, v14, Li/zg2;->ۦۖ۫:Li/f25;

    .line 196
    .line 197
    new-array v15, v7, [F

    .line 198
    .line 199
    aput v13, v15, v4

    .line 200
    .line 201
    aput v5, v15, v6

    .line 202
    .line 203
    invoke-virtual {v3, v15}, Li/f25;->ۦۖۜ([F)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v14, v12}, Li/zg2;->ۦۖ۫(Landroid/view/View;)V

    .line 207
    .line 208
    .line 209
    if-eqz v1, :cond_9

    .line 210
    .line 211
    iget v3, v0, Ltoan/android/floatingactionmenu/FloatingActionsMenu;->ۦۗۜ:I

    .line 212
    .line 213
    sub-int/2addr v9, v3

    .line 214
    goto :goto_7

    .line 215
    :cond_9
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    add-int/2addr v3, v9

    .line 220
    iget v9, v0, Ltoan/android/floatingactionmenu/FloatingActionsMenu;->ۦۗۜ:I

    .line 221
    .line 222
    add-int/2addr v9, v3

    .line 223
    :cond_a
    :goto_7
    add-int/lit8 v11, v11, -0x1

    .line 224
    .line 225
    goto/16 :goto_3

    .line 226
    .line 227
    :cond_b
    if-nez v1, :cond_c

    .line 228
    .line 229
    move v1, v6

    .line 230
    goto :goto_8

    .line 231
    :cond_c
    move v1, v4

    .line 232
    :goto_8
    if-eqz p1, :cond_d

    .line 233
    .line 234
    iget-object v3, v0, Ltoan/android/floatingactionmenu/FloatingActionsMenu;->ۦۘۧ:Li/na7;

    .line 235
    .line 236
    iget-object v8, v3, Li/na7;->ۦۖ۫:Ljava/util/ArrayList;

    .line 237
    .line 238
    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    .line 239
    .line 240
    .line 241
    const/4 v8, 0x0

    .line 242
    iput-object v8, v3, Li/na7;->ۦۖۨ:Landroid/view/TouchDelegate;

    .line 243
    .line 244
    :cond_d
    if-eqz v1, :cond_e

    .line 245
    .line 246
    sub-int v3, p5, p3

    .line 247
    .line 248
    iget-object v8, v0, Ltoan/android/floatingactionmenu/FloatingActionsMenu;->ۦۗۘ:Li/wg2;

    .line 249
    .line 250
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    .line 251
    .line 252
    .line 253
    move-result v8

    .line 254
    sub-int/2addr v3, v8

    .line 255
    goto :goto_9

    .line 256
    :cond_e
    move v3, v4

    .line 257
    :goto_9
    iget v8, v0, Ltoan/android/floatingactionmenu/FloatingActionsMenu;->ۦۘۥ:I

    .line 258
    .line 259
    iget v9, v0, Ltoan/android/floatingactionmenu/FloatingActionsMenu;->ۦۘ۬:I

    .line 260
    .line 261
    if-nez v8, :cond_f

    .line 262
    .line 263
    sub-int v8, p4, p2

    .line 264
    .line 265
    div-int/2addr v9, v7

    .line 266
    sub-int/2addr v8, v9

    .line 267
    goto :goto_a

    .line 268
    :cond_f
    div-int/lit8 v8, v9, 0x2

    .line 269
    .line 270
    :goto_a
    iget-object v9, v0, Ltoan/android/floatingactionmenu/FloatingActionsMenu;->ۦۗۘ:Li/wg2;

    .line 271
    .line 272
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    .line 273
    .line 274
    .line 275
    move-result v9

    .line 276
    div-int/2addr v9, v7

    .line 277
    sub-int v9, v8, v9

    .line 278
    .line 279
    iget-object v10, v0, Ltoan/android/floatingactionmenu/FloatingActionsMenu;->ۦۗۘ:Li/wg2;

    .line 280
    .line 281
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    .line 282
    .line 283
    .line 284
    move-result v11

    .line 285
    add-int/2addr v11, v9

    .line 286
    iget-object v12, v0, Ltoan/android/floatingactionmenu/FloatingActionsMenu;->ۦۗۘ:Li/wg2;

    .line 287
    .line 288
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    .line 289
    .line 290
    .line 291
    move-result v12

    .line 292
    add-int/2addr v12, v3

    .line 293
    invoke-virtual {v10, v9, v3, v11, v12}, Landroid/view/View;->layout(IIII)V

    .line 294
    .line 295
    .line 296
    iget v9, v0, Ltoan/android/floatingactionmenu/FloatingActionsMenu;->ۦۘ۬:I

    .line 297
    .line 298
    div-int/2addr v9, v7

    .line 299
    iget v10, v0, Ltoan/android/floatingactionmenu/FloatingActionsMenu;->ۦۗۙ:I

    .line 300
    .line 301
    add-int/2addr v9, v10

    .line 302
    iget v10, v0, Ltoan/android/floatingactionmenu/FloatingActionsMenu;->ۦۘۥ:I

    .line 303
    .line 304
    if-nez v10, :cond_10

    .line 305
    .line 306
    sub-int v9, v8, v9

    .line 307
    .line 308
    goto :goto_b

    .line 309
    :cond_10
    add-int/2addr v9, v8

    .line 310
    :goto_b
    if-eqz v1, :cond_11

    .line 311
    .line 312
    iget v10, v0, Ltoan/android/floatingactionmenu/FloatingActionsMenu;->ۦۗۜ:I

    .line 313
    .line 314
    sub-int v10, v3, v10

    .line 315
    .line 316
    goto :goto_c

    .line 317
    :cond_11
    iget-object v10, v0, Ltoan/android/floatingactionmenu/FloatingActionsMenu;->ۦۗۘ:Li/wg2;

    .line 318
    .line 319
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    .line 320
    .line 321
    .line 322
    move-result v10

    .line 323
    add-int/2addr v10, v3

    .line 324
    iget v11, v0, Ltoan/android/floatingactionmenu/FloatingActionsMenu;->ۦۗۜ:I

    .line 325
    .line 326
    add-int/2addr v10, v11

    .line 327
    :goto_c
    iget v11, v0, Ltoan/android/floatingactionmenu/FloatingActionsMenu;->ۦۘۢ:I

    .line 328
    .line 329
    sub-int/2addr v11, v6

    .line 330
    :goto_d
    if-ltz v11, :cond_20

    .line 331
    .line 332
    invoke-virtual {v0, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 333
    .line 334
    .line 335
    move-result-object v12

    .line 336
    iget-object v13, v0, Ltoan/android/floatingactionmenu/FloatingActionsMenu;->ۦۗۘ:Li/wg2;

    .line 337
    .line 338
    if-eq v12, v13, :cond_12

    .line 339
    .line 340
    invoke-virtual {v12}, Landroid/view/View;->getVisibility()I

    .line 341
    .line 342
    .line 343
    move-result v13

    .line 344
    if-ne v13, v2, :cond_13

    .line 345
    .line 346
    :cond_12
    move/from16 v17, v4

    .line 347
    .line 348
    move/from16 v18, v5

    .line 349
    .line 350
    move/from16 v20, v6

    .line 351
    .line 352
    move v6, v7

    .line 353
    goto/16 :goto_17

    .line 354
    .line 355
    :cond_13
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    .line 356
    .line 357
    .line 358
    move-result v13

    .line 359
    div-int/2addr v13, v7

    .line 360
    sub-int v13, v8, v13

    .line 361
    .line 362
    if-eqz v1, :cond_14

    .line 363
    .line 364
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    .line 365
    .line 366
    .line 367
    move-result v14

    .line 368
    sub-int/2addr v10, v14

    .line 369
    :cond_14
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    .line 370
    .line 371
    .line 372
    move-result v14

    .line 373
    add-int/2addr v14, v13

    .line 374
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    .line 375
    .line 376
    .line 377
    move-result v15

    .line 378
    add-int/2addr v15, v10

    .line 379
    invoke-virtual {v12, v13, v10, v14, v15}, Landroid/view/View;->layout(IIII)V

    .line 380
    .line 381
    .line 382
    sub-int v14, v3, v10

    .line 383
    .line 384
    int-to-float v14, v14

    .line 385
    iget-boolean v15, v0, Ltoan/android/floatingactionmenu/FloatingActionsMenu;->ۦۗ۟:Z

    .line 386
    .line 387
    if-eqz v15, :cond_15

    .line 388
    .line 389
    move v15, v5

    .line 390
    goto :goto_e

    .line 391
    :cond_15
    move v15, v14

    .line 392
    :goto_e
    sget-boolean v16, Li/xj;->ۦۘۥ:Z

    .line 393
    .line 394
    if-eqz v16, :cond_16

    .line 395
    .line 396
    invoke-static {v12}, Li/xj;->ۦۖۧ(Landroid/view/View;)Li/xj;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    invoke-virtual {v2, v15}, Li/xj;->ۦۖۡ(F)V

    .line 401
    .line 402
    .line 403
    goto :goto_f

    .line 404
    :cond_16
    invoke-virtual {v12, v15}, Landroid/view/View;->setTranslationY(F)V

    .line 405
    .line 406
    .line 407
    :goto_f
    iget-boolean v2, v0, Ltoan/android/floatingactionmenu/FloatingActionsMenu;->ۦۗ۟:Z

    .line 408
    .line 409
    if-eqz v2, :cond_17

    .line 410
    .line 411
    const/high16 v2, 0x3f800000    # 1.0f

    .line 412
    .line 413
    goto :goto_10

    .line 414
    :cond_17
    move v2, v5

    .line 415
    :goto_10
    invoke-static {v2, v12}, Li/l18;->ۦۖ۠(FLandroid/view/View;)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    check-cast v2, Li/zg2;

    .line 423
    .line 424
    iget-object v15, v2, Li/zg2;->ۦۖ۬:Li/f25;

    .line 425
    .line 426
    move/from16 v17, v4

    .line 427
    .line 428
    new-array v4, v7, [F

    .line 429
    .line 430
    aput v5, v4, v17

    .line 431
    .line 432
    aput v14, v4, v6

    .line 433
    .line 434
    invoke-virtual {v15, v4}, Li/f25;->ۦۖۜ([F)V

    .line 435
    .line 436
    .line 437
    iget-object v4, v2, Li/zg2;->ۦۖ۫:Li/f25;

    .line 438
    .line 439
    new-array v15, v7, [F

    .line 440
    .line 441
    aput v14, v15, v17

    .line 442
    .line 443
    aput v5, v15, v6

    .line 444
    .line 445
    invoke-virtual {v4, v15}, Li/f25;->ۦۖۜ([F)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v2, v12}, Li/zg2;->ۦۖ۫(Landroid/view/View;)V

    .line 449
    .line 450
    .line 451
    sget v2, Ltoan/android/floatingactionmenu/R$id;->fab_label:I

    .line 452
    .line 453
    invoke-virtual {v12, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v2

    .line 457
    check-cast v2, Landroid/view/View;

    .line 458
    .line 459
    if-eqz v2, :cond_1e

    .line 460
    .line 461
    iget v4, v0, Ltoan/android/floatingactionmenu/FloatingActionsMenu;->ۦۘۥ:I

    .line 462
    .line 463
    if-nez v4, :cond_18

    .line 464
    .line 465
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 466
    .line 467
    .line 468
    move-result v4

    .line 469
    sub-int v4, v9, v4

    .line 470
    .line 471
    goto :goto_11

    .line 472
    :cond_18
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 473
    .line 474
    .line 475
    move-result v4

    .line 476
    add-int/2addr v4, v9

    .line 477
    :goto_11
    iget v15, v0, Ltoan/android/floatingactionmenu/FloatingActionsMenu;->ۦۘۥ:I

    .line 478
    .line 479
    if-nez v15, :cond_19

    .line 480
    .line 481
    move/from16 v18, v5

    .line 482
    .line 483
    move v5, v4

    .line 484
    goto :goto_12

    .line 485
    :cond_19
    move/from16 v18, v5

    .line 486
    .line 487
    move v5, v9

    .line 488
    :goto_12
    if-nez v15, :cond_1a

    .line 489
    .line 490
    move v4, v9

    .line 491
    :cond_1a
    iget v15, v0, Ltoan/android/floatingactionmenu/FloatingActionsMenu;->ۦۗۚ:I

    .line 492
    .line 493
    sub-int v15, v10, v15

    .line 494
    .line 495
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    .line 496
    .line 497
    .line 498
    move-result v19

    .line 499
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 500
    .line 501
    .line 502
    move-result v20

    .line 503
    sub-int v19, v19, v20

    .line 504
    .line 505
    div-int/lit8 v19, v19, 0x2

    .line 506
    .line 507
    add-int v15, v19, v15

    .line 508
    .line 509
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 510
    .line 511
    .line 512
    move-result v19

    .line 513
    move/from16 v20, v6

    .line 514
    .line 515
    add-int v6, v19, v15

    .line 516
    .line 517
    invoke-virtual {v2, v5, v15, v4, v6}, Landroid/view/View;->layout(IIII)V

    .line 518
    .line 519
    .line 520
    new-instance v6, Landroid/graphics/Rect;

    .line 521
    .line 522
    invoke-static {v13, v5}, Ljava/lang/Math;->min(II)I

    .line 523
    .line 524
    .line 525
    move-result v5

    .line 526
    iget v15, v0, Ltoan/android/floatingactionmenu/FloatingActionsMenu;->ۦۗۜ:I

    .line 527
    .line 528
    div-int/2addr v15, v7

    .line 529
    sub-int v15, v10, v15

    .line 530
    .line 531
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    .line 532
    .line 533
    .line 534
    move-result v19

    .line 535
    add-int v13, v19, v13

    .line 536
    .line 537
    invoke-static {v13, v4}, Ljava/lang/Math;->max(II)I

    .line 538
    .line 539
    .line 540
    move-result v4

    .line 541
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    .line 542
    .line 543
    .line 544
    move-result v13

    .line 545
    add-int/2addr v13, v10

    .line 546
    move/from16 v19, v7

    .line 547
    .line 548
    iget v7, v0, Ltoan/android/floatingactionmenu/FloatingActionsMenu;->ۦۗۜ:I

    .line 549
    .line 550
    div-int/lit8 v7, v7, 0x2

    .line 551
    .line 552
    add-int/2addr v7, v13

    .line 553
    invoke-direct {v6, v5, v15, v4, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 554
    .line 555
    .line 556
    iget-object v4, v0, Ltoan/android/floatingactionmenu/FloatingActionsMenu;->ۦۘۧ:Li/na7;

    .line 557
    .line 558
    new-instance v5, Landroid/view/TouchDelegate;

    .line 559
    .line 560
    invoke-direct {v5, v6, v12}, Landroid/view/TouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    .line 561
    .line 562
    .line 563
    iget-object v4, v4, Li/na7;->ۦۖ۫:Ljava/util/ArrayList;

    .line 564
    .line 565
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 566
    .line 567
    .line 568
    iget-boolean v4, v0, Ltoan/android/floatingactionmenu/FloatingActionsMenu;->ۦۗ۟:Z

    .line 569
    .line 570
    if-eqz v4, :cond_1b

    .line 571
    .line 572
    move/from16 v4, v18

    .line 573
    .line 574
    goto :goto_13

    .line 575
    :cond_1b
    move v4, v14

    .line 576
    :goto_13
    if-eqz v16, :cond_1c

    .line 577
    .line 578
    invoke-static {v2}, Li/xj;->ۦۖۧ(Landroid/view/View;)Li/xj;

    .line 579
    .line 580
    .line 581
    move-result-object v5

    .line 582
    invoke-virtual {v5, v4}, Li/xj;->ۦۖۡ(F)V

    .line 583
    .line 584
    .line 585
    goto :goto_14

    .line 586
    :cond_1c
    invoke-virtual {v2, v4}, Landroid/view/View;->setTranslationY(F)V

    .line 587
    .line 588
    .line 589
    :goto_14
    iget-boolean v4, v0, Ltoan/android/floatingactionmenu/FloatingActionsMenu;->ۦۗ۟:Z

    .line 590
    .line 591
    if-eqz v4, :cond_1d

    .line 592
    .line 593
    const/high16 v4, 0x3f800000    # 1.0f

    .line 594
    .line 595
    goto :goto_15

    .line 596
    :cond_1d
    move/from16 v4, v18

    .line 597
    .line 598
    :goto_15
    invoke-static {v4, v2}, Li/l18;->ۦۖ۠(FLandroid/view/View;)V

    .line 599
    .line 600
    .line 601
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 602
    .line 603
    .line 604
    move-result-object v4

    .line 605
    check-cast v4, Li/zg2;

    .line 606
    .line 607
    iget-object v5, v4, Li/zg2;->ۦۖ۬:Li/f25;

    .line 608
    .line 609
    move/from16 v6, v19

    .line 610
    .line 611
    new-array v7, v6, [F

    .line 612
    .line 613
    aput v18, v7, v17

    .line 614
    .line 615
    aput v14, v7, v20

    .line 616
    .line 617
    invoke-virtual {v5, v7}, Li/f25;->ۦۖۜ([F)V

    .line 618
    .line 619
    .line 620
    iget-object v5, v4, Li/zg2;->ۦۖ۫:Li/f25;

    .line 621
    .line 622
    new-array v7, v6, [F

    .line 623
    .line 624
    aput v14, v7, v17

    .line 625
    .line 626
    aput v18, v7, v20

    .line 627
    .line 628
    invoke-virtual {v5, v7}, Li/f25;->ۦۖۜ([F)V

    .line 629
    .line 630
    .line 631
    invoke-virtual {v4, v2}, Li/zg2;->ۦۖ۫(Landroid/view/View;)V

    .line 632
    .line 633
    .line 634
    goto :goto_16

    .line 635
    :cond_1e
    move/from16 v18, v5

    .line 636
    .line 637
    move/from16 v20, v6

    .line 638
    .line 639
    move v6, v7

    .line 640
    :goto_16
    if-eqz v1, :cond_1f

    .line 641
    .line 642
    iget v2, v0, Ltoan/android/floatingactionmenu/FloatingActionsMenu;->ۦۗۜ:I

    .line 643
    .line 644
    sub-int/2addr v10, v2

    .line 645
    goto :goto_17

    .line 646
    :cond_1f
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    .line 647
    .line 648
    .line 649
    move-result v2

    .line 650
    add-int/2addr v2, v10

    .line 651
    iget v4, v0, Ltoan/android/floatingactionmenu/FloatingActionsMenu;->ۦۗۜ:I

    .line 652
    .line 653
    add-int v10, v2, v4

    .line 654
    .line 655
    :goto_17
    add-int/lit8 v11, v11, -0x1

    .line 656
    .line 657
    move v7, v6

    .line 658
    move/from16 v4, v17

    .line 659
    .line 660
    move/from16 v5, v18

    .line 661
    .line 662
    move/from16 v6, v20

    .line 663
    .line 664
    const/16 v2, 0x8

    .line 665
    .line 666
    goto/16 :goto_d

    .line 667
    .line 668
    :cond_20
    :goto_18
    return-void
.end method

.method public final onMeasure(II)V
    .locals 9

    .line 1
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->measureChildren(II)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput p1, p0, Ltoan/android/floatingactionmenu/FloatingActionsMenu;->ۦۘ۬:I

    .line 6
    .line 7
    iput p1, p0, Ltoan/android/floatingactionmenu/FloatingActionsMenu;->ۦۘ۫:I

    .line 8
    .line 9
    move p2, p1

    .line 10
    move v0, p2

    .line 11
    move v1, v0

    .line 12
    move v2, v1

    .line 13
    :goto_0
    iget v3, p0, Ltoan/android/floatingactionmenu/FloatingActionsMenu;->ۦۘۢ:I

    .line 14
    .line 15
    const/4 v4, 0x3

    .line 16
    const/4 v5, 0x2

    .line 17
    const/4 v6, 0x1

    .line 18
    if-ge p2, v3, :cond_5

    .line 19
    .line 20
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 25
    .line 26
    .line 27
    move-result v7

    .line 28
    const/16 v8, 0x8

    .line 29
    .line 30
    if-ne v7, v8, :cond_0

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_0
    iget v7, p0, Ltoan/android/floatingactionmenu/FloatingActionsMenu;->ۦۗۛ:I

    .line 34
    .line 35
    if-eqz v7, :cond_2

    .line 36
    .line 37
    if-eq v7, v6, :cond_2

    .line 38
    .line 39
    if-eq v7, v5, :cond_1

    .line 40
    .line 41
    if-eq v7, v4, :cond_1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    add-int/2addr v2, v6

    .line 49
    iget v6, p0, Ltoan/android/floatingactionmenu/FloatingActionsMenu;->ۦۘ۫:I

    .line 50
    .line 51
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    iput v6, p0, Ltoan/android/floatingactionmenu/FloatingActionsMenu;->ۦۘ۫:I

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    iget v6, p0, Ltoan/android/floatingactionmenu/FloatingActionsMenu;->ۦۘ۬:I

    .line 63
    .line 64
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    iput v6, p0, Ltoan/android/floatingactionmenu/FloatingActionsMenu;->ۦۘ۬:I

    .line 73
    .line 74
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    add-int/2addr v1, v6

    .line 79
    :goto_1
    iget v6, p0, Ltoan/android/floatingactionmenu/FloatingActionsMenu;->ۦۗۛ:I

    .line 80
    .line 81
    if-eq v6, v5, :cond_4

    .line 82
    .line 83
    if-ne v6, v4, :cond_3

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_3
    sget v4, Ltoan/android/floatingactionmenu/R$id;->fab_label:I

    .line 87
    .line 88
    invoke-virtual {v3, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    check-cast v3, Landroid/widget/TextView;

    .line 93
    .line 94
    if-eqz v3, :cond_4

    .line 95
    .line 96
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    :cond_4
    :goto_2
    add-int/lit8 p2, p2, 0x1

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_5
    iget p2, p0, Ltoan/android/floatingactionmenu/FloatingActionsMenu;->ۦۗۛ:I

    .line 108
    .line 109
    if-eq p2, v5, :cond_8

    .line 110
    .line 111
    if-ne p2, v4, :cond_6

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_6
    iget v2, p0, Ltoan/android/floatingactionmenu/FloatingActionsMenu;->ۦۘ۬:I

    .line 115
    .line 116
    if-lez v0, :cond_7

    .line 117
    .line 118
    iget p1, p0, Ltoan/android/floatingactionmenu/FloatingActionsMenu;->ۦۗۙ:I

    .line 119
    .line 120
    add-int/2addr p1, v0

    .line 121
    :cond_7
    add-int/2addr v2, p1

    .line 122
    goto :goto_4

    .line 123
    :cond_8
    :goto_3
    iget v1, p0, Ltoan/android/floatingactionmenu/FloatingActionsMenu;->ۦۘ۫:I

    .line 124
    .line 125
    :goto_4
    if-eqz p2, :cond_a

    .line 126
    .line 127
    if-eq p2, v6, :cond_a

    .line 128
    .line 129
    if-eq p2, v5, :cond_9

    .line 130
    .line 131
    if-eq p2, v4, :cond_9

    .line 132
    .line 133
    goto :goto_5

    .line 134
    :cond_9
    iget p1, p0, Ltoan/android/floatingactionmenu/FloatingActionsMenu;->ۦۗۜ:I

    .line 135
    .line 136
    sub-int/2addr v3, v6

    .line 137
    mul-int/2addr v3, p1

    .line 138
    add-int/2addr v3, v2

    .line 139
    mul-int/lit8 v3, v3, 0xc

    .line 140
    .line 141
    div-int/lit8 v2, v3, 0xa

    .line 142
    .line 143
    goto :goto_5

    .line 144
    :cond_a
    iget p1, p0, Ltoan/android/floatingactionmenu/FloatingActionsMenu;->ۦۗۜ:I

    .line 145
    .line 146
    sub-int/2addr v3, v6

    .line 147
    mul-int/2addr v3, p1

    .line 148
    add-int/2addr v3, v1

    .line 149
    mul-int/lit8 v3, v3, 0xc

    .line 150
    .line 151
    div-int/lit8 v1, v3, 0xa

    .line 152
    .line 153
    :goto_5
    invoke-virtual {p0, v2, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 154
    .line 155
    .line 156
    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 2

    .line 1
    instance-of v0, p1, Ltoan/android/floatingactionmenu/FloatingActionsMenu$SavedState;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    check-cast p1, Ltoan/android/floatingactionmenu/FloatingActionsMenu$SavedState;

    .line 6
    .line 7
    iget-boolean v0, p1, Ltoan/android/floatingactionmenu/FloatingActionsMenu$SavedState;->ۦۗۨ:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Ltoan/android/floatingactionmenu/FloatingActionsMenu;->ۦۗ۟:Z

    .line 10
    .line 11
    iget-object v1, p0, Ltoan/android/floatingactionmenu/FloatingActionsMenu;->ۦۘۧ:Li/na7;

    .line 12
    .line 13
    iput-boolean v0, v1, Li/na7;->ۦۖ۬:Z

    .line 14
    .line 15
    iget-object v1, p0, Ltoan/android/floatingactionmenu/FloatingActionsMenu;->ۦۗۖ:Li/bh2;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/high16 v0, 0x43070000    # 135.0f

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    :goto_0
    invoke-virtual {v1, v0}, Li/bh2;->setRotation(F)V

    .line 26
    .line 27
    .line 28
    :cond_1
    invoke-virtual {p1}, Landroid/view/AbsSavedState;->getSuperState()Landroid/os/Parcelable;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_2
    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 37
    .line 38
    .line 39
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
    new-instance v1, Ltoan/android/floatingactionmenu/FloatingActionsMenu$SavedState;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcelable;)V

    .line 8
    .line 9
    .line 10
    iget-boolean p0, p0, Ltoan/android/floatingactionmenu/FloatingActionsMenu;->ۦۗ۟:Z

    .line 11
    .line 12
    iput-boolean p0, v1, Ltoan/android/floatingactionmenu/FloatingActionsMenu$SavedState;->ۦۗۨ:Z

    .line 13
    .line 14
    return-object v1
.end method

.method public setEnabled(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ltoan/android/floatingactionmenu/FloatingActionsMenu;->ۦۗۘ:Li/wg2;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setIcon(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Ltoan/android/floatingactionmenu/FloatingActionsMenu;->ۦۘۨ:Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    iget-object p0, p0, Ltoan/android/floatingactionmenu/FloatingActionsMenu;->ۦۗۘ:Li/wg2;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ltoan/android/floatingactionmenu/FloatingActionButton;->setIconDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string p0, "FloatingActionsMenu setIcon can not be null!"

    .line 12
    .line 13
    invoke-static {p0}, Li/ol8;->ۦۖۡ(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public setOnFloatingActionsMenuUpdateListener(Li/ah2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltoan/android/floatingactionmenu/FloatingActionsMenu;->ۦۘۜ:Li/ah2;

    .line 2
    .line 3
    return-void
.end method

.method public setVisible(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Ltoan/android/floatingactionmenu/FloatingActionsMenu;->ۦۖ۬(ZZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public setVisibleWithAnimation(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Ltoan/android/floatingactionmenu/FloatingActionsMenu;->ۦۖ۬(ZZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final ۦۖۨ(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Ltoan/android/floatingactionmenu/R$dimen;->fab_actions_spacing:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    sget v2, Ltoan/android/floatingactionmenu/R$dimen;->fab_shadow_radius:I

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    sub-float/2addr v0, v1

    .line 22
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    sget v2, Ltoan/android/floatingactionmenu/R$dimen;->fab_shadow_offset:I

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    sub-float/2addr v0, v1

    .line 33
    float-to-int v0, v0

    .line 34
    iput v0, p0, Ltoan/android/floatingactionmenu/FloatingActionsMenu;->ۦۗۜ:I

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sget v1, Ltoan/android/floatingactionmenu/R$dimen;->fab_labels_margin:I

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iput v0, p0, Ltoan/android/floatingactionmenu/FloatingActionsMenu;->ۦۗۙ:I

    .line 47
    .line 48
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iput v0, p0, Ltoan/android/floatingactionmenu/FloatingActionsMenu;->ۦۗۚ:I

    .line 57
    .line 58
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sget v1, Ltoan/android/floatingactionmenu/R$dimen;->fab_scroll_threshold:I

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 65
    .line 66
    .line 67
    new-instance v0, Li/na7;

    .line 68
    .line 69
    invoke-direct {v0, p0}, Li/na7;-><init>(Ltoan/android/floatingactionmenu/FloatingActionsMenu;)V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Ltoan/android/floatingactionmenu/FloatingActionsMenu;->ۦۘۧ:Li/na7;

    .line 73
    .line 74
    invoke-virtual {p0, v0}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    .line 75
    .line 76
    .line 77
    sget-object v0, Ltoan/android/floatingactionmenu/R$styleable;->FloatingActionsMenu:[I

    .line 78
    .line 79
    const/4 v1, 0x0

    .line 80
    invoke-virtual {p1, p2, v0, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    invoke-static {p1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 85
    .line 86
    .line 87
    move-result-object p3

    .line 88
    invoke-static {p1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const/4 v2, 0x0

    .line 93
    invoke-virtual {v0, v2}, Li/x83;->ۦۖۗ(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {p3, v0}, Li/x83;->ۦۗۙ(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object p3

    .line 101
    if-eqz p3, :cond_0

    .line 102
    .line 103
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    iput v0, p0, Ltoan/android/floatingactionmenu/FloatingActionsMenu;->ۦۗۨ:I

    .line 108
    .line 109
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 110
    .line 111
    .line 112
    move-result p3

    .line 113
    iput p3, p0, Ltoan/android/floatingactionmenu/FloatingActionsMenu;->ۦۗۥ:I

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_0
    sget p3, Ltoan/android/floatingactionmenu/R$styleable;->FloatingActionsMenu_fab_addButtonColorNormal:I

    .line 117
    .line 118
    sget v0, Ltoan/android/floatingactionmenu/R$color;->default_normal:I

    .line 119
    .line 120
    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 125
    .line 126
    .line 127
    move-result p3

    .line 128
    iput p3, p0, Ltoan/android/floatingactionmenu/FloatingActionsMenu;->ۦۗۨ:I

    .line 129
    .line 130
    sget p3, Ltoan/android/floatingactionmenu/R$styleable;->FloatingActionsMenu_fab_addButtonColorPressed:I

    .line 131
    .line 132
    sget v0, Ltoan/android/floatingactionmenu/R$color;->default_pressed:I

    .line 133
    .line 134
    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 139
    .line 140
    .line 141
    move-result p3

    .line 142
    iput p3, p0, Ltoan/android/floatingactionmenu/FloatingActionsMenu;->ۦۗۥ:I

    .line 143
    .line 144
    :goto_0
    sget p3, Ltoan/android/floatingactionmenu/R$styleable;->FloatingActionsMenu_fab_addButtonSize:I

    .line 145
    .line 146
    const/4 v0, -0x1

    .line 147
    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 148
    .line 149
    .line 150
    move-result p3

    .line 151
    iput p3, p0, Ltoan/android/floatingactionmenu/FloatingActionsMenu;->O:I

    .line 152
    .line 153
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 154
    .line 155
    .line 156
    move-result-object p3

    .line 157
    invoke-virtual {p3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 158
    .line 159
    .line 160
    move-result-object p3

    .line 161
    iget v2, p0, Ltoan/android/floatingactionmenu/FloatingActionsMenu;->O:I

    .line 162
    .line 163
    const/16 v3, 0x1d6

    .line 164
    .line 165
    const/4 v4, 0x1

    .line 166
    if-ne v2, v0, :cond_2

    .line 167
    .line 168
    iget v2, p3, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 169
    .line 170
    iget v5, p3, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 171
    .line 172
    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    if-ge v2, v3, :cond_1

    .line 177
    .line 178
    iput v4, p0, Ltoan/android/floatingactionmenu/FloatingActionsMenu;->O:I

    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_1
    iput v1, p0, Ltoan/android/floatingactionmenu/FloatingActionsMenu;->O:I

    .line 182
    .line 183
    :cond_2
    :goto_1
    sget v2, Ltoan/android/floatingactionmenu/R$styleable;->FloatingActionsMenu_fab_addButtonStrokeVisible:I

    .line 184
    .line 185
    invoke-virtual {p2, v2, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    iput-boolean v2, p0, Ltoan/android/floatingactionmenu/FloatingActionsMenu;->ۦۗۦ:Z

    .line 190
    .line 191
    sget v2, Ltoan/android/floatingactionmenu/R$styleable;->FloatingActionsMenu_fab_expandDirection:I

    .line 192
    .line 193
    invoke-virtual {p2, v2, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    iput v2, p0, Ltoan/android/floatingactionmenu/FloatingActionsMenu;->ۦۗۛ:I

    .line 198
    .line 199
    sget v2, Ltoan/android/floatingactionmenu/R$styleable;->FloatingActionsMenu_fab_labelStyle:I

    .line 200
    .line 201
    invoke-virtual {p2, v2, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    iput v2, p0, Ltoan/android/floatingactionmenu/FloatingActionsMenu;->ۦۘۤ:I

    .line 206
    .line 207
    sget v2, Ltoan/android/floatingactionmenu/R$styleable;->FloatingActionsMenu_fab_labelsPosition:I

    .line 208
    .line 209
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    invoke-virtual {v5}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    invoke-virtual {v5}, Landroid/content/res/Configuration;->getLayoutDirection()I

    .line 218
    .line 219
    .line 220
    move-result v5

    .line 221
    if-ne v5, v4, :cond_3

    .line 222
    .line 223
    move v5, v4

    .line 224
    goto :goto_2

    .line 225
    :cond_3
    move v5, v1

    .line 226
    :goto_2
    invoke-virtual {p2, v2, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    iput v2, p0, Ltoan/android/floatingactionmenu/FloatingActionsMenu;->ۦۘۥ:I

    .line 231
    .line 232
    sget v2, Ltoan/android/floatingactionmenu/R$styleable;->FloatingActionsMenu_fab_animationScroll:I

    .line 233
    .line 234
    invoke-virtual {p2, v2, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 235
    .line 236
    .line 237
    sget v2, Ltoan/android/floatingactionmenu/R$styleable;->FloatingActionsMenu_fab_menuIcon:I

    .line 238
    .line 239
    invoke-virtual {p2, v2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    iput-object v2, p0, Ltoan/android/floatingactionmenu/FloatingActionsMenu;->ۦۘۨ:Landroid/graphics/drawable/Drawable;

    .line 244
    .line 245
    if-eqz v2, :cond_4

    .line 246
    .line 247
    iget v2, p3, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 248
    .line 249
    iget p3, p3, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 250
    .line 251
    invoke-static {v2, p3}, Ljava/lang/Math;->max(II)I

    .line 252
    .line 253
    .line 254
    move-result p3

    .line 255
    if-ge p3, v3, :cond_4

    .line 256
    .line 257
    sget p3, Ltoan/android/floatingactionmenu/R$styleable;->FloatingActionsMenu_fab_menuIcon_mini:I

    .line 258
    .line 259
    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 260
    .line 261
    .line 262
    move-result-object p3

    .line 263
    if-eqz p3, :cond_4

    .line 264
    .line 265
    iput-object p3, p0, Ltoan/android/floatingactionmenu/FloatingActionsMenu;->ۦۘۨ:Landroid/graphics/drawable/Drawable;

    .line 266
    .line 267
    :cond_4
    iget-object p3, p0, Ltoan/android/floatingactionmenu/FloatingActionsMenu;->ۦۘۨ:Landroid/graphics/drawable/Drawable;

    .line 268
    .line 269
    const/high16 v2, 0x40000000    # 2.0f

    .line 270
    .line 271
    if-nez p3, :cond_8

    .line 272
    .line 273
    iget p3, p0, Ltoan/android/floatingactionmenu/FloatingActionsMenu;->O:I

    .line 274
    .line 275
    if-ne p3, v4, :cond_5

    .line 276
    .line 277
    move p3, v4

    .line 278
    goto :goto_3

    .line 279
    :cond_5
    move p3, v1

    .line 280
    :goto_3
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    if-eqz p3, :cond_6

    .line 285
    .line 286
    sget v6, Ltoan/android/floatingactionmenu/R$dimen;->fab_icon_size_mini:I

    .line 287
    .line 288
    goto :goto_4

    .line 289
    :cond_6
    sget v6, Ltoan/android/floatingactionmenu/R$dimen;->fab_icon_size:I

    .line 290
    .line 291
    :goto_4
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimension(I)F

    .line 292
    .line 293
    .line 294
    move-result v5

    .line 295
    div-float v6, v5, v2

    .line 296
    .line 297
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 298
    .line 299
    .line 300
    move-result-object v7

    .line 301
    if-eqz p3, :cond_7

    .line 302
    .line 303
    sget p3, Ltoan/android/floatingactionmenu/R$dimen;->fab_plus_icon_size_mini:I

    .line 304
    .line 305
    goto :goto_5

    .line 306
    :cond_7
    sget p3, Ltoan/android/floatingactionmenu/R$dimen;->fab_plus_icon_size:I

    .line 307
    .line 308
    :goto_5
    invoke-virtual {v7, p3}, Landroid/content/res/Resources;->getDimension(I)F

    .line 309
    .line 310
    .line 311
    move-result p3

    .line 312
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 313
    .line 314
    .line 315
    move-result-object v7

    .line 316
    sget v8, Ltoan/android/floatingactionmenu/R$dimen;->fab_plus_icon_stroke:I

    .line 317
    .line 318
    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDimension(I)F

    .line 319
    .line 320
    .line 321
    move-result v7

    .line 322
    div-float/2addr v7, v2

    .line 323
    sub-float p3, v5, p3

    .line 324
    .line 325
    div-float/2addr p3, v2

    .line 326
    new-instance v8, Li/xg2;

    .line 327
    .line 328
    invoke-direct {v8, p3, v6, v7, v5}, Li/xg2;-><init>(FFFF)V

    .line 329
    .line 330
    .line 331
    new-instance p3, Landroid/graphics/drawable/ShapeDrawable;

    .line 332
    .line 333
    invoke-direct {p3, v8}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {p3}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    .line 337
    .line 338
    .line 339
    move-result-object v5

    .line 340
    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 341
    .line 342
    .line 343
    sget-object v6, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 344
    .line 345
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 349
    .line 350
    .line 351
    iput-object p3, p0, Ltoan/android/floatingactionmenu/FloatingActionsMenu;->ۦۘۨ:Landroid/graphics/drawable/Drawable;

    .line 352
    .line 353
    :cond_8
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 354
    .line 355
    .line 356
    iget p2, p0, Ltoan/android/floatingactionmenu/FloatingActionsMenu;->ۦۘۤ:I

    .line 357
    .line 358
    if-eqz p2, :cond_a

    .line 359
    .line 360
    iget p2, p0, Ltoan/android/floatingactionmenu/FloatingActionsMenu;->ۦۗۛ:I

    .line 361
    .line 362
    const/4 p3, 0x2

    .line 363
    if-eq p2, p3, :cond_9

    .line 364
    .line 365
    const/4 p3, 0x3

    .line 366
    if-eq p2, p3, :cond_9

    .line 367
    .line 368
    goto :goto_6

    .line 369
    :cond_9
    const-string p0, "Action labels in horizontal expand orientation is not supported."

    .line 370
    .line 371
    invoke-static {p0}, Li/d59;->ۦۖۢ(Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    return-void

    .line 375
    :cond_a
    :goto_6
    new-instance p2, Li/wg2;

    .line 376
    .line 377
    invoke-direct {p2, p0, p1}, Li/wg2;-><init>(Ltoan/android/floatingactionmenu/FloatingActionsMenu;Landroid/content/Context;)V

    .line 378
    .line 379
    .line 380
    iput-object p2, p0, Ltoan/android/floatingactionmenu/FloatingActionsMenu;->ۦۗۘ:Li/wg2;

    .line 381
    .line 382
    iget-object p3, p0, Ltoan/android/floatingactionmenu/FloatingActionsMenu;->ۦۘۨ:Landroid/graphics/drawable/Drawable;

    .line 383
    .line 384
    if-eqz p3, :cond_b

    .line 385
    .line 386
    invoke-virtual {p2, p3}, Ltoan/android/floatingactionmenu/FloatingActionButton;->setIconDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 387
    .line 388
    .line 389
    :cond_b
    iget-object p2, p0, Ltoan/android/floatingactionmenu/FloatingActionsMenu;->ۦۗۘ:Li/wg2;

    .line 390
    .line 391
    sget p3, Ltoan/android/floatingactionmenu/R$id;->fab_expand_menu_button:I

    .line 392
    .line 393
    invoke-virtual {p2, p3}, Landroid/view/View;->setId(I)V

    .line 394
    .line 395
    .line 396
    iget-object p2, p0, Ltoan/android/floatingactionmenu/FloatingActionsMenu;->ۦۗۘ:Li/wg2;

    .line 397
    .line 398
    iget p3, p0, Ltoan/android/floatingactionmenu/FloatingActionsMenu;->O:I

    .line 399
    .line 400
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 401
    .line 402
    .line 403
    if-eq p3, v0, :cond_d

    .line 404
    .line 405
    if-eq p3, v4, :cond_d

    .line 406
    .line 407
    if-nez p3, :cond_c

    .line 408
    .line 409
    goto :goto_7

    .line 410
    :cond_c
    const-string p0, "Use @FAB_SIZE constants only!"

    .line 411
    .line 412
    invoke-static {p0}, Li/fp8;->ۦۖ۠(Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    return-void

    .line 416
    :cond_d
    :goto_7
    iget v5, p2, Ltoan/android/floatingactionmenu/FloatingActionButton;->ۦۗۙ:I

    .line 417
    .line 418
    if-eq v5, p3, :cond_11

    .line 419
    .line 420
    if-ne p3, v0, :cond_f

    .line 421
    .line 422
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 423
    .line 424
    .line 425
    move-result-object p3

    .line 426
    invoke-virtual {p3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 427
    .line 428
    .line 429
    move-result-object p3

    .line 430
    iget v0, p3, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 431
    .line 432
    iget p3, p3, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 433
    .line 434
    invoke-static {v0, p3}, Ljava/lang/Math;->max(II)I

    .line 435
    .line 436
    .line 437
    move-result p3

    .line 438
    if-ge p3, v3, :cond_e

    .line 439
    .line 440
    iput v4, p2, Ltoan/android/floatingactionmenu/FloatingActionButton;->ۦۗۙ:I

    .line 441
    .line 442
    goto :goto_8

    .line 443
    :cond_e
    iput v1, p2, Ltoan/android/floatingactionmenu/FloatingActionButton;->ۦۗۙ:I

    .line 444
    .line 445
    goto :goto_8

    .line 446
    :cond_f
    iput p3, p2, Ltoan/android/floatingactionmenu/FloatingActionButton;->ۦۗۙ:I

    .line 447
    .line 448
    :goto_8
    iget p3, p2, Ltoan/android/floatingactionmenu/FloatingActionButton;->ۦۗۙ:I

    .line 449
    .line 450
    if-nez p3, :cond_10

    .line 451
    .line 452
    sget p3, Ltoan/android/floatingactionmenu/R$dimen;->fab_size_normal:I

    .line 453
    .line 454
    goto :goto_9

    .line 455
    :cond_10
    sget p3, Ltoan/android/floatingactionmenu/R$dimen;->fab_size_mini:I

    .line 456
    .line 457
    :goto_9
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    invoke-virtual {v0, p3}, Landroid/content/res/Resources;->getDimension(I)F

    .line 462
    .line 463
    .line 464
    move-result p3

    .line 465
    iput p3, p2, Ltoan/android/floatingactionmenu/FloatingActionButton;->ۦۗ۟:F

    .line 466
    .line 467
    iget v0, p2, Ltoan/android/floatingactionmenu/FloatingActionButton;->ۦۗ۠:F

    .line 468
    .line 469
    mul-float/2addr v0, v2

    .line 470
    add-float/2addr v0, p3

    .line 471
    float-to-int p3, v0

    .line 472
    iput p3, p2, Ltoan/android/floatingactionmenu/FloatingActionButton;->ۦۗۘ:I

    .line 473
    .line 474
    invoke-virtual {p2, p1}, Li/wg2;->ۦۖۢ(Landroid/content/Context;)V

    .line 475
    .line 476
    .line 477
    :cond_11
    iget-object p1, p0, Ltoan/android/floatingactionmenu/FloatingActionsMenu;->ۦۗۘ:Li/wg2;

    .line 478
    .line 479
    new-instance p2, Li/n4;

    .line 480
    .line 481
    const/4 p3, 0x4

    .line 482
    invoke-direct {p2, p0, p3}, Li/n4;-><init>(Ljava/lang/Object;I)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 486
    .line 487
    .line 488
    iget-object p1, p0, Ltoan/android/floatingactionmenu/FloatingActionsMenu;->ۦۗۘ:Li/wg2;

    .line 489
    .line 490
    invoke-super {p0}, Landroid/view/ViewGroup;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 491
    .line 492
    .line 493
    move-result-object p2

    .line 494
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 495
    .line 496
    .line 497
    iget p1, p0, Ltoan/android/floatingactionmenu/FloatingActionsMenu;->ۦۘۢ:I

    .line 498
    .line 499
    add-int/2addr p1, v4

    .line 500
    iput p1, p0, Ltoan/android/floatingactionmenu/FloatingActionsMenu;->ۦۘۢ:I

    .line 501
    .line 502
    return-void
.end method

.method public final ۦۖ۫(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Ltoan/android/floatingactionmenu/FloatingActionsMenu;->ۦۗۗ:Li/ck;

    .line 2
    .line 3
    :try_start_0
    iget-boolean v1, p0, Ltoan/android/floatingactionmenu/FloatingActionsMenu;->ۦۗ۟:Z

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-boolean v1, p0, Ltoan/android/floatingactionmenu/FloatingActionsMenu;->ۦۗ۟:Z

    .line 9
    .line 10
    iget-object v2, p0, Ltoan/android/floatingactionmenu/FloatingActionsMenu;->ۦۘۧ:Li/na7;

    .line 11
    .line 12
    iput-boolean v1, v2, Li/na7;->ۦۖ۬:Z

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    const-wide/16 v1, 0x0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-wide/16 v1, 0x12c

    .line 20
    .line 21
    :goto_0
    invoke-virtual {v0, v1, v2}, Li/ck;->ۦۖۥ(J)Li/ck;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Li/ck;->ۦۖۦ()V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Ltoan/android/floatingactionmenu/FloatingActionsMenu;->ۦۗ۠:Li/ck;

    .line 28
    .line 29
    invoke-virtual {p1}, Li/ck;->cancel()V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Ltoan/android/floatingactionmenu/FloatingActionsMenu;->ۦۘۜ:Li/ah2;

    .line 33
    .line 34
    if-eqz p0, :cond_1

    .line 35
    .line 36
    check-cast p0, Li/w34;

    .line 37
    .line 38
    iget-object p0, p0, Li/w34;->ۦۗۥ:Lidm/internet/download/manager/MainActivity;

    .line 39
    .line 40
    iget-object p0, p0, Lidm/internet/download/manager/MainActivity;->ۦۘۛ:Landroid/view/View;

    .line 41
    .line 42
    const/16 p1, 0x8

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    :catch_0
    :cond_1
    return-void
.end method

.method public final ۦۖ۬(ZZ)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Ltoan/android/floatingactionmenu/FloatingActionsMenu;->ۦۘۦ:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Ltoan/android/floatingactionmenu/FloatingActionsMenu;->ۦۘۦ:Z

    .line 7
    .line 8
    if-eqz p2, :cond_3

    .line 9
    .line 10
    iget-object p2, p0, Ltoan/android/floatingactionmenu/FloatingActionsMenu;->ۦۗۘ:Li/wg2;

    .line 11
    .line 12
    sget-object v0, Li/cb2;->ۦۖ۫:Landroid/view/animation/AccelerateInterpolator;

    .line 13
    .line 14
    new-instance v0, Li/bb2;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p0, v0, Li/bb2;->ۦۖ۫:Ltoan/android/floatingactionmenu/FloatingActionsMenu;

    .line 20
    .line 21
    iput-boolean p1, v0, Li/bb2;->ۦۖۨ:Z

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    const/high16 p0, 0x3f800000    # 1.0f

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 p0, 0x0

    .line 29
    :goto_0
    if-eqz p1, :cond_2

    .line 30
    .line 31
    sget-object p1, Li/cb2;->ۦۖۨ:Landroid/view/animation/OvershootInterpolator;

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    sget-object p1, Li/cb2;->ۦۖ۫:Landroid/view/animation/AccelerateInterpolator;

    .line 35
    .line 36
    :goto_1
    invoke-static {p2}, Li/h38;->ۦۖ۫(Li/wg2;)Li/h38;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1, p1}, Li/h38;->ۦۖ۠(Landroid/view/animation/BaseInterpolator;)Li/h38;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Li/h38;->ۦۖۢ()Li/h38;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1, p0}, Li/h38;->ۦۖۨ(F)Li/h38;

    .line 49
    .line 50
    .line 51
    invoke-static {p2}, Li/h38;->ۦۖ۫(Li/wg2;)Li/h38;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-virtual {p2, p1}, Li/h38;->ۦۖ۠(Landroid/view/animation/BaseInterpolator;)Li/h38;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1}, Li/h38;->ۦۖۢ()Li/h38;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1, p0}, Li/h38;->ۦۖ۬(F)Li/h38;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {p0, v0}, Li/h38;->ۦۖۡ(Li/bb2;)Li/h38;

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_3
    if-eqz p1, :cond_4

    .line 72
    .line 73
    const/4 p1, 0x0

    .line 74
    goto :goto_2

    .line 75
    :cond_4
    const/16 p1, 0x8

    .line 76
    .line 77
    :goto_2
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 78
    .line 79
    .line 80
    return-void
.end method
