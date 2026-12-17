.class public final Lcom/zmaticoo/sdk/utils/weight/c;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# instance fields
.field public final a:Landroid/widget/TextView;

.field public final b:Landroid/text/TextPaint;

.field public final c:F

.field public final d:I

.field public e:F

.field public final f:F

.field public g:F

.field public h:Z

.field public final i:Lcom/zmaticoo/sdk/utils/weight/b;

.field public final j:Lcom/zmaticoo/sdk/utils/weight/a;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/zmaticoo/sdk/utils/weight/b;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/zmaticoo/sdk/utils/weight/b;-><init>(Lcom/zmaticoo/sdk/utils/weight/c;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/zmaticoo/sdk/utils/weight/c;->i:Lcom/zmaticoo/sdk/utils/weight/b;

    .line 10
    .line 11
    new-instance v0, Lcom/zmaticoo/sdk/utils/weight/a;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/zmaticoo/sdk/utils/weight/a;-><init>(Lcom/zmaticoo/sdk/utils/weight/c;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/zmaticoo/sdk/utils/weight/c;->j:Lcom/zmaticoo/sdk/utils/weight/a;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget v0, v0, Landroid/util/DisplayMetrics;->scaledDensity:F

    .line 31
    .line 32
    iput-object p1, p0, Lcom/zmaticoo/sdk/utils/weight/c;->a:Landroid/widget/TextView;

    .line 33
    .line 34
    new-instance v1, Landroid/text/TextPaint;

    .line 35
    .line 36
    invoke-direct {v1}, Landroid/text/TextPaint;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v1, p0, Lcom/zmaticoo/sdk/utils/weight/c;->b:Landroid/text/TextPaint;

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/widget/TextView;->getTextSize()F

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    iget v2, p0, Lcom/zmaticoo/sdk/utils/weight/c;->c:F

    .line 46
    .line 47
    cmpl-float v2, v2, v1

    .line 48
    .line 49
    if-eqz v2, :cond_0

    .line 50
    .line 51
    iput v1, p0, Lcom/zmaticoo/sdk/utils/weight/c;->c:F

    .line 52
    .line 53
    :cond_0
    invoke-virtual {p1}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    if-eqz v1, :cond_1

    .line 58
    .line 59
    instance-of v1, v1, Landroid/text/method/SingleLineTransformationMethod;

    .line 60
    .line 61
    if-eqz v1, :cond_1

    .line 62
    .line 63
    const/4 p1, 0x1

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    invoke-virtual {p1}, Landroid/widget/TextView;->getMaxLines()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    :goto_0
    iput p1, p0, Lcom/zmaticoo/sdk/utils/weight/c;->d:I

    .line 70
    .line 71
    const/high16 p1, 0x41000000    # 8.0f

    .line 72
    .line 73
    mul-float/2addr v0, p1

    .line 74
    iput v0, p0, Lcom/zmaticoo/sdk/utils/weight/c;->e:F

    .line 75
    .line 76
    iget p1, p0, Lcom/zmaticoo/sdk/utils/weight/c;->c:F

    .line 77
    .line 78
    iput p1, p0, Lcom/zmaticoo/sdk/utils/weight/c;->f:F

    .line 79
    .line 80
    const/high16 p1, 0x3f000000    # 0.5f

    .line 81
    .line 82
    iput p1, p0, Lcom/zmaticoo/sdk/utils/weight/c;->g:F

    .line 83
    .line 84
    return-void
.end method

.method public static a(Ljava/lang/CharSequence;Landroid/text/TextPaint;FIFFFLandroid/util/DisplayMetrics;)F
    .locals 16

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move/from16 v8, p2

    .line 4
    .line 5
    move/from16 v9, p3

    .line 6
    .line 7
    add-float v0, p4, p5

    .line 8
    .line 9
    const/high16 v2, 0x40000000    # 2.0f

    .line 10
    .line 11
    div-float v10, v0, v2

    .line 12
    .line 13
    const/4 v11, 0x0

    .line 14
    move-object/from16 v12, p7

    .line 15
    .line 16
    invoke-static {v11, v10, v12}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 21
    .line 22
    .line 23
    const/4 v13, 0x1

    .line 24
    if-eq v9, v13, :cond_0

    .line 25
    .line 26
    new-instance v0, Landroid/text/StaticLayout;

    .line 27
    .line 28
    float-to-int v3, v8

    .line 29
    sget-object v4, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 30
    .line 31
    const/4 v6, 0x0

    .line 32
    const/4 v7, 0x1

    .line 33
    const/high16 v5, 0x3f800000    # 1.0f

    .line 34
    .line 35
    move-object v2, v1

    .line 36
    move-object/from16 v1, p0

    .line 37
    .line 38
    invoke-direct/range {v0 .. v7}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/text/StaticLayout;->getLineCount()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    move v15, v1

    .line 46
    :goto_0
    move-object v14, v0

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    const/4 v0, 0x0

    .line 49
    move v15, v13

    .line 50
    goto :goto_0

    .line 51
    :goto_1
    if-le v15, v9, :cond_2

    .line 52
    .line 53
    sub-float v0, p5, p4

    .line 54
    .line 55
    cmpg-float v0, v0, p6

    .line 56
    .line 57
    if-gez v0, :cond_1

    .line 58
    .line 59
    goto :goto_4

    .line 60
    :cond_1
    move-object/from16 v0, p0

    .line 61
    .line 62
    move-object/from16 v1, p1

    .line 63
    .line 64
    move/from16 v4, p4

    .line 65
    .line 66
    move/from16 v6, p6

    .line 67
    .line 68
    move v2, v8

    .line 69
    move v3, v9

    .line 70
    move v5, v10

    .line 71
    move-object v7, v12

    .line 72
    invoke-static/range {v0 .. v7}, Lcom/zmaticoo/sdk/utils/weight/c;->a(Ljava/lang/CharSequence;Landroid/text/TextPaint;FIFFFLandroid/util/DisplayMetrics;)F

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    return v0

    .line 77
    :cond_2
    move v3, v9

    .line 78
    move v4, v10

    .line 79
    if-ge v15, v3, :cond_3

    .line 80
    .line 81
    move-object/from16 v0, p0

    .line 82
    .line 83
    move-object/from16 v1, p1

    .line 84
    .line 85
    move/from16 v2, p2

    .line 86
    .line 87
    move/from16 v5, p5

    .line 88
    .line 89
    move/from16 v6, p6

    .line 90
    .line 91
    move-object/from16 v7, p7

    .line 92
    .line 93
    invoke-static/range {v0 .. v7}, Lcom/zmaticoo/sdk/utils/weight/c;->a(Ljava/lang/CharSequence;Landroid/text/TextPaint;FIFFFLandroid/util/DisplayMetrics;)F

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    return v0

    .line 98
    :cond_3
    move-object/from16 v1, p1

    .line 99
    .line 100
    if-ne v3, v13, :cond_5

    .line 101
    .line 102
    invoke-interface/range {p0 .. p0}, Ljava/lang/CharSequence;->length()I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    move-object/from16 v2, p0

    .line 107
    .line 108
    invoke-virtual {v1, v2, v11, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    :cond_4
    move v8, v0

    .line 113
    goto :goto_3

    .line 114
    :cond_5
    move-object/from16 v2, p0

    .line 115
    .line 116
    const/4 v0, 0x0

    .line 117
    :goto_2
    if-ge v11, v15, :cond_4

    .line 118
    .line 119
    invoke-virtual {v14, v11}, Landroid/text/Layout;->getLineWidth(I)F

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    cmpl-float v5, v5, v0

    .line 124
    .line 125
    if-lez v5, :cond_6

    .line 126
    .line 127
    invoke-virtual {v14, v11}, Landroid/text/Layout;->getLineWidth(I)F

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    :cond_6
    add-int/lit8 v11, v11, 0x1

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :goto_3
    sub-float v0, p5, p4

    .line 135
    .line 136
    cmpg-float v0, v0, p6

    .line 137
    .line 138
    if-gez v0, :cond_7

    .line 139
    .line 140
    :goto_4
    return p4

    .line 141
    :cond_7
    cmpl-float v0, v8, p2

    .line 142
    .line 143
    if-lez v0, :cond_8

    .line 144
    .line 145
    move/from16 v6, p6

    .line 146
    .line 147
    move-object/from16 v7, p7

    .line 148
    .line 149
    move-object v0, v2

    .line 150
    move v5, v4

    .line 151
    move/from16 v2, p2

    .line 152
    .line 153
    move/from16 v4, p4

    .line 154
    .line 155
    invoke-static/range {v0 .. v7}, Lcom/zmaticoo/sdk/utils/weight/c;->a(Ljava/lang/CharSequence;Landroid/text/TextPaint;FIFFFLandroid/util/DisplayMetrics;)F

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    return v0

    .line 160
    :cond_8
    cmpg-float v0, v8, p2

    .line 161
    .line 162
    if-gez v0, :cond_9

    .line 163
    .line 164
    move-object/from16 v0, p0

    .line 165
    .line 166
    move-object/from16 v1, p1

    .line 167
    .line 168
    move/from16 v2, p2

    .line 169
    .line 170
    move/from16 v3, p3

    .line 171
    .line 172
    move/from16 v5, p5

    .line 173
    .line 174
    move/from16 v6, p6

    .line 175
    .line 176
    move-object/from16 v7, p7

    .line 177
    .line 178
    invoke-static/range {v0 .. v7}, Lcom/zmaticoo/sdk/utils/weight/c;->a(Ljava/lang/CharSequence;Landroid/text/TextPaint;FIFFFLandroid/util/DisplayMetrics;)F

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    return v0

    .line 183
    :cond_9
    return v4
.end method


# virtual methods
.method public final a(Z)Lcom/zmaticoo/sdk/utils/weight/c;
    .locals 2

    .line 184
    iget-boolean v0, p0, Lcom/zmaticoo/sdk/utils/weight/c;->h:Z

    if-eq v0, p1, :cond_1

    .line 185
    iput-boolean p1, p0, Lcom/zmaticoo/sdk/utils/weight/c;->h:Z

    .line 186
    iget-object v0, p0, Lcom/zmaticoo/sdk/utils/weight/c;->a:Landroid/widget/TextView;

    if-eqz p1, :cond_0

    .line 187
    iget-object p1, p0, Lcom/zmaticoo/sdk/utils/weight/c;->i:Lcom/zmaticoo/sdk/utils/weight/b;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 188
    iget-object p1, p0, Lcom/zmaticoo/sdk/utils/weight/c;->a:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/zmaticoo/sdk/utils/weight/c;->j:Lcom/zmaticoo/sdk/utils/weight/a;

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 189
    invoke-virtual {p0}, Lcom/zmaticoo/sdk/utils/weight/c;->a()V

    return-object p0

    .line 190
    :cond_0
    iget-object p1, p0, Lcom/zmaticoo/sdk/utils/weight/c;->i:Lcom/zmaticoo/sdk/utils/weight/b;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 191
    iget-object p1, p0, Lcom/zmaticoo/sdk/utils/weight/c;->a:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/zmaticoo/sdk/utils/weight/c;->j:Lcom/zmaticoo/sdk/utils/weight/a;

    invoke-virtual {p1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 192
    iget-object p1, p0, Lcom/zmaticoo/sdk/utils/weight/c;->a:Landroid/widget/TextView;

    iget v0, p0, Lcom/zmaticoo/sdk/utils/weight/c;->c:F

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_1
    return-object p0
.end method

.method public final a()V
    .locals 18

    move-object/from16 v0, p0

    .line 193
    iget-object v1, v0, Lcom/zmaticoo/sdk/utils/weight/c;->a:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getTextSize()F

    .line 194
    iget-object v1, v0, Lcom/zmaticoo/sdk/utils/weight/c;->a:Landroid/widget/TextView;

    iget-object v3, v0, Lcom/zmaticoo/sdk/utils/weight/c;->b:Landroid/text/TextPaint;

    iget v10, v0, Lcom/zmaticoo/sdk/utils/weight/c;->e:F

    iget v11, v0, Lcom/zmaticoo/sdk/utils/weight/c;->f:F

    iget v12, v0, Lcom/zmaticoo/sdk/utils/weight/c;->d:I

    iget v13, v0, Lcom/zmaticoo/sdk/utils/weight/c;->g:F

    if-lez v12, :cond_8

    const v2, 0x7fffffff

    if-ne v12, v2, :cond_0

    goto/16 :goto_3

    .line 195
    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    sub-int/2addr v2, v4

    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    sub-int v14, v2, v4

    if-gtz v14, :cond_1

    goto/16 :goto_3

    .line 196
    :cond_1
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    .line 197
    invoke-virtual {v1}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    move-result-object v4

    if-eqz v4, :cond_2

    .line 198
    invoke-interface {v4, v2, v1}, Landroid/text/method/TransformationMethod;->getTransformation(Ljava/lang/CharSequence;Landroid/view/View;)Ljava/lang/CharSequence;

    move-result-object v2

    .line 199
    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    .line 200
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v5

    if-eqz v4, :cond_3

    .line 201
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    .line 202
    :cond_3
    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v15

    .line 203
    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/text/TextPaint;->set(Landroid/text/TextPaint;)V

    .line 204
    invoke-virtual {v3, v11}, Landroid/graphics/Paint;->setTextSize(F)V

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-ne v12, v4, :cond_5

    .line 205
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v4

    invoke-virtual {v3, v2, v5, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v4

    int-to-float v6, v14

    cmpl-float v4, v4, v6

    if-gtz v4, :cond_4

    goto :goto_0

    :cond_4
    move-object v4, v3

    move/from16 v17, v10

    move-object v3, v2

    move v10, v5

    goto :goto_1

    :cond_5
    :goto_0
    int-to-float v4, v14

    .line 206
    invoke-static {v5, v11, v15}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v6

    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setTextSize(F)V

    move-object v6, v3

    move-object v3, v2

    .line 207
    new-instance v2, Landroid/text/StaticLayout;

    float-to-int v4, v4

    move v7, v5

    move v5, v4

    move-object v4, v6

    sget-object v6, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/4 v8, 0x0

    const/4 v9, 0x1

    move/from16 v16, v7

    const/high16 v7, 0x3f800000    # 1.0f

    move/from16 v17, v10

    move/from16 v10, v16

    invoke-direct/range {v2 .. v9}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 208
    invoke-virtual {v2}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v2

    if-le v2, v12, :cond_6

    :goto_1
    int-to-float v2, v14

    const/4 v6, 0x0

    move-object v5, v4

    move v4, v2

    move-object v2, v3

    move-object v3, v5

    move v7, v11

    move v5, v12

    move v8, v13

    move-object v9, v15

    .line 209
    invoke-static/range {v2 .. v9}, Lcom/zmaticoo/sdk/utils/weight/c;->a(Ljava/lang/CharSequence;Landroid/text/TextPaint;FIFFFLandroid/util/DisplayMetrics;)F

    move-result v11

    goto :goto_2

    :cond_6
    move v7, v11

    :goto_2
    cmpg-float v2, v11, v17

    if-gez v2, :cond_7

    move/from16 v11, v17

    .line 210
    :cond_7
    invoke-virtual {v1, v10, v11}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 211
    :cond_8
    :goto_3
    iget-object v0, v0, Lcom/zmaticoo/sdk/utils/weight/c;->a:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getTextSize()F

    return-void
.end method
