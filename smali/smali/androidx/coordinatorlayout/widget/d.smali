.class public final Landroidx/coordinatorlayout/widget/d;
.super Landroid/view/ViewGroup$MarginLayoutParams;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# instance fields
.field public final ۥۡ۬ۗ:Landroid/graphics/Rect;

.field public ۦۖۖ:Ljava/lang/Object;

.field public ۦۖۘ:Z

.field public ۦۖۙ:Z

.field public ۦۖۚ:Landroid/view/View;

.field public ۦۖۛ:Landroid/view/View;

.field public ۦۖۜ:Z

.field public ۦۖ۟:Z

.field public final ۦۖ۠:I

.field public final ۦۖۡ:I

.field public ۦۖۢ:I

.field public ۦۖۤ:I

.field public ۦۖۥ:I

.field public ۦۖۦ:I

.field public ۦۖۧ:I

.field public ۦۖۨ:Z

.field public ۦۖ۫:Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;

.field public ۦۖ۬:I


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, -0x2

    .line 112
    invoke-direct {p0, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    const/4 v0, 0x0

    .line 113
    iput-boolean v0, p0, Landroidx/coordinatorlayout/widget/d;->ۦۖۨ:Z

    .line 114
    iput v0, p0, Landroidx/coordinatorlayout/widget/d;->ۦۖ۬:I

    .line 115
    iput v0, p0, Landroidx/coordinatorlayout/widget/d;->ۦۖۢ:I

    const/4 v1, -0x1

    .line 116
    iput v1, p0, Landroidx/coordinatorlayout/widget/d;->ۦۖ۠:I

    .line 117
    iput v1, p0, Landroidx/coordinatorlayout/widget/d;->ۦۖۡ:I

    .line 118
    iput v0, p0, Landroidx/coordinatorlayout/widget/d;->ۦۖۦ:I

    .line 119
    iput v0, p0, Landroidx/coordinatorlayout/widget/d;->ۦۖۧ:I

    .line 120
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Landroidx/coordinatorlayout/widget/d;->ۥۡ۬ۗ:Landroid/graphics/Rect;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Landroidx/coordinatorlayout/widget/d;->ۦۖۨ:Z

    .line 6
    .line 7
    iput v0, p0, Landroidx/coordinatorlayout/widget/d;->ۦۖ۬:I

    .line 8
    .line 9
    iput v0, p0, Landroidx/coordinatorlayout/widget/d;->ۦۖۢ:I

    .line 10
    .line 11
    const/4 v1, -0x1

    .line 12
    iput v1, p0, Landroidx/coordinatorlayout/widget/d;->ۦۖ۠:I

    .line 13
    .line 14
    iput v1, p0, Landroidx/coordinatorlayout/widget/d;->ۦۖۡ:I

    .line 15
    .line 16
    iput v0, p0, Landroidx/coordinatorlayout/widget/d;->ۦۖۦ:I

    .line 17
    .line 18
    iput v0, p0, Landroidx/coordinatorlayout/widget/d;->ۦۖۧ:I

    .line 19
    .line 20
    new-instance v2, Landroid/graphics/Rect;

    .line 21
    .line 22
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v2, p0, Landroidx/coordinatorlayout/widget/d;->ۥۡ۬ۗ:Landroid/graphics/Rect;

    .line 26
    .line 27
    sget-object v2, Landroidx/coordinatorlayout/R$styleable;->CoordinatorLayout_Layout:[I

    .line 28
    .line 29
    invoke-virtual {p1, p2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    sget v3, Landroidx/coordinatorlayout/R$styleable;->CoordinatorLayout_Layout_android_layout_gravity:I

    .line 34
    .line 35
    invoke-virtual {v2, v3, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    iput v3, p0, Landroidx/coordinatorlayout/widget/d;->ۦۖ۬:I

    .line 40
    .line 41
    sget v3, Landroidx/coordinatorlayout/R$styleable;->CoordinatorLayout_Layout_layout_anchor:I

    .line 42
    .line 43
    invoke-virtual {v2, v3, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    iput v3, p0, Landroidx/coordinatorlayout/widget/d;->ۦۖۡ:I

    .line 48
    .line 49
    sget v3, Landroidx/coordinatorlayout/R$styleable;->CoordinatorLayout_Layout_layout_anchorGravity:I

    .line 50
    .line 51
    invoke-virtual {v2, v3, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    iput v3, p0, Landroidx/coordinatorlayout/widget/d;->ۦۖۢ:I

    .line 56
    .line 57
    sget v3, Landroidx/coordinatorlayout/R$styleable;->CoordinatorLayout_Layout_layout_keyline:I

    .line 58
    .line 59
    invoke-virtual {v2, v3, v1}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    iput v1, p0, Landroidx/coordinatorlayout/widget/d;->ۦۖ۠:I

    .line 64
    .line 65
    sget v1, Landroidx/coordinatorlayout/R$styleable;->CoordinatorLayout_Layout_layout_insetEdge:I

    .line 66
    .line 67
    invoke-virtual {v2, v1, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    iput v1, p0, Landroidx/coordinatorlayout/widget/d;->ۦۖۦ:I

    .line 72
    .line 73
    sget v1, Landroidx/coordinatorlayout/R$styleable;->CoordinatorLayout_Layout_layout_dodgeInsetEdges:I

    .line 74
    .line 75
    invoke-virtual {v2, v1, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    iput v0, p0, Landroidx/coordinatorlayout/widget/d;->ۦۖۧ:I

    .line 80
    .line 81
    sget v0, Landroidx/coordinatorlayout/R$styleable;->CoordinatorLayout_Layout_layout_behavior:I

    .line 82
    .line 83
    invoke-virtual {v2, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    iput-boolean v1, p0, Landroidx/coordinatorlayout/widget/d;->ۦۖۨ:Z

    .line 88
    .line 89
    if-eqz v1, :cond_0

    .line 90
    .line 91
    invoke-virtual {v2, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {p1, p2, v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->parseBehavior(Landroid/content/Context;Landroid/util/AttributeSet;Ljava/lang/String;)Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iput-object p1, p0, Landroidx/coordinatorlayout/widget/d;->ۦۖ۫:Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;

    .line 100
    .line 101
    :cond_0
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Landroidx/coordinatorlayout/widget/d;->ۦۖ۫:Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;

    .line 105
    .line 106
    if-eqz p1, :cond_1

    .line 107
    .line 108
    invoke-virtual {p1, p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;->onAttachedToLayoutParams(Landroidx/coordinatorlayout/widget/d;)V

    .line 109
    .line 110
    .line 111
    :cond_1
    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    .line 139
    invoke-direct {p0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p1, 0x0

    .line 140
    iput-boolean p1, p0, Landroidx/coordinatorlayout/widget/d;->ۦۖۨ:Z

    .line 141
    iput p1, p0, Landroidx/coordinatorlayout/widget/d;->ۦۖ۬:I

    .line 142
    iput p1, p0, Landroidx/coordinatorlayout/widget/d;->ۦۖۢ:I

    const/4 v0, -0x1

    .line 143
    iput v0, p0, Landroidx/coordinatorlayout/widget/d;->ۦۖ۠:I

    .line 144
    iput v0, p0, Landroidx/coordinatorlayout/widget/d;->ۦۖۡ:I

    .line 145
    iput p1, p0, Landroidx/coordinatorlayout/widget/d;->ۦۖۦ:I

    .line 146
    iput p1, p0, Landroidx/coordinatorlayout/widget/d;->ۦۖۧ:I

    .line 147
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Landroidx/coordinatorlayout/widget/d;->ۥۡ۬ۗ:Landroid/graphics/Rect;

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup$MarginLayoutParams;)V
    .locals 1

    .line 130
    invoke-direct {p0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    const/4 p1, 0x0

    .line 131
    iput-boolean p1, p0, Landroidx/coordinatorlayout/widget/d;->ۦۖۨ:Z

    .line 132
    iput p1, p0, Landroidx/coordinatorlayout/widget/d;->ۦۖ۬:I

    .line 133
    iput p1, p0, Landroidx/coordinatorlayout/widget/d;->ۦۖۢ:I

    const/4 v0, -0x1

    .line 134
    iput v0, p0, Landroidx/coordinatorlayout/widget/d;->ۦۖ۠:I

    .line 135
    iput v0, p0, Landroidx/coordinatorlayout/widget/d;->ۦۖۡ:I

    .line 136
    iput p1, p0, Landroidx/coordinatorlayout/widget/d;->ۦۖۦ:I

    .line 137
    iput p1, p0, Landroidx/coordinatorlayout/widget/d;->ۦۖۧ:I

    .line 138
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Landroidx/coordinatorlayout/widget/d;->ۥۡ۬ۗ:Landroid/graphics/Rect;

    return-void
.end method

.method public constructor <init>(Landroidx/coordinatorlayout/widget/d;)V
    .locals 1

    .line 121
    invoke-direct {p0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    const/4 p1, 0x0

    .line 122
    iput-boolean p1, p0, Landroidx/coordinatorlayout/widget/d;->ۦۖۨ:Z

    .line 123
    iput p1, p0, Landroidx/coordinatorlayout/widget/d;->ۦۖ۬:I

    .line 124
    iput p1, p0, Landroidx/coordinatorlayout/widget/d;->ۦۖۢ:I

    const/4 v0, -0x1

    .line 125
    iput v0, p0, Landroidx/coordinatorlayout/widget/d;->ۦۖ۠:I

    .line 126
    iput v0, p0, Landroidx/coordinatorlayout/widget/d;->ۦۖۡ:I

    .line 127
    iput p1, p0, Landroidx/coordinatorlayout/widget/d;->ۦۖۦ:I

    .line 128
    iput p1, p0, Landroidx/coordinatorlayout/widget/d;->ۦۖۧ:I

    .line 129
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Landroidx/coordinatorlayout/widget/d;->ۥۡ۬ۗ:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public final ۦۖۨ(Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/coordinatorlayout/widget/d;->ۦۖ۫:Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;

    .line 2
    .line 3
    if-eq v0, p1, :cond_1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;->onDetachedFromLayoutParams()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iput-object p1, p0, Landroidx/coordinatorlayout/widget/d;->ۦۖ۫:Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Landroidx/coordinatorlayout/widget/d;->ۦۖۖ:Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Landroidx/coordinatorlayout/widget/d;->ۦۖۨ:Z

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1, p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;->onAttachedToLayoutParams(Landroidx/coordinatorlayout/widget/d;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public final ۦۖ۫(I)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return p0

    .line 8
    :cond_0
    iget-boolean p0, p0, Landroidx/coordinatorlayout/widget/d;->ۦۖ۟:Z

    .line 9
    .line 10
    return p0

    .line 11
    :cond_1
    iget-boolean p0, p0, Landroidx/coordinatorlayout/widget/d;->ۦۖۙ:Z

    .line 12
    .line 13
    return p0
.end method
