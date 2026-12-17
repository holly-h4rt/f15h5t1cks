.class public Lio/bidmachine/iab/vast/activity/VastView;
.super Landroid/widget/RelativeLayout;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/bidmachine/iab/vast/activity/VastView$C;,
        Lio/bidmachine/iab/vast/activity/VastView$A;
    }
.end annotation


# static fields
.field public static final synthetic ۦۚۜ:I


# instance fields
.field public final O:Landroid/widget/FrameLayout;

.field public ۦۗۖ:Li/rc3;

.field public ۦۗۗ:Li/rc3;

.field public ۦۗۘ:Li/rc3;

.field public ۦۗۙ:Li/rc3;

.field public ۦۗۚ:Li/rc3;

.field public final ۦۗۛ:Landroid/widget/FrameLayout;

.field public final ۦۗۜ:Li/wq0;

.field public ۦۗ۟:Li/rc3;

.field public ۦۗ۠:Li/zc3;

.field public final ۦۗۥ:Li/cd3;

.field public ۦۗۦ:Landroid/view/Surface;

.field public final ۦۗۨ:Ljava/lang/String;

.field public ۦۘۖ:I

.field public ۦۘۗ:Z

.field public ۦۘۘ:I

.field public ۦۘۙ:I

.field public ۦۘۚ:Li/rt7;

.field public ۦۘۛ:Li/ct7;

.field public ۦۘۜ:Li/bv7;

.field public ۦۘ۟:I

.field public ۦۘ۠:Li/ku7;

.field public ۦۘۡ:Li/av7;

.field public ۦۘۢ:Landroid/widget/ImageView;

.field public ۦۘۤ:Li/yu0;

.field public ۦۘۥ:Li/yu0;

.field public ۦۘۦ:Li/au7;

.field public ۦۘۧ:Lio/bidmachine/iab/vast/activity/VastView$C;

.field public ۦۘۨ:Li/rp4;

.field public ۦۘ۫:Landroid/widget/FrameLayout;

.field public ۦۘ۬:Landroid/media/MediaPlayer;

.field public final ۦۙۖ:Lio/bidmachine/iab/vast/activity/d;

.field public ۦۙۗ:F

.field public final ۦۙۘ:Li/ou7;

.field public final ۦۙۙ:Ljava/util/LinkedList;

.field public ۦۙۚ:I

.field public ۦۙۛ:Z

.field public final ۦۙۜ:Ljava/util/ArrayList;

.field public final ۦۙ۟:Li/mu7;

.field public final ۦۙ۠:Lio/bidmachine/iab/vast/activity/c;

.field public final ۦۙۡ:Ljava/util/ArrayList;

.field public final ۦۙۢ:Li/mu7;

.field public ۦۙۤ:Z

.field public ۦۙۥ:Z

.field public ۦۙۦ:Z

.field public ۦۙۧ:Z

.field public ۦۙۨ:Z

.field public ۦۙ۫:Z

.field public ۦۙ۬:Z

.field public final ۦۚ۟:Li/mr4;

.field public final ۦۚۤ:Li/su7;

.field public final ۦۚۥ:Li/tu7;

.field public final ۦۚۦ:Li/ru7;

.field public final ۦۚۧ:Lio/bidmachine/iab/vast/activity/e;

.field public final ۦۚۨ:Li/fr4;

.field public final ۦۚ۫:Li/hr4;

.field public final ۦۚ۬:Li/qu7;


