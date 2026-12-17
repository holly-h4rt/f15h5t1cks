.class public abstract Landroidx/transition/Visibility;
.super Landroidx/transition/Transition;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# static fields
.field public static final MODE_IN:I = 0x1

.field public static final MODE_OUT:I = 0x2

.field private static final PROPNAME_PARENT:Ljava/lang/String; = "android:visibility:parent"

.field private static final PROPNAME_SCREEN_LOCATION:Ljava/lang/String; = "android:visibility:screenLocation"

.field static final PROPNAME_VISIBILITY:Ljava/lang/String; = "android:visibility:visibility"

.field private static final sTransitionProperties:[Ljava/lang/String;


# instance fields
.field private mMode:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "android:visibility:visibility"

    .line 2
    .line 3
    const-string v1, "android:visibility:parent"

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Landroidx/transition/Visibility;->sTransitionProperties:[Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 31
    invoke-direct {p0}, Landroidx/transition/Transition;-><init>()V

    const/4 v0, 0x3

    .line 32
    iput v0, p0, Landroidx/transition/Visibility;->mMode:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/transition/Transition;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    iput v0, p0, Landroidx/transition/Visibility;->mMode:I

    .line 6
    .line 7
    sget-object v0, Li/r80;->ۦۙۘ:[I

    .line 8
    .line 9
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p2, Landroid/content/res/XmlResourceParser;

    .line 14
    .line 15
    const-string v0, "transitionVisibilityMode"

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-static {p1, p2, v0, v1, v1}, Li/lg2;->ۦۗ۠(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;II)I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 23
    .line 24
    .line 25
    if-eqz p2, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0, p2}, Landroidx/transition/Visibility;->setMode(I)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public static ۦۖۡ(Li/td7;)V
    .locals 3

    .line 1
    iget-object v0, p0, Li/td7;->ۦۖۨ:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Li/td7;->ۦۖ۫:Ljava/util/HashMap;

    .line 8
    .line 9
    const-string v2, "android:visibility:visibility"

    .line 10
    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Li/td7;->ۦۖۨ:Landroid/view/View;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v2, "android:visibility:parent"

    .line 25
    .line 26
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x2

    .line 30
    new-array v0, v0, [I

    .line 31
    .line 32
    iget-object p0, p0, Li/td7;->ۦۖۨ:Landroid/view/View;

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 35
    .line 36
    .line 37
    const-string p0, "android:visibility:screenLocation"

    .line 38
    .line 39
    invoke-virtual {v1, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public static ۦۖۦ(Li/td7;Li/td7;)Li/fv5;
    .locals 8

    .line 1
    new-instance v0, Li/fv5;

    .line 2
    .line 3
    invoke-direct {v0}, Li/fv5;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-boolean v1, v0, Li/fv5;->ۦۖۢ:Z

    .line 8
    .line 9
    iput-boolean v1, v0, Li/fv5;->ۦۖ۠:Z

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, -0x1

    .line 13
    const-string v4, "android:visibility:parent"

    .line 14
    .line 15
    const-string v5, "android:visibility:visibility"

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    iget-object v6, p0, Li/td7;->ۦۖ۫:Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v7

    .line 25
    if-eqz v7, :cond_0

    .line 26
    .line 27
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    check-cast v7, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    iput v7, v0, Li/fv5;->ۦۖۨ:I

    .line 38
    .line 39
    invoke-virtual {v6, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    check-cast v6, Landroid/view/ViewGroup;

    .line 44
    .line 45
    iput-object v6, v0, Li/fv5;->ۦۖۡ:Ljava/lang/Object;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    iput v3, v0, Li/fv5;->ۦۖۨ:I

    .line 49
    .line 50
    iput-object v2, v0, Li/fv5;->ۦۖۡ:Ljava/lang/Object;

    .line 51
    .line 52
    :goto_0
    if-eqz p1, :cond_1

    .line 53
    .line 54
    iget-object v6, p1, Li/td7;->ۦۖ۫:Ljava/util/HashMap;

    .line 55
    .line 56
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    if-eqz v7, :cond_1

    .line 61
    .line 62
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Ljava/lang/Integer;

    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    iput v2, v0, Li/fv5;->ۦۖ۬:I

    .line 73
    .line 74
    invoke-virtual {v6, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Landroid/view/ViewGroup;

    .line 79
    .line 80
    iput-object v2, v0, Li/fv5;->ۦۖۦ:Ljava/lang/Object;

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    iput v3, v0, Li/fv5;->ۦۖ۬:I

    .line 84
    .line 85
    iput-object v2, v0, Li/fv5;->ۦۖۦ:Ljava/lang/Object;

    .line 86
    .line 87
    :goto_1
    const/4 v2, 0x1

    .line 88
    if-eqz p0, :cond_6

    .line 89
    .line 90
    if-eqz p1, :cond_6

    .line 91
    .line 92
    iget p0, v0, Li/fv5;->ۦۖۨ:I

    .line 93
    .line 94
    iget p1, v0, Li/fv5;->ۦۖ۬:I

    .line 95
    .line 96
    if-ne p0, p1, :cond_2

    .line 97
    .line 98
    iget-object v3, v0, Li/fv5;->ۦۖۡ:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v3, Landroid/view/ViewGroup;

    .line 101
    .line 102
    iget-object v4, v0, Li/fv5;->ۦۖۦ:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v4, Landroid/view/ViewGroup;

    .line 105
    .line 106
    if-ne v3, v4, :cond_2

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_2
    if-eq p0, p1, :cond_4

    .line 110
    .line 111
    if-nez p0, :cond_3

    .line 112
    .line 113
    iput-boolean v1, v0, Li/fv5;->ۦۖ۠:Z

    .line 114
    .line 115
    iput-boolean v2, v0, Li/fv5;->ۦۖۢ:Z

    .line 116
    .line 117
    return-object v0

    .line 118
    :cond_3
    if-nez p1, :cond_8

    .line 119
    .line 120
    iput-boolean v2, v0, Li/fv5;->ۦۖ۠:Z

    .line 121
    .line 122
    iput-boolean v2, v0, Li/fv5;->ۦۖۢ:Z

    .line 123
    .line 124
    return-object v0

    .line 125
    :cond_4
    iget-object p0, v0, Li/fv5;->ۦۖۦ:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast p0, Landroid/view/ViewGroup;

    .line 128
    .line 129
    if-nez p0, :cond_5

    .line 130
    .line 131
    iput-boolean v1, v0, Li/fv5;->ۦۖ۠:Z

    .line 132
    .line 133
    iput-boolean v2, v0, Li/fv5;->ۦۖۢ:Z

    .line 134
    .line 135
    return-object v0

    .line 136
    :cond_5
    iget-object p0, v0, Li/fv5;->ۦۖۡ:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast p0, Landroid/view/ViewGroup;

    .line 139
    .line 140
    if-nez p0, :cond_8

    .line 141
    .line 142
    iput-boolean v2, v0, Li/fv5;->ۦۖ۠:Z

    .line 143
    .line 144
    iput-boolean v2, v0, Li/fv5;->ۦۖۢ:Z

    .line 145
    .line 146
    return-object v0

    .line 147
    :cond_6
    if-nez p0, :cond_7

    .line 148
    .line 149
    iget p0, v0, Li/fv5;->ۦۖ۬:I

    .line 150
    .line 151
    if-nez p0, :cond_7

    .line 152
    .line 153
    iput-boolean v2, v0, Li/fv5;->ۦۖ۠:Z

    .line 154
    .line 155
    iput-boolean v2, v0, Li/fv5;->ۦۖۢ:Z

    .line 156
    .line 157
    return-object v0

    .line 158
    :cond_7
    if-nez p1, :cond_8

    .line 159
    .line 160
    iget p0, v0, Li/fv5;->ۦۖۨ:I

    .line 161
    .line 162
    if-nez p0, :cond_8

    .line 163
    .line 164
    iput-boolean v1, v0, Li/fv5;->ۦۖ۠:Z

    .line 165
    .line 166
    iput-boolean v2, v0, Li/fv5;->ۦۖۢ:Z

    .line 167
    .line 168
    :cond_8
    :goto_2
    return-object v0
.end method


# virtual methods
.method public captureEndValues(Li/td7;)V
    .locals 0
    .param p1    # Li/td7;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Landroidx/transition/Visibility;->ۦۖۡ(Li/td7;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public captureStartValues(Li/td7;)V
    .locals 0
    .param p1    # Li/td7;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Landroidx/transition/Visibility;->ۦۖۡ(Li/td7;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public createAnimator(Landroid/view/ViewGroup;Li/td7;Li/td7;)Landroid/animation/Animator;
    .locals 8
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Li/td7;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Li/td7;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-static {p2, p3}, Landroidx/transition/Visibility;->ۦۖۦ(Li/td7;Li/td7;)Li/fv5;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v1, v0, Li/fv5;->ۦۖۢ:Z

    .line 6
    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    iget-object v1, v0, Li/fv5;->ۦۖۡ:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Landroid/view/ViewGroup;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    iget-object v1, v0, Li/fv5;->ۦۖۦ:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Landroid/view/ViewGroup;

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    :cond_0
    iget-boolean v1, v0, Li/fv5;->ۦۖ۠:Z

    .line 22
    .line 23
    iget v5, v0, Li/fv5;->ۦۖۨ:I

    .line 24
    .line 25
    iget v7, v0, Li/fv5;->ۦۖ۬:I

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    move-object v2, p0

    .line 30
    move-object v3, p1

    .line 31
    move-object v4, p2

    .line 32
    move-object v6, p3

    .line 33
    invoke-virtual/range {v2 .. v7}, Landroidx/transition/Visibility;->onAppear(Landroid/view/ViewGroup;Li/td7;ILi/td7;I)Landroid/animation/Animator;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :cond_1
    move-object v2, p0

    .line 39
    move-object v3, p1

    .line 40
    move-object v4, p2

    .line 41
    move-object v6, p3

    .line 42
    invoke-virtual/range {v2 .. v7}, Landroidx/transition/Visibility;->onDisappear(Landroid/view/ViewGroup;Li/td7;ILi/td7;I)Landroid/animation/Animator;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :cond_2
    const/4 p0, 0x0

    .line 48
    return-object p0
.end method

.method public getMode()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/transition/Visibility;->mMode:I

    .line 2
    .line 3
    return p0
.end method

.method public getTransitionProperties()[Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    sget-object p0, Landroidx/transition/Visibility;->sTransitionProperties:[Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public isTransitionRequired(Li/td7;Li/td7;)Z
    .locals 2
    .param p1    # Li/td7;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Li/td7;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    if-eqz p1, :cond_1

    .line 7
    .line 8
    if-eqz p2, :cond_1

    .line 9
    .line 10
    iget-object p0, p2, Li/td7;->ۦۖ۫:Ljava/util/HashMap;

    .line 11
    .line 12
    const-string v0, "android:visibility:visibility"

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    iget-object v1, p1, Li/td7;->ۦۖ۫:Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eq p0, v0, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-static {p1, p2}, Landroidx/transition/Visibility;->ۦۖۦ(Li/td7;Li/td7;)Li/fv5;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    iget-boolean p1, p0, Li/fv5;->ۦۖۢ:Z

    .line 32
    .line 33
    if-eqz p1, :cond_3

    .line 34
    .line 35
    iget p1, p0, Li/fv5;->ۦۖۨ:I

    .line 36
    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    iget p0, p0, Li/fv5;->ۦۖ۬:I

    .line 40
    .line 41
    if-nez p0, :cond_3

    .line 42
    .line 43
    :cond_2
    const/4 p0, 0x1

    .line 44
    return p0

    .line 45
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 46
    return p0
.end method

.method public isVisible(Li/td7;)Z
    .locals 1
    .param p1    # Li/td7;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-object p0, p1, Li/td7;->ۦۖ۫:Ljava/util/HashMap;

    .line 5
    .line 6
    const-string p1, "android:visibility:visibility"

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    const-string v0, "android:visibility:parent"

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Landroid/view/View;

    .line 25
    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    const/4 p0, 0x1

    .line 31
    return p0

    .line 32
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 33
    return p0
.end method

.method public onAppear(Landroid/view/ViewGroup;Landroid/view/View;Li/td7;Li/td7;)Landroid/animation/Animator;
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Li/td7;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Li/td7;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 47
    const/4 p0, 0x0

    return-object p0
.end method

.method public onAppear(Landroid/view/ViewGroup;Li/td7;ILi/td7;I)Landroid/animation/Animator;
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Li/td7;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Li/td7;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget p3, p0, Landroidx/transition/Visibility;->mMode:I

    .line 2
    .line 3
    const/4 p5, 0x1

    .line 4
    and-int/2addr p3, p5

    .line 5
    if-ne p3, p5, :cond_2

    .line 6
    .line 7
    if-nez p4, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    if-nez p2, :cond_1

    .line 11
    .line 12
    iget-object p3, p4, Li/td7;->ۦۖۨ:Landroid/view/View;

    .line 13
    .line 14
    invoke-virtual {p3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    check-cast p3, Landroid/view/View;

    .line 19
    .line 20
    const/4 p5, 0x0

    .line 21
    invoke-virtual {p0, p3, p5}, Landroidx/transition/Transition;->getMatchedTransitionValues(Landroid/view/View;Z)Li/td7;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p0, p3, p5}, Landroidx/transition/Transition;->getTransitionValues(Landroid/view/View;Z)Li/td7;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    invoke-static {v0, p3}, Landroidx/transition/Visibility;->ۦۖۦ(Li/td7;Li/td7;)Li/fv5;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    iget-boolean p3, p3, Li/fv5;->ۦۖۢ:Z

    .line 34
    .line 35
    if-eqz p3, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget-object p3, p4, Li/td7;->ۦۖۨ:Landroid/view/View;

    .line 39
    .line 40
    invoke-virtual {p0, p1, p3, p2, p4}, Landroidx/transition/Visibility;->onAppear(Landroid/view/ViewGroup;Landroid/view/View;Li/td7;Li/td7;)Landroid/animation/Animator;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 46
    return-object p0
.end method

.method public onDisappear(Landroid/view/ViewGroup;Landroid/view/View;Li/td7;Li/td7;)Landroid/animation/Animator;
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Li/td7;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Li/td7;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 629
    const/4 p0, 0x0

    return-object p0
.end method

.method public onDisappear(Landroid/view/ViewGroup;Li/td7;ILi/td7;I)Landroid/animation/Animator;
    .locals 22
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Li/td7;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Li/td7;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    move/from16 v4, p5

    .line 10
    .line 11
    iget v5, v0, Landroidx/transition/Visibility;->mMode:I

    .line 12
    .line 13
    const/4 v6, 0x2

    .line 14
    and-int/2addr v5, v6

    .line 15
    if-eq v5, v6, :cond_0

    .line 16
    .line 17
    :goto_0
    const/16 p3, 0x0

    .line 18
    .line 19
    goto/16 :goto_d

    .line 20
    .line 21
    :cond_0
    if-nez v2, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-object v5, v2, Li/td7;->ۦۖۨ:Landroid/view/View;

    .line 25
    .line 26
    if-eqz v3, :cond_2

    .line 27
    .line 28
    iget-object v8, v3, Li/td7;->ۦۖۨ:Landroid/view/View;

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_2
    const/4 v8, 0x0

    .line 32
    :goto_1
    sget v9, Landroidx/transition/R$id;->save_overlay_view:I

    .line 33
    .line 34
    invoke-virtual {v5, v9}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v10

    .line 38
    check-cast v10, Landroid/view/View;

    .line 39
    .line 40
    const/4 v12, 0x1

    .line 41
    if-eqz v10, :cond_3

    .line 42
    .line 43
    move/from16 v21, v9

    .line 44
    .line 45
    move/from16 v16, v12

    .line 46
    .line 47
    const/16 p3, 0x0

    .line 48
    .line 49
    const/4 v7, 0x0

    .line 50
    const/16 v17, 0x0

    .line 51
    .line 52
    goto/16 :goto_c

    .line 53
    .line 54
    :cond_3
    if-eqz v8, :cond_7

    .line 55
    .line 56
    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 57
    .line 58
    .line 59
    move-result-object v10

    .line 60
    if-nez v10, :cond_4

    .line 61
    .line 62
    goto :goto_4

    .line 63
    :cond_4
    const/4 v10, 0x4

    .line 64
    if-ne v4, v10, :cond_5

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_5
    if-ne v5, v8, :cond_6

    .line 68
    .line 69
    :goto_2
    move-object v10, v8

    .line 70
    const/4 v8, 0x0

    .line 71
    :goto_3
    const/4 v13, 0x0

    .line 72
    goto :goto_5

    .line 73
    :cond_6
    move v13, v12

    .line 74
    const/4 v8, 0x0

    .line 75
    const/4 v10, 0x0

    .line 76
    goto :goto_5

    .line 77
    :cond_7
    :goto_4
    if-eqz v8, :cond_6

    .line 78
    .line 79
    const/4 v10, 0x0

    .line 80
    goto :goto_3

    .line 81
    :goto_5
    if-eqz v13, :cond_11

    .line 82
    .line 83
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 84
    .line 85
    .line 86
    move-result-object v13

    .line 87
    if-nez v13, :cond_8

    .line 88
    .line 89
    move/from16 v21, v9

    .line 90
    .line 91
    move-object/from16 v18, v10

    .line 92
    .line 93
    move/from16 v16, v12

    .line 94
    .line 95
    const/16 p3, 0x0

    .line 96
    .line 97
    const/16 v17, 0x0

    .line 98
    .line 99
    goto/16 :goto_b

    .line 100
    .line 101
    :cond_8
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 102
    .line 103
    .line 104
    move-result-object v13

    .line 105
    instance-of v13, v13, Landroid/view/View;

    .line 106
    .line 107
    if-eqz v13, :cond_11

    .line 108
    .line 109
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 110
    .line 111
    .line 112
    move-result-object v13

    .line 113
    check-cast v13, Landroid/view/View;

    .line 114
    .line 115
    invoke-virtual {v0, v13, v12}, Landroidx/transition/Transition;->getTransitionValues(Landroid/view/View;Z)Li/td7;

    .line 116
    .line 117
    .line 118
    move-result-object v14

    .line 119
    invoke-virtual {v0, v13, v12}, Landroidx/transition/Transition;->getMatchedTransitionValues(Landroid/view/View;Z)Li/td7;

    .line 120
    .line 121
    .line 122
    move-result-object v15

    .line 123
    invoke-static {v14, v15}, Landroidx/transition/Visibility;->ۦۖۦ(Li/td7;Li/td7;)Li/fv5;

    .line 124
    .line 125
    .line 126
    move-result-object v14

    .line 127
    iget-boolean v14, v14, Li/fv5;->ۦۖۢ:Z

    .line 128
    .line 129
    if-nez v14, :cond_10

    .line 130
    .line 131
    sget-boolean v8, Li/sd7;->ۦۖ۫:Z

    .line 132
    .line 133
    new-instance v8, Landroid/graphics/Matrix;

    .line 134
    .line 135
    invoke-direct {v8}, Landroid/graphics/Matrix;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v13}, Landroid/view/View;->getScrollX()I

    .line 139
    .line 140
    .line 141
    move-result v14

    .line 142
    neg-int v14, v14

    .line 143
    int-to-float v14, v14

    .line 144
    invoke-virtual {v13}, Landroid/view/View;->getScrollY()I

    .line 145
    .line 146
    .line 147
    move-result v13

    .line 148
    neg-int v13, v13

    .line 149
    int-to-float v13, v13

    .line 150
    invoke-virtual {v8, v14, v13}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 151
    .line 152
    .line 153
    sget-object v13, Li/v48;->ۦۖ۫:Li/b58;

    .line 154
    .line 155
    invoke-virtual {v13, v5, v8}, Li/b58;->ۦۖۦ(Landroid/view/View;Landroid/graphics/Matrix;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v13, v1, v8}, Li/b58;->ۦۖۧ(Landroid/view/View;Landroid/graphics/Matrix;)V

    .line 159
    .line 160
    .line 161
    new-instance v13, Landroid/graphics/RectF;

    .line 162
    .line 163
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 164
    .line 165
    .line 166
    move-result v14

    .line 167
    int-to-float v14, v14

    .line 168
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 169
    .line 170
    .line 171
    move-result v15

    .line 172
    int-to-float v15, v15

    .line 173
    const/16 p3, 0x0

    .line 174
    .line 175
    const/4 v7, 0x0

    .line 176
    invoke-direct {v13, v7, v7, v14, v15}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v8, v13}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 180
    .line 181
    .line 182
    iget v7, v13, Landroid/graphics/RectF;->left:F

    .line 183
    .line 184
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    .line 185
    .line 186
    .line 187
    move-result v7

    .line 188
    iget v14, v13, Landroid/graphics/RectF;->top:F

    .line 189
    .line 190
    invoke-static {v14}, Ljava/lang/Math;->round(F)I

    .line 191
    .line 192
    .line 193
    move-result v14

    .line 194
    iget v15, v13, Landroid/graphics/RectF;->right:F

    .line 195
    .line 196
    invoke-static {v15}, Ljava/lang/Math;->round(F)I

    .line 197
    .line 198
    .line 199
    move-result v15

    .line 200
    move/from16 v16, v12

    .line 201
    .line 202
    iget v12, v13, Landroid/graphics/RectF;->bottom:F

    .line 203
    .line 204
    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    .line 205
    .line 206
    .line 207
    move-result v12

    .line 208
    const/16 v17, 0x0

    .line 209
    .line 210
    new-instance v11, Landroid/widget/ImageView;

    .line 211
    .line 212
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    invoke-direct {v11, v6}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 217
    .line 218
    .line 219
    sget-object v6, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 220
    .line 221
    invoke-virtual {v11, v6}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v5}, Landroid/view/View;->isAttachedToWindow()Z

    .line 225
    .line 226
    .line 227
    move-result v6

    .line 228
    if-eqz v1, :cond_9

    .line 229
    .line 230
    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 231
    .line 232
    .line 233
    move-result v18

    .line 234
    if-eqz v18, :cond_9

    .line 235
    .line 236
    move/from16 v18, v16

    .line 237
    .line 238
    goto :goto_6

    .line 239
    :cond_9
    move/from16 v18, v17

    .line 240
    .line 241
    :goto_6
    if-nez v6, :cond_b

    .line 242
    .line 243
    if-nez v18, :cond_a

    .line 244
    .line 245
    move-object/from16 v2, p3

    .line 246
    .line 247
    move/from16 v21, v9

    .line 248
    .line 249
    move-object/from16 v18, v10

    .line 250
    .line 251
    goto/16 :goto_9

    .line 252
    .line 253
    :cond_a
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 254
    .line 255
    .line 256
    move-result-object v18

    .line 257
    move/from16 v19, v6

    .line 258
    .line 259
    move-object/from16 v6, v18

    .line 260
    .line 261
    check-cast v6, Landroid/view/ViewGroup;

    .line 262
    .line 263
    invoke-virtual {v6, v5}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 264
    .line 265
    .line 266
    move-result v18

    .line 267
    move-object/from16 v20, v6

    .line 268
    .line 269
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    .line 270
    .line 271
    .line 272
    move-result-object v6

    .line 273
    invoke-virtual {v6, v5}, Landroid/view/ViewGroupOverlay;->add(Landroid/view/View;)V

    .line 274
    .line 275
    .line 276
    move/from16 v6, v18

    .line 277
    .line 278
    move-object/from16 v18, v10

    .line 279
    .line 280
    move v10, v6

    .line 281
    move-object/from16 v6, v20

    .line 282
    .line 283
    goto :goto_7

    .line 284
    :cond_b
    move/from16 v19, v6

    .line 285
    .line 286
    move-object/from16 v6, p3

    .line 287
    .line 288
    move-object/from16 v18, v10

    .line 289
    .line 290
    move/from16 v10, v17

    .line 291
    .line 292
    :goto_7
    invoke-virtual {v13}, Landroid/graphics/RectF;->width()F

    .line 293
    .line 294
    .line 295
    move-result v20

    .line 296
    invoke-static/range {v20 .. v20}, Ljava/lang/Math;->round(F)I

    .line 297
    .line 298
    .line 299
    move-result v4

    .line 300
    invoke-virtual {v13}, Landroid/graphics/RectF;->height()F

    .line 301
    .line 302
    .line 303
    move-result v20

    .line 304
    move/from16 v21, v9

    .line 305
    .line 306
    invoke-static/range {v20 .. v20}, Ljava/lang/Math;->round(F)I

    .line 307
    .line 308
    .line 309
    move-result v9

    .line 310
    if-lez v4, :cond_d

    .line 311
    .line 312
    if-lez v9, :cond_d

    .line 313
    .line 314
    mul-int v3, v4, v9

    .line 315
    .line 316
    int-to-float v3, v3

    .line 317
    const/high16 v20, 0x49800000    # 1048576.0f

    .line 318
    .line 319
    div-float v3, v20, v3

    .line 320
    .line 321
    const/high16 v2, 0x3f800000    # 1.0f

    .line 322
    .line 323
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 324
    .line 325
    .line 326
    move-result v2

    .line 327
    int-to-float v3, v4

    .line 328
    mul-float/2addr v3, v2

    .line 329
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 330
    .line 331
    .line 332
    move-result v3

    .line 333
    int-to-float v4, v9

    .line 334
    mul-float/2addr v4, v2

    .line 335
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 336
    .line 337
    .line 338
    move-result v4

    .line 339
    iget v9, v13, Landroid/graphics/RectF;->left:F

    .line 340
    .line 341
    neg-float v9, v9

    .line 342
    iget v13, v13, Landroid/graphics/RectF;->top:F

    .line 343
    .line 344
    neg-float v13, v13

    .line 345
    invoke-virtual {v8, v9, v13}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 346
    .line 347
    .line 348
    invoke-virtual {v8, v2, v2}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 349
    .line 350
    .line 351
    sget-boolean v2, Li/sd7;->ۦۖ۫:Z

    .line 352
    .line 353
    if-eqz v2, :cond_c

    .line 354
    .line 355
    new-instance v2, Landroid/graphics/Picture;

    .line 356
    .line 357
    invoke-direct {v2}, Landroid/graphics/Picture;-><init>()V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v2, v3, v4}, Landroid/graphics/Picture;->beginRecording(II)Landroid/graphics/Canvas;

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    invoke-virtual {v3, v8}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v5, v3}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v2}, Landroid/graphics/Picture;->endRecording()V

    .line 371
    .line 372
    .line 373
    invoke-static {v2}, Li/qd7;->ۦۖ۫(Landroid/graphics/Picture;)Landroid/graphics/Bitmap;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    goto :goto_8

    .line 378
    :cond_c
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 379
    .line 380
    invoke-static {v3, v4, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    new-instance v3, Landroid/graphics/Canvas;

    .line 385
    .line 386
    invoke-direct {v3, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v3, v8}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v5, v3}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 393
    .line 394
    .line 395
    goto :goto_8

    .line 396
    :cond_d
    move-object/from16 v2, p3

    .line 397
    .line 398
    :goto_8
    if-nez v19, :cond_e

    .line 399
    .line 400
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    .line 401
    .line 402
    .line 403
    move-result-object v3

    .line 404
    invoke-virtual {v3, v5}, Landroid/view/ViewGroupOverlay;->remove(Landroid/view/View;)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v6, v5, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 408
    .line 409
    .line 410
    :cond_e
    :goto_9
    if-eqz v2, :cond_f

    .line 411
    .line 412
    invoke-virtual {v11, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 413
    .line 414
    .line 415
    :cond_f
    sub-int v2, v15, v7

    .line 416
    .line 417
    const/high16 v3, 0x40000000    # 2.0f

    .line 418
    .line 419
    invoke-static {v2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 420
    .line 421
    .line 422
    move-result v2

    .line 423
    sub-int v4, v12, v14

    .line 424
    .line 425
    invoke-static {v4, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 426
    .line 427
    .line 428
    move-result v3

    .line 429
    invoke-virtual {v11, v2, v3}, Landroid/view/View;->measure(II)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v11, v7, v14, v15, v12}, Landroid/view/View;->layout(IIII)V

    .line 433
    .line 434
    .line 435
    move-object v10, v11

    .line 436
    :goto_a
    move/from16 v12, v17

    .line 437
    .line 438
    move-object/from16 v7, v18

    .line 439
    .line 440
    goto :goto_c

    .line 441
    :cond_10
    move/from16 v21, v9

    .line 442
    .line 443
    move-object/from16 v18, v10

    .line 444
    .line 445
    move/from16 v16, v12

    .line 446
    .line 447
    const/16 p3, 0x0

    .line 448
    .line 449
    const/16 v17, 0x0

    .line 450
    .line 451
    invoke-virtual {v13}, Landroid/view/View;->getId()I

    .line 452
    .line 453
    .line 454
    move-result v2

    .line 455
    invoke-virtual {v13}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 456
    .line 457
    .line 458
    move-result-object v3

    .line 459
    if-nez v3, :cond_12

    .line 460
    .line 461
    const/4 v3, -0x1

    .line 462
    if-eq v2, v3, :cond_12

    .line 463
    .line 464
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    if-eqz v2, :cond_12

    .line 469
    .line 470
    iget-boolean v2, v0, Landroidx/transition/Transition;->mCanRemoveViews:Z

    .line 471
    .line 472
    if-eqz v2, :cond_12

    .line 473
    .line 474
    :goto_b
    move-object v10, v5

    .line 475
    goto :goto_a

    .line 476
    :cond_11
    move/from16 v21, v9

    .line 477
    .line 478
    move-object/from16 v18, v10

    .line 479
    .line 480
    move/from16 v16, v12

    .line 481
    .line 482
    const/16 p3, 0x0

    .line 483
    .line 484
    const/16 v17, 0x0

    .line 485
    .line 486
    :cond_12
    move-object v10, v8

    .line 487
    goto :goto_a

    .line 488
    :goto_c
    if-eqz v10, :cond_16

    .line 489
    .line 490
    move-object/from16 v2, p2

    .line 491
    .line 492
    if-nez v12, :cond_13

    .line 493
    .line 494
    iget-object v3, v2, Li/td7;->ۦۖ۫:Ljava/util/HashMap;

    .line 495
    .line 496
    const-string v4, "android:visibility:screenLocation"

    .line 497
    .line 498
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v3

    .line 502
    check-cast v3, [I

    .line 503
    .line 504
    aget v4, v3, v17

    .line 505
    .line 506
    aget v3, v3, v16

    .line 507
    .line 508
    const/4 v6, 0x2

    .line 509
    new-array v6, v6, [I

    .line 510
    .line 511
    invoke-virtual {v1, v6}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 512
    .line 513
    .line 514
    aget v7, v6, v17

    .line 515
    .line 516
    sub-int/2addr v4, v7

    .line 517
    invoke-virtual {v10}, Landroid/view/View;->getLeft()I

    .line 518
    .line 519
    .line 520
    move-result v7

    .line 521
    sub-int/2addr v4, v7

    .line 522
    invoke-virtual {v10, v4}, Landroid/view/View;->offsetLeftAndRight(I)V

    .line 523
    .line 524
    .line 525
    aget v4, v6, v16

    .line 526
    .line 527
    sub-int/2addr v3, v4

    .line 528
    invoke-virtual {v10}, Landroid/view/View;->getTop()I

    .line 529
    .line 530
    .line 531
    move-result v4

    .line 532
    sub-int/2addr v3, v4

    .line 533
    invoke-virtual {v10, v3}, Landroid/view/View;->offsetTopAndBottom(I)V

    .line 534
    .line 535
    .line 536
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    .line 537
    .line 538
    .line 539
    move-result-object v3

    .line 540
    invoke-virtual {v3, v10}, Landroid/view/ViewGroupOverlay;->add(Landroid/view/View;)V

    .line 541
    .line 542
    .line 543
    :cond_13
    move-object/from16 v3, p4

    .line 544
    .line 545
    invoke-virtual {v0, v1, v10, v2, v3}, Landroidx/transition/Visibility;->onDisappear(Landroid/view/ViewGroup;Landroid/view/View;Li/td7;Li/td7;)Landroid/animation/Animator;

    .line 546
    .line 547
    .line 548
    move-result-object v2

    .line 549
    if-nez v12, :cond_15

    .line 550
    .line 551
    if-nez v2, :cond_14

    .line 552
    .line 553
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    invoke-virtual {v0, v10}, Landroid/view/ViewGroupOverlay;->remove(Landroid/view/View;)V

    .line 558
    .line 559
    .line 560
    return-object v2

    .line 561
    :cond_14
    move/from16 v3, v21

    .line 562
    .line 563
    invoke-virtual {v5, v3, v10}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 564
    .line 565
    .line 566
    new-instance v3, Li/d68;

    .line 567
    .line 568
    invoke-direct {v3, v0, v1, v10, v5}, Li/d68;-><init>(Landroidx/transition/Visibility;Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;)V

    .line 569
    .line 570
    .line 571
    invoke-virtual {v2, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 572
    .line 573
    .line 574
    invoke-virtual {v2, v3}, Landroid/animation/Animator;->addPauseListener(Landroid/animation/Animator$AnimatorPauseListener;)V

    .line 575
    .line 576
    .line 577
    invoke-virtual {v0}, Landroidx/transition/Transition;->getRootTransition()Landroidx/transition/Transition;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    invoke-virtual {v0, v3}, Landroidx/transition/Transition;->addListener(Li/dd7;)Landroidx/transition/Transition;

    .line 582
    .line 583
    .line 584
    :cond_15
    return-object v2

    .line 585
    :cond_16
    move-object/from16 v2, p2

    .line 586
    .line 587
    move-object/from16 v3, p4

    .line 588
    .line 589
    if-eqz v7, :cond_18

    .line 590
    .line 591
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    .line 592
    .line 593
    .line 594
    move-result v4

    .line 595
    move/from16 v5, v17

    .line 596
    .line 597
    invoke-static {v7, v5}, Li/v48;->ۦۖ۬(Landroid/view/View;I)V

    .line 598
    .line 599
    .line 600
    invoke-virtual {v0, v1, v7, v2, v3}, Landroidx/transition/Visibility;->onDisappear(Landroid/view/ViewGroup;Landroid/view/View;Li/td7;Li/td7;)Landroid/animation/Animator;

    .line 601
    .line 602
    .line 603
    move-result-object v1

    .line 604
    if-eqz v1, :cond_17

    .line 605
    .line 606
    new-instance v2, Li/c68;

    .line 607
    .line 608
    move/from16 v4, p5

    .line 609
    .line 610
    invoke-direct {v2, v7, v4}, Li/c68;-><init>(Landroid/view/View;I)V

    .line 611
    .line 612
    .line 613
    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 614
    .line 615
    .line 616
    invoke-virtual {v0}, Landroidx/transition/Transition;->getRootTransition()Landroidx/transition/Transition;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    invoke-virtual {v0, v2}, Landroidx/transition/Transition;->addListener(Li/dd7;)Landroidx/transition/Transition;

    .line 621
    .line 622
    .line 623
    return-object v1

    .line 624
    :cond_17
    invoke-static {v7, v4}, Li/v48;->ۦۖ۬(Landroid/view/View;I)V

    .line 625
    .line 626
    .line 627
    return-object v1

    .line 628
    :cond_18
    :goto_d
    return-object p3
.end method

.method public setMode(I)V
    .locals 1

    .line 1
    and-int/lit8 v0, p1, -0x4

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iput p1, p0, Landroidx/transition/Visibility;->mMode:I

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string p0, "Only MODE_IN and MODE_OUT flags are allowed"

    .line 9
    .line 10
    invoke-static {p0}, Li/fp8;->ۦۖ۠(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
