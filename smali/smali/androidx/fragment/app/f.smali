.class public final Landroidx/fragment/app/f;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# instance fields
.field public ۦۖ۠:Z

.field public ۦۖۢ:Z

.field public final ۦۖۨ:Ljava/util/ArrayList;

.field public final ۦۖ۫:Landroid/view/ViewGroup;

.field public final ۦۖ۬:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Landroidx/fragment/app/f;->ۦۖ۫:Landroid/view/ViewGroup;

    .line 8
    .line 9
    new-instance p1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Landroidx/fragment/app/f;->ۦۖۨ:Ljava/util/ArrayList;

    .line 15
    .line 16
    new-instance p1, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Landroidx/fragment/app/f;->ۦۖ۬:Ljava/util/ArrayList;

    .line 22
    .line 23
    return-void
.end method

.method public static ۦۖ۠(Li/ho;Landroid/view/View;)V
    .locals 4

    .line 1
    sget-object v0, Li/o08;->ۦۖ۫:Ljava/util/WeakHashMap;

    .line 2
    .line 3
    invoke-static {p1}, Li/f08;->ۦۖۦ(Landroid/view/View;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, v0, p1}, Li/ii6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    :cond_0
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    check-cast p1, Landroid/view/ViewGroup;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x0

    .line 23
    :goto_0
    if-ge v1, v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-nez v3, :cond_1

    .line 34
    .line 35
    invoke-static {p0, v2}, Landroidx/fragment/app/f;->ۦۖ۠(Li/ho;Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    return-void
.end method

.method public static final ۦۖۧ(Landroid/view/ViewGroup;Landroidx/fragment/app/FragmentManager;)Landroidx/fragment/app/f;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->getSpecialEffectsControllerFactory()Li/bo6;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    sget p1, Landroidx/fragment/R$id;->special_effects_controller_view_tag:I

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    instance-of v1, v0, Landroidx/fragment/app/f;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    check-cast v0, Landroidx/fragment/app/f;

    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_0
    new-instance v0, Landroidx/fragment/app/f;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Landroidx/fragment/app/f;-><init>(Landroid/view/ViewGroup;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-object v0
.end method

.method public static ۦۖ۫(Landroid/view/View;Ljava/util/ArrayList;)V
    .locals 4

    .line 1
    instance-of v0, p0, Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Landroid/view/ViewGroup;

    .line 7
    .line 8
    sget v1, Li/f18;->ۦۖ۫:I

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/ViewGroup;->isTransitionGroup()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_3

    .line 21
    .line 22
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    const/4 v1, 0x0

    .line 31
    :goto_0
    if-ge v1, p0, :cond_3

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-nez v3, :cond_1

    .line 42
    .line 43
    invoke-static {v2, p1}, Landroidx/fragment/app/f;->ۦۖ۫(Landroid/view/View;Ljava/util/ArrayList;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_3

    .line 54
    .line 55
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    :cond_3
    return-void
.end method


# virtual methods
.method public final ۦۖۡ(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/z;
    .locals 3

    .line 1
    iget-object p0, p0, Landroidx/fragment/app/f;->ۦۖۨ:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    move-object v1, v0

    .line 18
    check-cast v1, Landroidx/fragment/app/z;

    .line 19
    .line 20
    iget-object v2, v1, Landroidx/fragment/app/z;->ۦۖ۬:Landroidx/fragment/app/Fragment;

    .line 21
    .line 22
    invoke-static {v2, p1}, Li/bl3;->ۦۖۥ(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    iget-boolean v1, v1, Landroidx/fragment/app/z;->ۦۖۡ:Z

    .line 29
    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    :goto_0
    check-cast v0, Landroidx/fragment/app/z;

    .line 35
    .line 36
    return-object v0
.end method

.method public final ۦۖۢ()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Landroidx/fragment/app/f;->ۦۖ۠:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/f;->ۦۖ۫:Landroid/view/ViewGroup;

    .line 7
    .line 8
    sget-object v1, Li/o08;->ۦۖ۫:Ljava/util/WeakHashMap;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/f;->ۦۖۦ()V

    .line 18
    .line 19
    .line 20
    iput-boolean v1, p0, Landroidx/fragment/app/f;->ۦۖۢ:Z

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    iget-object v0, p0, Landroidx/fragment/app/f;->ۦۖۨ:Ljava/util/ArrayList;

    .line 24
    .line 25
    monitor-enter v0

    .line 26
    :try_start_0
    iget-object v2, p0, Landroidx/fragment/app/f;->ۦۖۨ:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_6

    .line 33
    .line 34
    iget-object v2, p0, Landroidx/fragment/app/f;->ۦۖ۬:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-static {v2}, Li/zr0;->ۦۜۚ(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iget-object v3, p0, Landroidx/fragment/app/f;->ۦۖ۬:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    const/4 v4, 0x2

    .line 54
    if-eqz v3, :cond_4

    .line 55
    .line 56
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Landroidx/fragment/app/z;

    .line 61
    .line 62
    invoke-static {v4}, Landroidx/fragment/app/FragmentManager;->isLoggingEnabled(I)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_3

    .line 67
    .line 68
    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :catchall_0
    move-exception p0

    .line 73
    goto :goto_3

    .line 74
    :cond_3
    :goto_1
    invoke-virtual {v3}, Landroidx/fragment/app/z;->ۦۖ۫()V

    .line 75
    .line 76
    .line 77
    iget-boolean v4, v3, Landroidx/fragment/app/z;->ۦۖۦ:Z

    .line 78
    .line 79
    if-nez v4, :cond_2

    .line 80
    .line 81
    iget-object v4, p0, Landroidx/fragment/app/f;->ۦۖ۬:Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/f;->ۦۖۥ()V

    .line 88
    .line 89
    .line 90
    iget-object v2, p0, Landroidx/fragment/app/f;->ۦۖۨ:Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-static {v2}, Li/zr0;->ۦۜۚ(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    iget-object v3, p0, Landroidx/fragment/app/f;->ۦۖۨ:Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 99
    .line 100
    .line 101
    iget-object v3, p0, Landroidx/fragment/app/f;->ۦۖ۬:Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 104
    .line 105
    .line 106
    invoke-static {v4}, Landroidx/fragment/app/FragmentManager;->isLoggingEnabled(I)Z

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    if-eqz v5, :cond_5

    .line 118
    .line 119
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    check-cast v5, Landroidx/fragment/app/z;

    .line 124
    .line 125
    invoke-virtual {v5}, Landroidx/fragment/app/z;->ۦۖۢ()V

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_5
    iget-boolean v3, p0, Landroidx/fragment/app/f;->ۦۖۢ:Z

    .line 130
    .line 131
    invoke-virtual {p0, v2, v3}, Landroidx/fragment/app/f;->ۦۖ۬(Ljava/util/ArrayList;Z)V

    .line 132
    .line 133
    .line 134
    iput-boolean v1, p0, Landroidx/fragment/app/f;->ۦۖۢ:Z

    .line 135
    .line 136
    invoke-static {v4}, Landroidx/fragment/app/FragmentManager;->isLoggingEnabled(I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 137
    .line 138
    .line 139
    :cond_6
    monitor-exit v0

    .line 140
    return-void

    .line 141
    :goto_3
    monitor-exit v0

    .line 142
    throw p0
.end method

.method public final ۦۖۤ()V
    .locals 9

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/f;->ۦۖۨ:Ljava/util/ArrayList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/f;->ۦۖۥ()V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Landroidx/fragment/app/f;->ۦۖۨ:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :cond_0
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x0

    .line 22
    if-eqz v2, :cond_5

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    move-object v4, v2

    .line 29
    check-cast v4, Landroidx/fragment/app/z;

    .line 30
    .line 31
    iget-object v5, v4, Landroidx/fragment/app/z;->ۦۖ۬:Landroidx/fragment/app/Fragment;

    .line 32
    .line 33
    iget-object v5, v5, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 34
    .line 35
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v5}, Landroid/view/View;->getAlpha()F

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    const/4 v7, 0x0

    .line 43
    cmpg-float v6, v6, v7

    .line 44
    .line 45
    const/4 v7, 0x2

    .line 46
    const/4 v8, 0x4

    .line 47
    if-nez v6, :cond_1

    .line 48
    .line 49
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-nez v6, :cond_1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_3

    .line 61
    .line 62
    if-eq v5, v8, :cond_4

    .line 63
    .line 64
    const/16 v6, 0x8

    .line 65
    .line 66
    if-ne v5, v6, :cond_2

    .line 67
    .line 68
    const/4 v8, 0x3

    .line 69
    goto :goto_0

    .line 70
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 71
    .line 72
    new-instance v1, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    const-string v2, "Unknown visibility "

    .line 75
    .line 76
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-direct {p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw p0

    .line 90
    :cond_3
    move v8, v7

    .line 91
    :cond_4
    :goto_0
    iget v4, v4, Landroidx/fragment/app/z;->ۦۖ۫:I

    .line 92
    .line 93
    if-ne v4, v7, :cond_0

    .line 94
    .line 95
    if-eq v8, v7, :cond_0

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :catchall_0
    move-exception p0

    .line 99
    goto :goto_3

    .line 100
    :cond_5
    move-object v2, v3

    .line 101
    :goto_1
    check-cast v2, Landroidx/fragment/app/z;

    .line 102
    .line 103
    if-eqz v2, :cond_6

    .line 104
    .line 105
    iget-object v3, v2, Landroidx/fragment/app/z;->ۦۖ۬:Landroidx/fragment/app/Fragment;

    .line 106
    .line 107
    :cond_6
    if-eqz v3, :cond_7

    .line 108
    .line 109
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isPostponed()Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    goto :goto_2

    .line 114
    :cond_7
    const/4 v1, 0x0

    .line 115
    :goto_2
    iput-boolean v1, p0, Landroidx/fragment/app/f;->ۦۖ۠:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 116
    .line 117
    monitor-exit v0

    .line 118
    return-void

    .line 119
    :goto_3
    monitor-exit v0

    .line 120
    throw p0
.end method

.method public final ۦۖۥ()V
    .locals 3

    .line 1
    iget-object p0, p0, Landroidx/fragment/app/f;->ۦۖۨ:Ljava/util/ArrayList;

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
    if-eqz v0, :cond_3

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroidx/fragment/app/z;

    .line 18
    .line 19
    iget v1, v0, Landroidx/fragment/app/z;->ۦۖۨ:I

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    if-ne v1, v2, :cond_0

    .line 23
    .line 24
    iget-object v1, v0, Landroidx/fragment/app/z;->ۦۖ۬:Landroidx/fragment/app/Fragment;

    .line 25
    .line 26
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    const/4 v2, 0x4

    .line 40
    if-eq v1, v2, :cond_2

    .line 41
    .line 42
    const/16 v2, 0x8

    .line 43
    .line 44
    if-ne v1, v2, :cond_1

    .line 45
    .line 46
    const/4 v2, 0x3

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const-string p0, "Unknown visibility "

    .line 49
    .line 50
    invoke-static {v1, p0}, Li/pu4;->ۦۖۡ(ILjava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-static {p0}, Li/fp8;->ۦۖ۠(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_2
    :goto_1
    const/4 v1, 0x1

    .line 59
    invoke-virtual {v0, v2, v1}, Landroidx/fragment/app/z;->ۦۖ۬(II)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    return-void
.end method

.method public final ۦۖۦ()V
    .locals 6

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {v0}, Landroidx/fragment/app/FragmentManager;->isLoggingEnabled(I)Z

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, Landroidx/fragment/app/f;->ۦۖ۫:Landroid/view/ViewGroup;

    .line 6
    .line 7
    sget-object v2, Li/o08;->ۦۖ۫:Ljava/util/WeakHashMap;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v2, p0, Landroidx/fragment/app/f;->ۦۖۨ:Ljava/util/ArrayList;

    .line 14
    .line 15
    monitor-enter v2

    .line 16
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/f;->ۦۖۥ()V

    .line 17
    .line 18
    .line 19
    iget-object v3, p0, Landroidx/fragment/app/f;->ۦۖۨ:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    check-cast v4, Landroidx/fragment/app/z;

    .line 36
    .line 37
    invoke-virtual {v4}, Landroidx/fragment/app/z;->ۦۖۢ()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    goto :goto_5

    .line 43
    :cond_0
    iget-object v3, p0, Landroidx/fragment/app/f;->ۦۖ۬:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-static {v3}, Li/zr0;->ۦۜۚ(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_3

    .line 58
    .line 59
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    check-cast v4, Landroidx/fragment/app/z;

    .line 64
    .line 65
    invoke-static {v0}, Landroidx/fragment/app/FragmentManager;->isLoggingEnabled(I)Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-eqz v5, :cond_2

    .line 70
    .line 71
    if-eqz v1, :cond_1

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_1
    iget-object v5, p0, Landroidx/fragment/app/f;->ۦۖ۫:Landroid/view/ViewGroup;

    .line 75
    .line 76
    invoke-static {v5}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    :goto_2
    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    :cond_2
    invoke-virtual {v4}, Landroidx/fragment/app/z;->ۦۖ۫()V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    iget-object v3, p0, Landroidx/fragment/app/f;->ۦۖۨ:Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-static {v3}, Li/zr0;->ۦۜۚ(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    if-eqz v4, :cond_6

    .line 101
    .line 102
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    check-cast v4, Landroidx/fragment/app/z;

    .line 107
    .line 108
    invoke-static {v0}, Landroidx/fragment/app/FragmentManager;->isLoggingEnabled(I)Z

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    if-eqz v5, :cond_5

    .line 113
    .line 114
    if-eqz v1, :cond_4

    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_4
    iget-object v5, p0, Landroidx/fragment/app/f;->ۦۖ۫:Landroid/view/ViewGroup;

    .line 118
    .line 119
    invoke-static {v5}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    :goto_4
    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    :cond_5
    invoke-virtual {v4}, Landroidx/fragment/app/z;->ۦۖ۫()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 126
    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_6
    monitor-exit v2

    .line 130
    return-void

    .line 131
    :goto_5
    monitor-exit v2

    .line 132
    throw p0
.end method

.method public final ۦۖۨ(IILandroidx/fragment/app/v;)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/f;->ۦۖۨ:Ljava/util/ArrayList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    new-instance v1, Li/aj0;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object v2, p3, Landroidx/fragment/app/v;->ۦۖ۬:Landroidx/fragment/app/Fragment;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v2}, Landroidx/fragment/app/f;->ۦۖۡ(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/z;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {v2, p1, p2}, Landroidx/fragment/app/z;->ۦۖ۬(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    monitor-exit v0

    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    :try_start_1
    new-instance v2, Landroidx/fragment/app/z;

    .line 28
    .line 29
    invoke-direct {v2, p1, p2, p3, v1}, Landroidx/fragment/app/z;-><init>(IILandroidx/fragment/app/v;Li/aj0;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Landroidx/fragment/app/f;->ۦۖۨ:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    new-instance p1, Landroidx/fragment/app/c;

    .line 38
    .line 39
    invoke-direct {p1, p0, v2}, Landroidx/fragment/app/c;-><init>(Landroidx/fragment/app/f;Landroidx/fragment/app/z;)V

    .line 40
    .line 41
    .line 42
    iget-object p2, v2, Landroidx/fragment/app/z;->ۦۖۢ:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    new-instance p1, Li/o66;

    .line 48
    .line 49
    const/16 p2, 0xd

    .line 50
    .line 51
    invoke-direct {p1, p2, p0, v2}, Li/o66;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object p0, v2, Landroidx/fragment/app/z;->ۦۖۢ:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    .line 58
    .line 59
    monitor-exit v0

    .line 60
    return-void

    .line 61
    :goto_0
    monitor-exit v0

    .line 62
    throw p0
.end method

.method public final ۦۖ۬(Ljava/util/ArrayList;Z)V
    .locals 33

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    const-string v5, "Unknown visibility "

    .line 16
    .line 17
    const/16 v6, 0x8

    .line 18
    .line 19
    const/4 v7, 0x0

    .line 20
    const/4 v9, 0x4

    .line 21
    const/4 v10, 0x2

    .line 22
    if-eqz v4, :cond_4

    .line 23
    .line 24
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    move-object v11, v4

    .line 29
    check-cast v11, Landroidx/fragment/app/z;

    .line 30
    .line 31
    iget-object v12, v11, Landroidx/fragment/app/z;->ۦۖ۬:Landroidx/fragment/app/Fragment;

    .line 32
    .line 33
    iget-object v12, v12, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 34
    .line 35
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v12}, Landroid/view/View;->getAlpha()F

    .line 39
    .line 40
    .line 41
    move-result v13

    .line 42
    cmpg-float v13, v13, v7

    .line 43
    .line 44
    if-nez v13, :cond_1

    .line 45
    .line 46
    invoke-virtual {v12}, Landroid/view/View;->getVisibility()I

    .line 47
    .line 48
    .line 49
    move-result v13

    .line 50
    if-nez v13, :cond_1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-virtual {v12}, Landroid/view/View;->getVisibility()I

    .line 54
    .line 55
    .line 56
    move-result v12

    .line 57
    if-eqz v12, :cond_3

    .line 58
    .line 59
    if-eq v12, v9, :cond_0

    .line 60
    .line 61
    if-ne v12, v6, :cond_2

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    invoke-static {v12, v5}, Li/pu4;->ۦۖۡ(ILjava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v0}, Li/fp8;->ۦۖ۠(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_3
    iget v11, v11, Landroidx/fragment/app/z;->ۦۖ۫:I

    .line 73
    .line 74
    if-eq v11, v10, :cond_0

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_4
    const/4 v4, 0x0

    .line 78
    :goto_1
    move-object v11, v4

    .line 79
    check-cast v11, Landroidx/fragment/app/z;

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    :cond_5
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-eqz v4, :cond_9

    .line 94
    .line 95
    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    move-object v12, v4

    .line 100
    check-cast v12, Landroidx/fragment/app/z;

    .line 101
    .line 102
    iget-object v13, v12, Landroidx/fragment/app/z;->ۦۖ۬:Landroidx/fragment/app/Fragment;

    .line 103
    .line 104
    iget-object v13, v13, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 105
    .line 106
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v13}, Landroid/view/View;->getAlpha()F

    .line 110
    .line 111
    .line 112
    move-result v14

    .line 113
    cmpg-float v14, v14, v7

    .line 114
    .line 115
    if-nez v14, :cond_6

    .line 116
    .line 117
    invoke-virtual {v13}, Landroid/view/View;->getVisibility()I

    .line 118
    .line 119
    .line 120
    move-result v14

    .line 121
    if-nez v14, :cond_6

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_6
    invoke-virtual {v13}, Landroid/view/View;->getVisibility()I

    .line 125
    .line 126
    .line 127
    move-result v13

    .line 128
    if-eqz v13, :cond_5

    .line 129
    .line 130
    if-eq v13, v9, :cond_8

    .line 131
    .line 132
    if-ne v13, v6, :cond_7

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_7
    invoke-static {v13, v5}, Li/pu4;->ۦۖۡ(ILjava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-static {v0}, Li/fp8;->ۦۖ۠(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :cond_8
    :goto_2
    iget v12, v12, Landroidx/fragment/app/z;->ۦۖ۫:I

    .line 144
    .line 145
    if-ne v12, v10, :cond_5

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_9
    const/4 v4, 0x0

    .line 149
    :goto_3
    move-object v6, v4

    .line 150
    check-cast v6, Landroidx/fragment/app/z;

    .line 151
    .line 152
    invoke-static {v10}, Landroidx/fragment/app/FragmentManager;->isLoggingEnabled(I)Z

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    if-eqz v3, :cond_a

    .line 157
    .line 158
    invoke-static {v11}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    invoke-static {v6}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    :cond_a
    new-instance v3, Ljava/util/ArrayList;

    .line 165
    .line 166
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 167
    .line 168
    .line 169
    new-instance v4, Ljava/util/ArrayList;

    .line 170
    .line 171
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 172
    .line 173
    .line 174
    new-instance v7, Ljava/util/ArrayList;

    .line 175
    .line 176
    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 177
    .line 178
    .line 179
    invoke-static {v0}, Li/zr0;->ۦۛۤ(Ljava/util/List;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    check-cast v5, Landroidx/fragment/app/z;

    .line 184
    .line 185
    iget-object v5, v5, Landroidx/fragment/app/z;->ۦۖ۬:Landroidx/fragment/app/Fragment;

    .line 186
    .line 187
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 188
    .line 189
    .line 190
    move-result-object v12

    .line 191
    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 192
    .line 193
    .line 194
    move-result v13

    .line 195
    if-eqz v13, :cond_b

    .line 196
    .line 197
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v13

    .line 201
    check-cast v13, Landroidx/fragment/app/z;

    .line 202
    .line 203
    iget-object v13, v13, Landroidx/fragment/app/z;->ۦۖ۬:Landroidx/fragment/app/Fragment;

    .line 204
    .line 205
    iget-object v13, v13, Landroidx/fragment/app/Fragment;->mAnimationInfo:Li/om2;

    .line 206
    .line 207
    iget-object v14, v5, Landroidx/fragment/app/Fragment;->mAnimationInfo:Li/om2;

    .line 208
    .line 209
    iget v15, v14, Li/om2;->ۦۖۨ:I

    .line 210
    .line 211
    iput v15, v13, Li/om2;->ۦۖۨ:I

    .line 212
    .line 213
    iget v15, v14, Li/om2;->ۦۖ۬:I

    .line 214
    .line 215
    iput v15, v13, Li/om2;->ۦۖ۬:I

    .line 216
    .line 217
    iget v15, v14, Li/om2;->ۦۖۢ:I

    .line 218
    .line 219
    iput v15, v13, Li/om2;->ۦۖۢ:I

    .line 220
    .line 221
    iget v14, v14, Li/om2;->ۦۖ۠:I

    .line 222
    .line 223
    iput v14, v13, Li/om2;->ۦۖ۠:I

    .line 224
    .line 225
    goto :goto_4

    .line 226
    :cond_b
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 231
    .line 232
    .line 233
    move-result v5

    .line 234
    const/4 v12, 0x0

    .line 235
    if-eqz v5, :cond_e

    .line 236
    .line 237
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    check-cast v5, Landroidx/fragment/app/z;

    .line 242
    .line 243
    new-instance v14, Li/aj0;

    .line 244
    .line 245
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v5}, Landroidx/fragment/app/z;->ۦۖۢ()V

    .line 249
    .line 250
    .line 251
    iget-object v15, v5, Landroidx/fragment/app/z;->ۦۖ۠:Ljava/util/LinkedHashSet;

    .line 252
    .line 253
    invoke-interface {v15, v14}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    const/16 p1, 0x1

    .line 257
    .line 258
    new-instance v13, Landroidx/fragment/app/d;

    .line 259
    .line 260
    invoke-direct {v13, v5, v14, v2}, Landroidx/fragment/app/d;-><init>(Landroidx/fragment/app/z;Li/aj0;Z)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    new-instance v13, Li/aj0;

    .line 267
    .line 268
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v5}, Landroidx/fragment/app/z;->ۦۖۢ()V

    .line 272
    .line 273
    .line 274
    invoke-interface {v15, v13}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    new-instance v14, Li/hg1;

    .line 278
    .line 279
    if-eqz v2, :cond_c

    .line 280
    .line 281
    if-ne v5, v11, :cond_d

    .line 282
    .line 283
    :goto_6
    move/from16 v12, p1

    .line 284
    .line 285
    goto :goto_7

    .line 286
    :cond_c
    if-ne v5, v6, :cond_d

    .line 287
    .line 288
    goto :goto_6

    .line 289
    :cond_d
    :goto_7
    invoke-direct {v14, v5, v13, v2, v12}, Li/hg1;-><init>(Landroidx/fragment/app/z;Li/aj0;ZZ)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    new-instance v12, Landroidx/fragment/app/c;

    .line 296
    .line 297
    invoke-direct {v12, v7, v5, v1}, Landroidx/fragment/app/c;-><init>(Ljava/util/ArrayList;Landroidx/fragment/app/z;Landroidx/fragment/app/f;)V

    .line 298
    .line 299
    .line 300
    iget-object v5, v5, Landroidx/fragment/app/z;->ۦۖۢ:Ljava/util/ArrayList;

    .line 301
    .line 302
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    goto :goto_5

    .line 306
    :cond_e
    const/16 p1, 0x1

    .line 307
    .line 308
    new-instance v13, Ljava/util/LinkedHashMap;

    .line 309
    .line 310
    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    .line 311
    .line 312
    .line 313
    new-instance v0, Ljava/util/ArrayList;

    .line 314
    .line 315
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 319
    .line 320
    .line 321
    move-result-object v5

    .line 322
    :cond_f
    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 323
    .line 324
    .line 325
    move-result v14

    .line 326
    if-eqz v14, :cond_10

    .line 327
    .line 328
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v14

    .line 332
    move-object v15, v14

    .line 333
    check-cast v15, Li/hg1;

    .line 334
    .line 335
    invoke-virtual {v15}, Landroidx/fragment/app/e;->ۦۖۨ()Z

    .line 336
    .line 337
    .line 338
    move-result v15

    .line 339
    if-nez v15, :cond_f

    .line 340
    .line 341
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    goto :goto_8

    .line 345
    :cond_10
    new-instance v5, Ljava/util/ArrayList;

    .line 346
    .line 347
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    :cond_11
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 355
    .line 356
    .line 357
    move-result v14

    .line 358
    if-eqz v14, :cond_12

    .line 359
    .line 360
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v14

    .line 364
    move-object v15, v14

    .line 365
    check-cast v15, Li/hg1;

    .line 366
    .line 367
    invoke-virtual {v15}, Li/hg1;->ۦۖ۬()Li/ao2;

    .line 368
    .line 369
    .line 370
    move-result-object v15

    .line 371
    if-eqz v15, :cond_11

    .line 372
    .line 373
    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    goto :goto_9

    .line 377
    :cond_12
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    const/4 v14, 0x0

    .line 382
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 383
    .line 384
    .line 385
    move-result v5

    .line 386
    if-eqz v5, :cond_15

    .line 387
    .line 388
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v5

    .line 392
    check-cast v5, Li/hg1;

    .line 393
    .line 394
    invoke-virtual {v5}, Li/hg1;->ۦۖ۬()Li/ao2;

    .line 395
    .line 396
    .line 397
    move-result-object v15

    .line 398
    if-eqz v14, :cond_14

    .line 399
    .line 400
    if-ne v15, v14, :cond_13

    .line 401
    .line 402
    goto :goto_b

    .line 403
    :cond_13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 404
    .line 405
    const-string v1, "Mixing framework transitions and AndroidX transitions is not allowed. Fragment "

    .line 406
    .line 407
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    iget-object v1, v5, Landroidx/fragment/app/e;->ۦۖ۫:Landroidx/fragment/app/z;

    .line 411
    .line 412
    iget-object v1, v1, Landroidx/fragment/app/z;->ۦۖ۬:Landroidx/fragment/app/Fragment;

    .line 413
    .line 414
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    const-string v1, " returned Transition "

    .line 418
    .line 419
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    iget-object v1, v5, Li/hg1;->ۦۖ۬:Ljava/lang/Object;

    .line 423
    .line 424
    const-string v2, " which uses a different Transition type than other Fragments."

    .line 425
    .line 426
    invoke-static {v0, v1, v2}, Li/q70;->ۦۖۖ(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    invoke-static {v0}, Li/fp8;->ۦۖۥ(Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    return-void

    .line 434
    :cond_14
    :goto_b
    move-object v14, v15

    .line 435
    goto :goto_a

    .line 436
    :cond_15
    iget-object v0, v1, Landroidx/fragment/app/f;->ۦۖ۫:Landroid/view/ViewGroup;

    .line 437
    .line 438
    if-nez v14, :cond_17

    .line 439
    .line 440
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 441
    .line 442
    .line 443
    move-result-object v2

    .line 444
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 445
    .line 446
    .line 447
    move-result v4

    .line 448
    if-eqz v4, :cond_16

    .line 449
    .line 450
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v4

    .line 454
    check-cast v4, Li/hg1;

    .line 455
    .line 456
    iget-object v8, v4, Landroidx/fragment/app/e;->ۦۖ۫:Landroidx/fragment/app/z;

    .line 457
    .line 458
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 459
    .line 460
    invoke-interface {v13, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    invoke-virtual {v4}, Landroidx/fragment/app/e;->ۦۖ۫()V

    .line 464
    .line 465
    .line 466
    goto :goto_c

    .line 467
    :cond_16
    move-object/from16 v30, v3

    .line 468
    .line 469
    move-object v9, v6

    .line 470
    move-object/from16 v31, v7

    .line 471
    .line 472
    move-object v7, v13

    .line 473
    goto/16 :goto_23

    .line 474
    .line 475
    :cond_17
    new-instance v15, Landroid/view/View;

    .line 476
    .line 477
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 478
    .line 479
    .line 480
    move-result-object v9

    .line 481
    invoke-direct {v15, v9}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 482
    .line 483
    .line 484
    new-instance v9, Landroid/graphics/Rect;

    .line 485
    .line 486
    invoke-direct {v9}, Landroid/graphics/Rect;-><init>()V

    .line 487
    .line 488
    .line 489
    move/from16 v26, v10

    .line 490
    .line 491
    new-instance v10, Ljava/util/ArrayList;

    .line 492
    .line 493
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 494
    .line 495
    .line 496
    new-instance v5, Ljava/util/ArrayList;

    .line 497
    .line 498
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 499
    .line 500
    .line 501
    new-instance v8, Li/ho;

    .line 502
    .line 503
    invoke-direct {v8, v12}, Li/ii6;-><init>(I)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 507
    .line 508
    .line 509
    move-result-object v21

    .line 510
    move/from16 v22, v12

    .line 511
    .line 512
    const/16 v28, 0x0

    .line 513
    .line 514
    :goto_d
    const/16 v29, 0x0

    .line 515
    .line 516
    :goto_e
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    .line 517
    .line 518
    .line 519
    move-result v16

    .line 520
    if-eqz v16, :cond_27

    .line 521
    .line 522
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v16

    .line 526
    move-object/from16 v12, v16

    .line 527
    .line 528
    check-cast v12, Li/hg1;

    .line 529
    .line 530
    iget-object v12, v12, Li/hg1;->ۦۖ۠:Ljava/lang/Object;

    .line 531
    .line 532
    if-eqz v12, :cond_26

    .line 533
    .line 534
    if-eqz v11, :cond_26

    .line 535
    .line 536
    iget-object v1, v11, Landroidx/fragment/app/z;->ۦۖ۬:Landroidx/fragment/app/Fragment;

    .line 537
    .line 538
    if-eqz v6, :cond_26

    .line 539
    .line 540
    move-object/from16 v30, v3

    .line 541
    .line 542
    iget-object v3, v6, Landroidx/fragment/app/z;->ۦۖ۬:Landroidx/fragment/app/Fragment;

    .line 543
    .line 544
    invoke-virtual {v14, v12}, Li/ao2;->ۦۖۡ(Ljava/lang/Object;)Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v12

    .line 548
    invoke-virtual {v14, v12}, Li/ao2;->ۦۖۖ(Ljava/lang/Object;)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v12

    .line 552
    move-object/from16 v23, v4

    .line 553
    .line 554
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getSharedElementSourceNames()Ljava/util/ArrayList;

    .line 555
    .line 556
    .line 557
    move-result-object v4

    .line 558
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 559
    .line 560
    .line 561
    move-object/from16 v31, v7

    .line 562
    .line 563
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getSharedElementSourceNames()Ljava/util/ArrayList;

    .line 564
    .line 565
    .line 566
    move-result-object v7

    .line 567
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 568
    .line 569
    .line 570
    move-object/from16 v32, v13

    .line 571
    .line 572
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getSharedElementTargetNames()Ljava/util/ArrayList;

    .line 573
    .line 574
    .line 575
    move-result-object v13

    .line 576
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 577
    .line 578
    .line 579
    move-object/from16 v16, v15

    .line 580
    .line 581
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 582
    .line 583
    .line 584
    move-result v15

    .line 585
    move-object/from16 v19, v5

    .line 586
    .line 587
    move-object/from16 v24, v9

    .line 588
    .line 589
    const/4 v9, 0x0

    .line 590
    :goto_f
    const/4 v5, -0x1

    .line 591
    if-ge v9, v15, :cond_19

    .line 592
    .line 593
    move/from16 v17, v15

    .line 594
    .line 595
    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v15

    .line 599
    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 600
    .line 601
    .line 602
    move-result v15

    .line 603
    if-eq v15, v5, :cond_18

    .line 604
    .line 605
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v5

    .line 609
    invoke-virtual {v4, v15, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    :cond_18
    add-int/lit8 v9, v9, 0x1

    .line 613
    .line 614
    move/from16 v15, v17

    .line 615
    .line 616
    goto :goto_f

    .line 617
    :cond_19
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getSharedElementTargetNames()Ljava/util/ArrayList;

    .line 618
    .line 619
    .line 620
    move-result-object v7

    .line 621
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 622
    .line 623
    .line 624
    if-nez v2, :cond_1a

    .line 625
    .line 626
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getExitTransitionCallback()Li/qg6;

    .line 627
    .line 628
    .line 629
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getEnterTransitionCallback()Li/qg6;

    .line 630
    .line 631
    .line 632
    new-instance v9, Lkotlin/Pair;

    .line 633
    .line 634
    const/4 v13, 0x0

    .line 635
    invoke-direct {v9, v13, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 636
    .line 637
    .line 638
    goto :goto_10

    .line 639
    :cond_1a
    const/4 v13, 0x0

    .line 640
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getEnterTransitionCallback()Li/qg6;

    .line 641
    .line 642
    .line 643
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getExitTransitionCallback()Li/qg6;

    .line 644
    .line 645
    .line 646
    new-instance v9, Lkotlin/Pair;

    .line 647
    .line 648
    invoke-direct {v9, v13, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 649
    .line 650
    .line 651
    :goto_10
    iget-object v13, v9, Lkotlin/Pair;->ۦۗۨ:Ljava/lang/Object;

    .line 652
    .line 653
    if-nez v13, :cond_25

    .line 654
    .line 655
    iget-object v9, v9, Lkotlin/Pair;->ۦۗۥ:Ljava/lang/Object;

    .line 656
    .line 657
    if-nez v9, :cond_24

    .line 658
    .line 659
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 660
    .line 661
    .line 662
    move-result v9

    .line 663
    const/4 v13, 0x0

    .line 664
    :goto_11
    if-ge v13, v9, :cond_1b

    .line 665
    .line 666
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v15

    .line 670
    check-cast v15, Ljava/lang/String;

    .line 671
    .line 672
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v17

    .line 676
    move-object/from16 v5, v17

    .line 677
    .line 678
    check-cast v5, Ljava/lang/String;

    .line 679
    .line 680
    invoke-virtual {v8, v15, v5}, Li/ii6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    add-int/lit8 v13, v13, 0x1

    .line 684
    .line 685
    const/4 v5, -0x1

    .line 686
    goto :goto_11

    .line 687
    :cond_1b
    invoke-static/range {v26 .. v26}, Landroidx/fragment/app/FragmentManager;->isLoggingEnabled(I)Z

    .line 688
    .line 689
    .line 690
    move-result v5

    .line 691
    if-eqz v5, :cond_1d

    .line 692
    .line 693
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 694
    .line 695
    .line 696
    move-result-object v5

    .line 697
    :goto_12
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 698
    .line 699
    .line 700
    move-result v9

    .line 701
    if-eqz v9, :cond_1c

    .line 702
    .line 703
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object v9

    .line 707
    check-cast v9, Ljava/lang/String;

    .line 708
    .line 709
    goto :goto_12

    .line 710
    :cond_1c
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 711
    .line 712
    .line 713
    move-result-object v5

    .line 714
    :goto_13
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 715
    .line 716
    .line 717
    move-result v9

    .line 718
    if-eqz v9, :cond_1d

    .line 719
    .line 720
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object v9

    .line 724
    check-cast v9, Ljava/lang/String;

    .line 725
    .line 726
    goto :goto_13

    .line 727
    :cond_1d
    new-instance v5, Li/ho;

    .line 728
    .line 729
    const/4 v9, 0x0

    .line 730
    invoke-direct {v5, v9}, Li/ii6;-><init>(I)V

    .line 731
    .line 732
    .line 733
    iget-object v13, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 734
    .line 735
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 736
    .line 737
    .line 738
    invoke-static {v5, v13}, Landroidx/fragment/app/f;->ۦۖ۠(Li/ho;Landroid/view/View;)V

    .line 739
    .line 740
    .line 741
    invoke-virtual {v5, v4}, Li/ho;->ۦۖۛ(Ljava/util/Collection;)Z

    .line 742
    .line 743
    .line 744
    invoke-virtual {v5}, Li/ho;->keySet()Ljava/util/Set;

    .line 745
    .line 746
    .line 747
    move-result-object v13

    .line 748
    invoke-virtual {v8, v13}, Li/ho;->ۦۖۛ(Ljava/util/Collection;)Z

    .line 749
    .line 750
    .line 751
    new-instance v13, Li/ho;

    .line 752
    .line 753
    invoke-direct {v13, v9}, Li/ii6;-><init>(I)V

    .line 754
    .line 755
    .line 756
    iget-object v9, v3, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 757
    .line 758
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 759
    .line 760
    .line 761
    invoke-static {v13, v9}, Landroidx/fragment/app/f;->ۦۖ۠(Li/ho;Landroid/view/View;)V

    .line 762
    .line 763
    .line 764
    invoke-virtual {v13, v7}, Li/ho;->ۦۖۛ(Ljava/util/Collection;)Z

    .line 765
    .line 766
    .line 767
    invoke-virtual {v8}, Li/ho;->values()Ljava/util/Collection;

    .line 768
    .line 769
    .line 770
    move-result-object v9

    .line 771
    invoke-virtual {v13, v9}, Li/ho;->ۦۖۛ(Ljava/util/Collection;)Z

    .line 772
    .line 773
    .line 774
    sget-object v9, Li/un2;->ۦۖ۫:Li/zn2;

    .line 775
    .line 776
    iget v9, v8, Li/ii6;->O:I

    .line 777
    .line 778
    add-int/lit8 v9, v9, -0x1

    .line 779
    .line 780
    :goto_14
    const/4 v15, -0x1

    .line 781
    if-ge v15, v9, :cond_1f

    .line 782
    .line 783
    invoke-virtual {v8, v9}, Li/ii6;->ۦۖۤ(I)Ljava/lang/Object;

    .line 784
    .line 785
    .line 786
    move-result-object v17

    .line 787
    move-object/from16 v15, v17

    .line 788
    .line 789
    check-cast v15, Ljava/lang/String;

    .line 790
    .line 791
    invoke-virtual {v13, v15}, Li/ii6;->containsKey(Ljava/lang/Object;)Z

    .line 792
    .line 793
    .line 794
    move-result v15

    .line 795
    if-nez v15, :cond_1e

    .line 796
    .line 797
    invoke-virtual {v8, v9}, Li/ii6;->ۦۖۦ(I)Ljava/lang/Object;

    .line 798
    .line 799
    .line 800
    :cond_1e
    add-int/lit8 v9, v9, -0x1

    .line 801
    .line 802
    goto :goto_14

    .line 803
    :cond_1f
    invoke-virtual {v8}, Li/ho;->keySet()Ljava/util/Set;

    .line 804
    .line 805
    .line 806
    move-result-object v9

    .line 807
    invoke-virtual {v5}, Li/ho;->entrySet()Ljava/util/Set;

    .line 808
    .line 809
    .line 810
    move-result-object v15

    .line 811
    move-object/from16 v17, v1

    .line 812
    .line 813
    new-instance v1, Li/b8;

    .line 814
    .line 815
    move-object/from16 v18, v3

    .line 816
    .line 817
    const/16 v3, 0x9

    .line 818
    .line 819
    invoke-direct {v1, v9, v3}, Li/b8;-><init>(Ljava/lang/Object;I)V

    .line 820
    .line 821
    .line 822
    const/4 v9, 0x0

    .line 823
    invoke-static {v15, v1, v9}, Li/zr0;->ۦۚۗ(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;Z)Z

    .line 824
    .line 825
    .line 826
    invoke-virtual {v8}, Li/ho;->values()Ljava/util/Collection;

    .line 827
    .line 828
    .line 829
    move-result-object v1

    .line 830
    invoke-virtual {v13}, Li/ho;->entrySet()Ljava/util/Set;

    .line 831
    .line 832
    .line 833
    move-result-object v15

    .line 834
    move-object/from16 v25, v8

    .line 835
    .line 836
    new-instance v8, Li/b8;

    .line 837
    .line 838
    invoke-direct {v8, v1, v3}, Li/b8;-><init>(Ljava/lang/Object;I)V

    .line 839
    .line 840
    .line 841
    invoke-static {v15, v8, v9}, Li/zr0;->ۦۚۗ(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;Z)Z

    .line 842
    .line 843
    .line 844
    invoke-virtual/range {v25 .. v25}, Li/ii6;->isEmpty()Z

    .line 845
    .line 846
    .line 847
    move-result v1

    .line 848
    if-eqz v1, :cond_20

    .line 849
    .line 850
    invoke-virtual {v10}, Ljava/util/ArrayList;->clear()V

    .line 851
    .line 852
    .line 853
    invoke-virtual/range {v19 .. v19}, Ljava/util/ArrayList;->clear()V

    .line 854
    .line 855
    .line 856
    move-object/from16 v1, p0

    .line 857
    .line 858
    move-object/from16 v15, v16

    .line 859
    .line 860
    move-object/from16 v5, v19

    .line 861
    .line 862
    move-object/from16 v4, v23

    .line 863
    .line 864
    move-object/from16 v9, v24

    .line 865
    .line 866
    move-object/from16 v8, v25

    .line 867
    .line 868
    move-object/from16 v3, v30

    .line 869
    .line 870
    move-object/from16 v7, v31

    .line 871
    .line 872
    move-object/from16 v13, v32

    .line 873
    .line 874
    const/4 v12, 0x0

    .line 875
    goto/16 :goto_d

    .line 876
    .line 877
    :cond_20
    if-eqz v2, :cond_21

    .line 878
    .line 879
    invoke-virtual/range {v17 .. v17}, Landroidx/fragment/app/Fragment;->getEnterTransitionCallback()Li/qg6;

    .line 880
    .line 881
    .line 882
    goto :goto_15

    .line 883
    :cond_21
    invoke-virtual/range {v18 .. v18}, Landroidx/fragment/app/Fragment;->getEnterTransitionCallback()Li/qg6;

    .line 884
    .line 885
    .line 886
    :goto_15
    new-instance v1, Li/d0;

    .line 887
    .line 888
    invoke-direct {v1, v6, v11, v2, v13}, Li/d0;-><init>(Landroidx/fragment/app/z;Landroidx/fragment/app/z;ZLi/ho;)V

    .line 889
    .line 890
    .line 891
    invoke-static {v0, v1}, Li/w45;->ۦۖ۫(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 892
    .line 893
    .line 894
    invoke-virtual {v5}, Li/ho;->values()Ljava/util/Collection;

    .line 895
    .line 896
    .line 897
    move-result-object v1

    .line 898
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 899
    .line 900
    .line 901
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 902
    .line 903
    .line 904
    move-result v1

    .line 905
    const/4 v9, 0x0

    .line 906
    if-nez v1, :cond_22

    .line 907
    .line 908
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 909
    .line 910
    .line 911
    move-result-object v1

    .line 912
    check-cast v1, Ljava/lang/String;

    .line 913
    .line 914
    invoke-virtual {v5, v1}, Li/ii6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 915
    .line 916
    .line 917
    move-result-object v1

    .line 918
    check-cast v1, Landroid/view/View;

    .line 919
    .line 920
    invoke-virtual {v14, v1, v12}, Li/ao2;->ۦۖۘ(Landroid/view/View;Ljava/lang/Object;)V

    .line 921
    .line 922
    .line 923
    move-object/from16 v28, v1

    .line 924
    .line 925
    :cond_22
    invoke-virtual {v13}, Li/ho;->values()Ljava/util/Collection;

    .line 926
    .line 927
    .line 928
    move-result-object v1

    .line 929
    move-object/from16 v3, v19

    .line 930
    .line 931
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 932
    .line 933
    .line 934
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 935
    .line 936
    .line 937
    move-result v1

    .line 938
    if-nez v1, :cond_23

    .line 939
    .line 940
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 941
    .line 942
    .line 943
    move-result-object v1

    .line 944
    check-cast v1, Ljava/lang/String;

    .line 945
    .line 946
    invoke-virtual {v13, v1}, Li/ii6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 947
    .line 948
    .line 949
    move-result-object v1

    .line 950
    check-cast v1, Landroid/view/View;

    .line 951
    .line 952
    if-eqz v1, :cond_23

    .line 953
    .line 954
    new-instance v4, Li/sx;

    .line 955
    .line 956
    move-object/from16 v5, v24

    .line 957
    .line 958
    invoke-direct {v4, v14, v1, v5}, Li/sx;-><init>(Li/ao2;Landroid/view/View;Landroid/graphics/Rect;)V

    .line 959
    .line 960
    .line 961
    invoke-static {v0, v4}, Li/w45;->ۦۖ۫(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 962
    .line 963
    .line 964
    move/from16 v22, p1

    .line 965
    .line 966
    :goto_16
    move-object/from16 v1, v16

    .line 967
    .line 968
    goto :goto_17

    .line 969
    :cond_23
    move-object/from16 v5, v24

    .line 970
    .line 971
    goto :goto_16

    .line 972
    :goto_17
    invoke-virtual {v14, v1, v12, v10}, Li/ao2;->ۦۖۜ(Landroid/view/View;Ljava/lang/Object;Ljava/util/ArrayList;)V

    .line 973
    .line 974
    .line 975
    const/16 v16, 0x0

    .line 976
    .line 977
    const/16 v17, 0x0

    .line 978
    .line 979
    move-object/from16 v18, v12

    .line 980
    .line 981
    move-object/from16 v19, v3

    .line 982
    .line 983
    move-object v15, v12

    .line 984
    invoke-virtual/range {v14 .. v19}, Li/ao2;->ۦۖۛ(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;)V

    .line 985
    .line 986
    .line 987
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 988
    .line 989
    move-object/from16 v7, v32

    .line 990
    .line 991
    invoke-interface {v7, v11, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 992
    .line 993
    .line 994
    invoke-interface {v7, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 995
    .line 996
    .line 997
    move-object v9, v5

    .line 998
    move-object v13, v7

    .line 999
    move-object/from16 v29, v15

    .line 1000
    .line 1001
    move-object/from16 v4, v23

    .line 1002
    .line 1003
    move-object/from16 v8, v25

    .line 1004
    .line 1005
    move-object/from16 v7, v31

    .line 1006
    .line 1007
    const/4 v12, 0x0

    .line 1008
    move-object v15, v1

    .line 1009
    move-object v5, v3

    .line 1010
    move-object/from16 v3, v30

    .line 1011
    .line 1012
    move-object/from16 v1, p0

    .line 1013
    .line 1014
    goto/16 :goto_e

    .line 1015
    .line 1016
    :cond_24
    invoke-static {}, Li/d99;->ۦۖۨ()V

    .line 1017
    .line 1018
    .line 1019
    return-void

    .line 1020
    :cond_25
    invoke-static {}, Li/d99;->ۦۖۨ()V

    .line 1021
    .line 1022
    .line 1023
    return-void

    .line 1024
    :cond_26
    move-object/from16 v30, v3

    .line 1025
    .line 1026
    move-object/from16 v23, v4

    .line 1027
    .line 1028
    move-object v3, v5

    .line 1029
    move-object/from16 v31, v7

    .line 1030
    .line 1031
    move-object/from16 v25, v8

    .line 1032
    .line 1033
    move-object v5, v9

    .line 1034
    move-object v7, v13

    .line 1035
    move-object v1, v15

    .line 1036
    move-object v15, v1

    .line 1037
    move-object v9, v5

    .line 1038
    move-object v13, v7

    .line 1039
    move-object/from16 v4, v23

    .line 1040
    .line 1041
    move-object/from16 v8, v25

    .line 1042
    .line 1043
    move-object/from16 v7, v31

    .line 1044
    .line 1045
    const/4 v12, 0x0

    .line 1046
    move-object/from16 v1, p0

    .line 1047
    .line 1048
    move-object v5, v3

    .line 1049
    move-object/from16 v3, v30

    .line 1050
    .line 1051
    goto/16 :goto_e

    .line 1052
    .line 1053
    :cond_27
    move-object/from16 v30, v3

    .line 1054
    .line 1055
    move-object/from16 v23, v4

    .line 1056
    .line 1057
    move-object v3, v5

    .line 1058
    move-object/from16 v31, v7

    .line 1059
    .line 1060
    move-object/from16 v25, v8

    .line 1061
    .line 1062
    move-object v5, v9

    .line 1063
    move-object v7, v13

    .line 1064
    move-object v1, v15

    .line 1065
    new-instance v2, Ljava/util/ArrayList;

    .line 1066
    .line 1067
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1068
    .line 1069
    .line 1070
    invoke-virtual/range {v23 .. v23}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v4

    .line 1074
    const/4 v8, 0x0

    .line 1075
    const/4 v9, 0x0

    .line 1076
    :goto_18
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1077
    .line 1078
    .line 1079
    move-result v12

    .line 1080
    if-eqz v12, :cond_34

    .line 1081
    .line 1082
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v12

    .line 1086
    check-cast v12, Li/hg1;

    .line 1087
    .line 1088
    invoke-virtual {v12}, Landroidx/fragment/app/e;->ۦۖۨ()Z

    .line 1089
    .line 1090
    .line 1091
    move-result v13

    .line 1092
    iget-object v15, v12, Landroidx/fragment/app/e;->ۦۖ۫:Landroidx/fragment/app/z;

    .line 1093
    .line 1094
    if-eqz v13, :cond_28

    .line 1095
    .line 1096
    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1097
    .line 1098
    invoke-interface {v7, v15, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1099
    .line 1100
    .line 1101
    invoke-virtual {v12}, Landroidx/fragment/app/e;->ۦۖ۫()V

    .line 1102
    .line 1103
    .line 1104
    move-object/from16 p2, v4

    .line 1105
    .line 1106
    move-object/from16 v4, v29

    .line 1107
    .line 1108
    goto :goto_1a

    .line 1109
    :cond_28
    iget-object v13, v12, Li/hg1;->ۦۖ۬:Ljava/lang/Object;

    .line 1110
    .line 1111
    invoke-virtual {v14, v13}, Li/ao2;->ۦۖۡ(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v13

    .line 1115
    move-object/from16 p2, v4

    .line 1116
    .line 1117
    move-object/from16 v4, v29

    .line 1118
    .line 1119
    if-eqz v4, :cond_2a

    .line 1120
    .line 1121
    if-eq v15, v11, :cond_29

    .line 1122
    .line 1123
    if-ne v15, v6, :cond_2a

    .line 1124
    .line 1125
    :cond_29
    move/from16 v16, p1

    .line 1126
    .line 1127
    goto :goto_19

    .line 1128
    :cond_2a
    const/16 v16, 0x0

    .line 1129
    .line 1130
    :goto_19
    if-nez v13, :cond_2c

    .line 1131
    .line 1132
    if-nez v16, :cond_2b

    .line 1133
    .line 1134
    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1135
    .line 1136
    invoke-interface {v7, v15, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1137
    .line 1138
    .line 1139
    invoke-virtual {v12}, Landroidx/fragment/app/e;->ۦۖ۫()V

    .line 1140
    .line 1141
    .line 1142
    :cond_2b
    :goto_1a
    move-object/from16 v29, v4

    .line 1143
    .line 1144
    move-object/from16 v4, p2

    .line 1145
    .line 1146
    goto :goto_18

    .line 1147
    :cond_2c
    move-object/from16 v24, v10

    .line 1148
    .line 1149
    new-instance v10, Ljava/util/ArrayList;

    .line 1150
    .line 1151
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 1152
    .line 1153
    .line 1154
    move-object/from16 v21, v3

    .line 1155
    .line 1156
    iget-object v3, v15, Landroidx/fragment/app/z;->ۦۖ۬:Landroidx/fragment/app/Fragment;

    .line 1157
    .line 1158
    move-object/from16 v29, v6

    .line 1159
    .line 1160
    iget-object v6, v3, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 1161
    .line 1162
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1163
    .line 1164
    .line 1165
    invoke-static {v6, v10}, Landroidx/fragment/app/f;->ۦۖ۫(Landroid/view/View;Ljava/util/ArrayList;)V

    .line 1166
    .line 1167
    .line 1168
    if-eqz v16, :cond_2e

    .line 1169
    .line 1170
    if-ne v15, v11, :cond_2d

    .line 1171
    .line 1172
    invoke-static/range {v24 .. v24}, Li/zr0;->ۦ۟ۘ(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v6

    .line 1176
    check-cast v6, Ljava/util/Collection;

    .line 1177
    .line 1178
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 1179
    .line 1180
    .line 1181
    goto :goto_1b

    .line 1182
    :cond_2d
    invoke-static/range {v21 .. v21}, Li/zr0;->ۦ۟ۘ(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v6

    .line 1186
    check-cast v6, Ljava/util/Collection;

    .line 1187
    .line 1188
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 1189
    .line 1190
    .line 1191
    :cond_2e
    :goto_1b
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1192
    .line 1193
    .line 1194
    move-result v6

    .line 1195
    if-eqz v6, :cond_2f

    .line 1196
    .line 1197
    invoke-virtual {v14, v1, v13}, Li/ao2;->ۦۖ۫(Landroid/view/View;Ljava/lang/Object;)V

    .line 1198
    .line 1199
    .line 1200
    move-object/from16 v16, v1

    .line 1201
    .line 1202
    move-object v6, v15

    .line 1203
    move-object v15, v13

    .line 1204
    goto :goto_1c

    .line 1205
    :cond_2f
    invoke-virtual {v14, v13, v10}, Li/ao2;->ۦۖۨ(Ljava/lang/Object;Ljava/util/ArrayList;)V

    .line 1206
    .line 1207
    .line 1208
    const/16 v18, 0x0

    .line 1209
    .line 1210
    const/16 v19, 0x0

    .line 1211
    .line 1212
    move-object/from16 v16, v13

    .line 1213
    .line 1214
    move-object/from16 v17, v10

    .line 1215
    .line 1216
    move-object v6, v15

    .line 1217
    move-object v15, v13

    .line 1218
    invoke-virtual/range {v14 .. v19}, Li/ao2;->ۦۖۛ(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;)V

    .line 1219
    .line 1220
    .line 1221
    iget v13, v6, Landroidx/fragment/app/z;->ۦۖ۫:I

    .line 1222
    .line 1223
    move-object/from16 v16, v1

    .line 1224
    .line 1225
    const/4 v1, 0x3

    .line 1226
    if-ne v13, v1, :cond_30

    .line 1227
    .line 1228
    move-object/from16 v13, v31

    .line 1229
    .line 1230
    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 1231
    .line 1232
    .line 1233
    new-instance v1, Ljava/util/ArrayList;

    .line 1234
    .line 1235
    invoke-direct {v1, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1236
    .line 1237
    .line 1238
    iget-object v13, v3, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 1239
    .line 1240
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 1241
    .line 1242
    .line 1243
    iget-object v3, v3, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 1244
    .line 1245
    invoke-virtual {v14, v3, v15, v1}, Li/ao2;->ۦۖۚ(Landroid/view/View;Ljava/lang/Object;Ljava/util/ArrayList;)V

    .line 1246
    .line 1247
    .line 1248
    new-instance v1, Li/gg1;

    .line 1249
    .line 1250
    const/4 v3, 0x0

    .line 1251
    invoke-direct {v1, v10, v3}, Li/gg1;-><init>(Ljava/util/ArrayList;I)V

    .line 1252
    .line 1253
    .line 1254
    invoke-static {v0, v1}, Li/w45;->ۦۖ۫(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 1255
    .line 1256
    .line 1257
    :cond_30
    :goto_1c
    iget v1, v6, Landroidx/fragment/app/z;->ۦۖ۫:I

    .line 1258
    .line 1259
    move/from16 v3, v26

    .line 1260
    .line 1261
    if-ne v1, v3, :cond_32

    .line 1262
    .line 1263
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1264
    .line 1265
    .line 1266
    if-eqz v22, :cond_31

    .line 1267
    .line 1268
    invoke-virtual {v14, v15, v5}, Li/ao2;->ۦۖۙ(Ljava/lang/Object;Landroid/graphics/Rect;)V

    .line 1269
    .line 1270
    .line 1271
    :cond_31
    move-object/from16 v1, v28

    .line 1272
    .line 1273
    goto :goto_1d

    .line 1274
    :cond_32
    move-object/from16 v1, v28

    .line 1275
    .line 1276
    invoke-virtual {v14, v1, v15}, Li/ao2;->ۦۖۘ(Landroid/view/View;Ljava/lang/Object;)V

    .line 1277
    .line 1278
    .line 1279
    :goto_1d
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1280
    .line 1281
    invoke-interface {v7, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1282
    .line 1283
    .line 1284
    iget-boolean v3, v12, Li/hg1;->ۦۖۢ:Z

    .line 1285
    .line 1286
    if-eqz v3, :cond_33

    .line 1287
    .line 1288
    invoke-virtual {v14, v8, v15}, Li/ao2;->ۦۖۥ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v8

    .line 1292
    :goto_1e
    move-object/from16 v28, v1

    .line 1293
    .line 1294
    move-object/from16 v1, v16

    .line 1295
    .line 1296
    move-object/from16 v3, v21

    .line 1297
    .line 1298
    move-object/from16 v10, v24

    .line 1299
    .line 1300
    move-object/from16 v6, v29

    .line 1301
    .line 1302
    const/16 v26, 0x2

    .line 1303
    .line 1304
    goto/16 :goto_1a

    .line 1305
    .line 1306
    :cond_33
    invoke-virtual {v14, v9, v15}, Li/ao2;->ۦۖۥ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v9

    .line 1310
    goto :goto_1e

    .line 1311
    :cond_34
    move-object/from16 v21, v3

    .line 1312
    .line 1313
    move-object/from16 v24, v10

    .line 1314
    .line 1315
    move-object/from16 v4, v29

    .line 1316
    .line 1317
    move-object/from16 v29, v6

    .line 1318
    .line 1319
    invoke-virtual {v14, v8, v9, v4}, Li/ao2;->ۦۖۤ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v1

    .line 1323
    if-nez v1, :cond_35

    .line 1324
    .line 1325
    move-object/from16 v9, v29

    .line 1326
    .line 1327
    goto/16 :goto_23

    .line 1328
    .line 1329
    :cond_35
    new-instance v3, Ljava/util/ArrayList;

    .line 1330
    .line 1331
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1332
    .line 1333
    .line 1334
    invoke-virtual/range {v23 .. v23}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v5

    .line 1338
    :cond_36
    :goto_1f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1339
    .line 1340
    .line 1341
    move-result v6

    .line 1342
    if-eqz v6, :cond_37

    .line 1343
    .line 1344
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v6

    .line 1348
    move-object v8, v6

    .line 1349
    check-cast v8, Li/hg1;

    .line 1350
    .line 1351
    invoke-virtual {v8}, Landroidx/fragment/app/e;->ۦۖۨ()Z

    .line 1352
    .line 1353
    .line 1354
    move-result v8

    .line 1355
    if-nez v8, :cond_36

    .line 1356
    .line 1357
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1358
    .line 1359
    .line 1360
    goto :goto_1f

    .line 1361
    :cond_37
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v3

    .line 1365
    :goto_20
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1366
    .line 1367
    .line 1368
    move-result v5

    .line 1369
    if-eqz v5, :cond_3e

    .line 1370
    .line 1371
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v5

    .line 1375
    check-cast v5, Li/hg1;

    .line 1376
    .line 1377
    iget-object v6, v5, Li/hg1;->ۦۖ۬:Ljava/lang/Object;

    .line 1378
    .line 1379
    iget-object v8, v5, Landroidx/fragment/app/e;->ۦۖ۫:Landroidx/fragment/app/z;

    .line 1380
    .line 1381
    move-object/from16 v9, v29

    .line 1382
    .line 1383
    if-eqz v4, :cond_39

    .line 1384
    .line 1385
    if-eq v8, v11, :cond_38

    .line 1386
    .line 1387
    if-ne v8, v9, :cond_39

    .line 1388
    .line 1389
    :cond_38
    move/from16 v10, p1

    .line 1390
    .line 1391
    goto :goto_21

    .line 1392
    :cond_39
    const/4 v10, 0x0

    .line 1393
    :goto_21
    if-nez v6, :cond_3a

    .line 1394
    .line 1395
    if-eqz v10, :cond_3d

    .line 1396
    .line 1397
    :cond_3a
    sget-object v6, Li/o08;->ۦۖ۫:Ljava/util/WeakHashMap;

    .line 1398
    .line 1399
    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    .line 1400
    .line 1401
    .line 1402
    move-result v6

    .line 1403
    if-nez v6, :cond_3c

    .line 1404
    .line 1405
    const/16 v26, 0x2

    .line 1406
    .line 1407
    invoke-static/range {v26 .. v26}, Landroidx/fragment/app/FragmentManager;->isLoggingEnabled(I)Z

    .line 1408
    .line 1409
    .line 1410
    move-result v6

    .line 1411
    if-eqz v6, :cond_3b

    .line 1412
    .line 1413
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 1414
    .line 1415
    .line 1416
    invoke-static {v8}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 1417
    .line 1418
    .line 1419
    :cond_3b
    invoke-virtual {v5}, Landroidx/fragment/app/e;->ۦۖ۫()V

    .line 1420
    .line 1421
    .line 1422
    goto :goto_22

    .line 1423
    :cond_3c
    iget-object v6, v5, Landroidx/fragment/app/e;->ۦۖۨ:Li/aj0;

    .line 1424
    .line 1425
    new-instance v10, Li/sx;

    .line 1426
    .line 1427
    const/16 v12, 0x1d

    .line 1428
    .line 1429
    invoke-direct {v10, v12, v5, v8}, Li/sx;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1430
    .line 1431
    .line 1432
    invoke-virtual {v14, v1, v6, v10}, Li/ao2;->ۦۖ۟(Ljava/lang/Object;Li/aj0;Li/sx;)V

    .line 1433
    .line 1434
    .line 1435
    :cond_3d
    :goto_22
    move-object/from16 v29, v9

    .line 1436
    .line 1437
    goto :goto_20

    .line 1438
    :cond_3e
    move-object/from16 v9, v29

    .line 1439
    .line 1440
    sget-object v3, Li/o08;->ۦۖ۫:Ljava/util/WeakHashMap;

    .line 1441
    .line 1442
    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    .line 1443
    .line 1444
    .line 1445
    move-result v3

    .line 1446
    if-nez v3, :cond_3f

    .line 1447
    .line 1448
    :goto_23
    const/4 v6, 0x0

    .line 1449
    goto/16 :goto_2a

    .line 1450
    .line 1451
    :cond_3f
    const/4 v3, 0x4

    .line 1452
    invoke-static {v3, v2}, Li/un2;->ۦۖ۫(ILjava/util/ArrayList;)V

    .line 1453
    .line 1454
    .line 1455
    new-instance v3, Ljava/util/ArrayList;

    .line 1456
    .line 1457
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1458
    .line 1459
    .line 1460
    invoke-virtual/range {v21 .. v21}, Ljava/util/ArrayList;->size()I

    .line 1461
    .line 1462
    .line 1463
    move-result v5

    .line 1464
    const/4 v6, 0x0

    .line 1465
    :goto_24
    if-ge v6, v5, :cond_40

    .line 1466
    .line 1467
    move-object/from16 v8, v21

    .line 1468
    .line 1469
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v10

    .line 1473
    check-cast v10, Landroid/view/View;

    .line 1474
    .line 1475
    sget-object v12, Li/o08;->ۦۖ۫:Ljava/util/WeakHashMap;

    .line 1476
    .line 1477
    invoke-static {v10}, Li/f08;->ۦۖۦ(Landroid/view/View;)Ljava/lang/String;

    .line 1478
    .line 1479
    .line 1480
    move-result-object v12

    .line 1481
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1482
    .line 1483
    .line 1484
    const/4 v13, 0x0

    .line 1485
    invoke-static {v10, v13}, Li/f08;->ۦۖۜ(Landroid/view/View;Ljava/lang/String;)V

    .line 1486
    .line 1487
    .line 1488
    add-int/lit8 v6, v6, 0x1

    .line 1489
    .line 1490
    goto :goto_24

    .line 1491
    :cond_40
    move-object/from16 v8, v21

    .line 1492
    .line 1493
    const/16 v26, 0x2

    .line 1494
    .line 1495
    invoke-static/range {v26 .. v26}, Landroidx/fragment/app/FragmentManager;->isLoggingEnabled(I)Z

    .line 1496
    .line 1497
    .line 1498
    move-result v5

    .line 1499
    if-eqz v5, :cond_42

    .line 1500
    .line 1501
    invoke-virtual/range {v24 .. v24}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v5

    .line 1505
    :goto_25
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1506
    .line 1507
    .line 1508
    move-result v6

    .line 1509
    if-eqz v6, :cond_41

    .line 1510
    .line 1511
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v6

    .line 1515
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1516
    .line 1517
    .line 1518
    check-cast v6, Landroid/view/View;

    .line 1519
    .line 1520
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1521
    .line 1522
    .line 1523
    invoke-static {v6}, Li/f08;->ۦۖۦ(Landroid/view/View;)Ljava/lang/String;

    .line 1524
    .line 1525
    .line 1526
    goto :goto_25

    .line 1527
    :cond_41
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v5

    .line 1531
    :goto_26
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1532
    .line 1533
    .line 1534
    move-result v6

    .line 1535
    if-eqz v6, :cond_42

    .line 1536
    .line 1537
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1538
    .line 1539
    .line 1540
    move-result-object v6

    .line 1541
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1542
    .line 1543
    .line 1544
    check-cast v6, Landroid/view/View;

    .line 1545
    .line 1546
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1547
    .line 1548
    .line 1549
    invoke-static {v6}, Li/f08;->ۦۖۦ(Landroid/view/View;)Ljava/lang/String;

    .line 1550
    .line 1551
    .line 1552
    goto :goto_26

    .line 1553
    :cond_42
    invoke-virtual {v14, v0, v1}, Li/ao2;->ۦۖ۬(Landroid/view/ViewGroup;Ljava/lang/Object;)V

    .line 1554
    .line 1555
    .line 1556
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1557
    .line 1558
    .line 1559
    move-result v1

    .line 1560
    new-instance v5, Ljava/util/ArrayList;

    .line 1561
    .line 1562
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1563
    .line 1564
    .line 1565
    const/4 v6, 0x0

    .line 1566
    :goto_27
    if-ge v6, v1, :cond_46

    .line 1567
    .line 1568
    move-object/from16 v10, v24

    .line 1569
    .line 1570
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1571
    .line 1572
    .line 1573
    move-result-object v12

    .line 1574
    check-cast v12, Landroid/view/View;

    .line 1575
    .line 1576
    sget-object v13, Li/o08;->ۦۖ۫:Ljava/util/WeakHashMap;

    .line 1577
    .line 1578
    invoke-static {v12}, Li/f08;->ۦۖۦ(Landroid/view/View;)Ljava/lang/String;

    .line 1579
    .line 1580
    .line 1581
    move-result-object v13

    .line 1582
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1583
    .line 1584
    .line 1585
    if-nez v13, :cond_43

    .line 1586
    .line 1587
    move/from16 v21, v1

    .line 1588
    .line 1589
    move-object/from16 v12, v25

    .line 1590
    .line 1591
    move-object/from16 v25, v5

    .line 1592
    .line 1593
    goto :goto_29

    .line 1594
    :cond_43
    const/4 v15, 0x0

    .line 1595
    invoke-static {v12, v15}, Li/f08;->ۦۖۜ(Landroid/view/View;Ljava/lang/String;)V

    .line 1596
    .line 1597
    .line 1598
    move-object/from16 v12, v25

    .line 1599
    .line 1600
    invoke-virtual {v12, v13}, Li/ii6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1601
    .line 1602
    .line 1603
    move-result-object v16

    .line 1604
    move-object/from16 v15, v16

    .line 1605
    .line 1606
    check-cast v15, Ljava/lang/String;

    .line 1607
    .line 1608
    move-object/from16 v25, v5

    .line 1609
    .line 1610
    const/4 v5, 0x0

    .line 1611
    :goto_28
    move/from16 v21, v1

    .line 1612
    .line 1613
    if-ge v5, v1, :cond_45

    .line 1614
    .line 1615
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1616
    .line 1617
    .line 1618
    move-result-object v1

    .line 1619
    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1620
    .line 1621
    .line 1622
    move-result v1

    .line 1623
    if-eqz v1, :cond_44

    .line 1624
    .line 1625
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1626
    .line 1627
    .line 1628
    move-result-object v1

    .line 1629
    check-cast v1, Landroid/view/View;

    .line 1630
    .line 1631
    invoke-static {v1, v13}, Li/f08;->ۦۖۜ(Landroid/view/View;Ljava/lang/String;)V

    .line 1632
    .line 1633
    .line 1634
    goto :goto_29

    .line 1635
    :cond_44
    add-int/lit8 v5, v5, 0x1

    .line 1636
    .line 1637
    move/from16 v1, v21

    .line 1638
    .line 1639
    goto :goto_28

    .line 1640
    :cond_45
    :goto_29
    add-int/lit8 v6, v6, 0x1

    .line 1641
    .line 1642
    move-object/from16 v24, v10

    .line 1643
    .line 1644
    move/from16 v1, v21

    .line 1645
    .line 1646
    move-object/from16 v5, v25

    .line 1647
    .line 1648
    move-object/from16 v25, v12

    .line 1649
    .line 1650
    goto :goto_27

    .line 1651
    :cond_46
    move/from16 v21, v1

    .line 1652
    .line 1653
    move-object/from16 v25, v5

    .line 1654
    .line 1655
    move-object/from16 v10, v24

    .line 1656
    .line 1657
    new-instance v20, Li/up;

    .line 1658
    .line 1659
    move-object/from16 v23, v3

    .line 1660
    .line 1661
    move-object/from16 v22, v8

    .line 1662
    .line 1663
    invoke-direct/range {v20 .. v25}, Li/up;-><init>(ILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 1664
    .line 1665
    .line 1666
    move-object/from16 v1, v20

    .line 1667
    .line 1668
    move-object/from16 v3, v22

    .line 1669
    .line 1670
    invoke-static {v0, v1}, Li/w45;->ۦۖ۫(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 1671
    .line 1672
    .line 1673
    const/4 v6, 0x0

    .line 1674
    invoke-static {v6, v2}, Li/un2;->ۦۖ۫(ILjava/util/ArrayList;)V

    .line 1675
    .line 1676
    .line 1677
    invoke-virtual {v14, v4, v10, v3}, Li/ao2;->ۥۡ۬ۗ(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 1678
    .line 1679
    .line 1680
    :goto_2a
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1681
    .line 1682
    invoke-virtual {v7, v1}, Ljava/util/LinkedHashMap;->containsValue(Ljava/lang/Object;)Z

    .line 1683
    .line 1684
    .line 1685
    move-result v8

    .line 1686
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1687
    .line 1688
    .line 1689
    move-result-object v10

    .line 1690
    new-instance v12, Ljava/util/ArrayList;

    .line 1691
    .line 1692
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 1693
    .line 1694
    .line 1695
    invoke-virtual/range {v30 .. v30}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1696
    .line 1697
    .line 1698
    move-result-object v13

    .line 1699
    move v14, v6

    .line 1700
    :goto_2b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 1701
    .line 1702
    .line 1703
    move-result v1

    .line 1704
    if-eqz v1, :cond_4f

    .line 1705
    .line 1706
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1707
    .line 1708
    .line 1709
    move-result-object v1

    .line 1710
    move-object v5, v1

    .line 1711
    check-cast v5, Landroidx/fragment/app/d;

    .line 1712
    .line 1713
    invoke-virtual {v5}, Landroidx/fragment/app/e;->ۦۖۨ()Z

    .line 1714
    .line 1715
    .line 1716
    move-result v1

    .line 1717
    if-eqz v1, :cond_47

    .line 1718
    .line 1719
    invoke-virtual {v5}, Landroidx/fragment/app/e;->ۦۖ۫()V

    .line 1720
    .line 1721
    .line 1722
    goto :goto_2b

    .line 1723
    :cond_47
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1724
    .line 1725
    .line 1726
    invoke-virtual {v5, v10}, Landroidx/fragment/app/d;->ۦۖ۬(Landroid/content/Context;)Li/sf1;

    .line 1727
    .line 1728
    .line 1729
    move-result-object v1

    .line 1730
    if-nez v1, :cond_48

    .line 1731
    .line 1732
    invoke-virtual {v5}, Landroidx/fragment/app/e;->ۦۖ۫()V

    .line 1733
    .line 1734
    .line 1735
    goto :goto_2b

    .line 1736
    :cond_48
    iget-object v1, v1, Li/sf1;->O:Ljava/lang/Object;

    .line 1737
    .line 1738
    move-object v15, v1

    .line 1739
    check-cast v15, Landroid/animation/Animator;

    .line 1740
    .line 1741
    if-nez v15, :cond_49

    .line 1742
    .line 1743
    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1744
    .line 1745
    .line 1746
    goto :goto_2b

    .line 1747
    :cond_49
    iget-object v4, v5, Landroidx/fragment/app/e;->ۦۖ۫:Landroidx/fragment/app/z;

    .line 1748
    .line 1749
    iget-object v1, v4, Landroidx/fragment/app/z;->ۦۖ۬:Landroidx/fragment/app/Fragment;

    .line 1750
    .line 1751
    invoke-virtual {v7, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1752
    .line 1753
    .line 1754
    move-result-object v2

    .line 1755
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1756
    .line 1757
    invoke-static {v2, v3}, Li/bl3;->ۦۖۥ(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1758
    .line 1759
    .line 1760
    move-result v2

    .line 1761
    if-eqz v2, :cond_4b

    .line 1762
    .line 1763
    const/16 v26, 0x2

    .line 1764
    .line 1765
    invoke-static/range {v26 .. v26}, Landroidx/fragment/app/FragmentManager;->isLoggingEnabled(I)Z

    .line 1766
    .line 1767
    .line 1768
    move-result v2

    .line 1769
    if-eqz v2, :cond_4a

    .line 1770
    .line 1771
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 1772
    .line 1773
    .line 1774
    :cond_4a
    invoke-virtual {v5}, Landroidx/fragment/app/e;->ۦۖ۫()V

    .line 1775
    .line 1776
    .line 1777
    goto :goto_2b

    .line 1778
    :cond_4b
    iget v2, v4, Landroidx/fragment/app/z;->ۦۖ۫:I

    .line 1779
    .line 1780
    const/4 v3, 0x3

    .line 1781
    move/from16 v27, v3

    .line 1782
    .line 1783
    if-ne v2, v3, :cond_4c

    .line 1784
    .line 1785
    move/from16 v3, p1

    .line 1786
    .line 1787
    goto :goto_2c

    .line 1788
    :cond_4c
    move v3, v6

    .line 1789
    :goto_2c
    move-object/from16 v14, v31

    .line 1790
    .line 1791
    if-eqz v3, :cond_4d

    .line 1792
    .line 1793
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 1794
    .line 1795
    .line 1796
    :cond_4d
    iget-object v2, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 1797
    .line 1798
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->startViewTransition(Landroid/view/View;)V

    .line 1799
    .line 1800
    .line 1801
    move-object v1, v0

    .line 1802
    new-instance v0, Li/ig1;

    .line 1803
    .line 1804
    move-object v6, v1

    .line 1805
    move-object/from16 v1, p0

    .line 1806
    .line 1807
    invoke-direct/range {v0 .. v5}, Li/ig1;-><init>(Landroidx/fragment/app/f;Landroid/view/View;ZLandroidx/fragment/app/z;Landroidx/fragment/app/d;)V

    .line 1808
    .line 1809
    .line 1810
    invoke-virtual {v15, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 1811
    .line 1812
    .line 1813
    invoke-virtual {v15, v2}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V

    .line 1814
    .line 1815
    .line 1816
    invoke-virtual {v15}, Landroid/animation/Animator;->start()V

    .line 1817
    .line 1818
    .line 1819
    const/16 v26, 0x2

    .line 1820
    .line 1821
    invoke-static/range {v26 .. v26}, Landroidx/fragment/app/FragmentManager;->isLoggingEnabled(I)Z

    .line 1822
    .line 1823
    .line 1824
    move-result v0

    .line 1825
    if-eqz v0, :cond_4e

    .line 1826
    .line 1827
    invoke-virtual {v4}, Landroidx/fragment/app/z;->toString()Ljava/lang/String;

    .line 1828
    .line 1829
    .line 1830
    :cond_4e
    iget-object v0, v5, Landroidx/fragment/app/e;->ۦۖۨ:Li/aj0;

    .line 1831
    .line 1832
    new-instance v2, Li/ta1;

    .line 1833
    .line 1834
    const/4 v3, 0x6

    .line 1835
    invoke-direct {v2, v3, v15, v4}, Li/ta1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1836
    .line 1837
    .line 1838
    invoke-virtual {v0, v2}, Li/aj0;->ۦۖۨ(Li/zi0;)V

    .line 1839
    .line 1840
    .line 1841
    move-object v0, v6

    .line 1842
    move-object/from16 v31, v14

    .line 1843
    .line 1844
    const/4 v6, 0x0

    .line 1845
    move/from16 v14, p1

    .line 1846
    .line 1847
    goto/16 :goto_2b

    .line 1848
    .line 1849
    :cond_4f
    move-object/from16 v1, p0

    .line 1850
    .line 1851
    move-object v6, v0

    .line 1852
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1853
    .line 1854
    .line 1855
    move-result-object v7

    .line 1856
    :goto_2d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1857
    .line 1858
    .line 1859
    move-result v0

    .line 1860
    if-eqz v0, :cond_58

    .line 1861
    .line 1862
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1863
    .line 1864
    .line 1865
    move-result-object v0

    .line 1866
    move-object v3, v0

    .line 1867
    check-cast v3, Landroidx/fragment/app/d;

    .line 1868
    .line 1869
    iget-object v4, v3, Landroidx/fragment/app/e;->ۦۖ۫:Landroidx/fragment/app/z;

    .line 1870
    .line 1871
    iget-object v0, v4, Landroidx/fragment/app/z;->ۦۖ۬:Landroidx/fragment/app/Fragment;

    .line 1872
    .line 1873
    if-eqz v8, :cond_51

    .line 1874
    .line 1875
    const/16 v26, 0x2

    .line 1876
    .line 1877
    invoke-static/range {v26 .. v26}, Landroidx/fragment/app/FragmentManager;->isLoggingEnabled(I)Z

    .line 1878
    .line 1879
    .line 1880
    move-result v2

    .line 1881
    if-eqz v2, :cond_50

    .line 1882
    .line 1883
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 1884
    .line 1885
    .line 1886
    :cond_50
    invoke-virtual {v3}, Landroidx/fragment/app/e;->ۦۖ۫()V

    .line 1887
    .line 1888
    .line 1889
    goto :goto_2d

    .line 1890
    :cond_51
    const/16 v26, 0x2

    .line 1891
    .line 1892
    if-eqz v14, :cond_53

    .line 1893
    .line 1894
    invoke-static/range {v26 .. v26}, Landroidx/fragment/app/FragmentManager;->isLoggingEnabled(I)Z

    .line 1895
    .line 1896
    .line 1897
    move-result v2

    .line 1898
    if-eqz v2, :cond_52

    .line 1899
    .line 1900
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 1901
    .line 1902
    .line 1903
    :cond_52
    invoke-virtual {v3}, Landroidx/fragment/app/e;->ۦۖ۫()V

    .line 1904
    .line 1905
    .line 1906
    goto :goto_2d

    .line 1907
    :cond_53
    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 1908
    .line 1909
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1910
    .line 1911
    .line 1912
    invoke-virtual {v3, v10}, Landroidx/fragment/app/d;->ۦۖ۬(Landroid/content/Context;)Li/sf1;

    .line 1913
    .line 1914
    .line 1915
    move-result-object v2

    .line 1916
    const-string v5, "Required value was null."

    .line 1917
    .line 1918
    if-eqz v2, :cond_57

    .line 1919
    .line 1920
    iget-object v2, v2, Li/sf1;->ۦۗۥ:Ljava/lang/Object;

    .line 1921
    .line 1922
    check-cast v2, Landroid/view/animation/Animation;

    .line 1923
    .line 1924
    if-eqz v2, :cond_56

    .line 1925
    .line 1926
    iget v5, v4, Landroidx/fragment/app/z;->ۦۖ۫:I

    .line 1927
    .line 1928
    move/from16 v12, p1

    .line 1929
    .line 1930
    if-eq v5, v12, :cond_54

    .line 1931
    .line 1932
    invoke-virtual {v0, v2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 1933
    .line 1934
    .line 1935
    invoke-virtual {v3}, Landroidx/fragment/app/e;->ۦۖ۫()V

    .line 1936
    .line 1937
    .line 1938
    goto :goto_2e

    .line 1939
    :cond_54
    invoke-virtual {v6, v0}, Landroid/view/ViewGroup;->startViewTransition(Landroid/view/View;)V

    .line 1940
    .line 1941
    .line 1942
    new-instance v5, Li/rm2;

    .line 1943
    .line 1944
    invoke-direct {v5, v2, v6, v0}, Li/rm2;-><init>(Landroid/view/animation/Animation;Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 1945
    .line 1946
    .line 1947
    new-instance v2, Li/jg1;

    .line 1948
    .line 1949
    invoke-direct {v2, v4, v1, v0, v3}, Li/jg1;-><init>(Landroidx/fragment/app/z;Landroidx/fragment/app/f;Landroid/view/View;Landroidx/fragment/app/d;)V

    .line 1950
    .line 1951
    .line 1952
    invoke-virtual {v5, v2}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 1953
    .line 1954
    .line 1955
    invoke-virtual {v0, v5}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 1956
    .line 1957
    .line 1958
    const/16 v26, 0x2

    .line 1959
    .line 1960
    invoke-static/range {v26 .. v26}, Landroidx/fragment/app/FragmentManager;->isLoggingEnabled(I)Z

    .line 1961
    .line 1962
    .line 1963
    move-result v2

    .line 1964
    if-eqz v2, :cond_55

    .line 1965
    .line 1966
    invoke-virtual {v4}, Landroidx/fragment/app/z;->toString()Ljava/lang/String;

    .line 1967
    .line 1968
    .line 1969
    :cond_55
    :goto_2e
    iget-object v13, v3, Landroidx/fragment/app/e;->ۦۖۨ:Li/aj0;

    .line 1970
    .line 1971
    move-object v1, v0

    .line 1972
    new-instance v0, Li/na;

    .line 1973
    .line 1974
    const/16 v5, 0x9

    .line 1975
    .line 1976
    move-object/from16 v2, p0

    .line 1977
    .line 1978
    invoke-direct/range {v0 .. v5}, Li/na;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1979
    .line 1980
    .line 1981
    invoke-virtual {v13, v0}, Li/aj0;->ۦۖۨ(Li/zi0;)V

    .line 1982
    .line 1983
    .line 1984
    move-object/from16 v1, p0

    .line 1985
    .line 1986
    move/from16 p1, v12

    .line 1987
    .line 1988
    goto/16 :goto_2d

    .line 1989
    .line 1990
    :cond_56
    invoke-static {v5}, Li/d59;->ۦۖۢ(Ljava/lang/String;)V

    .line 1991
    .line 1992
    .line 1993
    return-void

    .line 1994
    :cond_57
    invoke-static {v5}, Li/d59;->ۦۖۢ(Ljava/lang/String;)V

    .line 1995
    .line 1996
    .line 1997
    return-void

    .line 1998
    :cond_58
    invoke-virtual/range {v31 .. v31}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1999
    .line 2000
    .line 2001
    move-result-object v0

    .line 2002
    :goto_2f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2003
    .line 2004
    .line 2005
    move-result v1

    .line 2006
    if-eqz v1, :cond_59

    .line 2007
    .line 2008
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2009
    .line 2010
    .line 2011
    move-result-object v1

    .line 2012
    check-cast v1, Landroidx/fragment/app/z;

    .line 2013
    .line 2014
    iget-object v2, v1, Landroidx/fragment/app/z;->ۦۖ۬:Landroidx/fragment/app/Fragment;

    .line 2015
    .line 2016
    iget-object v2, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 2017
    .line 2018
    iget v1, v1, Landroidx/fragment/app/z;->ۦۖ۫:I

    .line 2019
    .line 2020
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2021
    .line 2022
    .line 2023
    invoke-static {v1, v2}, Li/j86;->ۦۖ۫(ILandroid/view/View;)V

    .line 2024
    .line 2025
    .line 2026
    goto :goto_2f

    .line 2027
    :cond_59
    invoke-virtual/range {v31 .. v31}, Ljava/util/ArrayList;->clear()V

    .line 2028
    .line 2029
    .line 2030
    const/16 v26, 0x2

    .line 2031
    .line 2032
    invoke-static/range {v26 .. v26}, Landroidx/fragment/app/FragmentManager;->isLoggingEnabled(I)Z

    .line 2033
    .line 2034
    .line 2035
    move-result v0

    .line 2036
    if-eqz v0, :cond_5a

    .line 2037
    .line 2038
    invoke-static {v11}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 2039
    .line 2040
    .line 2041
    invoke-static {v9}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 2042
    .line 2043
    .line 2044
    :cond_5a
    return-void
.end method
