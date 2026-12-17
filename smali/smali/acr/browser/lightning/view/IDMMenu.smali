.class public Lacr/browser/lightning/view/IDMMenu;
.super Landroid/widget/PopupWindow;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lacr/browser/lightning/view/IDMMenu$Callback;,
        Lacr/browser/lightning/view/IDMMenu$Adapter;,
        Lacr/browser/lightning/view/IDMMenu$ViewHolder;,
        Lacr/browser/lightning/view/IDMMenu$IconViewHolder;,
        Lacr/browser/lightning/view/IDMMenu$CheckableViewHolder;,
        Lacr/browser/lightning/view/IDMMenu$CheckableIconViewHolder;
    }
.end annotation


# static fields
.field private static final VIEW_TYPE_CHECKBOX:I = 0x1

.field private static final VIEW_TYPE_CHECKBOX_ICON:I = 0x2

.field private static final VIEW_TYPE_ICON:I = 0x3


# instance fields
.field private final adapter:Lacr/browser/lightning/view/IDMMenu$Adapter;

.field private final anchor:Landroid/view/View;

.field private final bottomMenu:Z

.field private final callback:Lacr/browser/lightning/view/IDMMenu$Callback;

.field private final darkTheme:Z

.field private final keyboardOpen:Z

.field private list:Landroid/widget/ListView;

.field private final maxHeight:I

.field private final parentWidth:I

.field private final yOffset:I