# direct methods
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

    const/4 v0, 0x0

    .line 272
    invoke-direct {p0, p1, p2, v0}, Lio/bidmachine/iab/vast/activity/VastView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 2
    .line 3
    .line 4
    new-instance p2, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    const-string p3, "VastView-"

    .line 7
    .line 8
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result p3

    .line 15
    invoke-static {p3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    iput-object p2, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۗۨ:Ljava/lang/String;

    .line 27
    .line 28
    new-instance p2, Lio/bidmachine/iab/vast/activity/VastView$C;

    .line 29
    .line 30
    invoke-direct {p2}, Lio/bidmachine/iab/vast/activity/VastView$C;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p2, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘۧ:Lio/bidmachine/iab/vast/activity/VastView$C;

    .line 34
    .line 35
    const/4 p2, 0x0

    .line 36
    iput p2, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘ۟:I

    .line 37
    .line 38
    iput p2, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘۘ:I

    .line 39
    .line 40
    iput-boolean p2, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘۗ:Z

    .line 41
    .line 42
    iput-boolean p2, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۙ۫:Z

    .line 43
    .line 44
    iput-boolean p2, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۙ۬:Z

    .line 45
    .line 46
    iput-boolean p2, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۙۥ:Z

    .line 47
    .line 48
    iput-boolean p2, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۙۦ:Z

    .line 49
    .line 50
    iput-boolean p2, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۙۤ:Z

    .line 51
    .line 52
    iput-boolean p2, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۙۧ:Z

    .line 53
    .line 54
    const/4 p3, 0x1

    .line 55
    iput-boolean p3, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۙۨ:Z

    .line 56
    .line 57
    iput-boolean p2, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۙۛ:Z

    .line 58
    .line 59
    new-instance v0, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۙۜ:Ljava/util/ArrayList;

    .line 65
    .line 66
    new-instance v0, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۙۡ:Ljava/util/ArrayList;

    .line 72
    .line 73
    new-instance v0, Li/mu7;

    .line 74
    .line 75
    invoke-direct {v0, p0, p2}, Li/mu7;-><init>(Lio/bidmachine/iab/vast/activity/VastView;I)V

    .line 76
    .line 77
    .line 78
    iput-object v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۙۢ:Li/mu7;

    .line 79
    .line 80
    new-instance v0, Li/mu7;

    .line 81
    .line 82
    invoke-direct {v0, p0, p3}, Li/mu7;-><init>(Lio/bidmachine/iab/vast/activity/VastView;I)V

    .line 83
    .line 84
    .line 85
    iput-object v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۙ۟:Li/mu7;

    .line 86
    .line 87
    new-instance v0, Lio/bidmachine/iab/vast/activity/c;

    .line 88
    .line 89
    invoke-direct {v0, p0}, Lio/bidmachine/iab/vast/activity/c;-><init>(Lio/bidmachine/iab/vast/activity/VastView;)V

    .line 90
    .line 91
    .line 92
    iput-object v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۙ۠:Lio/bidmachine/iab/vast/activity/c;

    .line 93
    .line 94
    new-instance v0, Lio/bidmachine/iab/vast/activity/d;

    .line 95
    .line 96
    invoke-direct {v0, p0}, Lio/bidmachine/iab/vast/activity/d;-><init>(Lio/bidmachine/iab/vast/activity/VastView;)V

    .line 97
    .line 98
    .line 99
    iput-object v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۙۖ:Lio/bidmachine/iab/vast/activity/d;

    .line 100
    .line 101
    new-instance v0, Ljava/util/LinkedList;

    .line 102
    .line 103
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 104
    .line 105
    .line 106
    iput-object v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۙۙ:Ljava/util/LinkedList;

    .line 107
    .line 108
    iput p2, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۙۚ:I

    .line 109
    .line 110
    const/4 v0, 0x0

    .line 111
    iput v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۙۗ:F

    .line 112
    .line 113
    new-instance v0, Li/ou7;

    .line 114
    .line 115
    invoke-direct {v0, p0}, Li/ou7;-><init>(Lio/bidmachine/iab/vast/activity/VastView;)V

    .line 116
    .line 117
    .line 118
    iput-object v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۙۘ:Li/ou7;

    .line 119
    .line 120
    new-instance v0, Li/pu7;

    .line 121
    .line 122
    invoke-direct {v0, p0, p2}, Li/pu7;-><init>(Landroid/view/ViewGroup;I)V

    .line 123
    .line 124
    .line 125
    new-instance v1, Li/qu7;

    .line 126
    .line 127
    invoke-direct {v1, p0, p2}, Li/qu7;-><init>(Ljava/lang/Object;I)V

    .line 128
    .line 129
    .line 130
    iput-object v1, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۚ۬:Li/qu7;

    .line 131
    .line 132
    new-instance v1, Li/ru7;

    .line 133
    .line 134
    invoke-direct {v1, p0, p2}, Li/ru7;-><init>(Ljava/lang/Object;I)V

    .line 135
    .line 136
    .line 137
    iput-object v1, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۚۦ:Li/ru7;

    .line 138
    .line 139
    new-instance v1, Lio/bidmachine/iab/vast/activity/e;

    .line 140
    .line 141
    invoke-direct {v1, p0}, Lio/bidmachine/iab/vast/activity/e;-><init>(Lio/bidmachine/iab/vast/activity/VastView;)V

    .line 142
    .line 143
    .line 144
    iput-object v1, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۚۧ:Lio/bidmachine/iab/vast/activity/e;

    .line 145
    .line 146
    new-instance v1, Li/su7;

    .line 147
    .line 148
    invoke-direct {v1, p0, p2}, Li/su7;-><init>(Landroid/view/ViewGroup;I)V

    .line 149
    .line 150
    .line 151
    iput-object v1, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۚۤ:Li/su7;

    .line 152
    .line 153
    new-instance v1, Li/tu7;

    .line 154
    .line 155
    invoke-direct {v1, p0}, Li/tu7;-><init>(Lio/bidmachine/iab/vast/activity/VastView;)V

    .line 156
    .line 157
    .line 158
    iput-object v1, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۚۥ:Li/tu7;

    .line 159
    .line 160
    new-instance v1, Li/hr4;

    .line 161
    .line 162
    invoke-direct {v1, p0, p3}, Li/hr4;-><init>(Landroid/view/ViewGroup;I)V

    .line 163
    .line 164
    .line 165
    iput-object v1, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۚ۫:Li/hr4;

    .line 166
    .line 167
    new-instance v1, Li/fr4;

    .line 168
    .line 169
    invoke-direct {v1, p3}, Li/fr4;-><init>(I)V

    .line 170
    .line 171
    .line 172
    iput-object v1, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۚۨ:Li/fr4;

    .line 173
    .line 174
    new-instance p3, Li/mr4;

    .line 175
    .line 176
    const/4 v1, 0x2

    .line 177
    invoke-direct {p3, p0, v1}, Li/mr4;-><init>(Ljava/lang/Object;I)V

    .line 178
    .line 179
    .line 180
    iput-object p3, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۚ۟:Li/mr4;

    .line 181
    .line 182
    const/high16 p3, -0x1000000

    .line 183
    .line 184
    invoke-virtual {p0, p3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 185
    .line 186
    .line 187
    new-instance p3, Lio/bidmachine/iab/vast/activity/f;

    .line 188
    .line 189
    invoke-direct {p3, p0}, Lio/bidmachine/iab/vast/activity/f;-><init>(Lio/bidmachine/iab/vast/activity/VastView;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 193
    .line 194
    .line 195
    new-instance p3, Li/cd3;

    .line 196
    .line 197
    invoke-direct {p3, p1, p2}, Li/cd3;-><init>(Landroid/content/Context;I)V

    .line 198
    .line 199
    .line 200
    iput-object p3, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۗۥ:Li/cd3;

    .line 201
    .line 202
    invoke-virtual {p3, v0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 203
    .line 204
    .line 205
    new-instance v0, Landroid/widget/FrameLayout;

    .line 206
    .line 207
    invoke-direct {v0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 208
    .line 209
    .line 210
    iput-object v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->O:Landroid/widget/FrameLayout;

    .line 211
    .line 212
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 213
    .line 214
    const/16 v2, 0x11

    .line 215
    .line 216
    const/4 v3, -0x1

    .line 217
    invoke-direct {v1, v3, v3, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0, p3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 221
    .line 222
    .line 223
    new-instance p3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 224
    .line 225
    invoke-direct {p3, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {p0, v0, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 229
    .line 230
    .line 231
    new-instance p3, Landroid/widget/FrameLayout;

    .line 232
    .line 233
    invoke-direct {p3, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 234
    .line 235
    .line 236
    iput-object p3, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۗۛ:Landroid/widget/FrameLayout;

    .line 237
    .line 238
    invoke-virtual {p3, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 239
    .line 240
    .line 241
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    .line 242
    .line 243
    invoke-direct {p1, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {p0, p3, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 247
    .line 248
    .line 249
    new-instance p1, Li/wq0;

    .line 250
    .line 251
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 252
    .line 253
    .line 254
    move-result-object p3

    .line 255
    invoke-direct {p1, p3}, Li/wq0;-><init>(Landroid/content/Context;)V

    .line 256
    .line 257
    .line 258
    iput-object p1, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۗۜ:Li/wq0;

    .line 259
    .line 260
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 261
    .line 262
    .line 263
    new-instance p2, Landroid/view/ViewGroup$LayoutParams;

    .line 264
    .line 265
    invoke-direct {p2, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 269
    .line 270
    .line 271
    return-void
.end method

.method private getAvailableHeight()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sub-int/2addr v0, v1

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    sub-int/2addr v0, p0

    .line 15
    return v0
.end method

.method private getAvailableWidth()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sub-int/2addr v0, v1

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    sub-int/2addr v0, p0

    .line 15
    return v0
.end method

.method private setCloseControlsVisible(Z)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    move p1, v0

    .line 5
    move v1, p1

    .line 6
    goto :goto_1

    .line 7
    :cond_0
    invoke-virtual {p0}, Lio/bidmachine/iab/vast/activity/VastView;->ۦۗۛ()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/4 v1, 0x1

    .line 12
    if-nez p1, :cond_2

    .line 13
    .line 14
    iget-boolean p1, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۙۦ:Z

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    move p1, v1

    .line 20
    move v1, v0

    .line 21
    goto :goto_1

    .line 22
    :cond_2
    :goto_0
    move p1, v0

    .line 23
    :goto_1
    iget-object v2, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۗۙ:Li/rc3;

    .line 24
    .line 25
    const/16 v3, 0x8

    .line 26
    .line 27
    if-eqz v2, :cond_4

    .line 28
    .line 29
    if-eqz v1, :cond_3

    .line 30
    .line 31
    move v1, v0

    .line 32
    goto :goto_2

    .line 33
    :cond_3
    move v1, v3

    .line 34
    :goto_2
    invoke-virtual {v2, v1}, Li/wc3;->ۦۖۧ(I)V

    .line 35
    .line 36
    .line 37
    :cond_4
    iget-object p0, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۗۚ:Li/rc3;

    .line 38
    .line 39
    if-eqz p0, :cond_6

    .line 40
    .line 41
    if-eqz p1, :cond_5

    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_5
    move v0, v3

    .line 45
    :goto_3
    invoke-virtual {p0, v0}, Li/wc3;->ۦۖۧ(I)V

    .line 46
    .line 47
    .line 48
    :cond_6
    return-void
.end method

.method private setLoadingViewVisibility(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۗۗ:Li/rc3;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    if-eqz p1, :cond_2

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-virtual {v0, p1}, Li/wc3;->ۦۖۧ(I)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۗۗ:Li/rc3;

    .line 13
    .line 14
    iget-object p0, p0, Li/wc3;->ۦۖۨ:Landroid/view/View;

    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->bringToFront()V

    .line 19
    .line 20
    .line 21
    :cond_1
    :goto_0
    return-void

    .line 22
    :cond_2
    const/16 p0, 0x8

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Li/wc3;->ۦۖۧ(I)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private setMute(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘۧ:Lio/bidmachine/iab/vast/activity/VastView$C;

    .line 2
    .line 3
    iput-boolean p1, v0, Lio/bidmachine/iab/vast/activity/VastView$C;->ۦۗۜ:Z

    .line 4
    .line 5
    invoke-virtual {p0}, Lio/bidmachine/iab/vast/activity/VastView;->ۦۗۖ()V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘۧ:Lio/bidmachine/iab/vast/activity/VastView$C;

    .line 9
    .line 10
    iget-boolean p1, p1, Lio/bidmachine/iab/vast/activity/VastView$C;->ۦۗۜ:Z

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    sget-object p1, Li/ac7;->ۦۗۙ:Li/ac7;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    sget-object p1, Li/ac7;->ۦۗۚ:Li/ac7;

    .line 18
    .line 19
    :goto_0
    invoke-virtual {p0, p1}, Lio/bidmachine/iab/vast/activity/VastView;->ۦۖۜ(Li/ac7;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private setPlaceholderViewVisible(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘۦ:Li/au7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, v0, Li/au7;->ۦۖۧ:F

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/high16 v0, 0x40400000    # 3.0f

    .line 9
    .line 10
    :goto_0
    iget-object p0, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۗۜ:Li/wq0;

    .line 11
    .line 12
    invoke-virtual {p0, v0, p1}, Li/wq0;->ۦۖۡ(FZ)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static synthetic ۦۖۗ(Lio/bidmachine/iab/vast/activity/VastView;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lio/bidmachine/iab/vast/activity/VastView;->setLoadingViewVisibility(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static synthetic ۦۖ۠(Lio/bidmachine/iab/vast/activity/VastView;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lio/bidmachine/iab/vast/activity/VastView;->setCloseControlsVisible(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static ۦۖۡ(Lio/bidmachine/iab/vast/activity/VastView;Li/yu0;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘۦ:Li/au7;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, v0, Li/au7;->ۦۖۢ:Lio/bidmachine/iab/vast/processor/VastAd;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object v0, v1

    .line 10
    :goto_0
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, v0, Lio/bidmachine/iab/vast/processor/VastAd;->ۦۗۚ:Ljava/util/ArrayList;

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    move-object v0, v1

    .line 16
    :goto_1
    if-eqz p1, :cond_2

    .line 17
    .line 18
    iget-object p1, p1, Li/yu0;->ۦۗۚ:Ljava/util/ArrayList;

    .line 19
    .line 20
    goto :goto_2

    .line 21
    :cond_2
    move-object p1, v1

    .line 22
    :goto_2
    if-nez v0, :cond_3

    .line 23
    .line 24
    if-nez p1, :cond_3

    .line 25
    .line 26
    goto :goto_3

    .line 27
    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    if-eqz p1, :cond_4

    .line 33
    .line 34
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 35
    .line 36
    .line 37
    :cond_4
    if-eqz v0, :cond_5

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 40
    .line 41
    .line 42
    :cond_5
    :goto_3
    invoke-virtual {p0, v1, p2}, Lio/bidmachine/iab/vast/activity/VastView;->ۦۖۚ(Ljava/util/List;Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public static ۦۖۨ(Li/gm;Li/uc3;)Li/uc3;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    iget-object v0, p0, Li/gm;->ۦۘ۫:Ljava/lang/Integer;

    .line 6
    .line 7
    iget-object p0, p0, Li/gm;->ۦۘ۬:Ljava/lang/Integer;

    .line 8
    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    new-instance p1, Li/uc3;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p0, p1, Li/uc3;->ۦۗۨ:Ljava/lang/Integer;

    .line 17
    .line 18
    iput-object v0, p1, Li/uc3;->ۦۗۥ:Ljava/lang/Integer;

    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_1
    iget-object v1, p1, Li/uc3;->ۦۗۨ:Ljava/lang/Integer;

    .line 22
    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_2
    iput-object p0, p1, Li/uc3;->ۦۗۨ:Ljava/lang/Integer;

    .line 27
    .line 28
    :goto_0
    iget-object p0, p1, Li/uc3;->ۦۗۥ:Ljava/lang/Integer;

    .line 29
    .line 30
    if-eqz p0, :cond_3

    .line 31
    .line 32
    return-object p1

    .line 33
    :cond_3
    iput-object v0, p1, Li/uc3;->ۦۗۥ:Ljava/lang/Integer;

    .line 34
    .line 35
    return-object p1
.end method

.method public static ۦۖ۫(Lio/bidmachine/iab/vast/activity/VastView;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘۧ:Lio/bidmachine/iab/vast/activity/VastView$C;

    .line 2
    .line 3
    iget-boolean v0, v0, Lio/bidmachine/iab/vast/activity/VastView$C;->ۦۗۜ:Z

    .line 4
    .line 5
    xor-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    invoke-direct {p0, v0}, Lio/bidmachine/iab/vast/activity/VastView;->setMute(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static ۦۗۡ(Lio/bidmachine/iab/vast/activity/VastView;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۗۨ:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const-string v2, "handleComplete"

    .line 7
    .line 8
    invoke-static {v0, v2, v1}, Li/ot7;->ۦۖ۫(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘۧ:Lio/bidmachine/iab/vast/activity/VastView$C;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    iput-boolean v1, v0, Lio/bidmachine/iab/vast/activity/VastView$C;->ۦۗ۟:Z

    .line 15
    .line 16
    iget-boolean v2, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۙۧ:Z

    .line 17
    .line 18
    if-nez v2, :cond_3

    .line 19
    .line 20
    iget-boolean v2, v0, Lio/bidmachine/iab/vast/activity/VastView$C;->ۦۗۚ:Z

    .line 21
    .line 22
    if-nez v2, :cond_3

    .line 23
    .line 24
    iput-boolean v1, v0, Lio/bidmachine/iab/vast/activity/VastView$C;->ۦۗۚ:Z

    .line 25
    .line 26
    iget-object v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘۚ:Li/rt7;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    check-cast v0, Li/m75;

    .line 31
    .line 32
    new-instance v2, Li/u59;

    .line 33
    .line 34
    invoke-direct {v2, v0, v1}, Li/u59;-><init>(Li/m75;I)V

    .line 35
    .line 36
    .line 37
    invoke-static {v2}, Li/bs7;->ۦۖۛ(Ljava/lang/Runnable;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-object v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘۜ:Li/bv7;

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    iget-object v1, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘۦ:Li/au7;

    .line 45
    .line 46
    check-cast v0, Li/sl6;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Li/sl6;->ۦۗۤ(Li/au7;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    iget-object v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘۦ:Li/au7;

    .line 52
    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    iget-boolean v0, v0, Li/au7;->ۦۖۜ:Z

    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    iget-object v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘۧ:Lio/bidmachine/iab/vast/activity/VastView$C;

    .line 60
    .line 61
    iget-boolean v0, v0, Lio/bidmachine/iab/vast/activity/VastView$C;->ۦۗۘ:Z

    .line 62
    .line 63
    if-nez v0, :cond_2

    .line 64
    .line 65
    invoke-virtual {p0}, Lio/bidmachine/iab/vast/activity/VastView;->ۦۗۨ()Z

    .line 66
    .line 67
    .line 68
    :cond_2
    sget-object v0, Li/ac7;->ۦۗۜ:Li/ac7;

    .line 69
    .line 70
    invoke-virtual {p0, v0}, Lio/bidmachine/iab/vast/activity/VastView;->ۦۖۜ(Li/ac7;)V

    .line 71
    .line 72
    .line 73
    :cond_3
    iget-object v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘۧ:Lio/bidmachine/iab/vast/activity/VastView$C;

    .line 74
    .line 75
    iget-boolean v0, v0, Lio/bidmachine/iab/vast/activity/VastView$C;->ۦۗۚ:Z

    .line 76
    .line 77
    if-eqz v0, :cond_4

    .line 78
    .line 79
    invoke-virtual {p0}, Lio/bidmachine/iab/vast/activity/VastView;->ۦۗۜ()V

    .line 80
    .line 81
    .line 82
    :cond_4
    return-void
.end method


# virtual methods
.method public final O()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘۦ:Li/au7;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Li/au7;->ۦۖۢ:Lio/bidmachine/iab/vast/processor/VastAd;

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

.method public final addView(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۗۛ:Landroid/widget/FrameLayout;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->bringToFront()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public getListener()Li/bv7;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘۜ:Li/bv7;

    .line 2
    .line 3
    return-object p0
.end method

.method public final onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘۗ:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string v0, "onAttachedToWindow"

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lio/bidmachine/iab/vast/activity/VastView;->ۦۗ۠(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lio/bidmachine/iab/vast/activity/VastView;->O()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘۦ:Li/au7;

    .line 11
    .line 12
    iget-object p1, p1, Li/au7;->ۦۖۢ:Lio/bidmachine/iab/vast/processor/VastAd;

    .line 13
    .line 14
    iget-object p1, p1, Lio/bidmachine/iab/vast/processor/VastAd;->ۦۗ۠:Li/gm;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lio/bidmachine/iab/vast/activity/VastView;->ۦۗۧ(Li/gm;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lio/bidmachine/iab/vast/activity/VastView;->ۦۗۗ()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lio/bidmachine/iab/vast/activity/VastView$A;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    check-cast p1, Lio/bidmachine/iab/vast/activity/VastView$A;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/AbsSavedState;->getSuperState()Landroid/os/Parcelable;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-super {p0, v0}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p1, Lio/bidmachine/iab/vast/activity/VastView$A;->ۦۗۨ:Lio/bidmachine/iab/vast/activity/VastView$C;

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    iput-object p1, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘۧ:Lio/bidmachine/iab/vast/activity/VastView$C;

    .line 23
    .line 24
    :cond_1
    iget-object p1, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘۧ:Lio/bidmachine/iab/vast/activity/VastView$C;

    .line 25
    .line 26
    iget-object p1, p1, Lio/bidmachine/iab/vast/activity/VastView$C;->ۦۗۨ:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {p1}, Li/cu7;->ۦۖ۫(Ljava/lang/String;)Li/au7;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    const/4 v1, 0x1

    .line 36
    invoke-virtual {p0, p1, v0, v1}, Lio/bidmachine/iab/vast/activity/VastView;->ۦۖۥ(Li/au7;Ljava/lang/Boolean;Z)Z

    .line 37
    .line 38
    .line 39
    :cond_2
    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lio/bidmachine/iab/vast/activity/VastView;->ۦۗۦ()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘۧ:Lio/bidmachine/iab/vast/activity/VastView$C;

    .line 8
    .line 9
    iget-object v1, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘ۬:Landroid/media/MediaPlayer;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iput v1, v0, Lio/bidmachine/iab/vast/activity/VastView$C;->ۦۗۦ:I

    .line 16
    .line 17
    :cond_0
    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lio/bidmachine/iab/vast/activity/VastView$A;

    .line 22
    .line 23
    invoke-direct {v1, v0}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcelable;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘۧ:Lio/bidmachine/iab/vast/activity/VastView$C;

    .line 27
    .line 28
    iput-object p0, v1, Lio/bidmachine/iab/vast/activity/VastView$A;->ۦۗۨ:Lio/bidmachine/iab/vast/activity/VastView$C;

    .line 29
    .line 30
    return-object v1
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۙۢ:Li/mu7;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onWindowFocusChanged(Z)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "onWindowFocusChanged: %s"

    .line 13
    .line 14
    iget-object v2, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۗۨ:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v2, v1, v0}, Li/ot7;->ۦۖ۫(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iput-boolean p1, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘۗ:Z

    .line 20
    .line 21
    invoke-virtual {p0}, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘ۬()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public setAdMeasurer(Li/ct7;)V
    .locals 0
    .param p1    # Li/ct7;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘۛ:Li/ct7;

    .line 2
    .line 3
    return-void
.end method

.method public setCanAutoResume(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۙۨ:Z

    .line 2
    .line 3
    iget-object p0, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘۧ:Lio/bidmachine/iab/vast/activity/VastView$C;

    .line 4
    .line 5
    iput-boolean p1, p0, Lio/bidmachine/iab/vast/activity/VastView$C;->ۦۗۖ:Z

    .line 6
    .line 7
    return-void
.end method

.method public setCanIgnorePostBanner(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۙۛ:Z

    .line 2
    .line 3
    iget-object p0, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘۧ:Lio/bidmachine/iab/vast/activity/VastView$C;

    .line 4
    .line 5
    iput-boolean p1, p0, Lio/bidmachine/iab/vast/activity/VastView$C;->ۦۘ۬:Z

    .line 6
    .line 7
    return-void
.end method

.method public setListener(Li/bv7;)V
    .locals 0
    .param p1    # Li/bv7;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘۜ:Li/bv7;

    .line 2
    .line 3
    return-void
.end method

.method public setPlaybackListener(Li/rt7;)V
    .locals 0
    .param p1    # Li/rt7;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘۚ:Li/rt7;

    .line 2
    .line 3
    return-void
.end method

.method public setPostBannerAdMeasurer(Li/so4;)V
    .locals 1
    .param p1    # Li/so4;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Li/ku7;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Li/ku7;-><init>(Lio/bidmachine/iab/vast/activity/VastView;Li/so4;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    iput-object v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘ۠:Li/ku7;

    .line 11
    .line 12
    return-void
.end method

.method public final ۥۡ۬ۗ()V
    .locals 2

    .line 1
    iget v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘۙ:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget v1, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘۖ:I

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p0, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۗۥ:Li/cd3;

    .line 11
    .line 12
    iput v0, p0, Li/cd3;->ۦۗۥ:I

    .line 13
    .line 14
    iput v1, p0, Li/cd3;->O:I

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 21
    new-array v0, v0, [Ljava/lang/Object;

    .line 22
    .line 23
    const-string v1, "configureVideoSurface - skip: videoWidth or videoHeight is 0"

    .line 24
    .line 25
    iget-object p0, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۗۨ:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {p0, v1, v0}, Li/ot7;->ۦۖ۫(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final ۦۖۖ(Li/gm;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p1, Li/gm;->ۦۗۗ:Li/uc3;

    .line 4
    .line 5
    invoke-virtual {v0}, Li/uc3;->ۦۖۘ()Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p0, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۗۗ:Li/rc3;

    .line 17
    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Li/wc3;->ۦۖۦ()V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void

    .line 24
    :cond_2
    :goto_0
    iget-object v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۗۗ:Li/rc3;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    if-nez v0, :cond_3

    .line 28
    .line 29
    new-instance v0, Li/rc3;

    .line 30
    .line 31
    const/4 v2, 0x3

    .line 32
    invoke-direct {v0, v2, v1}, Li/rc3;-><init>(ILandroid/view/View$OnClickListener;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۗۗ:Li/rc3;

    .line 36
    .line 37
    :cond_3
    if-eqz p1, :cond_4

    .line 38
    .line 39
    iget-object v1, p1, Li/gm;->ۦۗۗ:Li/uc3;

    .line 40
    .line 41
    :cond_4
    invoke-static {p1, v1}, Lio/bidmachine/iab/vast/activity/VastView;->ۦۖۨ(Li/gm;Li/uc3;)Li/uc3;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget-object v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۗۗ:Li/rc3;

    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, v1, p0, p1}, Li/wc3;->ۦۖ۬(Landroid/content/Context;Landroid/view/ViewGroup;Li/uc3;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final ۦۖۘ(Li/bv7;Li/au7;Li/xc3;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    move-object p0, p1

    .line 6
    check-cast p0, Li/sl6;

    .line 7
    .line 8
    iget-object p0, p0, Li/sl6;->ۦۗۥ:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lio/bidmachine/iab/vast/activity/VastActivity;

    .line 11
    .line 12
    sget-object v0, Lio/bidmachine/iab/vast/activity/VastActivity;->ۦۗ۟:Ljava/util/concurrent/ConcurrentHashMap;

    .line 13
    .line 14
    iget-object p0, p0, Lio/bidmachine/iab/vast/activity/VastActivity;->ۦۗۛ:Li/lt7;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Li/lt7;->ۦۖ۫:Li/pi7;

    .line 19
    .line 20
    invoke-static {p3}, Li/e91;->ۦۘۨ(Li/xc3;)Li/fx;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    check-cast p0, Li/w0;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Li/w0;->ۦۗۨ:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Lio/bidmachine/AdProcessCallback;

    .line 32
    .line 33
    invoke-interface {p0, p3}, Lio/bidmachine/AdProcessCallback;->processShowFail(Li/fx;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    if-eqz p1, :cond_1

    .line 37
    .line 38
    if-eqz p2, :cond_1

    .line 39
    .line 40
    check-cast p1, Li/sl6;

    .line 41
    .line 42
    iget-object p0, p1, Li/sl6;->ۦۗۥ:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Lio/bidmachine/iab/vast/activity/VastActivity;

    .line 45
    .line 46
    sget-object p1, Lio/bidmachine/iab/vast/activity/VastActivity;->ۦۗ۟:Ljava/util/concurrent/ConcurrentHashMap;

    .line 47
    .line 48
    invoke-virtual {p0, p2}, Lio/bidmachine/iab/vast/activity/VastActivity;->ۦۖ۬(Li/au7;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method

.method public final ۦۖۙ(Z)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lio/bidmachine/iab/vast/activity/VastView;->O()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_f

    .line 6
    .line 7
    iget-boolean v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۙۦ:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_3

    .line 12
    .line 13
    :cond_0
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۙۦ:Z

    .line 15
    .line 16
    iget-object v1, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘۧ:Lio/bidmachine/iab/vast/activity/VastView$C;

    .line 17
    .line 18
    iput-boolean v0, v1, Lio/bidmachine/iab/vast/activity/VastView$C;->ۦۗ۠:Z

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget v1, v1, Landroid/content/res/Configuration;->orientation:I

    .line 29
    .line 30
    iget v2, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘۘ:I

    .line 31
    .line 32
    const/4 v3, -0x1

    .line 33
    if-eq v1, v2, :cond_2

    .line 34
    .line 35
    iget-object v1, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘۜ:Li/bv7;

    .line 36
    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    iget-object v4, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘۦ:Li/au7;

    .line 40
    .line 41
    check-cast v1, Li/sl6;

    .line 42
    .line 43
    iget v4, v4, Li/au7;->ۥۡ۬ۗ:I

    .line 44
    .line 45
    if-le v4, v3, :cond_1

    .line 46
    .line 47
    move v2, v4

    .line 48
    :cond_1
    iget-object v1, v1, Li/sl6;->ۦۗۥ:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v1, Lio/bidmachine/iab/vast/activity/VastActivity;

    .line 51
    .line 52
    sget-object v4, Lio/bidmachine/iab/vast/activity/VastActivity;->ۦۗ۟:Ljava/util/concurrent/ConcurrentHashMap;

    .line 53
    .line 54
    invoke-virtual {v1, v2}, Lio/bidmachine/iab/vast/activity/VastActivity;->ۦۖۨ(I)V

    .line 55
    .line 56
    .line 57
    :cond_2
    iget-object v1, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۗۘ:Li/rc3;

    .line 58
    .line 59
    if-eqz v1, :cond_3

    .line 60
    .line 61
    invoke-virtual {v1}, Li/wc3;->ۦۖۦ()V

    .line 62
    .line 63
    .line 64
    :cond_3
    iget-object v1, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۗ۠:Li/zc3;

    .line 65
    .line 66
    if-eqz v1, :cond_4

    .line 67
    .line 68
    invoke-virtual {v1}, Li/wc3;->ۦۖۦ()V

    .line 69
    .line 70
    .line 71
    :cond_4
    iget-object v1, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۗ۟:Li/rc3;

    .line 72
    .line 73
    if-eqz v1, :cond_5

    .line 74
    .line 75
    invoke-virtual {v1}, Li/wc3;->ۦۖۦ()V

    .line 76
    .line 77
    .line 78
    :cond_5
    iget-object v1, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۙۡ:Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_6

    .line 89
    .line 90
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    check-cast v2, Li/wc3;

    .line 95
    .line 96
    invoke-virtual {v2}, Li/wc3;->ۦۖۡ()V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_6
    iget-object v1, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘۧ:Lio/bidmachine/iab/vast/activity/VastView$C;

    .line 101
    .line 102
    iget-boolean v1, v1, Lio/bidmachine/iab/vast/activity/VastView$C;->ۦۘ۬:Z

    .line 103
    .line 104
    iget-object v2, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۗۛ:Landroid/widget/FrameLayout;

    .line 105
    .line 106
    if-eqz v1, :cond_8

    .line 107
    .line 108
    iget-object p1, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘۢ:Landroid/widget/ImageView;

    .line 109
    .line 110
    if-nez p1, :cond_7

    .line 111
    .line 112
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    new-instance v1, Landroid/widget/ImageView;

    .line 117
    .line 118
    invoke-direct {v1, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    .line 122
    .line 123
    .line 124
    sget-object p1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 125
    .line 126
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 127
    .line 128
    .line 129
    iput-object v1, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘۢ:Landroid/widget/ImageView;

    .line 130
    .line 131
    :cond_7
    iget-object p1, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘۢ:Landroid/widget/ImageView;

    .line 132
    .line 133
    iget-object v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۗۥ:Li/cd3;

    .line 134
    .line 135
    invoke-virtual {v0}, Landroid/view/TextureView;->getBitmap()Landroid/graphics/Bitmap;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 140
    .line 141
    .line 142
    iget-object p1, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘۢ:Landroid/widget/ImageView;

    .line 143
    .line 144
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 145
    .line 146
    invoke-direct {v0, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2}, Landroid/view/View;->bringToFront()V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :cond_8
    invoke-virtual {p0, p1}, Lio/bidmachine/iab/vast/activity/VastView;->ۦۖۤ(Z)V

    .line 157
    .line 158
    .line 159
    iget-object p1, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘۥ:Li/yu0;

    .line 160
    .line 161
    if-nez p1, :cond_a

    .line 162
    .line 163
    invoke-direct {p0, v0}, Lio/bidmachine/iab/vast/activity/VastView;->setCloseControlsVisible(Z)V

    .line 164
    .line 165
    .line 166
    iget-object p1, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘۢ:Landroid/widget/ImageView;

    .line 167
    .line 168
    if-eqz p1, :cond_9

    .line 169
    .line 170
    new-instance v9, Ljava/lang/ref/WeakReference;

    .line 171
    .line 172
    iget-object p1, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘۢ:Landroid/widget/ImageView;

    .line 173
    .line 174
    invoke-direct {v9, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    new-instance v4, Li/av7;

    .line 178
    .line 179
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    iget-object p1, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘۦ:Li/au7;

    .line 184
    .line 185
    iget-object v7, p1, Li/au7;->ۦۖ۬:Landroid/net/Uri;

    .line 186
    .line 187
    iget-object p1, p1, Li/au7;->ۦۖۢ:Lio/bidmachine/iab/vast/processor/VastAd;

    .line 188
    .line 189
    iget-object p1, p1, Lio/bidmachine/iab/vast/processor/VastAd;->ۦۗۥ:Li/we4;

    .line 190
    .line 191
    iget-object v8, p1, Li/dv7;->ۦۗۥ:Ljava/lang/String;

    .line 192
    .line 193
    move-object v5, p0

    .line 194
    invoke-direct/range {v4 .. v9}, Li/av7;-><init>(Lio/bidmachine/iab/vast/activity/VastView;Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/ref/WeakReference;)V

    .line 195
    .line 196
    .line 197
    iput-object v4, v5, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘۡ:Li/av7;

    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_9
    move-object v5, p0

    .line 201
    :goto_1
    new-instance p0, Landroid/widget/FrameLayout$LayoutParams;

    .line 202
    .line 203
    invoke-direct {p0, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 204
    .line 205
    .line 206
    iget-object p1, v5, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘۢ:Landroid/widget/ImageView;

    .line 207
    .line 208
    invoke-virtual {v5, p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 209
    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_a
    move-object v5, p0

    .line 213
    const/4 p0, 0x0

    .line 214
    invoke-direct {v5, p0}, Lio/bidmachine/iab/vast/activity/VastView;->setCloseControlsVisible(Z)V

    .line 215
    .line 216
    .line 217
    iget-object p1, v5, Lio/bidmachine/iab/vast/activity/VastView;->O:Landroid/widget/FrameLayout;

    .line 218
    .line 219
    const/16 v1, 0x8

    .line 220
    .line 221
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 222
    .line 223
    .line 224
    iget-object p1, v5, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘ۫:Landroid/widget/FrameLayout;

    .line 225
    .line 226
    const/4 v3, 0x0

    .line 227
    if-eqz p1, :cond_b

    .line 228
    .line 229
    invoke-static {p1}, Li/cs7;->ۦۖۦ(Landroid/view/View;)V

    .line 230
    .line 231
    .line 232
    iput-object v3, v5, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘ۫:Landroid/widget/FrameLayout;

    .line 233
    .line 234
    :cond_b
    iget-object p1, v5, Lio/bidmachine/iab/vast/activity/VastView;->ۦۗۖ:Li/rc3;

    .line 235
    .line 236
    if-eqz p1, :cond_c

    .line 237
    .line 238
    invoke-virtual {p1, v1}, Li/wc3;->ۦۖۧ(I)V

    .line 239
    .line 240
    .line 241
    :cond_c
    iget-object p1, v5, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘۨ:Li/rp4;

    .line 242
    .line 243
    if-eqz p1, :cond_e

    .line 244
    .line 245
    iget-boolean v1, p1, Li/rp4;->ۦۖۦ:Z

    .line 246
    .line 247
    if-eqz v1, :cond_d

    .line 248
    .line 249
    iget-object p1, p1, Li/rp4;->ۦۖ۠:Li/zq4;

    .line 250
    .line 251
    if-eqz p1, :cond_d

    .line 252
    .line 253
    invoke-direct {v5, p0}, Lio/bidmachine/iab/vast/activity/VastView;->setLoadingViewVisibility(Z)V

    .line 254
    .line 255
    .line 256
    iget-object p1, v5, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘۨ:Li/rp4;

    .line 257
    .line 258
    invoke-virtual {p1, v3, v5, p0}, Li/rp4;->ۦۖ۫(Lio/bidmachine/iab/mraid/MraidActivity;Landroid/view/ViewGroup;Z)V

    .line 259
    .line 260
    .line 261
    goto :goto_2

    .line 262
    :cond_d
    invoke-direct {v5, v0}, Lio/bidmachine/iab/vast/activity/VastView;->setLoadingViewVisibility(Z)V

    .line 263
    .line 264
    .line 265
    goto :goto_2

    .line 266
    :cond_e
    invoke-direct {v5, p0}, Lio/bidmachine/iab/vast/activity/VastView;->setLoadingViewVisibility(Z)V

    .line 267
    .line 268
    .line 269
    const-string p0, "CompanionInterstitial is null"

    .line 270
    .line 271
    invoke-static {p0}, Li/xc3;->ۦۖ۠(Ljava/lang/String;)Li/xc3;

    .line 272
    .line 273
    .line 274
    move-result-object p0

    .line 275
    invoke-virtual {v5, p0}, Lio/bidmachine/iab/vast/activity/VastView;->ۦۖۛ(Li/xc3;)V

    .line 276
    .line 277
    .line 278
    :goto_2
    invoke-virtual {v5}, Lio/bidmachine/iab/vast/activity/VastView;->ۦۗۗ()V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v2}, Landroid/view/View;->bringToFront()V

    .line 282
    .line 283
    .line 284
    sget-object p0, Li/ac7;->ۦۗۨ:Li/ac7;

    .line 285
    .line 286
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    const-string v0, "Track Companion Event: %s"

    .line 291
    .line 292
    iget-object v1, v5, Lio/bidmachine/iab/vast/activity/VastView;->ۦۗۨ:Ljava/lang/String;

    .line 293
    .line 294
    invoke-static {v1, v0, p1}, Li/ot7;->ۦۖ۫(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    iget-object p1, v5, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘۥ:Li/yu0;

    .line 298
    .line 299
    if-eqz p1, :cond_f

    .line 300
    .line 301
    iget-object p1, p1, Li/yu0;->ۦۗ۟:Ljava/util/EnumMap;

    .line 302
    .line 303
    invoke-virtual {v5, p1, p0}, Lio/bidmachine/iab/vast/activity/VastView;->ۦۖۦ(Ljava/util/EnumMap;Li/ac7;)V

    .line 304
    .line 305
    .line 306
    :cond_f
    :goto_3
    return-void
.end method

.method public final ۦۖۚ(Ljava/util/List;Ljava/lang/String;)Z
    .locals 4

    .line 1
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "processClickThroughEvent: %s"

    .line 6
    .line 7
    iget-object v2, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۗۨ:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v2, v1, v0}, Li/ot7;->ۦۖ۫(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘۧ:Lio/bidmachine/iab/vast/activity/VastView$C;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    iput-boolean v1, v0, Lio/bidmachine/iab/vast/activity/VastView$C;->ۦۗۘ:Z

    .line 16
    .line 17
    if-eqz p2, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘۜ:Li/bv7;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘۦ:Li/au7;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Lio/bidmachine/iab/vast/activity/VastView;->ۦۗۚ()V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, v1}, Lio/bidmachine/iab/vast/activity/VastView;->setLoadingViewVisibility(Z)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘۜ:Li/bv7;

    .line 34
    .line 35
    iget-object v2, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘۦ:Li/au7;

    .line 36
    .line 37
    new-instance v3, Lio/bidmachine/iab/vast/activity/i;

    .line 38
    .line 39
    invoke-direct {v3, p0, p1}, Lio/bidmachine/iab/vast/activity/i;-><init>(Lio/bidmachine/iab/vast/activity/VastView;Ljava/util/List;)V

    .line 40
    .line 41
    .line 42
    check-cast v0, Li/sl6;

    .line 43
    .line 44
    iget-object p0, v0, Li/sl6;->ۦۗۥ:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Lio/bidmachine/iab/vast/activity/VastActivity;

    .line 47
    .line 48
    iget-object p1, p0, Lio/bidmachine/iab/vast/activity/VastActivity;->ۦۗۛ:Li/lt7;

    .line 49
    .line 50
    if-eqz p1, :cond_0

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    new-instance v0, Li/mp0;

    .line 56
    .line 57
    iget-object p1, p1, Li/lt7;->ۦۖ۫:Li/pi7;

    .line 58
    .line 59
    invoke-direct {v0, p1, v3}, Li/mp0;-><init>(Li/ki7;Li/pc3;)V

    .line 60
    .line 61
    .line 62
    invoke-static {p0, p2, v0}, Li/sk7;->ۦۖۨ(Landroid/content/Context;Ljava/lang/String;Li/l56;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    return v1

    .line 66
    :cond_1
    const/4 p0, 0x0

    .line 67
    return p0
.end method

.method public final ۦۖۛ(Li/xc3;)V
    .locals 3

    .line 1
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "handleCompanionShowError - %s"

    .line 6
    .line 7
    iget-object v2, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۗۨ:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v2, v1, v0}, Li/ot7;->ۦۖۨ(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Li/u15;->ۦۖۘ:Li/u15;

    .line 13
    .line 14
    iget-object v1, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘۦ:Li/au7;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Li/au7;->ۦۖۥ(Li/u15;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘۜ:Li/bv7;

    .line 22
    .line 23
    iget-object v1, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘۦ:Li/au7;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    check-cast v0, Li/sl6;

    .line 30
    .line 31
    iget-object v0, v0, Li/sl6;->ۦۗۥ:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lio/bidmachine/iab/vast/activity/VastActivity;

    .line 34
    .line 35
    sget-object v1, Lio/bidmachine/iab/vast/activity/VastActivity;->ۦۗ۟:Ljava/util/concurrent/ConcurrentHashMap;

    .line 36
    .line 37
    iget-object v0, v0, Lio/bidmachine/iab/vast/activity/VastActivity;->ۦۗۛ:Li/lt7;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    iget-object v0, v0, Li/lt7;->ۦۖ۫:Li/pi7;

    .line 42
    .line 43
    invoke-static {p1}, Li/e91;->ۦۘۨ(Li/xc3;)Li/fx;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast v0, Li/w0;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    iget-object v0, v0, Li/w0;->ۦۗۨ:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Lio/bidmachine/AdProcessCallback;

    .line 55
    .line 56
    invoke-interface {v0, p1}, Lio/bidmachine/AdProcessCallback;->processShowFail(Li/fx;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    iget-object p1, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘۥ:Li/yu0;

    .line 60
    .line 61
    if-eqz p1, :cond_2

    .line 62
    .line 63
    invoke-virtual {p0}, Lio/bidmachine/iab/vast/activity/VastView;->ۦۗۙ()V

    .line 64
    .line 65
    .line 66
    const/4 p1, 0x1

    .line 67
    invoke-virtual {p0, p1}, Lio/bidmachine/iab/vast/activity/VastView;->ۦۖۙ(Z)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_2
    iget-object p1, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘۜ:Li/bv7;

    .line 72
    .line 73
    if-eqz p1, :cond_3

    .line 74
    .line 75
    iget-object v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘۦ:Li/au7;

    .line 76
    .line 77
    if-eqz v0, :cond_3

    .line 78
    .line 79
    invoke-virtual {p0}, Lio/bidmachine/iab/vast/activity/VastView;->ۦۗۥ()Z

    .line 80
    .line 81
    .line 82
    check-cast p1, Li/sl6;

    .line 83
    .line 84
    iget-object p0, p1, Li/sl6;->ۦۗۥ:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p0, Lio/bidmachine/iab/vast/activity/VastActivity;

    .line 87
    .line 88
    sget-object p1, Lio/bidmachine/iab/vast/activity/VastActivity;->ۦۗ۟:Ljava/util/concurrent/ConcurrentHashMap;

    .line 89
    .line 90
    invoke-virtual {p0, v0}, Lio/bidmachine/iab/vast/activity/VastActivity;->ۦۖ۬(Li/au7;)V

    .line 91
    .line 92
    .line 93
    :cond_3
    return-void
.end method

.method public final ۦۖۜ(Li/ac7;)V
    .locals 3

    .line 1
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "Track Event: %s"

    .line 6
    .line 7
    iget-object v2, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۗۨ:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v2, v1, v0}, Li/ot7;->ۦۖ۫(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘۦ:Li/au7;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, v0, Li/au7;->ۦۖۢ:Lio/bidmachine/iab/vast/processor/VastAd;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, v0, Lio/bidmachine/iab/vast/processor/VastAd;->ۦۗ۟:Ljava/util/EnumMap;

    .line 23
    .line 24
    invoke-virtual {p0, v0, p1}, Lio/bidmachine/iab/vast/activity/VastView;->ۦۖۦ(Ljava/util/EnumMap;Li/ac7;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public final ۦۖ۟(Li/xc3;)V
    .locals 3

    .line 1
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "handlePlaybackError - %s"

    .line 6
    .line 7
    iget-object v2, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۗۨ:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v2, v1, v0}, Li/ot7;->ۦۖۨ(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۙۧ:Z

    .line 14
    .line 15
    sget-object v0, Li/u15;->ۦۖۛ:Li/u15;

    .line 16
    .line 17
    iget-object v1, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘۦ:Li/au7;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Li/au7;->ۦۖۥ(Li/u15;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘۜ:Li/bv7;

    .line 25
    .line 26
    iget-object v1, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘۦ:Li/au7;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    check-cast v0, Li/sl6;

    .line 33
    .line 34
    iget-object v0, v0, Li/sl6;->ۦۗۥ:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lio/bidmachine/iab/vast/activity/VastActivity;

    .line 37
    .line 38
    sget-object v1, Lio/bidmachine/iab/vast/activity/VastActivity;->ۦۗ۟:Ljava/util/concurrent/ConcurrentHashMap;

    .line 39
    .line 40
    iget-object v0, v0, Lio/bidmachine/iab/vast/activity/VastActivity;->ۦۗۛ:Li/lt7;

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    iget-object v0, v0, Li/lt7;->ۦۖ۫:Li/pi7;

    .line 45
    .line 46
    invoke-static {p1}, Li/e91;->ۦۘۨ(Li/xc3;)Li/fx;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast v0, Li/w0;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    iget-object v0, v0, Li/w0;->ۦۗۨ:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Lio/bidmachine/AdProcessCallback;

    .line 58
    .line 59
    invoke-interface {v0, p1}, Lio/bidmachine/AdProcessCallback;->processShowFail(Li/fx;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    invoke-virtual {p0}, Lio/bidmachine/iab/vast/activity/VastView;->ۦۗۜ()V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final ۦۖۢ(Li/au7;Lio/bidmachine/iab/vast/processor/VastAd;Z)V
    .locals 10

    .line 1
    iget-object v0, p2, Lio/bidmachine/iab/vast/processor/VastAd;->ۦۗ۠:Li/gm;

    .line 2
    .line 3
    invoke-virtual {p1}, Li/au7;->ۦۖۧ()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iput v1, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘ۟:I

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v2, v0, Li/gm;->ۦۗۜ:Li/uc3;

    .line 13
    .line 14
    invoke-virtual {v2}, Li/uc3;->ۦۖۘ()Ljava/lang/Boolean;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    iget-object v2, v0, Li/gm;->ۦۘۤ:Li/yu0;

    .line 25
    .line 26
    iput-object v2, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘۤ:Li/yu0;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iput-object v1, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘۤ:Li/yu0;

    .line 30
    .line 31
    :goto_0
    iget-object v2, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘۤ:Li/yu0;

    .line 32
    .line 33
    const/4 v3, -0x1

    .line 34
    if-nez v2, :cond_5

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iget-object v4, p2, Lio/bidmachine/iab/vast/processor/VastAd;->ۦۗۦ:Ljava/util/ArrayList;

    .line 41
    .line 42
    if-eqz v4, :cond_4

    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    iget-object p2, p2, Lio/bidmachine/iab/vast/processor/VastAd;->ۦۗۦ:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    :cond_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_4

    .line 62
    .line 63
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    check-cast v4, Li/yu0;

    .line 68
    .line 69
    const-string v5, "width"

    .line 70
    .line 71
    invoke-virtual {v4, v5}, Li/dv7;->ۦۖۥ(Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    const-string v6, "height"

    .line 76
    .line 77
    invoke-virtual {v4, v6}, Li/dv7;->ۦۖۥ(Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    if-le v5, v3, :cond_2

    .line 82
    .line 83
    if-le v6, v3, :cond_2

    .line 84
    .line 85
    invoke-static {v2}, Li/cs7;->ۦۖ۠(Landroid/content/Context;)Z

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    if-eqz v7, :cond_3

    .line 90
    .line 91
    const/16 v7, 0x2d8

    .line 92
    .line 93
    if-ne v5, v7, :cond_3

    .line 94
    .line 95
    const/16 v7, 0x5a

    .line 96
    .line 97
    if-ne v6, v7, :cond_3

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_3
    invoke-static {v2}, Li/cs7;->ۦۖ۠(Landroid/content/Context;)Z

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    if-nez v7, :cond_2

    .line 105
    .line 106
    const/16 v7, 0x140

    .line 107
    .line 108
    if-ne v5, v7, :cond_2

    .line 109
    .line 110
    const/16 v5, 0x32

    .line 111
    .line 112
    if-ne v6, v5, :cond_2

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_4
    :goto_1
    move-object v4, v1

    .line 116
    :goto_2
    iput-object v4, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘۤ:Li/yu0;

    .line 117
    .line 118
    :cond_5
    invoke-virtual {p0, v0}, Lio/bidmachine/iab/vast/activity/VastView;->ۦۗۧ(Li/gm;)V

    .line 119
    .line 120
    .line 121
    iget-object p2, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘ۫:Landroid/widget/FrameLayout;

    .line 122
    .line 123
    const/4 v2, 0x0

    .line 124
    iget-object v4, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۗۛ:Landroid/widget/FrameLayout;

    .line 125
    .line 126
    iget-object v5, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۙۡ:Ljava/util/ArrayList;

    .line 127
    .line 128
    if-eqz p2, :cond_6

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_6
    if-eqz v0, :cond_8

    .line 132
    .line 133
    iget-object p2, v0, Li/gm;->ۦۗۜ:Li/uc3;

    .line 134
    .line 135
    invoke-virtual {p2}, Li/uc3;->ۦۖۘ()Ljava/lang/Boolean;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 140
    .line 141
    .line 142
    move-result p2

    .line 143
    if-eqz p2, :cond_7

    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_7
    :goto_3
    iget-object p2, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۗۖ:Li/rc3;

    .line 147
    .line 148
    if-eqz p2, :cond_b

    .line 149
    .line 150
    invoke-virtual {p2}, Li/wc3;->ۦۖۦ()V

    .line 151
    .line 152
    .line 153
    goto :goto_6

    .line 154
    :cond_8
    :goto_4
    iget-object p2, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۗۖ:Li/rc3;

    .line 155
    .line 156
    if-nez p2, :cond_9

    .line 157
    .line 158
    new-instance p2, Li/rc3;

    .line 159
    .line 160
    new-instance v6, Li/wu7;

    .line 161
    .line 162
    invoke-direct {v6, p0, v2}, Li/wu7;-><init>(Lio/bidmachine/iab/vast/activity/VastView;I)V

    .line 163
    .line 164
    .line 165
    const/4 v7, 0x2

    .line 166
    invoke-direct {p2, v7, v6}, Li/rc3;-><init>(ILandroid/view/View$OnClickListener;)V

    .line 167
    .line 168
    .line 169
    iput-object p2, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۗۖ:Li/rc3;

    .line 170
    .line 171
    invoke-virtual {v5, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    :cond_9
    if-eqz v0, :cond_a

    .line 175
    .line 176
    iget-object p2, v0, Li/gm;->ۦۗۜ:Li/uc3;

    .line 177
    .line 178
    goto :goto_5

    .line 179
    :cond_a
    move-object p2, v1

    .line 180
    :goto_5
    invoke-static {v0, p2}, Lio/bidmachine/iab/vast/activity/VastView;->ۦۖۨ(Li/gm;Li/uc3;)Li/uc3;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    iget-object v6, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۗۖ:Li/rc3;

    .line 185
    .line 186
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    invoke-virtual {v6, v7, v4, p2}, Li/wc3;->ۦۖ۬(Landroid/content/Context;Landroid/view/ViewGroup;Li/uc3;)V

    .line 191
    .line 192
    .line 193
    :cond_b
    :goto_6
    if-eqz v0, :cond_d

    .line 194
    .line 195
    iget-object p2, v0, Li/gm;->ۦۗۚ:Li/uc3;

    .line 196
    .line 197
    invoke-virtual {p2}, Li/uc3;->ۦۖۘ()Ljava/lang/Boolean;

    .line 198
    .line 199
    .line 200
    move-result-object p2

    .line 201
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 202
    .line 203
    .line 204
    move-result p2

    .line 205
    if-eqz p2, :cond_c

    .line 206
    .line 207
    goto :goto_7

    .line 208
    :cond_c
    iget-object p2, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۗۙ:Li/rc3;

    .line 209
    .line 210
    if-eqz p2, :cond_10

    .line 211
    .line 212
    invoke-virtual {p2}, Li/wc3;->ۦۖۦ()V

    .line 213
    .line 214
    .line 215
    goto :goto_9

    .line 216
    :cond_d
    :goto_7
    iget-object p2, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۗۙ:Li/rc3;

    .line 217
    .line 218
    if-nez p2, :cond_e

    .line 219
    .line 220
    new-instance p2, Li/rc3;

    .line 221
    .line 222
    new-instance v6, Lio/bidmachine/iab/vast/activity/g;

    .line 223
    .line 224
    invoke-direct {v6, p0}, Lio/bidmachine/iab/vast/activity/g;-><init>(Lio/bidmachine/iab/vast/activity/VastView;)V

    .line 225
    .line 226
    .line 227
    invoke-direct {p2, v2, v6}, Li/rc3;-><init>(ILandroid/view/View$OnClickListener;)V

    .line 228
    .line 229
    .line 230
    iput-object p2, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۗۙ:Li/rc3;

    .line 231
    .line 232
    invoke-virtual {v5, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    :cond_e
    if-eqz v0, :cond_f

    .line 236
    .line 237
    iget-object p2, v0, Li/gm;->ۦۗۚ:Li/uc3;

    .line 238
    .line 239
    goto :goto_8

    .line 240
    :cond_f
    move-object p2, v1

    .line 241
    :goto_8
    invoke-static {v0, p2}, Lio/bidmachine/iab/vast/activity/VastView;->ۦۖۨ(Li/gm;Li/uc3;)Li/uc3;

    .line 242
    .line 243
    .line 244
    move-result-object p2

    .line 245
    iget-object v6, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۗۙ:Li/rc3;

    .line 246
    .line 247
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 248
    .line 249
    .line 250
    move-result-object v7

    .line 251
    invoke-virtual {v6, v7, v4, p2}, Li/wc3;->ۦۖ۬(Landroid/content/Context;Landroid/view/ViewGroup;Li/uc3;)V

    .line 252
    .line 253
    .line 254
    :cond_10
    :goto_9
    const/4 p2, 0x1

    .line 255
    if-eqz v0, :cond_12

    .line 256
    .line 257
    iget-object v6, v0, Li/gm;->ۦۗۘ:Li/uc3;

    .line 258
    .line 259
    invoke-virtual {v6}, Li/uc3;->ۦۖۘ()Ljava/lang/Boolean;

    .line 260
    .line 261
    .line 262
    move-result-object v6

    .line 263
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 264
    .line 265
    .line 266
    move-result v6

    .line 267
    if-eqz v6, :cond_11

    .line 268
    .line 269
    goto :goto_a

    .line 270
    :cond_11
    iget-object v6, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۗۚ:Li/rc3;

    .line 271
    .line 272
    if-eqz v6, :cond_15

    .line 273
    .line 274
    invoke-virtual {v6}, Li/wc3;->ۦۖۦ()V

    .line 275
    .line 276
    .line 277
    goto :goto_c

    .line 278
    :cond_12
    :goto_a
    iget-object v6, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۗۚ:Li/rc3;

    .line 279
    .line 280
    if-nez v6, :cond_13

    .line 281
    .line 282
    new-instance v6, Li/rc3;

    .line 283
    .line 284
    invoke-direct {v6, p2, v1}, Li/rc3;-><init>(ILandroid/view/View$OnClickListener;)V

    .line 285
    .line 286
    .line 287
    iput-object v6, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۗۚ:Li/rc3;

    .line 288
    .line 289
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    :cond_13
    if-eqz v0, :cond_14

    .line 293
    .line 294
    iget-object v6, v0, Li/gm;->ۦۗۘ:Li/uc3;

    .line 295
    .line 296
    goto :goto_b

    .line 297
    :cond_14
    move-object v6, v1

    .line 298
    :goto_b
    invoke-static {v0, v6}, Lio/bidmachine/iab/vast/activity/VastView;->ۦۖۨ(Li/gm;Li/uc3;)Li/uc3;

    .line 299
    .line 300
    .line 301
    move-result-object v6

    .line 302
    iget-object v7, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۗۚ:Li/rc3;

    .line 303
    .line 304
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 305
    .line 306
    .line 307
    move-result-object v8

    .line 308
    invoke-virtual {v7, v8, v4, v6}, Li/wc3;->ۦۖ۬(Landroid/content/Context;Landroid/view/ViewGroup;Li/uc3;)V

    .line 309
    .line 310
    .line 311
    :cond_15
    :goto_c
    if-eqz v0, :cond_17

    .line 312
    .line 313
    iget-object v6, v0, Li/gm;->ۦۗۙ:Li/uc3;

    .line 314
    .line 315
    invoke-virtual {v6}, Li/uc3;->ۦۖۘ()Ljava/lang/Boolean;

    .line 316
    .line 317
    .line 318
    move-result-object v6

    .line 319
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 320
    .line 321
    .line 322
    move-result v6

    .line 323
    if-eqz v6, :cond_16

    .line 324
    .line 325
    goto :goto_d

    .line 326
    :cond_16
    iget-object v6, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۗ۠:Li/zc3;

    .line 327
    .line 328
    if-eqz v6, :cond_1a

    .line 329
    .line 330
    invoke-virtual {v6}, Li/wc3;->ۦۖۦ()V

    .line 331
    .line 332
    .line 333
    goto :goto_f

    .line 334
    :cond_17
    :goto_d
    iget-object v6, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۗ۠:Li/zc3;

    .line 335
    .line 336
    if-nez v6, :cond_18

    .line 337
    .line 338
    new-instance v6, Li/zc3;

    .line 339
    .line 340
    new-instance v7, Li/wu7;

    .line 341
    .line 342
    invoke-direct {v7, p0, p2}, Li/wu7;-><init>(Lio/bidmachine/iab/vast/activity/VastView;I)V

    .line 343
    .line 344
    .line 345
    invoke-direct {v6, v7}, Li/wc3;-><init>(Landroid/view/View$OnClickListener;)V

    .line 346
    .line 347
    .line 348
    iput-boolean v2, v6, Li/zc3;->ۦۖۦ:Z

    .line 349
    .line 350
    iput-object v6, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۗ۠:Li/zc3;

    .line 351
    .line 352
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    :cond_18
    if-eqz v0, :cond_19

    .line 356
    .line 357
    iget-object v6, v0, Li/gm;->ۦۗۙ:Li/uc3;

    .line 358
    .line 359
    goto :goto_e

    .line 360
    :cond_19
    move-object v6, v1

    .line 361
    :goto_e
    invoke-static {v0, v6}, Lio/bidmachine/iab/vast/activity/VastView;->ۦۖۨ(Li/gm;Li/uc3;)Li/uc3;

    .line 362
    .line 363
    .line 364
    move-result-object v6

    .line 365
    iget-object v7, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۗ۠:Li/zc3;

    .line 366
    .line 367
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 368
    .line 369
    .line 370
    move-result-object v8

    .line 371
    invoke-virtual {v7, v8, v4, v6}, Li/wc3;->ۦۖ۬(Landroid/content/Context;Landroid/view/ViewGroup;Li/uc3;)V

    .line 372
    .line 373
    .line 374
    :cond_1a
    :goto_f
    if-eqz v0, :cond_1c

    .line 375
    .line 376
    iget-object v6, v0, Li/gm;->ۦۗ۠:Li/uc3;

    .line 377
    .line 378
    invoke-virtual {v6}, Li/uc3;->ۦۖۘ()Ljava/lang/Boolean;

    .line 379
    .line 380
    .line 381
    move-result-object v7

    .line 382
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 383
    .line 384
    .line 385
    move-result v7

    .line 386
    if-eqz v7, :cond_1c

    .line 387
    .line 388
    iget-object v7, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۗ۟:Li/rc3;

    .line 389
    .line 390
    if-nez v7, :cond_1b

    .line 391
    .line 392
    new-instance v7, Li/rc3;

    .line 393
    .line 394
    new-instance v8, Lio/bidmachine/iab/vast/activity/h;

    .line 395
    .line 396
    invoke-direct {v8, p0}, Lio/bidmachine/iab/vast/activity/h;-><init>(Lio/bidmachine/iab/vast/activity/VastView;)V

    .line 397
    .line 398
    .line 399
    const/4 v9, 0x5

    .line 400
    invoke-direct {v7, v9, v8}, Li/rc3;-><init>(ILandroid/view/View$OnClickListener;)V

    .line 401
    .line 402
    .line 403
    iput-object v7, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۗ۟:Li/rc3;

    .line 404
    .line 405
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    :cond_1b
    invoke-static {v0, v6}, Lio/bidmachine/iab/vast/activity/VastView;->ۦۖۨ(Li/gm;Li/uc3;)Li/uc3;

    .line 409
    .line 410
    .line 411
    move-result-object v6

    .line 412
    iget-object v7, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۗ۟:Li/rc3;

    .line 413
    .line 414
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 415
    .line 416
    .line 417
    move-result-object v8

    .line 418
    invoke-virtual {v7, v8, v4, v6}, Li/wc3;->ۦۖ۬(Landroid/content/Context;Landroid/view/ViewGroup;Li/uc3;)V

    .line 419
    .line 420
    .line 421
    goto :goto_10

    .line 422
    :cond_1c
    iget-object v6, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۗ۟:Li/rc3;

    .line 423
    .line 424
    if-eqz v6, :cond_1d

    .line 425
    .line 426
    invoke-virtual {v6}, Li/wc3;->ۦۖۦ()V

    .line 427
    .line 428
    .line 429
    :cond_1d
    :goto_10
    if-eqz v0, :cond_1f

    .line 430
    .line 431
    iget-object v6, v0, Li/gm;->ۦۗ۟:Li/uc3;

    .line 432
    .line 433
    invoke-virtual {v6}, Li/uc3;->ۦۖۘ()Ljava/lang/Boolean;

    .line 434
    .line 435
    .line 436
    move-result-object v6

    .line 437
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 438
    .line 439
    .line 440
    move-result v6

    .line 441
    if-eqz v6, :cond_1e

    .line 442
    .line 443
    goto :goto_11

    .line 444
    :cond_1e
    iget-object v1, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۗۘ:Li/rc3;

    .line 445
    .line 446
    if-eqz v1, :cond_22

    .line 447
    .line 448
    invoke-virtual {v1}, Li/wc3;->ۦۖۦ()V

    .line 449
    .line 450
    .line 451
    goto :goto_12

    .line 452
    :cond_1f
    :goto_11
    iget-object v6, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۗۘ:Li/rc3;

    .line 453
    .line 454
    if-nez v6, :cond_20

    .line 455
    .line 456
    new-instance v6, Li/rc3;

    .line 457
    .line 458
    const/4 v7, 0x4

    .line 459
    invoke-direct {v6, v7, v1}, Li/rc3;-><init>(ILandroid/view/View$OnClickListener;)V

    .line 460
    .line 461
    .line 462
    iput-object v6, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۗۘ:Li/rc3;

    .line 463
    .line 464
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 465
    .line 466
    .line 467
    :cond_20
    if-eqz v0, :cond_21

    .line 468
    .line 469
    iget-object v1, v0, Li/gm;->ۦۗ۟:Li/uc3;

    .line 470
    .line 471
    :cond_21
    invoke-static {v0, v1}, Lio/bidmachine/iab/vast/activity/VastView;->ۦۖۨ(Li/gm;Li/uc3;)Li/uc3;

    .line 472
    .line 473
    .line 474
    move-result-object v1

    .line 475
    iget-object v6, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۗۘ:Li/rc3;

    .line 476
    .line 477
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 478
    .line 479
    .line 480
    move-result-object v7

    .line 481
    invoke-virtual {v6, v7, v4, v1}, Li/wc3;->ۦۖ۬(Landroid/content/Context;Landroid/view/ViewGroup;Li/uc3;)V

    .line 482
    .line 483
    .line 484
    iget-object v1, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۗۘ:Li/rc3;

    .line 485
    .line 486
    const/4 v4, 0x0

    .line 487
    invoke-virtual {v1, v4, v2, v2}, Li/rc3;->ۦۖۤ(FII)V

    .line 488
    .line 489
    .line 490
    :cond_22
    :goto_12
    invoke-virtual {p0, v0}, Lio/bidmachine/iab/vast/activity/VastView;->ۦۖۖ(Li/gm;)V

    .line 491
    .line 492
    .line 493
    if-eqz v0, :cond_23

    .line 494
    .line 495
    iget-boolean v1, v0, Li/gm;->ۦۘۦ:Z

    .line 496
    .line 497
    if-eqz v1, :cond_23

    .line 498
    .line 499
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 500
    .line 501
    .line 502
    :cond_23
    invoke-direct {p0, v2}, Lio/bidmachine/iab/vast/activity/VastView;->setLoadingViewVisibility(Z)V

    .line 503
    .line 504
    .line 505
    iget-object v1, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘۛ:Li/ct7;

    .line 506
    .line 507
    if-eqz v1, :cond_24

    .line 508
    .line 509
    check-cast v1, Li/y59;

    .line 510
    .line 511
    invoke-virtual {v1, p0}, Li/y59;->ۦۗۚ(Landroid/view/ViewGroup;)V

    .line 512
    .line 513
    .line 514
    iget-object v1, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘۛ:Li/ct7;

    .line 515
    .line 516
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 517
    .line 518
    .line 519
    :cond_24
    iget-object v1, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘۜ:Li/bv7;

    .line 520
    .line 521
    if-eqz v1, :cond_27

    .line 522
    .line 523
    iget-object v2, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘۧ:Lio/bidmachine/iab/vast/activity/VastView$C;

    .line 524
    .line 525
    iget-boolean v2, v2, Lio/bidmachine/iab/vast/activity/VastView$C;->ۦۗ۠:Z

    .line 526
    .line 527
    if-eqz v2, :cond_25

    .line 528
    .line 529
    iget v2, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘۘ:I

    .line 530
    .line 531
    goto :goto_13

    .line 532
    :cond_25
    iget v2, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘ۟:I

    .line 533
    .line 534
    :goto_13
    check-cast v1, Li/sl6;

    .line 535
    .line 536
    iget v4, p1, Li/au7;->ۥۡ۬ۗ:I

    .line 537
    .line 538
    if-le v4, v3, :cond_26

    .line 539
    .line 540
    move v2, v4

    .line 541
    :cond_26
    iget-object v1, v1, Li/sl6;->ۦۗۥ:Ljava/lang/Object;

    .line 542
    .line 543
    check-cast v1, Lio/bidmachine/iab/vast/activity/VastActivity;

    .line 544
    .line 545
    sget-object v3, Lio/bidmachine/iab/vast/activity/VastActivity;->ۦۗ۟:Ljava/util/concurrent/ConcurrentHashMap;

    .line 546
    .line 547
    invoke-virtual {v1, v2}, Lio/bidmachine/iab/vast/activity/VastActivity;->ۦۖۨ(I)V

    .line 548
    .line 549
    .line 550
    :cond_27
    if-nez p3, :cond_2a

    .line 551
    .line 552
    iget-object v1, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘۧ:Lio/bidmachine/iab/vast/activity/VastView$C;

    .line 553
    .line 554
    iget-object v2, p1, Li/au7;->ۦۖ۫:Ljava/lang/String;

    .line 555
    .line 556
    iput-object v2, v1, Lio/bidmachine/iab/vast/activity/VastView$C;->ۦۗۨ:Ljava/lang/String;

    .line 557
    .line 558
    iget-boolean v2, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۙۨ:Z

    .line 559
    .line 560
    iput-boolean v2, v1, Lio/bidmachine/iab/vast/activity/VastView$C;->ۦۗۖ:Z

    .line 561
    .line 562
    iget-boolean v2, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۙۛ:Z

    .line 563
    .line 564
    iput-boolean v2, v1, Lio/bidmachine/iab/vast/activity/VastView$C;->ۦۘ۬:Z

    .line 565
    .line 566
    if-eqz v0, :cond_28

    .line 567
    .line 568
    iget-boolean v0, v0, Li/gm;->ۦۘۨ:Z

    .line 569
    .line 570
    iput-boolean v0, v1, Lio/bidmachine/iab/vast/activity/VastView$C;->ۦۗۜ:Z

    .line 571
    .line 572
    :cond_28
    iget p1, p1, Li/au7;->ۦۖۖ:F

    .line 573
    .line 574
    iput p1, v1, Lio/bidmachine/iab/vast/activity/VastView$C;->ۦۗۥ:F

    .line 575
    .line 576
    iget-object p1, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘۛ:Li/ct7;

    .line 577
    .line 578
    if-eqz p1, :cond_29

    .line 579
    .line 580
    check-cast p1, Li/y59;

    .line 581
    .line 582
    invoke-virtual {p1}, Li/y59;->onAdShown()V

    .line 583
    .line 584
    .line 585
    :cond_29
    iget-object p1, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘۜ:Li/bv7;

    .line 586
    .line 587
    if-eqz p1, :cond_2a

    .line 588
    .line 589
    check-cast p1, Li/sl6;

    .line 590
    .line 591
    iget-object p1, p1, Li/sl6;->ۦۗۥ:Ljava/lang/Object;

    .line 592
    .line 593
    check-cast p1, Lio/bidmachine/iab/vast/activity/VastActivity;

    .line 594
    .line 595
    iget-object p1, p1, Lio/bidmachine/iab/vast/activity/VastActivity;->ۦۗۛ:Li/lt7;

    .line 596
    .line 597
    if-eqz p1, :cond_2a

    .line 598
    .line 599
    iget-object p1, p1, Li/lt7;->ۦۖ۫:Li/pi7;

    .line 600
    .line 601
    check-cast p1, Li/w0;

    .line 602
    .line 603
    invoke-virtual {p1}, Li/w0;->ۦۗۨ()V

    .line 604
    .line 605
    .line 606
    :cond_2a
    invoke-direct {p0, p2}, Lio/bidmachine/iab/vast/activity/VastView;->setCloseControlsVisible(Z)V

    .line 607
    .line 608
    .line 609
    new-instance p1, Ljava/lang/StringBuilder;

    .line 610
    .line 611
    const-string p2, "load (restoring: "

    .line 612
    .line 613
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 614
    .line 615
    .line 616
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 617
    .line 618
    .line 619
    const-string p2, ")"

    .line 620
    .line 621
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 622
    .line 623
    .line 624
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object p1

    .line 628
    invoke-virtual {p0, p1}, Lio/bidmachine/iab/vast/activity/VastView;->ۦۗ۠(Ljava/lang/String;)V

    .line 629
    .line 630
    .line 631
    return-void
.end method

.method public final ۦۖۤ(Z)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual {v1}, Lio/bidmachine/iab/vast/activity/VastView;->O()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_7

    .line 10
    .line 11
    :cond_0
    const/4 v2, 0x1

    .line 12
    const/4 v3, 0x0

    .line 13
    if-nez p1, :cond_b

    .line 14
    .line 15
    invoke-direct {v1}, Lio/bidmachine/iab/vast/activity/VastView;->getAvailableWidth()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    invoke-direct {v1}, Lio/bidmachine/iab/vast/activity/VastView;->getAvailableHeight()I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    iget-object v6, v1, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘۦ:Li/au7;

    .line 24
    .line 25
    iget-object v6, v6, Li/au7;->ۦۖۢ:Lio/bidmachine/iab/vast/processor/VastAd;

    .line 26
    .line 27
    iget-object v7, v6, Lio/bidmachine/iab/vast/processor/VastAd;->ۦۗۦ:Ljava/util/ArrayList;

    .line 28
    .line 29
    const-string v8, "height"

    .line 30
    .line 31
    const-string v9, "width"

    .line 32
    .line 33
    if-eqz v7, :cond_8

    .line 34
    .line 35
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    if-eqz v7, :cond_1

    .line 40
    .line 41
    goto/16 :goto_2

    .line 42
    .line 43
    :cond_1
    new-instance v7, Ljava/util/HashMap;

    .line 44
    .line 45
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 46
    .line 47
    .line 48
    iget-object v10, v6, Lio/bidmachine/iab/vast/processor/VastAd;->ۦۗۦ:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v10

    .line 54
    :cond_2
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v11

    .line 58
    if-eqz v11, :cond_4

    .line 59
    .line 60
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v11

    .line 64
    check-cast v11, Li/yu0;

    .line 65
    .line 66
    invoke-virtual {v11, v9}, Li/dv7;->ۦۖۥ(Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result v12

    .line 70
    invoke-virtual {v11, v8}, Li/dv7;->ۦۖۥ(Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    move-result v13

    .line 74
    const/4 v14, -0x1

    .line 75
    if-le v12, v14, :cond_2

    .line 76
    .line 77
    if-le v13, v14, :cond_2

    .line 78
    .line 79
    invoke-static {v12, v13}, Ljava/lang/Math;->max(II)I

    .line 80
    .line 81
    .line 82
    move-result v14

    .line 83
    int-to-float v14, v14

    .line 84
    invoke-static {v12, v13}, Ljava/lang/Math;->min(II)I

    .line 85
    .line 86
    .line 87
    move-result v15

    .line 88
    int-to-float v15, v15

    .line 89
    div-float/2addr v14, v15

    .line 90
    invoke-static {v12, v13}, Ljava/lang/Math;->min(II)I

    .line 91
    .line 92
    .line 93
    move-result v15

    .line 94
    const/16 v0, 0xfa

    .line 95
    .line 96
    if-lt v15, v0, :cond_2

    .line 97
    .line 98
    float-to-double v14, v14

    .line 99
    const-wide/high16 v16, 0x4004000000000000L    # 2.5

    .line 100
    .line 101
    cmpg-double v0, v14, v16

    .line 102
    .line 103
    if-gtz v0, :cond_2

    .line 104
    .line 105
    iget-object v0, v11, Li/yu0;->ۦۗۜ:Ljava/lang/String;

    .line 106
    .line 107
    if-nez v0, :cond_3

    .line 108
    .line 109
    iget-object v0, v11, Li/yu0;->ۦۗۦ:Li/kn3;

    .line 110
    .line 111
    if-nez v0, :cond_3

    .line 112
    .line 113
    iget-object v0, v11, Li/yu0;->ۦۗۛ:Ljava/lang/String;

    .line 114
    .line 115
    if-eqz v0, :cond_2

    .line 116
    .line 117
    :cond_3
    int-to-float v0, v12

    .line 118
    int-to-float v12, v13

    .line 119
    div-float/2addr v0, v12

    .line 120
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v7, v0, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_4
    invoke-virtual {v7}, Ljava/util/HashMap;->isEmpty()Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-nez v0, :cond_7

    .line 133
    .line 134
    int-to-float v0, v4

    .line 135
    int-to-float v4, v5

    .line 136
    div-float/2addr v0, v4

    .line 137
    invoke-virtual {v7}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    check-cast v5, Ljava/lang/Float;

    .line 150
    .line 151
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    :cond_5
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    if-eqz v6, :cond_6

    .line 164
    .line 165
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    check-cast v6, Ljava/lang/Float;

    .line 170
    .line 171
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 172
    .line 173
    .line 174
    move-result v6

    .line 175
    sub-float v10, v5, v0

    .line 176
    .line 177
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 178
    .line 179
    .line 180
    move-result v10

    .line 181
    sub-float v11, v6, v0

    .line 182
    .line 183
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 184
    .line 185
    .line 186
    move-result v11

    .line 187
    cmpl-float v10, v10, v11

    .line 188
    .line 189
    if-lez v10, :cond_5

    .line 190
    .line 191
    move v5, v6

    .line 192
    goto :goto_1

    .line 193
    :cond_6
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-virtual {v7, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    check-cast v0, Li/yu0;

    .line 202
    .line 203
    goto :goto_3

    .line 204
    :cond_7
    sget-object v0, Li/u15;->ۦۖۘ:Li/u15;

    .line 205
    .line 206
    iget-object v4, v6, Lio/bidmachine/iab/vast/processor/VastAd;->O:Li/au7;

    .line 207
    .line 208
    if-eqz v4, :cond_8

    .line 209
    .line 210
    invoke-virtual {v4, v0}, Li/au7;->ۦۖۥ(Li/u15;)V

    .line 211
    .line 212
    .line 213
    :cond_8
    :goto_2
    move-object v0, v3

    .line 214
    :goto_3
    iget-object v4, v1, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘۥ:Li/yu0;

    .line 215
    .line 216
    if-eq v4, v0, :cond_b

    .line 217
    .line 218
    if-eqz v0, :cond_a

    .line 219
    .line 220
    iget-object v4, v1, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘۦ:Li/au7;

    .line 221
    .line 222
    iget-boolean v4, v4, Li/au7;->ۦۖۙ:Z

    .line 223
    .line 224
    if-eqz v4, :cond_a

    .line 225
    .line 226
    invoke-virtual {v0, v9}, Li/dv7;->ۦۖۥ(Ljava/lang/String;)I

    .line 227
    .line 228
    .line 229
    move-result v4

    .line 230
    invoke-virtual {v0, v8}, Li/dv7;->ۦۖۥ(Ljava/lang/String;)I

    .line 231
    .line 232
    .line 233
    move-result v5

    .line 234
    sget-object v6, Li/cs7;->ۦۖ۫:Landroid/os/Handler;

    .line 235
    .line 236
    if-le v4, v5, :cond_9

    .line 237
    .line 238
    const/4 v4, 0x2

    .line 239
    goto :goto_4

    .line 240
    :cond_9
    move v4, v2

    .line 241
    :goto_4
    iput v4, v1, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘۘ:I

    .line 242
    .line 243
    goto :goto_5

    .line 244
    :cond_a
    iget v4, v1, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘ۟:I

    .line 245
    .line 246
    iput v4, v1, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘۘ:I

    .line 247
    .line 248
    :goto_5
    iput-object v0, v1, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘۥ:Li/yu0;

    .line 249
    .line 250
    iget-object v0, v1, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘۨ:Li/rp4;

    .line 251
    .line 252
    if-eqz v0, :cond_b

    .line 253
    .line 254
    invoke-virtual {v0}, Li/rp4;->ۦۖۢ()V

    .line 255
    .line 256
    .line 257
    iput-object v3, v1, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘۨ:Li/rp4;

    .line 258
    .line 259
    :cond_b
    iget-object v0, v1, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘۥ:Li/yu0;

    .line 260
    .line 261
    if-nez v0, :cond_c

    .line 262
    .line 263
    iget-object v0, v1, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘۢ:Landroid/widget/ImageView;

    .line 264
    .line 265
    if-nez v0, :cond_13

    .line 266
    .line 267
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    new-instance v3, Landroid/widget/ImageView;

    .line 272
    .line 273
    invoke-direct {v3, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    .line 277
    .line 278
    .line 279
    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 280
    .line 281
    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 282
    .line 283
    .line 284
    iput-object v3, v1, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘۢ:Landroid/widget/ImageView;

    .line 285
    .line 286
    return-void

    .line 287
    :cond_c
    iget-object v0, v1, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘۨ:Li/rp4;

    .line 288
    .line 289
    if-nez v0, :cond_13

    .line 290
    .line 291
    iget-object v0, v1, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘۢ:Landroid/widget/ImageView;

    .line 292
    .line 293
    if-eqz v0, :cond_e

    .line 294
    .line 295
    iget-object v4, v1, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘۡ:Li/av7;

    .line 296
    .line 297
    if-eqz v4, :cond_d

    .line 298
    .line 299
    iput-boolean v2, v4, Li/av7;->ۦۗۜ:Z

    .line 300
    .line 301
    iput-object v3, v1, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘۡ:Li/av7;

    .line 302
    .line 303
    :cond_d
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 304
    .line 305
    .line 306
    iput-object v3, v1, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘۢ:Landroid/widget/ImageView;

    .line 307
    .line 308
    :cond_e
    iget-object v0, v1, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘۥ:Li/yu0;

    .line 309
    .line 310
    invoke-virtual {v0}, Li/yu0;->ۦۗ۠()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    if-eqz v0, :cond_12

    .line 315
    .line 316
    iget-object v4, v1, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘۦ:Li/au7;

    .line 317
    .line 318
    iget-object v4, v4, Li/au7;->ۦۖۢ:Lio/bidmachine/iab/vast/processor/VastAd;

    .line 319
    .line 320
    iget-object v4, v4, Lio/bidmachine/iab/vast/processor/VastAd;->ۦۗ۠:Li/gm;

    .line 321
    .line 322
    if-eqz v4, :cond_f

    .line 323
    .line 324
    iget-object v4, v4, Li/gm;->ۦۗۖ:Li/lj5;

    .line 325
    .line 326
    goto :goto_6

    .line 327
    :cond_f
    move-object v4, v3

    .line 328
    :goto_6
    new-instance v5, Lio/bidmachine/iab/vast/activity/j;

    .line 329
    .line 330
    invoke-direct {v5, v1}, Lio/bidmachine/iab/vast/activity/j;-><init>(Lio/bidmachine/iab/vast/activity/VastView;)V

    .line 331
    .line 332
    .line 333
    new-instance v6, Li/rp4;

    .line 334
    .line 335
    invoke-direct {v6}, Li/rp4;-><init>()V

    .line 336
    .line 337
    .line 338
    new-instance v7, Li/sq4;

    .line 339
    .line 340
    const/4 v8, 0x2

    .line 341
    invoke-direct {v7, v8}, Li/sq4;-><init>(I)V

    .line 342
    .line 343
    .line 344
    iput-object v3, v7, Li/sq4;->ۦۖ۬:Ljava/lang/String;

    .line 345
    .line 346
    sget-object v3, Li/rg0;->ۦۗۨ:Li/rg0;

    .line 347
    .line 348
    iput-object v3, v7, Li/sq4;->ۦۖۨ:Li/rg0;

    .line 349
    .line 350
    iget-object v3, v1, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘۦ:Li/au7;

    .line 351
    .line 352
    iget v8, v3, Li/au7;->ۦۖۥ:F

    .line 353
    .line 354
    iput v8, v7, Li/sq4;->ۦۖۛ:F

    .line 355
    .line 356
    iget-boolean v3, v3, Li/au7;->ۦۖۚ:Z

    .line 357
    .line 358
    iput-boolean v3, v7, Li/sq4;->ۦۖۙ:Z

    .line 359
    .line 360
    iget-object v3, v1, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘ۠:Li/ku7;

    .line 361
    .line 362
    iput-object v3, v7, Li/sq4;->ۦۖۡ:Li/so4;

    .line 363
    .line 364
    iput-object v5, v6, Li/rp4;->ۦۖۡ:Li/tp4;

    .line 365
    .line 366
    if-eqz v4, :cond_11

    .line 367
    .line 368
    iget-object v3, v4, Li/lj5;->ۦۗۦ:Li/uc3;

    .line 369
    .line 370
    iput-object v3, v7, Li/sq4;->ۦۖۦ:Li/uc3;

    .line 371
    .line 372
    iget-object v3, v4, Li/lj5;->ۦۗۛ:Li/uc3;

    .line 373
    .line 374
    iput-object v3, v7, Li/sq4;->ۦۖۧ:Li/uc3;

    .line 375
    .line 376
    iget-object v3, v4, Li/lj5;->ۦۗۜ:Li/uc3;

    .line 377
    .line 378
    iput-object v3, v7, Li/sq4;->ۦۖۤ:Li/uc3;

    .line 379
    .line 380
    iget-object v3, v4, Li/lj5;->ۦۗۙ:Li/uc3;

    .line 381
    .line 382
    iput-object v3, v7, Li/sq4;->ۦۖۥ:Li/uc3;

    .line 383
    .line 384
    iget v3, v4, Li/lj5;->ۦۗ۠:F

    .line 385
    .line 386
    iput v3, v7, Li/sq4;->ۦۖۘ:F

    .line 387
    .line 388
    iget-object v3, v4, Li/lj5;->ۦۗۚ:Ljava/lang/String;

    .line 389
    .line 390
    iput-object v3, v7, Li/sq4;->ۦۖۢ:Ljava/lang/String;

    .line 391
    .line 392
    iget-boolean v3, v4, Li/lj5;->ۦۗۘ:Z

    .line 393
    .line 394
    if-eqz v3, :cond_10

    .line 395
    .line 396
    iput-boolean v2, v7, Li/sq4;->ۦۖۙ:Z

    .line 397
    .line 398
    :cond_10
    iget-boolean v2, v4, Li/lj5;->ۦۗۖ:Z

    .line 399
    .line 400
    iput-boolean v2, v7, Li/sq4;->ۦۖ۟:Z

    .line 401
    .line 402
    iget-boolean v2, v4, Li/lj5;->ۦۘ۬:Z

    .line 403
    .line 404
    iput-boolean v2, v7, Li/sq4;->ۦۖۜ:Z

    .line 405
    .line 406
    :cond_11
    :try_start_0
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    iget-object v3, v6, Li/rp4;->ۦۖۢ:Li/pb3;

    .line 411
    .line 412
    iput-object v3, v7, Li/sq4;->ۦۖ۠:Li/br4;

    .line 413
    .line 414
    new-instance v3, Li/zq4;

    .line 415
    .line 416
    invoke-direct {v3, v2, v7}, Li/zq4;-><init>(Landroid/content/Context;Li/sq4;)V

    .line 417
    .line 418
    .line 419
    iput-object v3, v6, Li/rp4;->ۦۖ۠:Li/zq4;

    .line 420
    .line 421
    iput-object v6, v1, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘۨ:Li/rp4;

    .line 422
    .line 423
    invoke-virtual {v3, v0}, Li/zq4;->ۦۖ۟(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 424
    .line 425
    .line 426
    return-void

    .line 427
    :catchall_0
    move-exception v0

    .line 428
    const-string v2, "Exception during companion creation"

    .line 429
    .line 430
    invoke-static {v2, v0}, Li/xc3;->ۦۖۡ(Ljava/lang/String;Ljava/lang/Throwable;)Li/xc3;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    invoke-virtual {v1, v0}, Lio/bidmachine/iab/vast/activity/VastView;->ۦۖۛ(Li/xc3;)V

    .line 435
    .line 436
    .line 437
    return-void

    .line 438
    :cond_12
    new-instance v0, Li/xc3;

    .line 439
    .line 440
    const/4 v2, 0x3

    .line 441
    const-string v3, "Companion creative is null"

    .line 442
    .line 443
    invoke-direct {v0, v2, v3}, Li/xc3;-><init>(ILjava/lang/String;)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v1, v0}, Lio/bidmachine/iab/vast/activity/VastView;->ۦۖۛ(Li/xc3;)V

    .line 447
    .line 448
    .line 449
    :cond_13
    :goto_7
    return-void
.end method

.method public final ۦۖۥ(Li/au7;Ljava/lang/Boolean;Z)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lio/bidmachine/iab/vast/activity/VastView;->ۦۗۗ()V

    .line 2
    .line 3
    .line 4
    if-nez p3, :cond_0

    .line 5
    .line 6
    new-instance v0, Lio/bidmachine/iab/vast/activity/VastView$C;

    .line 7
    .line 8
    invoke-direct {v0}, Lio/bidmachine/iab/vast/activity/VastView$C;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘۧ:Lio/bidmachine/iab/vast/activity/VastView$C;

    .line 12
    .line 13
    :cond_0
    if-eqz p2, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘۧ:Lio/bidmachine/iab/vast/activity/VastView$C;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    iput-boolean p2, v0, Lio/bidmachine/iab/vast/activity/VastView$C;->ۦۗۛ:Z

    .line 22
    .line 23
    :cond_1
    iput-object p1, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘۦ:Li/au7;

    .line 24
    .line 25
    iget-object p2, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۗۨ:Ljava/lang/String;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    if-nez p1, :cond_2

    .line 29
    .line 30
    invoke-virtual {p0}, Lio/bidmachine/iab/vast/activity/VastView;->ۦۗ۬()V

    .line 31
    .line 32
    .line 33
    new-array p0, v0, [Ljava/lang/Object;

    .line 34
    .line 35
    const-string p1, "VastRequest is null. Stop playing..."

    .line 36
    .line 37
    invoke-static {p2, p1, p0}, Li/ot7;->ۦۖۨ(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return v0

    .line 41
    :cond_2
    iget-object v1, p1, Li/au7;->ۦۖۢ:Lio/bidmachine/iab/vast/processor/VastAd;

    .line 42
    .line 43
    if-nez v1, :cond_3

    .line 44
    .line 45
    invoke-virtual {p0}, Lio/bidmachine/iab/vast/activity/VastView;->ۦۗ۬()V

    .line 46
    .line 47
    .line 48
    new-array p0, v0, [Ljava/lang/Object;

    .line 49
    .line 50
    const-string p1, "VastAd is null. Stop playing..."

    .line 51
    .line 52
    invoke-static {p2, p1, p0}, Li/ot7;->ۦۖۨ(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return v0

    .line 56
    :cond_3
    iget-object p2, p1, Li/au7;->ۦۖۨ:Li/rg0;

    .line 57
    .line 58
    sget-object v0, Li/rg0;->O:Li/rg0;

    .line 59
    .line 60
    if-ne p2, v0, :cond_5

    .line 61
    .line 62
    if-eqz p1, :cond_4

    .line 63
    .line 64
    invoke-virtual {p1}, Li/au7;->ۦۖۡ()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_4

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_4
    invoke-virtual {p0, p1, v1, p2, p3}, Lio/bidmachine/iab/vast/activity/VastView;->ۦۖ۬(Li/au7;Lio/bidmachine/iab/vast/processor/VastAd;Li/rg0;Z)V

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_5
    :goto_0
    sget-object v0, Li/rg0;->ۦۗۥ:Li/rg0;

    .line 76
    .line 77
    if-ne p2, v0, :cond_8

    .line 78
    .line 79
    iget-object v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘۦ:Li/au7;

    .line 80
    .line 81
    if-eqz v0, :cond_6

    .line 82
    .line 83
    invoke-virtual {v0}, Li/au7;->ۦۖۡ()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_6

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_6
    invoke-virtual {p0, p1, v1, p2, p3}, Lio/bidmachine/iab/vast/activity/VastView;->ۦۖ۬(Li/au7;Lio/bidmachine/iab/vast/processor/VastAd;Li/rg0;Z)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    iget-object p2, p1, Li/au7;->ۦۖۢ:Lio/bidmachine/iab/vast/processor/VastAd;

    .line 102
    .line 103
    const/4 p3, 0x0

    .line 104
    if-nez p2, :cond_7

    .line 105
    .line 106
    const-string p0, "VastAd is null during performCache"

    .line 107
    .line 108
    invoke-static {p0}, Li/xc3;->ۦۖ۠(Ljava/lang/String;)Li/xc3;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-virtual {p1, p0, p3}, Li/au7;->ۦۖۢ(Li/xc3;Li/sl6;)V

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_7
    :try_start_0
    new-instance p2, Li/my4;

    .line 117
    .line 118
    invoke-direct {p2, p1, p0}, Li/my4;-><init>(Li/au7;Landroid/content/Context;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p2}, Ljava/lang/Thread;->start()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :catch_0
    move-exception p0

    .line 126
    const-string p2, "VastRequest"

    .line 127
    .line 128
    sget-object v0, Li/ot7;->ۦۖ۫:Li/v04;

    .line 129
    .line 130
    invoke-virtual {v0, p2, p0}, Li/v04;->ۦۖ۬(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 131
    .line 132
    .line 133
    const-string p2, "Exception during creating background thread"

    .line 134
    .line 135
    invoke-static {p2, p0}, Li/xc3;->ۦۖۡ(Ljava/lang/String;Ljava/lang/Throwable;)Li/xc3;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    invoke-virtual {p1, p0, p3}, Li/au7;->ۦۖۢ(Li/xc3;Li/sl6;)V

    .line 140
    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_8
    :goto_1
    invoke-virtual {p0, p1, v1, p3}, Lio/bidmachine/iab/vast/activity/VastView;->ۦۖۢ(Li/au7;Lio/bidmachine/iab/vast/processor/VastAd;Z)V

    .line 144
    .line 145
    .line 146
    :goto_2
    const/4 p0, 0x1

    .line 147
    return p0
.end method

.method public final ۦۖۦ(Ljava/util/EnumMap;Li/ac7;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Ljava/util/List;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lio/bidmachine/iab/vast/activity/VastView;->ۦۖۧ(Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string p2, "Processing Event - fail: %s (tracking event map is null or empty)"

    .line 24
    .line 25
    iget-object p0, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۗۨ:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {p0, p2, p1}, Li/ot7;->ۦۖ۫(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final ۦۖۧ(Ljava/util/List;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/bidmachine/iab/vast/activity/VastView;->O()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    if-eqz p1, :cond_3

    .line 9
    .line 10
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    iget-object p0, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘۦ:Li/au7;

    .line 18
    .line 19
    if-eqz p0, :cond_2

    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    invoke-static {p1, p0}, Li/au7;->ۦۖۦ(Ljava/util/List;Landroid/os/Bundle;)V

    .line 23
    .line 24
    .line 25
    :cond_2
    :goto_0
    return-void

    .line 26
    :cond_3
    :goto_1
    const/4 p1, 0x0

    .line 27
    new-array p1, p1, [Ljava/lang/Object;

    .line 28
    .line 29
    const-string v0, "\turl list is null"

    .line 30
    .line 31
    iget-object p0, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۗۨ:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {p0, v0, p1}, Li/ot7;->ۦۖ۫(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final ۦۖ۬(Li/au7;Lio/bidmachine/iab/vast/processor/VastAd;Li/rg0;Z)V
    .locals 1

    .line 1
    new-instance v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/compose/t;

    .line 2
    .line 3
    invoke-direct {v0, p0, p3, p4}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/compose/t;-><init>(Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 4
    .line 5
    .line 6
    monitor-enter p1

    .line 7
    :try_start_0
    iput-object v0, p1, Li/au7;->ۦۖۡ:Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/compose/t;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    monitor-exit p1

    .line 10
    iget-object p1, p2, Lio/bidmachine/iab/vast/processor/VastAd;->ۦۗ۠:Li/gm;

    .line 11
    .line 12
    iget-object p2, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۗۜ:Li/wq0;

    .line 13
    .line 14
    const/4 p3, 0x0

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object p4, p1, Li/gm;->ۦۗۘ:Li/uc3;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object p4, p3

    .line 21
    :goto_0
    invoke-static {p1, p4}, Lio/bidmachine/iab/vast/activity/VastView;->ۦۖۨ(Li/gm;Li/uc3;)Li/uc3;

    .line 22
    .line 23
    .line 24
    move-result-object p4

    .line 25
    invoke-virtual {p2, p4}, Li/wq0;->setCountDownStyle(Li/uc3;)V

    .line 26
    .line 27
    .line 28
    iget-object p4, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘۧ:Lio/bidmachine/iab/vast/activity/VastView$C;

    .line 29
    .line 30
    iget-boolean p4, p4, Lio/bidmachine/iab/vast/activity/VastView$C;->ۦۗۛ:Z

    .line 31
    .line 32
    if-eqz p4, :cond_2

    .line 33
    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    iget-object p3, p1, Li/gm;->ۦۗۚ:Li/uc3;

    .line 37
    .line 38
    :cond_1
    invoke-static {p1, p3}, Lio/bidmachine/iab/vast/activity/VastView;->ۦۖۨ(Li/gm;Li/uc3;)Li/uc3;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    invoke-virtual {p2, p3}, Li/wq0;->setCloseStyle(Li/uc3;)V

    .line 43
    .line 44
    .line 45
    new-instance p3, Li/ou7;

    .line 46
    .line 47
    invoke-direct {p3, p0}, Li/ou7;-><init>(Lio/bidmachine/iab/vast/activity/VastView;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, p3}, Li/wq0;->setCloseClickListener(Li/uq0;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    invoke-virtual {p0, p1}, Lio/bidmachine/iab/vast/activity/VastView;->ۦۖۖ(Li/gm;)V

    .line 54
    .line 55
    .line 56
    const/4 p1, 0x1

    .line 57
    invoke-direct {p0, p1}, Lio/bidmachine/iab/vast/activity/VastView;->setPlaceholderViewVisible(Z)V

    .line 58
    .line 59
    .line 60
    invoke-direct {p0, p1}, Lio/bidmachine/iab/vast/activity/VastView;->setLoadingViewVisibility(Z)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :catchall_0
    move-exception p0

    .line 65
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    throw p0
.end method

.method public final ۦۗۖ()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lio/bidmachine/iab/vast/activity/VastView;->ۦۗۦ()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    iget-object v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۗ۠:Li/zc3;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v1, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘۧ:Lio/bidmachine/iab/vast/activity/VastView$C;

    .line 13
    .line 14
    iget-boolean v1, v1, Lio/bidmachine/iab/vast/activity/VastView$C;->ۦۗۜ:Z

    .line 15
    .line 16
    iput-boolean v1, v0, Li/zc3;->ۦۖۦ:Z

    .line 17
    .line 18
    iget-object v1, v0, Li/wc3;->ۦۖۨ:Landroid/view/View;

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    iget-object v2, v0, Li/wc3;->ۦۖ۬:Li/uc3;

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    iget-object v1, v0, Li/wc3;->ۦۖۨ:Landroid/view/View;

    .line 32
    .line 33
    iget-object v2, v0, Li/wc3;->ۦۖ۬:Li/uc3;

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Li/zc3;->ۦۖۨ(Landroid/view/View;Li/uc3;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘۧ:Lio/bidmachine/iab/vast/activity/VastView$C;

    .line 39
    .line 40
    iget-boolean v0, v0, Lio/bidmachine/iab/vast/activity/VastView$C;->ۦۗۜ:Z

    .line 41
    .line 42
    iget-object v1, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘ۬:Landroid/media/MediaPlayer;

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    invoke-virtual {v1, v0, v0}, Landroid/media/MediaPlayer;->setVolume(FF)V

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘۚ:Li/rt7;

    .line 51
    .line 52
    if-eqz p0, :cond_3

    .line 53
    .line 54
    check-cast p0, Li/m75;

    .line 55
    .line 56
    new-instance v1, Li/v59;

    .line 57
    .line 58
    invoke-direct {v1, p0, v0}, Li/v59;-><init>(Li/m75;F)V

    .line 59
    .line 60
    .line 61
    invoke-static {v1}, Li/bs7;->ۦۖۛ(Ljava/lang/Runnable;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_2
    const/high16 v0, 0x3f800000    # 1.0f

    .line 66
    .line 67
    invoke-virtual {v1, v0, v0}, Landroid/media/MediaPlayer;->setVolume(FF)V

    .line 68
    .line 69
    .line 70
    iget-object p0, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘۚ:Li/rt7;

    .line 71
    .line 72
    if-eqz p0, :cond_3

    .line 73
    .line 74
    check-cast p0, Li/m75;

    .line 75
    .line 76
    new-instance v1, Li/v59;

    .line 77
    .line 78
    invoke-direct {v1, p0, v0}, Li/v59;-><init>(Li/m75;F)V

    .line 79
    .line 80
    .line 81
    invoke-static {v1}, Li/bs7;->ۦۖۛ(Ljava/lang/Runnable;)V

    .line 82
    .line 83
    .line 84
    :cond_3
    :goto_0
    return-void
.end method

.method public final ۦۗۗ()V
    .locals 5

    .line 1
    iget-object v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘۧ:Lio/bidmachine/iab/vast/activity/VastView$C;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, v0, Lio/bidmachine/iab/vast/activity/VastView$C;->ۦۗۙ:Z

    .line 5
    .line 6
    iget-object v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘ۬:Landroid/media/MediaPlayer;

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget-object v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۗۨ:Ljava/lang/String;

    .line 11
    .line 12
    new-array v2, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    const-string v3, "stopPlayback"

    .line 15
    .line 16
    invoke-static {v0, v3, v2}, Li/ot7;->ۦۖ۫(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    :try_start_0
    iget-object v2, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘ۬:Landroid/media/MediaPlayer;

    .line 21
    .line 22
    invoke-virtual {v2}, Landroid/media/MediaPlayer;->isPlaying()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    iget-object v2, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘ۬:Landroid/media/MediaPlayer;

    .line 29
    .line 30
    invoke-virtual {v2}, Landroid/media/MediaPlayer;->stop()V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-exception v2

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    :goto_0
    iget-object v2, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘ۬:Landroid/media/MediaPlayer;

    .line 37
    .line 38
    invoke-virtual {v2, v0}, Landroid/media/MediaPlayer;->setSurface(Landroid/view/Surface;)V

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘ۬:Landroid/media/MediaPlayer;

    .line 42
    .line 43
    invoke-virtual {v2}, Landroid/media/MediaPlayer;->release()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    goto :goto_2

    .line 47
    :goto_1
    iget-object v3, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۗۨ:Ljava/lang/String;

    .line 48
    .line 49
    sget-object v4, Li/ot7;->ۦۖ۫:Li/v04;

    .line 50
    .line 51
    invoke-virtual {v4, v3, v2}, Li/v04;->ۦۖ۬(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    :goto_2
    iput-object v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘ۬:Landroid/media/MediaPlayer;

    .line 55
    .line 56
    iput-boolean v1, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۙۤ:Z

    .line 57
    .line 58
    iput-boolean v1, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۙۧ:Z

    .line 59
    .line 60
    iget-object v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۙ۟:Li/mu7;

    .line 61
    .line 62
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 63
    .line 64
    .line 65
    sget-boolean v0, Li/mt7;->ۦۖۢ:Z

    .line 66
    .line 67
    if-nez v0, :cond_1

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_1
    sget-object v0, Li/mt7;->ۦۖ۫:Ljava/util/WeakHashMap;

    .line 71
    .line 72
    monitor-enter v0

    .line 73
    :try_start_1
    invoke-virtual {v0, p0}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    monitor-exit v0

    .line 77
    goto :goto_3

    .line 78
    :catchall_0
    move-exception p0

    .line 79
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 80
    throw p0

    .line 81
    :cond_2
    :goto_3
    return-void
.end method

.method public final ۦۗۘ()V
    .locals 5

    .line 1
    iget-object p0, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۙۡ:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_5

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Li/wc3;

    .line 18
    .line 19
    iget-object v1, v0, Li/wc3;->ۦۖۨ:Landroid/view/View;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    iget-object v1, v0, Li/wc3;->ۦۖ۬:Li/uc3;

    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-virtual {v0}, Li/wc3;->ۦۖۡ()V

    .line 29
    .line 30
    .line 31
    iget-boolean v1, v0, Li/wc3;->ۦۖۢ:Z

    .line 32
    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    iget-object v1, v0, Li/wc3;->ۦۖۨ:Landroid/view/View;

    .line 37
    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    iget-object v1, v0, Li/wc3;->ۦۖ۬:Li/uc3;

    .line 41
    .line 42
    if-nez v1, :cond_3

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    iget-object v1, v1, Li/uc3;->ۦۗ۟:Ljava/lang/Float;

    .line 46
    .line 47
    if-eqz v1, :cond_0

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    const/4 v3, 0x0

    .line 54
    cmpl-float v2, v2, v3

    .line 55
    .line 56
    if-nez v2, :cond_4

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_4
    const/4 v2, 0x1

    .line 60
    iput-boolean v2, v0, Li/wc3;->ۦۖۢ:Z

    .line 61
    .line 62
    iget-object v2, v0, Li/wc3;->ۦۖۨ:Landroid/view/View;

    .line 63
    .line 64
    iget-object v0, v0, Li/wc3;->ۦۖ۠:Li/ba4;

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    const/high16 v3, 0x447a0000    # 1000.0f

    .line 71
    .line 72
    mul-float/2addr v1, v3

    .line 73
    float-to-long v3, v1

    .line 74
    invoke-virtual {v2, v0, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_5
    return-void
.end method

.method public final ۦۗۙ()V
    .locals 4

    .line 1
    iget-object v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘۢ:Landroid/widget/ImageView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    iget-object v2, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘۡ:Li/av7;

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    iput-boolean v3, v2, Li/av7;->ۦۗۜ:Z

    .line 14
    .line 15
    iput-object v1, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘۡ:Li/av7;

    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘۢ:Landroid/widget/ImageView;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget-object v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘۨ:Li/rp4;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {v0}, Li/rp4;->ۦۖۢ()V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘۨ:Li/rp4;

    .line 31
    .line 32
    iput-object v1, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘۥ:Li/yu0;

    .line 33
    .line 34
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 35
    iput-boolean v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۙۦ:Z

    .line 36
    .line 37
    return-void
.end method

.method public final ۦۗۚ()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lio/bidmachine/iab/vast/activity/VastView;->ۦۗۦ()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘۧ:Lio/bidmachine/iab/vast/activity/VastView$C;

    .line 8
    .line 9
    iget-boolean v0, v0, Lio/bidmachine/iab/vast/activity/VastView$C;->ۦۗۙ:Z

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    new-array v0, v0, [Ljava/lang/Object;

    .line 15
    .line 16
    const-string v1, "pausePlayback"

    .line 17
    .line 18
    iget-object v2, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۗۨ:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v2, v1, v0}, Li/ot7;->ۦۖ۫(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘۧ:Lio/bidmachine/iab/vast/activity/VastView$C;

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    iput-boolean v1, v0, Lio/bidmachine/iab/vast/activity/VastView$C;->ۦۗۙ:Z

    .line 27
    .line 28
    iget-object v1, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘ۬:Landroid/media/MediaPlayer;

    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    iput v1, v0, Lio/bidmachine/iab/vast/activity/VastView$C;->ۦۗۦ:I

    .line 35
    .line 36
    iget-object v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘ۬:Landroid/media/MediaPlayer;

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->pause()V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۙ۟:Li/mu7;

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۙۡ:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_0

    .line 57
    .line 58
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Li/wc3;

    .line 63
    .line 64
    invoke-virtual {v1}, Li/wc3;->ۦۖۡ()V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    sget-object v0, Li/ac7;->ۦۗ۠:Li/ac7;

    .line 69
    .line 70
    invoke-virtual {p0, v0}, Lio/bidmachine/iab/vast/activity/VastView;->ۦۖۜ(Li/ac7;)V

    .line 71
    .line 72
    .line 73
    iget-object p0, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘۚ:Li/rt7;

    .line 74
    .line 75
    if-eqz p0, :cond_1

    .line 76
    .line 77
    check-cast p0, Li/m75;

    .line 78
    .line 79
    new-instance v0, Li/w59;

    .line 80
    .line 81
    const/4 v1, 0x7

    .line 82
    invoke-direct {v0, p0, v1}, Li/w59;-><init>(Li/y59;I)V

    .line 83
    .line 84
    .line 85
    invoke-static {v0}, Li/bs7;->ۦۖۛ(Ljava/lang/Runnable;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    return-void
.end method

.method public final ۦۗۛ()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘۧ:Lio/bidmachine/iab/vast/activity/VastView$C;

    .line 2
    .line 3
    iget-boolean v0, p0, Lio/bidmachine/iab/vast/activity/VastView$C;->ۦۗ۟:Z

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget p0, p0, Lio/bidmachine/iab/vast/activity/VastView$C;->ۦۗۥ:F

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    cmpl-float p0, p0, v0

    .line 11
    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0

    .line 17
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 18
    return p0
.end method

.method public final ۦۗۜ()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v2, "finishVideoPlaying"

    .line 5
    .line 6
    iget-object v3, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۗۨ:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v3, v2, v1}, Li/ot7;->ۦۖ۫(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lio/bidmachine/iab/vast/activity/VastView;->ۦۗۗ()V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘۦ:Li/au7;

    .line 15
    .line 16
    if-eqz v1, :cond_3

    .line 17
    .line 18
    iget-object v1, v1, Li/au7;->ۦۖۢ:Lio/bidmachine/iab/vast/processor/VastAd;

    .line 19
    .line 20
    iget-object v1, v1, Lio/bidmachine/iab/vast/processor/VastAd;->ۦۗ۠:Li/gm;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    iget-object v1, v1, Li/gm;->ۦۗۖ:Li/lj5;

    .line 25
    .line 26
    iget-boolean v1, v1, Li/lj5;->ۦۗۗ:Z

    .line 27
    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {p0}, Lio/bidmachine/iab/vast/activity/VastView;->ۦۗۛ()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    sget-object v1, Li/ac7;->ۦۗۖ:Li/ac7;

    .line 38
    .line 39
    invoke-virtual {p0, v1}, Lio/bidmachine/iab/vast/activity/VastView;->ۦۖۜ(Li/ac7;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    invoke-direct {p0, v0}, Lio/bidmachine/iab/vast/activity/VastView;->setLoadingViewVisibility(Z)V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘ۫:Landroid/widget/FrameLayout;

    .line 46
    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    invoke-static {v1}, Li/cs7;->ۦۖۦ(Landroid/view/View;)V

    .line 50
    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    iput-object v1, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘ۫:Landroid/widget/FrameLayout;

    .line 54
    .line 55
    :cond_2
    invoke-virtual {p0, v0}, Lio/bidmachine/iab/vast/activity/VastView;->ۦۖۙ(Z)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lio/bidmachine/iab/vast/activity/VastView;->ۦۗ۬()V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final ۦۗ۟()V
    .locals 4

    .line 1
    iget-object v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘۧ:Lio/bidmachine/iab/vast/activity/VastView$C;

    .line 2
    .line 3
    iget-boolean v1, v0, Lio/bidmachine/iab/vast/activity/VastView$C;->ۦۗۖ:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Lio/bidmachine/iab/vast/activity/VastView;->ۦۗۦ()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘ۬:Landroid/media/MediaPlayer;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘ۬:Landroid/media/MediaPlayer;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->pause()V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, v2}, Lio/bidmachine/iab/vast/activity/VastView;->setLoadingViewVisibility(Z)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-object v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘۧ:Lio/bidmachine/iab/vast/activity/VastView$C;

    .line 29
    .line 30
    iget-boolean v0, v0, Lio/bidmachine/iab/vast/activity/VastView$C;->ۦۗ۠:Z

    .line 31
    .line 32
    if-nez v0, :cond_4

    .line 33
    .line 34
    const-string v0, "resumePlayback (canAutoResume: false)"

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lio/bidmachine/iab/vast/activity/VastView;->ۦۗ۠(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    iget-boolean v0, v0, Lio/bidmachine/iab/vast/activity/VastView$C;->ۦۗۙ:Z

    .line 41
    .line 42
    if-eqz v0, :cond_4

    .line 43
    .line 44
    iget-boolean v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘۗ:Z

    .line 45
    .line 46
    if-eqz v0, :cond_4

    .line 47
    .line 48
    iget-object v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۗۨ:Ljava/lang/String;

    .line 49
    .line 50
    new-array v1, v2, [Ljava/lang/Object;

    .line 51
    .line 52
    const-string v3, "resumePlayback"

    .line 53
    .line 54
    invoke-static {v0, v3, v1}, Li/ot7;->ۦۖ۫(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘۧ:Lio/bidmachine/iab/vast/activity/VastView$C;

    .line 58
    .line 59
    iput-boolean v2, v0, Lio/bidmachine/iab/vast/activity/VastView$C;->ۦۗۙ:Z

    .line 60
    .line 61
    invoke-virtual {p0}, Lio/bidmachine/iab/vast/activity/VastView;->ۦۗۦ()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    iget-object v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘ۬:Landroid/media/MediaPlayer;

    .line 68
    .line 69
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lio/bidmachine/iab/vast/activity/VastView;->O()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_2

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    invoke-virtual {p0}, Lio/bidmachine/iab/vast/activity/VastView;->ۦۗۘ()V

    .line 80
    .line 81
    .line 82
    :goto_0
    iget-object v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۙۙ:Ljava/util/LinkedList;

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    .line 85
    .line 86
    .line 87
    iput v2, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۙۚ:I

    .line 88
    .line 89
    const/4 v0, 0x0

    .line 90
    iput v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۙۗ:F

    .line 91
    .line 92
    iget-object v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۙ۟:Li/mu7;

    .line 93
    .line 94
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Li/mu7;->run()V

    .line 98
    .line 99
    .line 100
    invoke-direct {p0, v2}, Lio/bidmachine/iab/vast/activity/VastView;->setLoadingViewVisibility(Z)V

    .line 101
    .line 102
    .line 103
    sget-object v0, Li/ac7;->ۦۗۗ:Li/ac7;

    .line 104
    .line 105
    invoke-virtual {p0, v0}, Lio/bidmachine/iab/vast/activity/VastView;->ۦۖۜ(Li/ac7;)V

    .line 106
    .line 107
    .line 108
    iget-object p0, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘۚ:Li/rt7;

    .line 109
    .line 110
    if-eqz p0, :cond_4

    .line 111
    .line 112
    check-cast p0, Li/m75;

    .line 113
    .line 114
    new-instance v0, Li/u59;

    .line 115
    .line 116
    invoke-direct {v0, p0, v2}, Li/u59;-><init>(Li/m75;I)V

    .line 117
    .line 118
    .line 119
    invoke-static {v0}, Li/bs7;->ۦۖۛ(Ljava/lang/Runnable;)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_3
    iget-object v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘۧ:Lio/bidmachine/iab/vast/activity/VastView$C;

    .line 124
    .line 125
    iget-boolean v0, v0, Lio/bidmachine/iab/vast/activity/VastView$C;->ۦۗ۠:Z

    .line 126
    .line 127
    if-nez v0, :cond_4

    .line 128
    .line 129
    invoke-virtual {p0, v3}, Lio/bidmachine/iab/vast/activity/VastView;->ۦۗ۠(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :cond_4
    return-void
.end method

.method public final ۦۗ۠(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۗۨ:Ljava/lang/String;

    .line 2
    .line 3
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string v1, "startPlayback: %s"

    .line 8
    .line 9
    invoke-static {v0, v1, p1}, Li/ot7;->ۦۖ۫(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lio/bidmachine/iab/vast/activity/VastView;->O()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    goto/16 :goto_7

    .line 19
    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    invoke-direct {p0, p1}, Lio/bidmachine/iab/vast/activity/VastView;->setPlaceholderViewVisible(Z)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘۧ:Lio/bidmachine/iab/vast/activity/VastView$C;

    .line 25
    .line 26
    iget-boolean v0, v0, Lio/bidmachine/iab/vast/activity/VastView$C;->ۦۗ۠:Z

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lio/bidmachine/iab/vast/activity/VastView;->ۦۖۙ(Z)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    iget-boolean v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘۗ:Z

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    if-eqz v0, :cond_9

    .line 38
    .line 39
    iget-boolean v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۙ۬:Z

    .line 40
    .line 41
    if-eqz v0, :cond_7

    .line 42
    .line 43
    invoke-virtual {p0}, Lio/bidmachine/iab/vast/activity/VastView;->ۦۗۗ()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lio/bidmachine/iab/vast/activity/VastView;->ۦۗۙ()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lio/bidmachine/iab/vast/activity/VastView;->ۥۡ۬ۗ()V

    .line 50
    .line 51
    .line 52
    :try_start_0
    invoke-virtual {p0}, Lio/bidmachine/iab/vast/activity/VastView;->O()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_6

    .line 57
    .line 58
    iget-object v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘۧ:Lio/bidmachine/iab/vast/activity/VastView$C;

    .line 59
    .line 60
    iget-boolean v0, v0, Lio/bidmachine/iab/vast/activity/VastView$C;->ۦۗ۠:Z

    .line 61
    .line 62
    if-nez v0, :cond_6

    .line 63
    .line 64
    iget-object v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘ۬:Landroid/media/MediaPlayer;

    .line 65
    .line 66
    if-nez v0, :cond_2

    .line 67
    .line 68
    new-instance v0, Landroid/media/MediaPlayer;

    .line 69
    .line 70
    invoke-direct {v0}, Landroid/media/MediaPlayer;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘ۬:Landroid/media/MediaPlayer;

    .line 74
    .line 75
    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->setLooping(Z)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘ۬:Landroid/media/MediaPlayer;

    .line 79
    .line 80
    const/4 v2, 0x3

    .line 81
    invoke-virtual {v0, v2}, Landroid/media/MediaPlayer;->setAudioStreamType(I)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘ۬:Landroid/media/MediaPlayer;

    .line 85
    .line 86
    iget-object v2, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۚ۬:Li/qu7;

    .line 87
    .line 88
    invoke-virtual {v0, v2}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘ۬:Landroid/media/MediaPlayer;

    .line 92
    .line 93
    iget-object v2, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۚۦ:Li/ru7;

    .line 94
    .line 95
    invoke-virtual {v0, v2}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘ۬:Landroid/media/MediaPlayer;

    .line 99
    .line 100
    iget-object v2, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۚۧ:Lio/bidmachine/iab/vast/activity/e;

    .line 101
    .line 102
    invoke-virtual {v0, v2}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘ۬:Landroid/media/MediaPlayer;

    .line 106
    .line 107
    iget-object v2, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۚۤ:Li/su7;

    .line 108
    .line 109
    invoke-virtual {v0, v2}, Landroid/media/MediaPlayer;->setOnVideoSizeChangedListener(Landroid/media/MediaPlayer$OnVideoSizeChangedListener;)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :catch_0
    move-exception v0

    .line 114
    goto :goto_4

    .line 115
    :cond_2
    :goto_0
    iget-object v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘ۬:Landroid/media/MediaPlayer;

    .line 116
    .line 117
    iget-object v2, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۗۦ:Landroid/view/Surface;

    .line 118
    .line 119
    invoke-virtual {v0, v2}, Landroid/media/MediaPlayer;->setSurface(Landroid/view/Surface;)V

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘۦ:Li/au7;

    .line 123
    .line 124
    if-eqz v0, :cond_3

    .line 125
    .line 126
    invoke-virtual {v0}, Li/au7;->ۦۖۡ()Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_3

    .line 131
    .line 132
    move v0, v1

    .line 133
    goto :goto_1

    .line 134
    :cond_3
    move v0, p1

    .line 135
    :goto_1
    if-eqz v0, :cond_4

    .line 136
    .line 137
    iget-object v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘۦ:Li/au7;

    .line 138
    .line 139
    iget-object v0, v0, Li/au7;->ۦۖ۬:Landroid/net/Uri;

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_4
    const/4 v0, 0x0

    .line 143
    :goto_2
    if-nez v0, :cond_5

    .line 144
    .line 145
    invoke-direct {p0, v1}, Lio/bidmachine/iab/vast/activity/VastView;->setLoadingViewVisibility(Z)V

    .line 146
    .line 147
    .line 148
    iget-object v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘ۬:Landroid/media/MediaPlayer;

    .line 149
    .line 150
    iget-object v1, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘۦ:Li/au7;

    .line 151
    .line 152
    iget-object v1, v1, Li/au7;->ۦۖۢ:Lio/bidmachine/iab/vast/processor/VastAd;

    .line 153
    .line 154
    iget-object v1, v1, Lio/bidmachine/iab/vast/processor/VastAd;->ۦۗۥ:Li/we4;

    .line 155
    .line 156
    iget-object v1, v1, Li/dv7;->ۦۗۥ:Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_5
    invoke-direct {p0, p1}, Lio/bidmachine/iab/vast/activity/VastView;->setLoadingViewVisibility(Z)V

    .line 163
    .line 164
    .line 165
    iget-object v1, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘ۬:Landroid/media/MediaPlayer;

    .line 166
    .line 167
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-virtual {v1, v2, v0}, Landroid/media/MediaPlayer;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    .line 172
    .line 173
    .line 174
    :goto_3
    iget-object v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘ۬:Landroid/media/MediaPlayer;

    .line 175
    .line 176
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->prepareAsync()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 177
    .line 178
    .line 179
    goto :goto_5

    .line 180
    :goto_4
    iget-object v1, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۗۨ:Ljava/lang/String;

    .line 181
    .line 182
    sget-object v2, Li/ot7;->ۦۖ۫:Li/v04;

    .line 183
    .line 184
    invoke-virtual {v2, v1, v0}, Li/v04;->ۦۖ۬(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 185
    .line 186
    .line 187
    const-string v1, "Exception during preparing MediaPlayer"

    .line 188
    .line 189
    invoke-static {v1, v0}, Li/xc3;->ۦۖۡ(Ljava/lang/String;Ljava/lang/Throwable;)Li/xc3;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-virtual {p0, v0}, Lio/bidmachine/iab/vast/activity/VastView;->ۦۖ۟(Li/xc3;)V

    .line 194
    .line 195
    .line 196
    :cond_6
    :goto_5
    iget-object v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۚۥ:Li/tu7;

    .line 197
    .line 198
    sget-object v1, Li/mt7;->ۦۖ۫:Ljava/util/WeakHashMap;

    .line 199
    .line 200
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-static {v1}, Li/mt7;->ۦۖ۫(Landroid/content/Context;)V

    .line 205
    .line 206
    .line 207
    sget-object v2, Li/mt7;->ۦۖ۫:Ljava/util/WeakHashMap;

    .line 208
    .line 209
    monitor-enter v2

    .line 210
    :try_start_1
    invoke-virtual {v2, p0, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    monitor-exit v2

    .line 214
    goto :goto_6

    .line 215
    :catchall_0
    move-exception p0

    .line 216
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 217
    throw p0

    .line 218
    :cond_7
    iput-boolean v1, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۙۥ:Z

    .line 219
    .line 220
    :goto_6
    iget-object v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->O:Landroid/widget/FrameLayout;

    .line 221
    .line 222
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    if-eqz v0, :cond_8

    .line 227
    .line 228
    iget-object p0, p0, Lio/bidmachine/iab/vast/activity/VastView;->O:Landroid/widget/FrameLayout;

    .line 229
    .line 230
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 231
    .line 232
    .line 233
    :cond_8
    :goto_7
    return-void

    .line 234
    :cond_9
    iput-boolean v1, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۙ۫:Z

    .line 235
    .line 236
    return-void
.end method

.method public final ۦۗۢ()V
    .locals 5

    .line 1
    iget-object v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۗۜ:Li/wq0;

    .line 2
    .line 3
    iget-object v1, v0, Li/wq0;->ۦۗۨ:Li/vq0;

    .line 4
    .line 5
    iget-boolean v1, v1, Li/vq0;->ۦۖ۫:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Li/wq0;->ۦۖ۠()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘۜ:Li/bv7;

    .line 16
    .line 17
    iget-object v1, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘۦ:Li/au7;

    .line 18
    .line 19
    new-instance v2, Li/xc3;

    .line 20
    .line 21
    const/4 v3, 0x5

    .line 22
    const-string v4, "OnBackPress event fired"

    .line 23
    .line 24
    invoke-direct {v2, v3, v4}, Li/xc3;-><init>(ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0, v1, v2}, Lio/bidmachine/iab/vast/activity/VastView;->ۦۖۘ(Li/bv7;Li/au7;Li/xc3;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    invoke-virtual {p0}, Lio/bidmachine/iab/vast/activity/VastView;->ۦۗۛ()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    goto/16 :goto_1

    .line 38
    .line 39
    :cond_1
    iget-object v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘۧ:Lio/bidmachine/iab/vast/activity/VastView$C;

    .line 40
    .line 41
    iget-boolean v0, v0, Lio/bidmachine/iab/vast/activity/VastView$C;->ۦۗ۠:Z

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    if-nez v0, :cond_7

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    new-array v2, v0, [Ljava/lang/Object;

    .line 48
    .line 49
    const-string v3, "performVideoCloseClick"

    .line 50
    .line 51
    iget-object v4, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۗۨ:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v4, v3, v2}, Li/ot7;->ۦۖۨ(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lio/bidmachine/iab/vast/activity/VastView;->ۦۗۗ()V

    .line 57
    .line 58
    .line 59
    iget-boolean v2, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۙۧ:Z

    .line 60
    .line 61
    if-nez v2, :cond_6

    .line 62
    .line 63
    iget-object v2, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘۧ:Lio/bidmachine/iab/vast/activity/VastView$C;

    .line 64
    .line 65
    iget-boolean v2, v2, Lio/bidmachine/iab/vast/activity/VastView$C;->ۦۗۚ:Z

    .line 66
    .line 67
    if-nez v2, :cond_3

    .line 68
    .line 69
    sget-object v2, Li/ac7;->ۦۗ۟:Li/ac7;

    .line 70
    .line 71
    invoke-virtual {p0, v2}, Lio/bidmachine/iab/vast/activity/VastView;->ۦۖۜ(Li/ac7;)V

    .line 72
    .line 73
    .line 74
    iget-object v2, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘۚ:Li/rt7;

    .line 75
    .line 76
    if-eqz v2, :cond_3

    .line 77
    .line 78
    check-cast v2, Li/m75;

    .line 79
    .line 80
    iget-object v3, v2, Li/y59;->O:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 81
    .line 82
    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-nez v3, :cond_2

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    new-instance v3, Li/w59;

    .line 90
    .line 91
    invoke-direct {v3, v2, v0}, Li/w59;-><init>(Li/y59;I)V

    .line 92
    .line 93
    .line 94
    invoke-static {v3}, Li/bs7;->ۦۖۛ(Ljava/lang/Runnable;)V

    .line 95
    .line 96
    .line 97
    :cond_3
    :goto_0
    iget-object v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘۦ:Li/au7;

    .line 98
    .line 99
    if-eqz v0, :cond_5

    .line 100
    .line 101
    iget v0, v0, Li/au7;->ۦۖ۠:I

    .line 102
    .line 103
    const/4 v2, 0x2

    .line 104
    if-ne v0, v2, :cond_5

    .line 105
    .line 106
    iget-object v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘۧ:Lio/bidmachine/iab/vast/activity/VastView$C;

    .line 107
    .line 108
    iget-boolean v0, v0, Lio/bidmachine/iab/vast/activity/VastView$C;->ۦۗۚ:Z

    .line 109
    .line 110
    if-eqz v0, :cond_5

    .line 111
    .line 112
    iget-object v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘۚ:Li/rt7;

    .line 113
    .line 114
    if-eqz v0, :cond_4

    .line 115
    .line 116
    check-cast v0, Li/m75;

    .line 117
    .line 118
    new-instance v2, Li/u59;

    .line 119
    .line 120
    invoke-direct {v2, v0, v1}, Li/u59;-><init>(Li/m75;I)V

    .line 121
    .line 122
    .line 123
    invoke-static {v2}, Li/bs7;->ۦۖۛ(Ljava/lang/Runnable;)V

    .line 124
    .line 125
    .line 126
    :cond_4
    iget-object v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘۜ:Li/bv7;

    .line 127
    .line 128
    if-eqz v0, :cond_5

    .line 129
    .line 130
    iget-object v1, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘۦ:Li/au7;

    .line 131
    .line 132
    check-cast v0, Li/sl6;

    .line 133
    .line 134
    invoke-virtual {v0, v1}, Li/sl6;->ۦۗۤ(Li/au7;)V

    .line 135
    .line 136
    .line 137
    :cond_5
    invoke-virtual {p0}, Lio/bidmachine/iab/vast/activity/VastView;->ۦۗۜ()V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :cond_6
    invoke-virtual {p0}, Lio/bidmachine/iab/vast/activity/VastView;->ۦۗ۬()V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :cond_7
    iget-object v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘۦ:Li/au7;

    .line 146
    .line 147
    if-eqz v0, :cond_b

    .line 148
    .line 149
    iget v0, v0, Li/au7;->ۦۖ۠:I

    .line 150
    .line 151
    if-ne v0, v1, :cond_b

    .line 152
    .line 153
    iget-object v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘۥ:Li/yu0;

    .line 154
    .line 155
    if-nez v0, :cond_8

    .line 156
    .line 157
    invoke-virtual {p0}, Lio/bidmachine/iab/vast/activity/VastView;->ۦۗ۬()V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :cond_8
    iget-object v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘۨ:Li/rp4;

    .line 162
    .line 163
    if-eqz v0, :cond_a

    .line 164
    .line 165
    iget-object p0, v0, Li/rp4;->ۦۖ۠:Li/zq4;

    .line 166
    .line 167
    if-eqz p0, :cond_b

    .line 168
    .line 169
    invoke-virtual {p0}, Li/zq4;->ۦۖ۠()Z

    .line 170
    .line 171
    .line 172
    move-result p0

    .line 173
    if-nez p0, :cond_9

    .line 174
    .line 175
    iget-boolean p0, v0, Li/rp4;->ۦۖۤ:Z

    .line 176
    .line 177
    if-eqz p0, :cond_b

    .line 178
    .line 179
    :cond_9
    iget-object p0, v0, Li/rp4;->ۦۖ۠:Li/zq4;

    .line 180
    .line 181
    invoke-virtual {p0}, Li/zq4;->ۦۖۛ()V

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :cond_a
    invoke-virtual {p0}, Lio/bidmachine/iab/vast/activity/VastView;->ۦۗۤ()V

    .line 186
    .line 187
    .line 188
    :cond_b
    :goto_1
    return-void
.end method

.method public final ۦۗۤ()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v1, "handleCompanionClose"

    .line 5
    .line 6
    iget-object v2, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۗۨ:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v2, v1, v0}, Li/ot7;->ۦۖۨ(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Li/ac7;->ۦۗۖ:Li/ac7;

    .line 12
    .line 13
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string v3, "Track Companion Event: %s"

    .line 18
    .line 19
    invoke-static {v2, v3, v1}, Li/ot7;->ۦۖ۫(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘۥ:Li/yu0;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    iget-object v1, v1, Li/yu0;->ۦۗ۟:Ljava/util/EnumMap;

    .line 27
    .line 28
    invoke-virtual {p0, v1, v0}, Lio/bidmachine/iab/vast/activity/VastView;->ۦۖۦ(Ljava/util/EnumMap;Li/ac7;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘۜ:Li/bv7;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v1, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘۦ:Li/au7;

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0}, Lio/bidmachine/iab/vast/activity/VastView;->ۦۗۥ()Z

    .line 40
    .line 41
    .line 42
    check-cast v0, Li/sl6;

    .line 43
    .line 44
    iget-object p0, v0, Li/sl6;->ۦۗۥ:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Lio/bidmachine/iab/vast/activity/VastActivity;

    .line 47
    .line 48
    sget-object v0, Lio/bidmachine/iab/vast/activity/VastActivity;->ۦۗ۟:Ljava/util/concurrent/ConcurrentHashMap;

    .line 49
    .line 50
    invoke-virtual {p0, v1}, Lio/bidmachine/iab/vast/activity/VastActivity;->ۦۖ۬(Li/au7;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void
.end method

.method public final ۦۗۥ()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘۦ:Li/au7;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget v0, v0, Li/au7;->ۦۖۥ:F

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    cmpl-float v2, v0, v1

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    iget-object v2, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘۧ:Lio/bidmachine/iab/vast/activity/VastView$C;

    .line 13
    .line 14
    iget-boolean v2, v2, Lio/bidmachine/iab/vast/activity/VastView$C;->ۦۗۚ:Z

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    :cond_0
    cmpl-float v0, v0, v1

    .line 19
    .line 20
    if-lez v0, :cond_2

    .line 21
    .line 22
    iget-object p0, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘۧ:Lio/bidmachine/iab/vast/activity/VastView$C;

    .line 23
    .line 24
    iget-boolean p0, p0, Lio/bidmachine/iab/vast/activity/VastView$C;->ۦۗ۠:Z

    .line 25
    .line 26
    if-eqz p0, :cond_2

    .line 27
    .line 28
    :cond_1
    const/4 p0, 0x1

    .line 29
    return p0

    .line 30
    :cond_2
    const/4 p0, 0x0

    .line 31
    return p0
.end method

.method public final ۦۗۦ()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘ۬:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean p0, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۙۤ:Z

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

.method public final ۦۗۧ(Li/gm;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    sget-object v2, Li/gp;->ۦۖ۟:Li/uc3;

    .line 8
    .line 9
    iget-object v3, v1, Li/gm;->ۦۗۛ:Li/uc3;

    .line 10
    .line 11
    invoke-virtual {v2, v3}, Li/uc3;->ۦۖۢ(Li/uc3;)Li/uc3;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object v2, Li/gp;->ۦۖ۟:Li/uc3;

    .line 17
    .line 18
    :goto_0
    const/4 v3, 0x2

    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x0

    .line 21
    iget-object v6, v0, Lio/bidmachine/iab/vast/activity/VastView;->O:Landroid/widget/FrameLayout;

    .line 22
    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    iget-boolean v7, v1, Li/gm;->ۦۘۦ:Z

    .line 26
    .line 27
    if-nez v7, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    new-instance v7, Li/wu7;

    .line 31
    .line 32
    invoke-direct {v7, v0, v3}, Li/wu7;-><init>(Lio/bidmachine/iab/vast/activity/VastView;I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v6, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 36
    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    :goto_1
    invoke-virtual {v6, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v6, v5}, Landroid/view/View;->setClickable(Z)V

    .line 43
    .line 44
    .line 45
    :goto_2
    invoke-virtual {v2}, Li/uc3;->ۦۖ۠()Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    invoke-virtual {v6, v7}, Landroid/view/View;->setBackgroundColor(I)V

    .line 54
    .line 55
    .line 56
    iget-object v7, v0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘ۫:Landroid/widget/FrameLayout;

    .line 57
    .line 58
    if-eqz v7, :cond_3

    .line 59
    .line 60
    invoke-static {v7}, Li/cs7;->ۦۖۦ(Landroid/view/View;)V

    .line 61
    .line 62
    .line 63
    iput-object v4, v0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘ۫:Landroid/widget/FrameLayout;

    .line 64
    .line 65
    :cond_3
    iget-object v7, v0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘۤ:Li/yu0;

    .line 66
    .line 67
    const/16 v8, 0xd

    .line 68
    .line 69
    const/4 v9, -0x1

    .line 70
    if-eqz v7, :cond_12

    .line 71
    .line 72
    iget-object v7, v0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘۧ:Lio/bidmachine/iab/vast/activity/VastView$C;

    .line 73
    .line 74
    iget-boolean v7, v7, Lio/bidmachine/iab/vast/activity/VastView$C;->ۦۗ۠:Z

    .line 75
    .line 76
    if-nez v7, :cond_12

    .line 77
    .line 78
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    iget-object v10, v0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘۤ:Li/yu0;

    .line 83
    .line 84
    invoke-static {v7}, Li/cs7;->ۦۖ۠(Landroid/content/Context;)Z

    .line 85
    .line 86
    .line 87
    move-result v11

    .line 88
    const-string v12, "width"

    .line 89
    .line 90
    invoke-virtual {v10, v12}, Li/dv7;->ۦۖۥ(Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    move-result v13

    .line 94
    if-lez v13, :cond_4

    .line 95
    .line 96
    invoke-virtual {v10, v12}, Li/dv7;->ۦۖۥ(Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    move-result v12

    .line 100
    int-to-float v12, v12

    .line 101
    goto :goto_3

    .line 102
    :cond_4
    if-eqz v11, :cond_5

    .line 103
    .line 104
    const/high16 v12, 0x44360000    # 728.0f

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_5
    const/high16 v12, 0x43a00000    # 320.0f

    .line 108
    .line 109
    :goto_3
    invoke-static {v7, v12}, Li/cs7;->ۦۖۢ(Landroid/content/Context;F)I

    .line 110
    .line 111
    .line 112
    move-result v12

    .line 113
    const-string v13, "height"

    .line 114
    .line 115
    invoke-virtual {v10, v13}, Li/dv7;->ۦۖۥ(Ljava/lang/String;)I

    .line 116
    .line 117
    .line 118
    move-result v14

    .line 119
    if-lez v14, :cond_6

    .line 120
    .line 121
    invoke-virtual {v10, v13}, Li/dv7;->ۦۖۥ(Ljava/lang/String;)I

    .line 122
    .line 123
    .line 124
    move-result v11

    .line 125
    int-to-float v11, v11

    .line 126
    goto :goto_4

    .line 127
    :cond_6
    if-eqz v11, :cond_7

    .line 128
    .line 129
    const/high16 v11, 0x42b40000    # 90.0f

    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_7
    const/high16 v11, 0x42480000    # 50.0f

    .line 133
    .line 134
    :goto_4
    invoke-static {v7, v11}, Li/cs7;->ۦۖۢ(Landroid/content/Context;F)I

    .line 135
    .line 136
    .line 137
    move-result v11

    .line 138
    new-instance v13, Landroid/widget/RelativeLayout$LayoutParams;

    .line 139
    .line 140
    invoke-direct {v13, v12, v11}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 141
    .line 142
    .line 143
    new-instance v14, Landroid/webkit/WebView;

    .line 144
    .line 145
    invoke-direct {v14, v7}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 146
    .line 147
    .line 148
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 149
    .line 150
    .line 151
    move-result v11

    .line 152
    invoke-virtual {v14, v11}, Landroid/view/View;->setId(I)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v14}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 156
    .line 157
    .line 158
    move-result-object v11

    .line 159
    const/4 v12, 0x1

    .line 160
    invoke-virtual {v11, v12}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v14, v5}, Landroid/view/View;->setScrollContainer(Z)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v14, v5}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v14, v5}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    .line 170
    .line 171
    .line 172
    const/high16 v11, 0x2000000

    .line 173
    .line 174
    invoke-virtual {v14, v11}, Landroid/webkit/WebView;->setScrollBarStyle(I)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v14, v5}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v14, v5}, Landroid/webkit/WebView;->setBackgroundColor(I)V

    .line 181
    .line 182
    .line 183
    iget-object v11, v0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۚ۫:Li/hr4;

    .line 184
    .line 185
    invoke-virtual {v14, v11}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 186
    .line 187
    .line 188
    iget-object v11, v0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۚ۟:Li/mr4;

    .line 189
    .line 190
    invoke-virtual {v14, v11}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 191
    .line 192
    .line 193
    iget-object v11, v0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۚۨ:Li/fr4;

    .line 194
    .line 195
    invoke-virtual {v14, v11}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v10}, Li/yu0;->ۦۗ۠()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v10

    .line 202
    if-eqz v10, :cond_8

    .line 203
    .line 204
    invoke-static {v10}, Li/te2;->ۦۘۜ(Ljava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    :cond_8
    move-object/from16 v16, v4

    .line 209
    .line 210
    if-eqz v16, :cond_9

    .line 211
    .line 212
    const-string v18, "utf-8"

    .line 213
    .line 214
    const/16 v19, 0x0

    .line 215
    .line 216
    const-string v15, ""

    .line 217
    .line 218
    const-string v17, "text/html"

    .line 219
    .line 220
    invoke-virtual/range {v14 .. v19}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    :cond_9
    new-instance v4, Landroid/widget/FrameLayout;

    .line 224
    .line 225
    invoke-direct {v4, v7}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 226
    .line 227
    .line 228
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 229
    .line 230
    .line 231
    move-result v7

    .line 232
    invoke-virtual {v4, v7}, Landroid/view/View;->setId(I)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v4, v13}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 236
    .line 237
    .line 238
    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    .line 239
    .line 240
    invoke-direct {v7, v9, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v4, v14, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 244
    .line 245
    .line 246
    iput-object v4, v0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘ۫:Landroid/widget/FrameLayout;

    .line 247
    .line 248
    new-instance v4, Landroid/widget/RelativeLayout$LayoutParams;

    .line 249
    .line 250
    invoke-direct {v4, v9, v9}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 251
    .line 252
    .line 253
    new-instance v7, Landroid/widget/RelativeLayout$LayoutParams;

    .line 254
    .line 255
    iget-object v10, v0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘ۫:Landroid/widget/FrameLayout;

    .line 256
    .line 257
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 258
    .line 259
    .line 260
    move-result-object v10

    .line 261
    invoke-direct {v7, v10}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 262
    .line 263
    .line 264
    iget-object v10, v2, Li/uc3;->ۦۗۙ:Ljava/lang/String;

    .line 265
    .line 266
    const-string v11, "inline"

    .line 267
    .line 268
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v10

    .line 272
    if-eqz v10, :cond_f

    .line 273
    .line 274
    sget-object v8, Li/gp;->ۦۖۥ:Li/uc3;

    .line 275
    .line 276
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 277
    .line 278
    .line 279
    move-result-object v10

    .line 280
    invoke-virtual {v10}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 281
    .line 282
    .line 283
    move-result-object v10

    .line 284
    iget v10, v10, Landroid/content/res/Configuration;->orientation:I

    .line 285
    .line 286
    const/4 v11, 0x3

    .line 287
    const/16 v13, 0xb

    .line 288
    .line 289
    const/16 v14, 0x9

    .line 290
    .line 291
    const/16 v15, 0xc

    .line 292
    .line 293
    const/16 v12, 0xa

    .line 294
    .line 295
    if-ne v10, v3, :cond_c

    .line 296
    .line 297
    const/16 v3, 0xf

    .line 298
    .line 299
    invoke-virtual {v4, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 300
    .line 301
    .line 302
    iput v9, v7, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 303
    .line 304
    invoke-virtual {v7, v12}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v7, v15}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 308
    .line 309
    .line 310
    iget-object v3, v2, Li/uc3;->ۦۗۛ:Ljava/lang/Integer;

    .line 311
    .line 312
    if-eqz v3, :cond_a

    .line 313
    .line 314
    goto :goto_5

    .line 315
    :cond_a
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    :goto_5
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 320
    .line 321
    .line 322
    move-result v3

    .line 323
    if-ne v3, v11, :cond_b

    .line 324
    .line 325
    invoke-virtual {v4, v14}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 326
    .line 327
    .line 328
    iget-object v3, v0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘ۫:Landroid/widget/FrameLayout;

    .line 329
    .line 330
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    .line 331
    .line 332
    .line 333
    move-result v3

    .line 334
    invoke-virtual {v4, v5, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v7, v13}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 338
    .line 339
    .line 340
    goto :goto_7

    .line 341
    :cond_b
    invoke-virtual {v4, v13}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 342
    .line 343
    .line 344
    iget-object v3, v0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘ۫:Landroid/widget/FrameLayout;

    .line 345
    .line 346
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    .line 347
    .line 348
    .line 349
    move-result v3

    .line 350
    const/4 v5, 0x1

    .line 351
    invoke-virtual {v4, v5, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v7, v14}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 355
    .line 356
    .line 357
    goto :goto_7

    .line 358
    :cond_c
    const/16 v5, 0xe

    .line 359
    .line 360
    invoke-virtual {v4, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 361
    .line 362
    .line 363
    iput v9, v7, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 364
    .line 365
    invoke-virtual {v7, v14}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v7, v13}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 369
    .line 370
    .line 371
    iget-object v5, v2, Li/uc3;->ۦۗۜ:Ljava/lang/Integer;

    .line 372
    .line 373
    const/16 v9, 0x30

    .line 374
    .line 375
    if-eqz v5, :cond_d

    .line 376
    .line 377
    goto :goto_6

    .line 378
    :cond_d
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 379
    .line 380
    .line 381
    move-result-object v5

    .line 382
    :goto_6
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 383
    .line 384
    .line 385
    move-result v5

    .line 386
    if-ne v5, v9, :cond_e

    .line 387
    .line 388
    invoke-virtual {v4, v12}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 389
    .line 390
    .line 391
    iget-object v5, v0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘ۫:Landroid/widget/FrameLayout;

    .line 392
    .line 393
    invoke-virtual {v5}, Landroid/view/View;->getId()I

    .line 394
    .line 395
    .line 396
    move-result v5

    .line 397
    invoke-virtual {v4, v3, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v7, v15}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 401
    .line 402
    .line 403
    goto :goto_7

    .line 404
    :cond_e
    invoke-virtual {v4, v15}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 405
    .line 406
    .line 407
    iget-object v3, v0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘ۫:Landroid/widget/FrameLayout;

    .line 408
    .line 409
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    .line 410
    .line 411
    .line 412
    move-result v3

    .line 413
    invoke-virtual {v4, v11, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v7, v12}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 417
    .line 418
    .line 419
    goto :goto_7

    .line 420
    :cond_f
    sget-object v3, Li/gp;->ۦۖۤ:Li/uc3;

    .line 421
    .line 422
    invoke-virtual {v4, v8}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 423
    .line 424
    .line 425
    move-object v8, v3

    .line 426
    :goto_7
    if-eqz v1, :cond_10

    .line 427
    .line 428
    iget-object v1, v1, Li/gm;->ۦۗۜ:Li/uc3;

    .line 429
    .line 430
    invoke-virtual {v8, v1}, Li/uc3;->ۦۖۢ(Li/uc3;)Li/uc3;

    .line 431
    .line 432
    .line 433
    move-result-object v8

    .line 434
    :cond_10
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    iget-object v3, v0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘ۫:Landroid/widget/FrameLayout;

    .line 439
    .line 440
    invoke-virtual {v8, v1, v3}, Li/uc3;->ۦۖۨ(Landroid/content/Context;Landroid/view/View;)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    invoke-virtual {v8, v1, v7}, Li/uc3;->ۦۖ۫(Landroid/content/Context;Landroid/view/ViewGroup$MarginLayoutParams;)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v8, v7}, Li/uc3;->ۦۖ۬(Landroid/widget/RelativeLayout$LayoutParams;)V

    .line 451
    .line 452
    .line 453
    iget-object v1, v0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘ۫:Landroid/widget/FrameLayout;

    .line 454
    .line 455
    invoke-virtual {v8}, Li/uc3;->ۦۖ۠()Ljava/lang/Integer;

    .line 456
    .line 457
    .line 458
    move-result-object v3

    .line 459
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 460
    .line 461
    .line 462
    move-result v3

    .line 463
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    invoke-virtual {v2, v1, v6}, Li/uc3;->ۦۖۨ(Landroid/content/Context;Landroid/view/View;)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    invoke-virtual {v2, v1, v4}, Li/uc3;->ۦۖ۫(Landroid/content/Context;Landroid/view/ViewGroup$MarginLayoutParams;)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v6, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 481
    .line 482
    .line 483
    iget-object v1, v0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘ۫:Landroid/widget/FrameLayout;

    .line 484
    .line 485
    invoke-virtual {v0, v1, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 486
    .line 487
    .line 488
    sget-object v1, Li/ac7;->ۦۗۨ:Li/ac7;

    .line 489
    .line 490
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v2

    .line 494
    const-string v3, "Track Banner Event: %s"

    .line 495
    .line 496
    iget-object v4, v0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۗۨ:Ljava/lang/String;

    .line 497
    .line 498
    invoke-static {v4, v3, v2}, Li/ot7;->ۦۖ۫(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 499
    .line 500
    .line 501
    iget-object v2, v0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘۤ:Li/yu0;

    .line 502
    .line 503
    if-eqz v2, :cond_11

    .line 504
    .line 505
    iget-object v2, v2, Li/yu0;->ۦۗ۟:Ljava/util/EnumMap;

    .line 506
    .line 507
    invoke-virtual {v0, v2, v1}, Lio/bidmachine/iab/vast/activity/VastView;->ۦۖۦ(Ljava/util/EnumMap;Li/ac7;)V

    .line 508
    .line 509
    .line 510
    :cond_11
    return-void

    .line 511
    :cond_12
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 512
    .line 513
    invoke-direct {v0, v9, v9}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v0, v8}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v6, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 520
    .line 521
    .line 522
    return-void
.end method

.method public final ۦۗۨ()Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v2, "handleInfoClicked"

    .line 5
    .line 6
    iget-object v3, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۗۨ:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v3, v2, v1}, Li/ot7;->ۦۖۨ(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘۦ:Li/au7;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    iget-object v0, v1, Li/au7;->ۦۖۢ:Lio/bidmachine/iab/vast/processor/VastAd;

    .line 16
    .line 17
    iget-object v1, v0, Lio/bidmachine/iab/vast/processor/VastAd;->ۦۗۙ:Ljava/util/ArrayList;

    .line 18
    .line 19
    iget-object v0, v0, Lio/bidmachine/iab/vast/processor/VastAd;->ۦۗۨ:Li/nw3;

    .line 20
    .line 21
    iget-object v0, v0, Li/nw3;->ۦۗۜ:Li/ix7;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, v0, Li/ix7;->ۦۗۦ:Ljava/lang/String;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    :goto_0
    invoke-virtual {p0, v1, v0}, Lio/bidmachine/iab/vast/activity/VastView;->ۦۖۚ(Ljava/util/List;Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0

    .line 34
    :cond_1
    return v0
.end method

.method public final ۦۗ۫()V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘۨ:Li/rp4;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Li/rp4;->ۦۖۢ()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘۨ:Li/rp4;

    .line 10
    .line 11
    iput-object v1, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘۥ:Li/yu0;

    .line 12
    .line 13
    :cond_0
    iput-object v1, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘۜ:Li/bv7;

    .line 14
    .line 15
    iput-object v1, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘۚ:Li/rt7;

    .line 16
    .line 17
    iput-object v1, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘۛ:Li/ct7;

    .line 18
    .line 19
    iput-object v1, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘ۠:Li/ku7;

    .line 20
    .line 21
    iget-object v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘۡ:Li/av7;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    iput-boolean v2, v0, Li/av7;->ۦۗۜ:Z

    .line 27
    .line 28
    iput-object v1, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘۡ:Li/av7;

    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public final ۦۗ۬()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v1, "handleClose"

    .line 5
    .line 6
    iget-object v2, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۗۨ:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v2, v1, v0}, Li/ot7;->ۦۖۨ(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Li/ac7;->ۦۗۖ:Li/ac7;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lio/bidmachine/iab/vast/activity/VastView;->ۦۖۜ(Li/ac7;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘۜ:Li/bv7;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v1, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘۦ:Li/au7;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Lio/bidmachine/iab/vast/activity/VastView;->ۦۗۥ()Z

    .line 25
    .line 26
    .line 27
    check-cast v0, Li/sl6;

    .line 28
    .line 29
    iget-object p0, v0, Li/sl6;->ۦۗۥ:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Lio/bidmachine/iab/vast/activity/VastActivity;

    .line 32
    .line 33
    sget-object v0, Lio/bidmachine/iab/vast/activity/VastActivity;->ۦۗ۟:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34
    .line 35
    invoke-virtual {p0, v1}, Lio/bidmachine/iab/vast/activity/VastActivity;->ۦۖ۬(Li/au7;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public final ۦۘ۬()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘۗ:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Li/mt7;->ۦۖ۫(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    sget-boolean v0, Li/mt7;->ۦۖ۠:Z

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    iget-boolean v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۙ۫:Z

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iput-boolean v1, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۙ۫:Z

    .line 22
    .line 23
    const-string v0, "onWindowFocusChanged"

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lio/bidmachine/iab/vast/activity/VastView;->ۦۗ۠(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget-object v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘۧ:Lio/bidmachine/iab/vast/activity/VastView$C;

    .line 30
    .line 31
    iget-boolean v0, v0, Lio/bidmachine/iab/vast/activity/VastView$C;->ۦۗ۠:Z

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0}, Lio/bidmachine/iab/vast/activity/VastView;->ۦۗ۟()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    invoke-direct {p0, v1}, Lio/bidmachine/iab/vast/activity/VastView;->setLoadingViewVisibility(Z)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    invoke-virtual {p0}, Lio/bidmachine/iab/vast/activity/VastView;->ۦۗۚ()V

    .line 44
    .line 45
    .line 46
    return-void
.end method
