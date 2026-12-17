.class public Landroidx/constraintlayout/motion/widget/MotionLayout;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Li/yx4;


# static fields
.field public static ۦۚۛ:Z


# instance fields
.field public O:Landroid/view/animation/Interpolator;

.field public ۦۗۖ:F

.field public final ۦۗۗ:Ljava/util/HashMap;

.field public ۦۗۘ:J

.field public ۦۗۙ:I

.field public ۦۗۚ:I

.field public ۦۗۛ:I

.field public ۦۗۜ:I

.field public ۦۗ۟:I

.field public ۦۗ۠:Z

.field public ۦۗۥ:Li/wm4;

.field public ۦۗۦ:F

.field public ۦۗۨ:Li/on4;

.field public ۦۘۖ:F

.field public ۦۘۗ:F

.field public ۦۘۘ:I

.field public ۦۘۙ:Z

.field public ۦۘۚ:Z

.field public final ۦۘۛ:Li/bs6;

.field public ۦۘۜ:Li/an4;

.field public ۦۘ۟:I

.field public final ۦۘ۠:Li/zm4;

.field public ۦۘۡ:Li/jj1;

.field public ۦۘۢ:Z

.field public ۦۘۤ:J

.field public ۦۘۥ:F

.field public ۦۘۦ:Li/dn4;

.field public ۦۘۧ:I

.field public ۦۘۨ:Z

.field public ۦۘ۫:F

.field public ۦۘ۬:F

.field public ۦۙۖ:I

.field public ۦۙۗ:I

.field public ۦۙۘ:I

.field public ۦۙۙ:I

.field public ۦۙۚ:I

.field public ۦۙۛ:I

.field public ۦۙۜ:J

.field public ۦۙ۟:F

.field public ۦۙ۠:Z

.field public ۦۙۡ:F

.field public ۦۙۢ:I

.field public ۦۙۤ:Ljava/util/ArrayList;

.field public ۦۙۥ:Z

.field public ۦۙۦ:Ljava/util/ArrayList;

.field public ۦۙۧ:Ljava/util/ArrayList;

.field public ۦۙۨ:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public ۦۙ۫:J

.field public ۦۙ۬:F

.field public ۦۚۖ:Landroid/view/View;

.field public ۦۚۗ:Landroid/graphics/Matrix;

.field public final ۦۚۚ:Ljava/util/ArrayList;

.field public ۦۚۜ:Li/en4;

.field public ۦۚ۟:Z

.field public ۦۚ۠:Z

.field public final ۦۚۡ:Landroid/graphics/RectF;

.field public final ۦۚۢ:Li/bn4;

.field public ۦۚۤ:Z

.field public ۦۚۥ:Li/cn4;

.field public ۦۚۦ:F

.field public final ۦۚۧ:Li/er0;

.field public final ۦۚۨ:Landroid/graphics/Rect;

.field public ۦۚ۫:Li/mc7;

