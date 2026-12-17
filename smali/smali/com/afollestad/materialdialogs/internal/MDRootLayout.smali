.class public Lcom/afollestad/materialdialogs/internal/MDRootLayout;
.super Landroid/view/ViewGroup;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# static fields
.field public static final synthetic ۦۘۨ:I


# instance fields
.field public O:Z

.field public ۦۗۖ:I

.field public ۦۗۗ:I

.field public ۦۗۘ:I

.field public ۦۗۙ:Z

.field public ۦۗۚ:Z

.field public final ۦۗۛ:[Lcom/afollestad/materialdialogs/internal/MDButton;

.field public ۦۗۜ:Z

.field public ۦۗ۟:Z

.field public ۦۗ۠:Z

.field public ۦۗۥ:Landroid/view/View;

.field public ۦۗۦ:Z

.field public ۦۗۨ:Landroid/view/View;

.field public ۦۘۢ:I

.field public ۦۘۤ:Landroid/graphics/Paint;

.field public ۦۘۥ:Li/p24;

.field public ۦۘ۫:I

.field public ۦۘ۬:Li/dv2;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/afollestad/materialdialogs/internal/MDRootLayout;->O:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/afollestad/materialdialogs/internal/MDRootLayout;->ۦۗۦ:Z

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    new-array v1, v1, [Lcom/afollestad/materialdialogs/internal/MDButton;

    .line 11
    .line 12
    iput-object v1, p0, Lcom/afollestad/materialdialogs/internal/MDRootLayout;->ۦۗۛ:[Lcom/afollestad/materialdialogs/internal/MDButton;

    .line 13
    .line 14
    iput-boolean v0, p0, Lcom/afollestad/materialdialogs/internal/MDRootLayout;->ۦۗۜ:Z

    .line 15
    .line 16
    iput-boolean v0, p0, Lcom/afollestad/materialdialogs/internal/MDRootLayout;->ۦۗۙ:Z

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    iput-boolean v1, p0, Lcom/afollestad/materialdialogs/internal/MDRootLayout;->ۦۗۚ:Z

    .line 20
    .line 21
    sget-object v1, Li/dv2;->ۦۗۨ:Li/dv2;

    .line 22
    .line 23
    iput-object v1, p0, Lcom/afollestad/materialdialogs/internal/MDRootLayout;->ۦۘ۬:Li/dv2;

    .line 24
    .line 25
    invoke-virtual {p0, p1, p2, v0}, Lcom/afollestad/materialdialogs/internal/MDRootLayout;->ۦۖۨ(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 29
    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x0

    .line 30
    iput-boolean v0, p0, Lcom/afollestad/materialdialogs/internal/MDRootLayout;->O:Z

    .line 31
    iput-boolean v0, p0, Lcom/afollestad/materialdialogs/internal/MDRootLayout;->ۦۗۦ:Z

    const/4 v1, 0x3

    .line 32
    new-array v1, v1, [Lcom/afollestad/materialdialogs/internal/MDButton;

    iput-object v1, p0, Lcom/afollestad/materialdialogs/internal/MDRootLayout;->ۦۗۛ:[Lcom/afollestad/materialdialogs/internal/MDButton;

    .line 33
    iput-boolean v0, p0, Lcom/afollestad/materialdialogs/internal/MDRootLayout;->ۦۗۜ:Z

    .line 34
    iput-boolean v0, p0, Lcom/afollestad/materialdialogs/internal/MDRootLayout;->ۦۗۙ:Z

    const/4 v0, 0x1

    .line 35
    iput-boolean v0, p0, Lcom/afollestad/materialdialogs/internal/MDRootLayout;->ۦۗۚ:Z

    .line 36
    sget-object v0, Li/dv2;->ۦۗۨ:Li/dv2;

    iput-object v0, p0, Lcom/afollestad/materialdialogs/internal/MDRootLayout;->ۦۘ۬:Li/dv2;

    .line 37
    invoke-virtual {p0, p1, p2, p3}, Lcom/afollestad/materialdialogs/internal/MDRootLayout;->ۦۖۨ(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static ۦۖ۬(Landroid/view/View;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/16 v3, 0x8

    .line 10
    .line 11
    if-eq v2, v3, :cond_0

    .line 12
    .line 13
    move v2, v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v2, v0

    .line 16
    :goto_0
    if-eqz v2, :cond_2

    .line 17
    .line 18
    instance-of v3, p0, Lcom/afollestad/materialdialogs/internal/MDButton;

    .line 19
    .line 20
    if-eqz v3, :cond_2

    .line 21
    .line 22
    check-cast p0, Lcom/afollestad/materialdialogs/internal/MDButton;

    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-lez p0, :cond_1

    .line 41
    .line 42
    return v1

    .line 43
    :cond_1
    return v0

    .line 44
    :cond_2
    return v2
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 14

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/afollestad/materialdialogs/internal/MDRootLayout;->ۦۗۥ:Landroid/view/View;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-boolean v1, p0, Lcom/afollestad/materialdialogs/internal/MDRootLayout;->O:Z

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v1, p0, Lcom/afollestad/materialdialogs/internal/MDRootLayout;->ۦۘۢ:I

    .line 17
    .line 18
    sub-int v1, v0, v1

    .line 19
    .line 20
    int-to-float v4, v1

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    int-to-float v5, v1

    .line 26
    int-to-float v6, v0

    .line 27
    iget-object v7, p0, Lcom/afollestad/materialdialogs/internal/MDRootLayout;->ۦۘۤ:Landroid/graphics/Paint;

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    move-object v2, p1

    .line 31
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move-object v2, p1

    .line 36
    :goto_0
    iget-boolean p1, p0, Lcom/afollestad/materialdialogs/internal/MDRootLayout;->ۦۗۦ:Z

    .line 37
    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    iget-object p1, p0, Lcom/afollestad/materialdialogs/internal/MDRootLayout;->ۦۗۥ:Landroid/view/View;

    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    int-to-float v10, p1

    .line 47
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    int-to-float v11, v0

    .line 52
    iget v0, p0, Lcom/afollestad/materialdialogs/internal/MDRootLayout;->ۦۘۢ:I

    .line 53
    .line 54
    add-int/2addr p1, v0

    .line 55
    int-to-float v12, p1

    .line 56
    iget-object v13, p0, Lcom/afollestad/materialdialogs/internal/MDRootLayout;->ۦۘۤ:Landroid/graphics/Paint;

    .line 57
    .line 58
    const/4 v9, 0x0

    .line 59
    move-object v8, v2

    .line 60
    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    return-void
.end method

.method public final onFinishInflate()V
    .locals 6

    .line 1
    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    move v1, v0

    .line 6
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-ge v1, v2, :cond_4

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    sget v4, Lcom/afollestad/materialdialogs/R$id;->titleFrame:I

    .line 21
    .line 22
    if-ne v3, v4, :cond_0

    .line 23
    .line 24
    iput-object v2, p0, Lcom/afollestad/materialdialogs/internal/MDRootLayout;->ۦۗۨ:Landroid/view/View;

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    sget v4, Lcom/afollestad/materialdialogs/R$id;->buttonDefaultNeutral:I

    .line 32
    .line 33
    iget-object v5, p0, Lcom/afollestad/materialdialogs/internal/MDRootLayout;->ۦۗۛ:[Lcom/afollestad/materialdialogs/internal/MDButton;

    .line 34
    .line 35
    if-ne v3, v4, :cond_1

    .line 36
    .line 37
    check-cast v2, Lcom/afollestad/materialdialogs/internal/MDButton;

    .line 38
    .line 39
    aput-object v2, v5, v0

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    sget v4, Lcom/afollestad/materialdialogs/R$id;->buttonDefaultNegative:I

    .line 47
    .line 48
    if-ne v3, v4, :cond_2

    .line 49
    .line 50
    check-cast v2, Lcom/afollestad/materialdialogs/internal/MDButton;

    .line 51
    .line 52
    const/4 v3, 0x1

    .line 53
    aput-object v2, v5, v3

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    sget v4, Lcom/afollestad/materialdialogs/R$id;->buttonDefaultPositive:I

    .line 61
    .line 62
    if-ne v3, v4, :cond_3

    .line 63
    .line 64
    const/4 v3, 0x2

    .line 65
    check-cast v2, Lcom/afollestad/materialdialogs/internal/MDButton;

    .line 66
    .line 67
    aput-object v2, v5, v3

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    iput-object v2, p0, Lcom/afollestad/materialdialogs/internal/MDRootLayout;->ۦۗۥ:Landroid/view/View;

    .line 71
    .line 72
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_4
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    iget-object v4, v0, Lcom/afollestad/materialdialogs/internal/MDRootLayout;->ۦۗۨ:Landroid/view/View;

    .line 10
    .line 11
    invoke-static {v4}, Lcom/afollestad/materialdialogs/internal/MDRootLayout;->ۦۖ۬(Landroid/view/View;)Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    iget-object v4, v0, Lcom/afollestad/materialdialogs/internal/MDRootLayout;->ۦۗۨ:Landroid/view/View;

    .line 18
    .line 19
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    iget-object v5, v0, Lcom/afollestad/materialdialogs/internal/MDRootLayout;->ۦۗۨ:Landroid/view/View;

    .line 24
    .line 25
    add-int/2addr v4, v2

    .line 26
    invoke-virtual {v5, v1, v2, v3, v4}, Landroid/view/View;->layout(IIII)V

    .line 27
    .line 28
    .line 29
    move v2, v4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-boolean v4, v0, Lcom/afollestad/materialdialogs/internal/MDRootLayout;->ۦۗ۠:Z

    .line 32
    .line 33
    if-nez v4, :cond_1

    .line 34
    .line 35
    iget-boolean v4, v0, Lcom/afollestad/materialdialogs/internal/MDRootLayout;->ۦۗۚ:Z

    .line 36
    .line 37
    if-eqz v4, :cond_1

    .line 38
    .line 39
    iget v4, v0, Lcom/afollestad/materialdialogs/internal/MDRootLayout;->ۦۗۗ:I

    .line 40
    .line 41
    add-int/2addr v2, v4

    .line 42
    :cond_1
    :goto_0
    iget-object v4, v0, Lcom/afollestad/materialdialogs/internal/MDRootLayout;->ۦۗۥ:Landroid/view/View;

    .line 43
    .line 44
    invoke-static {v4}, Lcom/afollestad/materialdialogs/internal/MDRootLayout;->ۦۖ۬(Landroid/view/View;)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_2

    .line 49
    .line 50
    iget-object v4, v0, Lcom/afollestad/materialdialogs/internal/MDRootLayout;->ۦۗۥ:Landroid/view/View;

    .line 51
    .line 52
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    add-int/2addr v5, v2

    .line 57
    invoke-virtual {v4, v1, v2, v3, v5}, Landroid/view/View;->layout(IIII)V

    .line 58
    .line 59
    .line 60
    :cond_2
    iget-boolean v2, v0, Lcom/afollestad/materialdialogs/internal/MDRootLayout;->ۦۗۙ:Z

    .line 61
    .line 62
    const/4 v4, 0x1

    .line 63
    iget-object v6, v0, Lcom/afollestad/materialdialogs/internal/MDRootLayout;->ۦۗۛ:[Lcom/afollestad/materialdialogs/internal/MDButton;

    .line 64
    .line 65
    if-eqz v2, :cond_4

    .line 66
    .line 67
    iget v2, v0, Lcom/afollestad/materialdialogs/internal/MDRootLayout;->ۦۗۘ:I

    .line 68
    .line 69
    sub-int v2, p5, v2

    .line 70
    .line 71
    array-length v7, v6

    .line 72
    const/4 v5, 0x0

    .line 73
    :goto_1
    if-ge v5, v7, :cond_10

    .line 74
    .line 75
    aget-object v8, v6, v5

    .line 76
    .line 77
    invoke-static {v8}, Lcom/afollestad/materialdialogs/internal/MDRootLayout;->ۦۖ۬(Landroid/view/View;)Z

    .line 78
    .line 79
    .line 80
    move-result v9

    .line 81
    if-eqz v9, :cond_3

    .line 82
    .line 83
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    .line 84
    .line 85
    .line 86
    move-result v9

    .line 87
    sub-int v9, v2, v9

    .line 88
    .line 89
    invoke-virtual {v8, v1, v9, v3, v2}, Landroid/view/View;->layout(IIII)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    sub-int/2addr v2, v8

    .line 97
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_4
    iget-boolean v2, v0, Lcom/afollestad/materialdialogs/internal/MDRootLayout;->ۦۗۚ:Z

    .line 101
    .line 102
    if-eqz v2, :cond_5

    .line 103
    .line 104
    iget v2, v0, Lcom/afollestad/materialdialogs/internal/MDRootLayout;->ۦۗۘ:I

    .line 105
    .line 106
    sub-int v2, p5, v2

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_5
    move/from16 v2, p5

    .line 110
    .line 111
    :goto_2
    iget v7, v0, Lcom/afollestad/materialdialogs/internal/MDRootLayout;->ۦۗۖ:I

    .line 112
    .line 113
    sub-int v7, v2, v7

    .line 114
    .line 115
    iget v8, v0, Lcom/afollestad/materialdialogs/internal/MDRootLayout;->ۦۘ۫:I

    .line 116
    .line 117
    const/4 v9, 0x2

    .line 118
    aget-object v10, v6, v9

    .line 119
    .line 120
    invoke-static {v10}, Lcom/afollestad/materialdialogs/internal/MDRootLayout;->ۦۖ۬(Landroid/view/View;)Z

    .line 121
    .line 122
    .line 123
    move-result v10

    .line 124
    sget-object v11, Li/dv2;->O:Li/dv2;

    .line 125
    .line 126
    const/4 v12, -0x1

    .line 127
    if-eqz v10, :cond_7

    .line 128
    .line 129
    iget-object v10, v0, Lcom/afollestad/materialdialogs/internal/MDRootLayout;->ۦۘ۬:Li/dv2;

    .line 130
    .line 131
    if-ne v10, v11, :cond_6

    .line 132
    .line 133
    add-int v10, v1, v8

    .line 134
    .line 135
    aget-object v13, v6, v9

    .line 136
    .line 137
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    .line 138
    .line 139
    .line 140
    move-result v13

    .line 141
    add-int/2addr v13, v10

    .line 142
    move v14, v13

    .line 143
    move v13, v12

    .line 144
    goto :goto_3

    .line 145
    :cond_6
    sub-int v13, v3, v8

    .line 146
    .line 147
    aget-object v10, v6, v9

    .line 148
    .line 149
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    .line 150
    .line 151
    .line 152
    move-result v10

    .line 153
    sub-int v10, v13, v10

    .line 154
    .line 155
    move v14, v13

    .line 156
    move v13, v10

    .line 157
    :goto_3
    aget-object v15, v6, v9

    .line 158
    .line 159
    invoke-virtual {v15, v10, v7, v14, v2}, Landroid/view/View;->layout(IIII)V

    .line 160
    .line 161
    .line 162
    aget-object v10, v6, v9

    .line 163
    .line 164
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    .line 165
    .line 166
    .line 167
    move-result v10

    .line 168
    add-int/2addr v8, v10

    .line 169
    goto :goto_4

    .line 170
    :cond_7
    move v13, v12

    .line 171
    :goto_4
    aget-object v10, v6, v4

    .line 172
    .line 173
    invoke-static {v10}, Lcom/afollestad/materialdialogs/internal/MDRootLayout;->ۦۖ۬(Landroid/view/View;)Z

    .line 174
    .line 175
    .line 176
    move-result v10

    .line 177
    sget-object v14, Li/dv2;->ۦۗۨ:Li/dv2;

    .line 178
    .line 179
    if-eqz v10, :cond_a

    .line 180
    .line 181
    iget-object v10, v0, Lcom/afollestad/materialdialogs/internal/MDRootLayout;->ۦۘ۬:Li/dv2;

    .line 182
    .line 183
    if-ne v10, v11, :cond_8

    .line 184
    .line 185
    add-int/2addr v8, v1

    .line 186
    aget-object v10, v6, v4

    .line 187
    .line 188
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    .line 189
    .line 190
    .line 191
    move-result v10

    .line 192
    add-int/2addr v10, v8

    .line 193
    :goto_5
    move v15, v12

    .line 194
    :goto_6
    const/16 p1, 0x0

    .line 195
    .line 196
    goto :goto_7

    .line 197
    :cond_8
    if-ne v10, v14, :cond_9

    .line 198
    .line 199
    sub-int v10, v3, v8

    .line 200
    .line 201
    aget-object v8, v6, v4

    .line 202
    .line 203
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    .line 204
    .line 205
    .line 206
    move-result v8

    .line 207
    sub-int v8, v10, v8

    .line 208
    .line 209
    goto :goto_5

    .line 210
    :cond_9
    iget v8, v0, Lcom/afollestad/materialdialogs/internal/MDRootLayout;->ۦۘ۫:I

    .line 211
    .line 212
    add-int/2addr v8, v1

    .line 213
    aget-object v10, v6, v4

    .line 214
    .line 215
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    .line 216
    .line 217
    .line 218
    move-result v10

    .line 219
    add-int/2addr v10, v8

    .line 220
    move v15, v10

    .line 221
    goto :goto_6

    .line 222
    :goto_7
    aget-object v5, v6, v4

    .line 223
    .line 224
    invoke-virtual {v5, v8, v7, v10, v2}, Landroid/view/View;->layout(IIII)V

    .line 225
    .line 226
    .line 227
    goto :goto_8

    .line 228
    :cond_a
    const/16 p1, 0x0

    .line 229
    .line 230
    move v15, v12

    .line 231
    :goto_8
    aget-object v5, v6, p1

    .line 232
    .line 233
    invoke-static {v5}, Lcom/afollestad/materialdialogs/internal/MDRootLayout;->ۦۖ۬(Landroid/view/View;)Z

    .line 234
    .line 235
    .line 236
    move-result v5

    .line 237
    if-eqz v5, :cond_10

    .line 238
    .line 239
    iget-object v5, v0, Lcom/afollestad/materialdialogs/internal/MDRootLayout;->ۦۘ۬:Li/dv2;

    .line 240
    .line 241
    if-ne v5, v11, :cond_b

    .line 242
    .line 243
    iget v1, v0, Lcom/afollestad/materialdialogs/internal/MDRootLayout;->ۦۘ۫:I

    .line 244
    .line 245
    sub-int v1, v3, v1

    .line 246
    .line 247
    aget-object v3, v6, p1

    .line 248
    .line 249
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 250
    .line 251
    .line 252
    move-result v3

    .line 253
    sub-int v3, v1, v3

    .line 254
    .line 255
    goto :goto_b

    .line 256
    :cond_b
    if-ne v5, v14, :cond_c

    .line 257
    .line 258
    iget v3, v0, Lcom/afollestad/materialdialogs/internal/MDRootLayout;->ۦۘ۫:I

    .line 259
    .line 260
    add-int/2addr v3, v1

    .line 261
    aget-object v1, v6, p1

    .line 262
    .line 263
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    add-int/2addr v1, v3

    .line 268
    goto :goto_b

    .line 269
    :cond_c
    if-ne v15, v12, :cond_d

    .line 270
    .line 271
    if-eq v13, v12, :cond_d

    .line 272
    .line 273
    aget-object v1, v6, p1

    .line 274
    .line 275
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    sub-int v15, v13, v1

    .line 280
    .line 281
    goto :goto_a

    .line 282
    :cond_d
    if-ne v13, v12, :cond_e

    .line 283
    .line 284
    if-eq v15, v12, :cond_e

    .line 285
    .line 286
    aget-object v1, v6, p1

    .line 287
    .line 288
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    :goto_9
    add-int v13, v1, v15

    .line 293
    .line 294
    goto :goto_a

    .line 295
    :cond_e
    if-ne v13, v12, :cond_f

    .line 296
    .line 297
    sub-int v1, v3, v1

    .line 298
    .line 299
    div-int/2addr v1, v9

    .line 300
    aget-object v3, v6, p1

    .line 301
    .line 302
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 303
    .line 304
    .line 305
    move-result v3

    .line 306
    div-int/2addr v3, v9

    .line 307
    sub-int v15, v1, v3

    .line 308
    .line 309
    aget-object v1, v6, p1

    .line 310
    .line 311
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 312
    .line 313
    .line 314
    move-result v1

    .line 315
    goto :goto_9

    .line 316
    :cond_f
    :goto_a
    move v1, v13

    .line 317
    move v3, v15

    .line 318
    :goto_b
    aget-object v5, v6, p1

    .line 319
    .line 320
    invoke-virtual {v5, v3, v7, v1, v2}, Landroid/view/View;->layout(IIII)V

    .line 321
    .line 322
    .line 323
    :cond_10
    iget-object v1, v0, Lcom/afollestad/materialdialogs/internal/MDRootLayout;->ۦۗۥ:Landroid/view/View;

    .line 324
    .line 325
    invoke-virtual {v0, v1, v4}, Lcom/afollestad/materialdialogs/internal/MDRootLayout;->ۦۖۢ(Landroid/view/View;Z)V

    .line 326
    .line 327
    .line 328
    return-void
.end method

.method public final onMeasure(II)V
    .locals 11

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    iput-boolean v2, p0, Lcom/afollestad/materialdialogs/internal/MDRootLayout;->ۦۗۚ:Z

    .line 11
    .line 12
    iget-boolean v3, p0, Lcom/afollestad/materialdialogs/internal/MDRootLayout;->ۦۗۜ:Z

    .line 13
    .line 14
    iget-object v4, p0, Lcom/afollestad/materialdialogs/internal/MDRootLayout;->ۦۗۛ:[Lcom/afollestad/materialdialogs/internal/MDButton;

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    if-nez v3, :cond_3

    .line 18
    .line 19
    array-length v3, v4

    .line 20
    move v6, v5

    .line 21
    move v7, v6

    .line 22
    move v8, v7

    .line 23
    :goto_0
    if-ge v6, v3, :cond_1

    .line 24
    .line 25
    aget-object v9, v4, v6

    .line 26
    .line 27
    if-eqz v9, :cond_0

    .line 28
    .line 29
    invoke-static {v9}, Lcom/afollestad/materialdialogs/internal/MDRootLayout;->ۦۖ۬(Landroid/view/View;)Z

    .line 30
    .line 31
    .line 32
    move-result v10

    .line 33
    if-eqz v10, :cond_0

    .line 34
    .line 35
    invoke-virtual {v9, v5, v5}, Lcom/afollestad/materialdialogs/internal/MDButton;->ۦۖۨ(ZZ)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v9, p1, p2}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    add-int/2addr v7, v8

    .line 46
    move v8, v2

    .line 47
    :cond_0
    add-int/lit8 v6, v6, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    sget v6, Lcom/afollestad/materialdialogs/R$dimen;->md_neutral_button_margin:I

    .line 59
    .line 60
    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    mul-int/lit8 v3, v3, 0x2

    .line 65
    .line 66
    sub-int v3, v0, v3

    .line 67
    .line 68
    if-le v7, v3, :cond_2

    .line 69
    .line 70
    move v3, v2

    .line 71
    goto :goto_1

    .line 72
    :cond_2
    move v3, v5

    .line 73
    goto :goto_1

    .line 74
    :cond_3
    move v3, v2

    .line 75
    move v8, v5

    .line 76
    :goto_1
    iput-boolean v3, p0, Lcom/afollestad/materialdialogs/internal/MDRootLayout;->ۦۗۙ:Z

    .line 77
    .line 78
    if-eqz v3, :cond_5

    .line 79
    .line 80
    array-length v3, v4

    .line 81
    move v6, v5

    .line 82
    move v7, v6

    .line 83
    :goto_2
    if-ge v6, v3, :cond_6

    .line 84
    .line 85
    aget-object v9, v4, v6

    .line 86
    .line 87
    if-eqz v9, :cond_4

    .line 88
    .line 89
    invoke-static {v9}, Lcom/afollestad/materialdialogs/internal/MDRootLayout;->ۦۖ۬(Landroid/view/View;)Z

    .line 90
    .line 91
    .line 92
    move-result v10

    .line 93
    if-eqz v10, :cond_4

    .line 94
    .line 95
    invoke-virtual {v9, v2, v5}, Lcom/afollestad/materialdialogs/internal/MDButton;->ۦۖۨ(ZZ)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, v9, p1, p2}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    .line 102
    .line 103
    .line 104
    move-result v8

    .line 105
    add-int/2addr v7, v8

    .line 106
    move v8, v2

    .line 107
    :cond_4
    add-int/lit8 v6, v6, 0x1

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_5
    move v7, v5

    .line 111
    :cond_6
    if-eqz v8, :cond_8

    .line 112
    .line 113
    iget-boolean p1, p0, Lcom/afollestad/materialdialogs/internal/MDRootLayout;->ۦۗۙ:Z

    .line 114
    .line 115
    if-eqz p1, :cond_7

    .line 116
    .line 117
    sub-int p1, v1, v7

    .line 118
    .line 119
    iget p2, p0, Lcom/afollestad/materialdialogs/internal/MDRootLayout;->ۦۗۘ:I

    .line 120
    .line 121
    mul-int/lit8 p2, p2, 0x2

    .line 122
    .line 123
    move v3, p2

    .line 124
    goto :goto_4

    .line 125
    :cond_7
    iget p1, p0, Lcom/afollestad/materialdialogs/internal/MDRootLayout;->ۦۗۖ:I

    .line 126
    .line 127
    sub-int p1, v1, p1

    .line 128
    .line 129
    iget p2, p0, Lcom/afollestad/materialdialogs/internal/MDRootLayout;->ۦۗۘ:I

    .line 130
    .line 131
    mul-int/lit8 p2, p2, 0x2

    .line 132
    .line 133
    :goto_3
    move v3, v5

    .line 134
    goto :goto_4

    .line 135
    :cond_8
    iget p1, p0, Lcom/afollestad/materialdialogs/internal/MDRootLayout;->ۦۗۘ:I

    .line 136
    .line 137
    mul-int/lit8 p2, p1, 0x2

    .line 138
    .line 139
    move p1, v1

    .line 140
    goto :goto_3

    .line 141
    :goto_4
    iget-object v4, p0, Lcom/afollestad/materialdialogs/internal/MDRootLayout;->ۦۗۨ:Landroid/view/View;

    .line 142
    .line 143
    invoke-static {v4}, Lcom/afollestad/materialdialogs/internal/MDRootLayout;->ۦۖ۬(Landroid/view/View;)Z

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    const/high16 v6, 0x40000000    # 2.0f

    .line 148
    .line 149
    if-eqz v4, :cond_9

    .line 150
    .line 151
    iget-object v4, p0, Lcom/afollestad/materialdialogs/internal/MDRootLayout;->ۦۗۨ:Landroid/view/View;

    .line 152
    .line 153
    invoke-static {v0, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 154
    .line 155
    .line 156
    move-result v7

    .line 157
    invoke-virtual {v4, v7, v5}, Landroid/view/View;->measure(II)V

    .line 158
    .line 159
    .line 160
    iget-object v4, p0, Lcom/afollestad/materialdialogs/internal/MDRootLayout;->ۦۗۨ:Landroid/view/View;

    .line 161
    .line 162
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    sub-int/2addr p1, v4

    .line 167
    goto :goto_5

    .line 168
    :cond_9
    iget-boolean v4, p0, Lcom/afollestad/materialdialogs/internal/MDRootLayout;->ۦۗ۠:Z

    .line 169
    .line 170
    if-nez v4, :cond_a

    .line 171
    .line 172
    iget v4, p0, Lcom/afollestad/materialdialogs/internal/MDRootLayout;->ۦۗۗ:I

    .line 173
    .line 174
    add-int/2addr p2, v4

    .line 175
    :cond_a
    :goto_5
    iget-object v4, p0, Lcom/afollestad/materialdialogs/internal/MDRootLayout;->ۦۗۥ:Landroid/view/View;

    .line 176
    .line 177
    invoke-static {v4}, Lcom/afollestad/materialdialogs/internal/MDRootLayout;->ۦۖ۬(Landroid/view/View;)Z

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    if-eqz v4, :cond_e

    .line 182
    .line 183
    iget-object v4, p0, Lcom/afollestad/materialdialogs/internal/MDRootLayout;->ۦۗۥ:Landroid/view/View;

    .line 184
    .line 185
    invoke-static {v0, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 186
    .line 187
    .line 188
    move-result v6

    .line 189
    sub-int v7, p1, v3

    .line 190
    .line 191
    const/high16 v9, -0x80000000

    .line 192
    .line 193
    invoke-static {v7, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 194
    .line 195
    .line 196
    move-result v7

    .line 197
    invoke-virtual {v4, v6, v7}, Landroid/view/View;->measure(II)V

    .line 198
    .line 199
    .line 200
    iget-object v4, p0, Lcom/afollestad/materialdialogs/internal/MDRootLayout;->ۦۗۥ:Landroid/view/View;

    .line 201
    .line 202
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    sub-int v6, p1, p2

    .line 207
    .line 208
    if-gt v4, v6, :cond_d

    .line 209
    .line 210
    iget-boolean v4, p0, Lcom/afollestad/materialdialogs/internal/MDRootLayout;->ۦۗ۟:Z

    .line 211
    .line 212
    if-eqz v4, :cond_c

    .line 213
    .line 214
    iget-object v4, p0, Lcom/afollestad/materialdialogs/internal/MDRootLayout;->ۦۗۨ:Landroid/view/View;

    .line 215
    .line 216
    invoke-static {v4}, Lcom/afollestad/materialdialogs/internal/MDRootLayout;->ۦۖ۬(Landroid/view/View;)Z

    .line 217
    .line 218
    .line 219
    move-result v4

    .line 220
    if-nez v4, :cond_c

    .line 221
    .line 222
    if-eqz v8, :cond_b

    .line 223
    .line 224
    goto :goto_6

    .line 225
    :cond_b
    iput-boolean v5, p0, Lcom/afollestad/materialdialogs/internal/MDRootLayout;->ۦۗۚ:Z

    .line 226
    .line 227
    iget-object p2, p0, Lcom/afollestad/materialdialogs/internal/MDRootLayout;->ۦۗۥ:Landroid/view/View;

    .line 228
    .line 229
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 230
    .line 231
    .line 232
    move-result p2

    .line 233
    add-int/2addr p2, v3

    .line 234
    sub-int v5, p1, p2

    .line 235
    .line 236
    goto :goto_7

    .line 237
    :cond_c
    :goto_6
    iput-boolean v2, p0, Lcom/afollestad/materialdialogs/internal/MDRootLayout;->ۦۗۚ:Z

    .line 238
    .line 239
    iget-object v2, p0, Lcom/afollestad/materialdialogs/internal/MDRootLayout;->ۦۗۥ:Landroid/view/View;

    .line 240
    .line 241
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 242
    .line 243
    .line 244
    move-result v2

    .line 245
    add-int/2addr v2, p2

    .line 246
    sub-int v5, p1, v2

    .line 247
    .line 248
    goto :goto_7

    .line 249
    :cond_d
    iput-boolean v5, p0, Lcom/afollestad/materialdialogs/internal/MDRootLayout;->ۦۗۚ:Z

    .line 250
    .line 251
    goto :goto_7

    .line 252
    :cond_e
    move v5, p1

    .line 253
    :goto_7
    sub-int/2addr v1, v5

    .line 254
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 255
    .line 256
    .line 257
    return-void
.end method

.method public setButtonGravity(Li/dv2;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/afollestad/materialdialogs/internal/MDRootLayout;->ۦۘ۬:Li/dv2;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Landroid/content/res/Configuration;->getLayoutDirection()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const/4 v0, 0x1

    .line 16
    if-ne p1, v0, :cond_2

    .line 17
    .line 18
    iget-object p1, p0, Lcom/afollestad/materialdialogs/internal/MDRootLayout;->ۦۘ۬:Li/dv2;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    const/4 v0, 0x2

    .line 27
    if-eq p1, v0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    sget-object p1, Li/dv2;->ۦۗۨ:Li/dv2;

    .line 31
    .line 32
    iput-object p1, p0, Lcom/afollestad/materialdialogs/internal/MDRootLayout;->ۦۘ۬:Li/dv2;

    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    sget-object p1, Li/dv2;->O:Li/dv2;

    .line 36
    .line 37
    iput-object p1, p0, Lcom/afollestad/materialdialogs/internal/MDRootLayout;->ۦۘ۬:Li/dv2;

    .line 38
    .line 39
    :cond_2
    :goto_0
    return-void
.end method

.method public setButtonStackedGravity(Li/dv2;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/afollestad/materialdialogs/internal/MDRootLayout;->ۦۗۛ:[Lcom/afollestad/materialdialogs/internal/MDButton;

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    if-ge v1, v0, :cond_1

    .line 6
    .line 7
    aget-object v2, p0, v1

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {v2, p1}, Lcom/afollestad/materialdialogs/internal/MDButton;->setStackedGravity(Li/dv2;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    return-void
.end method

.method public setDividerColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/afollestad/materialdialogs/internal/MDRootLayout;->ۦۘۤ:Landroid/graphics/Paint;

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

.method public setForceStack(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/afollestad/materialdialogs/internal/MDRootLayout;->ۦۗۜ:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final ۦۖۢ(Landroid/view/View;Z)V
    .locals 6

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_a

    .line 4
    .line 5
    :cond_0
    instance-of v0, p1, Landroid/widget/ScrollView;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_4

    .line 9
    .line 10
    check-cast p1, Landroid/widget/ScrollView;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    sub-int/2addr v2, v3

    .line 36
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    sub-int/2addr v2, v3

    .line 41
    if-ge v2, v0, :cond_2

    .line 42
    .line 43
    invoke-virtual {p0, p1, p2}, Lcom/afollestad/materialdialogs/internal/MDRootLayout;->ۦۖ۫(Landroid/view/ViewGroup;Z)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    :goto_0
    if-eqz p2, :cond_3

    .line 48
    .line 49
    iput-boolean v1, p0, Lcom/afollestad/materialdialogs/internal/MDRootLayout;->O:Z

    .line 50
    .line 51
    :cond_3
    iput-boolean v1, p0, Lcom/afollestad/materialdialogs/internal/MDRootLayout;->ۦۗۦ:Z

    .line 52
    .line 53
    return-void

    .line 54
    :cond_4
    instance-of v0, p1, Landroid/widget/AdapterView;

    .line 55
    .line 56
    const/4 v2, -0x1

    .line 57
    const/4 v3, 0x1

    .line 58
    if-eqz v0, :cond_c

    .line 59
    .line 60
    check-cast p1, Landroid/widget/AdapterView;

    .line 61
    .line 62
    invoke-virtual {p1}, Landroid/widget/AdapterView;->getLastVisiblePosition()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-ne v0, v2, :cond_5

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_5
    invoke-virtual {p1}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_6

    .line 74
    .line 75
    move v0, v3

    .line 76
    goto :goto_1

    .line 77
    :cond_6
    move v0, v1

    .line 78
    :goto_1
    invoke-virtual {p1}, Landroid/widget/AdapterView;->getLastVisiblePosition()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    invoke-virtual {p1}, Landroid/widget/AdapterView;->getCount()I

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    sub-int/2addr v4, v3

    .line 87
    if-ne v2, v4, :cond_7

    .line 88
    .line 89
    move v2, v3

    .line 90
    goto :goto_2

    .line 91
    :cond_7
    move v2, v1

    .line 92
    :goto_2
    if-eqz v0, :cond_b

    .line 93
    .line 94
    if-eqz v2, :cond_b

    .line 95
    .line 96
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-lez v0, :cond_b

    .line 101
    .line 102
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-ge v0, v2, :cond_8

    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_8
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    sub-int/2addr v0, v3

    .line 122
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    sub-int/2addr v2, v3

    .line 139
    if-le v0, v2, :cond_9

    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_9
    :goto_3
    if-eqz p2, :cond_a

    .line 143
    .line 144
    iput-boolean v1, p0, Lcom/afollestad/materialdialogs/internal/MDRootLayout;->O:Z

    .line 145
    .line 146
    :cond_a
    iput-boolean v1, p0, Lcom/afollestad/materialdialogs/internal/MDRootLayout;->ۦۗۦ:Z

    .line 147
    .line 148
    return-void

    .line 149
    :cond_b
    :goto_4
    invoke-virtual {p0, p1, p2}, Lcom/afollestad/materialdialogs/internal/MDRootLayout;->ۦۖ۫(Landroid/view/ViewGroup;Z)V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :cond_c
    instance-of v0, p1, Landroid/webkit/WebView;

    .line 154
    .line 155
    if-eqz v0, :cond_d

    .line 156
    .line 157
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    new-instance v1, Li/o24;

    .line 162
    .line 163
    invoke-direct {v1, p0, p1, p2}, Li/o24;-><init>(Lcom/afollestad/materialdialogs/internal/MDRootLayout;Landroid/view/View;Z)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :cond_d
    instance-of v0, p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 171
    .line 172
    if-eqz v0, :cond_14

    .line 173
    .line 174
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 175
    .line 176
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/q;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    if-eqz v0, :cond_12

    .line 181
    .line 182
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/v;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    if-nez v0, :cond_e

    .line 187
    .line 188
    goto :goto_5

    .line 189
    :cond_e
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/v;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/q;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    invoke-virtual {v4}, Landroidx/recyclerview/widget/q;->getItemCount()I

    .line 198
    .line 199
    .line 200
    move-result v4

    .line 201
    instance-of v5, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 202
    .line 203
    if-eqz v5, :cond_11

    .line 204
    .line 205
    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 206
    .line 207
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-ne v0, v2, :cond_f

    .line 212
    .line 213
    goto :goto_5

    .line 214
    :cond_f
    sub-int/2addr v4, v3

    .line 215
    if-ne v0, v4, :cond_10

    .line 216
    .line 217
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    if-lez v0, :cond_12

    .line 222
    .line 223
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    sub-int/2addr v0, v3

    .line 228
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    .line 241
    .line 242
    .line 243
    move-result p1

    .line 244
    sub-int/2addr v2, p1

    .line 245
    if-le v0, v2, :cond_12

    .line 246
    .line 247
    :cond_10
    move v1, v3

    .line 248
    goto :goto_5

    .line 249
    :cond_11
    new-instance p0, Li/i31;

    .line 250
    .line 251
    const-string p1, "Material Dialogs currently only supports LinearLayoutManager. Please report any new layout managers."

    .line 252
    .line 253
    invoke-direct {p0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    throw p0

    .line 257
    :cond_12
    :goto_5
    if-eqz p2, :cond_13

    .line 258
    .line 259
    iput-boolean v1, p0, Lcom/afollestad/materialdialogs/internal/MDRootLayout;->O:Z

    .line 260
    .line 261
    :cond_13
    iput-boolean v1, p0, Lcom/afollestad/materialdialogs/internal/MDRootLayout;->ۦۗۦ:Z

    .line 262
    .line 263
    return-void

    .line 264
    :cond_14
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 265
    .line 266
    if-eqz v0, :cond_1b

    .line 267
    .line 268
    check-cast p1, Landroid/view/ViewGroup;

    .line 269
    .line 270
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    const/4 v2, 0x0

    .line 275
    if-nez v0, :cond_16

    .line 276
    .line 277
    :cond_15
    move-object v4, v2

    .line 278
    goto :goto_7

    .line 279
    :cond_16
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    sub-int/2addr v0, v3

    .line 284
    :goto_6
    if-ltz v0, :cond_15

    .line 285
    .line 286
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 291
    .line 292
    .line 293
    move-result v5

    .line 294
    if-nez v5, :cond_17

    .line 295
    .line 296
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    .line 297
    .line 298
    .line 299
    move-result v5

    .line 300
    if-nez v5, :cond_17

    .line 301
    .line 302
    goto :goto_7

    .line 303
    :cond_17
    add-int/lit8 v0, v0, -0x1

    .line 304
    .line 305
    goto :goto_6

    .line 306
    :goto_7
    invoke-virtual {p0, v4, p2}, Lcom/afollestad/materialdialogs/internal/MDRootLayout;->ۦۖۢ(Landroid/view/View;Z)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 310
    .line 311
    .line 312
    move-result p2

    .line 313
    if-nez p2, :cond_18

    .line 314
    .line 315
    goto :goto_9

    .line 316
    :cond_18
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 317
    .line 318
    .line 319
    move-result p2

    .line 320
    sub-int/2addr p2, v3

    .line 321
    :goto_8
    if-ltz p2, :cond_1a

    .line 322
    .line 323
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 328
    .line 329
    .line 330
    move-result v3

    .line 331
    if-nez v3, :cond_19

    .line 332
    .line 333
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 334
    .line 335
    .line 336
    move-result v3

    .line 337
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 338
    .line 339
    .line 340
    move-result v5

    .line 341
    if-ne v3, v5, :cond_19

    .line 342
    .line 343
    move-object v2, v0

    .line 344
    goto :goto_9

    .line 345
    :cond_19
    add-int/lit8 p2, p2, -0x1

    .line 346
    .line 347
    goto :goto_8

    .line 348
    :cond_1a
    :goto_9
    if-eq v2, v4, :cond_1b

    .line 349
    .line 350
    invoke-virtual {p0, v2, v1}, Lcom/afollestad/materialdialogs/internal/MDRootLayout;->ۦۖۢ(Landroid/view/View;Z)V

    .line 351
    .line 352
    .line 353
    :cond_1b
    :goto_a
    return-void
.end method

.method public final ۦۖۨ(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/afollestad/materialdialogs/R$styleable;->MDRootLayout:[I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {p1, p2, v1, p3, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    sget p3, Lcom/afollestad/materialdialogs/R$styleable;->MDRootLayout_md_reduce_padding_no_title_no_buttons:I

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    iput-boolean p3, p0, Lcom/afollestad/materialdialogs/internal/MDRootLayout;->ۦۗ۟:Z

    .line 20
    .line 21
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 22
    .line 23
    .line 24
    sget p2, Lcom/afollestad/materialdialogs/R$dimen;->md_notitle_vertical_padding:I

    .line 25
    .line 26
    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    iput p2, p0, Lcom/afollestad/materialdialogs/internal/MDRootLayout;->ۦۗۗ:I

    .line 31
    .line 32
    sget p2, Lcom/afollestad/materialdialogs/R$dimen;->md_button_frame_vertical_padding:I

    .line 33
    .line 34
    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    iput p2, p0, Lcom/afollestad/materialdialogs/internal/MDRootLayout;->ۦۗۘ:I

    .line 39
    .line 40
    sget p2, Lcom/afollestad/materialdialogs/R$dimen;->md_button_padding_frame_side:I

    .line 41
    .line 42
    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    iput p2, p0, Lcom/afollestad/materialdialogs/internal/MDRootLayout;->ۦۘ۫:I

    .line 47
    .line 48
    sget p2, Lcom/afollestad/materialdialogs/R$dimen;->md_button_height:I

    .line 49
    .line 50
    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    iput p2, p0, Lcom/afollestad/materialdialogs/internal/MDRootLayout;->ۦۗۖ:I

    .line 55
    .line 56
    new-instance p2, Landroid/graphics/Paint;

    .line 57
    .line 58
    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object p2, p0, Lcom/afollestad/materialdialogs/internal/MDRootLayout;->ۦۘۤ:Landroid/graphics/Paint;

    .line 62
    .line 63
    sget p2, Lcom/afollestad/materialdialogs/R$dimen;->md_divider_height:I

    .line 64
    .line 65
    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    iput p2, p0, Lcom/afollestad/materialdialogs/internal/MDRootLayout;->ۦۘۢ:I

    .line 70
    .line 71
    iget-object p2, p0, Lcom/afollestad/materialdialogs/internal/MDRootLayout;->ۦۘۤ:Landroid/graphics/Paint;

    .line 72
    .line 73
    sget p3, Lcom/afollestad/materialdialogs/R$attr;->md_divider_color:I

    .line 74
    .line 75
    invoke-static {p1, p3, v2}, Li/nf;->ۦۘۢ(Landroid/content/Context;II)I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v2}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public final ۦۖ۫(Landroid/view/ViewGroup;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/afollestad/materialdialogs/internal/MDRootLayout;->ۦۘۥ:Li/p24;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Li/p24;

    .line 6
    .line 7
    invoke-direct {v0, p0, p1, p2}, Li/p24;-><init>(Lcom/afollestad/materialdialogs/internal/MDRootLayout;Landroid/view/ViewGroup;Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/afollestad/materialdialogs/internal/MDRootLayout;->ۦۘۥ:Li/p24;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object p0, p0, Lcom/afollestad/materialdialogs/internal/MDRootLayout;->ۦۘۥ:Li/p24;

    .line 17
    .line 18
    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Li/p24;->onScrollChanged()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method
