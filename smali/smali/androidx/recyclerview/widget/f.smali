.class public final Landroidx/recyclerview/widget/f;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final ۦۗۛ:Ljava/lang/ThreadLocal;

.field public static final ۦۗۜ:Li/af;


# instance fields
.field public O:J

.field public ۦۗۥ:J

.field public final ۦۗۦ:Ljava/util/ArrayList;

.field public final ۦۗۨ:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/recyclerview/widget/f;->ۦۗۛ:Ljava/lang/ThreadLocal;

    .line 7
    .line 8
    new-instance v0, Li/af;

    .line 9
    .line 10
    const/16 v1, 0x10

    .line 11
    .line 12
    invoke-direct {v0, v1}, Li/af;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Landroidx/recyclerview/widget/f;->ۦۗۜ:Li/af;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Landroidx/recyclerview/widget/f;->ۦۗۨ:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Landroidx/recyclerview/widget/f;->ۦۗۦ:Ljava/util/ArrayList;

    .line 17
    .line 18
    return-void
.end method

.method public static ۦۖ۬(Landroidx/recyclerview/widget/RecyclerView;IJ)Landroidx/recyclerview/widget/d0;
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mChildHelper:Landroidx/recyclerview/widget/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/b;->ۦۖۧ()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    if-ge v2, v0, :cond_1

    .line 10
    .line 11
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->mChildHelper:Landroidx/recyclerview/widget/b;

    .line 12
    .line 13
    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/b;->ۦۖۦ(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-static {v3}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolderInt(Landroid/view/View;)Landroidx/recyclerview/widget/d0;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iget v4, v3, Landroidx/recyclerview/widget/d0;->mPosition:I

    .line 22
    .line 23
    if-ne v4, p1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v3}, Landroidx/recyclerview/widget/d0;->isInvalid()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-nez v3, :cond_0

    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    return-object p0

    .line 33
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mRecycler:Landroidx/recyclerview/widget/x;

    .line 37
    .line 38
    const-wide v2, 0x7fffffffffffffffL

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    cmp-long v2, p2, v2

    .line 44
    .line 45
    if-nez v2, :cond_2

    .line 46
    .line 47
    :try_start_0
    invoke-static {}, Li/ta7;->ۦۖ۫()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    const-string v2, "RV Prefetch forced - needed next frame"

    .line 54
    .line 55
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :catchall_0
    move-exception p1

    .line 60
    goto :goto_3

    .line 61
    :cond_2
    :goto_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->onEnterLayoutOrScroll()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p1, p2, p3}, Landroidx/recyclerview/widget/x;->ۦۖۘ(IJ)Landroidx/recyclerview/widget/d0;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-eqz p1, :cond_4

    .line 69
    .line 70
    invoke-virtual {p1}, Landroidx/recyclerview/widget/d0;->isBound()Z

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    if-eqz p2, :cond_3

    .line 75
    .line 76
    invoke-virtual {p1}, Landroidx/recyclerview/widget/d0;->isInvalid()Z

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    if-nez p2, :cond_3

    .line 81
    .line 82
    iget-object p2, p1, Landroidx/recyclerview/widget/d0;->itemView:Landroid/view/View;

    .line 83
    .line 84
    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/x;->ۦۖۥ(Landroid/view/View;)V

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_3
    invoke-virtual {v0, p1, v1}, Landroidx/recyclerview/widget/x;->ۦۖ۫(Landroidx/recyclerview/widget/d0;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    .line 90
    .line 91
    :cond_4
    :goto_2
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->onExitLayoutOrScroll(Z)V

    .line 92
    .line 93
    .line 94
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 95
    .line 96
    .line 97
    return-object p1

    .line 98
    :goto_3
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->onExitLayoutOrScroll(Z)V

    .line 99
    .line 100
    .line 101
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 102
    .line 103
    .line 104
    throw p1
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/f;->ۦۗۨ:Ljava/util/ArrayList;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    :try_start_0
    const-string v3, "RV Prefetch"

    .line 6
    .line 7
    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    :goto_0
    iput-wide v1, p0, Landroidx/recyclerview/widget/f;->ۦۗۥ:J

    .line 17
    .line 18
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    :try_start_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    const/4 v4, 0x0

    .line 27
    move-wide v5, v1

    .line 28
    :goto_1
    if-ge v4, v3, :cond_2

    .line 29
    .line 30
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    check-cast v7, Landroidx/recyclerview/widget/RecyclerView;

    .line 35
    .line 36
    invoke-virtual {v7}, Landroid/view/View;->getWindowVisibility()I

    .line 37
    .line 38
    .line 39
    move-result v8

    .line 40
    if-nez v8, :cond_1

    .line 41
    .line 42
    invoke-virtual {v7}, Landroid/view/View;->getDrawingTime()J

    .line 43
    .line 44
    .line 45
    move-result-wide v7

    .line 46
    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 47
    .line 48
    .line 49
    move-result-wide v5

    .line 50
    goto :goto_2

    .line 51
    :catchall_0
    move-exception v0

    .line 52
    goto :goto_3

    .line 53
    :cond_1
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    cmp-long v0, v5, v1

    .line 57
    .line 58
    if-nez v0, :cond_3

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 62
    .line 63
    invoke-virtual {v0, v5, v6}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 64
    .line 65
    .line 66
    move-result-wide v3

    .line 67
    iget-wide v5, p0, Landroidx/recyclerview/widget/f;->O:J

    .line 68
    .line 69
    add-long/2addr v3, v5

    .line 70
    invoke-virtual {p0, v3, v4}, Landroidx/recyclerview/widget/f;->ۦۖۨ(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :goto_3
    iput-wide v1, p0, Landroidx/recyclerview/widget/f;->ۦۗۥ:J

    .line 75
    .line 76
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 77
    .line 78
    .line 79
    throw v0
.end method

.method public final ۦۖۨ(J)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    iget-object v3, v0, Landroidx/recyclerview/widget/f;->ۦۗۨ:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v4

    .line 11
    const/4 v5, 0x0

    .line 12
    move v6, v5

    .line 13
    move v7, v6

    .line 14
    :goto_0
    if-ge v6, v4, :cond_1

    .line 15
    .line 16
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v8

    .line 20
    check-cast v8, Landroidx/recyclerview/widget/RecyclerView;

    .line 21
    .line 22
    invoke-virtual {v8}, Landroid/view/View;->getWindowVisibility()I

    .line 23
    .line 24
    .line 25
    move-result v9

    .line 26
    if-nez v9, :cond_0

    .line 27
    .line 28
    iget-object v9, v8, Landroidx/recyclerview/widget/RecyclerView;->mPrefetchRegistry:Landroidx/recyclerview/widget/e;

    .line 29
    .line 30
    invoke-virtual {v9, v8, v5}, Landroidx/recyclerview/widget/e;->ۦۖۨ(Landroidx/recyclerview/widget/RecyclerView;Z)V

    .line 31
    .line 32
    .line 33
    iget-object v8, v8, Landroidx/recyclerview/widget/RecyclerView;->mPrefetchRegistry:Landroidx/recyclerview/widget/e;

    .line 34
    .line 35
    iget v8, v8, Landroidx/recyclerview/widget/e;->ۦۖۢ:I

    .line 36
    .line 37
    add-int/2addr v7, v8

    .line 38
    :cond_0
    add-int/lit8 v6, v6, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget-object v0, v0, Landroidx/recyclerview/widget/f;->ۦۗۦ:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->ensureCapacity(I)V

    .line 44
    .line 45
    .line 46
    move v6, v5

    .line 47
    move v7, v6

    .line 48
    :goto_1
    const/4 v8, 0x1

    .line 49
    if-ge v6, v4, :cond_6

    .line 50
    .line 51
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v9

    .line 55
    check-cast v9, Landroidx/recyclerview/widget/RecyclerView;

    .line 56
    .line 57
    invoke-virtual {v9}, Landroid/view/View;->getWindowVisibility()I

    .line 58
    .line 59
    .line 60
    move-result v10

    .line 61
    if-eqz v10, :cond_2

    .line 62
    .line 63
    goto :goto_4

    .line 64
    :cond_2
    iget-object v10, v9, Landroidx/recyclerview/widget/RecyclerView;->mPrefetchRegistry:Landroidx/recyclerview/widget/e;

    .line 65
    .line 66
    iget v11, v10, Landroidx/recyclerview/widget/e;->ۦۖ۫:I

    .line 67
    .line 68
    invoke-static {v11}, Ljava/lang/Math;->abs(I)I

    .line 69
    .line 70
    .line 71
    move-result v11

    .line 72
    iget v12, v10, Landroidx/recyclerview/widget/e;->ۦۖۨ:I

    .line 73
    .line 74
    invoke-static {v12}, Ljava/lang/Math;->abs(I)I

    .line 75
    .line 76
    .line 77
    move-result v12

    .line 78
    add-int/2addr v12, v11

    .line 79
    move v11, v5

    .line 80
    :goto_2
    iget v13, v10, Landroidx/recyclerview/widget/e;->ۦۖۢ:I

    .line 81
    .line 82
    mul-int/lit8 v13, v13, 0x2

    .line 83
    .line 84
    if-ge v11, v13, :cond_5

    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 87
    .line 88
    .line 89
    move-result v13

    .line 90
    if-lt v7, v13, :cond_3

    .line 91
    .line 92
    new-instance v13, Li/fs2;

    .line 93
    .line 94
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_3
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v13

    .line 105
    check-cast v13, Li/fs2;

    .line 106
    .line 107
    :goto_3
    iget-object v14, v10, Landroidx/recyclerview/widget/e;->ۦۖ۬:[I

    .line 108
    .line 109
    add-int/lit8 v15, v11, 0x1

    .line 110
    .line 111
    aget v15, v14, v15

    .line 112
    .line 113
    if-gt v15, v12, :cond_4

    .line 114
    .line 115
    move v5, v8

    .line 116
    :cond_4
    iput-boolean v5, v13, Li/fs2;->ۦۖ۫:Z

    .line 117
    .line 118
    iput v12, v13, Li/fs2;->ۦۖۨ:I

    .line 119
    .line 120
    iput v15, v13, Li/fs2;->ۦۖ۬:I

    .line 121
    .line 122
    iput-object v9, v13, Li/fs2;->ۦۖۢ:Landroidx/recyclerview/widget/RecyclerView;

    .line 123
    .line 124
    aget v5, v14, v11

    .line 125
    .line 126
    iput v5, v13, Li/fs2;->ۦۖ۠:I

    .line 127
    .line 128
    add-int/lit8 v7, v7, 0x1

    .line 129
    .line 130
    add-int/lit8 v11, v11, 0x2

    .line 131
    .line 132
    const/4 v5, 0x0

    .line 133
    goto :goto_2

    .line 134
    :cond_5
    :goto_4
    add-int/lit8 v6, v6, 0x1

    .line 135
    .line 136
    const/4 v5, 0x0

    .line 137
    goto :goto_1

    .line 138
    :cond_6
    sget-object v3, Landroidx/recyclerview/widget/f;->ۦۗۜ:Li/af;

    .line 139
    .line 140
    invoke-static {v0, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 141
    .line 142
    .line 143
    const/4 v3, 0x0

    .line 144
    :goto_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    if-ge v3, v4, :cond_e

    .line 149
    .line 150
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    check-cast v4, Li/fs2;

    .line 155
    .line 156
    iget-object v5, v4, Li/fs2;->ۦۖۢ:Landroidx/recyclerview/widget/RecyclerView;

    .line 157
    .line 158
    if-nez v5, :cond_7

    .line 159
    .line 160
    goto/16 :goto_b

    .line 161
    .line 162
    :cond_7
    iget-boolean v6, v4, Li/fs2;->ۦۖ۫:Z

    .line 163
    .line 164
    const-wide v9, 0x7fffffffffffffffL

    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    if-eqz v6, :cond_8

    .line 170
    .line 171
    move-wide v6, v9

    .line 172
    goto :goto_6

    .line 173
    :cond_8
    move-wide v6, v1

    .line 174
    :goto_6
    iget v11, v4, Li/fs2;->ۦۖ۠:I

    .line 175
    .line 176
    invoke-static {v5, v11, v6, v7}, Landroidx/recyclerview/widget/f;->ۦۖ۬(Landroidx/recyclerview/widget/RecyclerView;IJ)Landroidx/recyclerview/widget/d0;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    if-eqz v5, :cond_d

    .line 181
    .line 182
    iget-object v6, v5, Landroidx/recyclerview/widget/d0;->mNestedRecyclerView:Ljava/lang/ref/WeakReference;

    .line 183
    .line 184
    if-eqz v6, :cond_d

    .line 185
    .line 186
    invoke-virtual {v5}, Landroidx/recyclerview/widget/d0;->isBound()Z

    .line 187
    .line 188
    .line 189
    move-result v6

    .line 190
    if-eqz v6, :cond_d

    .line 191
    .line 192
    invoke-virtual {v5}, Landroidx/recyclerview/widget/d0;->isInvalid()Z

    .line 193
    .line 194
    .line 195
    move-result v6

    .line 196
    if-nez v6, :cond_d

    .line 197
    .line 198
    iget-object v5, v5, Landroidx/recyclerview/widget/d0;->mNestedRecyclerView:Ljava/lang/ref/WeakReference;

    .line 199
    .line 200
    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    .line 205
    .line 206
    if-nez v5, :cond_9

    .line 207
    .line 208
    goto :goto_9

    .line 209
    :cond_9
    iget-boolean v6, v5, Landroidx/recyclerview/widget/RecyclerView;->mDataSetHasChangedAfterLayout:Z

    .line 210
    .line 211
    if-eqz v6, :cond_a

    .line 212
    .line 213
    iget-object v6, v5, Landroidx/recyclerview/widget/RecyclerView;->mChildHelper:Landroidx/recyclerview/widget/b;

    .line 214
    .line 215
    invoke-virtual {v6}, Landroidx/recyclerview/widget/b;->ۦۖۧ()I

    .line 216
    .line 217
    .line 218
    move-result v6

    .line 219
    if-eqz v6, :cond_a

    .line 220
    .line 221
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->removeAndRecycleViews()V

    .line 222
    .line 223
    .line 224
    :cond_a
    iget-object v6, v5, Landroidx/recyclerview/widget/RecyclerView;->mPrefetchRegistry:Landroidx/recyclerview/widget/e;

    .line 225
    .line 226
    invoke-virtual {v6, v5, v8}, Landroidx/recyclerview/widget/e;->ۦۖۨ(Landroidx/recyclerview/widget/RecyclerView;Z)V

    .line 227
    .line 228
    .line 229
    iget v7, v6, Landroidx/recyclerview/widget/e;->ۦۖۢ:I

    .line 230
    .line 231
    if-eqz v7, :cond_d

    .line 232
    .line 233
    cmp-long v7, v1, v9

    .line 234
    .line 235
    if-nez v7, :cond_b

    .line 236
    .line 237
    :try_start_0
    const-string v7, "RV Nested Prefetch"

    .line 238
    .line 239
    goto :goto_7

    .line 240
    :cond_b
    const-string v7, "RV Nested Prefetch forced - needed next frame"

    .line 241
    .line 242
    :goto_7
    invoke-static {v7}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    iget-object v7, v5, Landroidx/recyclerview/widget/RecyclerView;->mState:Li/rt5;

    .line 246
    .line 247
    iget-object v9, v5, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/q;

    .line 248
    .line 249
    iput v8, v7, Li/rt5;->ۦۖۢ:I

    .line 250
    .line 251
    invoke-virtual {v9}, Landroidx/recyclerview/widget/q;->getItemCount()I

    .line 252
    .line 253
    .line 254
    move-result v9

    .line 255
    iput v9, v7, Li/rt5;->ۦۖ۠:I

    .line 256
    .line 257
    const/4 v9, 0x0

    .line 258
    iput-boolean v9, v7, Li/rt5;->ۦۖۦ:Z

    .line 259
    .line 260
    iput-boolean v9, v7, Li/rt5;->ۦۖۧ:Z

    .line 261
    .line 262
    iput-boolean v9, v7, Li/rt5;->ۦۖۤ:Z

    .line 263
    .line 264
    const/4 v9, 0x0

    .line 265
    :goto_8
    iget v7, v6, Landroidx/recyclerview/widget/e;->ۦۖۢ:I

    .line 266
    .line 267
    mul-int/lit8 v7, v7, 0x2

    .line 268
    .line 269
    if-ge v9, v7, :cond_c

    .line 270
    .line 271
    iget-object v7, v6, Landroidx/recyclerview/widget/e;->ۦۖ۬:[I

    .line 272
    .line 273
    aget v7, v7, v9

    .line 274
    .line 275
    invoke-static {v5, v7, v1, v2}, Landroidx/recyclerview/widget/f;->ۦۖ۬(Landroidx/recyclerview/widget/RecyclerView;IJ)Landroidx/recyclerview/widget/d0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 276
    .line 277
    .line 278
    add-int/lit8 v9, v9, 0x2

    .line 279
    .line 280
    goto :goto_8

    .line 281
    :cond_c
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 282
    .line 283
    .line 284
    :cond_d
    :goto_9
    const/4 v9, 0x0

    .line 285
    goto :goto_a

    .line 286
    :catchall_0
    move-exception v0

    .line 287
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 288
    .line 289
    .line 290
    throw v0

    .line 291
    :goto_a
    iput-boolean v9, v4, Li/fs2;->ۦۖ۫:Z

    .line 292
    .line 293
    iput v9, v4, Li/fs2;->ۦۖۨ:I

    .line 294
    .line 295
    iput v9, v4, Li/fs2;->ۦۖ۬:I

    .line 296
    .line 297
    const/4 v5, 0x0

    .line 298
    iput-object v5, v4, Li/fs2;->ۦۖۢ:Landroidx/recyclerview/widget/RecyclerView;

    .line 299
    .line 300
    iput v9, v4, Li/fs2;->ۦۖ۠:I

    .line 301
    .line 302
    add-int/lit8 v3, v3, 0x1

    .line 303
    .line 304
    goto/16 :goto_5

    .line 305
    .line 306
    :cond_e
    :goto_b
    return-void
.end method

.method public final ۦۖ۫(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->isAttachedToWindow()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    sget-boolean v0, Landroidx/recyclerview/widget/RecyclerView;->sDebugAssertionsEnabled:Z

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Landroidx/recyclerview/widget/f;->ۦۗۨ:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string p0, "attempting to post unregistered view!"

    .line 21
    .line 22
    invoke-static {p0}, Li/d59;->ۦۖۢ(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    :goto_0
    iget-wide v0, p0, Landroidx/recyclerview/widget/f;->ۦۗۥ:J

    .line 27
    .line 28
    const-wide/16 v2, 0x0

    .line 29
    .line 30
    cmp-long v0, v0, v2

    .line 31
    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getNanoTime()J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    iput-wide v0, p0, Landroidx/recyclerview/widget/f;->ۦۗۥ:J

    .line 39
    .line 40
    invoke-virtual {p1, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 41
    .line 42
    .line 43
    :cond_2
    iget-object p0, p1, Landroidx/recyclerview/widget/RecyclerView;->mPrefetchRegistry:Landroidx/recyclerview/widget/e;

    .line 44
    .line 45
    iput p2, p0, Landroidx/recyclerview/widget/e;->ۦۖ۫:I

    .line 46
    .line 47
    iput p3, p0, Landroidx/recyclerview/widget/e;->ۦۖۨ:I

    .line 48
    .line 49
    return-void
.end method