.field public ۦۚ۬:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->O:Landroid/view/animation/Interpolator;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۦ:F

    .line 9
    .line 10
    const/4 v1, -0x1

    .line 11
    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۛ:I

    .line 12
    .line 13
    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۜ:I

    .line 14
    .line 15
    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۙ:I

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۚ:I

    .line 19
    .line 20
    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗ۟:I

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    iput-boolean v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗ۠:Z

    .line 24
    .line 25
    new-instance v3, Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۗ:Ljava/util/HashMap;

    .line 31
    .line 32
    const-wide/16 v3, 0x0

    .line 33
    .line 34
    iput-wide v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۘ:J

    .line 35
    .line 36
    const/high16 v3, 0x3f800000    # 1.0f

    .line 37
    .line 38
    iput v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۖ:F

    .line 39
    .line 40
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۘ۬:F

    .line 41
    .line 42
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۘ۫:F

    .line 43
    .line 44
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۘۥ:F

    .line 45
    .line 46
    iput-boolean v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۘۨ:Z

    .line 47
    .line 48
    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۘۧ:I

    .line 49
    .line 50
    iput-boolean v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۘۚ:Z

    .line 51
    .line 52
    new-instance v3, Li/bs6;

    .line 53
    .line 54
    invoke-direct {v3}, Li/bs6;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۘۛ:Li/bs6;

    .line 58
    .line 59
    new-instance v3, Li/zm4;

    .line 60
    .line 61
    invoke-direct {v3, p0}, Li/zm4;-><init>(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    .line 62
    .line 63
    .line 64
    iput-object v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۘ۠:Li/zm4;

    .line 65
    .line 66
    iput-boolean v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۘۙ:Z

    .line 67
    .line 68
    iput-boolean v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۙۥ:Z

    .line 69
    .line 70
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۙۦ:Ljava/util/ArrayList;

    .line 71
    .line 72
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۙۤ:Ljava/util/ArrayList;

    .line 73
    .line 74
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۙۧ:Ljava/util/ArrayList;

    .line 75
    .line 76
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۙۨ:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 77
    .line 78
    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۙۛ:I

    .line 79
    .line 80
    const-wide/16 v3, -0x1

    .line 81
    .line 82
    iput-wide v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۙۜ:J

    .line 83
    .line 84
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۙۡ:F

    .line 85
    .line 86
    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۙۢ:I

    .line 87
    .line 88
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۙ۟:F

    .line 89
    .line 90
    iput-boolean v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۙ۠:Z

    .line 91
    .line 92
    new-instance v0, Li/er0;

    .line 93
    .line 94
    invoke-direct {v0, v2}, Li/er0;-><init>(I)V

    .line 95
    .line 96
    .line 97
    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۚۧ:Li/er0;

    .line 98
    .line 99
    iput-boolean v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۚۤ:Z

    .line 100
    .line 101
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۚ۫:Li/mc7;

    .line 102
    .line 103
    new-instance v0, Ljava/util/HashMap;

    .line 104
    .line 105
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 106
    .line 107
    .line 108
    new-instance v0, Landroid/graphics/Rect;

    .line 109
    .line 110
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 111
    .line 112
    .line 113
    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۚۨ:Landroid/graphics/Rect;

    .line 114
    .line 115
    iput-boolean v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۚ۟:Z

    .line 116
    .line 117
    sget-object v0, Li/en4;->ۦۗۨ:Li/en4;

    .line 118
    .line 119
    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۚۜ:Li/en4;

    .line 120
    .line 121
    new-instance v0, Li/bn4;

    .line 122
    .line 123
    invoke-direct {v0, p0}, Li/bn4;-><init>(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    .line 124
    .line 125
    .line 126
    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۚۢ:Li/bn4;

    .line 127
    .line 128
    iput-boolean v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۚ۠:Z

    .line 129
    .line 130
    new-instance v0, Landroid/graphics/RectF;

    .line 131
    .line 132
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 133
    .line 134
    .line 135
    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۚۡ:Landroid/graphics/RectF;

    .line 136
    .line 137
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۚۖ:Landroid/view/View;

    .line 138
    .line 139
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۚۗ:Landroid/graphics/Matrix;

    .line 140
    .line 141
    new-instance p1, Ljava/util/ArrayList;

    .line 142
    .line 143
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 144
    .line 145
    .line 146
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۚۚ:Ljava/util/ArrayList;

    .line 147
    .line 148
    invoke-virtual {p0, p2}, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۖۜ(Landroid/util/AttributeSet;)V

    .line 149
    .line 150
    .line 151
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

    .line 152
    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 153
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->O:Landroid/view/animation/Interpolator;

    const/4 p3, 0x0

    .line 154
    iput p3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۦ:F

    const/4 v0, -0x1

    .line 155
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۛ:I

    .line 156
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۜ:I

    .line 157
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۙ:I

    const/4 v0, 0x0

    .line 158
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۚ:I

    .line 159
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗ۟:I

    const/4 v1, 0x1

    .line 160
    iput-boolean v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗ۠:Z

    .line 161
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۗ:Ljava/util/HashMap;

    const-wide/16 v2, 0x0

    .line 162
    iput-wide v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۘ:J

    const/high16 v2, 0x3f800000    # 1.0f

    .line 163
    iput v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۖ:F

    .line 164
    iput p3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۘ۬:F

    .line 165
    iput p3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۘ۫:F

    .line 166
    iput p3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۘۥ:F

    .line 167
    iput-boolean v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۘۨ:Z

    .line 168
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۘۧ:I

    .line 169
    iput-boolean v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۘۚ:Z

    .line 170
    new-instance v2, Li/bs6;

    invoke-direct {v2}, Li/bs6;-><init>()V

    iput-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۘۛ:Li/bs6;

    .line 171
    new-instance v2, Li/zm4;

    invoke-direct {v2, p0}, Li/zm4;-><init>(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    iput-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۘ۠:Li/zm4;

    .line 172
    iput-boolean v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۘۙ:Z

    .line 173
    iput-boolean v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۙۥ:Z

    .line 174
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۙۦ:Ljava/util/ArrayList;

    .line 175
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۙۤ:Ljava/util/ArrayList;

    .line 176
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۙۧ:Ljava/util/ArrayList;

    .line 177
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۙۨ:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 178
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۙۛ:I

    const-wide/16 v2, -0x1

    .line 179
    iput-wide v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۙۜ:J

    .line 180
    iput p3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۙۡ:F

    .line 181
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۙۢ:I

    .line 182
    iput p3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۙ۟:F

    .line 183
    iput-boolean v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۙ۠:Z

    .line 184
    new-instance p3, Li/er0;

    invoke-direct {p3, v1}, Li/er0;-><init>(I)V

    iput-object p3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۚۧ:Li/er0;

    .line 185
    iput-boolean v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۚۤ:Z

    .line 186
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۚ۫:Li/mc7;

    .line 187
    new-instance p3, Ljava/util/HashMap;

    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    .line 188
    new-instance p3, Landroid/graphics/Rect;

    invoke-direct {p3}, Landroid/graphics/Rect;-><init>()V

    iput-object p3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۚۨ:Landroid/graphics/Rect;

    .line 189
    iput-boolean v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۚ۟:Z

    .line 190
    sget-object p3, Li/en4;->ۦۗۨ:Li/en4;

    iput-object p3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۚۜ:Li/en4;

    .line 191
    new-instance p3, Li/bn4;

    invoke-direct {p3, p0}, Li/bn4;-><init>(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    iput-object p3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۚۢ:Li/bn4;

    .line 192
    iput-boolean v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۚ۠:Z

    .line 193
    new-instance p3, Landroid/graphics/RectF;

    invoke-direct {p3}, Landroid/graphics/RectF;-><init>()V

    iput-object p3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۚۡ:Landroid/graphics/RectF;

    .line 194
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۚۖ:Landroid/view/View;

    .line 195
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۚۗ:Landroid/graphics/Matrix;

    .line 196
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۚۚ:Ljava/util/ArrayList;

    .line 197
    invoke-virtual {p0, p2}, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۖۜ(Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static synthetic ۦۖ۠(Landroidx/constraintlayout/motion/widget/MotionLayout;)Li/n01;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLayoutWidget:Li/n01;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic ۦۖۡ(Landroidx/constraintlayout/motion/widget/MotionLayout;)Li/n01;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLayoutWidget:Li/n01;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic ۦۖۢ(Landroidx/constraintlayout/motion/widget/MotionLayout;)Li/n01;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLayoutWidget:Li/n01;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic ۦۖۦ(Landroidx/constraintlayout/motion/widget/MotionLayout;)Li/n01;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLayoutWidget:Li/n01;

    .line 2
    .line 3
    return-object p0
.end method

.method public static ۦۖ۬(Landroidx/constraintlayout/motion/widget/MotionLayout;Li/m01;)Landroid/graphics/Rect;
    .locals 2

    .line 1
    iget-object p0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۚۨ:Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-virtual {p1}, Li/m01;->ۦۗ۫()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iput v0, p0, Landroid/graphics/Rect;->top:I

    .line 8
    .line 9
    invoke-virtual {p1}, Li/m01;->ۦۖۗ()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iput v0, p0, Landroid/graphics/Rect;->left:I

    .line 14
    .line 15
    invoke-virtual {p1}, Li/m01;->ۦۖۖ()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget v1, p0, Landroid/graphics/Rect;->left:I

    .line 20
    .line 21
    add-int/2addr v0, v1

    .line 22
    iput v0, p0, Landroid/graphics/Rect;->right:I

    .line 23
    .line 24
    invoke-virtual {p1}, Li/m01;->ۦۖۛ()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    iget v0, p0, Landroid/graphics/Rect;->top:I

    .line 29
    .line 30
    add-int/2addr p1, v0

    .line 31
    iput p1, p0, Landroid/graphics/Rect;->bottom:I

    .line 32
    .line 33
    return-object p0
.end method


# virtual methods
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 44

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۙۧ:Ljava/util/ArrayList;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Landroidx/constraintlayout/motion/widget/MotionHelper;

    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v2, 0x0

    .line 30
    invoke-virtual {v0, v2}, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۖۥ(Z)V

    .line 31
    .line 32
    .line 33
    iget-object v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۨ:Li/on4;

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    if-eqz v3, :cond_3

    .line 37
    .line 38
    iget-object v3, v3, Li/on4;->ۥۡ۬ۗ:Li/g7;

    .line 39
    .line 40
    if-eqz v3, :cond_3

    .line 41
    .line 42
    iget-object v5, v3, Li/g7;->ۦۗۦ:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v5, Ljava/util/ArrayList;

    .line 45
    .line 46
    iget-object v6, v3, Li/g7;->O:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v6, Ljava/util/ArrayList;

    .line 49
    .line 50
    if-nez v6, :cond_1

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_1
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    if-eqz v7, :cond_2

    .line 62
    .line 63
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    check-cast v7, Li/o48;

    .line 68
    .line 69
    invoke-virtual {v7}, Li/o48;->ۦۖ۫()V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    iget-object v6, v3, Li/g7;->O:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v6, Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 78
    .line 79
    .line 80
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 81
    .line 82
    .line 83
    iget-object v5, v3, Li/g7;->O:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v5, Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    if-eqz v5, :cond_3

    .line 92
    .line 93
    iput-object v4, v3, Li/g7;->O:Ljava/lang/Object;

    .line 94
    .line 95
    :cond_3
    :goto_2
    invoke-super/range {p0 .. p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 96
    .line 97
    .line 98
    iget-object v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۨ:Li/on4;

    .line 99
    .line 100
    if-nez v3, :cond_4

    .line 101
    .line 102
    goto/16 :goto_22

    .line 103
    .line 104
    :cond_4
    iget v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۘۧ:I

    .line 105
    .line 106
    const/4 v5, 0x1

    .line 107
    and-int/2addr v3, v5

    .line 108
    const/high16 v6, 0x41300000    # 11.0f

    .line 109
    .line 110
    const/high16 v7, 0x41200000    # 10.0f

    .line 111
    .line 112
    if-ne v3, v5, :cond_b

    .line 113
    .line 114
    invoke-virtual {v0}, Landroid/view/View;->isInEditMode()Z

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    if-nez v3, :cond_b

    .line 119
    .line 120
    iget v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۙۛ:I

    .line 121
    .line 122
    add-int/2addr v3, v5

    .line 123
    iput v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۙۛ:I

    .line 124
    .line 125
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    .line 126
    .line 127
    .line 128
    move-result-wide v8

    .line 129
    iget-wide v10, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۙۜ:J

    .line 130
    .line 131
    const-wide/16 v12, -0x1

    .line 132
    .line 133
    cmp-long v3, v10, v12

    .line 134
    .line 135
    if-eqz v3, :cond_5

    .line 136
    .line 137
    sub-long v10, v8, v10

    .line 138
    .line 139
    const-wide/32 v12, 0xbebc200

    .line 140
    .line 141
    .line 142
    cmp-long v3, v10, v12

    .line 143
    .line 144
    if-lez v3, :cond_6

    .line 145
    .line 146
    iget v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۙۛ:I

    .line 147
    .line 148
    int-to-float v3, v3

    .line 149
    long-to-float v10, v10

    .line 150
    const v11, 0x3089705f    # 1.0E-9f

    .line 151
    .line 152
    .line 153
    mul-float/2addr v10, v11

    .line 154
    div-float/2addr v3, v10

    .line 155
    const/high16 v10, 0x42c80000    # 100.0f

    .line 156
    .line 157
    mul-float/2addr v3, v10

    .line 158
    float-to-int v3, v3

    .line 159
    int-to-float v3, v3

    .line 160
    div-float/2addr v3, v10

    .line 161
    iput v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۙۡ:F

    .line 162
    .line 163
    iput v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۙۛ:I

    .line 164
    .line 165
    iput-wide v8, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۙۜ:J

    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_5
    iput-wide v8, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۙۜ:J

    .line 169
    .line 170
    :cond_6
    :goto_3
    new-instance v3, Landroid/graphics/Paint;

    .line 171
    .line 172
    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    .line 173
    .line 174
    .line 175
    const/high16 v8, 0x42280000    # 42.0f

    .line 176
    .line 177
    invoke-virtual {v3, v8}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getProgress()F

    .line 181
    .line 182
    .line 183
    move-result v8

    .line 184
    const/high16 v9, 0x447a0000    # 1000.0f

    .line 185
    .line 186
    mul-float/2addr v8, v9

    .line 187
    float-to-int v8, v8

    .line 188
    int-to-float v8, v8

    .line 189
    div-float/2addr v8, v7

    .line 190
    new-instance v9, Ljava/lang/StringBuilder;

    .line 191
    .line 192
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 193
    .line 194
    .line 195
    iget v10, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۙۡ:F

    .line 196
    .line 197
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    const-string v10, " fps "

    .line 201
    .line 202
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    iget v10, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۛ:I

    .line 206
    .line 207
    const-string v11, "UNDEFINED"

    .line 208
    .line 209
    const/4 v12, -0x1

    .line 210
    if-ne v10, v12, :cond_7

    .line 211
    .line 212
    move-object v10, v11

    .line 213
    goto :goto_4

    .line 214
    :cond_7
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 215
    .line 216
    .line 217
    move-result-object v13

    .line 218
    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 219
    .line 220
    .line 221
    move-result-object v13

    .line 222
    invoke-virtual {v13, v10}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v10

    .line 226
    :goto_4
    const-string v13, " -> "

    .line 227
    .line 228
    invoke-static {v10, v13, v9}, Li/q70;->ۥۡ۬ۗ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v9

    .line 232
    invoke-static {v9}, Li/j86;->ۦۗ۬(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    move-result-object v9

    .line 236
    iget v10, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۙ:I

    .line 237
    .line 238
    if-ne v10, v12, :cond_8

    .line 239
    .line 240
    move-object v10, v11

    .line 241
    goto :goto_5

    .line 242
    :cond_8
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 243
    .line 244
    .line 245
    move-result-object v13

    .line 246
    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 247
    .line 248
    .line 249
    move-result-object v13

    .line 250
    invoke-virtual {v13, v10}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v10

    .line 254
    :goto_5
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    const-string v10, " (progress: "

    .line 258
    .line 259
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    const-string v8, " ) state="

    .line 266
    .line 267
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    iget v8, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۜ:I

    .line 271
    .line 272
    if-ne v8, v12, :cond_9

    .line 273
    .line 274
    const-string v8, "undefined"

    .line 275
    .line 276
    goto :goto_7

    .line 277
    :cond_9
    if-ne v8, v12, :cond_a

    .line 278
    .line 279
    goto :goto_6

    .line 280
    :cond_a
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 281
    .line 282
    .line 283
    move-result-object v10

    .line 284
    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 285
    .line 286
    .line 287
    move-result-object v10

    .line 288
    invoke-virtual {v10, v8}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v11

    .line 292
    :goto_6
    move-object v8, v11

    .line 293
    :goto_7
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v8

    .line 300
    const/high16 v9, -0x1000000

    .line 301
    .line 302
    invoke-virtual {v3, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 306
    .line 307
    .line 308
    move-result v9

    .line 309
    add-int/lit8 v9, v9, -0x1d

    .line 310
    .line 311
    int-to-float v9, v9

    .line 312
    invoke-virtual {v1, v8, v6, v9, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 313
    .line 314
    .line 315
    const v9, -0x77ff78

    .line 316
    .line 317
    .line 318
    invoke-virtual {v3, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 322
    .line 323
    .line 324
    move-result v9

    .line 325
    add-int/lit8 v9, v9, -0x1e

    .line 326
    .line 327
    int-to-float v9, v9

    .line 328
    invoke-virtual {v1, v8, v7, v9, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 329
    .line 330
    .line 331
    :cond_b
    iget v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۘۧ:I

    .line 332
    .line 333
    if-le v3, v5, :cond_34

    .line 334
    .line 335
    iget-object v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۘۜ:Li/an4;

    .line 336
    .line 337
    if-nez v3, :cond_c

    .line 338
    .line 339
    new-instance v3, Li/an4;

    .line 340
    .line 341
    invoke-direct {v3, v0}, Li/an4;-><init>(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    .line 342
    .line 343
    .line 344
    iput-object v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۘۜ:Li/an4;

    .line 345
    .line 346
    :cond_c
    iget-object v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۘۜ:Li/an4;

    .line 347
    .line 348
    iget-object v8, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۨ:Li/on4;

    .line 349
    .line 350
    invoke-virtual {v8}, Li/on4;->ۦۖ۬()I

    .line 351
    .line 352
    .line 353
    move-result v8

    .line 354
    iget v9, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۘۧ:I

    .line 355
    .line 356
    iget-object v10, v3, Li/an4;->ۦۖۦ:Landroid/graphics/Paint;

    .line 357
    .line 358
    iget-object v11, v3, Li/an4;->ۦۖۡ:Landroid/graphics/Paint;

    .line 359
    .line 360
    iget-object v12, v3, Li/an4;->ۦۖۤ:Landroid/graphics/Paint;

    .line 361
    .line 362
    iget v13, v3, Li/an4;->ۦۖۘ:I

    .line 363
    .line 364
    iget-object v14, v3, Li/an4;->ۦۖ۠:Landroid/graphics/Paint;

    .line 365
    .line 366
    iget-object v15, v3, Li/an4;->ۦۖۙ:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 367
    .line 368
    move/from16 v16, v2

    .line 369
    .line 370
    iget-object v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۗ:Ljava/util/HashMap;

    .line 371
    .line 372
    if-eqz v2, :cond_34

    .line 373
    .line 374
    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    .line 375
    .line 376
    .line 377
    move-result v17

    .line 378
    if-nez v17, :cond_d

    .line 379
    .line 380
    goto/16 :goto_20

    .line 381
    .line 382
    :cond_d
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 383
    .line 384
    .line 385
    invoke-virtual {v15}, Landroid/view/View;->isInEditMode()Z

    .line 386
    .line 387
    .line 388
    move-result v17

    .line 389
    const/4 v4, 0x2

    .line 390
    if-nez v17, :cond_e

    .line 391
    .line 392
    and-int/lit8 v5, v9, 0x1

    .line 393
    .line 394
    if-ne v5, v4, :cond_e

    .line 395
    .line 396
    new-instance v5, Ljava/lang/StringBuilder;

    .line 397
    .line 398
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v15}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 402
    .line 403
    .line 404
    move-result-object v19

    .line 405
    invoke-virtual/range {v19 .. v19}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 406
    .line 407
    .line 408
    move-result-object v4

    .line 409
    iget v6, v15, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۙ:I

    .line 410
    .line 411
    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v4

    .line 415
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    const-string v4, ":"

    .line 419
    .line 420
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    invoke-virtual {v15}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getProgress()F

    .line 424
    .line 425
    .line 426
    move-result v4

    .line 427
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v4

    .line 434
    invoke-virtual {v15}, Landroid/view/View;->getHeight()I

    .line 435
    .line 436
    .line 437
    move-result v5

    .line 438
    add-int/lit8 v5, v5, -0x1e

    .line 439
    .line 440
    int-to-float v5, v5

    .line 441
    iget-object v6, v3, Li/an4;->ۦۖۧ:Landroid/graphics/Paint;

    .line 442
    .line 443
    invoke-virtual {v1, v4, v7, v5, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v15}, Landroid/view/View;->getHeight()I

    .line 447
    .line 448
    .line 449
    move-result v5

    .line 450
    add-int/lit8 v5, v5, -0x1d

    .line 451
    .line 452
    int-to-float v5, v5

    .line 453
    const/high16 v6, 0x41300000    # 11.0f

    .line 454
    .line 455
    invoke-virtual {v1, v4, v6, v5, v14}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 456
    .line 457
    .line 458
    :cond_e
    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 459
    .line 460
    .line 461
    move-result-object v2

    .line 462
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 467
    .line 468
    .line 469
    move-result v4

    .line 470
    if-eqz v4, :cond_33

    .line 471
    .line 472
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v4

    .line 476
    check-cast v4, Li/rm4;

    .line 477
    .line 478
    iget-object v5, v4, Li/rm4;->ۦۖۡ:Li/fn4;

    .line 479
    .line 480
    iget-object v6, v4, Li/rm4;->ۦۗ۬:Ljava/util/ArrayList;

    .line 481
    .line 482
    iget v7, v5, Li/fn4;->ۦۗۥ:I

    .line 483
    .line 484
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 485
    .line 486
    .line 487
    move-result-object v15

    .line 488
    :goto_9
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 489
    .line 490
    .line 491
    move-result v19

    .line 492
    if-eqz v19, :cond_f

    .line 493
    .line 494
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v19

    .line 498
    move-object/from16 v21, v2

    .line 499
    .line 500
    move-object/from16 v2, v19

    .line 501
    .line 502
    check-cast v2, Li/fn4;

    .line 503
    .line 504
    iget v2, v2, Li/fn4;->ۦۗۥ:I

    .line 505
    .line 506
    invoke-static {v7, v2}, Ljava/lang/Math;->max(II)I

    .line 507
    .line 508
    .line 509
    move-result v7

    .line 510
    move-object/from16 v2, v21

    .line 511
    .line 512
    goto :goto_9

    .line 513
    :cond_f
    move-object/from16 v21, v2

    .line 514
    .line 515
    iget-object v2, v4, Li/rm4;->ۦۖۦ:Li/fn4;

    .line 516
    .line 517
    iget v2, v2, Li/fn4;->ۦۗۥ:I

    .line 518
    .line 519
    invoke-static {v7, v2}, Ljava/lang/Math;->max(II)I

    .line 520
    .line 521
    .line 522
    move-result v2

    .line 523
    if-lez v9, :cond_10

    .line 524
    .line 525
    if-nez v2, :cond_10

    .line 526
    .line 527
    const/4 v2, 0x1

    .line 528
    :cond_10
    if-nez v2, :cond_11

    .line 529
    .line 530
    move-object/from16 v2, v21

    .line 531
    .line 532
    goto :goto_8

    .line 533
    :cond_11
    iget-object v7, v3, Li/an4;->ۦۖ۬:[F

    .line 534
    .line 535
    iget-object v15, v3, Li/an4;->ۦۖۨ:[I

    .line 536
    .line 537
    if-eqz v7, :cond_14

    .line 538
    .line 539
    move-object/from16 v19, v6

    .line 540
    .line 541
    iget-object v6, v4, Li/rm4;->ۦۖۥ:[Li/r80;

    .line 542
    .line 543
    aget-object v6, v6, v16

    .line 544
    .line 545
    invoke-virtual {v6}, Li/r80;->ۦۗۥ()[D

    .line 546
    .line 547
    .line 548
    move-result-object v6

    .line 549
    if-eqz v15, :cond_12

    .line 550
    .line 551
    invoke-virtual/range {v19 .. v19}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 552
    .line 553
    .line 554
    move-result-object v22

    .line 555
    move/from16 v23, v16

    .line 556
    .line 557
    :goto_a
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    .line 558
    .line 559
    .line 560
    move-result v24

    .line 561
    if-eqz v24, :cond_12

    .line 562
    .line 563
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v24

    .line 567
    move-object/from16 v27, v7

    .line 568
    .line 569
    move-object/from16 v7, v24

    .line 570
    .line 571
    check-cast v7, Li/fn4;

    .line 572
    .line 573
    add-int/lit8 v24, v23, 0x1

    .line 574
    .line 575
    iget v7, v7, Li/fn4;->ۦۘ۫:I

    .line 576
    .line 577
    aput v7, v15, v23

    .line 578
    .line 579
    move/from16 v23, v24

    .line 580
    .line 581
    move-object/from16 v7, v27

    .line 582
    .line 583
    goto :goto_a

    .line 584
    :cond_12
    move-object/from16 v27, v7

    .line 585
    .line 586
    move/from16 v7, v16

    .line 587
    .line 588
    move/from16 v28, v7

    .line 589
    .line 590
    :goto_b
    array-length v15, v6

    .line 591
    if-ge v7, v15, :cond_13

    .line 592
    .line 593
    iget-object v15, v4, Li/rm4;->ۦۖۥ:[Li/r80;

    .line 594
    .line 595
    aget-object v15, v15, v16

    .line 596
    .line 597
    move/from16 v30, v7

    .line 598
    .line 599
    move/from16 v29, v8

    .line 600
    .line 601
    aget-wide v7, v6, v30

    .line 602
    .line 603
    move-object/from16 v31, v6

    .line 604
    .line 605
    iget-object v6, v4, Li/rm4;->ۦۖۜ:[D

    .line 606
    .line 607
    invoke-virtual {v15, v7, v8, v6}, Li/r80;->ۦۗۡ(D[D)V

    .line 608
    .line 609
    .line 610
    iget-object v6, v4, Li/rm4;->ۦۖۡ:Li/fn4;

    .line 611
    .line 612
    aget-wide v23, v31, v30

    .line 613
    .line 614
    iget-object v7, v4, Li/rm4;->ۦۖ۟:[I

    .line 615
    .line 616
    iget-object v8, v4, Li/rm4;->ۦۖۜ:[D

    .line 617
    .line 618
    move-object/from16 v22, v6

    .line 619
    .line 620
    move-object/from16 v25, v7

    .line 621
    .line 622
    move-object/from16 v26, v8

    .line 623
    .line 624
    invoke-virtual/range {v22 .. v28}, Li/fn4;->ۦۖ۬(D[I[D[FI)V

    .line 625
    .line 626
    .line 627
    add-int/lit8 v28, v28, 0x2

    .line 628
    .line 629
    add-int/lit8 v7, v30, 0x1

    .line 630
    .line 631
    move/from16 v8, v29

    .line 632
    .line 633
    move-object/from16 v6, v31

    .line 634
    .line 635
    goto :goto_b

    .line 636
    :cond_13
    move/from16 v29, v8

    .line 637
    .line 638
    div-int/lit8 v28, v28, 0x2

    .line 639
    .line 640
    move/from16 v6, v28

    .line 641
    .line 642
    goto :goto_c

    .line 643
    :cond_14
    move-object/from16 v19, v6

    .line 644
    .line 645
    move/from16 v29, v8

    .line 646
    .line 647
    move/from16 v6, v16

    .line 648
    .line 649
    :goto_c
    iput v6, v3, Li/an4;->ۦۖۚ:I

    .line 650
    .line 651
    const/4 v6, 0x1

    .line 652
    if-lt v2, v6, :cond_32

    .line 653
    .line 654
    div-int/lit8 v8, v29, 0x10

    .line 655
    .line 656
    iget-object v6, v3, Li/an4;->ۦۖ۫:[F

    .line 657
    .line 658
    if-eqz v6, :cond_15

    .line 659
    .line 660
    array-length v6, v6

    .line 661
    mul-int/lit8 v7, v8, 0x2

    .line 662
    .line 663
    if-eq v6, v7, :cond_16

    .line 664
    .line 665
    :cond_15
    mul-int/lit8 v6, v8, 0x2

    .line 666
    .line 667
    new-array v6, v6, [F

    .line 668
    .line 669
    iput-object v6, v3, Li/an4;->ۦۖ۫:[F

    .line 670
    .line 671
    new-instance v6, Landroid/graphics/Path;

    .line 672
    .line 673
    invoke-direct {v6}, Landroid/graphics/Path;-><init>()V

    .line 674
    .line 675
    .line 676
    iput-object v6, v3, Li/an4;->ۦۖۢ:Landroid/graphics/Path;

    .line 677
    .line 678
    :cond_16
    int-to-float v6, v13

    .line 679
    invoke-virtual {v1, v6, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 680
    .line 681
    .line 682
    const/high16 v6, 0x77000000

    .line 683
    .line 684
    invoke-virtual {v14, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 685
    .line 686
    .line 687
    invoke-virtual {v12, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 688
    .line 689
    .line 690
    invoke-virtual {v11, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 691
    .line 692
    .line 693
    invoke-virtual {v10, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 694
    .line 695
    .line 696
    iget-object v6, v3, Li/an4;->ۦۖ۫:[F

    .line 697
    .line 698
    add-int/lit8 v7, v8, -0x1

    .line 699
    .line 700
    int-to-float v7, v7

    .line 701
    const/high16 v15, 0x3f800000    # 1.0f

    .line 702
    .line 703
    div-float v7, v15, v7

    .line 704
    .line 705
    move/from16 v30, v15

    .line 706
    .line 707
    iget-object v15, v4, Li/rm4;->ۦۗۧ:Ljava/util/HashMap;

    .line 708
    .line 709
    move-object/from16 v27, v6

    .line 710
    .line 711
    const-string v6, "translationX"

    .line 712
    .line 713
    if-nez v15, :cond_17

    .line 714
    .line 715
    const/4 v15, 0x0

    .line 716
    :goto_d
    move/from16 v31, v7

    .line 717
    .line 718
    goto :goto_e

    .line 719
    :cond_17
    invoke-virtual {v15, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    move-result-object v15

    .line 723
    check-cast v15, Li/c48;

    .line 724
    .line 725
    goto :goto_d

    .line 726
    :goto_e
    iget-object v7, v4, Li/rm4;->ۦۗۧ:Ljava/util/HashMap;

    .line 727
    .line 728
    move/from16 v32, v9

    .line 729
    .line 730
    const-string v9, "translationY"

    .line 731
    .line 732
    if-nez v7, :cond_18

    .line 733
    .line 734
    const/4 v7, 0x0

    .line 735
    goto :goto_f

    .line 736
    :cond_18
    invoke-virtual {v7, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 737
    .line 738
    .line 739
    move-result-object v7

    .line 740
    check-cast v7, Li/c48;

    .line 741
    .line 742
    :goto_f
    iget-object v0, v4, Li/rm4;->ۦۗۨ:Ljava/util/HashMap;

    .line 743
    .line 744
    if-nez v0, :cond_19

    .line 745
    .line 746
    const/4 v0, 0x0

    .line 747
    goto :goto_10

    .line 748
    :cond_19
    invoke-virtual {v0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    move-result-object v0

    .line 752
    check-cast v0, Li/q28;

    .line 753
    .line 754
    :goto_10
    iget-object v6, v4, Li/rm4;->ۦۗۨ:Ljava/util/HashMap;

    .line 755
    .line 756
    if-nez v6, :cond_1a

    .line 757
    .line 758
    const/4 v6, 0x0

    .line 759
    goto :goto_11

    .line 760
    :cond_1a
    invoke-virtual {v6, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    move-result-object v6

    .line 764
    check-cast v6, Li/q28;

    .line 765
    .line 766
    :goto_11
    move/from16 v9, v16

    .line 767
    .line 768
    :goto_12
    const/high16 v22, 0x7fc00000    # Float.NaN

    .line 769
    .line 770
    const/16 v23, 0x0

    .line 771
    .line 772
    if-ge v9, v8, :cond_29

    .line 773
    .line 774
    move/from16 v33, v8

    .line 775
    .line 776
    int-to-float v8, v9

    .line 777
    mul-float v8, v8, v31

    .line 778
    .line 779
    move/from16 v24, v8

    .line 780
    .line 781
    iget v8, v4, Li/rm4;->ۦۖۙ:F

    .line 782
    .line 783
    cmpl-float v25, v8, v30

    .line 784
    .line 785
    if-eqz v25, :cond_1d

    .line 786
    .line 787
    move/from16 v25, v8

    .line 788
    .line 789
    iget v8, v4, Li/rm4;->ۦۖۘ:F

    .line 790
    .line 791
    cmpg-float v26, v24, v8

    .line 792
    .line 793
    if-gez v26, :cond_1b

    .line 794
    .line 795
    move/from16 v26, v8

    .line 796
    .line 797
    move/from16 v8, v23

    .line 798
    .line 799
    goto :goto_13

    .line 800
    :cond_1b
    move/from16 v26, v8

    .line 801
    .line 802
    move/from16 v8, v24

    .line 803
    .line 804
    :goto_13
    cmpl-float v24, v8, v26

    .line 805
    .line 806
    move/from16 v35, v9

    .line 807
    .line 808
    move-object/from16 v34, v10

    .line 809
    .line 810
    if-lez v24, :cond_1c

    .line 811
    .line 812
    float-to-double v9, v8

    .line 813
    const-wide/high16 v36, 0x3ff0000000000000L    # 1.0

    .line 814
    .line 815
    cmpg-double v9, v9, v36

    .line 816
    .line 817
    if-gez v9, :cond_1c

    .line 818
    .line 819
    sub-float v8, v8, v26

    .line 820
    .line 821
    mul-float v8, v8, v25

    .line 822
    .line 823
    move/from16 v9, v30

    .line 824
    .line 825
    invoke-static {v8, v9}, Ljava/lang/Math;->min(FF)F

    .line 826
    .line 827
    .line 828
    move-result v8

    .line 829
    goto :goto_14

    .line 830
    :cond_1c
    move/from16 v9, v30

    .line 831
    .line 832
    goto :goto_14

    .line 833
    :cond_1d
    move/from16 v35, v9

    .line 834
    .line 835
    move-object/from16 v34, v10

    .line 836
    .line 837
    move/from16 v8, v24

    .line 838
    .line 839
    :goto_14
    float-to-double v9, v8

    .line 840
    move-wide/from16 v24, v9

    .line 841
    .line 842
    iget-object v9, v5, Li/fn4;->ۦۗۨ:Li/b12;

    .line 843
    .line 844
    invoke-virtual/range {v19 .. v19}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 845
    .line 846
    .line 847
    move-result-object v10

    .line 848
    :goto_15
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 849
    .line 850
    .line 851
    move-result v26

    .line 852
    if-eqz v26, :cond_20

    .line 853
    .line 854
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 855
    .line 856
    .line 857
    move-result-object v26

    .line 858
    move-object/from16 v28, v10

    .line 859
    .line 860
    move-object/from16 v10, v26

    .line 861
    .line 862
    check-cast v10, Li/fn4;

    .line 863
    .line 864
    move-object/from16 v36, v5

    .line 865
    .line 866
    iget-object v5, v10, Li/fn4;->ۦۗۨ:Li/b12;

    .line 867
    .line 868
    if-eqz v5, :cond_1f

    .line 869
    .line 870
    move-object/from16 v26, v5

    .line 871
    .line 872
    iget v5, v10, Li/fn4;->O:F

    .line 873
    .line 874
    cmpg-float v37, v5, v8

    .line 875
    .line 876
    if-gez v37, :cond_1e

    .line 877
    .line 878
    move/from16 v23, v5

    .line 879
    .line 880
    move-object/from16 v9, v26

    .line 881
    .line 882
    goto :goto_16

    .line 883
    :cond_1e
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->isNaN(F)Z

    .line 884
    .line 885
    .line 886
    move-result v5

    .line 887
    if-eqz v5, :cond_1f

    .line 888
    .line 889
    iget v5, v10, Li/fn4;->O:F

    .line 890
    .line 891
    move/from16 v22, v5

    .line 892
    .line 893
    :cond_1f
    :goto_16
    move-object/from16 v10, v28

    .line 894
    .line 895
    move-object/from16 v5, v36

    .line 896
    .line 897
    goto :goto_15

    .line 898
    :cond_20
    move-object/from16 v36, v5

    .line 899
    .line 900
    if-eqz v9, :cond_22

    .line 901
    .line 902
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->isNaN(F)Z

    .line 903
    .line 904
    .line 905
    move-result v5

    .line 906
    if-eqz v5, :cond_21

    .line 907
    .line 908
    const/high16 v22, 0x3f800000    # 1.0f

    .line 909
    .line 910
    :cond_21
    sub-float v5, v8, v23

    .line 911
    .line 912
    sub-float v22, v22, v23

    .line 913
    .line 914
    div-float v5, v5, v22

    .line 915
    .line 916
    move-object v10, v12

    .line 917
    move/from16 v37, v13

    .line 918
    .line 919
    float-to-double v12, v5

    .line 920
    invoke-virtual {v9, v12, v13}, Li/b12;->ۦۖۨ(D)D

    .line 921
    .line 922
    .line 923
    move-result-wide v12

    .line 924
    double-to-float v5, v12

    .line 925
    mul-float v5, v5, v22

    .line 926
    .line 927
    add-float v5, v5, v23

    .line 928
    .line 929
    float-to-double v12, v5

    .line 930
    goto :goto_17

    .line 931
    :cond_22
    move-object v10, v12

    .line 932
    move/from16 v37, v13

    .line 933
    .line 934
    move-wide/from16 v12, v24

    .line 935
    .line 936
    :goto_17
    iget-object v5, v4, Li/rm4;->ۦۖۥ:[Li/r80;

    .line 937
    .line 938
    aget-object v5, v5, v16

    .line 939
    .line 940
    iget-object v9, v4, Li/rm4;->ۦۖۜ:[D

    .line 941
    .line 942
    invoke-virtual {v5, v12, v13, v9}, Li/r80;->ۦۗۡ(D[D)V

    .line 943
    .line 944
    .line 945
    iget-object v5, v4, Li/rm4;->ۦۖۚ:Li/sm;

    .line 946
    .line 947
    if-eqz v5, :cond_23

    .line 948
    .line 949
    iget-object v9, v4, Li/rm4;->ۦۖۜ:[D

    .line 950
    .line 951
    move-object/from16 v38, v10

    .line 952
    .line 953
    array-length v10, v9

    .line 954
    if-lez v10, :cond_24

    .line 955
    .line 956
    invoke-virtual {v5, v12, v13, v9}, Li/sm;->ۦۗۡ(D[D)V

    .line 957
    .line 958
    .line 959
    goto :goto_18

    .line 960
    :cond_23
    move-object/from16 v38, v10

    .line 961
    .line 962
    :cond_24
    :goto_18
    iget-object v5, v4, Li/rm4;->ۦۖۡ:Li/fn4;

    .line 963
    .line 964
    iget-object v9, v4, Li/rm4;->ۦۖ۟:[I

    .line 965
    .line 966
    iget-object v10, v4, Li/rm4;->ۦۖۜ:[D

    .line 967
    .line 968
    mul-int/lit8 v28, v35, 0x2

    .line 969
    .line 970
    move-object/from16 v22, v5

    .line 971
    .line 972
    move-object/from16 v25, v9

    .line 973
    .line 974
    move-object/from16 v26, v10

    .line 975
    .line 976
    move-wide/from16 v23, v12

    .line 977
    .line 978
    invoke-virtual/range {v22 .. v28}, Li/fn4;->ۦۖ۬(D[I[D[FI)V

    .line 979
    .line 980
    .line 981
    if-eqz v0, :cond_25

    .line 982
    .line 983
    aget v5, v27, v28

    .line 984
    .line 985
    invoke-virtual {v0, v8}, Li/q28;->ۦۖ۫(F)F

    .line 986
    .line 987
    .line 988
    move-result v9

    .line 989
    add-float/2addr v9, v5

    .line 990
    aput v9, v27, v28

    .line 991
    .line 992
    goto :goto_19

    .line 993
    :cond_25
    if-eqz v15, :cond_26

    .line 994
    .line 995
    aget v5, v27, v28

    .line 996
    .line 997
    invoke-virtual {v15, v8}, Li/c48;->ۦۖ۫(F)F

    .line 998
    .line 999
    .line 1000
    move-result v9

    .line 1001
    add-float/2addr v9, v5

    .line 1002
    aput v9, v27, v28

    .line 1003
    .line 1004
    :cond_26
    :goto_19
    if-eqz v6, :cond_27

    .line 1005
    .line 1006
    add-int/lit8 v28, v28, 0x1

    .line 1007
    .line 1008
    aget v5, v27, v28

    .line 1009
    .line 1010
    invoke-virtual {v6, v8}, Li/q28;->ۦۖ۫(F)F

    .line 1011
    .line 1012
    .line 1013
    move-result v8

    .line 1014
    add-float/2addr v8, v5

    .line 1015
    aput v8, v27, v28

    .line 1016
    .line 1017
    goto :goto_1a

    .line 1018
    :cond_27
    if-eqz v7, :cond_28

    .line 1019
    .line 1020
    add-int/lit8 v28, v28, 0x1

    .line 1021
    .line 1022
    aget v5, v27, v28

    .line 1023
    .line 1024
    invoke-virtual {v7, v8}, Li/c48;->ۦۖ۫(F)F

    .line 1025
    .line 1026
    .line 1027
    move-result v8

    .line 1028
    add-float/2addr v8, v5

    .line 1029
    aput v8, v27, v28

    .line 1030
    .line 1031
    :cond_28
    :goto_1a
    add-int/lit8 v9, v35, 0x1

    .line 1032
    .line 1033
    move/from16 v8, v33

    .line 1034
    .line 1035
    move-object/from16 v10, v34

    .line 1036
    .line 1037
    move-object/from16 v5, v36

    .line 1038
    .line 1039
    move/from16 v13, v37

    .line 1040
    .line 1041
    move-object/from16 v12, v38

    .line 1042
    .line 1043
    const/high16 v30, 0x3f800000    # 1.0f

    .line 1044
    .line 1045
    goto/16 :goto_12

    .line 1046
    .line 1047
    :cond_29
    move-object/from16 v36, v5

    .line 1048
    .line 1049
    move-object/from16 v34, v10

    .line 1050
    .line 1051
    move-object/from16 v38, v12

    .line 1052
    .line 1053
    move/from16 v37, v13

    .line 1054
    .line 1055
    iget v0, v3, Li/an4;->ۦۖۚ:I

    .line 1056
    .line 1057
    invoke-virtual {v3, v1, v2, v0, v4}, Li/an4;->ۦۖ۫(Landroid/graphics/Canvas;IILi/rm4;)V

    .line 1058
    .line 1059
    .line 1060
    const/16 v0, -0x55cd

    .line 1061
    .line 1062
    invoke-virtual {v14, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 1063
    .line 1064
    .line 1065
    const v0, -0x1f8a66

    .line 1066
    .line 1067
    .line 1068
    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 1069
    .line 1070
    .line 1071
    move-object/from16 v10, v38

    .line 1072
    .line 1073
    invoke-virtual {v10, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 1074
    .line 1075
    .line 1076
    const v0, -0xcc5600

    .line 1077
    .line 1078
    .line 1079
    move-object/from16 v5, v34

    .line 1080
    .line 1081
    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 1082
    .line 1083
    .line 1084
    move/from16 v0, v37

    .line 1085
    .line 1086
    neg-int v6, v0

    .line 1087
    int-to-float v6, v6

    .line 1088
    invoke-virtual {v1, v6, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1089
    .line 1090
    .line 1091
    iget v6, v3, Li/an4;->ۦۖۚ:I

    .line 1092
    .line 1093
    invoke-virtual {v3, v1, v2, v6, v4}, Li/an4;->ۦۖ۫(Landroid/graphics/Canvas;IILi/rm4;)V

    .line 1094
    .line 1095
    .line 1096
    const/4 v6, 0x5

    .line 1097
    if-ne v2, v6, :cond_31

    .line 1098
    .line 1099
    iget-object v2, v3, Li/an4;->ۦۖۥ:[F

    .line 1100
    .line 1101
    iget-object v7, v3, Li/an4;->ۦۖۢ:Landroid/graphics/Path;

    .line 1102
    .line 1103
    invoke-virtual {v7}, Landroid/graphics/Path;->reset()V

    .line 1104
    .line 1105
    .line 1106
    move/from16 v7, v16

    .line 1107
    .line 1108
    :goto_1b
    const/16 v9, 0x32

    .line 1109
    .line 1110
    if-gt v7, v9, :cond_30

    .line 1111
    .line 1112
    int-to-float v9, v7

    .line 1113
    const/high16 v12, 0x42480000    # 50.0f

    .line 1114
    .line 1115
    div-float/2addr v9, v12

    .line 1116
    const/4 v12, 0x0

    .line 1117
    invoke-virtual {v4, v9, v12}, Li/rm4;->ۦۖۨ(F[F)F

    .line 1118
    .line 1119
    .line 1120
    move-result v9

    .line 1121
    iget-object v13, v4, Li/rm4;->ۦۖۥ:[Li/r80;

    .line 1122
    .line 1123
    aget-object v13, v13, v16

    .line 1124
    .line 1125
    move v15, v6

    .line 1126
    move/from16 v18, v7

    .line 1127
    .line 1128
    float-to-double v6, v9

    .line 1129
    iget-object v9, v4, Li/rm4;->ۦۖۜ:[D

    .line 1130
    .line 1131
    invoke-virtual {v13, v6, v7, v9}, Li/r80;->ۦۗۡ(D[D)V

    .line 1132
    .line 1133
    .line 1134
    iget-object v6, v4, Li/rm4;->ۦۖ۟:[I

    .line 1135
    .line 1136
    iget-object v7, v4, Li/rm4;->ۦۖۜ:[D

    .line 1137
    .line 1138
    move-object/from16 v9, v36

    .line 1139
    .line 1140
    iget v13, v9, Li/fn4;->ۦۗۛ:F

    .line 1141
    .line 1142
    iget v12, v9, Li/fn4;->ۦۗۜ:F

    .line 1143
    .line 1144
    move/from16 v24, v15

    .line 1145
    .line 1146
    iget v15, v9, Li/fn4;->ۦۗۙ:F

    .line 1147
    .line 1148
    const/high16 v25, 0x40000000    # 2.0f

    .line 1149
    .line 1150
    iget v8, v9, Li/fn4;->ۦۗۚ:F

    .line 1151
    .line 1152
    move/from16 v37, v0

    .line 1153
    .line 1154
    move-object/from16 v26, v2

    .line 1155
    .line 1156
    move/from16 v0, v16

    .line 1157
    .line 1158
    :goto_1c
    array-length v2, v6

    .line 1159
    move-object/from16 v27, v4

    .line 1160
    .line 1161
    if-ge v0, v2, :cond_2e

    .line 1162
    .line 1163
    move-object/from16 v34, v5

    .line 1164
    .line 1165
    aget-wide v4, v7, v0

    .line 1166
    .line 1167
    double-to-float v4, v4

    .line 1168
    aget v5, v6, v0

    .line 1169
    .line 1170
    const/4 v2, 0x1

    .line 1171
    if-eq v5, v2, :cond_2d

    .line 1172
    .line 1173
    const/4 v2, 0x2

    .line 1174
    if-eq v5, v2, :cond_2c

    .line 1175
    .line 1176
    const/4 v2, 0x3

    .line 1177
    if-eq v5, v2, :cond_2b

    .line 1178
    .line 1179
    const/4 v2, 0x4

    .line 1180
    if-eq v5, v2, :cond_2a

    .line 1181
    .line 1182
    goto :goto_1d

    .line 1183
    :cond_2a
    move v8, v4

    .line 1184
    goto :goto_1d

    .line 1185
    :cond_2b
    move v15, v4

    .line 1186
    goto :goto_1d

    .line 1187
    :cond_2c
    move v12, v4

    .line 1188
    goto :goto_1d

    .line 1189
    :cond_2d
    move v13, v4

    .line 1190
    :goto_1d
    add-int/lit8 v0, v0, 0x1

    .line 1191
    .line 1192
    move-object/from16 v4, v27

    .line 1193
    .line 1194
    move-object/from16 v5, v34

    .line 1195
    .line 1196
    goto :goto_1c

    .line 1197
    :cond_2e
    move-object/from16 v34, v5

    .line 1198
    .line 1199
    iget-object v0, v9, Li/fn4;->ۦۗۖ:Li/rm4;

    .line 1200
    .line 1201
    if-eqz v0, :cond_2f

    .line 1202
    .line 1203
    float-to-double v4, v13

    .line 1204
    float-to-double v6, v12

    .line 1205
    const-wide/16 v42, 0x0

    .line 1206
    .line 1207
    move-wide/from16 v40, v4

    .line 1208
    .line 1209
    move-wide/from16 v38, v6

    .line 1210
    .line 1211
    invoke-static/range {v38 .. v43}, Li/j86;->ۦۖۨ(DDD)D

    .line 1212
    .line 1213
    .line 1214
    move-result-wide v4

    .line 1215
    div-float v0, v15, v25

    .line 1216
    .line 1217
    float-to-double v6, v0

    .line 1218
    sub-double/2addr v4, v6

    .line 1219
    double-to-float v13, v4

    .line 1220
    invoke-static/range {v38 .. v39}, Ljava/lang/Math;->cos(D)D

    .line 1221
    .line 1222
    .line 1223
    move-result-wide v4

    .line 1224
    mul-double v4, v4, v40

    .line 1225
    .line 1226
    sub-double v42, v42, v4

    .line 1227
    .line 1228
    div-float v0, v8, v25

    .line 1229
    .line 1230
    float-to-double v4, v0

    .line 1231
    sub-double v4, v42, v4

    .line 1232
    .line 1233
    double-to-float v12, v4

    .line 1234
    :cond_2f
    add-float/2addr v15, v13

    .line 1235
    add-float/2addr v8, v12

    .line 1236
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->isNaN(F)Z

    .line 1237
    .line 1238
    .line 1239
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->isNaN(F)Z

    .line 1240
    .line 1241
    .line 1242
    add-float v13, v13, v23

    .line 1243
    .line 1244
    add-float v12, v12, v23

    .line 1245
    .line 1246
    add-float v15, v15, v23

    .line 1247
    .line 1248
    add-float v8, v8, v23

    .line 1249
    .line 1250
    aput v13, v26, v16

    .line 1251
    .line 1252
    const/16 v17, 0x1

    .line 1253
    .line 1254
    aput v12, v26, v17

    .line 1255
    .line 1256
    const/16 v20, 0x2

    .line 1257
    .line 1258
    aput v15, v26, v20

    .line 1259
    .line 1260
    const/16 v28, 0x3

    .line 1261
    .line 1262
    aput v12, v26, v28

    .line 1263
    .line 1264
    const/4 v2, 0x4

    .line 1265
    aput v15, v26, v2

    .line 1266
    .line 1267
    aput v8, v26, v24

    .line 1268
    .line 1269
    const/4 v0, 0x6

    .line 1270
    aput v13, v26, v0

    .line 1271
    .line 1272
    const/4 v4, 0x7

    .line 1273
    aput v8, v26, v4

    .line 1274
    .line 1275
    iget-object v5, v3, Li/an4;->ۦۖۢ:Landroid/graphics/Path;

    .line 1276
    .line 1277
    invoke-virtual {v5, v13, v12}, Landroid/graphics/Path;->moveTo(FF)V

    .line 1278
    .line 1279
    .line 1280
    iget-object v5, v3, Li/an4;->ۦۖۢ:Landroid/graphics/Path;

    .line 1281
    .line 1282
    aget v6, v26, v20

    .line 1283
    .line 1284
    aget v7, v26, v28

    .line 1285
    .line 1286
    invoke-virtual {v5, v6, v7}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1287
    .line 1288
    .line 1289
    iget-object v5, v3, Li/an4;->ۦۖۢ:Landroid/graphics/Path;

    .line 1290
    .line 1291
    const/4 v2, 0x4

    .line 1292
    aget v2, v26, v2

    .line 1293
    .line 1294
    aget v6, v26, v24

    .line 1295
    .line 1296
    invoke-virtual {v5, v2, v6}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1297
    .line 1298
    .line 1299
    iget-object v2, v3, Li/an4;->ۦۖۢ:Landroid/graphics/Path;

    .line 1300
    .line 1301
    aget v0, v26, v0

    .line 1302
    .line 1303
    aget v4, v26, v4

    .line 1304
    .line 1305
    invoke-virtual {v2, v0, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1306
    .line 1307
    .line 1308
    iget-object v0, v3, Li/an4;->ۦۖۢ:Landroid/graphics/Path;

    .line 1309
    .line 1310
    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    .line 1311
    .line 1312
    .line 1313
    add-int/lit8 v7, v18, 0x1

    .line 1314
    .line 1315
    move-object/from16 v36, v9

    .line 1316
    .line 1317
    move/from16 v6, v24

    .line 1318
    .line 1319
    move-object/from16 v2, v26

    .line 1320
    .line 1321
    move-object/from16 v4, v27

    .line 1322
    .line 1323
    move-object/from16 v5, v34

    .line 1324
    .line 1325
    move/from16 v0, v37

    .line 1326
    .line 1327
    goto/16 :goto_1b

    .line 1328
    .line 1329
    :cond_30
    move/from16 v37, v0

    .line 1330
    .line 1331
    move-object/from16 v34, v5

    .line 1332
    .line 1333
    const/16 v17, 0x1

    .line 1334
    .line 1335
    const/16 v20, 0x2

    .line 1336
    .line 1337
    const/high16 v25, 0x40000000    # 2.0f

    .line 1338
    .line 1339
    const/high16 v0, 0x44000000    # 512.0f

    .line 1340
    .line 1341
    invoke-virtual {v14, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 1342
    .line 1343
    .line 1344
    move/from16 v0, v25

    .line 1345
    .line 1346
    invoke-virtual {v1, v0, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1347
    .line 1348
    .line 1349
    iget-object v0, v3, Li/an4;->ۦۖۢ:Landroid/graphics/Path;

    .line 1350
    .line 1351
    invoke-virtual {v1, v0, v14}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 1352
    .line 1353
    .line 1354
    const/high16 v0, -0x40000000    # -2.0f

    .line 1355
    .line 1356
    invoke-virtual {v1, v0, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1357
    .line 1358
    .line 1359
    const/high16 v0, -0x10000

    .line 1360
    .line 1361
    invoke-virtual {v14, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 1362
    .line 1363
    .line 1364
    iget-object v0, v3, Li/an4;->ۦۖۢ:Landroid/graphics/Path;

    .line 1365
    .line 1366
    invoke-virtual {v1, v0, v14}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 1367
    .line 1368
    .line 1369
    goto :goto_1f

    .line 1370
    :cond_31
    move/from16 v37, v0

    .line 1371
    .line 1372
    move-object/from16 v34, v5

    .line 1373
    .line 1374
    const/16 v17, 0x1

    .line 1375
    .line 1376
    :goto_1e
    const/16 v20, 0x2

    .line 1377
    .line 1378
    goto :goto_1f

    .line 1379
    :cond_32
    move/from16 v17, v6

    .line 1380
    .line 1381
    move/from16 v32, v9

    .line 1382
    .line 1383
    move-object/from16 v34, v10

    .line 1384
    .line 1385
    move-object v10, v12

    .line 1386
    move/from16 v37, v13

    .line 1387
    .line 1388
    goto :goto_1e

    .line 1389
    :goto_1f
    move-object/from16 v0, p0

    .line 1390
    .line 1391
    move-object v12, v10

    .line 1392
    move-object/from16 v2, v21

    .line 1393
    .line 1394
    move/from16 v8, v29

    .line 1395
    .line 1396
    move/from16 v9, v32

    .line 1397
    .line 1398
    move-object/from16 v10, v34

    .line 1399
    .line 1400
    move/from16 v13, v37

    .line 1401
    .line 1402
    goto/16 :goto_8

    .line 1403
    .line 1404
    :cond_33
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1405
    .line 1406
    .line 1407
    :cond_34
    :goto_20
    move-object/from16 v0, p0

    .line 1408
    .line 1409
    iget-object v0, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۙۧ:Ljava/util/ArrayList;

    .line 1410
    .line 1411
    if-eqz v0, :cond_35

    .line 1412
    .line 1413
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v0

    .line 1417
    :goto_21
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1418
    .line 1419
    .line 1420
    move-result v1

    .line 1421
    if-eqz v1, :cond_35

    .line 1422
    .line 1423
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v1

    .line 1427
    check-cast v1, Landroidx/constraintlayout/motion/widget/MotionHelper;

    .line 1428
    .line 1429
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1430
    .line 1431
    .line 1432
    goto :goto_21

    .line 1433
    :cond_35
    :goto_22
    return-void
.end method

.method public getConstraintSetIds()[I
    .locals 4

    .line 1
    iget-object p0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۨ:Li/on4;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    iget-object p0, p0, Li/on4;->ۦۖۦ:Landroid/util/SparseArray;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    new-array v1, v0, [I

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    :goto_0
    if-ge v2, v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0, v2}, Landroid/util/SparseArray;->keyAt(I)I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    aput v3, v1, v2

    .line 23
    .line 24
    add-int/lit8 v2, v2, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    return-object v1
.end method

.method public getCurrentState()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۜ:I

    .line 2
    .line 3
    return p0
.end method

.method public getDefinedTransitions()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Li/nn4;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۨ:Li/on4;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    iget-object p0, p0, Li/on4;->ۦۖۢ:Ljava/util/ArrayList;

    .line 8
    .line 9
    return-object p0
.end method

.method public getDesignTool()Li/jj1;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۘۡ:Li/jj1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Li/jj1;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۘۡ:Li/jj1;

    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۘۡ:Li/jj1;

    .line 13
    .line 14
    return-object p0
.end method

.method public getEndState()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۙ:I

    .line 2
    .line 3
    return p0
.end method

.method public getNanoTime()J
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public getProgress()F
    .locals 0

    .line 1
    iget p0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۘ۫:F

    .line 2
    .line 3
    return p0
.end method

.method public getScene()Li/on4;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۨ:Li/on4;

    .line 2
    .line 3
    return-object p0
.end method

.method public getStartState()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۛ:I

    .line 2
    .line 3
    return p0
.end method

.method public getTargetPosition()F
    .locals 0

    .line 1
    iget p0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۘۥ:F

    .line 2
    .line 3
    return p0
.end method

.method public getTransitionState()Landroid/os/Bundle;
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۚۥ:Li/cn4;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Li/cn4;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Li/cn4;-><init>(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۚۥ:Li/cn4;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۚۥ:Li/cn4;

    .line 13
    .line 14
    iget-object v1, v0, Li/cn4;->ۦۖ۠:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 15
    .line 16
    iget v2, v1, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۙ:I

    .line 17
    .line 18
    iput v2, v0, Li/cn4;->ۦۖۢ:I

    .line 19
    .line 20
    iget v2, v1, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۛ:I

    .line 21
    .line 22
    iput v2, v0, Li/cn4;->ۦۖ۬:I

    .line 23
    .line 24
    invoke-virtual {v1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getVelocity()F

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    iput v2, v0, Li/cn4;->ۦۖۨ:F

    .line 29
    .line 30
    invoke-virtual {v1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getProgress()F

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    iput v1, v0, Li/cn4;->ۦۖ۫:F

    .line 35
    .line 36
    iget-object p0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۚۥ:Li/cn4;

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    new-instance v0, Landroid/os/Bundle;

    .line 42
    .line 43
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string v1, "motion.progress"

    .line 47
    .line 48
    iget v2, p0, Li/cn4;->ۦۖ۫:F

    .line 49
    .line 50
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 51
    .line 52
    .line 53
    const-string v1, "motion.velocity"

    .line 54
    .line 55
    iget v2, p0, Li/cn4;->ۦۖۨ:F

    .line 56
    .line 57
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 58
    .line 59
    .line 60
    const-string v1, "motion.StartState"

    .line 61
    .line 62
    iget v2, p0, Li/cn4;->ۦۖ۬:I

    .line 63
    .line 64
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 65
    .line 66
    .line 67
    const-string v1, "motion.EndState"

    .line 68
    .line 69
    iget p0, p0, Li/cn4;->ۦۖۢ:I

    .line 70
    .line 71
    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 72
    .line 73
    .line 74
    return-object v0
.end method

.method public getTransitionTimeMs()J
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۨ:Li/on4;

    .line 2
    .line 3
    const/high16 v1, 0x447a0000    # 1000.0f

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Li/on4;->ۦۖ۬()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    int-to-float v0, v0

    .line 12
    div-float/2addr v0, v1

    .line 13
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۖ:F

    .line 14
    .line 15
    :cond_0
    iget p0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۖ:F

    .line 16
    .line 17
    mul-float/2addr p0, v1

    .line 18
    float-to-long v0, p0

    .line 19
    return-wide v0
.end method

.method public getVelocity()F
    .locals 0

    .line 1
    iget p0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۦ:F

    .line 2
    .line 3
    return p0
.end method

.method public final loadLayoutDescription(I)V
    .locals 4

    .line 1
    const-string v0, "unable to parse MotionScene file"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p1, :cond_a

    .line 5
    .line 6
    :try_start_0
    new-instance v2, Li/on4;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    invoke-direct {v2, v3, p0, p1}, Li/on4;-><init>(Landroid/content/Context;Landroidx/constraintlayout/motion/widget/MotionLayout;I)V

    .line 13
    .line 14
    .line 15
    iput-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۨ:Li/on4;

    .line 16
    .line 17
    iget p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۜ:I

    .line 18
    .line 19
    const/4 v3, -0x1

    .line 20
    if-ne p1, v3, :cond_1

    .line 21
    .line 22
    invoke-virtual {v2}, Li/on4;->ۦۖۧ()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۜ:I

    .line 27
    .line 28
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۨ:Li/on4;

    .line 29
    .line 30
    invoke-virtual {p1}, Li/on4;->ۦۖۧ()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۛ:I

    .line 35
    .line 36
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۨ:Li/on4;

    .line 37
    .line 38
    iget-object p1, p1, Li/on4;->ۦۖ۬:Li/nn4;

    .line 39
    .line 40
    if-nez p1, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget v3, p1, Li/nn4;->ۦۖ۬:I

    .line 44
    .line 45
    :goto_0
    iput v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۙ:I

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :catch_0
    move-exception p0

    .line 49
    goto/16 :goto_5

    .line 50
    .line 51
    :cond_1
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 52
    .line 53
    .line 54
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    if-eqz p1, :cond_9

    .line 56
    .line 57
    :try_start_1
    invoke-virtual {p0}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-nez p1, :cond_2

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    invoke-virtual {p1}, Landroid/view/Display;->getRotation()I

    .line 65
    .line 66
    .line 67
    :goto_2
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۨ:Li/on4;

    .line 68
    .line 69
    if-eqz p1, :cond_5

    .line 70
    .line 71
    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۜ:I

    .line 72
    .line 73
    invoke-virtual {p1, v1}, Li/on4;->ۦۖۨ(I)Landroidx/constraintlayout/widget/e;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۨ:Li/on4;

    .line 78
    .line 79
    invoke-virtual {v1, p0}, Li/on4;->ۦۖۙ(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    .line 80
    .line 81
    .line 82
    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۙۧ:Ljava/util/ArrayList;

    .line 83
    .line 84
    if-eqz v1, :cond_3

    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_3

    .line 95
    .line 96
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    check-cast v2, Landroidx/constraintlayout/motion/widget/MotionHelper;

    .line 101
    .line 102
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    goto :goto_3

    .line 106
    :catch_1
    move-exception p0

    .line 107
    goto :goto_4

    .line 108
    :cond_3
    if-eqz p1, :cond_4

    .line 109
    .line 110
    invoke-virtual {p1, p0}, Landroidx/constraintlayout/widget/e;->ۦۖۨ(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 111
    .line 112
    .line 113
    :cond_4
    iget p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۜ:I

    .line 114
    .line 115
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۛ:I

    .line 116
    .line 117
    :cond_5
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۥۡ۬ۗ()V

    .line 118
    .line 119
    .line 120
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۚۥ:Li/cn4;

    .line 121
    .line 122
    if-eqz p1, :cond_7

    .line 123
    .line 124
    iget-boolean v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۚ۟:Z

    .line 125
    .line 126
    if-eqz v1, :cond_6

    .line 127
    .line 128
    new-instance p1, Li/ym4;

    .line 129
    .line 130
    const/4 v1, 0x0

    .line 131
    invoke-direct {p1, v1, p0}, Li/ym4;-><init>(ILandroidx/constraintlayout/motion/widget/MotionLayout;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :cond_6
    invoke-virtual {p1}, Li/cn4;->ۦۖ۫()V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :cond_7
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۨ:Li/on4;

    .line 143
    .line 144
    if-eqz p1, :cond_8

    .line 145
    .line 146
    iget-object p1, p1, Li/on4;->ۦۖ۬:Li/nn4;

    .line 147
    .line 148
    if-eqz p1, :cond_8

    .line 149
    .line 150
    iget p1, p1, Li/nn4;->ۦۖۙ:I

    .line 151
    .line 152
    const/4 v1, 0x4

    .line 153
    if-ne p1, v1, :cond_8

    .line 154
    .line 155
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۤ()V

    .line 156
    .line 157
    .line 158
    sget-object p1, Li/en4;->ۦۗۥ:Li/en4;

    .line 159
    .line 160
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Li/en4;)V

    .line 161
    .line 162
    .line 163
    sget-object p1, Li/en4;->O:Li/en4;

    .line 164
    .line 165
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Li/en4;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 166
    .line 167
    .line 168
    :cond_8
    return-void

    .line 169
    :goto_4
    :try_start_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 170
    .line 171
    invoke-direct {p1, v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 172
    .line 173
    .line 174
    throw p1

    .line 175
    :cond_9
    iput-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۨ:Li/on4;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 176
    .line 177
    return-void

    .line 178
    :goto_5
    invoke-static {v0, p0}, Li/en1;->ۦۖۥ(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :cond_a
    iput-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۨ:Li/on4;

    .line 183
    .line 184
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۨ:Li/on4;

    .line 14
    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۜ:I

    .line 18
    .line 19
    const/4 v2, -0x1

    .line 20
    if-eq v1, v2, :cond_3

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Li/on4;->ۦۖۨ(I)Landroidx/constraintlayout/widget/e;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۨ:Li/on4;

    .line 27
    .line 28
    invoke-virtual {v1, p0}, Li/on4;->ۦۖۙ(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۙۧ:Ljava/util/ArrayList;

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Landroidx/constraintlayout/motion/widget/MotionHelper;

    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    if-eqz v0, :cond_2

    .line 56
    .line 57
    invoke-virtual {v0, p0}, Landroidx/constraintlayout/widget/e;->ۦۖۨ(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۜ:I

    .line 61
    .line 62
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۛ:I

    .line 63
    .line 64
    :cond_3
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۥۡ۬ۗ()V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۚۥ:Li/cn4;

    .line 68
    .line 69
    if-eqz v0, :cond_5

    .line 70
    .line 71
    iget-boolean v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۚ۟:Z

    .line 72
    .line 73
    if-eqz v1, :cond_4

    .line 74
    .line 75
    new-instance v0, Li/ym4;

    .line 76
    .line 77
    const/4 v1, 0x1

    .line 78
    invoke-direct {v0, v1, p0}, Li/ym4;-><init>(ILandroidx/constraintlayout/motion/widget/MotionLayout;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_4
    invoke-virtual {v0}, Li/cn4;->ۦۖ۫()V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_5
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۨ:Li/on4;

    .line 90
    .line 91
    if-eqz v0, :cond_6

    .line 92
    .line 93
    iget-object v0, v0, Li/on4;->ۦۖ۬:Li/nn4;

    .line 94
    .line 95
    if-eqz v0, :cond_6

    .line 96
    .line 97
    iget v0, v0, Li/nn4;->ۦۖۙ:I

    .line 98
    .line 99
    const/4 v1, 0x4

    .line 100
    if-ne v0, v1, :cond_6

    .line 101
    .line 102
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۤ()V

    .line 103
    .line 104
    .line 105
    sget-object v0, Li/en4;->ۦۗۥ:Li/en4;

    .line 106
    .line 107
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Li/en4;)V

    .line 108
    .line 109
    .line 110
    sget-object v0, Li/en4;->O:Li/en4;

    .line 111
    .line 112
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Li/en4;)V

    .line 113
    .line 114
    .line 115
    :cond_6
    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۨ:Li/on4;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-boolean v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗ۠:Z

    .line 8
    .line 9
    if-nez v3, :cond_1

    .line 10
    .line 11
    :cond_0
    const/16 v16, 0x0

    .line 12
    .line 13
    goto/16 :goto_9

    .line 14
    .line 15
    :cond_1
    iget-object v5, v1, Li/on4;->ۥۡ۬ۗ:Li/g7;

    .line 16
    .line 17
    const/4 v1, -0x1

    .line 18
    if-eqz v5, :cond_11

    .line 19
    .line 20
    iget-object v3, v5, Li/g7;->ۦۗۥ:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v3, Ljava/util/ArrayList;

    .line 23
    .line 24
    iget-object v4, v5, Li/g7;->ۦۗۛ:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v4, Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 27
    .line 28
    invoke-virtual {v4}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getCurrentState()I

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    if-ne v7, v1, :cond_2

    .line 33
    .line 34
    goto/16 :goto_7

    .line 35
    .line 36
    :cond_2
    iget-object v6, v5, Li/g7;->ۦۗۜ:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v6, Ljava/util/HashSet;

    .line 39
    .line 40
    if-nez v6, :cond_5

    .line 41
    .line 42
    new-instance v6, Ljava/util/HashSet;

    .line 43
    .line 44
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v6, v5, Li/g7;->ۦۗۜ:Ljava/lang/Object;

    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    :cond_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    if-eqz v8, :cond_5

    .line 58
    .line 59
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    check-cast v8, Li/p48;

    .line 64
    .line 65
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    const/4 v10, 0x0

    .line 70
    :goto_0
    if-ge v10, v9, :cond_3

    .line 71
    .line 72
    invoke-virtual {v4, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v11

    .line 76
    invoke-virtual {v8, v11}, Li/p48;->ۦۖ۬(Landroid/view/View;)Z

    .line 77
    .line 78
    .line 79
    move-result v12

    .line 80
    if-eqz v12, :cond_4

    .line 81
    .line 82
    invoke-virtual {v11}, Landroid/view/View;->getId()I

    .line 83
    .line 84
    .line 85
    iget-object v12, v5, Li/g7;->ۦۗۜ:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v12, Ljava/util/HashSet;

    .line 88
    .line 89
    invoke-virtual {v12, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    :cond_4
    add-int/lit8 v10, v10, 0x1

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_5
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 96
    .line 97
    .line 98
    move-result v10

    .line 99
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 100
    .line 101
    .line 102
    move-result v11

    .line 103
    new-instance v12, Landroid/graphics/Rect;

    .line 104
    .line 105
    invoke-direct {v12}, Landroid/graphics/Rect;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 109
    .line 110
    .line 111
    move-result v13

    .line 112
    iget-object v6, v5, Li/g7;->O:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v6, Ljava/util/ArrayList;

    .line 115
    .line 116
    const/4 v14, 0x2

    .line 117
    const/4 v15, 0x1

    .line 118
    if-eqz v6, :cond_9

    .line 119
    .line 120
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    if-nez v6, :cond_9

    .line 125
    .line 126
    iget-object v6, v5, Li/g7;->O:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v6, Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 135
    .line 136
    .line 137
    move-result v8

    .line 138
    if-eqz v8, :cond_9

    .line 139
    .line 140
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    check-cast v8, Li/o48;

    .line 145
    .line 146
    iget-object v9, v8, Li/o48;->ۦۖۛ:Landroid/graphics/Rect;

    .line 147
    .line 148
    if-eq v13, v15, :cond_7

    .line 149
    .line 150
    if-eq v13, v14, :cond_6

    .line 151
    .line 152
    const/16 v16, 0x0

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_6
    const/16 v16, 0x0

    .line 156
    .line 157
    iget-object v2, v8, Li/o48;->ۦۖ۬:Li/rm4;

    .line 158
    .line 159
    iget-object v2, v2, Li/rm4;->ۦۖۨ:Landroid/view/View;

    .line 160
    .line 161
    invoke-virtual {v2, v9}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    .line 162
    .line 163
    .line 164
    float-to-int v2, v10

    .line 165
    float-to-int v1, v11

    .line 166
    invoke-virtual {v9, v2, v1}, Landroid/graphics/Rect;->contains(II)Z

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    if-nez v1, :cond_8

    .line 171
    .line 172
    iget-boolean v1, v8, Li/o48;->ۦۖۧ:Z

    .line 173
    .line 174
    if-nez v1, :cond_8

    .line 175
    .line 176
    invoke-virtual {v8}, Li/o48;->ۦۖۨ()V

    .line 177
    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_7
    const/16 v16, 0x0

    .line 181
    .line 182
    iget-boolean v1, v8, Li/o48;->ۦۖۧ:Z

    .line 183
    .line 184
    if-nez v1, :cond_8

    .line 185
    .line 186
    invoke-virtual {v8}, Li/o48;->ۦۖۨ()V

    .line 187
    .line 188
    .line 189
    :cond_8
    :goto_2
    const/4 v1, -0x1

    .line 190
    goto :goto_1

    .line 191
    :cond_9
    const/16 v16, 0x0

    .line 192
    .line 193
    if-eqz v13, :cond_a

    .line 194
    .line 195
    if-eq v13, v15, :cond_a

    .line 196
    .line 197
    goto :goto_8

    .line 198
    :cond_a
    iget-object v1, v4, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۨ:Li/on4;

    .line 199
    .line 200
    if-nez v1, :cond_b

    .line 201
    .line 202
    const/4 v1, 0x0

    .line 203
    :goto_3
    move-object v8, v1

    .line 204
    goto :goto_4

    .line 205
    :cond_b
    invoke-virtual {v1, v7}, Li/on4;->ۦۖۨ(I)Landroidx/constraintlayout/widget/e;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    goto :goto_3

    .line 210
    :goto_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    :cond_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    if-eqz v2, :cond_12

    .line 219
    .line 220
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    move-object v4, v2

    .line 225
    check-cast v4, Li/p48;

    .line 226
    .line 227
    iget v2, v4, Li/p48;->ۦۖۨ:I

    .line 228
    .line 229
    if-ne v2, v15, :cond_d

    .line 230
    .line 231
    if-nez v13, :cond_c

    .line 232
    .line 233
    goto :goto_5

    .line 234
    :cond_d
    if-ne v2, v14, :cond_e

    .line 235
    .line 236
    if-ne v13, v15, :cond_c

    .line 237
    .line 238
    goto :goto_5

    .line 239
    :cond_e
    const/4 v3, 0x3

    .line 240
    if-ne v2, v3, :cond_c

    .line 241
    .line 242
    if-nez v13, :cond_c

    .line 243
    .line 244
    :goto_5
    iget-object v2, v5, Li/g7;->ۦۗۜ:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v2, Ljava/util/HashSet;

    .line 247
    .line 248
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    :cond_f
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 253
    .line 254
    .line 255
    move-result v3

    .line 256
    if-eqz v3, :cond_c

    .line 257
    .line 258
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    check-cast v3, Landroid/view/View;

    .line 263
    .line 264
    invoke-virtual {v4, v3}, Li/p48;->ۦۖ۬(Landroid/view/View;)Z

    .line 265
    .line 266
    .line 267
    move-result v6

    .line 268
    if-nez v6, :cond_10

    .line 269
    .line 270
    goto :goto_6

    .line 271
    :cond_10
    invoke-virtual {v3, v12}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    .line 272
    .line 273
    .line 274
    float-to-int v6, v10

    .line 275
    float-to-int v9, v11

    .line 276
    invoke-virtual {v12, v6, v9}, Landroid/graphics/Rect;->contains(II)Z

    .line 277
    .line 278
    .line 279
    move-result v6

    .line 280
    if-eqz v6, :cond_f

    .line 281
    .line 282
    iget-object v6, v5, Li/g7;->ۦۗۛ:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast v6, Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 285
    .line 286
    filled-new-array {v3}, [Landroid/view/View;

    .line 287
    .line 288
    .line 289
    move-result-object v9

    .line 290
    invoke-virtual/range {v4 .. v9}, Li/p48;->ۦۖ۫(Li/g7;Landroidx/constraintlayout/motion/widget/MotionLayout;ILandroidx/constraintlayout/widget/e;[Landroid/view/View;)V

    .line 291
    .line 292
    .line 293
    goto :goto_6

    .line 294
    :cond_11
    :goto_7
    const/16 v16, 0x0

    .line 295
    .line 296
    :cond_12
    :goto_8
    iget-object v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۨ:Li/on4;

    .line 297
    .line 298
    iget-object v1, v1, Li/on4;->ۦۖ۬:Li/nn4;

    .line 299
    .line 300
    if-eqz v1, :cond_16

    .line 301
    .line 302
    iget-boolean v2, v1, Li/nn4;->ۦۖ۟:Z

    .line 303
    .line 304
    if-nez v2, :cond_16

    .line 305
    .line 306
    iget-object v1, v1, Li/nn4;->ۦۖۛ:Li/pa7;

    .line 307
    .line 308
    if-eqz v1, :cond_16

    .line 309
    .line 310
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 311
    .line 312
    .line 313
    move-result v2

    .line 314
    if-nez v2, :cond_13

    .line 315
    .line 316
    new-instance v2, Landroid/graphics/RectF;

    .line 317
    .line 318
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v1, v0, v2}, Li/pa7;->ۦۖۨ(Landroid/view/ViewGroup;Landroid/graphics/RectF;)Landroid/graphics/RectF;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    if-eqz v2, :cond_13

    .line 326
    .line 327
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 328
    .line 329
    .line 330
    move-result v3

    .line 331
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 332
    .line 333
    .line 334
    move-result v4

    .line 335
    invoke-virtual {v2, v3, v4}, Landroid/graphics/RectF;->contains(FF)Z

    .line 336
    .line 337
    .line 338
    move-result v2

    .line 339
    if-nez v2, :cond_13

    .line 340
    .line 341
    goto :goto_9

    .line 342
    :cond_13
    iget v1, v1, Li/pa7;->ۦۖ۠:I

    .line 343
    .line 344
    const/4 v2, -0x1

    .line 345
    if-eq v1, v2, :cond_16

    .line 346
    .line 347
    iget-object v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۚۖ:Landroid/view/View;

    .line 348
    .line 349
    if-eqz v2, :cond_14

    .line 350
    .line 351
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 352
    .line 353
    .line 354
    move-result v2

    .line 355
    if-eq v2, v1, :cond_15

    .line 356
    .line 357
    :cond_14
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    iput-object v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۚۖ:Landroid/view/View;

    .line 362
    .line 363
    :cond_15
    iget-object v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۚۖ:Landroid/view/View;

    .line 364
    .line 365
    if-eqz v1, :cond_16

    .line 366
    .line 367
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 368
    .line 369
    .line 370
    move-result v1

    .line 371
    int-to-float v1, v1

    .line 372
    iget-object v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۚۖ:Landroid/view/View;

    .line 373
    .line 374
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 375
    .line 376
    .line 377
    move-result v2

    .line 378
    int-to-float v2, v2

    .line 379
    iget-object v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۚۖ:Landroid/view/View;

    .line 380
    .line 381
    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    .line 382
    .line 383
    .line 384
    move-result v3

    .line 385
    int-to-float v3, v3

    .line 386
    iget-object v4, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۚۖ:Landroid/view/View;

    .line 387
    .line 388
    invoke-virtual {v4}, Landroid/view/View;->getBottom()I

    .line 389
    .line 390
    .line 391
    move-result v4

    .line 392
    int-to-float v4, v4

    .line 393
    iget-object v5, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۚۡ:Landroid/graphics/RectF;

    .line 394
    .line 395
    invoke-virtual {v5, v1, v2, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 396
    .line 397
    .line 398
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 399
    .line 400
    .line 401
    move-result v1

    .line 402
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 403
    .line 404
    .line 405
    move-result v2

    .line 406
    invoke-virtual {v5, v1, v2}, Landroid/graphics/RectF;->contains(FF)Z

    .line 407
    .line 408
    .line 409
    move-result v1

    .line 410
    if-eqz v1, :cond_16

    .line 411
    .line 412
    iget-object v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۚۖ:Landroid/view/View;

    .line 413
    .line 414
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 415
    .line 416
    .line 417
    move-result v1

    .line 418
    int-to-float v1, v1

    .line 419
    iget-object v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۚۖ:Landroid/view/View;

    .line 420
    .line 421
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 422
    .line 423
    .line 424
    move-result v2

    .line 425
    int-to-float v2, v2

    .line 426
    iget-object v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۚۖ:Landroid/view/View;

    .line 427
    .line 428
    move-object/from16 v4, p1

    .line 429
    .line 430
    invoke-virtual {v0, v1, v2, v3, v4}, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۖ۟(FFLandroid/view/View;Landroid/view/MotionEvent;)Z

    .line 431
    .line 432
    .line 433
    move-result v1

    .line 434
    if-nez v1, :cond_16

    .line 435
    .line 436
    invoke-virtual/range {p0 .. p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 437
    .line 438
    .line 439
    move-result v0

    .line 440
    return v0

    .line 441
    :cond_16
    :goto_9
    return v16
.end method

.method public final onLayout(ZIIII)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۚۤ:Z

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    iget-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۨ:Li/on4;

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    invoke-super/range {p0 .. p5}, Landroidx/constraintlayout/widget/ConstraintLayout;->onLayout(ZIIII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    iput-boolean v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۚۤ:Z

    .line 13
    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    move-object p1, v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sub-int/2addr p4, p2

    .line 19
    sub-int/2addr p5, p3

    .line 20
    :try_start_1
    iget p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۘ۟:I

    .line 21
    .line 22
    if-ne p1, p4, :cond_1

    .line 23
    .line 24
    iget p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۘۘ:I

    .line 25
    .line 26
    if-eq p1, p5, :cond_2

    .line 27
    .line 28
    :cond_1
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۖۗ()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۖۥ(Z)V

    .line 32
    .line 33
    .line 34
    :cond_2
    iput p4, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۘ۟:I

    .line 35
    .line 36
    iput p5, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۘۘ:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    .line 38
    iput-boolean v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۚۤ:Z

    .line 39
    .line 40
    return-void

    .line 41
    :goto_0
    iput-boolean v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۚۤ:Z

    .line 42
    .line 43
    throw p1
.end method

.method public final onMeasure(II)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۨ:Li/on4;

    .line 8
    .line 9
    if-nez v3, :cond_0

    .line 10
    .line 11
    invoke-super/range {p0 .. p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->onMeasure(II)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۚ:I

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x1

    .line 19
    if-ne v3, v1, :cond_2

    .line 20
    .line 21
    iget v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗ۟:I

    .line 22
    .line 23
    if-eq v3, v2, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move v3, v4

    .line 27
    goto :goto_1

    .line 28
    :cond_2
    :goto_0
    move v3, v5

    .line 29
    :goto_1
    iget-boolean v6, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۚ۠:Z

    .line 30
    .line 31
    if-eqz v6, :cond_3

    .line 32
    .line 33
    iput-boolean v4, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۚ۠:Z

    .line 34
    .line 35
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۥۡ۬ۗ()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۖۖ()V

    .line 39
    .line 40
    .line 41
    move v3, v5

    .line 42
    :cond_3
    iget-boolean v6, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->mDirtyHierarchy:Z

    .line 43
    .line 44
    if-eqz v6, :cond_4

    .line 45
    .line 46
    move v3, v5

    .line 47
    :cond_4
    iput v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۚ:I

    .line 48
    .line 49
    iput v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗ۟:I

    .line 50
    .line 51
    iget-object v6, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۨ:Li/on4;

    .line 52
    .line 53
    invoke-virtual {v6}, Li/on4;->ۦۖۧ()I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    iget-object v7, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۨ:Li/on4;

    .line 58
    .line 59
    iget-object v7, v7, Li/on4;->ۦۖ۬:Li/nn4;

    .line 60
    .line 61
    const/4 v8, -0x1

    .line 62
    if-nez v7, :cond_5

    .line 63
    .line 64
    move v7, v8

    .line 65
    goto :goto_2

    .line 66
    :cond_5
    iget v7, v7, Li/nn4;->ۦۖ۬:I

    .line 67
    .line 68
    :goto_2
    iget-object v9, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۚۢ:Li/bn4;

    .line 69
    .line 70
    if-nez v3, :cond_6

    .line 71
    .line 72
    iget v10, v9, Li/bn4;->ۦۖ۠:I

    .line 73
    .line 74
    if-ne v6, v10, :cond_6

    .line 75
    .line 76
    iget v10, v9, Li/bn4;->ۦۖۡ:I

    .line 77
    .line 78
    if-eq v7, v10, :cond_7

    .line 79
    .line 80
    :cond_6
    iget v10, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۛ:I

    .line 81
    .line 82
    if-eq v10, v8, :cond_7

    .line 83
    .line 84
    invoke-super/range {p0 .. p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->onMeasure(II)V

    .line 85
    .line 86
    .line 87
    iget-object v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۨ:Li/on4;

    .line 88
    .line 89
    invoke-virtual {v1, v6}, Li/on4;->ۦۖۨ(I)Landroidx/constraintlayout/widget/e;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    iget-object v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۨ:Li/on4;

    .line 94
    .line 95
    invoke-virtual {v2, v7}, Li/on4;->ۦۖۨ(I)Landroidx/constraintlayout/widget/e;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {v9, v1, v2}, Li/bn4;->ۦۖ۠(Landroidx/constraintlayout/widget/e;Landroidx/constraintlayout/widget/e;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v9}, Li/bn4;->ۦۖۡ()V

    .line 103
    .line 104
    .line 105
    iput v6, v9, Li/bn4;->ۦۖ۠:I

    .line 106
    .line 107
    iput v7, v9, Li/bn4;->ۦۖۡ:I

    .line 108
    .line 109
    move v1, v4

    .line 110
    goto :goto_3

    .line 111
    :cond_7
    if-eqz v3, :cond_8

    .line 112
    .line 113
    invoke-super/range {p0 .. p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->onMeasure(II)V

    .line 114
    .line 115
    .line 116
    :cond_8
    move v1, v5

    .line 117
    :goto_3
    iget-boolean v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۙ۠:Z

    .line 118
    .line 119
    if-nez v2, :cond_9

    .line 120
    .line 121
    if-eqz v1, :cond_e

    .line 122
    .line 123
    :cond_9
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    add-int/2addr v2, v1

    .line 132
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    add-int/2addr v3, v1

    .line 141
    iget-object v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLayoutWidget:Li/n01;

    .line 142
    .line 143
    invoke-virtual {v1}, Li/m01;->ۦۖۖ()I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    add-int/2addr v1, v3

    .line 148
    iget-object v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLayoutWidget:Li/n01;

    .line 149
    .line 150
    invoke-virtual {v3}, Li/m01;->ۦۖۛ()I

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    add-int/2addr v3, v2

    .line 155
    iget v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۙۘ:I

    .line 156
    .line 157
    const/high16 v6, -0x80000000

    .line 158
    .line 159
    if-eq v2, v6, :cond_a

    .line 160
    .line 161
    if-nez v2, :cond_b

    .line 162
    .line 163
    :cond_a
    iget v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۙۖ:I

    .line 164
    .line 165
    int-to-float v2, v1

    .line 166
    iget v7, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۚۦ:F

    .line 167
    .line 168
    iget v8, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۙۚ:I

    .line 169
    .line 170
    sub-int/2addr v8, v1

    .line 171
    int-to-float v1, v8

    .line 172
    mul-float/2addr v7, v1

    .line 173
    add-float/2addr v7, v2

    .line 174
    float-to-int v1, v7

    .line 175
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->requestLayout()V

    .line 176
    .line 177
    .line 178
    :cond_b
    iget v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۚ۬:I

    .line 179
    .line 180
    if-eq v2, v6, :cond_c

    .line 181
    .line 182
    if-nez v2, :cond_d

    .line 183
    .line 184
    :cond_c
    iget v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۙۙ:I

    .line 185
    .line 186
    int-to-float v3, v2

    .line 187
    iget v6, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۚۦ:F

    .line 188
    .line 189
    iget v7, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۙۗ:I

    .line 190
    .line 191
    sub-int/2addr v7, v2

    .line 192
    int-to-float v2, v7

    .line 193
    mul-float/2addr v6, v2

    .line 194
    add-float/2addr v6, v3

    .line 195
    float-to-int v3, v6

    .line 196
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->requestLayout()V

    .line 197
    .line 198
    .line 199
    :cond_d
    invoke-virtual {v0, v1, v3}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 200
    .line 201
    .line 202
    :cond_e
    iget v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۘۥ:F

    .line 203
    .line 204
    iget v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۘ۫:F

    .line 205
    .line 206
    sub-float/2addr v1, v2

    .line 207
    invoke-static {v1}, Ljava/lang/Math;->signum(F)F

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    .line 212
    .line 213
    .line 214
    move-result-wide v2

    .line 215
    iget-object v6, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۥ:Li/wm4;

    .line 216
    .line 217
    instance-of v7, v6, Li/bs6;

    .line 218
    .line 219
    const v8, 0x3089705f    # 1.0E-9f

    .line 220
    .line 221
    .line 222
    const/4 v9, 0x0

    .line 223
    if-nez v7, :cond_f

    .line 224
    .line 225
    iget-wide v10, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۘۤ:J

    .line 226
    .line 227
    sub-long v10, v2, v10

    .line 228
    .line 229
    long-to-float v7, v10

    .line 230
    mul-float/2addr v7, v1

    .line 231
    mul-float/2addr v7, v8

    .line 232
    iget v10, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۖ:F

    .line 233
    .line 234
    div-float/2addr v7, v10

    .line 235
    goto :goto_4

    .line 236
    :cond_f
    move v7, v9

    .line 237
    :goto_4
    iget v10, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۘ۫:F

    .line 238
    .line 239
    add-float/2addr v10, v7

    .line 240
    iget-boolean v7, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۘۢ:Z

    .line 241
    .line 242
    if-eqz v7, :cond_10

    .line 243
    .line 244
    iget v10, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۘۥ:F

    .line 245
    .line 246
    :cond_10
    cmpl-float v7, v1, v9

    .line 247
    .line 248
    if-lez v7, :cond_11

    .line 249
    .line 250
    iget v11, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۘۥ:F

    .line 251
    .line 252
    cmpl-float v11, v10, v11

    .line 253
    .line 254
    if-gez v11, :cond_12

    .line 255
    .line 256
    :cond_11
    cmpg-float v11, v1, v9

    .line 257
    .line 258
    if-gtz v11, :cond_13

    .line 259
    .line 260
    iget v11, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۘۥ:F

    .line 261
    .line 262
    cmpg-float v11, v10, v11

    .line 263
    .line 264
    if-gtz v11, :cond_13

    .line 265
    .line 266
    :cond_12
    iget v10, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۘۥ:F

    .line 267
    .line 268
    goto :goto_5

    .line 269
    :cond_13
    move v5, v4

    .line 270
    :goto_5
    if-eqz v6, :cond_15

    .line 271
    .line 272
    if-nez v5, :cond_15

    .line 273
    .line 274
    iget-boolean v5, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۘۚ:Z

    .line 275
    .line 276
    if-eqz v5, :cond_14

    .line 277
    .line 278
    iget-wide v10, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۘ:J

    .line 279
    .line 280
    sub-long/2addr v2, v10

    .line 281
    long-to-float v2, v2

    .line 282
    mul-float/2addr v2, v8

    .line 283
    invoke-interface {v6, v2}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 284
    .line 285
    .line 286
    move-result v10

    .line 287
    goto :goto_6

    .line 288
    :cond_14
    invoke-interface {v6, v10}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 289
    .line 290
    .line 291
    move-result v10

    .line 292
    :cond_15
    :goto_6
    if-lez v7, :cond_16

    .line 293
    .line 294
    iget v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۘۥ:F

    .line 295
    .line 296
    cmpl-float v2, v10, v2

    .line 297
    .line 298
    if-gez v2, :cond_17

    .line 299
    .line 300
    :cond_16
    cmpg-float v1, v1, v9

    .line 301
    .line 302
    if-gtz v1, :cond_18

    .line 303
    .line 304
    iget v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۘۥ:F

    .line 305
    .line 306
    cmpg-float v1, v10, v1

    .line 307
    .line 308
    if-gtz v1, :cond_18

    .line 309
    .line 310
    :cond_17
    iget v10, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۘۥ:F

    .line 311
    .line 312
    :cond_18
    iput v10, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۚۦ:F

    .line 313
    .line 314
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 315
    .line 316
    .line 317
    move-result v1

    .line 318
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    .line 319
    .line 320
    .line 321
    move-result-wide v13

    .line 322
    iget-object v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->O:Landroid/view/animation/Interpolator;

    .line 323
    .line 324
    if-nez v2, :cond_19

    .line 325
    .line 326
    :goto_7
    move v12, v10

    .line 327
    goto :goto_8

    .line 328
    :cond_19
    invoke-interface {v2, v10}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 329
    .line 330
    .line 331
    move-result v10

    .line 332
    goto :goto_7

    .line 333
    :goto_8
    if-ge v4, v1, :cond_1b

    .line 334
    .line 335
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 336
    .line 337
    .line 338
    move-result-object v15

    .line 339
    iget-object v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۗ:Ljava/util/HashMap;

    .line 340
    .line 341
    invoke-virtual {v2, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    move-object v11, v2

    .line 346
    check-cast v11, Li/rm4;

    .line 347
    .line 348
    if-eqz v11, :cond_1a

    .line 349
    .line 350
    iget-object v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۚۧ:Li/er0;

    .line 351
    .line 352
    move-object/from16 v16, v2

    .line 353
    .line 354
    invoke-virtual/range {v11 .. v16}, Li/rm4;->ۦۖۡ(FJLandroid/view/View;Li/er0;)Z

    .line 355
    .line 356
    .line 357
    :cond_1a
    add-int/lit8 v4, v4, 0x1

    .line 358
    .line 359
    goto :goto_8

    .line 360
    :cond_1b
    iget-boolean v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۙ۠:Z

    .line 361
    .line 362
    if-eqz v1, :cond_1c

    .line 363
    .line 364
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->requestLayout()V

    .line 365
    .line 366
    .line 367
    :cond_1c
    return-void
.end method

.method public final onNestedFling(Landroid/view/View;FFZ)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final onNestedPreFling(Landroid/view/View;FF)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final onNestedPreScroll(Landroid/view/View;II[II)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    iget-object v4, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۨ:Li/on4;

    .line 10
    .line 11
    if-nez v4, :cond_0

    .line 12
    .line 13
    goto/16 :goto_3

    .line 14
    .line 15
    :cond_0
    iget-object v5, v4, Li/on4;->ۦۖ۬:Li/nn4;

    .line 16
    .line 17
    if-eqz v5, :cond_15

    .line 18
    .line 19
    iget-boolean v6, v5, Li/nn4;->ۦۖ۟:Z

    .line 20
    .line 21
    if-eqz v6, :cond_1

    .line 22
    .line 23
    goto/16 :goto_3

    .line 24
    .line 25
    :cond_1
    const/4 v7, -0x1

    .line 26
    if-nez v6, :cond_2

    .line 27
    .line 28
    iget-object v6, v5, Li/nn4;->ۦۖۛ:Li/pa7;

    .line 29
    .line 30
    if-eqz v6, :cond_2

    .line 31
    .line 32
    iget v6, v6, Li/pa7;->ۦۖ۠:I

    .line 33
    .line 34
    if-eq v6, v7, :cond_2

    .line 35
    .line 36
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 37
    .line 38
    .line 39
    move-result v8

    .line 40
    if-eq v8, v6, :cond_2

    .line 41
    .line 42
    goto/16 :goto_3

    .line 43
    .line 44
    :cond_2
    iget-object v6, v4, Li/on4;->ۦۖ۬:Li/nn4;

    .line 45
    .line 46
    const/4 v8, 0x0

    .line 47
    if-eqz v6, :cond_3

    .line 48
    .line 49
    iget-object v6, v6, Li/nn4;->ۦۖۛ:Li/pa7;

    .line 50
    .line 51
    if-eqz v6, :cond_3

    .line 52
    .line 53
    iget-boolean v6, v6, Li/pa7;->ۦۗ۬:Z

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    move v6, v8

    .line 57
    :goto_0
    const/high16 v9, 0x3f800000    # 1.0f

    .line 58
    .line 59
    const/4 v10, 0x0

    .line 60
    if-eqz v6, :cond_6

    .line 61
    .line 62
    iget-object v6, v5, Li/nn4;->ۦۖۛ:Li/pa7;

    .line 63
    .line 64
    if-eqz v6, :cond_4

    .line 65
    .line 66
    iget v6, v6, Li/pa7;->ۦۗۡ:I

    .line 67
    .line 68
    and-int/lit8 v6, v6, 0x4

    .line 69
    .line 70
    if-eqz v6, :cond_4

    .line 71
    .line 72
    move v7, v3

    .line 73
    :cond_4
    iget v6, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۘ۬:F

    .line 74
    .line 75
    cmpl-float v11, v6, v9

    .line 76
    .line 77
    if-eqz v11, :cond_5

    .line 78
    .line 79
    cmpl-float v6, v6, v10

    .line 80
    .line 81
    if-nez v6, :cond_6

    .line 82
    .line 83
    :cond_5
    invoke-virtual {v1, v7}, Landroid/view/View;->canScrollVertically(I)Z

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    if-eqz v6, :cond_6

    .line 88
    .line 89
    goto/16 :goto_3

    .line 90
    .line 91
    :cond_6
    iget-object v5, v5, Li/nn4;->ۦۖۛ:Li/pa7;

    .line 92
    .line 93
    const/4 v6, 0x1

    .line 94
    if-eqz v5, :cond_d

    .line 95
    .line 96
    iget v5, v5, Li/pa7;->ۦۗۡ:I

    .line 97
    .line 98
    and-int/2addr v5, v6

    .line 99
    if-eqz v5, :cond_d

    .line 100
    .line 101
    int-to-float v5, v2

    .line 102
    int-to-float v7, v3

    .line 103
    iget-object v11, v4, Li/on4;->ۦۖ۬:Li/nn4;

    .line 104
    .line 105
    if-eqz v11, :cond_a

    .line 106
    .line 107
    iget-object v11, v11, Li/nn4;->ۦۖۛ:Li/pa7;

    .line 108
    .line 109
    if-eqz v11, :cond_a

    .line 110
    .line 111
    iget-object v12, v11, Li/pa7;->ۦۖۙ:[F

    .line 112
    .line 113
    iget-object v13, v11, Li/pa7;->ۦۖۖ:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 114
    .line 115
    invoke-virtual {v13}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getProgress()F

    .line 116
    .line 117
    .line 118
    move-result v14

    .line 119
    move-object/from16 v17, v12

    .line 120
    .line 121
    iget-object v12, v11, Li/pa7;->ۦۖۖ:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 122
    .line 123
    iget v13, v11, Li/pa7;->ۦۖۢ:I

    .line 124
    .line 125
    iget v15, v11, Li/pa7;->ۦۖۧ:F

    .line 126
    .line 127
    move/from16 p5, v10

    .line 128
    .line 129
    iget v10, v11, Li/pa7;->ۦۖۦ:F

    .line 130
    .line 131
    move/from16 v16, v10

    .line 132
    .line 133
    invoke-virtual/range {v12 .. v17}, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۖۘ(IFFF[F)V

    .line 134
    .line 135
    .line 136
    iget v10, v11, Li/pa7;->ۦۖۚ:F

    .line 137
    .line 138
    cmpl-float v12, v10, p5

    .line 139
    .line 140
    const v13, 0x33d6bf95    # 1.0E-7f

    .line 141
    .line 142
    .line 143
    if-eqz v12, :cond_8

    .line 144
    .line 145
    aget v7, v17, v8

    .line 146
    .line 147
    cmpl-float v7, v7, p5

    .line 148
    .line 149
    if-nez v7, :cond_7

    .line 150
    .line 151
    aput v13, v17, v8

    .line 152
    .line 153
    :cond_7
    mul-float/2addr v5, v10

    .line 154
    aget v7, v17, v8

    .line 155
    .line 156
    div-float/2addr v5, v7

    .line 157
    goto :goto_1

    .line 158
    :cond_8
    aget v5, v17, v6

    .line 159
    .line 160
    cmpl-float v5, v5, p5

    .line 161
    .line 162
    if-nez v5, :cond_9

    .line 163
    .line 164
    aput v13, v17, v6

    .line 165
    .line 166
    :cond_9
    iget v5, v11, Li/pa7;->ۦۖۛ:F

    .line 167
    .line 168
    mul-float/2addr v7, v5

    .line 169
    aget v5, v17, v6

    .line 170
    .line 171
    div-float v5, v7, v5

    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_a
    move/from16 p5, v10

    .line 175
    .line 176
    move/from16 v5, p5

    .line 177
    .line 178
    :goto_1
    iget v7, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۘ۫:F

    .line 179
    .line 180
    cmpg-float v10, v7, p5

    .line 181
    .line 182
    if-gtz v10, :cond_b

    .line 183
    .line 184
    cmpg-float v10, v5, p5

    .line 185
    .line 186
    if-ltz v10, :cond_c

    .line 187
    .line 188
    :cond_b
    cmpl-float v7, v7, v9

    .line 189
    .line 190
    if-ltz v7, :cond_e

    .line 191
    .line 192
    cmpl-float v5, v5, p5

    .line 193
    .line 194
    if-lez v5, :cond_e

    .line 195
    .line 196
    :cond_c
    invoke-virtual {v1, v8}, Landroid/view/View;->setNestedScrollingEnabled(Z)V

    .line 197
    .line 198
    .line 199
    new-instance v0, Li/ba4;

    .line 200
    .line 201
    move-object v2, v1

    .line 202
    check-cast v2, Landroid/view/ViewGroup;

    .line 203
    .line 204
    const/16 v3, 0x17

    .line 205
    .line 206
    invoke-direct {v0, v2, v3}, Li/ba4;-><init>(Ljava/lang/Object;I)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 210
    .line 211
    .line 212
    return-void

    .line 213
    :cond_d
    move/from16 p5, v10

    .line 214
    .line 215
    :cond_e
    iget v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۘ۬:F

    .line 216
    .line 217
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    .line 218
    .line 219
    .line 220
    move-result-wide v10

    .line 221
    int-to-float v5, v2

    .line 222
    iput v5, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۘۖ:F

    .line 223
    .line 224
    int-to-float v7, v3

    .line 225
    iput v7, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۘۗ:F

    .line 226
    .line 227
    iget-wide v12, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۙ۫:J

    .line 228
    .line 229
    sub-long v12, v10, v12

    .line 230
    .line 231
    long-to-double v12, v12

    .line 232
    const-wide v14, 0x3e112e0be826d695L    # 1.0E-9

    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    mul-double/2addr v12, v14

    .line 238
    double-to-float v12, v12

    .line 239
    iput v12, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۙ۬:F

    .line 240
    .line 241
    iput-wide v10, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۙ۫:J

    .line 242
    .line 243
    iget-object v4, v4, Li/on4;->ۦۖ۬:Li/nn4;

    .line 244
    .line 245
    if-eqz v4, :cond_12

    .line 246
    .line 247
    iget-object v4, v4, Li/nn4;->ۦۖۛ:Li/pa7;

    .line 248
    .line 249
    if-eqz v4, :cond_12

    .line 250
    .line 251
    iget-object v15, v4, Li/pa7;->ۦۖۙ:[F

    .line 252
    .line 253
    iget-object v10, v4, Li/pa7;->ۦۖۖ:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 254
    .line 255
    invoke-virtual {v10}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getProgress()F

    .line 256
    .line 257
    .line 258
    move-result v12

    .line 259
    iget-boolean v11, v4, Li/pa7;->ۦۖۘ:Z

    .line 260
    .line 261
    if-nez v11, :cond_f

    .line 262
    .line 263
    iput-boolean v6, v4, Li/pa7;->ۦۖۘ:Z

    .line 264
    .line 265
    invoke-virtual {v10, v12}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setProgress(F)V

    .line 266
    .line 267
    .line 268
    :cond_f
    move-object v11, v10

    .line 269
    iget-object v10, v4, Li/pa7;->ۦۖۖ:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 270
    .line 271
    move-object v13, v11

    .line 272
    iget v11, v4, Li/pa7;->ۦۖۢ:I

    .line 273
    .line 274
    move-object v14, v13

    .line 275
    iget v13, v4, Li/pa7;->ۦۖۧ:F

    .line 276
    .line 277
    move-object/from16 v16, v14

    .line 278
    .line 279
    iget v14, v4, Li/pa7;->ۦۖۦ:F

    .line 280
    .line 281
    move-object/from16 p1, v16

    .line 282
    .line 283
    invoke-virtual/range {v10 .. v15}, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۖۘ(IFFF[F)V

    .line 284
    .line 285
    .line 286
    iget v10, v4, Li/pa7;->ۦۖۚ:F

    .line 287
    .line 288
    aget v11, v15, v8

    .line 289
    .line 290
    mul-float/2addr v10, v11

    .line 291
    iget v11, v4, Li/pa7;->ۦۖۛ:F

    .line 292
    .line 293
    aget v13, v15, v6

    .line 294
    .line 295
    mul-float/2addr v11, v13

    .line 296
    add-float/2addr v11, v10

    .line 297
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 298
    .line 299
    .line 300
    move-result v10

    .line 301
    float-to-double v10, v10

    .line 302
    const-wide v13, 0x3f847ae147ae147bL    # 0.01

    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    cmpg-double v10, v10, v13

    .line 308
    .line 309
    if-gez v10, :cond_10

    .line 310
    .line 311
    const v10, 0x3c23d70a    # 0.01f

    .line 312
    .line 313
    .line 314
    aput v10, v15, v8

    .line 315
    .line 316
    aput v10, v15, v6

    .line 317
    .line 318
    :cond_10
    iget v10, v4, Li/pa7;->ۦۖۚ:F

    .line 319
    .line 320
    cmpl-float v11, v10, p5

    .line 321
    .line 322
    if-eqz v11, :cond_11

    .line 323
    .line 324
    mul-float/2addr v5, v10

    .line 325
    aget v4, v15, v8

    .line 326
    .line 327
    div-float/2addr v5, v4

    .line 328
    goto :goto_2

    .line 329
    :cond_11
    iget v4, v4, Li/pa7;->ۦۖۛ:F

    .line 330
    .line 331
    mul-float/2addr v7, v4

    .line 332
    aget v4, v15, v6

    .line 333
    .line 334
    div-float v5, v7, v4

    .line 335
    .line 336
    :goto_2
    add-float/2addr v12, v5

    .line 337
    invoke-static {v12, v9}, Ljava/lang/Math;->min(FF)F

    .line 338
    .line 339
    .line 340
    move-result v4

    .line 341
    move/from16 v5, p5

    .line 342
    .line 343
    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    .line 344
    .line 345
    .line 346
    move-result v4

    .line 347
    invoke-virtual/range {p1 .. p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getProgress()F

    .line 348
    .line 349
    .line 350
    move-result v5

    .line 351
    cmpl-float v5, v4, v5

    .line 352
    .line 353
    if-eqz v5, :cond_12

    .line 354
    .line 355
    move-object/from16 v11, p1

    .line 356
    .line 357
    invoke-virtual {v11, v4}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setProgress(F)V

    .line 358
    .line 359
    .line 360
    :cond_12
    iget v4, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۘ۬:F

    .line 361
    .line 362
    cmpl-float v1, v1, v4

    .line 363
    .line 364
    if-eqz v1, :cond_13

    .line 365
    .line 366
    aput v2, p4, v8

    .line 367
    .line 368
    aput v3, p4, v6

    .line 369
    .line 370
    :cond_13
    invoke-virtual {v0, v8}, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۖۥ(Z)V

    .line 371
    .line 372
    .line 373
    aget v1, p4, v8

    .line 374
    .line 375
    if-nez v1, :cond_14

    .line 376
    .line 377
    aget v1, p4, v6

    .line 378
    .line 379
    if-eqz v1, :cond_15

    .line 380
    .line 381
    :cond_14
    iput-boolean v6, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۘۙ:Z

    .line 382
    .line 383
    :cond_15
    :goto_3
    return-void
.end method

.method public final onNestedScroll(Landroid/view/View;IIIII)V
    .locals 0

    .line 24
    return-void
.end method

.method public final onNestedScroll(Landroid/view/View;IIIII[I)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۘۙ:Z

    .line 2
    .line 3
    const/4 p6, 0x0

    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    if-eqz p3, :cond_1

    .line 9
    .line 10
    :cond_0
    aget p1, p7, p6

    .line 11
    .line 12
    add-int/2addr p1, p4

    .line 13
    aput p1, p7, p6

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    aget p2, p7, p1

    .line 17
    .line 18
    add-int/2addr p2, p5

    .line 19
    aput p2, p7, p1

    .line 20
    .line 21
    :cond_1
    iput-boolean p6, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۘۙ:Z

    .line 22
    .line 23
    return-void
.end method

.method public final onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;II)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    iput-wide p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۙ۫:J

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۙ۬:F

    .line 9
    .line 10
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۘۖ:F

    .line 11
    .line 12
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۘۗ:F

    .line 13
    .line 14
    return-void
.end method

.method public final onRtlPropertiesChanged(I)V
    .locals 0

    .line 1
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۨ:Li/on4;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->isRtl()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    iput-boolean p0, p1, Li/on4;->ۦۖۜ:Z

    .line 10
    .line 11
    iget-object p1, p1, Li/on4;->ۦۖ۬:Li/nn4;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p1, Li/nn4;->ۦۖۛ:Li/pa7;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1, p0}, Li/pa7;->ۦۖ۬(Z)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final onStartNestedScroll(Landroid/view/View;Landroid/view/View;II)Z
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۨ:Li/on4;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Li/on4;->ۦۖ۬:Li/nn4;

    .line 6
    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    iget-object p0, p0, Li/nn4;->ۦۖۛ:Li/pa7;

    .line 10
    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    iget p0, p0, Li/pa7;->ۦۗۡ:I

    .line 14
    .line 15
    and-int/lit8 p0, p0, 0x2

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public final onStopNestedScroll(Landroid/view/View;I)V
    .locals 9

    .line 1
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۨ:Li/on4;

    .line 2
    .line 3
    if-eqz p1, :cond_4

    .line 4
    .line 5
    iget p2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۙ۬:F

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    cmpl-float v1, p2, v0

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    goto :goto_2

    .line 13
    :cond_0
    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۘۖ:F

    .line 14
    .line 15
    div-float/2addr v1, p2

    .line 16
    iget p0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۘۗ:F

    .line 17
    .line 18
    div-float/2addr p0, p2

    .line 19
    iget-object p1, p1, Li/on4;->ۦۖ۬:Li/nn4;

    .line 20
    .line 21
    if-eqz p1, :cond_4

    .line 22
    .line 23
    iget-object p1, p1, Li/nn4;->ۦۖۛ:Li/pa7;

    .line 24
    .line 25
    if-eqz p1, :cond_4

    .line 26
    .line 27
    iget-object v7, p1, Li/pa7;->ۦۖۙ:[F

    .line 28
    .line 29
    const/4 p2, 0x0

    .line 30
    iput-boolean p2, p1, Li/pa7;->ۦۖۘ:Z

    .line 31
    .line 32
    iget-object v8, p1, Li/pa7;->ۦۖۖ:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 33
    .line 34
    invoke-virtual {v8}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getProgress()F

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    iget-object v2, p1, Li/pa7;->ۦۖۖ:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 39
    .line 40
    iget v3, p1, Li/pa7;->ۦۖۢ:I

    .line 41
    .line 42
    iget v5, p1, Li/pa7;->ۦۖۧ:F

    .line 43
    .line 44
    iget v6, p1, Li/pa7;->ۦۖۦ:F

    .line 45
    .line 46
    invoke-virtual/range {v2 .. v7}, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۖۘ(IFFF[F)V

    .line 47
    .line 48
    .line 49
    iget v2, p1, Li/pa7;->ۦۖۚ:F

    .line 50
    .line 51
    aget p2, v7, p2

    .line 52
    .line 53
    iget v3, p1, Li/pa7;->ۦۖۛ:F

    .line 54
    .line 55
    const/4 v5, 0x1

    .line 56
    aget v5, v7, v5

    .line 57
    .line 58
    cmpl-float v6, v2, v0

    .line 59
    .line 60
    if-eqz v6, :cond_1

    .line 61
    .line 62
    mul-float/2addr v1, v2

    .line 63
    div-float/2addr v1, p2

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    mul-float/2addr p0, v3

    .line 66
    div-float v1, p0, v5

    .line 67
    .line 68
    :goto_0
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    if-nez p0, :cond_2

    .line 73
    .line 74
    const/high16 p0, 0x40400000    # 3.0f

    .line 75
    .line 76
    div-float p0, v1, p0

    .line 77
    .line 78
    add-float/2addr v4, p0

    .line 79
    :cond_2
    cmpl-float p0, v4, v0

    .line 80
    .line 81
    if-eqz p0, :cond_4

    .line 82
    .line 83
    const/high16 p0, 0x3f800000    # 1.0f

    .line 84
    .line 85
    cmpl-float p2, v4, p0

    .line 86
    .line 87
    if-eqz p2, :cond_4

    .line 88
    .line 89
    iget p1, p1, Li/pa7;->ۦۖ۬:I

    .line 90
    .line 91
    const/4 p2, 0x3

    .line 92
    if-eq p1, p2, :cond_4

    .line 93
    .line 94
    float-to-double v2, v4

    .line 95
    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    .line 96
    .line 97
    cmpg-double p2, v2, v4

    .line 98
    .line 99
    if-gez p2, :cond_3

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_3
    move v0, p0

    .line 103
    :goto_1
    invoke-virtual {v8, v0, v1, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗ۬(FFI)V

    .line 104
    .line 105
    .line 106
    :cond_4
    :goto_2
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۨ:Li/on4;

    .line 6
    .line 7
    if-eqz v2, :cond_63

    .line 8
    .line 9
    iget-boolean v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗ۠:Z

    .line 10
    .line 11
    if-eqz v3, :cond_63

    .line 12
    .line 13
    invoke-virtual {v2}, Li/on4;->ۦۖۜ()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_63

    .line 18
    .line 19
    iget-object v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۨ:Li/on4;

    .line 20
    .line 21
    iget-object v3, v2, Li/on4;->ۦۖ۬:Li/nn4;

    .line 22
    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    iget-boolean v3, v3, Li/nn4;->ۦۖ۟:Z

    .line 26
    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    return v0

    .line 34
    :cond_0
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getCurrentState()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    iget-object v4, v2, Li/on4;->ۦۖ۫:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 39
    .line 40
    new-instance v5, Landroid/graphics/RectF;

    .line 41
    .line 42
    invoke-direct {v5}, Landroid/graphics/RectF;-><init>()V

    .line 43
    .line 44
    .line 45
    iget-object v6, v2, Li/on4;->ۦۖ۟:Li/v74;

    .line 46
    .line 47
    if-nez v6, :cond_1

    .line 48
    .line 49
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    sget-object v6, Li/v74;->ۦۗۦ:Li/v74;

    .line 53
    .line 54
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    iput-object v7, v6, Li/v74;->ۦۗۨ:Ljava/lang/Object;

    .line 59
    .line 60
    iput-object v6, v2, Li/on4;->ۦۖ۟:Li/v74;

    .line 61
    .line 62
    :cond_1
    iget-object v6, v2, Li/on4;->ۦۖ۟:Li/v74;

    .line 63
    .line 64
    iget-object v6, v6, Li/v74;->ۦۗۨ:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v6, Landroid/view/VelocityTracker;

    .line 67
    .line 68
    if-eqz v6, :cond_2

    .line 69
    .line 70
    invoke-virtual {v6, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    const/4 v8, 0x2

    .line 74
    const/4 v10, -0x1

    .line 75
    if-eq v3, v10, :cond_19

    .line 76
    .line 77
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    .line 78
    .line 79
    .line 80
    move-result v12

    .line 81
    if-eqz v12, :cond_16

    .line 82
    .line 83
    if-eq v12, v8, :cond_3

    .line 84
    .line 85
    goto/16 :goto_b

    .line 86
    .line 87
    :cond_3
    iget-boolean v12, v2, Li/on4;->ۦۖۘ:Z

    .line 88
    .line 89
    if-eqz v12, :cond_4

    .line 90
    .line 91
    goto/16 :goto_b

    .line 92
    .line 93
    :cond_4
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    .line 94
    .line 95
    .line 96
    move-result v12

    .line 97
    iget v13, v2, Li/on4;->ۦۖۗ:F

    .line 98
    .line 99
    sub-float/2addr v12, v13

    .line 100
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    .line 101
    .line 102
    .line 103
    move-result v13

    .line 104
    iget v14, v2, Li/on4;->ۦۖۖ:F

    .line 105
    .line 106
    sub-float/2addr v13, v14

    .line 107
    float-to-double v14, v13

    .line 108
    const-wide/16 v16, 0x0

    .line 109
    .line 110
    cmpl-double v14, v14, v16

    .line 111
    .line 112
    if-nez v14, :cond_5

    .line 113
    .line 114
    float-to-double v14, v12

    .line 115
    cmpl-double v14, v14, v16

    .line 116
    .line 117
    if-eqz v14, :cond_61

    .line 118
    .line 119
    :cond_5
    iget-object v14, v2, Li/on4;->ۦۖۛ:Landroid/view/MotionEvent;

    .line 120
    .line 121
    if-nez v14, :cond_6

    .line 122
    .line 123
    goto/16 :goto_2e

    .line 124
    .line 125
    :cond_6
    if-eq v3, v10, :cond_14

    .line 126
    .line 127
    iget-object v15, v2, Li/on4;->ۦۖۨ:Li/ou;

    .line 128
    .line 129
    if-eqz v15, :cond_7

    .line 130
    .line 131
    invoke-virtual {v15, v3}, Li/ou;->O(I)I

    .line 132
    .line 133
    .line 134
    move-result v15

    .line 135
    if-eq v15, v10, :cond_7

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_7
    move v15, v3

    .line 139
    :goto_0
    new-instance v6, Ljava/util/ArrayList;

    .line 140
    .line 141
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 142
    .line 143
    .line 144
    iget-object v10, v2, Li/on4;->ۦۖۢ:Ljava/util/ArrayList;

    .line 145
    .line 146
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 147
    .line 148
    .line 149
    move-result-object v10

    .line 150
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    .line 152
    .line 153
    move-result v18

    .line 154
    if-eqz v18, :cond_a

    .line 155
    .line 156
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v18

    .line 160
    move-object/from16 v8, v18

    .line 161
    .line 162
    check-cast v8, Li/nn4;

    .line 163
    .line 164
    iget v7, v8, Li/nn4;->ۦۖۢ:I

    .line 165
    .line 166
    if-eq v7, v15, :cond_8

    .line 167
    .line 168
    iget v7, v8, Li/nn4;->ۦۖ۬:I

    .line 169
    .line 170
    if-ne v7, v15, :cond_9

    .line 171
    .line 172
    :cond_8
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    :cond_9
    const/4 v8, 0x2

    .line 176
    goto :goto_1

    .line 177
    :cond_a
    new-instance v7, Landroid/graphics/RectF;

    .line 178
    .line 179
    invoke-direct {v7}, Landroid/graphics/RectF;-><init>()V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    const/4 v8, 0x0

    .line 187
    const/4 v10, 0x0

    .line 188
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 189
    .line 190
    .line 191
    move-result v15

    .line 192
    if-eqz v15, :cond_13

    .line 193
    .line 194
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v15

    .line 198
    check-cast v15, Li/nn4;

    .line 199
    .line 200
    iget-boolean v9, v15, Li/nn4;->ۦۖ۟:Z

    .line 201
    .line 202
    if-eqz v9, :cond_b

    .line 203
    .line 204
    move-object/from16 v20, v6

    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_b
    iget-object v9, v15, Li/nn4;->ۦۖۛ:Li/pa7;

    .line 208
    .line 209
    if-eqz v9, :cond_11

    .line 210
    .line 211
    iget-boolean v11, v2, Li/on4;->ۦۖۜ:Z

    .line 212
    .line 213
    invoke-virtual {v9, v11}, Li/pa7;->ۦۖ۬(Z)V

    .line 214
    .line 215
    .line 216
    iget-object v9, v15, Li/nn4;->ۦۖۛ:Li/pa7;

    .line 217
    .line 218
    invoke-virtual {v9, v4, v7}, Li/pa7;->ۦۖۨ(Landroid/view/ViewGroup;Landroid/graphics/RectF;)Landroid/graphics/RectF;

    .line 219
    .line 220
    .line 221
    move-result-object v9

    .line 222
    if-eqz v9, :cond_c

    .line 223
    .line 224
    invoke-virtual {v14}, Landroid/view/MotionEvent;->getX()F

    .line 225
    .line 226
    .line 227
    move-result v11

    .line 228
    move-object/from16 v20, v6

    .line 229
    .line 230
    invoke-virtual {v14}, Landroid/view/MotionEvent;->getY()F

    .line 231
    .line 232
    .line 233
    move-result v6

    .line 234
    invoke-virtual {v9, v11, v6}, Landroid/graphics/RectF;->contains(FF)Z

    .line 235
    .line 236
    .line 237
    move-result v6

    .line 238
    if-nez v6, :cond_d

    .line 239
    .line 240
    goto :goto_3

    .line 241
    :cond_c
    move-object/from16 v20, v6

    .line 242
    .line 243
    :cond_d
    iget-object v6, v15, Li/nn4;->ۦۖۛ:Li/pa7;

    .line 244
    .line 245
    invoke-virtual {v6, v4, v7}, Li/pa7;->ۦۖ۫(Landroid/view/ViewGroup;Landroid/graphics/RectF;)Landroid/graphics/RectF;

    .line 246
    .line 247
    .line 248
    move-result-object v6

    .line 249
    if-eqz v6, :cond_e

    .line 250
    .line 251
    invoke-virtual {v14}, Landroid/view/MotionEvent;->getX()F

    .line 252
    .line 253
    .line 254
    move-result v9

    .line 255
    invoke-virtual {v14}, Landroid/view/MotionEvent;->getY()F

    .line 256
    .line 257
    .line 258
    move-result v11

    .line 259
    invoke-virtual {v6, v9, v11}, Landroid/graphics/RectF;->contains(FF)Z

    .line 260
    .line 261
    .line 262
    move-result v6

    .line 263
    if-nez v6, :cond_e

    .line 264
    .line 265
    :goto_3
    move-object/from16 v6, v20

    .line 266
    .line 267
    goto :goto_2

    .line 268
    :cond_e
    iget-object v6, v15, Li/nn4;->ۦۖۛ:Li/pa7;

    .line 269
    .line 270
    iget v9, v6, Li/pa7;->ۦۖۚ:F

    .line 271
    .line 272
    mul-float/2addr v9, v13

    .line 273
    iget v11, v6, Li/pa7;->ۦۖۛ:F

    .line 274
    .line 275
    mul-float/2addr v11, v12

    .line 276
    add-float/2addr v11, v9

    .line 277
    iget-boolean v6, v6, Li/pa7;->ۦۖۥ:Z

    .line 278
    .line 279
    if-eqz v6, :cond_f

    .line 280
    .line 281
    invoke-virtual {v14}, Landroid/view/MotionEvent;->getX()F

    .line 282
    .line 283
    .line 284
    move-result v6

    .line 285
    iget-object v9, v15, Li/nn4;->ۦۖۛ:Li/pa7;

    .line 286
    .line 287
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    const/high16 v9, 0x3f000000    # 0.5f

    .line 291
    .line 292
    sub-float/2addr v6, v9

    .line 293
    invoke-virtual {v14}, Landroid/view/MotionEvent;->getY()F

    .line 294
    .line 295
    .line 296
    move-result v11

    .line 297
    move/from16 v21, v9

    .line 298
    .line 299
    iget-object v9, v15, Li/nn4;->ۦۖۛ:Li/pa7;

    .line 300
    .line 301
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    sub-float v11, v11, v21

    .line 305
    .line 306
    add-float v9, v13, v6

    .line 307
    .line 308
    move-object/from16 v21, v7

    .line 309
    .line 310
    add-float v7, v12, v11

    .line 311
    .line 312
    move/from16 v22, v8

    .line 313
    .line 314
    float-to-double v7, v7

    .line 315
    move-object/from16 v23, v10

    .line 316
    .line 317
    float-to-double v9, v9

    .line 318
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->atan2(DD)D

    .line 319
    .line 320
    .line 321
    move-result-wide v7

    .line 322
    float-to-double v9, v6

    .line 323
    move-wide/from16 v24, v7

    .line 324
    .line 325
    float-to-double v6, v11

    .line 326
    invoke-static {v9, v10, v6, v7}, Ljava/lang/Math;->atan2(DD)D

    .line 327
    .line 328
    .line 329
    move-result-wide v6

    .line 330
    sub-double v7, v24, v6

    .line 331
    .line 332
    double-to-float v6, v7

    .line 333
    const/high16 v7, 0x41200000    # 10.0f

    .line 334
    .line 335
    mul-float v11, v6, v7

    .line 336
    .line 337
    goto :goto_4

    .line 338
    :cond_f
    move-object/from16 v21, v7

    .line 339
    .line 340
    move/from16 v22, v8

    .line 341
    .line 342
    move-object/from16 v23, v10

    .line 343
    .line 344
    :goto_4
    iget v6, v15, Li/nn4;->ۦۖ۬:I

    .line 345
    .line 346
    if-ne v6, v3, :cond_10

    .line 347
    .line 348
    const/high16 v6, -0x40800000    # -1.0f

    .line 349
    .line 350
    :goto_5
    mul-float/2addr v11, v6

    .line 351
    goto :goto_6

    .line 352
    :cond_10
    const v6, 0x3f8ccccd    # 1.1f

    .line 353
    .line 354
    .line 355
    goto :goto_5

    .line 356
    :goto_6
    cmpl-float v6, v11, v22

    .line 357
    .line 358
    if-lez v6, :cond_12

    .line 359
    .line 360
    move v8, v11

    .line 361
    move-object v10, v15

    .line 362
    goto :goto_7

    .line 363
    :cond_11
    move-object/from16 v20, v6

    .line 364
    .line 365
    move-object/from16 v21, v7

    .line 366
    .line 367
    move/from16 v22, v8

    .line 368
    .line 369
    move-object/from16 v23, v10

    .line 370
    .line 371
    :cond_12
    move/from16 v8, v22

    .line 372
    .line 373
    move-object/from16 v10, v23

    .line 374
    .line 375
    :goto_7
    move-object/from16 v6, v20

    .line 376
    .line 377
    move-object/from16 v7, v21

    .line 378
    .line 379
    goto/16 :goto_2

    .line 380
    .line 381
    :cond_13
    move-object/from16 v23, v10

    .line 382
    .line 383
    goto :goto_8

    .line 384
    :cond_14
    iget-object v10, v2, Li/on4;->ۦۖ۬:Li/nn4;

    .line 385
    .line 386
    :goto_8
    if-eqz v10, :cond_19

    .line 387
    .line 388
    invoke-virtual {v0, v10}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setTransition(Li/nn4;)V

    .line 389
    .line 390
    .line 391
    iget-object v3, v2, Li/on4;->ۦۖ۬:Li/nn4;

    .line 392
    .line 393
    iget-object v3, v3, Li/nn4;->ۦۖۛ:Li/pa7;

    .line 394
    .line 395
    invoke-virtual {v3, v4, v5}, Li/pa7;->ۦۖۨ(Landroid/view/ViewGroup;Landroid/graphics/RectF;)Landroid/graphics/RectF;

    .line 396
    .line 397
    .line 398
    move-result-object v3

    .line 399
    if-eqz v3, :cond_15

    .line 400
    .line 401
    iget-object v4, v2, Li/on4;->ۦۖۛ:Landroid/view/MotionEvent;

    .line 402
    .line 403
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getX()F

    .line 404
    .line 405
    .line 406
    move-result v4

    .line 407
    iget-object v5, v2, Li/on4;->ۦۖۛ:Landroid/view/MotionEvent;

    .line 408
    .line 409
    invoke-virtual {v5}, Landroid/view/MotionEvent;->getY()F

    .line 410
    .line 411
    .line 412
    move-result v5

    .line 413
    invoke-virtual {v3, v4, v5}, Landroid/graphics/RectF;->contains(FF)Z

    .line 414
    .line 415
    .line 416
    move-result v3

    .line 417
    if-nez v3, :cond_15

    .line 418
    .line 419
    const/4 v3, 0x1

    .line 420
    goto :goto_9

    .line 421
    :cond_15
    const/4 v3, 0x0

    .line 422
    :goto_9
    iput-boolean v3, v2, Li/on4;->ۦۖۙ:Z

    .line 423
    .line 424
    iget-object v3, v2, Li/on4;->ۦۖ۬:Li/nn4;

    .line 425
    .line 426
    iget-object v3, v3, Li/nn4;->ۦۖۛ:Li/pa7;

    .line 427
    .line 428
    iget v4, v2, Li/on4;->ۦۖۖ:F

    .line 429
    .line 430
    iget v5, v2, Li/on4;->ۦۖۗ:F

    .line 431
    .line 432
    iput v4, v3, Li/pa7;->ۦۖۜ:F

    .line 433
    .line 434
    iput v5, v3, Li/pa7;->ۥۡ۬ۗ:F

    .line 435
    .line 436
    const/4 v6, 0x0

    .line 437
    iput-boolean v6, v3, Li/pa7;->ۦۖۘ:Z

    .line 438
    .line 439
    goto :goto_b

    .line 440
    :cond_16
    const/4 v6, 0x0

    .line 441
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    .line 442
    .line 443
    .line 444
    move-result v3

    .line 445
    iput v3, v2, Li/on4;->ۦۖۖ:F

    .line 446
    .line 447
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    .line 448
    .line 449
    .line 450
    move-result v3

    .line 451
    iput v3, v2, Li/on4;->ۦۖۗ:F

    .line 452
    .line 453
    iput-object v1, v2, Li/on4;->ۦۖۛ:Landroid/view/MotionEvent;

    .line 454
    .line 455
    iput-boolean v6, v2, Li/on4;->ۦۖۘ:Z

    .line 456
    .line 457
    iget-object v1, v2, Li/on4;->ۦۖ۬:Li/nn4;

    .line 458
    .line 459
    iget-object v1, v1, Li/nn4;->ۦۖۛ:Li/pa7;

    .line 460
    .line 461
    if-eqz v1, :cond_61

    .line 462
    .line 463
    invoke-virtual {v1, v4, v5}, Li/pa7;->ۦۖ۫(Landroid/view/ViewGroup;Landroid/graphics/RectF;)Landroid/graphics/RectF;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    if-eqz v1, :cond_17

    .line 468
    .line 469
    iget-object v3, v2, Li/on4;->ۦۖۛ:Landroid/view/MotionEvent;

    .line 470
    .line 471
    invoke-virtual {v3}, Landroid/view/MotionEvent;->getX()F

    .line 472
    .line 473
    .line 474
    move-result v3

    .line 475
    iget-object v6, v2, Li/on4;->ۦۖۛ:Landroid/view/MotionEvent;

    .line 476
    .line 477
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getY()F

    .line 478
    .line 479
    .line 480
    move-result v6

    .line 481
    invoke-virtual {v1, v3, v6}, Landroid/graphics/RectF;->contains(FF)Z

    .line 482
    .line 483
    .line 484
    move-result v1

    .line 485
    if-nez v1, :cond_17

    .line 486
    .line 487
    const/4 v1, 0x0

    .line 488
    iput-object v1, v2, Li/on4;->ۦۖۛ:Landroid/view/MotionEvent;

    .line 489
    .line 490
    const/4 v1, 0x1

    .line 491
    iput-boolean v1, v2, Li/on4;->ۦۖۘ:Z

    .line 492
    .line 493
    goto/16 :goto_2e

    .line 494
    .line 495
    :cond_17
    iget-object v1, v2, Li/on4;->ۦۖ۬:Li/nn4;

    .line 496
    .line 497
    iget-object v1, v1, Li/nn4;->ۦۖۛ:Li/pa7;

    .line 498
    .line 499
    invoke-virtual {v1, v4, v5}, Li/pa7;->ۦۖۨ(Landroid/view/ViewGroup;Landroid/graphics/RectF;)Landroid/graphics/RectF;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    if-eqz v1, :cond_18

    .line 504
    .line 505
    iget-object v3, v2, Li/on4;->ۦۖۛ:Landroid/view/MotionEvent;

    .line 506
    .line 507
    invoke-virtual {v3}, Landroid/view/MotionEvent;->getX()F

    .line 508
    .line 509
    .line 510
    move-result v3

    .line 511
    iget-object v4, v2, Li/on4;->ۦۖۛ:Landroid/view/MotionEvent;

    .line 512
    .line 513
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getY()F

    .line 514
    .line 515
    .line 516
    move-result v4

    .line 517
    invoke-virtual {v1, v3, v4}, Landroid/graphics/RectF;->contains(FF)Z

    .line 518
    .line 519
    .line 520
    move-result v1

    .line 521
    if-nez v1, :cond_18

    .line 522
    .line 523
    const/4 v1, 0x1

    .line 524
    iput-boolean v1, v2, Li/on4;->ۦۖۙ:Z

    .line 525
    .line 526
    goto :goto_a

    .line 527
    :cond_18
    const/4 v6, 0x0

    .line 528
    iput-boolean v6, v2, Li/on4;->ۦۖۙ:Z

    .line 529
    .line 530
    :goto_a
    iget-object v1, v2, Li/on4;->ۦۖ۬:Li/nn4;

    .line 531
    .line 532
    iget-object v1, v1, Li/nn4;->ۦۖۛ:Li/pa7;

    .line 533
    .line 534
    iget v3, v2, Li/on4;->ۦۖۖ:F

    .line 535
    .line 536
    iget v2, v2, Li/on4;->ۦۖۗ:F

    .line 537
    .line 538
    iput v3, v1, Li/pa7;->ۦۖۜ:F

    .line 539
    .line 540
    iput v2, v1, Li/pa7;->ۥۡ۬ۗ:F

    .line 541
    .line 542
    goto/16 :goto_2e

    .line 543
    .line 544
    :cond_19
    :goto_b
    iget-boolean v3, v2, Li/on4;->ۦۖۘ:Z

    .line 545
    .line 546
    if-eqz v3, :cond_1a

    .line 547
    .line 548
    goto/16 :goto_2e

    .line 549
    .line 550
    :cond_1a
    iget-object v3, v2, Li/on4;->ۦۖ۬:Li/nn4;

    .line 551
    .line 552
    if-eqz v3, :cond_5f

    .line 553
    .line 554
    iget-object v3, v3, Li/nn4;->ۦۖۛ:Li/pa7;

    .line 555
    .line 556
    if-eqz v3, :cond_5f

    .line 557
    .line 558
    iget-object v9, v3, Li/pa7;->ۦۖۙ:[F

    .line 559
    .line 560
    iget-boolean v4, v2, Li/on4;->ۦۖۙ:Z

    .line 561
    .line 562
    if-nez v4, :cond_5f

    .line 563
    .line 564
    iget-object v10, v2, Li/on4;->ۦۖ۟:Li/v74;

    .line 565
    .line 566
    iget-object v11, v3, Li/pa7;->ۦۖۖ:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 567
    .line 568
    iget-boolean v4, v3, Li/pa7;->ۦۖۥ:Z

    .line 569
    .line 570
    const/4 v14, 0x3

    .line 571
    const-wide v20, 0x3f847ae147ae147bL    # 0.01

    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    const/4 v6, 0x6

    .line 577
    sget-object v8, Li/en4;->ۦۗۦ:Li/en4;

    .line 578
    .line 579
    const-wide/high16 v22, 0x3fe0000000000000L    # 0.5

    .line 580
    .line 581
    if-eqz v4, :cond_3d

    .line 582
    .line 583
    iget-object v4, v3, Li/pa7;->ۦۖ۟:[I

    .line 584
    .line 585
    iget-object v13, v10, Li/v74;->ۦۗۨ:Ljava/lang/Object;

    .line 586
    .line 587
    check-cast v13, Landroid/view/VelocityTracker;

    .line 588
    .line 589
    if-eqz v13, :cond_1b

    .line 590
    .line 591
    invoke-virtual {v13, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 592
    .line 593
    .line 594
    :cond_1b
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    .line 595
    .line 596
    .line 597
    move-result v13

    .line 598
    if-eqz v13, :cond_3c

    .line 599
    .line 600
    const/high16 v24, 0x43b40000    # 360.0f

    .line 601
    .line 602
    const/high16 v25, 0x40000000    # 2.0f

    .line 603
    .line 604
    const/4 v5, 0x1

    .line 605
    if-eq v13, v5, :cond_2c

    .line 606
    .line 607
    const/4 v5, 0x2

    .line 608
    if-eq v13, v5, :cond_1c

    .line 609
    .line 610
    goto/16 :goto_2c

    .line 611
    .line 612
    :cond_1c
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    .line 613
    .line 614
    .line 615
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    .line 616
    .line 617
    .line 618
    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    .line 619
    .line 620
    .line 621
    move-result v5

    .line 622
    int-to-float v5, v5

    .line 623
    div-float v5, v5, v25

    .line 624
    .line 625
    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    .line 626
    .line 627
    .line 628
    move-result v6

    .line 629
    int-to-float v6, v6

    .line 630
    div-float v6, v6, v25

    .line 631
    .line 632
    iget v8, v3, Li/pa7;->ۦۖۤ:I

    .line 633
    .line 634
    const/4 v13, -0x1

    .line 635
    if-eq v8, v13, :cond_1d

    .line 636
    .line 637
    invoke-virtual {v11, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 638
    .line 639
    .line 640
    move-result-object v5

    .line 641
    invoke-virtual {v11, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 642
    .line 643
    .line 644
    const/16 v19, 0x0

    .line 645
    .line 646
    aget v6, v4, v19

    .line 647
    .line 648
    int-to-float v6, v6

    .line 649
    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    .line 650
    .line 651
    .line 652
    move-result v8

    .line 653
    invoke-virtual {v5}, Landroid/view/View;->getRight()I

    .line 654
    .line 655
    .line 656
    move-result v13

    .line 657
    add-int/2addr v13, v8

    .line 658
    int-to-float v8, v13

    .line 659
    div-float v8, v8, v25

    .line 660
    .line 661
    add-float/2addr v6, v8

    .line 662
    const/16 v18, 0x1

    .line 663
    .line 664
    aget v4, v4, v18

    .line 665
    .line 666
    int-to-float v4, v4

    .line 667
    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    .line 668
    .line 669
    .line 670
    move-result v8

    .line 671
    invoke-virtual {v5}, Landroid/view/View;->getBottom()I

    .line 672
    .line 673
    .line 674
    move-result v5

    .line 675
    add-int/2addr v5, v8

    .line 676
    int-to-float v5, v5

    .line 677
    div-float v5, v5, v25

    .line 678
    .line 679
    add-float/2addr v4, v5

    .line 680
    move v5, v6

    .line 681
    move v6, v4

    .line 682
    goto :goto_c

    .line 683
    :cond_1d
    iget v8, v3, Li/pa7;->ۦۖۢ:I

    .line 684
    .line 685
    const/4 v13, -0x1

    .line 686
    if-eq v8, v13, :cond_1f

    .line 687
    .line 688
    iget-object v13, v11, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۗ:Ljava/util/HashMap;

    .line 689
    .line 690
    invoke-virtual {v11, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 691
    .line 692
    .line 693
    move-result-object v8

    .line 694
    invoke-virtual {v13, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object v8

    .line 698
    check-cast v8, Li/rm4;

    .line 699
    .line 700
    iget-object v8, v8, Li/rm4;->ۦۖۡ:Li/fn4;

    .line 701
    .line 702
    iget v8, v8, Li/fn4;->ۦۗۗ:I

    .line 703
    .line 704
    invoke-virtual {v11, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 705
    .line 706
    .line 707
    move-result-object v8

    .line 708
    if-nez v8, :cond_1e

    .line 709
    .line 710
    const-string v4, "TouchResponse"

    .line 711
    .line 712
    const-string v8, "could not find view to animate to"

    .line 713
    .line 714
    invoke-static {v4, v8}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 715
    .line 716
    .line 717
    goto :goto_c

    .line 718
    :cond_1e
    invoke-virtual {v11, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 719
    .line 720
    .line 721
    const/16 v19, 0x0

    .line 722
    .line 723
    aget v5, v4, v19

    .line 724
    .line 725
    int-to-float v5, v5

    .line 726
    invoke-virtual {v8}, Landroid/view/View;->getLeft()I

    .line 727
    .line 728
    .line 729
    move-result v6

    .line 730
    invoke-virtual {v8}, Landroid/view/View;->getRight()I

    .line 731
    .line 732
    .line 733
    move-result v13

    .line 734
    add-int/2addr v13, v6

    .line 735
    int-to-float v6, v13

    .line 736
    div-float v6, v6, v25

    .line 737
    .line 738
    add-float/2addr v5, v6

    .line 739
    const/16 v18, 0x1

    .line 740
    .line 741
    aget v4, v4, v18

    .line 742
    .line 743
    int-to-float v4, v4

    .line 744
    invoke-virtual {v8}, Landroid/view/View;->getTop()I

    .line 745
    .line 746
    .line 747
    move-result v6

    .line 748
    invoke-virtual {v8}, Landroid/view/View;->getBottom()I

    .line 749
    .line 750
    .line 751
    move-result v8

    .line 752
    add-int/2addr v8, v6

    .line 753
    int-to-float v6, v8

    .line 754
    div-float v6, v6, v25

    .line 755
    .line 756
    add-float/2addr v6, v4

    .line 757
    :cond_1f
    :goto_c
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    .line 758
    .line 759
    .line 760
    move-result v4

    .line 761
    sub-float v13, v4, v5

    .line 762
    .line 763
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    .line 764
    .line 765
    .line 766
    move-result v4

    .line 767
    sub-float v14, v4, v6

    .line 768
    .line 769
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    .line 770
    .line 771
    .line 772
    move-result v4

    .line 773
    sub-float/2addr v4, v6

    .line 774
    float-to-double v7, v4

    .line 775
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    .line 776
    .line 777
    .line 778
    move-result v4

    .line 779
    sub-float/2addr v4, v5

    .line 780
    move v15, v13

    .line 781
    float-to-double v12, v4

    .line 782
    invoke-static {v7, v8, v12, v13}, Ljava/lang/Math;->atan2(DD)D

    .line 783
    .line 784
    .line 785
    move-result-wide v12

    .line 786
    iget v4, v3, Li/pa7;->ۥۡ۬ۗ:F

    .line 787
    .line 788
    sub-float/2addr v4, v6

    .line 789
    float-to-double v6, v4

    .line 790
    iget v4, v3, Li/pa7;->ۦۖۜ:F

    .line 791
    .line 792
    sub-float/2addr v4, v5

    .line 793
    float-to-double v4, v4

    .line 794
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->atan2(DD)D

    .line 795
    .line 796
    .line 797
    move-result-wide v4

    .line 798
    sub-double v4, v12, v4

    .line 799
    .line 800
    const-wide v6, 0x4066800000000000L    # 180.0

    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    mul-double/2addr v4, v6

    .line 806
    const-wide v6, 0x400921fb54442d18L    # Math.PI

    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    div-double/2addr v4, v6

    .line 812
    double-to-float v4, v4

    .line 813
    const/high16 v5, 0x43a50000    # 330.0f

    .line 814
    .line 815
    cmpl-float v5, v4, v5

    .line 816
    .line 817
    if-lez v5, :cond_21

    .line 818
    .line 819
    sub-float v4, v4, v24

    .line 820
    .line 821
    :cond_20
    :goto_d
    move/from16 v22, v4

    .line 822
    .line 823
    goto :goto_e

    .line 824
    :cond_21
    const/high16 v5, -0x3c5b0000    # -330.0f

    .line 825
    .line 826
    cmpg-float v5, v4, v5

    .line 827
    .line 828
    if-gez v5, :cond_20

    .line 829
    .line 830
    add-float v4, v4, v24

    .line 831
    .line 832
    goto :goto_d

    .line 833
    :goto_e
    invoke-static/range {v22 .. v22}, Ljava/lang/Math;->abs(F)F

    .line 834
    .line 835
    .line 836
    move-result v4

    .line 837
    float-to-double v4, v4

    .line 838
    cmpl-double v4, v4, v20

    .line 839
    .line 840
    if-gtz v4, :cond_22

    .line 841
    .line 842
    iget-boolean v4, v3, Li/pa7;->ۦۖۘ:Z

    .line 843
    .line 844
    if-eqz v4, :cond_5f

    .line 845
    .line 846
    :cond_22
    invoke-virtual {v11}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getProgress()F

    .line 847
    .line 848
    .line 849
    move-result v6

    .line 850
    iget-boolean v4, v3, Li/pa7;->ۦۖۘ:Z

    .line 851
    .line 852
    if-nez v4, :cond_23

    .line 853
    .line 854
    const/4 v4, 0x1

    .line 855
    iput-boolean v4, v3, Li/pa7;->ۦۖۘ:Z

    .line 856
    .line 857
    invoke-virtual {v11, v6}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setProgress(F)V

    .line 858
    .line 859
    .line 860
    goto :goto_f

    .line 861
    :cond_23
    const/4 v4, 0x1

    .line 862
    :goto_f
    iget v5, v3, Li/pa7;->ۦۖۢ:I

    .line 863
    .line 864
    const/4 v7, -0x1

    .line 865
    if-eq v5, v7, :cond_24

    .line 866
    .line 867
    move/from16 v18, v4

    .line 868
    .line 869
    iget-object v4, v3, Li/pa7;->ۦۖۖ:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 870
    .line 871
    iget v7, v3, Li/pa7;->ۦۖۧ:F

    .line 872
    .line 873
    iget v8, v3, Li/pa7;->ۦۖۦ:F

    .line 874
    .line 875
    move-wide/from16 v25, v12

    .line 876
    .line 877
    const/16 v12, 0x3e8

    .line 878
    .line 879
    invoke-virtual/range {v4 .. v9}, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۖۘ(IFFF[F)V

    .line 880
    .line 881
    .line 882
    aget v4, v9, v18

    .line 883
    .line 884
    float-to-double v4, v4

    .line 885
    invoke-static {v4, v5}, Ljava/lang/Math;->toDegrees(D)D

    .line 886
    .line 887
    .line 888
    move-result-wide v4

    .line 889
    double-to-float v4, v4

    .line 890
    aput v4, v9, v18

    .line 891
    .line 892
    goto :goto_10

    .line 893
    :cond_24
    move/from16 v18, v4

    .line 894
    .line 895
    move-wide/from16 v25, v12

    .line 896
    .line 897
    const/16 v12, 0x3e8

    .line 898
    .line 899
    aput v24, v9, v18

    .line 900
    .line 901
    :goto_10
    iget v4, v3, Li/pa7;->ۦۗۤ:F

    .line 902
    .line 903
    mul-float v22, v22, v4

    .line 904
    .line 905
    aget v4, v9, v18

    .line 906
    .line 907
    div-float v22, v22, v4

    .line 908
    .line 909
    add-float v4, v22, v6

    .line 910
    .line 911
    const/high16 v5, 0x3f800000    # 1.0f

    .line 912
    .line 913
    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    .line 914
    .line 915
    .line 916
    move-result v4

    .line 917
    const/4 v6, 0x0

    .line 918
    invoke-static {v4, v6}, Ljava/lang/Math;->max(FF)F

    .line 919
    .line 920
    .line 921
    move-result v4

    .line 922
    invoke-virtual {v11}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getProgress()F

    .line 923
    .line 924
    .line 925
    move-result v7

    .line 926
    cmpl-float v8, v4, v7

    .line 927
    .line 928
    if-eqz v8, :cond_2b

    .line 929
    .line 930
    cmpl-float v8, v7, v6

    .line 931
    .line 932
    if-eqz v8, :cond_25

    .line 933
    .line 934
    cmpl-float v5, v7, v5

    .line 935
    .line 936
    if-nez v5, :cond_27

    .line 937
    .line 938
    :cond_25
    if-nez v8, :cond_26

    .line 939
    .line 940
    const/4 v5, 0x1

    .line 941
    goto :goto_11

    .line 942
    :cond_26
    const/4 v5, 0x0

    .line 943
    :goto_11
    invoke-virtual {v11, v5}, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۖۤ(Z)V

    .line 944
    .line 945
    .line 946
    :cond_27
    invoke-virtual {v11, v4}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setProgress(F)V

    .line 947
    .line 948
    .line 949
    iget-object v4, v10, Li/v74;->ۦۗۨ:Ljava/lang/Object;

    .line 950
    .line 951
    check-cast v4, Landroid/view/VelocityTracker;

    .line 952
    .line 953
    if-eqz v4, :cond_28

    .line 954
    .line 955
    invoke-virtual {v4, v12}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    .line 956
    .line 957
    .line 958
    :cond_28
    iget-object v4, v10, Li/v74;->ۦۗۨ:Ljava/lang/Object;

    .line 959
    .line 960
    check-cast v4, Landroid/view/VelocityTracker;

    .line 961
    .line 962
    if-eqz v4, :cond_29

    .line 963
    .line 964
    invoke-virtual {v4}, Landroid/view/VelocityTracker;->getXVelocity()F

    .line 965
    .line 966
    .line 967
    move-result v4

    .line 968
    goto :goto_12

    .line 969
    :cond_29
    const/4 v4, 0x0

    .line 970
    :goto_12
    iget-object v5, v10, Li/v74;->ۦۗۨ:Ljava/lang/Object;

    .line 971
    .line 972
    check-cast v5, Landroid/view/VelocityTracker;

    .line 973
    .line 974
    if-eqz v5, :cond_2a

    .line 975
    .line 976
    invoke-virtual {v5}, Landroid/view/VelocityTracker;->getYVelocity()F

    .line 977
    .line 978
    .line 979
    move-result v6

    .line 980
    goto :goto_13

    .line 981
    :cond_2a
    const/4 v6, 0x0

    .line 982
    :goto_13
    float-to-double v5, v6

    .line 983
    float-to-double v7, v4

    .line 984
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->hypot(DD)D

    .line 985
    .line 986
    .line 987
    move-result-wide v9

    .line 988
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->atan2(DD)D

    .line 989
    .line 990
    .line 991
    move-result-wide v4

    .line 992
    sub-double v4, v4, v25

    .line 993
    .line 994
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 995
    .line 996
    .line 997
    move-result-wide v4

    .line 998
    mul-double/2addr v4, v9

    .line 999
    float-to-double v6, v15

    .line 1000
    float-to-double v8, v14

    .line 1001
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->hypot(DD)D

    .line 1002
    .line 1003
    .line 1004
    move-result-wide v6

    .line 1005
    div-double/2addr v4, v6

    .line 1006
    double-to-float v4, v4

    .line 1007
    float-to-double v4, v4

    .line 1008
    invoke-static {v4, v5}, Ljava/lang/Math;->toDegrees(D)D

    .line 1009
    .line 1010
    .line 1011
    move-result-wide v4

    .line 1012
    double-to-float v4, v4

    .line 1013
    iput v4, v11, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۦ:F

    .line 1014
    .line 1015
    goto :goto_14

    .line 1016
    :cond_2b
    iput v6, v11, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۦ:F

    .line 1017
    .line 1018
    :goto_14
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    .line 1019
    .line 1020
    .line 1021
    move-result v4

    .line 1022
    iput v4, v3, Li/pa7;->ۦۖۜ:F

    .line 1023
    .line 1024
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    .line 1025
    .line 1026
    .line 1027
    move-result v4

    .line 1028
    iput v4, v3, Li/pa7;->ۥۡ۬ۗ:F

    .line 1029
    .line 1030
    goto/16 :goto_2c

    .line 1031
    .line 1032
    :cond_2c
    const/4 v5, 0x0

    .line 1033
    iput-boolean v5, v3, Li/pa7;->ۦۖۘ:Z

    .line 1034
    .line 1035
    iget-object v5, v10, Li/v74;->ۦۗۨ:Ljava/lang/Object;

    .line 1036
    .line 1037
    check-cast v5, Landroid/view/VelocityTracker;

    .line 1038
    .line 1039
    if-eqz v5, :cond_2d

    .line 1040
    .line 1041
    const/16 v7, 0x10

    .line 1042
    .line 1043
    invoke-virtual {v5, v7}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    .line 1044
    .line 1045
    .line 1046
    :cond_2d
    iget-object v5, v10, Li/v74;->ۦۗۨ:Ljava/lang/Object;

    .line 1047
    .line 1048
    check-cast v5, Landroid/view/VelocityTracker;

    .line 1049
    .line 1050
    if-eqz v5, :cond_2e

    .line 1051
    .line 1052
    invoke-virtual {v5}, Landroid/view/VelocityTracker;->getXVelocity()F

    .line 1053
    .line 1054
    .line 1055
    move-result v5

    .line 1056
    move v12, v5

    .line 1057
    goto :goto_15

    .line 1058
    :cond_2e
    const/4 v12, 0x0

    .line 1059
    :goto_15
    iget-object v5, v10, Li/v74;->ۦۗۨ:Ljava/lang/Object;

    .line 1060
    .line 1061
    check-cast v5, Landroid/view/VelocityTracker;

    .line 1062
    .line 1063
    if-eqz v5, :cond_2f

    .line 1064
    .line 1065
    invoke-virtual {v5}, Landroid/view/VelocityTracker;->getYVelocity()F

    .line 1066
    .line 1067
    .line 1068
    move-result v5

    .line 1069
    move v10, v5

    .line 1070
    :goto_16
    move v5, v6

    .line 1071
    goto :goto_17

    .line 1072
    :cond_2f
    const/4 v10, 0x0

    .line 1073
    goto :goto_16

    .line 1074
    :goto_17
    invoke-virtual {v11}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getProgress()F

    .line 1075
    .line 1076
    .line 1077
    move-result v6

    .line 1078
    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    .line 1079
    .line 1080
    .line 1081
    move-result v7

    .line 1082
    int-to-float v7, v7

    .line 1083
    div-float v7, v7, v25

    .line 1084
    .line 1085
    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    .line 1086
    .line 1087
    .line 1088
    move-result v13

    .line 1089
    int-to-float v13, v13

    .line 1090
    div-float v13, v13, v25

    .line 1091
    .line 1092
    iget v5, v3, Li/pa7;->ۦۖۤ:I

    .line 1093
    .line 1094
    const/4 v15, -0x1

    .line 1095
    const/high16 v28, 0x40400000    # 3.0f

    .line 1096
    .line 1097
    if-eq v5, v15, :cond_30

    .line 1098
    .line 1099
    invoke-virtual {v11, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v5

    .line 1103
    invoke-virtual {v11, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 1104
    .line 1105
    .line 1106
    const/16 v19, 0x0

    .line 1107
    .line 1108
    aget v7, v4, v19

    .line 1109
    .line 1110
    int-to-float v7, v7

    .line 1111
    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    .line 1112
    .line 1113
    .line 1114
    move-result v13

    .line 1115
    invoke-virtual {v5}, Landroid/view/View;->getRight()I

    .line 1116
    .line 1117
    .line 1118
    move-result v15

    .line 1119
    add-int/2addr v15, v13

    .line 1120
    int-to-float v13, v15

    .line 1121
    div-float v13, v13, v25

    .line 1122
    .line 1123
    add-float/2addr v7, v13

    .line 1124
    const/16 v18, 0x1

    .line 1125
    .line 1126
    aget v4, v4, v18

    .line 1127
    .line 1128
    int-to-float v4, v4

    .line 1129
    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    .line 1130
    .line 1131
    .line 1132
    move-result v13

    .line 1133
    invoke-virtual {v5}, Landroid/view/View;->getBottom()I

    .line 1134
    .line 1135
    .line 1136
    move-result v5

    .line 1137
    :goto_18
    add-int/2addr v5, v13

    .line 1138
    int-to-float v5, v5

    .line 1139
    div-float v5, v5, v25

    .line 1140
    .line 1141
    add-float v13, v5, v4

    .line 1142
    .line 1143
    goto :goto_19

    .line 1144
    :cond_30
    iget v5, v3, Li/pa7;->ۦۖۢ:I

    .line 1145
    .line 1146
    const/4 v15, -0x1

    .line 1147
    if-eq v5, v15, :cond_31

    .line 1148
    .line 1149
    iget-object v7, v11, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۗ:Ljava/util/HashMap;

    .line 1150
    .line 1151
    invoke-virtual {v11, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v5

    .line 1155
    invoke-virtual {v7, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v5

    .line 1159
    check-cast v5, Li/rm4;

    .line 1160
    .line 1161
    iget-object v5, v5, Li/rm4;->ۦۖۡ:Li/fn4;

    .line 1162
    .line 1163
    iget v5, v5, Li/fn4;->ۦۗۗ:I

    .line 1164
    .line 1165
    invoke-virtual {v11, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v5

    .line 1169
    invoke-virtual {v11, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 1170
    .line 1171
    .line 1172
    const/16 v19, 0x0

    .line 1173
    .line 1174
    aget v7, v4, v19

    .line 1175
    .line 1176
    int-to-float v7, v7

    .line 1177
    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    .line 1178
    .line 1179
    .line 1180
    move-result v13

    .line 1181
    invoke-virtual {v5}, Landroid/view/View;->getRight()I

    .line 1182
    .line 1183
    .line 1184
    move-result v15

    .line 1185
    add-int/2addr v15, v13

    .line 1186
    int-to-float v13, v15

    .line 1187
    div-float v13, v13, v25

    .line 1188
    .line 1189
    add-float/2addr v7, v13

    .line 1190
    const/16 v18, 0x1

    .line 1191
    .line 1192
    aget v4, v4, v18

    .line 1193
    .line 1194
    int-to-float v4, v4

    .line 1195
    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    .line 1196
    .line 1197
    .line 1198
    move-result v13

    .line 1199
    invoke-virtual {v5}, Landroid/view/View;->getBottom()I

    .line 1200
    .line 1201
    .line 1202
    move-result v5

    .line 1203
    goto :goto_18

    .line 1204
    :cond_31
    :goto_19
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    .line 1205
    .line 1206
    .line 1207
    move-result v4

    .line 1208
    sub-float v15, v4, v7

    .line 1209
    .line 1210
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    .line 1211
    .line 1212
    .line 1213
    move-result v4

    .line 1214
    sub-float v13, v4, v13

    .line 1215
    .line 1216
    float-to-double v4, v13

    .line 1217
    move/from16 v19, v6

    .line 1218
    .line 1219
    float-to-double v6, v15

    .line 1220
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->atan2(DD)D

    .line 1221
    .line 1222
    .line 1223
    move-result-wide v4

    .line 1224
    invoke-static {v4, v5}, Ljava/lang/Math;->toDegrees(D)D

    .line 1225
    .line 1226
    .line 1227
    move-result-wide v20

    .line 1228
    iget v5, v3, Li/pa7;->ۦۖۢ:I

    .line 1229
    .line 1230
    const/4 v7, -0x1

    .line 1231
    if-eq v5, v7, :cond_32

    .line 1232
    .line 1233
    iget-object v4, v3, Li/pa7;->ۦۖۖ:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 1234
    .line 1235
    iget v7, v3, Li/pa7;->ۦۖۧ:F

    .line 1236
    .line 1237
    move-object v6, v8

    .line 1238
    iget v8, v3, Li/pa7;->ۦۖۦ:F

    .line 1239
    .line 1240
    move-object/from16 v29, v6

    .line 1241
    .line 1242
    move/from16 v25, v12

    .line 1243
    .line 1244
    move/from16 v6, v19

    .line 1245
    .line 1246
    const/4 v12, 0x6

    .line 1247
    invoke-virtual/range {v4 .. v9}, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۖۘ(IFFF[F)V

    .line 1248
    .line 1249
    .line 1250
    const/16 v18, 0x1

    .line 1251
    .line 1252
    aget v4, v9, v18

    .line 1253
    .line 1254
    float-to-double v4, v4

    .line 1255
    invoke-static {v4, v5}, Ljava/lang/Math;->toDegrees(D)D

    .line 1256
    .line 1257
    .line 1258
    move-result-wide v4

    .line 1259
    double-to-float v4, v4

    .line 1260
    aput v4, v9, v18

    .line 1261
    .line 1262
    goto :goto_1a

    .line 1263
    :cond_32
    move-object/from16 v29, v8

    .line 1264
    .line 1265
    move/from16 v25, v12

    .line 1266
    .line 1267
    const/4 v12, 0x6

    .line 1268
    const/16 v18, 0x1

    .line 1269
    .line 1270
    aput v24, v9, v18

    .line 1271
    .line 1272
    :goto_1a
    add-float/2addr v10, v13

    .line 1273
    float-to-double v4, v10

    .line 1274
    add-float v6, v25, v15

    .line 1275
    .line 1276
    float-to-double v6, v6

    .line 1277
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->atan2(DD)D

    .line 1278
    .line 1279
    .line 1280
    move-result-wide v4

    .line 1281
    invoke-static {v4, v5}, Ljava/lang/Math;->toDegrees(D)D

    .line 1282
    .line 1283
    .line 1284
    move-result-wide v4

    .line 1285
    sub-double v4, v4, v20

    .line 1286
    .line 1287
    double-to-float v4, v4

    .line 1288
    const/high16 v5, 0x427a0000    # 62.5f

    .line 1289
    .line 1290
    mul-float/2addr v4, v5

    .line 1291
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 1292
    .line 1293
    .line 1294
    move-result v5

    .line 1295
    if-nez v5, :cond_33

    .line 1296
    .line 1297
    mul-float v15, v4, v28

    .line 1298
    .line 1299
    iget v5, v3, Li/pa7;->ۦۗۤ:F

    .line 1300
    .line 1301
    mul-float/2addr v15, v5

    .line 1302
    const/16 v18, 0x1

    .line 1303
    .line 1304
    aget v5, v9, v18

    .line 1305
    .line 1306
    div-float/2addr v15, v5

    .line 1307
    add-float v6, v15, v19

    .line 1308
    .line 1309
    :goto_1b
    const/16 v16, 0x0

    .line 1310
    .line 1311
    goto :goto_1c

    .line 1312
    :cond_33
    move/from16 v6, v19

    .line 1313
    .line 1314
    goto :goto_1b

    .line 1315
    :goto_1c
    cmpl-float v5, v6, v16

    .line 1316
    .line 1317
    if-eqz v5, :cond_3a

    .line 1318
    .line 1319
    const/high16 v27, 0x3f800000    # 1.0f

    .line 1320
    .line 1321
    cmpl-float v5, v6, v27

    .line 1322
    .line 1323
    if-eqz v5, :cond_3a

    .line 1324
    .line 1325
    iget v5, v3, Li/pa7;->ۦۖ۬:I

    .line 1326
    .line 1327
    if-eq v5, v14, :cond_3a

    .line 1328
    .line 1329
    iget v7, v3, Li/pa7;->ۦۗۤ:F

    .line 1330
    .line 1331
    mul-float/2addr v4, v7

    .line 1332
    const/16 v18, 0x1

    .line 1333
    .line 1334
    aget v7, v9, v18

    .line 1335
    .line 1336
    div-float/2addr v4, v7

    .line 1337
    float-to-double v6, v6

    .line 1338
    cmpg-double v6, v6, v22

    .line 1339
    .line 1340
    if-gez v6, :cond_34

    .line 1341
    .line 1342
    const/4 v6, 0x0

    .line 1343
    goto :goto_1d

    .line 1344
    :cond_34
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1345
    .line 1346
    :goto_1d
    if-ne v5, v12, :cond_36

    .line 1347
    .line 1348
    add-float v6, v19, v4

    .line 1349
    .line 1350
    const/16 v16, 0x0

    .line 1351
    .line 1352
    cmpg-float v5, v6, v16

    .line 1353
    .line 1354
    if-gez v5, :cond_35

    .line 1355
    .line 1356
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 1357
    .line 1358
    .line 1359
    move-result v4

    .line 1360
    :cond_35
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1361
    .line 1362
    :cond_36
    iget v5, v3, Li/pa7;->ۦۖ۬:I

    .line 1363
    .line 1364
    const/4 v7, 0x7

    .line 1365
    if-ne v5, v7, :cond_38

    .line 1366
    .line 1367
    add-float v6, v19, v4

    .line 1368
    .line 1369
    const/high16 v27, 0x3f800000    # 1.0f

    .line 1370
    .line 1371
    cmpl-float v5, v6, v27

    .line 1372
    .line 1373
    if-lez v5, :cond_37

    .line 1374
    .line 1375
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 1376
    .line 1377
    .line 1378
    move-result v4

    .line 1379
    neg-float v4, v4

    .line 1380
    :cond_37
    const/4 v6, 0x0

    .line 1381
    :cond_38
    iget v3, v3, Li/pa7;->ۦۖ۬:I

    .line 1382
    .line 1383
    mul-float v4, v4, v28

    .line 1384
    .line 1385
    invoke-virtual {v11, v6, v4, v3}, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗ۬(FFI)V

    .line 1386
    .line 1387
    .line 1388
    const/16 v16, 0x0

    .line 1389
    .line 1390
    cmpl-float v3, v16, v19

    .line 1391
    .line 1392
    if-gez v3, :cond_39

    .line 1393
    .line 1394
    const/high16 v27, 0x3f800000    # 1.0f

    .line 1395
    .line 1396
    cmpg-float v3, v27, v19

    .line 1397
    .line 1398
    if-gtz v3, :cond_5f

    .line 1399
    .line 1400
    :cond_39
    move-object/from16 v13, v29

    .line 1401
    .line 1402
    invoke-virtual {v11, v13}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Li/en4;)V

    .line 1403
    .line 1404
    .line 1405
    goto/16 :goto_2c

    .line 1406
    .line 1407
    :cond_3a
    move-object/from16 v13, v29

    .line 1408
    .line 1409
    const/16 v16, 0x0

    .line 1410
    .line 1411
    cmpl-float v3, v16, v6

    .line 1412
    .line 1413
    if-gez v3, :cond_3b

    .line 1414
    .line 1415
    const/high16 v27, 0x3f800000    # 1.0f

    .line 1416
    .line 1417
    cmpg-float v3, v27, v6

    .line 1418
    .line 1419
    if-gtz v3, :cond_5f

    .line 1420
    .line 1421
    :cond_3b
    invoke-virtual {v11, v13}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Li/en4;)V

    .line 1422
    .line 1423
    .line 1424
    goto/16 :goto_2c

    .line 1425
    .line 1426
    :cond_3c
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    .line 1427
    .line 1428
    .line 1429
    move-result v4

    .line 1430
    iput v4, v3, Li/pa7;->ۦۖۜ:F

    .line 1431
    .line 1432
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    .line 1433
    .line 1434
    .line 1435
    move-result v4

    .line 1436
    iput v4, v3, Li/pa7;->ۥۡ۬ۗ:F

    .line 1437
    .line 1438
    const/4 v6, 0x0

    .line 1439
    iput-boolean v6, v3, Li/pa7;->ۦۖۘ:Z

    .line 1440
    .line 1441
    goto/16 :goto_2c

    .line 1442
    .line 1443
    :cond_3d
    move v12, v6

    .line 1444
    move-object v13, v8

    .line 1445
    const/16 v15, 0x3e8

    .line 1446
    .line 1447
    const/high16 v28, 0x40400000    # 3.0f

    .line 1448
    .line 1449
    iget-object v4, v10, Li/v74;->ۦۗۨ:Ljava/lang/Object;

    .line 1450
    .line 1451
    check-cast v4, Landroid/view/VelocityTracker;

    .line 1452
    .line 1453
    if-eqz v4, :cond_3e

    .line 1454
    .line 1455
    invoke-virtual {v4, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 1456
    .line 1457
    .line 1458
    :cond_3e
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    .line 1459
    .line 1460
    .line 1461
    move-result v4

    .line 1462
    if-eqz v4, :cond_5e

    .line 1463
    .line 1464
    const/4 v5, 0x1

    .line 1465
    if-eq v4, v5, :cond_4f

    .line 1466
    .line 1467
    const/4 v5, 0x2

    .line 1468
    if-eq v4, v5, :cond_3f

    .line 1469
    .line 1470
    goto/16 :goto_2c

    .line 1471
    .line 1472
    :cond_3f
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    .line 1473
    .line 1474
    .line 1475
    move-result v4

    .line 1476
    iget v5, v3, Li/pa7;->ۥۡ۬ۗ:F

    .line 1477
    .line 1478
    sub-float v13, v4, v5

    .line 1479
    .line 1480
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    .line 1481
    .line 1482
    .line 1483
    move-result v4

    .line 1484
    iget v5, v3, Li/pa7;->ۦۖۜ:F

    .line 1485
    .line 1486
    sub-float v14, v4, v5

    .line 1487
    .line 1488
    iget v4, v3, Li/pa7;->ۦۖۚ:F

    .line 1489
    .line 1490
    mul-float/2addr v4, v14

    .line 1491
    iget v5, v3, Li/pa7;->ۦۖۛ:F

    .line 1492
    .line 1493
    mul-float/2addr v5, v13

    .line 1494
    add-float/2addr v5, v4

    .line 1495
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 1496
    .line 1497
    .line 1498
    move-result v4

    .line 1499
    iget v5, v3, Li/pa7;->ۦۗۢ:F

    .line 1500
    .line 1501
    cmpl-float v4, v4, v5

    .line 1502
    .line 1503
    if-gtz v4, :cond_40

    .line 1504
    .line 1505
    iget-boolean v4, v3, Li/pa7;->ۦۖۘ:Z

    .line 1506
    .line 1507
    if-eqz v4, :cond_5f

    .line 1508
    .line 1509
    :cond_40
    invoke-virtual {v11}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getProgress()F

    .line 1510
    .line 1511
    .line 1512
    move-result v6

    .line 1513
    iget-boolean v4, v3, Li/pa7;->ۦۖۘ:Z

    .line 1514
    .line 1515
    if-nez v4, :cond_41

    .line 1516
    .line 1517
    const/4 v5, 0x1

    .line 1518
    iput-boolean v5, v3, Li/pa7;->ۦۖۘ:Z

    .line 1519
    .line 1520
    invoke-virtual {v11, v6}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setProgress(F)V

    .line 1521
    .line 1522
    .line 1523
    :cond_41
    iget v5, v3, Li/pa7;->ۦۖۢ:I

    .line 1524
    .line 1525
    iget-object v4, v3, Li/pa7;->ۦۖۖ:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 1526
    .line 1527
    const/4 v7, -0x1

    .line 1528
    if-eq v5, v7, :cond_42

    .line 1529
    .line 1530
    iget v7, v3, Li/pa7;->ۦۖۧ:F

    .line 1531
    .line 1532
    iget v8, v3, Li/pa7;->ۦۖۦ:F

    .line 1533
    .line 1534
    invoke-virtual/range {v4 .. v9}, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۖۘ(IFFF[F)V

    .line 1535
    .line 1536
    .line 1537
    const/16 v18, 0x1

    .line 1538
    .line 1539
    const/16 v19, 0x0

    .line 1540
    .line 1541
    goto :goto_1e

    .line 1542
    :cond_42
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 1543
    .line 1544
    .line 1545
    move-result v4

    .line 1546
    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    .line 1547
    .line 1548
    .line 1549
    move-result v5

    .line 1550
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 1551
    .line 1552
    .line 1553
    move-result v4

    .line 1554
    int-to-float v4, v4

    .line 1555
    iget v5, v3, Li/pa7;->ۦۖۛ:F

    .line 1556
    .line 1557
    mul-float/2addr v5, v4

    .line 1558
    const/16 v18, 0x1

    .line 1559
    .line 1560
    aput v5, v9, v18

    .line 1561
    .line 1562
    iget v5, v3, Li/pa7;->ۦۖۚ:F

    .line 1563
    .line 1564
    mul-float/2addr v4, v5

    .line 1565
    const/16 v19, 0x0

    .line 1566
    .line 1567
    aput v4, v9, v19

    .line 1568
    .line 1569
    :goto_1e
    iget v4, v3, Li/pa7;->ۦۖۚ:F

    .line 1570
    .line 1571
    aget v5, v9, v19

    .line 1572
    .line 1573
    mul-float/2addr v4, v5

    .line 1574
    iget v5, v3, Li/pa7;->ۦۖۛ:F

    .line 1575
    .line 1576
    aget v7, v9, v18

    .line 1577
    .line 1578
    mul-float/2addr v5, v7

    .line 1579
    add-float/2addr v5, v4

    .line 1580
    iget v4, v3, Li/pa7;->ۦۗۤ:F

    .line 1581
    .line 1582
    mul-float/2addr v5, v4

    .line 1583
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 1584
    .line 1585
    .line 1586
    move-result v4

    .line 1587
    float-to-double v4, v4

    .line 1588
    cmpg-double v4, v4, v20

    .line 1589
    .line 1590
    const v5, 0x3c23d70a    # 0.01f

    .line 1591
    .line 1592
    .line 1593
    const/16 v19, 0x0

    .line 1594
    .line 1595
    if-gez v4, :cond_43

    .line 1596
    .line 1597
    aput v5, v9, v19

    .line 1598
    .line 1599
    aput v5, v9, v18

    .line 1600
    .line 1601
    :cond_43
    iget v4, v3, Li/pa7;->ۦۖۚ:F

    .line 1602
    .line 1603
    const/4 v7, 0x0

    .line 1604
    cmpl-float v4, v4, v7

    .line 1605
    .line 1606
    if-eqz v4, :cond_44

    .line 1607
    .line 1608
    aget v4, v9, v19

    .line 1609
    .line 1610
    div-float/2addr v14, v4

    .line 1611
    goto :goto_1f

    .line 1612
    :cond_44
    aget v4, v9, v18

    .line 1613
    .line 1614
    div-float v14, v13, v4

    .line 1615
    .line 1616
    :goto_1f
    add-float/2addr v6, v14

    .line 1617
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1618
    .line 1619
    invoke-static {v6, v4}, Ljava/lang/Math;->min(FF)F

    .line 1620
    .line 1621
    .line 1622
    move-result v6

    .line 1623
    invoke-static {v6, v7}, Ljava/lang/Math;->max(FF)F

    .line 1624
    .line 1625
    .line 1626
    move-result v4

    .line 1627
    iget v6, v3, Li/pa7;->ۦۖ۬:I

    .line 1628
    .line 1629
    if-ne v6, v12, :cond_45

    .line 1630
    .line 1631
    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    .line 1632
    .line 1633
    .line 1634
    move-result v4

    .line 1635
    :cond_45
    iget v5, v3, Li/pa7;->ۦۖ۬:I

    .line 1636
    .line 1637
    const/4 v7, 0x7

    .line 1638
    if-ne v5, v7, :cond_46

    .line 1639
    .line 1640
    const v5, 0x3f7d70a4    # 0.99f

    .line 1641
    .line 1642
    .line 1643
    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    .line 1644
    .line 1645
    .line 1646
    move-result v4

    .line 1647
    :cond_46
    invoke-virtual {v11}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getProgress()F

    .line 1648
    .line 1649
    .line 1650
    move-result v5

    .line 1651
    cmpl-float v6, v4, v5

    .line 1652
    .line 1653
    if-eqz v6, :cond_4e

    .line 1654
    .line 1655
    const/16 v16, 0x0

    .line 1656
    .line 1657
    cmpl-float v6, v5, v16

    .line 1658
    .line 1659
    if-eqz v6, :cond_47

    .line 1660
    .line 1661
    const/high16 v27, 0x3f800000    # 1.0f

    .line 1662
    .line 1663
    cmpl-float v5, v5, v27

    .line 1664
    .line 1665
    if-nez v5, :cond_49

    .line 1666
    .line 1667
    :cond_47
    if-nez v6, :cond_48

    .line 1668
    .line 1669
    const/4 v5, 0x1

    .line 1670
    goto :goto_20

    .line 1671
    :cond_48
    const/4 v5, 0x0

    .line 1672
    :goto_20
    invoke-virtual {v11, v5}, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۖۤ(Z)V

    .line 1673
    .line 1674
    .line 1675
    :cond_49
    invoke-virtual {v11, v4}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setProgress(F)V

    .line 1676
    .line 1677
    .line 1678
    iget-object v4, v10, Li/v74;->ۦۗۨ:Ljava/lang/Object;

    .line 1679
    .line 1680
    check-cast v4, Landroid/view/VelocityTracker;

    .line 1681
    .line 1682
    if-eqz v4, :cond_4a

    .line 1683
    .line 1684
    invoke-virtual {v4, v15}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    .line 1685
    .line 1686
    .line 1687
    :cond_4a
    iget-object v4, v10, Li/v74;->ۦۗۨ:Ljava/lang/Object;

    .line 1688
    .line 1689
    check-cast v4, Landroid/view/VelocityTracker;

    .line 1690
    .line 1691
    if-eqz v4, :cond_4b

    .line 1692
    .line 1693
    invoke-virtual {v4}, Landroid/view/VelocityTracker;->getXVelocity()F

    .line 1694
    .line 1695
    .line 1696
    move-result v4

    .line 1697
    goto :goto_21

    .line 1698
    :cond_4b
    const/4 v4, 0x0

    .line 1699
    :goto_21
    iget-object v5, v10, Li/v74;->ۦۗۨ:Ljava/lang/Object;

    .line 1700
    .line 1701
    check-cast v5, Landroid/view/VelocityTracker;

    .line 1702
    .line 1703
    if-eqz v5, :cond_4c

    .line 1704
    .line 1705
    invoke-virtual {v5}, Landroid/view/VelocityTracker;->getYVelocity()F

    .line 1706
    .line 1707
    .line 1708
    move-result v5

    .line 1709
    goto :goto_22

    .line 1710
    :cond_4c
    const/4 v5, 0x0

    .line 1711
    :goto_22
    iget v6, v3, Li/pa7;->ۦۖۚ:F

    .line 1712
    .line 1713
    const/4 v7, 0x0

    .line 1714
    cmpl-float v6, v6, v7

    .line 1715
    .line 1716
    if-eqz v6, :cond_4d

    .line 1717
    .line 1718
    const/16 v19, 0x0

    .line 1719
    .line 1720
    aget v5, v9, v19

    .line 1721
    .line 1722
    div-float/2addr v4, v5

    .line 1723
    goto :goto_23

    .line 1724
    :cond_4d
    const/16 v18, 0x1

    .line 1725
    .line 1726
    aget v4, v9, v18

    .line 1727
    .line 1728
    div-float v4, v5, v4

    .line 1729
    .line 1730
    :goto_23
    iput v4, v11, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۦ:F

    .line 1731
    .line 1732
    goto :goto_24

    .line 1733
    :cond_4e
    const/4 v7, 0x0

    .line 1734
    iput v7, v11, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۦ:F

    .line 1735
    .line 1736
    :goto_24
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    .line 1737
    .line 1738
    .line 1739
    move-result v4

    .line 1740
    iput v4, v3, Li/pa7;->ۦۖۜ:F

    .line 1741
    .line 1742
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    .line 1743
    .line 1744
    .line 1745
    move-result v4

    .line 1746
    iput v4, v3, Li/pa7;->ۥۡ۬ۗ:F

    .line 1747
    .line 1748
    goto/16 :goto_2c

    .line 1749
    .line 1750
    :cond_4f
    const/4 v6, 0x0

    .line 1751
    iput-boolean v6, v3, Li/pa7;->ۦۖۘ:Z

    .line 1752
    .line 1753
    iget-object v4, v10, Li/v74;->ۦۗۨ:Ljava/lang/Object;

    .line 1754
    .line 1755
    check-cast v4, Landroid/view/VelocityTracker;

    .line 1756
    .line 1757
    if-eqz v4, :cond_50

    .line 1758
    .line 1759
    invoke-virtual {v4, v15}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    .line 1760
    .line 1761
    .line 1762
    :cond_50
    iget-object v4, v10, Li/v74;->ۦۗۨ:Ljava/lang/Object;

    .line 1763
    .line 1764
    check-cast v4, Landroid/view/VelocityTracker;

    .line 1765
    .line 1766
    if-eqz v4, :cond_51

    .line 1767
    .line 1768
    invoke-virtual {v4}, Landroid/view/VelocityTracker;->getXVelocity()F

    .line 1769
    .line 1770
    .line 1771
    move-result v4

    .line 1772
    move v15, v4

    .line 1773
    goto :goto_25

    .line 1774
    :cond_51
    const/4 v15, 0x0

    .line 1775
    :goto_25
    iget-object v4, v10, Li/v74;->ۦۗۨ:Ljava/lang/Object;

    .line 1776
    .line 1777
    check-cast v4, Landroid/view/VelocityTracker;

    .line 1778
    .line 1779
    if-eqz v4, :cond_52

    .line 1780
    .line 1781
    invoke-virtual {v4}, Landroid/view/VelocityTracker;->getYVelocity()F

    .line 1782
    .line 1783
    .line 1784
    move-result v4

    .line 1785
    move v10, v4

    .line 1786
    goto :goto_26

    .line 1787
    :cond_52
    const/4 v10, 0x0

    .line 1788
    :goto_26
    invoke-virtual {v11}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getProgress()F

    .line 1789
    .line 1790
    .line 1791
    move-result v6

    .line 1792
    iget v5, v3, Li/pa7;->ۦۖۢ:I

    .line 1793
    .line 1794
    iget-object v4, v3, Li/pa7;->ۦۖۖ:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 1795
    .line 1796
    const/4 v7, -0x1

    .line 1797
    if-eq v5, v7, :cond_53

    .line 1798
    .line 1799
    iget v7, v3, Li/pa7;->ۦۖۧ:F

    .line 1800
    .line 1801
    iget v8, v3, Li/pa7;->ۦۖۦ:F

    .line 1802
    .line 1803
    invoke-virtual/range {v4 .. v9}, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۖۘ(IFFF[F)V

    .line 1804
    .line 1805
    .line 1806
    const/16 v18, 0x1

    .line 1807
    .line 1808
    const/16 v19, 0x0

    .line 1809
    .line 1810
    goto :goto_27

    .line 1811
    :cond_53
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 1812
    .line 1813
    .line 1814
    move-result v4

    .line 1815
    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    .line 1816
    .line 1817
    .line 1818
    move-result v5

    .line 1819
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 1820
    .line 1821
    .line 1822
    move-result v4

    .line 1823
    int-to-float v4, v4

    .line 1824
    iget v5, v3, Li/pa7;->ۦۖۛ:F

    .line 1825
    .line 1826
    mul-float/2addr v5, v4

    .line 1827
    const/16 v18, 0x1

    .line 1828
    .line 1829
    aput v5, v9, v18

    .line 1830
    .line 1831
    iget v5, v3, Li/pa7;->ۦۖۚ:F

    .line 1832
    .line 1833
    mul-float/2addr v4, v5

    .line 1834
    const/16 v19, 0x0

    .line 1835
    .line 1836
    aput v4, v9, v19

    .line 1837
    .line 1838
    :goto_27
    iget v4, v3, Li/pa7;->ۦۖۚ:F

    .line 1839
    .line 1840
    aget v5, v9, v19

    .line 1841
    .line 1842
    aget v7, v9, v18

    .line 1843
    .line 1844
    const/16 v16, 0x0

    .line 1845
    .line 1846
    cmpl-float v4, v4, v16

    .line 1847
    .line 1848
    if-eqz v4, :cond_54

    .line 1849
    .line 1850
    div-float/2addr v15, v5

    .line 1851
    goto :goto_28

    .line 1852
    :cond_54
    div-float v15, v10, v7

    .line 1853
    .line 1854
    :goto_28
    invoke-static {v15}, Ljava/lang/Float;->isNaN(F)Z

    .line 1855
    .line 1856
    .line 1857
    move-result v4

    .line 1858
    if-nez v4, :cond_55

    .line 1859
    .line 1860
    div-float v4, v15, v28

    .line 1861
    .line 1862
    add-float/2addr v4, v6

    .line 1863
    :goto_29
    const/16 v16, 0x0

    .line 1864
    .line 1865
    goto :goto_2a

    .line 1866
    :cond_55
    move v4, v6

    .line 1867
    goto :goto_29

    .line 1868
    :goto_2a
    cmpl-float v5, v4, v16

    .line 1869
    .line 1870
    if-eqz v5, :cond_5c

    .line 1871
    .line 1872
    const/high16 v27, 0x3f800000    # 1.0f

    .line 1873
    .line 1874
    cmpl-float v5, v4, v27

    .line 1875
    .line 1876
    if-eqz v5, :cond_5c

    .line 1877
    .line 1878
    iget v5, v3, Li/pa7;->ۦۖ۬:I

    .line 1879
    .line 1880
    if-eq v5, v14, :cond_5c

    .line 1881
    .line 1882
    float-to-double v7, v4

    .line 1883
    cmpg-double v4, v7, v22

    .line 1884
    .line 1885
    if-gez v4, :cond_56

    .line 1886
    .line 1887
    const/4 v4, 0x0

    .line 1888
    goto :goto_2b

    .line 1889
    :cond_56
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1890
    .line 1891
    :goto_2b
    if-ne v5, v12, :cond_58

    .line 1892
    .line 1893
    add-float v4, v6, v15

    .line 1894
    .line 1895
    const/16 v16, 0x0

    .line 1896
    .line 1897
    cmpg-float v4, v4, v16

    .line 1898
    .line 1899
    if-gez v4, :cond_57

    .line 1900
    .line 1901
    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    .line 1902
    .line 1903
    .line 1904
    move-result v15

    .line 1905
    :cond_57
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1906
    .line 1907
    :cond_58
    iget v5, v3, Li/pa7;->ۦۖ۬:I

    .line 1908
    .line 1909
    const/4 v7, 0x7

    .line 1910
    if-ne v5, v7, :cond_5a

    .line 1911
    .line 1912
    add-float v4, v6, v15

    .line 1913
    .line 1914
    const/high16 v27, 0x3f800000    # 1.0f

    .line 1915
    .line 1916
    cmpl-float v4, v4, v27

    .line 1917
    .line 1918
    if-lez v4, :cond_59

    .line 1919
    .line 1920
    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    .line 1921
    .line 1922
    .line 1923
    move-result v4

    .line 1924
    neg-float v15, v4

    .line 1925
    :cond_59
    const/4 v4, 0x0

    .line 1926
    :cond_5a
    iget v3, v3, Li/pa7;->ۦۖ۬:I

    .line 1927
    .line 1928
    invoke-virtual {v11, v4, v15, v3}, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗ۬(FFI)V

    .line 1929
    .line 1930
    .line 1931
    const/16 v16, 0x0

    .line 1932
    .line 1933
    cmpl-float v3, v16, v6

    .line 1934
    .line 1935
    if-gez v3, :cond_5b

    .line 1936
    .line 1937
    const/high16 v27, 0x3f800000    # 1.0f

    .line 1938
    .line 1939
    cmpg-float v3, v27, v6

    .line 1940
    .line 1941
    if-gtz v3, :cond_5f

    .line 1942
    .line 1943
    :cond_5b
    invoke-virtual {v11, v13}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Li/en4;)V

    .line 1944
    .line 1945
    .line 1946
    goto :goto_2c

    .line 1947
    :cond_5c
    const/16 v16, 0x0

    .line 1948
    .line 1949
    cmpl-float v3, v16, v4

    .line 1950
    .line 1951
    if-gez v3, :cond_5d

    .line 1952
    .line 1953
    const/high16 v27, 0x3f800000    # 1.0f

    .line 1954
    .line 1955
    cmpg-float v3, v27, v4

    .line 1956
    .line 1957
    if-gtz v3, :cond_5f

    .line 1958
    .line 1959
    :cond_5d
    invoke-virtual {v11, v13}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Li/en4;)V

    .line 1960
    .line 1961
    .line 1962
    goto :goto_2c

    .line 1963
    :cond_5e
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    .line 1964
    .line 1965
    .line 1966
    move-result v4

    .line 1967
    iput v4, v3, Li/pa7;->ۦۖۜ:F

    .line 1968
    .line 1969
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    .line 1970
    .line 1971
    .line 1972
    move-result v4

    .line 1973
    iput v4, v3, Li/pa7;->ۥۡ۬ۗ:F

    .line 1974
    .line 1975
    const/4 v6, 0x0

    .line 1976
    iput-boolean v6, v3, Li/pa7;->ۦۖۘ:Z

    .line 1977
    .line 1978
    :cond_5f
    :goto_2c
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    .line 1979
    .line 1980
    .line 1981
    move-result v3

    .line 1982
    iput v3, v2, Li/on4;->ۦۖۖ:F

    .line 1983
    .line 1984
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    .line 1985
    .line 1986
    .line 1987
    move-result v3

    .line 1988
    iput v3, v2, Li/on4;->ۦۖۗ:F

    .line 1989
    .line 1990
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    .line 1991
    .line 1992
    .line 1993
    move-result v1

    .line 1994
    const/4 v5, 0x1

    .line 1995
    if-ne v1, v5, :cond_61

    .line 1996
    .line 1997
    iget-object v1, v2, Li/on4;->ۦۖ۟:Li/v74;

    .line 1998
    .line 1999
    if-eqz v1, :cond_61

    .line 2000
    .line 2001
    iget-object v3, v1, Li/v74;->ۦۗۨ:Ljava/lang/Object;

    .line 2002
    .line 2003
    check-cast v3, Landroid/view/VelocityTracker;

    .line 2004
    .line 2005
    if-eqz v3, :cond_60

    .line 2006
    .line 2007
    invoke-virtual {v3}, Landroid/view/VelocityTracker;->recycle()V

    .line 2008
    .line 2009
    .line 2010
    const/4 v3, 0x0

    .line 2011
    iput-object v3, v1, Li/v74;->ۦۗۨ:Ljava/lang/Object;

    .line 2012
    .line 2013
    goto :goto_2d

    .line 2014
    :cond_60
    const/4 v3, 0x0

    .line 2015
    :goto_2d
    iput-object v3, v2, Li/on4;->ۦۖ۟:Li/v74;

    .line 2016
    .line 2017
    iget v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۜ:I

    .line 2018
    .line 2019
    const/4 v7, -0x1

    .line 2020
    if-eq v1, v7, :cond_61

    .line 2021
    .line 2022
    invoke-virtual {v2, v1, v0}, Li/on4;->ۦۖ۫(ILandroidx/constraintlayout/motion/widget/MotionLayout;)Z

    .line 2023
    .line 2024
    .line 2025
    :cond_61
    :goto_2e
    iget-object v0, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۨ:Li/on4;

    .line 2026
    .line 2027
    iget-object v0, v0, Li/on4;->ۦۖ۬:Li/nn4;

    .line 2028
    .line 2029
    iget v1, v0, Li/nn4;->ۦۖۖ:I

    .line 2030
    .line 2031
    and-int/lit8 v1, v1, 0x4

    .line 2032
    .line 2033
    if-eqz v1, :cond_62

    .line 2034
    .line 2035
    iget-object v0, v0, Li/nn4;->ۦۖۛ:Li/pa7;

    .line 2036
    .line 2037
    iget-boolean v0, v0, Li/pa7;->ۦۖۘ:Z

    .line 2038
    .line 2039
    return v0

    .line 2040
    :cond_62
    const/16 v18, 0x1

    .line 2041
    .line 2042
    return v18

    .line 2043
    :cond_63
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 2044
    .line 2045
    .line 2046
    move-result v0

    .line 2047
    return v0
.end method

.method public final onViewAdded(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->onViewAdded(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Landroidx/constraintlayout/motion/widget/MotionHelper;

    .line 5
    .line 6
    if-eqz v0, :cond_6

    .line 7
    .line 8
    check-cast p1, Landroidx/constraintlayout/motion/widget/MotionHelper;

    .line 9
    .line 10
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۙۨ:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۙۨ:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۙۨ:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    iget-boolean v0, p1, Landroidx/constraintlayout/motion/widget/MotionHelper;->ۦۗ۠:Z

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۙۦ:Ljava/util/ArrayList;

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    new-instance v0, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۙۦ:Ljava/util/ArrayList;

    .line 40
    .line 41
    :cond_1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۙۦ:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    :cond_2
    iget-boolean v0, p1, Landroidx/constraintlayout/motion/widget/MotionHelper;->ۦۗۗ:Z

    .line 47
    .line 48
    if-eqz v0, :cond_4

    .line 49
    .line 50
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۙۤ:Ljava/util/ArrayList;

    .line 51
    .line 52
    if-nez v0, :cond_3

    .line 53
    .line 54
    new-instance v0, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۙۤ:Ljava/util/ArrayList;

    .line 60
    .line 61
    :cond_3
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۙۤ:Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    :cond_4
    instance-of v0, p1, Landroidx/constraintlayout/helper/widget/MotionEffect;

    .line 67
    .line 68
    if-eqz v0, :cond_6

    .line 69
    .line 70
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۙۧ:Ljava/util/ArrayList;

    .line 71
    .line 72
    if-nez v0, :cond_5

    .line 73
    .line 74
    new-instance v0, Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۙۧ:Ljava/util/ArrayList;

    .line 80
    .line 81
    :cond_5
    iget-object p0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۙۧ:Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    :cond_6
    return-void
.end method

.method public final onViewRemoved(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->onViewRemoved(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۙۦ:Ljava/util/ArrayList;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object p0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۙۤ:Ljava/util/ArrayList;

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public final parseLayoutDescription(I)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mConstraintLayoutSpec:Li/f01;

    .line 3
    .line 4
    return-void
.end method

.method public final requestLayout()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۙ۠:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۜ:I

    .line 6
    .line 7
    const/4 v1, -0x1

    .line 8
    if-ne v0, v1, :cond_2

    .line 9
    .line 10
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۨ:Li/on4;

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    iget-object v0, v0, Li/on4;->ۦۖ۬:Li/nn4;

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    iget v0, v0, Li/nn4;->ۥۡ۬ۗ:I

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    const/4 v1, 0x2

    .line 24
    if-ne v0, v1, :cond_2

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v1, 0x0

    .line 31
    :goto_0
    if-ge v1, v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iget-object v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۗ:Ljava/util/HashMap;

    .line 38
    .line 39
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Li/rm4;

    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    iput-boolean v3, v2, Li/rm4;->ۦۖۢ:Z

    .line 47
    .line 48
    add-int/lit8 v1, v1, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    :goto_1
    return-void

    .line 52
    :cond_2
    invoke-super {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public setDebugMode(I)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۘۧ:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setDelayedApplicationOfInitialState(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۚ۟:Z

    .line 2
    .line 3
    return-void
.end method

.method public setInteractionEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗ۠:Z

    .line 2
    .line 3
    return-void
.end method

.method public setInterpolatedProgress(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۨ:Li/on4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Li/en4;->O:Li/en4;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Li/en4;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۨ:Li/on4;

    .line 11
    .line 12
    invoke-virtual {v0}, Li/on4;->ۦۖ۠()Landroid/view/animation/Interpolator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, p1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setProgress(F)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setProgress(F)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public setOnHide(F)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۙۤ:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-ge v1, v0, :cond_0

    .line 11
    .line 12
    iget-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۙۤ:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Landroidx/constraintlayout/motion/widget/MotionHelper;

    .line 19
    .line 20
    invoke-virtual {v2, p1}, Landroidx/constraintlayout/motion/widget/MotionHelper;->setProgress(F)V

    .line 21
    .line 22
    .line 23
    add-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-void
.end method

.method public setOnShow(F)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۙۦ:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-ge v1, v0, :cond_0

    .line 11
    .line 12
    iget-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۙۦ:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Landroidx/constraintlayout/motion/widget/MotionHelper;

    .line 19
    .line 20
    invoke-virtual {v2, p1}, Landroidx/constraintlayout/motion/widget/MotionHelper;->setProgress(F)V

    .line 21
    .line 22
    .line 23
    add-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-void
.end method

.method public setProgress(F)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v1, p1, v0

    .line 3
    .line 4
    const/high16 v2, 0x3f800000    # 1.0f

    .line 5
    .line 6
    if-ltz v1, :cond_0

    .line 7
    .line 8
    cmpl-float v3, p1, v2

    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-nez v3, :cond_2

    .line 15
    .line 16
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۚۥ:Li/cn4;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    new-instance v0, Li/cn4;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Li/cn4;-><init>(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۚۥ:Li/cn4;

    .line 26
    .line 27
    :cond_1
    iget-object p0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۚۥ:Li/cn4;

    .line 28
    .line 29
    iput p1, p0, Li/cn4;->ۦۖ۫:F

    .line 30
    .line 31
    return-void

    .line 32
    :cond_2
    sget-object v3, Li/en4;->ۦۗۦ:Li/en4;

    .line 33
    .line 34
    sget-object v4, Li/en4;->O:Li/en4;

    .line 35
    .line 36
    if-gtz v1, :cond_4

    .line 37
    .line 38
    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۘ۫:F

    .line 39
    .line 40
    cmpl-float v1, v1, v2

    .line 41
    .line 42
    if-nez v1, :cond_3

    .line 43
    .line 44
    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۜ:I

    .line 45
    .line 46
    iget v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۙ:I

    .line 47
    .line 48
    if-ne v1, v2, :cond_3

    .line 49
    .line 50
    invoke-virtual {p0, v4}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Li/en4;)V

    .line 51
    .line 52
    .line 53
    :cond_3
    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۛ:I

    .line 54
    .line 55
    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۜ:I

    .line 56
    .line 57
    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۘ۫:F

    .line 58
    .line 59
    cmpl-float v0, v1, v0

    .line 60
    .line 61
    if-nez v0, :cond_7

    .line 62
    .line 63
    invoke-virtual {p0, v3}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Li/en4;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_4
    cmpl-float v1, p1, v2

    .line 68
    .line 69
    if-ltz v1, :cond_6

    .line 70
    .line 71
    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۘ۫:F

    .line 72
    .line 73
    cmpl-float v0, v1, v0

    .line 74
    .line 75
    if-nez v0, :cond_5

    .line 76
    .line 77
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۜ:I

    .line 78
    .line 79
    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۛ:I

    .line 80
    .line 81
    if-ne v0, v1, :cond_5

    .line 82
    .line 83
    invoke-virtual {p0, v4}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Li/en4;)V

    .line 84
    .line 85
    .line 86
    :cond_5
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۙ:I

    .line 87
    .line 88
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۜ:I

    .line 89
    .line 90
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۘ۫:F

    .line 91
    .line 92
    cmpl-float v0, v0, v2

    .line 93
    .line 94
    if-nez v0, :cond_7

    .line 95
    .line 96
    invoke-virtual {p0, v3}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Li/en4;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_6
    const/4 v0, -0x1

    .line 101
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۜ:I

    .line 102
    .line 103
    invoke-virtual {p0, v4}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Li/en4;)V

    .line 104
    .line 105
    .line 106
    :cond_7
    :goto_0
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۨ:Li/on4;

    .line 107
    .line 108
    if-nez v0, :cond_8

    .line 109
    .line 110
    return-void

    .line 111
    :cond_8
    const/4 v0, 0x1

    .line 112
    iput-boolean v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۘۢ:Z

    .line 113
    .line 114
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۘۥ:F

    .line 115
    .line 116
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۘ۬:F

    .line 117
    .line 118
    const-wide/16 v1, -0x1

    .line 119
    .line 120
    iput-wide v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۘۤ:J

    .line 121
    .line 122
    iput-wide v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۘ:J

    .line 123
    .line 124
    const/4 p1, 0x0

    .line 125
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۥ:Li/wm4;

    .line 126
    .line 127
    iput-boolean v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۘۨ:Z

    .line 128
    .line 129
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 130
    .line 131
    .line 132
    return-void
.end method

.method public setScene(Li/on4;)V
    .locals 1

    .line 1
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۨ:Li/on4;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->isRtl()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iput-boolean v0, p1, Li/on4;->ۦۖۜ:Z

    .line 8
    .line 9
    iget-object p1, p1, Li/on4;->ۦۖ۬:Li/nn4;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p1, Li/nn4;->ۦۖۛ:Li/pa7;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Li/pa7;->ۦۖ۬(Z)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۖۗ()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public setStartState(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۚۥ:Li/cn4;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Li/cn4;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Li/cn4;-><init>(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۚۥ:Li/cn4;

    .line 17
    .line 18
    :cond_0
    iget-object p0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۚۥ:Li/cn4;

    .line 19
    .line 20
    iput p1, p0, Li/cn4;->ۦۖ۬:I

    .line 21
    .line 22
    iput p1, p0, Li/cn4;->ۦۖۢ:I

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۜ:I

    .line 26
    .line 27
    return-void
.end method

.method public final setState(III)V
    .locals 1

    .line 54
    sget-object v0, Li/en4;->ۦۗۥ:Li/en4;

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Li/en4;)V

    .line 55
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۜ:I

    const/4 v0, -0x1

    .line 56
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۛ:I

    .line 57
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۙ:I

    .line 58
    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mConstraintLayoutSpec:Li/f01;

    if-eqz v0, :cond_0

    int-to-float p0, p2

    int-to-float p2, p3

    .line 59
    invoke-virtual {v0, p0, p2, p1}, Li/f01;->ۦۖۨ(FFI)V

    return-void

    .line 60
    :cond_0
    iget-object p2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۨ:Li/on4;

    if-eqz p2, :cond_1

    .line 61
    invoke-virtual {p2, p1}, Li/on4;->ۦۖۨ(I)Landroidx/constraintlayout/widget/e;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroidx/constraintlayout/widget/e;->ۦۖۨ(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_1
    return-void
.end method

.method public setState(Li/en4;)V
    .locals 4

    .line 1
    sget-object v0, Li/en4;->ۦۗۦ:Li/en4;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۜ:I

    .line 6
    .line 7
    const/4 v2, -0x1

    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۚۜ:Li/en4;

    .line 12
    .line 13
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۚۜ:Li/en4;

    .line 14
    .line 15
    sget-object v2, Li/en4;->O:Li/en4;

    .line 16
    .line 17
    if-ne v1, v2, :cond_1

    .line 18
    .line 19
    if-ne p1, v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۖۚ()V

    .line 22
    .line 23
    .line 24
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_3

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    if-eq v1, v3, :cond_3

    .line 32
    .line 33
    const/4 v2, 0x2

    .line 34
    if-eq v1, v2, :cond_2

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    if-ne p1, v0, :cond_5

    .line 38
    .line 39
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۖۛ()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_3
    if-ne p1, v2, :cond_4

    .line 44
    .line 45
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۖۚ()V

    .line 46
    .line 47
    .line 48
    :cond_4
    if-ne p1, v0, :cond_5

    .line 49
    .line 50
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۖۛ()V

    .line 51
    .line 52
    .line 53
    :cond_5
    :goto_0
    return-void
.end method

.method public setTransition(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۨ:Li/on4;

    .line 2
    .line 3
    if-eqz v0, :cond_9

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۖۙ(I)Li/nn4;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget v0, p1, Li/nn4;->ۦۖۢ:I

    .line 10
    .line 11
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۛ:I

    .line 12
    .line 13
    iget v0, p1, Li/nn4;->ۦۖ۬:I

    .line 14
    .line 15
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۙ:I

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۚۥ:Li/cn4;

    .line 24
    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    new-instance p1, Li/cn4;

    .line 28
    .line 29
    invoke-direct {p1, p0}, Li/cn4;-><init>(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۚۥ:Li/cn4;

    .line 33
    .line 34
    :cond_0
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۚۥ:Li/cn4;

    .line 35
    .line 36
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۛ:I

    .line 37
    .line 38
    iput v0, p1, Li/cn4;->ۦۖ۬:I

    .line 39
    .line 40
    iget p0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۙ:I

    .line 41
    .line 42
    iput p0, p1, Li/cn4;->ۦۖۢ:I

    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۜ:I

    .line 46
    .line 47
    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۛ:I

    .line 48
    .line 49
    const/high16 v2, 0x3f800000    # 1.0f

    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    if-ne v0, v1, :cond_2

    .line 53
    .line 54
    move v0, v3

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۙ:I

    .line 57
    .line 58
    if-ne v0, v1, :cond_3

    .line 59
    .line 60
    move v0, v2

    .line 61
    goto :goto_0

    .line 62
    :cond_3
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 63
    .line 64
    :goto_0
    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۨ:Li/on4;

    .line 65
    .line 66
    iput-object p1, v1, Li/on4;->ۦۖ۬:Li/nn4;

    .line 67
    .line 68
    iget-object p1, p1, Li/nn4;->ۦۖۛ:Li/pa7;

    .line 69
    .line 70
    if-eqz p1, :cond_4

    .line 71
    .line 72
    iget-boolean v1, v1, Li/on4;->ۦۖۜ:Z

    .line 73
    .line 74
    invoke-virtual {p1, v1}, Li/pa7;->ۦۖ۬(Z)V

    .line 75
    .line 76
    .line 77
    :cond_4
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۨ:Li/on4;

    .line 78
    .line 79
    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۛ:I

    .line 80
    .line 81
    invoke-virtual {p1, v1}, Li/on4;->ۦۖۨ(I)Landroidx/constraintlayout/widget/e;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۨ:Li/on4;

    .line 86
    .line 87
    iget v4, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۙ:I

    .line 88
    .line 89
    invoke-virtual {v1, v4}, Li/on4;->ۦۖۨ(I)Landroidx/constraintlayout/widget/e;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    iget-object v4, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۚۢ:Li/bn4;

    .line 94
    .line 95
    invoke-virtual {v4, p1, v1}, Li/bn4;->ۦۖ۠(Landroidx/constraintlayout/widget/e;Landroidx/constraintlayout/widget/e;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۖۗ()V

    .line 99
    .line 100
    .line 101
    iget p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۘ۫:F

    .line 102
    .line 103
    cmpl-float p1, p1, v0

    .line 104
    .line 105
    if-eqz p1, :cond_6

    .line 106
    .line 107
    cmpl-float p1, v0, v3

    .line 108
    .line 109
    if-nez p1, :cond_5

    .line 110
    .line 111
    const/4 p1, 0x1

    .line 112
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۖۤ(Z)V

    .line 113
    .line 114
    .line 115
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۨ:Li/on4;

    .line 116
    .line 117
    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۛ:I

    .line 118
    .line 119
    invoke-virtual {p1, v1}, Li/on4;->ۦۖۨ(I)Landroidx/constraintlayout/widget/e;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {p1, p0}, Landroidx/constraintlayout/widget/e;->ۦۖۨ(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_5
    cmpl-float p1, v0, v2

    .line 128
    .line 129
    if-nez p1, :cond_6

    .line 130
    .line 131
    const/4 p1, 0x0

    .line 132
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۖۤ(Z)V

    .line 133
    .line 134
    .line 135
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۨ:Li/on4;

    .line 136
    .line 137
    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۙ:I

    .line 138
    .line 139
    invoke-virtual {p1, v1}, Li/on4;->ۦۖۨ(I)Landroidx/constraintlayout/widget/e;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-virtual {p1, p0}, Landroidx/constraintlayout/widget/e;->ۦۖۨ(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 144
    .line 145
    .line 146
    :cond_6
    :goto_1
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    if-eqz p1, :cond_7

    .line 151
    .line 152
    move p1, v3

    .line 153
    goto :goto_2

    .line 154
    :cond_7
    move p1, v0

    .line 155
    :goto_2
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۘ۫:F

    .line 156
    .line 157
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    if-eqz p1, :cond_8

    .line 162
    .line 163
    invoke-static {}, Li/bb4;->ۦۗۡ()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0, v3}, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۖۧ(F)V

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :cond_8
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setProgress(F)V

    .line 171
    .line 172
    .line 173
    :cond_9
    return-void
.end method

.method public setTransition(Li/nn4;)V
    .locals 3

    .line 174
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۨ:Li/on4;

    .line 175
    iput-object p1, v0, Li/on4;->ۦۖ۬:Li/nn4;

    if-eqz p1, :cond_0

    .line 176
    iget-object v1, p1, Li/nn4;->ۦۖۛ:Li/pa7;

    if-eqz v1, :cond_0

    .line 177
    iget-boolean v0, v0, Li/on4;->ۦۖۜ:Z

    invoke-virtual {v1, v0}, Li/pa7;->ۦۖ۬(Z)V

    .line 178
    :cond_0
    sget-object v0, Li/en4;->ۦۗۥ:Li/en4;

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Li/en4;)V

    .line 179
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۜ:I

    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۨ:Li/on4;

    .line 180
    iget-object v1, v1, Li/on4;->ۦۖ۬:Li/nn4;

    const/4 v2, -0x1

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_0

    .line 181
    :cond_1
    iget v1, v1, Li/nn4;->ۦۖ۬:I

    :goto_0
    if-ne v0, v1, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    .line 182
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۘ۫:F

    .line 183
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۘ۬:F

    .line 184
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۘۥ:F

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    .line 185
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۘ۫:F

    .line 186
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۘ۬:F

    .line 187
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۘۥ:F

    .line 188
    :goto_1
    iget p1, p1, Li/nn4;->ۦۖۖ:I

    and-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_3

    const-wide/16 v0, -0x1

    goto :goto_2

    .line 189
    :cond_3
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    move-result-wide v0

    :goto_2
    iput-wide v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۘۤ:J

    .line 190
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۨ:Li/on4;

    invoke-virtual {p1}, Li/on4;->ۦۖۧ()I

    move-result p1

    .line 191
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۨ:Li/on4;

    .line 192
    iget-object v1, v0, Li/on4;->ۦۖ۬:Li/nn4;

    if-nez v1, :cond_4

    goto :goto_3

    .line 193
    :cond_4
    iget v2, v1, Li/nn4;->ۦۖ۬:I

    .line 194
    :goto_3
    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۛ:I

    if-ne p1, v1, :cond_5

    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۙ:I

    if-ne v2, v1, :cond_5

    return-void

    .line 195
    :cond_5
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۛ:I

    .line 196
    iput v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۙ:I

    .line 197
    invoke-virtual {v0, p1, v2}, Li/on4;->ۦۖ۟(II)V

    .line 198
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۨ:Li/on4;

    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۛ:I

    .line 199
    invoke-virtual {p1, v0}, Li/on4;->ۦۖۨ(I)Landroidx/constraintlayout/widget/e;

    move-result-object p1

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۨ:Li/on4;

    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۙ:I

    .line 200
    invoke-virtual {v0, v1}, Li/on4;->ۦۖۨ(I)Landroidx/constraintlayout/widget/e;

    move-result-object v0

    .line 201
    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۚۢ:Li/bn4;

    invoke-virtual {v1, p1, v0}, Li/bn4;->ۦۖ۠(Landroidx/constraintlayout/widget/e;Landroidx/constraintlayout/widget/e;)V

    .line 202
    iget p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۛ:I

    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۙ:I

    .line 203
    iput p1, v1, Li/bn4;->ۦۖ۠:I

    .line 204
    iput v0, v1, Li/bn4;->ۦۖۡ:I

    .line 205
    invoke-virtual {v1}, Li/bn4;->ۦۖۡ()V

    .line 206
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۖۗ()V

    return-void
.end method

.method public setTransitionDuration(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۨ:Li/on4;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, "MotionLayout"

    .line 6
    .line 7
    const-string p1, "MotionScene not defined"

    .line 8
    .line 9
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Li/on4;->ۦۖ۬:Li/nn4;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const/16 p0, 0x8

    .line 18
    .line 19
    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    iput p0, v0, Li/nn4;->ۦۖۧ:I

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    iput p1, p0, Li/on4;->ۦۖۥ:I

    .line 27
    .line 28
    return-void
.end method

.method public setTransitionListener(Li/dn4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۘۦ:Li/dn4;

    .line 2
    .line 3
    return-void
.end method

.method public setTransitionState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۚۥ:Li/cn4;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Li/cn4;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Li/cn4;-><init>(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۚۥ:Li/cn4;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۚۥ:Li/cn4;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const-string v1, "motion.progress"

    .line 18
    .line 19
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iput v1, v0, Li/cn4;->ۦۖ۫:F

    .line 24
    .line 25
    const-string v1, "motion.velocity"

    .line 26
    .line 27
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    iput v1, v0, Li/cn4;->ۦۖۨ:F

    .line 32
    .line 33
    const-string v1, "motion.StartState"

    .line 34
    .line 35
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    iput v1, v0, Li/cn4;->ۦۖ۬:I

    .line 40
    .line 41
    const-string v1, "motion.EndState"

    .line 42
    .line 43
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    iput p1, v0, Li/cn4;->ۦۖۢ:I

    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_1

    .line 54
    .line 55
    iget-object p0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۚۥ:Li/cn4;

    .line 56
    .line 57
    invoke-virtual {p0}, Li/cn4;->ۦۖ۫()V

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    iget v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۛ:I

    .line 11
    .line 12
    invoke-static {v2, v0}, Li/bb4;->ۦۗۢ(ILandroid/content/Context;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v2, "->"

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۙ:I

    .line 25
    .line 26
    invoke-static {v2, v0}, Li/bb4;->ۦۗۢ(ILandroid/content/Context;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v0, " (pos:"

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۘ۫:F

    .line 39
    .line 40
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v0, " Dpos/Dt:"

    .line 44
    .line 45
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget p0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۦ:F

    .line 49
    .line 50
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0
.end method

.method public final ۥۡ۬ۗ()V
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۨ:Li/on4;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_5

    .line 6
    .line 7
    :cond_0
    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۜ:I

    .line 8
    .line 9
    invoke-virtual {v0, v1, p0}, Li/on4;->ۦۖ۫(ILandroidx/constraintlayout/motion/widget/MotionLayout;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->requestLayout()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۜ:I

    .line 20
    .line 21
    const/4 v1, -0x1

    .line 22
    if-eq v0, v1, :cond_9

    .line 23
    .line 24
    iget-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۨ:Li/on4;

    .line 25
    .line 26
    iget-object v3, v2, Li/on4;->ۦۖۡ:Ljava/util/ArrayList;

    .line 27
    .line 28
    iget-object v2, v2, Li/on4;->ۦۖۢ:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-eqz v5, :cond_3

    .line 39
    .line 40
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    check-cast v5, Li/nn4;

    .line 45
    .line 46
    iget-object v6, v5, Li/nn4;->ۦۖۘ:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-lez v6, :cond_2

    .line 53
    .line 54
    iget-object v5, v5, Li/nn4;->ۦۖۘ:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-eqz v6, :cond_2

    .line 65
    .line 66
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    check-cast v6, Li/mn4;

    .line 71
    .line 72
    invoke-virtual {v6, p0}, Li/mn4;->ۦۖۨ(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-eqz v5, :cond_5

    .line 85
    .line 86
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    check-cast v5, Li/nn4;

    .line 91
    .line 92
    iget-object v6, v5, Li/nn4;->ۦۖۘ:Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    if-lez v6, :cond_4

    .line 99
    .line 100
    iget-object v5, v5, Li/nn4;->ۦۖۘ:Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    if-eqz v6, :cond_4

    .line 111
    .line 112
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    check-cast v6, Li/mn4;

    .line 117
    .line 118
    invoke-virtual {v6, p0}, Li/mn4;->ۦۖۨ(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    if-eqz v4, :cond_7

    .line 131
    .line 132
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    check-cast v4, Li/nn4;

    .line 137
    .line 138
    iget-object v5, v4, Li/nn4;->ۦۖۘ:Ljava/util/ArrayList;

    .line 139
    .line 140
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    if-lez v5, :cond_6

    .line 145
    .line 146
    iget-object v5, v4, Li/nn4;->ۦۖۘ:Ljava/util/ArrayList;

    .line 147
    .line 148
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    if-eqz v6, :cond_6

    .line 157
    .line 158
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    check-cast v6, Li/mn4;

    .line 163
    .line 164
    invoke-virtual {v6, p0, v0, v4}, Li/mn4;->ۦۖ۫(Landroidx/constraintlayout/motion/widget/MotionLayout;ILi/nn4;)V

    .line 165
    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_7
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    if-eqz v3, :cond_9

    .line 177
    .line 178
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    check-cast v3, Li/nn4;

    .line 183
    .line 184
    iget-object v4, v3, Li/nn4;->ۦۖۘ:Ljava/util/ArrayList;

    .line 185
    .line 186
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    if-lez v4, :cond_8

    .line 191
    .line 192
    iget-object v4, v3, Li/nn4;->ۦۖۘ:Ljava/util/ArrayList;

    .line 193
    .line 194
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 199
    .line 200
    .line 201
    move-result v5

    .line 202
    if-eqz v5, :cond_8

    .line 203
    .line 204
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    check-cast v5, Li/mn4;

    .line 209
    .line 210
    invoke-virtual {v5, p0, v0, v3}, Li/mn4;->ۦۖ۫(Landroidx/constraintlayout/motion/widget/MotionLayout;ILi/nn4;)V

    .line 211
    .line 212
    .line 213
    goto :goto_3

    .line 214
    :cond_9
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۨ:Li/on4;

    .line 215
    .line 216
    invoke-virtual {v0}, Li/on4;->ۦۖۜ()Z

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    if-eqz v0, :cond_c

    .line 221
    .line 222
    iget-object p0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۨ:Li/on4;

    .line 223
    .line 224
    iget-object p0, p0, Li/on4;->ۦۖ۬:Li/nn4;

    .line 225
    .line 226
    if-eqz p0, :cond_c

    .line 227
    .line 228
    iget-object p0, p0, Li/nn4;->ۦۖۛ:Li/pa7;

    .line 229
    .line 230
    if-eqz p0, :cond_c

    .line 231
    .line 232
    iget-object v0, p0, Li/pa7;->ۦۖۖ:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 233
    .line 234
    iget v2, p0, Li/pa7;->ۦۖۢ:I

    .line 235
    .line 236
    if-eq v2, v1, :cond_a

    .line 237
    .line 238
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    if-nez v1, :cond_b

    .line 243
    .line 244
    new-instance v2, Ljava/lang/StringBuilder;

    .line 245
    .line 246
    const-string v3, "cannot find TouchAnchorId @id/"

    .line 247
    .line 248
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    iget p0, p0, Li/pa7;->ۦۖۢ:I

    .line 256
    .line 257
    invoke-static {p0, v0}, Li/bb4;->ۦۗۢ(ILandroid/content/Context;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object p0

    .line 268
    const-string v0, "TouchResponse"

    .line 269
    .line 270
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 271
    .line 272
    .line 273
    goto :goto_4

    .line 274
    :cond_a
    const/4 v1, 0x0

    .line 275
    :cond_b
    :goto_4
    instance-of p0, v1, Landroidx/core/widget/NestedScrollView;

    .line 276
    .line 277
    if-eqz p0, :cond_c

    .line 278
    .line 279
    check-cast v1, Landroidx/core/widget/NestedScrollView;

    .line 280
    .line 281
    new-instance p0, Li/oa7;

    .line 282
    .line 283
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 287
    .line 288
    .line 289
    new-instance p0, Li/yd5;

    .line 290
    .line 291
    const/16 v0, 0x17

    .line 292
    .line 293
    invoke-direct {p0, v0}, Li/yd5;-><init>(I)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v1, p0}, Landroidx/core/widget/NestedScrollView;->setOnScrollChangeListener(Li/ux4;)V

    .line 297
    .line 298
    .line 299
    :cond_c
    :goto_5
    return-void
.end method

.method public final ۦۖۖ()V
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۘۦ:Li/dn4;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۙۨ:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    :cond_0
    return-void

    .line 16
    :cond_1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۚۚ:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_4

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Ljava/lang/Integer;

    .line 33
    .line 34
    iget-object v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۘۦ:Li/dn4;

    .line 35
    .line 36
    if-eqz v3, :cond_3

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    invoke-interface {v3, v4}, Li/dn4;->ۦۖ۫(I)V

    .line 43
    .line 44
    .line 45
    :cond_3
    iget-object v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۙۨ:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 46
    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_2

    .line 58
    .line 59
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    check-cast v4, Li/dn4;

    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    invoke-interface {v4, v5}, Li/dn4;->ۦۖ۫(I)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final ۦۖۗ()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۚۢ:Li/bn4;

    .line 2
    .line 3
    invoke-virtual {v0}, Li/bn4;->ۦۖۡ()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final ۦۖۘ(IFFF[F)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getViewById(I)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۗ:Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Li/rm4;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, p2, p3, p4, p5}, Li/rm4;->ۦۖۢ(FFF[F)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    if-nez v0, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final ۦۖۙ(I)Li/nn4;
    .locals 2

    .line 1
    iget-object p0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۨ:Li/on4;

    .line 2
    .line 3
    iget-object p0, p0, Li/on4;->ۦۖۢ:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Li/nn4;

    .line 20
    .line 21
    iget v1, v0, Li/nn4;->ۦۖ۫:I

    .line 22
    .line 23
    if-ne v1, p1, :cond_0

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_1
    const/4 p0, 0x0

    .line 27
    return-object p0
.end method

.method public final ۦۖۚ()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۘۦ:Li/dn4;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۙۨ:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    :cond_0
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۙ۟:F

    .line 16
    .line 17
    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۘ۬:F

    .line 18
    .line 19
    cmpl-float v0, v0, v1

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۙۢ:I

    .line 24
    .line 25
    const/4 v1, -0x1

    .line 26
    if-eq v0, v1, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۙۨ:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Li/dn4;

    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۙۢ:I

    .line 53
    .line 54
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۘ۬:F

    .line 55
    .line 56
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۙ۟:F

    .line 57
    .line 58
    iget-object p0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۙۨ:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 59
    .line 60
    if-eqz p0, :cond_2

    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Li/dn4;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    return-void
.end method

.method public final ۦۖۛ()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۘۦ:Li/dn4;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۙۨ:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    :cond_0
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۙۢ:I

    .line 16
    .line 17
    const/4 v1, -0x1

    .line 18
    if-ne v0, v1, :cond_2

    .line 19
    .line 20
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۜ:I

    .line 21
    .line 22
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۙۢ:I

    .line 23
    .line 24
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۚۚ:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-static {v2, v0}, Li/q70;->ۦۖۤ(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move v2, v1

    .line 45
    :goto_0
    iget v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۜ:I

    .line 46
    .line 47
    if-eq v2, v3, :cond_2

    .line 48
    .line 49
    if-eq v3, v1, :cond_2

    .line 50
    .line 51
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    :cond_2
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۖۖ()V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۚ۫:Li/mc7;

    .line 62
    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    invoke-virtual {v0}, Li/mc7;->run()V

    .line 66
    .line 67
    .line 68
    const/4 v0, 0x0

    .line 69
    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۚ۫:Li/mc7;

    .line 70
    .line 71
    :cond_3
    return-void
.end method

.method public final ۦۖۜ(Landroid/util/AttributeSet;)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sput-boolean v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۚۛ:Z

    .line 6
    .line 7
    const-string v0, "MotionLayout"

    .line 8
    .line 9
    const/4 v1, -0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz p1, :cond_9

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    sget-object v4, Landroidx/constraintlayout/widget/R$styleable;->MotionLayout:[I

    .line 18
    .line 19
    invoke-virtual {v3, p1, v4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const/4 v4, 0x1

    .line 28
    move v5, v2

    .line 29
    move v6, v4

    .line 30
    :goto_0
    if-ge v5, v3, :cond_7

    .line 31
    .line 32
    invoke-virtual {p1, v5}, Landroid/content/res/TypedArray;->getIndex(I)I

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    sget v8, Landroidx/constraintlayout/widget/R$styleable;->MotionLayout_layoutDescription:I

    .line 37
    .line 38
    if-ne v7, v8, :cond_0

    .line 39
    .line 40
    invoke-virtual {p1, v7, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    new-instance v8, Li/on4;

    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object v9

    .line 50
    invoke-direct {v8, v9, p0, v7}, Li/on4;-><init>(Landroid/content/Context;Landroidx/constraintlayout/motion/widget/MotionLayout;I)V

    .line 51
    .line 52
    .line 53
    iput-object v8, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۨ:Li/on4;

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_0
    sget v8, Landroidx/constraintlayout/widget/R$styleable;->MotionLayout_currentState:I

    .line 57
    .line 58
    if-ne v7, v8, :cond_1

    .line 59
    .line 60
    invoke-virtual {p1, v7, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    iput v7, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۜ:I

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_1
    sget v8, Landroidx/constraintlayout/widget/R$styleable;->MotionLayout_motionProgress:I

    .line 68
    .line 69
    if-ne v7, v8, :cond_2

    .line 70
    .line 71
    const/4 v8, 0x0

    .line 72
    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    iput v7, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۘۥ:F

    .line 77
    .line 78
    iput-boolean v4, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۘۨ:Z

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_2
    sget v8, Landroidx/constraintlayout/widget/R$styleable;->MotionLayout_applyMotionScene:I

    .line 82
    .line 83
    if-ne v7, v8, :cond_3

    .line 84
    .line 85
    invoke-virtual {p1, v7, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    goto :goto_2

    .line 90
    :cond_3
    sget v8, Landroidx/constraintlayout/widget/R$styleable;->MotionLayout_showPaths:I

    .line 91
    .line 92
    if-ne v7, v8, :cond_5

    .line 93
    .line 94
    iget v8, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۘۧ:I

    .line 95
    .line 96
    if-nez v8, :cond_6

    .line 97
    .line 98
    invoke-virtual {p1, v7, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    if-eqz v7, :cond_4

    .line 103
    .line 104
    const/4 v7, 0x2

    .line 105
    goto :goto_1

    .line 106
    :cond_4
    move v7, v2

    .line 107
    :goto_1
    iput v7, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۘۧ:I

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_5
    sget v8, Landroidx/constraintlayout/widget/R$styleable;->MotionLayout_motionDebug:I

    .line 111
    .line 112
    if-ne v7, v8, :cond_6

    .line 113
    .line 114
    invoke-virtual {p1, v7, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    iput v7, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۘۧ:I

    .line 119
    .line 120
    :cond_6
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_7
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 124
    .line 125
    .line 126
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۨ:Li/on4;

    .line 127
    .line 128
    if-nez p1, :cond_8

    .line 129
    .line 130
    const-string p1, "WARNING NO app:layoutDescription tag"

    .line 131
    .line 132
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 133
    .line 134
    .line 135
    :cond_8
    if-nez v6, :cond_9

    .line 136
    .line 137
    const/4 p1, 0x0

    .line 138
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۨ:Li/on4;

    .line 139
    .line 140
    :cond_9
    iget p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۘۧ:I

    .line 141
    .line 142
    if-eqz p1, :cond_14

    .line 143
    .line 144
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۨ:Li/on4;

    .line 145
    .line 146
    if-nez p1, :cond_a

    .line 147
    .line 148
    const-string p1, "CHECK: motion scene not set! set \"app:layoutDescription=\"@xml/file\""

    .line 149
    .line 150
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 151
    .line 152
    .line 153
    goto/16 :goto_7

    .line 154
    .line 155
    :cond_a
    invoke-virtual {p1}, Li/on4;->ۦۖۧ()I

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    iget-object v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۨ:Li/on4;

    .line 160
    .line 161
    invoke-virtual {v3}, Li/on4;->ۦۖۧ()I

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    invoke-virtual {v3, v4}, Li/on4;->ۦۖۨ(I)Landroidx/constraintlayout/widget/e;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    invoke-static {p1, v4}, Li/bb4;->ۦۗۢ(ILandroid/content/Context;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    move v4, v2

    .line 181
    :goto_3
    if-ge v4, p1, :cond_c

    .line 182
    .line 183
    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    invoke-virtual {v5}, Landroid/view/View;->getId()I

    .line 188
    .line 189
    .line 190
    move-result v6

    .line 191
    invoke-virtual {v3, v6}, Landroidx/constraintlayout/widget/e;->ۦۖۘ(I)Landroidx/constraintlayout/widget/d;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    if-nez v6, :cond_b

    .line 196
    .line 197
    invoke-static {v5}, Li/bb4;->ۦۗۧ(Landroid/view/View;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    :cond_b
    add-int/lit8 v4, v4, 0x1

    .line 201
    .line 202
    goto :goto_3

    .line 203
    :cond_c
    iget-object p1, v3, Landroidx/constraintlayout/widget/e;->ۦۖۦ:Ljava/util/HashMap;

    .line 204
    .line 205
    invoke-virtual {p1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    new-array v4, v2, [Ljava/lang/Integer;

    .line 210
    .line 211
    invoke-interface {p1, v4}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    check-cast p1, [Ljava/lang/Integer;

    .line 216
    .line 217
    array-length v4, p1

    .line 218
    new-array v5, v4, [I

    .line 219
    .line 220
    move v6, v2

    .line 221
    :goto_4
    if-ge v6, v4, :cond_d

    .line 222
    .line 223
    aget-object v7, p1, v6

    .line 224
    .line 225
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 226
    .line 227
    .line 228
    move-result v7

    .line 229
    aput v7, v5, v6

    .line 230
    .line 231
    add-int/lit8 v6, v6, 0x1

    .line 232
    .line 233
    goto :goto_4

    .line 234
    :cond_d
    :goto_5
    if-ge v2, v4, :cond_e

    .line 235
    .line 236
    aget p1, v5, v2

    .line 237
    .line 238
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    invoke-static {p1, v6}, Li/bb4;->ۦۗۢ(ILandroid/content/Context;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    aget v6, v5, v2

    .line 246
    .line 247
    invoke-virtual {p0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v3, p1}, Landroidx/constraintlayout/widget/e;->ۦۖۛ(I)Landroidx/constraintlayout/widget/d;

    .line 251
    .line 252
    .line 253
    move-result-object v6

    .line 254
    iget-object v6, v6, Landroidx/constraintlayout/widget/d;->ۦۖ۠:Li/h01;

    .line 255
    .line 256
    iget v6, v6, Li/h01;->ۦۖۢ:I

    .line 257
    .line 258
    invoke-virtual {v3, p1}, Landroidx/constraintlayout/widget/e;->ۦۖۛ(I)Landroidx/constraintlayout/widget/d;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    iget-object p1, p1, Landroidx/constraintlayout/widget/d;->ۦۖ۠:Li/h01;

    .line 263
    .line 264
    iget p1, p1, Li/h01;->ۦۖ۬:I

    .line 265
    .line 266
    add-int/lit8 v2, v2, 0x1

    .line 267
    .line 268
    goto :goto_5

    .line 269
    :cond_e
    new-instance p1, Landroid/util/SparseIntArray;

    .line 270
    .line 271
    invoke-direct {p1}, Landroid/util/SparseIntArray;-><init>()V

    .line 272
    .line 273
    .line 274
    new-instance v2, Landroid/util/SparseIntArray;

    .line 275
    .line 276
    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    .line 277
    .line 278
    .line 279
    iget-object v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۨ:Li/on4;

    .line 280
    .line 281
    iget-object v3, v3, Li/on4;->ۦۖۢ:Ljava/util/ArrayList;

    .line 282
    .line 283
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    :cond_f
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 288
    .line 289
    .line 290
    move-result v4

    .line 291
    if-eqz v4, :cond_14

    .line 292
    .line 293
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    check-cast v4, Li/nn4;

    .line 298
    .line 299
    iget-object v5, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۨ:Li/on4;

    .line 300
    .line 301
    iget-object v5, v5, Li/on4;->ۦۖ۬:Li/nn4;

    .line 302
    .line 303
    iget v5, v4, Li/nn4;->ۦۖۢ:I

    .line 304
    .line 305
    iget v6, v4, Li/nn4;->ۦۖ۬:I

    .line 306
    .line 307
    if-ne v5, v6, :cond_10

    .line 308
    .line 309
    const-string v5, "CHECK: start and end constraint set should not be the same!"

    .line 310
    .line 311
    invoke-static {v0, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 312
    .line 313
    .line 314
    :cond_10
    iget v5, v4, Li/nn4;->ۦۖۢ:I

    .line 315
    .line 316
    iget v4, v4, Li/nn4;->ۦۖ۬:I

    .line 317
    .line 318
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 319
    .line 320
    .line 321
    move-result-object v6

    .line 322
    invoke-static {v5, v6}, Li/bb4;->ۦۗۢ(ILandroid/content/Context;)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v6

    .line 326
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 327
    .line 328
    .line 329
    move-result-object v7

    .line 330
    invoke-static {v4, v7}, Li/bb4;->ۦۗۢ(ILandroid/content/Context;)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v7

    .line 334
    invoke-virtual {p1, v5}, Landroid/util/SparseIntArray;->get(I)I

    .line 335
    .line 336
    .line 337
    move-result v8

    .line 338
    const-string v9, "->"

    .line 339
    .line 340
    if-ne v8, v4, :cond_11

    .line 341
    .line 342
    new-instance v8, Ljava/lang/StringBuilder;

    .line 343
    .line 344
    const-string v10, "CHECK: two transitions with the same start and end "

    .line 345
    .line 346
    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v8

    .line 362
    invoke-static {v0, v8}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 363
    .line 364
    .line 365
    :cond_11
    invoke-virtual {v2, v4}, Landroid/util/SparseIntArray;->get(I)I

    .line 366
    .line 367
    .line 368
    move-result v8

    .line 369
    if-ne v8, v5, :cond_12

    .line 370
    .line 371
    new-instance v8, Ljava/lang/StringBuilder;

    .line 372
    .line 373
    const-string v10, "CHECK: you can\'t have reverse transitions"

    .line 374
    .line 375
    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v7

    .line 391
    invoke-static {v0, v7}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 392
    .line 393
    .line 394
    :cond_12
    invoke-virtual {p1, v5, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v2, v4, v5}, Landroid/util/SparseIntArray;->put(II)V

    .line 398
    .line 399
    .line 400
    iget-object v7, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۨ:Li/on4;

    .line 401
    .line 402
    invoke-virtual {v7, v5}, Li/on4;->ۦۖۨ(I)Landroidx/constraintlayout/widget/e;

    .line 403
    .line 404
    .line 405
    move-result-object v5

    .line 406
    if-nez v5, :cond_13

    .line 407
    .line 408
    new-instance v5, Ljava/lang/StringBuilder;

    .line 409
    .line 410
    const-string v7, " no such constraintSetStart "

    .line 411
    .line 412
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v5

    .line 422
    invoke-static {v0, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 423
    .line 424
    .line 425
    :cond_13
    iget-object v5, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۨ:Li/on4;

    .line 426
    .line 427
    invoke-virtual {v5, v4}, Li/on4;->ۦۖۨ(I)Landroidx/constraintlayout/widget/e;

    .line 428
    .line 429
    .line 430
    move-result-object v4

    .line 431
    if-nez v4, :cond_f

    .line 432
    .line 433
    new-instance v4, Ljava/lang/StringBuilder;

    .line 434
    .line 435
    const-string v5, " no such constraintSetEnd "

    .line 436
    .line 437
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v4

    .line 447
    invoke-static {v0, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 448
    .line 449
    .line 450
    goto/16 :goto_6

    .line 451
    .line 452
    :cond_14
    :goto_7
    iget p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۜ:I

    .line 453
    .line 454
    if-ne p1, v1, :cond_16

    .line 455
    .line 456
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۨ:Li/on4;

    .line 457
    .line 458
    if-eqz p1, :cond_16

    .line 459
    .line 460
    invoke-virtual {p1}, Li/on4;->ۦۖۧ()I

    .line 461
    .line 462
    .line 463
    move-result p1

    .line 464
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۜ:I

    .line 465
    .line 466
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۨ:Li/on4;

    .line 467
    .line 468
    invoke-virtual {p1}, Li/on4;->ۦۖۧ()I

    .line 469
    .line 470
    .line 471
    move-result p1

    .line 472
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۛ:I

    .line 473
    .line 474
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۨ:Li/on4;

    .line 475
    .line 476
    iget-object p1, p1, Li/on4;->ۦۖ۬:Li/nn4;

    .line 477
    .line 478
    if-nez p1, :cond_15

    .line 479
    .line 480
    goto :goto_8

    .line 481
    :cond_15
    iget v1, p1, Li/nn4;->ۦۖ۬:I

    .line 482
    .line 483
    :goto_8
    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۙ:I

    .line 484
    .line 485
    :cond_16
    return-void
.end method

.method public final ۦۖ۟(FFLandroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    instance-of v0, p3, Landroid/view/ViewGroup;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    move-object v0, p3

    .line 7
    check-cast v0, Landroid/view/ViewGroup;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    sub-int/2addr v2, v1

    .line 14
    :goto_0
    if-ltz v2, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    int-to-float v4, v4

    .line 25
    add-float/2addr v4, p1

    .line 26
    invoke-virtual {p3}, Landroid/view/View;->getScrollX()I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    int-to-float v5, v5

    .line 31
    sub-float/2addr v4, v5

    .line 32
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    int-to-float v5, v5

    .line 37
    add-float/2addr v5, p2

    .line 38
    invoke-virtual {p3}, Landroid/view/View;->getScrollY()I

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    int-to-float v6, v6

    .line 43
    sub-float/2addr v5, v6

    .line 44
    invoke-virtual {p0, v4, v5, v3, p4}, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۖ۟(FFLandroid/view/View;Landroid/view/MotionEvent;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_0

    .line 49
    .line 50
    move v0, v1

    .line 51
    goto :goto_1

    .line 52
    :cond_0
    add-int/lit8 v2, v2, -0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const/4 v0, 0x0

    .line 56
    :goto_1
    if-nez v0, :cond_5

    .line 57
    .line 58
    invoke-virtual {p3}, Landroid/view/View;->getRight()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    int-to-float v2, v2

    .line 63
    add-float/2addr v2, p1

    .line 64
    invoke-virtual {p3}, Landroid/view/View;->getLeft()I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    int-to-float v3, v3

    .line 69
    sub-float/2addr v2, v3

    .line 70
    invoke-virtual {p3}, Landroid/view/View;->getBottom()I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    int-to-float v3, v3

    .line 75
    add-float/2addr v3, p2

    .line 76
    invoke-virtual {p3}, Landroid/view/View;->getTop()I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    int-to-float v4, v4

    .line 81
    sub-float/2addr v3, v4

    .line 82
    iget-object v4, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۚۡ:Landroid/graphics/RectF;

    .line 83
    .line 84
    invoke-virtual {v4, p1, p2, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p4}, Landroid/view/MotionEvent;->getAction()I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-nez v2, :cond_2

    .line 92
    .line 93
    invoke-virtual {p4}, Landroid/view/MotionEvent;->getX()F

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    invoke-virtual {p4}, Landroid/view/MotionEvent;->getY()F

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    invoke-virtual {v4, v2, v3}, Landroid/graphics/RectF;->contains(FF)Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-eqz v2, :cond_5

    .line 106
    .line 107
    :cond_2
    neg-float p1, p1

    .line 108
    neg-float p2, p2

    .line 109
    invoke-virtual {p3}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {v2}, Landroid/graphics/Matrix;->isIdentity()Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    if-eqz v3, :cond_3

    .line 118
    .line 119
    invoke-virtual {p4, p1, p2}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p3, p4}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 123
    .line 124
    .line 125
    move-result p0

    .line 126
    neg-float p1, p1

    .line 127
    neg-float p2, p2

    .line 128
    invoke-virtual {p4, p1, p2}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_3
    invoke-static {p4}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 133
    .line 134
    .line 135
    move-result-object p4

    .line 136
    invoke-virtual {p4, p1, p2}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 137
    .line 138
    .line 139
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۚۗ:Landroid/graphics/Matrix;

    .line 140
    .line 141
    if-nez p1, :cond_4

    .line 142
    .line 143
    new-instance p1, Landroid/graphics/Matrix;

    .line 144
    .line 145
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 146
    .line 147
    .line 148
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۚۗ:Landroid/graphics/Matrix;

    .line 149
    .line 150
    :cond_4
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۚۗ:Landroid/graphics/Matrix;

    .line 151
    .line 152
    invoke-virtual {v2, p1}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    .line 153
    .line 154
    .line 155
    iget-object p0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۚۗ:Landroid/graphics/Matrix;

    .line 156
    .line 157
    invoke-virtual {p4, p0}, Landroid/view/MotionEvent;->transform(Landroid/graphics/Matrix;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p3, p4}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 161
    .line 162
    .line 163
    move-result p0

    .line 164
    invoke-virtual {p4}, Landroid/view/MotionEvent;->recycle()V

    .line 165
    .line 166
    .line 167
    :goto_2
    if-eqz p0, :cond_5

    .line 168
    .line 169
    return v1

    .line 170
    :cond_5
    return v0
.end method

.method public final ۦۖۤ(Z)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    if-ge v2, v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    iget-object v4, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۗ:Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Li/rm4;

    .line 20
    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    iget-object v4, v3, Li/rm4;->ۦۖۨ:Landroid/view/View;

    .line 24
    .line 25
    invoke-static {v4}, Li/bb4;->ۦۗۧ(Landroid/view/View;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    const-string v5, "button"

    .line 30
    .line 31
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    iget-object v4, v3, Li/rm4;->ۦۗۥ:[Li/ur3;

    .line 38
    .line 39
    if-eqz v4, :cond_1

    .line 40
    .line 41
    move v4, v1

    .line 42
    :goto_1
    iget-object v5, v3, Li/rm4;->ۦۗۥ:[Li/ur3;

    .line 43
    .line 44
    array-length v6, v5

    .line 45
    if-ge v4, v6, :cond_1

    .line 46
    .line 47
    aget-object v5, v5, v4

    .line 48
    .line 49
    if-eqz p1, :cond_0

    .line 50
    .line 51
    const/high16 v6, -0x3d380000    # -100.0f

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_0
    const/high16 v6, 0x42c80000    # 100.0f

    .line 55
    .line 56
    :goto_2
    iget-object v7, v3, Li/rm4;->ۦۖۨ:Landroid/view/View;

    .line 57
    .line 58
    invoke-virtual {v5, v6, v7}, Li/ur3;->ۦۖۧ(FLandroid/view/View;)V

    .line 59
    .line 60
    .line 61
    add-int/lit8 v4, v4, 0x1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    return-void
.end method

.method public final ۦۖۥ(Z)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-wide v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۘۤ:J

    .line 4
    .line 5
    const-wide/16 v3, -0x1

    .line 6
    .line 7
    cmp-long v1, v1, v3

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    iput-wide v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۘۤ:J

    .line 16
    .line 17
    :cond_0
    iget v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۘ۫:F

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    cmpl-float v3, v1, v2

    .line 21
    .line 22
    const/4 v4, -0x1

    .line 23
    const/high16 v5, 0x3f800000    # 1.0f

    .line 24
    .line 25
    if-lez v3, :cond_1

    .line 26
    .line 27
    cmpg-float v3, v1, v5

    .line 28
    .line 29
    if-gez v3, :cond_1

    .line 30
    .line 31
    iput v4, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۜ:I

    .line 32
    .line 33
    :cond_1
    iget-boolean v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۙۥ:Z

    .line 34
    .line 35
    const/4 v6, 0x1

    .line 36
    const/4 v7, 0x0

    .line 37
    if-nez v3, :cond_3

    .line 38
    .line 39
    iget-boolean v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۘۨ:Z

    .line 40
    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    if-nez p1, :cond_3

    .line 44
    .line 45
    iget v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۘۥ:F

    .line 46
    .line 47
    cmpl-float v3, v3, v1

    .line 48
    .line 49
    if-eqz v3, :cond_2

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    move/from16 v20, v2

    .line 53
    .line 54
    goto/16 :goto_d

    .line 55
    .line 56
    :cond_3
    :goto_0
    iget v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۘۥ:F

    .line 57
    .line 58
    sub-float/2addr v3, v1

    .line 59
    invoke-static {v3}, Ljava/lang/Math;->signum(F)F

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    .line 64
    .line 65
    .line 66
    move-result-wide v8

    .line 67
    iget-object v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۥ:Li/wm4;

    .line 68
    .line 69
    const v10, 0x3089705f    # 1.0E-9f

    .line 70
    .line 71
    .line 72
    if-nez v3, :cond_4

    .line 73
    .line 74
    iget-wide v11, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۘۤ:J

    .line 75
    .line 76
    sub-long v11, v8, v11

    .line 77
    .line 78
    long-to-float v11, v11

    .line 79
    mul-float/2addr v11, v1

    .line 80
    mul-float/2addr v11, v10

    .line 81
    iget v12, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۖ:F

    .line 82
    .line 83
    div-float/2addr v11, v12

    .line 84
    goto :goto_1

    .line 85
    :cond_4
    move v11, v2

    .line 86
    :goto_1
    iget v12, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۘ۫:F

    .line 87
    .line 88
    add-float/2addr v12, v11

    .line 89
    iget-boolean v13, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۘۢ:Z

    .line 90
    .line 91
    if-eqz v13, :cond_5

    .line 92
    .line 93
    iget v12, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۘۥ:F

    .line 94
    .line 95
    :cond_5
    cmpl-float v13, v1, v2

    .line 96
    .line 97
    if-lez v13, :cond_6

    .line 98
    .line 99
    iget v14, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۘۥ:F

    .line 100
    .line 101
    cmpl-float v14, v12, v14

    .line 102
    .line 103
    if-gez v14, :cond_7

    .line 104
    .line 105
    :cond_6
    cmpg-float v14, v1, v2

    .line 106
    .line 107
    if-gtz v14, :cond_8

    .line 108
    .line 109
    iget v14, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۘۥ:F

    .line 110
    .line 111
    cmpg-float v14, v12, v14

    .line 112
    .line 113
    if-gtz v14, :cond_8

    .line 114
    .line 115
    :cond_7
    iget v12, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۘۥ:F

    .line 116
    .line 117
    iput-boolean v7, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۘۨ:Z

    .line 118
    .line 119
    move v14, v6

    .line 120
    goto :goto_2

    .line 121
    :cond_8
    move v14, v7

    .line 122
    :goto_2
    iput v12, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۘ۫:F

    .line 123
    .line 124
    iput v12, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۘ۬:F

    .line 125
    .line 126
    iput-wide v8, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۘۤ:J

    .line 127
    .line 128
    const v15, 0x3727c5ac    # 1.0E-5f

    .line 129
    .line 130
    .line 131
    if-eqz v3, :cond_10

    .line 132
    .line 133
    if-nez v14, :cond_10

    .line 134
    .line 135
    iget-boolean v14, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۘۚ:Z

    .line 136
    .line 137
    if-eqz v14, :cond_e

    .line 138
    .line 139
    iget-wide v11, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۘ:J

    .line 140
    .line 141
    sub-long v11, v8, v11

    .line 142
    .line 143
    long-to-float v11, v11

    .line 144
    mul-float/2addr v11, v10

    .line 145
    invoke-interface {v3, v11}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    iget-object v10, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۥ:Li/wm4;

    .line 150
    .line 151
    const/4 v11, 0x2

    .line 152
    iget-object v12, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۘۛ:Li/bs6;

    .line 153
    .line 154
    if-ne v10, v12, :cond_a

    .line 155
    .line 156
    iget-object v10, v12, Li/bs6;->ۦۖ۬:Li/as6;

    .line 157
    .line 158
    invoke-interface {v10}, Li/as6;->ۦۖۨ()Z

    .line 159
    .line 160
    .line 161
    move-result v10

    .line 162
    if-eqz v10, :cond_9

    .line 163
    .line 164
    move v10, v11

    .line 165
    goto :goto_3

    .line 166
    :cond_9
    move v10, v6

    .line 167
    goto :goto_3

    .line 168
    :cond_a
    move v10, v7

    .line 169
    :goto_3
    iput v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۘ۫:F

    .line 170
    .line 171
    iput-wide v8, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۘۤ:J

    .line 172
    .line 173
    iget-object v8, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۥ:Li/wm4;

    .line 174
    .line 175
    if-eqz v8, :cond_d

    .line 176
    .line 177
    invoke-virtual {v8}, Li/wm4;->ۦۖ۫()F

    .line 178
    .line 179
    .line 180
    move-result v8

    .line 181
    iput v8, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۦ:F

    .line 182
    .line 183
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 184
    .line 185
    .line 186
    move-result v9

    .line 187
    iget v12, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۖ:F

    .line 188
    .line 189
    mul-float/2addr v9, v12

    .line 190
    cmpg-float v9, v9, v15

    .line 191
    .line 192
    if-gtz v9, :cond_b

    .line 193
    .line 194
    if-ne v10, v11, :cond_b

    .line 195
    .line 196
    iput-boolean v7, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۘۨ:Z

    .line 197
    .line 198
    :cond_b
    cmpl-float v9, v8, v2

    .line 199
    .line 200
    if-lez v9, :cond_c

    .line 201
    .line 202
    cmpl-float v9, v3, v5

    .line 203
    .line 204
    if-ltz v9, :cond_c

    .line 205
    .line 206
    iput v5, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۘ۫:F

    .line 207
    .line 208
    iput-boolean v7, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۘۨ:Z

    .line 209
    .line 210
    move v3, v5

    .line 211
    :cond_c
    cmpg-float v8, v8, v2

    .line 212
    .line 213
    if-gez v8, :cond_d

    .line 214
    .line 215
    cmpg-float v8, v3, v2

    .line 216
    .line 217
    if-gtz v8, :cond_d

    .line 218
    .line 219
    iput v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۘ۫:F

    .line 220
    .line 221
    iput-boolean v7, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۘۨ:Z

    .line 222
    .line 223
    move v12, v2

    .line 224
    goto :goto_6

    .line 225
    :cond_d
    move v12, v3

    .line 226
    goto :goto_6

    .line 227
    :cond_e
    invoke-interface {v3, v12}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 228
    .line 229
    .line 230
    move-result v3

    .line 231
    iget-object v8, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۥ:Li/wm4;

    .line 232
    .line 233
    if-eqz v8, :cond_f

    .line 234
    .line 235
    invoke-virtual {v8}, Li/wm4;->ۦۖ۫()F

    .line 236
    .line 237
    .line 238
    move-result v8

    .line 239
    iput v8, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۦ:F

    .line 240
    .line 241
    goto :goto_4

    .line 242
    :cond_f
    add-float/2addr v12, v11

    .line 243
    invoke-interface {v8, v12}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 244
    .line 245
    .line 246
    move-result v8

    .line 247
    sub-float/2addr v8, v3

    .line 248
    mul-float/2addr v8, v1

    .line 249
    div-float/2addr v8, v11

    .line 250
    iput v8, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۦ:F

    .line 251
    .line 252
    :goto_4
    move v12, v3

    .line 253
    :goto_5
    move v10, v7

    .line 254
    goto :goto_6

    .line 255
    :cond_10
    iput v11, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۦ:F

    .line 256
    .line 257
    goto :goto_5

    .line 258
    :goto_6
    iget v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۦ:F

    .line 259
    .line 260
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 261
    .line 262
    .line 263
    move-result v3

    .line 264
    cmpl-float v3, v3, v15

    .line 265
    .line 266
    if-lez v3, :cond_11

    .line 267
    .line 268
    sget-object v3, Li/en4;->O:Li/en4;

    .line 269
    .line 270
    invoke-virtual {v0, v3}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Li/en4;)V

    .line 271
    .line 272
    .line 273
    :cond_11
    sget-object v3, Li/en4;->ۦۗۦ:Li/en4;

    .line 274
    .line 275
    if-eq v10, v6, :cond_16

    .line 276
    .line 277
    if-lez v13, :cond_12

    .line 278
    .line 279
    iget v8, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۘۥ:F

    .line 280
    .line 281
    cmpl-float v8, v12, v8

    .line 282
    .line 283
    if-gez v8, :cond_13

    .line 284
    .line 285
    :cond_12
    cmpg-float v8, v1, v2

    .line 286
    .line 287
    if-gtz v8, :cond_14

    .line 288
    .line 289
    iget v8, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۘۥ:F

    .line 290
    .line 291
    cmpg-float v8, v12, v8

    .line 292
    .line 293
    if-gtz v8, :cond_14

    .line 294
    .line 295
    :cond_13
    iget v12, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۘۥ:F

    .line 296
    .line 297
    iput-boolean v7, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۘۨ:Z

    .line 298
    .line 299
    :cond_14
    cmpl-float v8, v12, v5

    .line 300
    .line 301
    if-gez v8, :cond_15

    .line 302
    .line 303
    cmpg-float v8, v12, v2

    .line 304
    .line 305
    if-gtz v8, :cond_16

    .line 306
    .line 307
    :cond_15
    iput-boolean v7, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۘۨ:Z

    .line 308
    .line 309
    invoke-virtual {v0, v3}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Li/en4;)V

    .line 310
    .line 311
    .line 312
    :cond_16
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 313
    .line 314
    .line 315
    move-result v8

    .line 316
    iput-boolean v7, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۙۥ:Z

    .line 317
    .line 318
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    .line 319
    .line 320
    .line 321
    move-result-wide v16

    .line 322
    iput v12, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۚۦ:F

    .line 323
    .line 324
    iget-object v9, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->O:Landroid/view/animation/Interpolator;

    .line 325
    .line 326
    if-nez v9, :cond_17

    .line 327
    .line 328
    move v15, v12

    .line 329
    goto :goto_7

    .line 330
    :cond_17
    invoke-interface {v9, v12}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 331
    .line 332
    .line 333
    move-result v9

    .line 334
    move v15, v9

    .line 335
    :goto_7
    iget-object v9, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->O:Landroid/view/animation/Interpolator;

    .line 336
    .line 337
    if-eqz v9, :cond_18

    .line 338
    .line 339
    iget v10, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۖ:F

    .line 340
    .line 341
    div-float v10, v1, v10

    .line 342
    .line 343
    add-float/2addr v10, v12

    .line 344
    invoke-interface {v9, v10}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 345
    .line 346
    .line 347
    move-result v9

    .line 348
    iput v9, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۦ:F

    .line 349
    .line 350
    iget-object v10, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->O:Landroid/view/animation/Interpolator;

    .line 351
    .line 352
    invoke-interface {v10, v12}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 353
    .line 354
    .line 355
    move-result v10

    .line 356
    sub-float/2addr v9, v10

    .line 357
    iput v9, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۦ:F

    .line 358
    .line 359
    :cond_18
    move v9, v7

    .line 360
    :goto_8
    if-ge v9, v8, :cond_1a

    .line 361
    .line 362
    invoke-virtual {v0, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 363
    .line 364
    .line 365
    move-result-object v10

    .line 366
    iget-object v11, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۗ:Ljava/util/HashMap;

    .line 367
    .line 368
    invoke-virtual {v11, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v11

    .line 372
    move-object v14, v11

    .line 373
    check-cast v14, Li/rm4;

    .line 374
    .line 375
    if-eqz v14, :cond_19

    .line 376
    .line 377
    iget-boolean v11, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۙۥ:Z

    .line 378
    .line 379
    move/from16 v20, v2

    .line 380
    .line 381
    iget-object v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۚۧ:Li/er0;

    .line 382
    .line 383
    move-object/from16 v19, v2

    .line 384
    .line 385
    move-object/from16 v18, v10

    .line 386
    .line 387
    invoke-virtual/range {v14 .. v19}, Li/rm4;->ۦۖۡ(FJLandroid/view/View;Li/er0;)Z

    .line 388
    .line 389
    .line 390
    move-result v2

    .line 391
    or-int/2addr v2, v11

    .line 392
    iput-boolean v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۙۥ:Z

    .line 393
    .line 394
    goto :goto_9

    .line 395
    :cond_19
    move/from16 v20, v2

    .line 396
    .line 397
    :goto_9
    add-int/lit8 v9, v9, 0x1

    .line 398
    .line 399
    move/from16 v2, v20

    .line 400
    .line 401
    goto :goto_8

    .line 402
    :cond_1a
    move/from16 v20, v2

    .line 403
    .line 404
    if-lez v13, :cond_1b

    .line 405
    .line 406
    iget v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۘۥ:F

    .line 407
    .line 408
    cmpl-float v2, v12, v2

    .line 409
    .line 410
    if-gez v2, :cond_1c

    .line 411
    .line 412
    :cond_1b
    cmpg-float v2, v1, v20

    .line 413
    .line 414
    if-gtz v2, :cond_1d

    .line 415
    .line 416
    iget v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۘۥ:F

    .line 417
    .line 418
    cmpg-float v2, v12, v2

    .line 419
    .line 420
    if-gtz v2, :cond_1d

    .line 421
    .line 422
    :cond_1c
    move v2, v6

    .line 423
    goto :goto_a

    .line 424
    :cond_1d
    move v2, v7

    .line 425
    :goto_a
    iget-boolean v8, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۙۥ:Z

    .line 426
    .line 427
    if-nez v8, :cond_1e

    .line 428
    .line 429
    iget-boolean v8, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۘۨ:Z

    .line 430
    .line 431
    if-nez v8, :cond_1e

    .line 432
    .line 433
    if-eqz v2, :cond_1e

    .line 434
    .line 435
    invoke-virtual {v0, v3}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Li/en4;)V

    .line 436
    .line 437
    .line 438
    :cond_1e
    iget-boolean v8, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۙ۠:Z

    .line 439
    .line 440
    if-eqz v8, :cond_1f

    .line 441
    .line 442
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->requestLayout()V

    .line 443
    .line 444
    .line 445
    :cond_1f
    iget-boolean v8, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۙۥ:Z

    .line 446
    .line 447
    xor-int/2addr v2, v6

    .line 448
    or-int/2addr v2, v8

    .line 449
    iput-boolean v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۙۥ:Z

    .line 450
    .line 451
    cmpg-float v2, v12, v20

    .line 452
    .line 453
    if-gtz v2, :cond_20

    .line 454
    .line 455
    iget v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۛ:I

    .line 456
    .line 457
    if-eq v2, v4, :cond_20

    .line 458
    .line 459
    iget v4, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۜ:I

    .line 460
    .line 461
    if-eq v4, v2, :cond_20

    .line 462
    .line 463
    iput v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۜ:I

    .line 464
    .line 465
    iget-object v4, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۨ:Li/on4;

    .line 466
    .line 467
    invoke-virtual {v4, v2}, Li/on4;->ۦۖۨ(I)Landroidx/constraintlayout/widget/e;

    .line 468
    .line 469
    .line 470
    move-result-object v2

    .line 471
    invoke-virtual {v2, v0}, Landroidx/constraintlayout/widget/e;->ۦۖ۫(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v0, v3}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Li/en4;)V

    .line 475
    .line 476
    .line 477
    move v7, v6

    .line 478
    :cond_20
    float-to-double v8, v12

    .line 479
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    .line 480
    .line 481
    cmpl-double v2, v8, v10

    .line 482
    .line 483
    if-ltz v2, :cond_21

    .line 484
    .line 485
    iget v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۜ:I

    .line 486
    .line 487
    iget v4, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۙ:I

    .line 488
    .line 489
    if-eq v2, v4, :cond_21

    .line 490
    .line 491
    iput v4, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۜ:I

    .line 492
    .line 493
    iget-object v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۨ:Li/on4;

    .line 494
    .line 495
    invoke-virtual {v2, v4}, Li/on4;->ۦۖۨ(I)Landroidx/constraintlayout/widget/e;

    .line 496
    .line 497
    .line 498
    move-result-object v2

    .line 499
    invoke-virtual {v2, v0}, Landroidx/constraintlayout/widget/e;->ۦۖ۫(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v0, v3}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Li/en4;)V

    .line 503
    .line 504
    .line 505
    move v7, v6

    .line 506
    :cond_21
    iget-boolean v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۙۥ:Z

    .line 507
    .line 508
    if-nez v2, :cond_25

    .line 509
    .line 510
    iget-boolean v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۘۨ:Z

    .line 511
    .line 512
    if-eqz v2, :cond_22

    .line 513
    .line 514
    goto :goto_b

    .line 515
    :cond_22
    if-lez v13, :cond_23

    .line 516
    .line 517
    cmpl-float v2, v12, v5

    .line 518
    .line 519
    if-eqz v2, :cond_24

    .line 520
    .line 521
    :cond_23
    cmpg-float v2, v1, v20

    .line 522
    .line 523
    if-gez v2, :cond_26

    .line 524
    .line 525
    cmpl-float v2, v12, v20

    .line 526
    .line 527
    if-nez v2, :cond_26

    .line 528
    .line 529
    :cond_24
    invoke-virtual {v0, v3}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Li/en4;)V

    .line 530
    .line 531
    .line 532
    goto :goto_c

    .line 533
    :cond_25
    :goto_b
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 534
    .line 535
    .line 536
    :cond_26
    :goto_c
    iget-boolean v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۙۥ:Z

    .line 537
    .line 538
    if-nez v2, :cond_29

    .line 539
    .line 540
    iget-boolean v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۘۨ:Z

    .line 541
    .line 542
    if-nez v2, :cond_29

    .line 543
    .line 544
    if-lez v13, :cond_27

    .line 545
    .line 546
    cmpl-float v2, v12, v5

    .line 547
    .line 548
    if-eqz v2, :cond_28

    .line 549
    .line 550
    :cond_27
    cmpg-float v1, v1, v20

    .line 551
    .line 552
    if-gez v1, :cond_29

    .line 553
    .line 554
    cmpl-float v1, v12, v20

    .line 555
    .line 556
    if-nez v1, :cond_29

    .line 557
    .line 558
    :cond_28
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۥۡ۬ۗ()V

    .line 559
    .line 560
    .line 561
    :cond_29
    :goto_d
    iget v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۘ۫:F

    .line 562
    .line 563
    cmpl-float v2, v1, v5

    .line 564
    .line 565
    if-ltz v2, :cond_2b

    .line 566
    .line 567
    iget v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۜ:I

    .line 568
    .line 569
    iget v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۙ:I

    .line 570
    .line 571
    if-eq v1, v2, :cond_2a

    .line 572
    .line 573
    goto :goto_e

    .line 574
    :cond_2a
    move v6, v7

    .line 575
    :goto_e
    iput v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۜ:I

    .line 576
    .line 577
    :goto_f
    move v7, v6

    .line 578
    goto :goto_11

    .line 579
    :cond_2b
    cmpg-float v1, v1, v20

    .line 580
    .line 581
    if-gtz v1, :cond_2d

    .line 582
    .line 583
    iget v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۜ:I

    .line 584
    .line 585
    iget v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۛ:I

    .line 586
    .line 587
    if-eq v1, v2, :cond_2c

    .line 588
    .line 589
    goto :goto_10

    .line 590
    :cond_2c
    move v6, v7

    .line 591
    :goto_10
    iput v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۜ:I

    .line 592
    .line 593
    goto :goto_f

    .line 594
    :cond_2d
    :goto_11
    iget-boolean v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۚ۠:Z

    .line 595
    .line 596
    or-int/2addr v1, v7

    .line 597
    iput-boolean v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۚ۠:Z

    .line 598
    .line 599
    if-eqz v7, :cond_2e

    .line 600
    .line 601
    iget-boolean v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۚۤ:Z

    .line 602
    .line 603
    if-nez v1, :cond_2e

    .line 604
    .line 605
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->requestLayout()V

    .line 606
    .line 607
    .line 608
    :cond_2e
    iget v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۘ۫:F

    .line 609
    .line 610
    iput v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۘ۬:F

    .line 611
    .line 612
    return-void
.end method

.method public final ۦۖۧ(F)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۨ:Li/on4;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۘ۫:F

    .line 7
    .line 8
    iget v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۘ۬:F

    .line 9
    .line 10
    cmpl-float v1, v1, v2

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    iget-boolean v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۘۢ:Z

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    iput v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۘ۫:F

    .line 19
    .line 20
    :cond_1
    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۘ۫:F

    .line 21
    .line 22
    cmpl-float v2, v1, p1

    .line 23
    .line 24
    if-nez v2, :cond_2

    .line 25
    .line 26
    :goto_0
    return-void

    .line 27
    :cond_2
    const/4 v2, 0x0

    .line 28
    iput-boolean v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۘۚ:Z

    .line 29
    .line 30
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۘۥ:F

    .line 31
    .line 32
    invoke-virtual {v0}, Li/on4;->ۦۖ۬()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    int-to-float p1, p1

    .line 37
    const/high16 v0, 0x447a0000    # 1000.0f

    .line 38
    .line 39
    div-float/2addr p1, v0

    .line 40
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۖ:F

    .line 41
    .line 42
    iget p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۘۥ:F

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setProgress(F)V

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۥ:Li/wm4;

    .line 49
    .line 50
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۨ:Li/on4;

    .line 51
    .line 52
    invoke-virtual {p1}, Li/on4;->ۦۖ۠()Landroid/view/animation/Interpolator;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->O:Landroid/view/animation/Interpolator;

    .line 57
    .line 58
    iput-boolean v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۘۢ:Z

    .line 59
    .line 60
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    .line 61
    .line 62
    .line 63
    move-result-wide v2

    .line 64
    iput-wide v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۘ:J

    .line 65
    .line 66
    const/4 p1, 0x1

    .line 67
    iput-boolean p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۘۨ:Z

    .line 68
    .line 69
    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۘ۬:F

    .line 70
    .line 71
    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۘ۫:F

    .line 72
    .line 73
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final ۦۗۡ(ILandroidx/constraintlayout/widget/e;)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۨ:Li/on4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Li/on4;->ۦۖۦ:Landroid/util/SparseArray;

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۨ:Li/on4;

    .line 11
    .line 12
    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۛ:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Li/on4;->ۦۖۨ(I)Landroidx/constraintlayout/widget/e;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۨ:Li/on4;

    .line 19
    .line 20
    iget v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۙ:I

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Li/on4;->ۦۖۨ(I)Landroidx/constraintlayout/widget/e;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۚۢ:Li/bn4;

    .line 27
    .line 28
    invoke-virtual {v2, v0, v1}, Li/bn4;->ۦۖ۠(Landroidx/constraintlayout/widget/e;Landroidx/constraintlayout/widget/e;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۖۗ()V

    .line 32
    .line 33
    .line 34
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۜ:I

    .line 35
    .line 36
    if-ne v0, p1, :cond_1

    .line 37
    .line 38
    invoke-virtual {p2, p0}, Landroidx/constraintlayout/widget/e;->ۦۖۨ(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public final varargs ۦۗۢ(I[Landroid/view/View;)V
    .locals 10

    .line 1
    iget-object p0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۨ:Li/on4;

    .line 2
    .line 3
    if-eqz p0, :cond_a

    .line 4
    .line 5
    iget-object v1, p0, Li/on4;->ۥۡ۬ۗ:Li/g7;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance p0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object v0, v1, Li/g7;->ۦۗۥ:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    const/4 v7, 0x0

    .line 24
    move-object v0, v7

    .line 25
    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_8

    .line 30
    .line 31
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Li/p48;

    .line 36
    .line 37
    iget v3, v2, Li/p48;->ۦۖ۫:I

    .line 38
    .line 39
    if-ne v3, p1, :cond_0

    .line 40
    .line 41
    array-length v0, p2

    .line 42
    const/4 v3, 0x0

    .line 43
    move v4, v3

    .line 44
    :goto_1
    if-ge v4, v0, :cond_2

    .line 45
    .line 46
    aget-object v5, p2, v4

    .line 47
    .line 48
    invoke-virtual {v2, v5}, Li/p48;->ۦۖۨ(Landroid/view/View;)Z

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    if-eqz v8, :cond_1

    .line 53
    .line 54
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_7

    .line 65
    .line 66
    new-array v0, v3, [Landroid/view/View;

    .line 67
    .line 68
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    move-object v5, v0

    .line 73
    check-cast v5, [Landroid/view/View;

    .line 74
    .line 75
    iget-object v0, v1, Li/g7;->ۦۗۛ:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 78
    .line 79
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getCurrentState()I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    iget v4, v2, Li/p48;->ۦۖ۠:I

    .line 84
    .line 85
    const/4 v8, 0x2

    .line 86
    if-eq v4, v8, :cond_6

    .line 87
    .line 88
    const/4 v4, -0x1

    .line 89
    if-ne v3, v4, :cond_3

    .line 90
    .line 91
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    :goto_2
    move-object v0, v2

    .line 95
    goto :goto_4

    .line 96
    :cond_3
    iget-object v0, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۨ:Li/on4;

    .line 97
    .line 98
    if-nez v0, :cond_4

    .line 99
    .line 100
    move-object v4, v7

    .line 101
    goto :goto_3

    .line 102
    :cond_4
    invoke-virtual {v0, v3}, Li/on4;->ۦۖۨ(I)Landroidx/constraintlayout/widget/e;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    move-object v4, v0

    .line 107
    :goto_3
    if-nez v4, :cond_5

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_5
    iget-object v0, v1, Li/g7;->ۦۗۛ:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v0, Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 113
    .line 114
    move-object v9, v2

    .line 115
    move-object v2, v0

    .line 116
    move-object v0, v9

    .line 117
    invoke-virtual/range {v0 .. v5}, Li/p48;->ۦۖ۫(Li/g7;Landroidx/constraintlayout/motion/widget/MotionLayout;ILandroidx/constraintlayout/widget/e;[Landroid/view/View;)V

    .line 118
    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_6
    move-object v0, v2

    .line 122
    iget-object v2, v1, Li/g7;->ۦۗۛ:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v2, Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 125
    .line 126
    const/4 v4, 0x0

    .line 127
    invoke-virtual/range {v0 .. v5}, Li/p48;->ۦۖ۫(Li/g7;Landroidx/constraintlayout/motion/widget/MotionLayout;ILandroidx/constraintlayout/widget/e;[Landroid/view/View;)V

    .line 128
    .line 129
    .line 130
    :goto_4
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_7
    move-object v0, v2

    .line 135
    goto :goto_0

    .line 136
    :cond_8
    if-nez v0, :cond_9

    .line 137
    .line 138
    iget-object p0, v1, Li/g7;->ۦۗۙ:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast p0, Ljava/lang/String;

    .line 141
    .line 142
    const-string p1, " Could not find ViewTransition"

    .line 143
    .line 144
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 145
    .line 146
    .line 147
    :cond_9
    return-void

    .line 148
    :cond_a
    const-string p0, "MotionLayout"

    .line 149
    .line 150
    const-string p1, " no motionScene"

    .line 151
    .line 152
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 153
    .line 154
    .line 155
    return-void
.end method

.method public final ۦۗۤ()V
    .locals 1

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۖۧ(F)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۚ۫:Li/mc7;

    .line 8
    .line 9
    return-void
.end method

.method public final ۦۗ۫(II)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۚۥ:Li/cn4;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Li/cn4;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Li/cn4;-><init>(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۚۥ:Li/cn4;

    .line 17
    .line 18
    :cond_0
    iget-object p0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۚۥ:Li/cn4;

    .line 19
    .line 20
    iput p1, p0, Li/cn4;->ۦۖ۬:I

    .line 21
    .line 22
    iput p2, p0, Li/cn4;->ۦۖۢ:I

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۨ:Li/on4;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۛ:I

    .line 30
    .line 31
    iput p2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۙ:I

    .line 32
    .line 33
    invoke-virtual {v0, p1, p2}, Li/on4;->ۦۖ۟(II)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۨ:Li/on4;

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Li/on4;->ۦۖۨ(I)Landroidx/constraintlayout/widget/e;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۨ:Li/on4;

    .line 43
    .line 44
    invoke-virtual {v0, p2}, Li/on4;->ۦۖۨ(I)Landroidx/constraintlayout/widget/e;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۚۢ:Li/bn4;

    .line 49
    .line 50
    invoke-virtual {v0, p1, p2}, Li/bn4;->ۦۖ۠(Landroidx/constraintlayout/widget/e;Landroidx/constraintlayout/widget/e;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۖۗ()V

    .line 54
    .line 55
    .line 56
    const/4 p1, 0x0

    .line 57
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۘ۫:F

    .line 58
    .line 59
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۖۧ(F)V

    .line 60
    .line 61
    .line 62
    :cond_2
    return-void
.end method

.method public final ۦۗ۬(FFI)V
    .locals 13

    .line 1
    move/from16 v0, p3

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۨ:Li/on4;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۘ۫:F

    .line 9
    .line 10
    cmpl-float v1, v1, p1

    .line 11
    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    :goto_0
    return-void

    .line 15
    :cond_1
    const/4 v1, 0x1

    .line 16
    iput-boolean v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۘۚ:Z

    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    .line 19
    .line 20
    .line 21
    move-result-wide v4

    .line 22
    iput-wide v4, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۘ:J

    .line 23
    .line 24
    iget-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۨ:Li/on4;

    .line 25
    .line 26
    invoke-virtual {v2}, Li/on4;->ۦۖ۬()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    int-to-float v2, v2

    .line 31
    const/high16 v4, 0x447a0000    # 1000.0f

    .line 32
    .line 33
    div-float v4, v2, v4

    .line 34
    .line 35
    iput v4, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۖ:F

    .line 36
    .line 37
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۘۥ:F

    .line 38
    .line 39
    iput-boolean v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۘۨ:Z

    .line 40
    .line 41
    iget-object v7, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۘۛ:Li/bs6;

    .line 42
    .line 43
    const/high16 v2, 0x3f800000    # 1.0f

    .line 44
    .line 45
    const/4 v5, 0x7

    .line 46
    const/4 v6, 0x6

    .line 47
    const/4 v8, 0x2

    .line 48
    const/4 v9, 0x0

    .line 49
    const/4 v10, 0x0

    .line 50
    if-eqz v0, :cond_7

    .line 51
    .line 52
    if-eq v0, v1, :cond_7

    .line 53
    .line 54
    if-eq v0, v8, :cond_7

    .line 55
    .line 56
    const/4 v11, 0x4

    .line 57
    iget-object v12, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۘ۠:Li/zm4;

    .line 58
    .line 59
    if-eq v0, v11, :cond_6

    .line 60
    .line 61
    const/4 v11, 0x5

    .line 62
    if-eq v0, v11, :cond_2

    .line 63
    .line 64
    if-eq v0, v6, :cond_7

    .line 65
    .line 66
    if-eq v0, v5, :cond_7

    .line 67
    .line 68
    goto/16 :goto_c

    .line 69
    .line 70
    :cond_2
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۘ۫:F

    .line 71
    .line 72
    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۨ:Li/on4;

    .line 73
    .line 74
    invoke-virtual {v1}, Li/on4;->ۦۖۦ()F

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    cmpl-float v4, p2, v10

    .line 79
    .line 80
    const/high16 v5, 0x40000000    # 2.0f

    .line 81
    .line 82
    if-lez v4, :cond_3

    .line 83
    .line 84
    div-float v4, p2, v1

    .line 85
    .line 86
    mul-float v6, p2, v4

    .line 87
    .line 88
    mul-float/2addr v1, v4

    .line 89
    mul-float/2addr v1, v4

    .line 90
    div-float/2addr v1, v5

    .line 91
    sub-float/2addr v6, v1

    .line 92
    add-float/2addr v6, v0

    .line 93
    cmpl-float v0, v6, v2

    .line 94
    .line 95
    if-lez v0, :cond_4

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_3
    neg-float v2, p2

    .line 99
    div-float/2addr v2, v1

    .line 100
    mul-float v4, p2, v2

    .line 101
    .line 102
    mul-float/2addr v1, v2

    .line 103
    mul-float/2addr v1, v2

    .line 104
    div-float/2addr v1, v5

    .line 105
    add-float/2addr v1, v4

    .line 106
    add-float/2addr v1, v0

    .line 107
    cmpg-float v0, v1, v10

    .line 108
    .line 109
    if-gez v0, :cond_4

    .line 110
    .line 111
    :goto_1
    iget p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۘ۫:F

    .line 112
    .line 113
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۨ:Li/on4;

    .line 114
    .line 115
    invoke-virtual {v0}, Li/on4;->ۦۖۦ()F

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    iput p2, v12, Li/zm4;->ۦۖ۫:F

    .line 120
    .line 121
    iput p1, v12, Li/zm4;->ۦۖۨ:F

    .line 122
    .line 123
    iput v0, v12, Li/zm4;->ۦۖ۬:F

    .line 124
    .line 125
    iput-object v12, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۥ:Li/wm4;

    .line 126
    .line 127
    goto/16 :goto_c

    .line 128
    .line 129
    :cond_4
    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۘ۫:F

    .line 130
    .line 131
    iget v4, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۖ:F

    .line 132
    .line 133
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۨ:Li/on4;

    .line 134
    .line 135
    invoke-virtual {v0}, Li/on4;->ۦۖۦ()F

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۨ:Li/on4;

    .line 140
    .line 141
    iget-object v0, v0, Li/on4;->ۦۖ۬:Li/nn4;

    .line 142
    .line 143
    if-eqz v0, :cond_5

    .line 144
    .line 145
    iget-object v0, v0, Li/nn4;->ۦۖۛ:Li/pa7;

    .line 146
    .line 147
    if-eqz v0, :cond_5

    .line 148
    .line 149
    iget v0, v0, Li/pa7;->ۦۖۗ:F

    .line 150
    .line 151
    move v6, v0

    .line 152
    goto :goto_2

    .line 153
    :cond_5
    move v6, v10

    .line 154
    :goto_2
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۘۛ:Li/bs6;

    .line 155
    .line 156
    move v2, p1

    .line 157
    move v3, p2

    .line 158
    invoke-virtual/range {v0 .. v6}, Li/bs6;->ۦۖۨ(FFFFFF)V

    .line 159
    .line 160
    .line 161
    iput v10, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۦ:F

    .line 162
    .line 163
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۜ:I

    .line 164
    .line 165
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۘۥ:F

    .line 166
    .line 167
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۜ:I

    .line 168
    .line 169
    iput-object v7, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۥ:Li/wm4;

    .line 170
    .line 171
    goto/16 :goto_c

    .line 172
    .line 173
    :cond_6
    iget p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۘ۫:F

    .line 174
    .line 175
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۨ:Li/on4;

    .line 176
    .line 177
    invoke-virtual {v0}, Li/on4;->ۦۖۦ()F

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    iput p2, v12, Li/zm4;->ۦۖ۫:F

    .line 182
    .line 183
    iput p1, v12, Li/zm4;->ۦۖۨ:F

    .line 184
    .line 185
    iput v0, v12, Li/zm4;->ۦۖ۬:F

    .line 186
    .line 187
    iput-object v12, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۥ:Li/wm4;

    .line 188
    .line 189
    goto/16 :goto_c

    .line 190
    .line 191
    :cond_7
    if-eq v0, v1, :cond_a

    .line 192
    .line 193
    if-ne v0, v5, :cond_8

    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_8
    if-eq v0, v8, :cond_b

    .line 197
    .line 198
    if-ne v0, v6, :cond_9

    .line 199
    .line 200
    goto :goto_4

    .line 201
    :cond_9
    move v2, p1

    .line 202
    goto :goto_4

    .line 203
    :cond_a
    :goto_3
    move v2, v10

    .line 204
    :cond_b
    :goto_4
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۨ:Li/on4;

    .line 205
    .line 206
    iget-object v0, p1, Li/on4;->ۦۖ۬:Li/nn4;

    .line 207
    .line 208
    if-eqz v0, :cond_c

    .line 209
    .line 210
    iget-object v1, v0, Li/nn4;->ۦۖۛ:Li/pa7;

    .line 211
    .line 212
    if-eqz v1, :cond_c

    .line 213
    .line 214
    iget v1, v1, Li/pa7;->ۦۗۛ:I

    .line 215
    .line 216
    goto :goto_5

    .line 217
    :cond_c
    move v1, v9

    .line 218
    :goto_5
    iget v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۘ۫:F

    .line 219
    .line 220
    move-object v5, v0

    .line 221
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۘۛ:Li/bs6;

    .line 222
    .line 223
    if-nez v1, :cond_e

    .line 224
    .line 225
    invoke-virtual {p1}, Li/on4;->ۦۖۦ()F

    .line 226
    .line 227
    .line 228
    move-result v5

    .line 229
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۨ:Li/on4;

    .line 230
    .line 231
    iget-object p1, p1, Li/on4;->ۦۖ۬:Li/nn4;

    .line 232
    .line 233
    if-eqz p1, :cond_d

    .line 234
    .line 235
    iget-object p1, p1, Li/nn4;->ۦۖۛ:Li/pa7;

    .line 236
    .line 237
    if-eqz p1, :cond_d

    .line 238
    .line 239
    iget v10, p1, Li/pa7;->ۦۖۗ:F

    .line 240
    .line 241
    :cond_d
    move v1, v3

    .line 242
    move v6, v10

    .line 243
    move v3, p2

    .line 244
    invoke-virtual/range {v0 .. v6}, Li/bs6;->ۦۖۨ(FFFFFF)V

    .line 245
    .line 246
    .line 247
    goto :goto_b

    .line 248
    :cond_e
    move v1, v3

    .line 249
    if-eqz v5, :cond_f

    .line 250
    .line 251
    iget-object p1, v5, Li/nn4;->ۦۖۛ:Li/pa7;

    .line 252
    .line 253
    if-eqz p1, :cond_f

    .line 254
    .line 255
    iget p1, p1, Li/pa7;->ۦۗۨ:F

    .line 256
    .line 257
    goto :goto_6

    .line 258
    :cond_f
    move p1, v10

    .line 259
    :goto_6
    if-eqz v5, :cond_10

    .line 260
    .line 261
    iget-object v3, v5, Li/nn4;->ۦۖۛ:Li/pa7;

    .line 262
    .line 263
    if-eqz v3, :cond_10

    .line 264
    .line 265
    iget v3, v3, Li/pa7;->ۦۗۥ:F

    .line 266
    .line 267
    goto :goto_7

    .line 268
    :cond_10
    move v3, v10

    .line 269
    :goto_7
    if-eqz v5, :cond_11

    .line 270
    .line 271
    iget-object v4, v5, Li/nn4;->ۦۖۛ:Li/pa7;

    .line 272
    .line 273
    if-eqz v4, :cond_11

    .line 274
    .line 275
    iget v4, v4, Li/pa7;->ۦۗۧ:F

    .line 276
    .line 277
    goto :goto_8

    .line 278
    :cond_11
    move v4, v10

    .line 279
    :goto_8
    if-eqz v5, :cond_12

    .line 280
    .line 281
    iget-object v6, v5, Li/nn4;->ۦۖۛ:Li/pa7;

    .line 282
    .line 283
    if-eqz v6, :cond_12

    .line 284
    .line 285
    iget v6, v6, Li/pa7;->O:F

    .line 286
    .line 287
    goto :goto_9

    .line 288
    :cond_12
    move v6, v10

    .line 289
    :goto_9
    if-eqz v5, :cond_13

    .line 290
    .line 291
    iget-object v5, v5, Li/nn4;->ۦۖۛ:Li/pa7;

    .line 292
    .line 293
    if-eqz v5, :cond_13

    .line 294
    .line 295
    iget v5, v5, Li/pa7;->ۦۗۦ:I

    .line 296
    .line 297
    goto :goto_a

    .line 298
    :cond_13
    move v5, v9

    .line 299
    :goto_a
    iget-object v8, v0, Li/bs6;->ۦۖۨ:Li/so6;

    .line 300
    .line 301
    if-nez v8, :cond_14

    .line 302
    .line 303
    new-instance v8, Li/so6;

    .line 304
    .line 305
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 306
    .line 307
    .line 308
    const-wide/high16 v11, 0x3fe0000000000000L    # 0.5

    .line 309
    .line 310
    iput-wide v11, v8, Li/so6;->ۦۖ۫:D

    .line 311
    .line 312
    iput v9, v8, Li/so6;->ۦۖۤ:I

    .line 313
    .line 314
    iput-object v8, v0, Li/bs6;->ۦۖۨ:Li/so6;

    .line 315
    .line 316
    :cond_14
    iget-object v8, v0, Li/bs6;->ۦۖۨ:Li/so6;

    .line 317
    .line 318
    iput-object v8, v0, Li/bs6;->ۦۖ۬:Li/as6;

    .line 319
    .line 320
    float-to-double v11, v2

    .line 321
    iput-wide v11, v8, Li/so6;->ۦۖ۬:D

    .line 322
    .line 323
    float-to-double v11, v4

    .line 324
    iput-wide v11, v8, Li/so6;->ۦۖ۫:D

    .line 325
    .line 326
    iput v1, v8, Li/so6;->ۦۖ۠:F

    .line 327
    .line 328
    float-to-double v0, v3

    .line 329
    iput-wide v0, v8, Li/so6;->ۦۖۨ:D

    .line 330
    .line 331
    iput p1, v8, Li/so6;->ۦۖۦ:F

    .line 332
    .line 333
    iput v6, v8, Li/so6;->ۦۖۧ:F

    .line 334
    .line 335
    iput v5, v8, Li/so6;->ۦۖۤ:I

    .line 336
    .line 337
    iput v10, v8, Li/so6;->ۦۖۢ:F

    .line 338
    .line 339
    :goto_b
    iget p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۜ:I

    .line 340
    .line 341
    iput v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۘۥ:F

    .line 342
    .line 343
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۜ:I

    .line 344
    .line 345
    iput-object v7, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۥ:Li/wm4;

    .line 346
    .line 347
    :goto_c
    iput-boolean v9, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۘۢ:Z

    .line 348
    .line 349
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    .line 350
    .line 351
    .line 352
    move-result-wide v0

    .line 353
    iput-wide v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ۦۗۘ:J

    .line 354
    .line 355
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 356
    .line 357
    .line 358
    return-void
.end method
