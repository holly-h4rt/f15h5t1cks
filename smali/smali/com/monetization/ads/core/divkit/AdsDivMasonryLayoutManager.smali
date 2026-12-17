.class public final Lcom/monetization/ads/core/divkit/AdsDivMasonryLayoutManager;
.super Lcom/monetization/ads/core/divkit/AdsDivGridLayoutManager;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0000\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/monetization/ads/core/divkit/AdsDivMasonryLayoutManager;",
        "Lcom/monetization/ads/core/divkit/AdsDivGridLayoutManager;",
        "mobileads"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>(Lyads/uv;Lyads/cm1;Lyads/ha1;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/monetization/ads/core/divkit/AdsDivGridLayoutManager;-><init>(Lyads/uv;Landroidx/recyclerview/widget/RecyclerView;Lyads/ha1;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final a(Landroid/view/View;I)Landroid/view/View;
    .locals 9

    .line 1
    const/16 v0, 0x11

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eq p2, v0, :cond_3

    .line 5
    .line 6
    const/16 v0, 0x21

    .line 7
    .line 8
    if-eq p2, v0, :cond_2

    .line 9
    .line 10
    const/16 v0, 0x42

    .line 11
    .line 12
    if-eq p2, v0, :cond_1

    .line 13
    .line 14
    const/16 v0, 0x82

    .line 15
    .line 16
    if-eq p2, v0, :cond_0

    .line 17
    .line 18
    move-object p2, v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget-object p2, Lyads/bf3;->d:Lyads/bf3;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    sget-object p2, Lyads/bf3;->f:Lyads/bf3;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_2
    sget-object p2, Lyads/bf3;->c:Lyads/bf3;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_3
    sget-object p2, Lyads/bf3;->e:Lyads/bf3;

    .line 30
    .line 31
    :goto_0
    if-nez p2, :cond_4

    .line 32
    .line 33
    goto/16 :goto_7

    .line 34
    .line 35
    :cond_4
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/v;->getPosition(Landroid/view/View;)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-virtual {p0}, Landroidx/recyclerview/widget/v;->getChildCount()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-static {v2, v0}, Li/hg7;->ۦۚۧ(II)Li/cj3;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    new-instance v3, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Li/aj3;->ۦۖ۫()Li/bj3;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    :cond_5
    :goto_1
    iget-boolean v4, v0, Li/bj3;->O:Z

    .line 58
    .line 59
    if-eqz v4, :cond_b

    .line 60
    .line 61
    invoke-virtual {v0}, Li/bj3;->nextInt()I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/v;->getChildAt(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    if-eqz v4, :cond_a

    .line 70
    .line 71
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    instance-of v6, v5, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;

    .line 76
    .line 77
    if-eqz v6, :cond_6

    .line 78
    .line 79
    check-cast v5, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_6
    move-object v5, v1

    .line 83
    :goto_2
    if-nez v5, :cond_7

    .line 84
    .line 85
    goto :goto_5

    .line 86
    :cond_7
    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/v;->getPosition(Landroid/view/View;)I

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    const/4 v8, -0x1

    .line 95
    if-eq v6, v8, :cond_8

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_8
    move-object v7, v1

    .line 99
    :goto_3
    if-eqz v7, :cond_a

    .line 100
    .line 101
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    new-instance v7, Lyads/cf3;

    .line 106
    .line 107
    iget-object v5, v5, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;->ۦۗۨ:Landroidx/recyclerview/widget/j0;

    .line 108
    .line 109
    if-nez v5, :cond_9

    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_9
    iget v8, v5, Landroidx/recyclerview/widget/j0;->ۦۖ۠:I

    .line 113
    .line 114
    :goto_4
    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/v;->getDecoratedTop(Landroid/view/View;)I

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/v;->getDecoratedBottom(Landroid/view/View;)I

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    invoke-direct {v7, v6, v8, v5, v4}, Lyads/cf3;-><init>(IIII)V

    .line 123
    .line 124
    .line 125
    goto :goto_6

    .line 126
    :cond_a
    :goto_5
    move-object v7, v1

    .line 127
    :goto_6
    if-eqz v7, :cond_5

    .line 128
    .line 129
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_b
    invoke-virtual {p0}, Lcom/monetization/ads/core/divkit/AdsDivGridLayoutManager;->c()Landroidx/recyclerview/widget/RecyclerView;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    const/4 v4, 0x1

    .line 142
    if-ne v0, v4, :cond_c

    .line 143
    .line 144
    move v2, v4

    .line 145
    :cond_c
    invoke-static {v3, p1, p2, v2}, Lyads/kf3;->a(Ljava/util/ArrayList;ILyads/bf3;Z)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    if-eqz p1, :cond_d

    .line 150
    .line 151
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/v;->findViewByPosition(I)Landroid/view/View;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    return-object p0

    .line 160
    :cond_d
    :goto_7
    return-object v1
.end method


# virtual methods
.method public final onAddFocusables(Landroidx/recyclerview/widget/RecyclerView;Ljava/util/ArrayList;II)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->getOrientation()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_b

    .line 7
    .line 8
    const/16 v0, 0x11

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-eq p3, v0, :cond_3

    .line 12
    .line 13
    const/16 v0, 0x21

    .line 14
    .line 15
    if-eq p3, v0, :cond_2

    .line 16
    .line 17
    const/16 v0, 0x42

    .line 18
    .line 19
    if-eq p3, v0, :cond_1

    .line 20
    .line 21
    const/16 v0, 0x82

    .line 22
    .line 23
    if-eq p3, v0, :cond_0

    .line 24
    .line 25
    move-object v0, v2

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sget-object v0, Lyads/bf3;->d:Lyads/bf3;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    sget-object v0, Lyads/bf3;->f:Lyads/bf3;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    sget-object v0, Lyads/bf3;->c:Lyads/bf3;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_3
    sget-object v0, Lyads/bf3;->e:Lyads/bf3;

    .line 37
    .line 38
    :goto_0
    if-nez v0, :cond_4

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-nez v0, :cond_5

    .line 46
    .line 47
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/v;->onAddFocusables(Landroidx/recyclerview/widget/RecyclerView;Ljava/util/ArrayList;II)Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    return p0

    .line 52
    :cond_5
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->findContainingItemView(Landroid/view/View;)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-nez v0, :cond_6

    .line 57
    .line 58
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/v;->onAddFocusables(Landroidx/recyclerview/widget/RecyclerView;Ljava/util/ArrayList;II)Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    return p0

    .line 63
    :cond_6
    invoke-direct {p0, v0, p3}, Lcom/monetization/ads/core/divkit/AdsDivMasonryLayoutManager;->a(Landroid/view/View;I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    if-eqz p0, :cond_a

    .line 68
    .line 69
    instance-of p1, p0, Lyads/nw1;

    .line 70
    .line 71
    if-eqz p1, :cond_7

    .line 72
    .line 73
    move-object v2, p0

    .line 74
    check-cast v2, Lyads/nw1;

    .line 75
    .line 76
    :cond_7
    if-eqz v2, :cond_9

    .line 77
    .line 78
    invoke-virtual {v2}, Lyads/nw1;->j()Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-nez p1, :cond_8

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_8
    move-object p0, p1

    .line 86
    :cond_9
    :goto_1
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    :cond_a
    return v1

    .line 90
    :cond_b
    :goto_2
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/v;->onAddFocusables(Landroidx/recyclerview/widget/RecyclerView;Ljava/util/ArrayList;II)Z

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    return p0
.end method

.method public final onFocusSearchFailed(Landroid/view/View;ILandroidx/recyclerview/widget/x;Li/rt5;)Landroid/view/View;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->getOrientation()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->onFocusSearchFailed(Landroid/view/View;ILandroidx/recyclerview/widget/x;Li/rt5;)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/monetization/ads/core/divkit/AdsDivGridLayoutManager;->c()Landroidx/recyclerview/widget/RecyclerView;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->findContainingItemView(Landroid/view/View;)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->onFocusSearchFailed(Landroid/view/View;ILandroidx/recyclerview/widget/x;Li/rt5;)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_1
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->onFocusSearchFailed(Landroid/view/View;ILandroidx/recyclerview/widget/x;Li/rt5;)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, v0, p2}, Lcom/monetization/ads/core/divkit/AdsDivMasonryLayoutManager;->a(Landroid/view/View;I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const/4 p3, 0x0

    .line 36
    if-eqz p0, :cond_5

    .line 37
    .line 38
    instance-of p1, p0, Lyads/nw1;

    .line 39
    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    move-object p3, p0

    .line 43
    check-cast p3, Lyads/nw1;

    .line 44
    .line 45
    :cond_2
    if-eqz p3, :cond_4

    .line 46
    .line 47
    invoke-virtual {p3}, Lyads/nw1;->j()Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-nez p1, :cond_3

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    return-object p1

    .line 55
    :cond_4
    :goto_0
    return-object p0

    .line 56
    :cond_5
    const/16 p0, 0x11

    .line 57
    .line 58
    if-eq p2, p0, :cond_6

    .line 59
    .line 60
    const/16 p0, 0x42

    .line 61
    .line 62
    if-eq p2, p0, :cond_6

    .line 63
    .line 64
    const/16 p0, 0x82

    .line 65
    .line 66
    if-eq p2, p0, :cond_6

    .line 67
    .line 68
    return-object p3

    .line 69
    :cond_6
    return-object p1
.end method

.method public final onInterceptFocusSearch(Landroid/view/View;I)Landroid/view/View;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->getOrientation()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/v;->onInterceptFocusSearch(Landroid/view/View;I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/monetization/ads/core/divkit/AdsDivGridLayoutManager;->c()Landroidx/recyclerview/widget/RecyclerView;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->findContainingItemView(Landroid/view/View;)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/v;->onInterceptFocusSearch(Landroid/view/View;I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_1
    invoke-direct {p0, v0, p2}, Lcom/monetization/ads/core/divkit/AdsDivMasonryLayoutManager;->a(Landroid/view/View;I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_5

    .line 33
    .line 34
    instance-of p0, v0, Lyads/nw1;

    .line 35
    .line 36
    if-eqz p0, :cond_2

    .line 37
    .line 38
    move-object p0, v0

    .line 39
    check-cast p0, Lyads/nw1;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    const/4 p0, 0x0

    .line 43
    :goto_0
    if-eqz p0, :cond_4

    .line 44
    .line 45
    invoke-virtual {p0}, Lyads/nw1;->j()Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    if-nez p0, :cond_3

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_3
    return-object p0

    .line 53
    :cond_4
    :goto_1
    return-object v0

    .line 54
    :cond_5
    const/16 v0, 0x11

    .line 55
    .line 56
    if-eq p2, v0, :cond_6

    .line 57
    .line 58
    const/16 v0, 0x42

    .line 59
    .line 60
    if-eq p2, v0, :cond_6

    .line 61
    .line 62
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/v;->onInterceptFocusSearch(Landroid/view/View;I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :cond_6
    return-object p1
.end method