# direct methods
.method public constructor <init>(Landroid/content/Context;ZIIILandroid/view/View;ZZILjava/util/List;Lacr/browser/lightning/view/IDMMenu$Callback;)V
    .locals 13
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p10    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p11    # Lacr/browser/lightning/view/IDMMenu$Callback;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "ZIII",
            "Landroid/view/View;",
            "ZZI",
            "Ljava/util/List<",
            "Lacr/browser/lightning/view/IDMMenuItem;",
            ">;",
            "Lacr/browser/lightning/view/IDMMenu$Callback;",
            ")V"
        }
    .end annotation

    const/4 v11, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move-object/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v12, p11

    .line 82
    invoke-direct/range {v0 .. v12}, Lacr/browser/lightning/view/IDMMenu;-><init>(Landroid/content/Context;ZIIILandroid/view/View;ZZILjava/util/List;ZLacr/browser/lightning/view/IDMMenu$Callback;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ZIIILandroid/view/View;ZZILjava/util/List;ZLacr/browser/lightning/view/IDMMenu$Callback;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p10    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p12    # Lacr/browser/lightning/view/IDMMenu$Callback;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "ZIII",
            "Landroid/view/View;",
            "ZZI",
            "Ljava/util/List<",
            "Lacr/browser/lightning/view/IDMMenuItem;",
            ">;Z",
            "Lacr/browser/lightning/view/IDMMenu$Callback;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lacr/browser/lightning/view/IDMMenu;->isRTL(Landroid/content/Context;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    if-eqz p7, :cond_0

    .line 11
    .line 12
    const v0, 0x7f14019c

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const v0, 0x7f14019e

    .line 17
    .line 18
    .line 19
    :goto_0
    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    .line 20
    .line 21
    .line 22
    goto :goto_2

    .line 23
    :cond_1
    if-eqz p7, :cond_2

    .line 24
    .line 25
    const v0, 0x7f14019b

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_2
    const v0, 0x7f14019d

    .line 30
    .line 31
    .line 32
    :goto_1
    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    .line 33
    .line 34
    .line 35
    :goto_2
    iput-boolean p2, p0, Lacr/browser/lightning/view/IDMMenu;->darkTheme:Z

    .line 36
    .line 37
    iput p4, p0, Lacr/browser/lightning/view/IDMMenu;->parentWidth:I

    .line 38
    .line 39
    iput p5, p0, Lacr/browser/lightning/view/IDMMenu;->maxHeight:I

    .line 40
    .line 41
    iput-object p6, p0, Lacr/browser/lightning/view/IDMMenu;->anchor:Landroid/view/View;

    .line 42
    .line 43
    iput-boolean p7, p0, Lacr/browser/lightning/view/IDMMenu;->bottomMenu:Z

    .line 44
    .line 45
    iput-boolean p11, p0, Lacr/browser/lightning/view/IDMMenu;->keyboardOpen:Z

    .line 46
    .line 47
    iput p9, p0, Lacr/browser/lightning/view/IDMMenu;->yOffset:I

    .line 48
    .line 49
    iput-object p12, p0, Lacr/browser/lightning/view/IDMMenu;->callback:Lacr/browser/lightning/view/IDMMenu$Callback;

    .line 50
    .line 51
    new-instance p4, Lacr/browser/lightning/view/IDMMenu$Adapter;

    .line 52
    .line 53
    move p7, p8

    .line 54
    new-instance p8, Li/v83;

    .line 55
    .line 56
    const/4 p5, 0x0

    .line 57
    invoke-direct {p8, p0, p5}, Li/v83;-><init>(Lacr/browser/lightning/view/IDMMenu;I)V

    .line 58
    .line 59
    .line 60
    if-eqz p2, :cond_3

    .line 61
    .line 62
    const p2, 0x7f0803f1

    .line 63
    .line 64
    .line 65
    :goto_3
    move-object p5, p1

    .line 66
    move p9, p2

    .line 67
    move-object p6, p10

    .line 68
    goto :goto_4

    .line 69
    :cond_3
    const p2, 0x7f0803f2

    .line 70
    .line 71
    .line 72
    goto :goto_3

    .line 73
    :goto_4
    invoke-direct/range {p4 .. p9}, Lacr/browser/lightning/view/IDMMenu$Adapter;-><init>(Landroid/content/Context;Ljava/util/List;ZLandroid/view/View$OnClickListener;I)V

    .line 74
    .line 75
    .line 76
    iput-object p4, p0, Lacr/browser/lightning/view/IDMMenu;->adapter:Lacr/browser/lightning/view/IDMMenu$Adapter;

    .line 77
    .line 78
    invoke-direct {p0, p5, p3}, Lacr/browser/lightning/view/IDMMenu;->initList(Landroid/content/Context;I)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method private getAnchorTopInRootWindow()I
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    new-array v0, v0, [I

    .line 5
    .line 6
    iget-object v2, p0, Lacr/browser/lightning/view/IDMMenu;->anchor:Landroid/view/View;

    .line 7
    .line 8
    invoke-virtual {v2, v1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lacr/browser/lightning/view/IDMMenu;->anchor:Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {v2}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const v3, 0x1020002

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    iget-object p0, p0, Lacr/browser/lightning/view/IDMMenu;->anchor:Landroid/view/View;

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    :cond_0
    if-eqz v2, :cond_1

    .line 33
    .line 34
    invoke-virtual {v2, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 35
    .line 36
    .line 37
    :cond_1
    const/4 p0, 0x1

    .line 38
    aget v1, v1, p0

    .line 39
    .line 40
    aget p0, v0, p0

    .line 41
    .line 42
    sub-int/2addr v1, p0

    .line 43
    return v1
.end method

.method private getLayerBackground(Landroid/content/Context;I)Landroid/graphics/drawable/LayerDrawable;
    .locals 8

    .line 1
    const/high16 p1, 0x41400000    # 12.0f

    .line 2
    .line 3
    invoke-static {p1}, Li/wr7;->ۦۚۙ(F)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    .line 13
    .line 14
    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-boolean v2, p0, Lacr/browser/lightning/view/IDMMenu;->darkTheme:Z

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const-string v2, "#80323232"

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string v2, "#80bebebe"

    .line 25
    .line 26
    :goto_0
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 40
    .line 41
    .line 42
    const/4 p1, 0x2

    .line 43
    new-array p2, p1, [Landroid/graphics/drawable/Drawable;

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    aput-object v0, p2, v2

    .line 47
    .line 48
    const/4 v0, 0x1

    .line 49
    aput-object v1, p2, v0

    .line 50
    .line 51
    new-instance v2, Landroid/graphics/drawable/LayerDrawable;

    .line 52
    .line 53
    invoke-direct {v2, p2}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 54
    .line 55
    .line 56
    iget-boolean p0, p0, Lacr/browser/lightning/view/IDMMenu;->bottomMenu:Z

    .line 57
    .line 58
    if-eqz p0, :cond_1

    .line 59
    .line 60
    move v4, p1

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    move v4, v0

    .line 63
    :goto_1
    const/4 v3, 0x1

    .line 64
    move v5, v4

    .line 65
    move v6, v4

    .line 66
    move v7, v4

    .line 67
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    .line 68
    .line 69
    .line 70
    return-object v2
.end method

.method private initList(Landroid/content/Context;I)V
    .locals 8

    .line 1
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v1, p0, Lacr/browser/lightning/view/IDMMenu;->bottomMenu:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const v1, 0x7f0d029e

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const v1, 0x7f0d029d

    .line 14
    .line 15
    .line 16
    :goto_0
    const/4 v2, 0x0

    .line 17
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/rengwuxian/materialedittext/MaxScreenWidthLinearLayout;

    .line 22
    .line 23
    iget v1, p0, Lacr/browser/lightning/view/IDMMenu;->parentWidth:I

    .line 24
    .line 25
    const/4 v3, -0x2

    .line 26
    const/high16 v4, 0x41f00000    # 30.0f

    .line 27
    .line 28
    if-lez v1, :cond_1

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-virtual {v0, v1}, Lcom/rengwuxian/materialedittext/MaxScreenWidthLinearLayout;->setMinWidth(F)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/rengwuxian/materialedittext/MaxScreenWidthLinearLayout;->setWidthPercent(F)V

    .line 35
    .line 36
    .line 37
    iget v1, p0, Lacr/browser/lightning/view/IDMMenu;->parentWidth:I

    .line 38
    .line 39
    int-to-float v1, v1

    .line 40
    const v5, 0x3f333333    # 0.7f

    .line 41
    .line 42
    .line 43
    mul-float/2addr v1, v5

    .line 44
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    const v6, 0x7f0704db

    .line 49
    .line 50
    .line 51
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    invoke-static {v4}, Li/wr7;->ۦۛۧ(F)I

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    add-int/2addr v6, v5

    .line 60
    int-to-float v5, v6

    .line 61
    invoke-static {v1, v5}, Ljava/lang/Math;->min(FF)F

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    float-to-int v1, v1

    .line 66
    invoke-virtual {p0, v1}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    invoke-virtual {p0, v3}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 71
    .line 72
    .line 73
    :goto_1
    invoke-static {p1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v1, v2}, Li/x83;->ۦۗۘ(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    iget-boolean v2, p0, Lacr/browser/lightning/view/IDMMenu;->bottomMenu:Z

    .line 82
    .line 83
    const/4 v5, 0x1

    .line 84
    const-string v6, "#ffffff"

    .line 85
    .line 86
    const-string v7, "#ff303030"

    .line 87
    .line 88
    if-eqz v2, :cond_5

    .line 89
    .line 90
    const/4 v2, -0x1

    .line 91
    invoke-virtual {p0, v2}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 92
    .line 93
    .line 94
    const v2, 0x7f0a0493

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    new-instance v3, Li/v83;

    .line 102
    .line 103
    invoke-direct {v3, p0, v5}, Li/v83;-><init>(Lacr/browser/lightning/view/IDMMenu;I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 107
    .line 108
    .line 109
    const v2, 0x7f0a0962

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    check-cast v2, Lcom/rengwuxian/materialedittext/MaxScreenWidthLinearLayout;

    .line 117
    .line 118
    if-eqz v1, :cond_2

    .line 119
    .line 120
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    invoke-direct {p0, p1, v1}, Lacr/browser/lightning/view/IDMMenu;->getLayerBackground(Landroid/content/Context;I)Landroid/graphics/drawable/LayerDrawable;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {v2, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_2
    iget-boolean v1, p0, Lacr/browser/lightning/view/IDMMenu;->darkTheme:Z

    .line 133
    .line 134
    if-eqz v1, :cond_3

    .line 135
    .line 136
    move-object v6, v7

    .line 137
    :cond_3
    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    invoke-direct {p0, p1, v1}, Lacr/browser/lightning/view/IDMMenu;->getLayerBackground(Landroid/content/Context;I)Landroid/graphics/drawable/LayerDrawable;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-virtual {v2, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 146
    .line 147
    .line 148
    :goto_2
    iget v1, p0, Lacr/browser/lightning/view/IDMMenu;->maxHeight:I

    .line 149
    .line 150
    if-lez v1, :cond_4

    .line 151
    .line 152
    invoke-virtual {v2, v1}, Lcom/rengwuxian/materialedittext/MaxScreenWidthLinearLayout;->setMaxHeight(I)V

    .line 153
    .line 154
    .line 155
    :cond_4
    const v1, 0x7f06057b

    .line 156
    .line 157
    .line 158
    invoke-static {p1, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 163
    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_5
    iget v2, p0, Lacr/browser/lightning/view/IDMMenu;->maxHeight:I

    .line 167
    .line 168
    if-lez v2, :cond_6

    .line 169
    .line 170
    invoke-virtual {v0, v2}, Lcom/rengwuxian/materialedittext/MaxScreenWidthLinearLayout;->setMaxHeight(I)V

    .line 171
    .line 172
    .line 173
    :cond_6
    invoke-virtual {p0, v3}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 174
    .line 175
    .line 176
    if-eqz v1, :cond_7

    .line 177
    .line 178
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    invoke-direct {p0, p1, v1}, Lacr/browser/lightning/view/IDMMenu;->getLayerBackground(Landroid/content/Context;I)Landroid/graphics/drawable/LayerDrawable;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 187
    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_7
    iget-boolean v1, p0, Lacr/browser/lightning/view/IDMMenu;->darkTheme:Z

    .line 191
    .line 192
    if-eqz v1, :cond_8

    .line 193
    .line 194
    move-object v6, v7

    .line 195
    :cond_8
    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    invoke-direct {p0, p1, v1}, Lacr/browser/lightning/view/IDMMenu;->getLayerBackground(Landroid/content/Context;I)Landroid/graphics/drawable/LayerDrawable;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 204
    .line 205
    .line 206
    :goto_3
    iget-boolean p1, p0, Lacr/browser/lightning/view/IDMMenu;->keyboardOpen:Z

    .line 207
    .line 208
    const/4 v1, 0x0

    .line 209
    if-eqz p1, :cond_9

    .line 210
    .line 211
    invoke-virtual {p0, v1}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p0, v5}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 215
    .line 216
    .line 217
    goto :goto_4

    .line 218
    :cond_9
    invoke-virtual {p0, v5}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 219
    .line 220
    .line 221
    :goto_4
    invoke-virtual {p0, p0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 222
    .line 223
    .line 224
    const p1, 0x7f0a04e9

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    check-cast p1, Landroid/view/ViewStub;

    .line 232
    .line 233
    if-eqz p2, :cond_a

    .line 234
    .line 235
    invoke-virtual {p1, p2}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {p1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    iget-object p2, p0, Lacr/browser/lightning/view/IDMMenu;->callback:Lacr/browser/lightning/view/IDMMenu$Callback;

    .line 243
    .line 244
    if-eqz p2, :cond_b

    .line 245
    .line 246
    invoke-interface {p2, p1}, Lacr/browser/lightning/view/IDMMenu$Callback;->setHeaderListeners(Landroid/view/View;)V

    .line 247
    .line 248
    .line 249
    goto :goto_5

    .line 250
    :cond_a
    const/16 p2, 0x8

    .line 251
    .line 252
    invoke-virtual {p1, p2}, Landroid/view/ViewStub;->setVisibility(I)V

    .line 253
    .line 254
    .line 255
    :cond_b
    :goto_5
    const p1, 0x7f0a06df

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    check-cast p1, Landroid/widget/ListView;

    .line 263
    .line 264
    iput-object p1, p0, Lacr/browser/lightning/view/IDMMenu;->list:Landroid/widget/ListView;

    .line 265
    .line 266
    iget-boolean p2, p0, Lacr/browser/lightning/view/IDMMenu;->bottomMenu:Z

    .line 267
    .line 268
    invoke-virtual {p1, p2}, Landroid/widget/AbsListView;->setStackFromBottom(Z)V

    .line 269
    .line 270
    .line 271
    iget-object p1, p0, Lacr/browser/lightning/view/IDMMenu;->list:Landroid/widget/ListView;

    .line 272
    .line 273
    new-instance p2, Li/w83;

    .line 274
    .line 275
    invoke-direct {p2, p0, v1}, Li/w83;-><init>(Ljava/lang/Object;I)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {p1, p2}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 279
    .line 280
    .line 281
    iget-object p1, p0, Lacr/browser/lightning/view/IDMMenu;->list:Landroid/widget/ListView;

    .line 282
    .line 283
    iget-object p2, p0, Lacr/browser/lightning/view/IDMMenu;->adapter:Lacr/browser/lightning/view/IDMMenu$Adapter;

    .line 284
    .line 285
    invoke-virtual {p1, p2}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 286
    .line 287
    .line 288
    invoke-static {v4}, Li/wr7;->ۦۛۧ(F)I

    .line 289
    .line 290
    .line 291
    move-result p1

    .line 292
    int-to-float p1, p1

    .line 293
    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setElevation(F)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 297
    .line 298
    .line 299
    return-void
.end method

.method private isKeyboardAnchoredBottomMenu()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lacr/browser/lightning/view/IDMMenu;->bottomMenu:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean p0, p0, Lacr/browser/lightning/view/IDMMenu;->keyboardOpen:Z

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method private isRTL(Landroid/content/Context;)Z
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 p0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Landroid/content/res/Configuration;->getLayoutDirection()I

    .line 11
    .line 12
    .line 13
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    const/4 v0, 0x1

    .line 15
    if-ne p1, v0, :cond_0

    .line 16
    .line 17
    return v0

    .line 18
    :catchall_0
    :cond_0
    return p0
.end method

.method private synthetic lambda$initList$0(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$initList$1(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    iget-object p1, p0, Lacr/browser/lightning/view/IDMMenu;->callback:Lacr/browser/lightning/view/IDMMenu$Callback;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p2, p0, Lacr/browser/lightning/view/IDMMenu;->adapter:Lacr/browser/lightning/view/IDMMenu$Adapter;

    .line 6
    .line 7
    invoke-interface {p2, p3}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    check-cast p2, Lacr/browser/lightning/view/IDMMenuItem;

    .line 12
    .line 13
    invoke-interface {p1, p2}, Lacr/browser/lightning/view/IDMMenu$Callback;->onItemClick(Lacr/browser/lightning/view/IDMMenuItem;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private onSettingsClick(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p0, Lacr/browser/lightning/view/IDMMenu;->callback:Lacr/browser/lightning/view/IDMMenu$Callback;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    instance-of v1, p1, Lacr/browser/lightning/view/IDMMenuItem;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    check-cast p1, Lacr/browser/lightning/view/IDMMenuItem;

    .line 21
    .line 22
    invoke-interface {v0, p1}, Lacr/browser/lightning/view/IDMMenu$Callback;->onItemSettingsClick(Lacr/browser/lightning/view/IDMMenuItem;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public static synthetic ۦۖۨ(Lacr/browser/lightning/view/IDMMenu;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/view/IDMMenu;->lambda$initList$0(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖ۫(Lacr/browser/lightning/view/IDMMenu;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lacr/browser/lightning/view/IDMMenu;->lambda$initList$1(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖ۬(Lacr/browser/lightning/view/IDMMenu;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/view/IDMMenu;->onSettingsClick(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onDismiss()V
    .locals 1

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/IDMMenu;->callback:Lacr/browser/lightning/view/IDMMenu$Callback;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p0}, Lacr/browser/lightning/view/IDMMenu$Callback;->onDismiss(Lacr/browser/lightning/view/IDMMenu;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setItems(Ljava/util/List;)V
    .locals 6
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lacr/browser/lightning/view/IDMMenuItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/IDMMenu;->list:Landroid/widget/ListView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1, v1}, Landroid/widget/AbsListView;->smoothScrollBy(II)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lacr/browser/lightning/view/IDMMenu;->list:Landroid/widget/ListView;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->cancelPendingInputEvents()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lacr/browser/lightning/view/IDMMenu;->list:Landroid/widget/ListView;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object v2, p0, Lacr/browser/lightning/view/IDMMenu;->list:Landroid/widget/ListView;

    .line 19
    .line 20
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    iget-object v3, p0, Lacr/browser/lightning/view/IDMMenu;->list:Landroid/widget/ListView;

    .line 31
    .line 32
    invoke-virtual {v3}, Landroid/widget/AbsListView;->getListPaddingTop()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    sub-int/2addr v2, v3

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v2, v1

    .line 39
    :goto_0
    iget-object v3, p0, Lacr/browser/lightning/view/IDMMenu;->list:Landroid/widget/ListView;

    .line 40
    .line 41
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Landroid/view/ViewGroup;

    .line 46
    .line 47
    iget-object v4, p0, Lacr/browser/lightning/view/IDMMenu;->list:Landroid/widget/ListView;

    .line 48
    .line 49
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->removeViewAt(I)V

    .line 54
    .line 55
    .line 56
    iget-object v5, p0, Lacr/browser/lightning/view/IDMMenu;->adapter:Lacr/browser/lightning/view/IDMMenu$Adapter;

    .line 57
    .line 58
    invoke-virtual {v5, v1}, Landroid/widget/ArrayAdapter;->setNotifyOnChange(Z)V

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lacr/browser/lightning/view/IDMMenu;->adapter:Lacr/browser/lightning/view/IDMMenu$Adapter;

    .line 62
    .line 63
    invoke-virtual {v1}, Landroid/widget/ArrayAdapter;->clear()V

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Lacr/browser/lightning/view/IDMMenu;->adapter:Lacr/browser/lightning/view/IDMMenu$Adapter;

    .line 67
    .line 68
    invoke-virtual {v1, p1}, Landroid/widget/ArrayAdapter;->addAll(Ljava/util/Collection;)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lacr/browser/lightning/view/IDMMenu;->adapter:Lacr/browser/lightning/view/IDMMenu$Adapter;

    .line 72
    .line 73
    const/4 v1, 0x1

    .line 74
    invoke-virtual {p1, v1}, Landroid/widget/ArrayAdapter;->setNotifyOnChange(Z)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lacr/browser/lightning/view/IDMMenu;->list:Landroid/widget/ListView;

    .line 78
    .line 79
    iget-object v1, p0, Lacr/browser/lightning/view/IDMMenu;->adapter:Lacr/browser/lightning/view/IDMMenu$Adapter;

    .line 80
    .line 81
    invoke-virtual {p1, v1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lacr/browser/lightning/view/IDMMenu;->list:Landroid/widget/ListView;

    .line 85
    .line 86
    invoke-virtual {p1, v0, v2}, Landroid/widget/AbsListView;->setSelectionFromTop(II)V

    .line 87
    .line 88
    .line 89
    iget-object p0, p0, Lacr/browser/lightning/view/IDMMenu;->list:Landroid/widget/ListView;

    .line 90
    .line 91
    invoke-virtual {v3, p0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public show(Landroid/content/Context;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-boolean v0, p0, Lacr/browser/lightning/view/IDMMenu;->bottomMenu:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_4

    .line 5
    .line 6
    invoke-direct {p0}, Lacr/browser/lightning/view/IDMMenu;->isKeyboardAnchoredBottomMenu()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const v2, 0x800005

    .line 11
    .line 12
    .line 13
    const v3, 0x800003

    .line 14
    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    invoke-direct {p0}, Lacr/browser/lightning/view/IDMMenu;->getAnchorTopInRootWindow()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-lez v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lacr/browser/lightning/view/IDMMenu;->anchor:Landroid/view/View;

    .line 28
    .line 29
    invoke-direct {p0, p1}, Lacr/browser/lightning/view/IDMMenu;->isRTL(Landroid/content/Context;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    move v2, v3

    .line 36
    :cond_1
    or-int/lit8 p1, v2, 0x30

    .line 37
    .line 38
    invoke-super {p0, v0, p1, v1, v1}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    iget-object v0, p0, Lacr/browser/lightning/view/IDMMenu;->anchor:Landroid/view/View;

    .line 43
    .line 44
    invoke-direct {p0, p1}, Lacr/browser/lightning/view/IDMMenu;->isRTL(Landroid/content/Context;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_3

    .line 49
    .line 50
    move v2, v3

    .line 51
    :cond_3
    or-int/lit8 p1, v2, 0x50

    .line 52
    .line 53
    invoke-super {p0, v0, p1, v1, v1}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_4
    iget v0, p0, Lacr/browser/lightning/view/IDMMenu;->yOffset:I

    .line 58
    .line 59
    if-eqz v0, :cond_7

    .line 60
    .line 61
    :try_start_0
    invoke-direct {p0, p1}, Lacr/browser/lightning/view/IDMMenu;->isRTL(Landroid/content/Context;)Z

    .line 62
    .line 63
    .line 64
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    iget-object v2, p0, Lacr/browser/lightning/view/IDMMenu;->anchor:Landroid/view/View;

    .line 66
    .line 67
    if-eqz v0, :cond_5

    .line 68
    .line 69
    :try_start_1
    iget p1, p0, Lacr/browser/lightning/view/IDMMenu;->yOffset:I

    .line 70
    .line 71
    const v0, 0x800035

    .line 72
    .line 73
    .line 74
    invoke-super {p0, v2, v1, p1, v0}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;III)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :catchall_0
    move-exception p1

    .line 79
    goto :goto_1

    .line 80
    :cond_5
    invoke-direct {p0, p1}, Lacr/browser/lightning/view/IDMMenu;->isRTL(Landroid/content/Context;)Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-eqz p1, :cond_6

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_6
    iget-object p1, p0, Lacr/browser/lightning/view/IDMMenu;->anchor:Landroid/view/View;

    .line 88
    .line 89
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    iget v1, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 102
    .line 103
    :goto_0
    iget p1, p0, Lacr/browser/lightning/view/IDMMenu;->yOffset:I

    .line 104
    .line 105
    invoke-super {p0, v2, v1, p1}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 110
    .line 111
    .line 112
    iget-object p1, p0, Lacr/browser/lightning/view/IDMMenu;->anchor:Landroid/view/View;

    .line 113
    .line 114
    invoke-super {p0, p1}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_7
    iget-object p1, p0, Lacr/browser/lightning/view/IDMMenu;->anchor:Landroid/view/View;

    .line 119
    .line 120
    invoke-super {p0, p1}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;)V

    .line 121
    .line 122
    .line 123
    return-void
.end method
