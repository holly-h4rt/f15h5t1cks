.class public Lsg/bigo/ads/q/T;
.super Lsg/bigo/ads/q/n;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lsg/bigo/ads/w/h;


# instance fields
.field public C:Landroid/view/ViewGroup;

.field public D:Lsg/bigo/ads/common/view/RoundedFrameLayout;

.field public E:Lsg/bigo/ads/api/MediaView;

.field public F:Landroid/widget/Button;

.field public G:I

.field public H:I

.field public I:Z

.field public J:I

.field public K:I

.field public L:I

.field public M:I

.field public N:F

.field public O:F

.field public P:Z


# direct methods
.method public constructor <init>(Lsg/bigo/ads/F/m;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lsg/bigo/ads/q/n;-><init>(Lsg/bigo/ads/F/m;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lsg/bigo/ads/q/T;->G:I

    .line 6
    .line 7
    iput v0, p0, Lsg/bigo/ads/q/T;->H:I

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-boolean v1, p0, Lsg/bigo/ads/q/T;->I:Z

    .line 11
    .line 12
    iput v0, p0, Lsg/bigo/ads/q/T;->J:I

    .line 13
    .line 14
    iput v0, p0, Lsg/bigo/ads/q/T;->K:I

    .line 15
    .line 16
    iput v1, p0, Lsg/bigo/ads/q/T;->L:I

    .line 17
    .line 18
    iput v1, p0, Lsg/bigo/ads/q/T;->M:I

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput v0, p0, Lsg/bigo/ads/q/T;->N:F

    .line 22
    .line 23
    iget-object p1, p1, Lsg/bigo/ads/e/h;->l:Lsg/bigo/ads/T/j;

    .line 24
    .line 25
    iget-object p1, p1, Lsg/bigo/ads/T/j;->f:Landroid/content/Context;

    .line 26
    .line 27
    const/high16 v0, 0x41400000    # 12.0f

    .line 28
    .line 29
    invoke-static {p1, v0}, Lsg/bigo/ads/O0/u;->a(Landroid/content/Context;F)I

    .line 30
    .line 31
    .line 32
    iput-boolean v1, p0, Lsg/bigo/ads/q/T;->P:Z

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    .line 214
    iget-object p0, p0, Lsg/bigo/ads/q/n;->x:Lsg/bigo/ads/S/h;

    .line 215
    const-string v0, "video_play_page.webview_force_time"

    const-string v1, "video_play_page.webview_force_time_new"

    invoke-static {p0, v0, v1}, Lsg/bigo/ads/q/n;->a(Lsg/bigo/ads/S/h;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public final a(D)V
    .locals 0

    .line 216
    return-void
.end method

.method public final a(FFFFFFFFFI)V
    .locals 4

    .line 1
    iget-object v0, p0, Lsg/bigo/ads/q/T;->C:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    if-lez p10, :cond_0

    .line 6
    .line 7
    new-instance v1, Landroid/transition/TransitionSet;

    .line 8
    .line 9
    invoke-direct {v1}, Landroid/transition/TransitionSet;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v2, Landroid/transition/ChangeBounds;

    .line 13
    .line 14
    invoke-direct {v2}, Landroid/transition/ChangeBounds;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    .line 18
    .line 19
    .line 20
    int-to-long v2, p10

    .line 21
    invoke-virtual {v1, v2, v3}, Landroid/transition/TransitionSet;->setDuration(J)Landroid/transition/TransitionSet;

    .line 22
    .line 23
    .line 24
    new-instance p10, Lsg/bigo/ads/Y/i;

    .line 25
    .line 26
    invoke-direct {p10}, Lsg/bigo/ads/Y/i;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p10}, Landroid/transition/TransitionSet;->addListener(Landroid/transition/Transition$TransitionListener;)Landroid/transition/TransitionSet;

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1}, Landroid/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;Landroid/transition/Transition;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object p10

    .line 39
    invoke-static {p10, p3}, Lsg/bigo/ads/O0/u;->a(Landroid/content/Context;F)I

    .line 40
    .line 41
    .line 42
    move-result p3

    .line 43
    iput p3, p0, Lsg/bigo/ads/q/T;->J:I

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    invoke-static {p3, p4}, Lsg/bigo/ads/O0/u;->a(Landroid/content/Context;F)I

    .line 50
    .line 51
    .line 52
    move-result p3

    .line 53
    iput p3, p0, Lsg/bigo/ads/q/T;->K:I

    .line 54
    .line 55
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    invoke-static {p3, p1}, Lsg/bigo/ads/O0/u;->a(Landroid/content/Context;F)I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    iput p1, p0, Lsg/bigo/ads/q/T;->L:I

    .line 64
    .line 65
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {p1, p2}, Lsg/bigo/ads/O0/u;->a(Landroid/content/Context;F)I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    iput p1, p0, Lsg/bigo/ads/q/T;->M:I

    .line 74
    .line 75
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-static {p1, p5}, Lsg/bigo/ads/O0/u;->a(Landroid/content/Context;F)I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    int-to-float p1, p1

    .line 84
    iput p1, p0, Lsg/bigo/ads/q/T;->N:F

    .line 85
    .line 86
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 91
    .line 92
    iget p2, p0, Lsg/bigo/ads/q/T;->J:I

    .line 93
    .line 94
    iput p2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 95
    .line 96
    iget p2, p0, Lsg/bigo/ads/q/T;->K:I

    .line 97
    .line 98
    iput p2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 99
    .line 100
    iget p2, p0, Lsg/bigo/ads/q/T;->L:I

    .line 101
    .line 102
    iput p2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 103
    .line 104
    iget p2, p0, Lsg/bigo/ads/q/T;->M:I

    .line 105
    .line 106
    iput p2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 107
    .line 108
    iget p2, p0, Lsg/bigo/ads/q/T;->N:F

    .line 109
    .line 110
    iput p2, p0, Lsg/bigo/ads/q/T;->O:F

    .line 111
    .line 112
    iget-object p3, p0, Lsg/bigo/ads/q/T;->C:Landroid/view/ViewGroup;

    .line 113
    .line 114
    instance-of p4, p3, Lsg/bigo/ads/common/view/RoundedFrameLayout;

    .line 115
    .line 116
    const/4 p5, 0x1

    .line 117
    if-eqz p4, :cond_1

    .line 118
    .line 119
    check-cast p3, Lsg/bigo/ads/common/view/RoundedFrameLayout;

    .line 120
    .line 121
    invoke-virtual {p3, p5}, Lsg/bigo/ads/common/view/RoundedFrameLayout;->setClipBackgroundWithCornerRadius(Z)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p3, p2}, Lsg/bigo/ads/common/view/RoundedFrameLayout;->setCornerRadius(F)V

    .line 125
    .line 126
    .line 127
    :cond_1
    iget-object p3, p0, Lsg/bigo/ads/q/T;->D:Lsg/bigo/ads/common/view/RoundedFrameLayout;

    .line 128
    .line 129
    if-eqz p3, :cond_2

    .line 130
    .line 131
    invoke-virtual {p3, p5}, Lsg/bigo/ads/common/view/RoundedFrameLayout;->setClipBackgroundWithCornerRadius(Z)V

    .line 132
    .line 133
    .line 134
    iget-object p3, p0, Lsg/bigo/ads/q/T;->D:Lsg/bigo/ads/common/view/RoundedFrameLayout;

    .line 135
    .line 136
    invoke-virtual {p3, p2}, Lsg/bigo/ads/common/view/RoundedFrameLayout;->setCornerRadius(F)V

    .line 137
    .line 138
    .line 139
    :cond_2
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 140
    .line 141
    .line 142
    iget-object p1, p0, Lsg/bigo/ads/q/T;->D:Lsg/bigo/ads/common/view/RoundedFrameLayout;

    .line 143
    .line 144
    if-nez p1, :cond_3

    .line 145
    .line 146
    iget-object p1, p0, Lsg/bigo/ads/q/T;->E:Lsg/bigo/ads/api/MediaView;

    .line 147
    .line 148
    :cond_3
    if-nez p1, :cond_4

    .line 149
    .line 150
    sget p0, Lsg/bigo/ads/R$id;->inter_media:I

    .line 151
    .line 152
    invoke-virtual {v0, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    :cond_4
    if-nez p1, :cond_5

    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    instance-of p2, p0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 164
    .line 165
    if-nez p2, :cond_6

    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_6
    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 169
    .line 170
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    invoke-static {p2, p6}, Lsg/bigo/ads/O0/u;->a(Landroid/content/Context;F)I

    .line 175
    .line 176
    .line 177
    move-result p2

    .line 178
    iput p2, p0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 179
    .line 180
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    invoke-static {p2, p7}, Lsg/bigo/ads/O0/u;->a(Landroid/content/Context;F)I

    .line 185
    .line 186
    .line 187
    move-result p2

    .line 188
    iput p2, p0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 189
    .line 190
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 191
    .line 192
    .line 193
    move-result-object p2

    .line 194
    invoke-static {p2, p8}, Lsg/bigo/ads/O0/u;->a(Landroid/content/Context;F)I

    .line 195
    .line 196
    .line 197
    move-result p2

    .line 198
    iput p2, p0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 199
    .line 200
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 201
    .line 202
    .line 203
    move-result-object p2

    .line 204
    invoke-static {p2, p9}, Lsg/bigo/ads/O0/u;->a(Landroid/content/Context;F)I

    .line 205
    .line 206
    .line 207
    move-result p2

    .line 208
    iput p2, p0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 209
    .line 210
    invoke-virtual {p1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 211
    .line 212
    .line 213
    :cond_7
    :goto_0
    return-void
.end method

.method public final a(IIIII)V
    .locals 8

    .line 217
    invoke-virtual {p0}, Lsg/bigo/ads/q/T;->b()I

    move-result v0

    invoke-static {v0}, Lsg/bigo/ads/q/n;->a(I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    const/4 v0, 0x1

    if-lt p2, p4, :cond_1

    .line 218
    iput-boolean v0, p0, Lsg/bigo/ads/q/T;->I:Z

    return-void

    :cond_1
    const/4 v1, 0x0

    iput-boolean v1, p0, Lsg/bigo/ads/q/T;->I:Z

    .line 219
    iget-object v2, p0, Lsg/bigo/ads/q/T;->C:Landroid/view/ViewGroup;

    if-nez v2, :cond_2

    goto/16 :goto_2

    .line 220
    :cond_2
    iget v3, p0, Lsg/bigo/ads/q/T;->K:I

    if-lez v3, :cond_8

    iget v4, p0, Lsg/bigo/ads/q/T;->J:I

    if-gtz v4, :cond_3

    goto/16 :goto_2

    :cond_3
    add-int/2addr p4, p5

    sub-int p5, p4, p3

    const/4 v5, 0x0

    if-eqz p1, :cond_5

    if-eqz p5, :cond_5

    if-eqz v4, :cond_5

    if-nez v3, :cond_4

    goto :goto_0

    :cond_4
    mul-int/2addr p1, v3

    mul-int/2addr v4, p5

    sub-int/2addr p1, v4

    .line 221
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    int-to-float p1, p1

    const v3, 0x3a83126f    # 0.001f

    cmpg-float p1, p1, v3

    if-gez p1, :cond_5

    move p1, v5

    goto :goto_1

    .line 222
    :cond_5
    :goto_0
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {p1, v1}, Lsg/bigo/ads/O0/u;->a(Landroid/content/Context;F)I

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lsg/bigo/ads/O0/u;->a(Landroid/content/Context;F)I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {p1, v3}, Lsg/bigo/ads/O0/u;->a(Landroid/content/Context;F)I

    move-result p1

    int-to-float p1, p1

    :goto_1
    iget v3, p0, Lsg/bigo/ads/q/T;->L:I

    iget v4, p0, Lsg/bigo/ads/q/T;->M:I

    iget v6, p0, Lsg/bigo/ads/q/T;->K:I

    mul-int/lit8 v7, v4, 0x2

    add-int/2addr v7, v6

    iget v6, p0, Lsg/bigo/ads/q/T;->J:I

    mul-int/lit8 v3, v3, 0x2

    add-int/2addr v3, v6

    iget v6, p0, Lsg/bigo/ads/q/T;->N:F

    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    move-result v5

    invoke-static {p2, p3}, Ljava/lang/Math;->min(II)I

    move-result p2

    sub-int/2addr p4, p2

    sub-int p2, p4, p5

    int-to-float p2, p2

    const/high16 p3, 0x3f800000    # 1.0f

    mul-float/2addr p2, p3

    sub-int/2addr v7, p5

    int-to-float p3, v7

    div-float/2addr p2, p3

    sub-int/2addr v4, v1

    int-to-float p3, v4

    mul-float/2addr p3, p2

    int-to-float p5, v1

    add-float/2addr p3, p5

    int-to-float p4, p4

    const/high16 p5, 0x40000000    # 2.0f

    mul-float v1, p3, p5

    sub-float/2addr p4, v1

    iget v1, p0, Lsg/bigo/ads/q/T;->J:I

    int-to-float v1, v1

    mul-float/2addr v1, p4

    iget v4, p0, Lsg/bigo/ads/q/T;->K:I

    int-to-float v4, v4

    div-float/2addr v1, v4

    int-to-float v3, v3

    sub-float/2addr v3, v1

    div-float/2addr v3, p5

    invoke-static {v5, p1, p2, p1}, Li/ps0;->ۦۗۨ(FFFF)F

    move-result p1

    .line 223
    iput p1, p0, Lsg/bigo/ads/q/T;->O:F

    .line 224
    iget-object p2, p0, Lsg/bigo/ads/q/T;->C:Landroid/view/ViewGroup;

    .line 225
    instance-of p5, p2, Lsg/bigo/ads/common/view/RoundedFrameLayout;

    if-eqz p5, :cond_6

    check-cast p2, Lsg/bigo/ads/common/view/RoundedFrameLayout;

    invoke-virtual {p2, v0}, Lsg/bigo/ads/common/view/RoundedFrameLayout;->setClipBackgroundWithCornerRadius(Z)V

    invoke-virtual {p2, p1}, Lsg/bigo/ads/common/view/RoundedFrameLayout;->setCornerRadius(F)V

    :cond_6
    iget-object p2, p0, Lsg/bigo/ads/q/T;->D:Lsg/bigo/ads/common/view/RoundedFrameLayout;

    if-eqz p2, :cond_7

    invoke-virtual {p2, v0}, Lsg/bigo/ads/common/view/RoundedFrameLayout;->setClipBackgroundWithCornerRadius(Z)V

    iget-object p0, p0, Lsg/bigo/ads/q/T;->D:Lsg/bigo/ads/common/view/RoundedFrameLayout;

    invoke-virtual {p0, p1}, Lsg/bigo/ads/common/view/RoundedFrameLayout;->setCornerRadius(F)V

    .line 226
    :cond_7
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    float-to-int p1, v1

    iput p1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    float-to-int p1, p4

    iput p1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    float-to-int p1, v3

    iput p1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    float-to-int p1, p3

    iput p1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v2, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_8
    :goto_2
    return-void
.end method

.method public final b()I
    .locals 3

    .line 1
    iget-object v0, p0, Lsg/bigo/ads/j/A1;->d:Lsg/bigo/ads/F/m;

    .line 2
    .line 3
    iget-object v0, v0, Lsg/bigo/ads/e/h;->G:Lsg/bigo/ads/e/e;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    iget v0, v0, Lsg/bigo/ads/e/e;->f:I

    .line 9
    .line 10
    const/16 v2, -0x64

    .line 11
    .line 12
    if-eq v0, v2, :cond_2

    .line 13
    .line 14
    invoke-static {v0}, Lsg/bigo/ads/q/n;->a(I)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    if-eq v0, v1, :cond_1

    .line 22
    .line 23
    const/4 p0, 0x2

    .line 24
    if-eq v0, p0, :cond_1

    .line 25
    .line 26
    const/4 p0, 0x3

    .line 27
    if-eq v0, p0, :cond_1

    .line 28
    .line 29
    const/4 p0, 0x4

    .line 30
    if-eq v0, p0, :cond_1

    .line 31
    .line 32
    const/4 p0, 0x7

    .line 33
    if-eq v0, p0, :cond_1

    .line 34
    .line 35
    const/16 p0, 0x8

    .line 36
    .line 37
    if-eq v0, p0, :cond_1

    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    return p0

    .line 41
    :cond_1
    :goto_0
    return v0

    .line 42
    :cond_2
    iget v0, p0, Lsg/bigo/ads/q/T;->H:I

    .line 43
    .line 44
    const/4 v2, -0x1

    .line 45
    if-eq v0, v2, :cond_3

    .line 46
    .line 47
    return v0

    .line 48
    :cond_3
    iget v0, p0, Lsg/bigo/ads/q/T;->G:I

    .line 49
    .line 50
    if-ne v0, v2, :cond_4

    .line 51
    .line 52
    iget-object v0, p0, Lsg/bigo/ads/q/n;->x:Lsg/bigo/ads/S/h;

    .line 53
    .line 54
    const-string v2, "video_play_page.webview_layout"

    .line 55
    .line 56
    invoke-static {v0, v2, v1}, Lsg/bigo/ads/q/n;->a(Lsg/bigo/ads/S/h;Ljava/lang/String;Z)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iput v0, p0, Lsg/bigo/ads/q/T;->G:I

    .line 61
    .line 62
    :cond_4
    iget p0, p0, Lsg/bigo/ads/q/T;->G:I

    .line 63
    .line 64
    return p0
.end method

.method public final b(I)V
    .locals 0

    .line 65
    return-void
.end method

.method public final c()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lsg/bigo/ads/q/T;->I:Z

    .line 2
    .line 3
    return p0
.end method

.method public final d()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lsg/bigo/ads/q/T;->b()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p0}, Lsg/bigo/ads/q/n;->a(I)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final i()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lsg/bigo/ads/q/n;->B:Z

    .line 3
    .line 4
    iget-object v1, p0, Lsg/bigo/ads/q/T;->C:Landroid/view/ViewGroup;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    new-instance v2, Landroid/view/animation/AlphaAnimation;

    .line 10
    .line 11
    const/high16 v3, 0x3f800000    # 1.0f

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    invoke-direct {v2, v3, v4}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 15
    .line 16
    .line 17
    const-wide/16 v3, 0xc8

    .line 18
    .line 19
    invoke-virtual {v2, v3, v4}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lsg/bigo/ads/O0/k;->a(I)Landroid/view/animation/Interpolator;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v2, v3}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v0}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Lsg/bigo/ads/j/D;

    .line 33
    .line 34
    invoke-direct {v0, v1}, Lsg/bigo/ads/j/D;-><init>(Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 41
    .line 42
    .line 43
    iget-object p0, p0, Lsg/bigo/ads/q/T;->E:Lsg/bigo/ads/api/MediaView;

    .line 44
    .line 45
    if-eqz p0, :cond_1

    .line 46
    .line 47
    invoke-virtual {p0}, Lsg/bigo/ads/R/a;->getViewImpl()Lsg/bigo/ads/i1/d;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Lsg/bigo/ads/i1/x;

    .line 52
    .line 53
    invoke-virtual {p0}, Lsg/bigo/ads/i1/x;->a()V

    .line 54
    .line 55
    .line 56
    :cond_1
    :goto_0
    return-void
.end method

.method public final n()Lsg/bigo/ads/api/MediaView;
    .locals 0

    .line 1
    iget-object p0, p0, Lsg/bigo/ads/q/T;->E:Lsg/bigo/ads/api/MediaView;

    .line 2
    .line 3
    return-object p0
.end method

.method public final o()Landroid/view/ViewGroup;
    .locals 0

    .line 1
    iget-object p0, p0, Lsg/bigo/ads/q/T;->C:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object p0
.end method

.method public final p()Landroid/widget/Button;
    .locals 0

    .line 1
    iget-object p0, p0, Lsg/bigo/ads/q/T;->F:Landroid/widget/Button;

    .line 2
    .line 3
    return-object p0
.end method

.method public final s()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lsg/bigo/ads/q/T;->F:Landroid/widget/Button;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 15
    return p0
.end method

.method public final t()V
    .locals 3

    .line 1
    iget-object v0, p0, Lsg/bigo/ads/q/n;->u:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    sget v1, Lsg/bigo/ads/R$id;->inter_media_container_stub:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/view/ViewStub;

    .line 12
    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lsg/bigo/ads/q/n;->u:Landroid/view/ViewGroup;

    .line 19
    .line 20
    sget v1, Lsg/bigo/ads/R$id;->inter_media_container:I

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroid/view/ViewGroup;

    .line 27
    .line 28
    iput-object v0, p0, Lsg/bigo/ads/q/T;->C:Landroid/view/ViewGroup;

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-boolean v2, p0, Lsg/bigo/ads/q/T;->P:Z

    .line 34
    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v2, 0x4

    .line 40
    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lsg/bigo/ads/q/T;->C:Landroid/view/ViewGroup;

    .line 44
    .line 45
    instance-of v2, v0, Lsg/bigo/ads/common/view/RoundedFrameLayout;

    .line 46
    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    check-cast v0, Lsg/bigo/ads/common/view/RoundedFrameLayout;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lsg/bigo/ads/common/view/RoundedFrameLayout;->setClipBackgroundWithCornerRadius(Z)V

    .line 52
    .line 53
    .line 54
    :cond_1
    iget-object v0, p0, Lsg/bigo/ads/q/n;->u:Landroid/view/ViewGroup;

    .line 55
    .line 56
    sget v2, Lsg/bigo/ads/R$id;->inter_media_clip_container:I

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lsg/bigo/ads/common/view/RoundedFrameLayout;

    .line 63
    .line 64
    iput-object v0, p0, Lsg/bigo/ads/q/T;->D:Lsg/bigo/ads/common/view/RoundedFrameLayout;

    .line 65
    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Lsg/bigo/ads/common/view/RoundedFrameLayout;->setClipBackgroundWithCornerRadius(Z)V

    .line 69
    .line 70
    .line 71
    :cond_2
    iget-object v0, p0, Lsg/bigo/ads/q/n;->u:Landroid/view/ViewGroup;

    .line 72
    .line 73
    sget v1, Lsg/bigo/ads/R$id;->inter_media:I

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Lsg/bigo/ads/api/MediaView;

    .line 80
    .line 81
    iput-object v0, p0, Lsg/bigo/ads/q/T;->E:Lsg/bigo/ads/api/MediaView;

    .line 82
    .line 83
    iget-object v0, p0, Lsg/bigo/ads/q/n;->u:Landroid/view/ViewGroup;

    .line 84
    .line 85
    sget v1, Lsg/bigo/ads/R$id;->inter_btn_mute:I

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Landroid/widget/Button;

    .line 92
    .line 93
    iput-object v0, p0, Lsg/bigo/ads/q/T;->F:Landroid/widget/Button;

    .line 94
    .line 95
    :cond_3
    return-void
.end method

.method public final v()V
    .locals 0

    .line 1
    return-void
.end method
