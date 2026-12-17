.class public Lacr/browser/lightning/browser/BrowserPresenter;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# static fields
.field private static final CLOSE_BATCH_MS:J = 0x20L

.field private static final TAG:Ljava/lang/String; = "BrowserPresenter"


# instance fields
.field private final closedTabInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lacr/browser/lightning/utils/ClosedTabInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mBatchCloseKept:Z

.field private mBatchClosedInfo:Lacr/browser/lightning/utils/ClosedTabInfo;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mBatchClosedMessage:Ljava/lang/Runnable;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mBatchClosedRows:Ljava/util/List;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private mBatchGeneration:I

.field private mBatchKeptTab:Lacr/browser/lightning/view/LightningView;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mBatchNext:I

.field private mBatchTargetPositions:[I
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mBatchTargets:Ljava/util/List;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private mClosingInBatch:Z

.field private mCurrentTab:Lacr/browser/lightning/view/LightningView;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field mEventBus:Li/pd0;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private final mIsIncognito:Z

.field private final mTabsModel:Lacr/browser/lightning/activity/TabsManager;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final mView:Lacr/browser/lightning/browser/BrowserView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lacr/browser/lightning/browser/BrowserView;Z)V
    .locals 1
    .param p1    # Lacr/browser/lightning/browser/BrowserView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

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
    iput-object v0, p0, Lacr/browser/lightning/browser/BrowserPresenter;->closedTabInfoList:Ljava/util/List;

    .line 10
    .line 11
    invoke-static {}, Lacr/browser/lightning/app/BrowserApp;->getAppComponent()Lacr/browser/lightning/app/AppComponent;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0, p0}, Lacr/browser/lightning/app/AppComponent;->inject(Lacr/browser/lightning/browser/BrowserPresenter;)V

    .line 16
    .line 17
    .line 18
    move-object v0, p1

    .line 19
    check-cast v0, Lacr/browser/lightning/controller/UIController;

    .line 20
    .line 21
    invoke-interface {v0}, Lacr/browser/lightning/controller/UIController;->getTabModel()Lacr/browser/lightning/activity/TabsManager;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lacr/browser/lightning/browser/BrowserPresenter;->mTabsModel:Lacr/browser/lightning/activity/TabsManager;

    .line 26
    .line 27
    iput-object p1, p0, Lacr/browser/lightning/browser/BrowserPresenter;->mView:Lacr/browser/lightning/browser/BrowserView;

    .line 28
    .line 29
    iput-boolean p2, p0, Lacr/browser/lightning/browser/BrowserPresenter;->mIsIncognito:Z

    .line 30
    .line 31
    new-instance p1, Li/r90;

    .line 32
    .line 33
    const/4 p2, 0x4

    .line 34
    invoke-direct {p1, p0, p2}, Li/r90;-><init>(Ljava/lang/Object;I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p1}, Lacr/browser/lightning/activity/TabsManager;->setTabNumberChangedListener(Lacr/browser/lightning/activity/TabsManager$TabNumberChangedListener;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private addTargetId(Ljava/util/List;I)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;I)V"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/browser/BrowserPresenter;->mTabsModel:Lacr/browser/lightning/activity/TabsManager;

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Lacr/browser/lightning/activity/TabsManager;->getTabAtPosition(I)Lacr/browser/lightning/view/BrowserTab;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lacr/browser/lightning/view/BrowserTab;->getId()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method private closeKeptTab(Lacr/browser/lightning/view/LightningView;Ljava/lang/Runnable;Lacr/browser/lightning/utils/ClosedTabInfo;)V
    .locals 3
    .param p1    # Lacr/browser/lightning/view/LightningView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lacr/browser/lightning/utils/ClosedTabInfo;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/browser/BrowserPresenter;->mTabsModel:Lacr/browser/lightning/activity/TabsManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lacr/browser/lightning/activity/TabsManager;->indexOfCurrentTab()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ltz v0, :cond_2

    .line 8
    .line 9
    iget-object v1, p0, Lacr/browser/lightning/browser/BrowserPresenter;->mTabsModel:Lacr/browser/lightning/activity/TabsManager;

    .line 10
    .line 11
    invoke-virtual {v1}, Lacr/browser/lightning/activity/TabsManager;->getCurrentTab()Lacr/browser/lightning/view/LightningView;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-ne v1, p1, :cond_2

    .line 16
    .line 17
    iget-object p1, p0, Lacr/browser/lightning/browser/BrowserPresenter;->mTabsModel:Lacr/browser/lightning/activity/TabsManager;

    .line 18
    .line 19
    invoke-virtual {p1}, Lacr/browser/lightning/activity/TabsManager;->size()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const/4 v1, 0x1

    .line 24
    const/4 v2, 0x0

    .line 25
    if-gt p1, v1, :cond_1

    .line 26
    .line 27
    iput-object p2, p0, Lacr/browser/lightning/browser/BrowserPresenter;->mBatchClosedMessage:Ljava/lang/Runnable;

    .line 28
    .line 29
    iput-object p3, p0, Lacr/browser/lightning/browser/BrowserPresenter;->mBatchClosedInfo:Lacr/browser/lightning/utils/ClosedTabInfo;

    .line 30
    .line 31
    invoke-virtual {p0}, Lacr/browser/lightning/browser/BrowserPresenter;->closeAllTabs()V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lacr/browser/lightning/browser/BrowserPresenter;->mBatchTargets:Ljava/util/List;

    .line 35
    .line 36
    if-nez p1, :cond_0

    .line 37
    .line 38
    if-eqz p2, :cond_0

    .line 39
    .line 40
    iget-object p1, p0, Lacr/browser/lightning/browser/BrowserPresenter;->mBatchClosedMessage:Ljava/lang/Runnable;

    .line 41
    .line 42
    if-ne p1, p2, :cond_0

    .line 43
    .line 44
    iput-object v2, p0, Lacr/browser/lightning/browser/BrowserPresenter;->mBatchClosedMessage:Ljava/lang/Runnable;

    .line 45
    .line 46
    iput-object v2, p0, Lacr/browser/lightning/browser/BrowserPresenter;->mBatchClosedInfo:Lacr/browser/lightning/utils/ClosedTabInfo;

    .line 47
    .line 48
    :cond_0
    return-void

    .line 49
    :cond_1
    iput-boolean v1, p0, Lacr/browser/lightning/browser/BrowserPresenter;->mClosingInBatch:Z

    .line 50
    .line 51
    const/4 p1, 0x0

    .line 52
    :try_start_0
    invoke-virtual {p0, v0}, Lacr/browser/lightning/browser/BrowserPresenter;->deleteTab(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    iput-boolean p1, p0, Lacr/browser/lightning/browser/BrowserPresenter;->mClosingInBatch:Z

    .line 56
    .line 57
    iget-object p1, p0, Lacr/browser/lightning/browser/BrowserPresenter;->mBatchClosedMessage:Ljava/lang/Runnable;

    .line 58
    .line 59
    if-eqz p1, :cond_2

    .line 60
    .line 61
    iget-object p3, p0, Lacr/browser/lightning/browser/BrowserPresenter;->mBatchClosedInfo:Lacr/browser/lightning/utils/ClosedTabInfo;

    .line 62
    .line 63
    iput-object v2, p0, Lacr/browser/lightning/browser/BrowserPresenter;->mBatchClosedMessage:Ljava/lang/Runnable;

    .line 64
    .line 65
    iput-object v2, p0, Lacr/browser/lightning/browser/BrowserPresenter;->mBatchClosedInfo:Lacr/browser/lightning/utils/ClosedTabInfo;

    .line 66
    .line 67
    move-object p2, p1

    .line 68
    goto :goto_0

    .line 69
    :catchall_0
    move-exception p2

    .line 70
    iput-boolean p1, p0, Lacr/browser/lightning/browser/BrowserPresenter;->mClosingInBatch:Z

    .line 71
    .line 72
    throw p2

    .line 73
    :cond_2
    :goto_0
    invoke-direct {p0, p2, p3}, Lacr/browser/lightning/browser/BrowserPresenter;->showClosedTabs(Ljava/lang/Runnable;Lacr/browser/lightning/utils/ClosedTabInfo;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method private closeOtherTabsBatch(I)V
    .locals 12

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/browser/BrowserPresenter;->mBatchTargets:Ljava/util/List;

    .line 2
    .line 3
    iget-object v1, p0, Lacr/browser/lightning/browser/BrowserPresenter;->mBatchTargetPositions:[I

    .line 4
    .line 5
    iget v2, p0, Lacr/browser/lightning/browser/BrowserPresenter;->mBatchGeneration:I

    .line 6
    .line 7
    if-ne p1, v2, :cond_8

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_6

    .line 12
    .line 13
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    const/4 v4, 0x1

    .line 18
    iput-boolean v4, p0, Lacr/browser/lightning/browser/BrowserPresenter;->mClosingInBatch:Z

    .line 19
    .line 20
    new-instance v5, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v5, p0, Lacr/browser/lightning/browser/BrowserPresenter;->mBatchClosedRows:Ljava/util/List;

    .line 26
    .line 27
    :cond_1
    :goto_0
    const/4 v6, 0x0

    .line 28
    const/4 v7, 0x0

    .line 29
    :try_start_0
    iget v8, p0, Lacr/browser/lightning/browser/BrowserPresenter;->mBatchGeneration:I

    .line 30
    .line 31
    if-ne p1, v8, :cond_3

    .line 32
    .line 33
    iget v8, p0, Lacr/browser/lightning/browser/BrowserPresenter;->mBatchNext:I

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 36
    .line 37
    .line 38
    move-result v9

    .line 39
    if-ge v8, v9, :cond_3

    .line 40
    .line 41
    iget-object v8, p0, Lacr/browser/lightning/browser/BrowserPresenter;->mTabsModel:Lacr/browser/lightning/activity/TabsManager;

    .line 42
    .line 43
    invoke-virtual {v8}, Lacr/browser/lightning/activity/TabsManager;->getCurrentTab()Lacr/browser/lightning/view/LightningView;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    iget-object v9, p0, Lacr/browser/lightning/browser/BrowserPresenter;->mBatchKeptTab:Lacr/browser/lightning/view/LightningView;

    .line 48
    .line 49
    if-ne v8, v9, :cond_3

    .line 50
    .line 51
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 52
    .line 53
    .line 54
    move-result-wide v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    sub-long/2addr v8, v2

    .line 56
    const-wide/16 v10, 0x20

    .line 57
    .line 58
    cmp-long v8, v8, v10

    .line 59
    .line 60
    if-gez v8, :cond_3

    .line 61
    .line 62
    iget v8, p0, Lacr/browser/lightning/browser/BrowserPresenter;->mBatchNext:I

    .line 63
    .line 64
    if-eqz v1, :cond_2

    .line 65
    .line 66
    :try_start_1
    invoke-direct {p0, v0, v1, v8}, Lacr/browser/lightning/browser/BrowserPresenter;->positionOfSelected(Ljava/util/List;[II)I

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    goto :goto_1

    .line 71
    :catchall_0
    move-exception v1

    .line 72
    goto :goto_3

    .line 73
    :cond_2
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    check-cast v8, Ljava/lang/Integer;

    .line 78
    .line 79
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    invoke-direct {p0, v8}, Lacr/browser/lightning/browser/BrowserPresenter;->positionOfTarget(I)I

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    :goto_1
    iget v9, p0, Lacr/browser/lightning/browser/BrowserPresenter;->mBatchNext:I

    .line 88
    .line 89
    add-int/2addr v9, v4

    .line 90
    iput v9, p0, Lacr/browser/lightning/browser/BrowserPresenter;->mBatchNext:I

    .line 91
    .line 92
    if-ltz v8, :cond_1

    .line 93
    .line 94
    invoke-virtual {p0, v8}, Lacr/browser/lightning/browser/BrowserPresenter;->deleteTab(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_3
    iput-boolean v7, p0, Lacr/browser/lightning/browser/BrowserPresenter;->mClosingInBatch:Z

    .line 99
    .line 100
    iput-object v6, p0, Lacr/browser/lightning/browser/BrowserPresenter;->mBatchClosedRows:Ljava/util/List;

    .line 101
    .line 102
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-nez v1, :cond_4

    .line 107
    .line 108
    :goto_2
    invoke-static {}, Li/sk;->ۦۗ۟()Li/sk;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    sget-object v2, Li/wr7;->ۦۘۜ:Landroid/content/Context;

    .line 113
    .line 114
    invoke-virtual {v1, v2, v5}, Li/sk;->ۦۗ۬(Landroid/content/Context;Ljava/util/ArrayList;)V

    .line 115
    .line 116
    .line 117
    goto :goto_4

    .line 118
    :goto_3
    :try_start_2
    sget-object v2, Lacr/browser/lightning/browser/BrowserPresenter;->TAG:Ljava/lang/String;

    .line 119
    .line 120
    const-string v3, "Unable to close the other tabs"

    .line 121
    .line 122
    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 123
    .line 124
    .line 125
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    iput v1, p0, Lacr/browser/lightning/browser/BrowserPresenter;->mBatchNext:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 130
    .line 131
    iput-boolean v7, p0, Lacr/browser/lightning/browser/BrowserPresenter;->mClosingInBatch:Z

    .line 132
    .line 133
    iput-object v6, p0, Lacr/browser/lightning/browser/BrowserPresenter;->mBatchClosedRows:Ljava/util/List;

    .line 134
    .line 135
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-nez v1, :cond_4

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_4
    :goto_4
    iget v1, p0, Lacr/browser/lightning/browser/BrowserPresenter;->mBatchGeneration:I

    .line 143
    .line 144
    if-eq p1, v1, :cond_5

    .line 145
    .line 146
    goto :goto_6

    .line 147
    :cond_5
    iget v1, p0, Lacr/browser/lightning/browser/BrowserPresenter;->mBatchNext:I

    .line 148
    .line 149
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-ge v1, v0, :cond_6

    .line 154
    .line 155
    iget-object v0, p0, Lacr/browser/lightning/browser/BrowserPresenter;->mTabsModel:Lacr/browser/lightning/activity/TabsManager;

    .line 156
    .line 157
    invoke-virtual {v0}, Lacr/browser/lightning/activity/TabsManager;->getCurrentTab()Lacr/browser/lightning/view/LightningView;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    iget-object v1, p0, Lacr/browser/lightning/browser/BrowserPresenter;->mBatchKeptTab:Lacr/browser/lightning/view/LightningView;

    .line 162
    .line 163
    if-ne v0, v1, :cond_6

    .line 164
    .line 165
    :try_start_3
    iget-object v0, p0, Lacr/browser/lightning/browser/BrowserPresenter;->mView:Lacr/browser/lightning/browser/BrowserView;

    .line 166
    .line 167
    iget-object v1, p0, Lacr/browser/lightning/browser/BrowserPresenter;->mTabsModel:Lacr/browser/lightning/activity/TabsManager;

    .line 168
    .line 169
    invoke-virtual {v1}, Lacr/browser/lightning/activity/TabsManager;->size()I

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    invoke-interface {v0, v1}, Lacr/browser/lightning/browser/BrowserView;->updateTabNumber(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 174
    .line 175
    .line 176
    goto :goto_5

    .line 177
    :catchall_1
    move-exception v0

    .line 178
    sget-object v1, Lacr/browser/lightning/browser/BrowserPresenter;->TAG:Ljava/lang/String;

    .line 179
    .line 180
    const-string v2, "Unable to show the tab count"

    .line 181
    .line 182
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 183
    .line 184
    .line 185
    :goto_5
    invoke-static {}, Li/sk;->ۦۗ۟()Li/sk;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    new-instance v1, Li/y5;

    .line 190
    .line 191
    const/4 v2, 0x4

    .line 192
    invoke-direct {v1, p0, p1, v2}, Li/y5;-><init>(Ljava/lang/Object;II)V

    .line 193
    .line 194
    .line 195
    const-wide/16 p0, 0x0

    .line 196
    .line 197
    invoke-virtual {v0, v1, p0, p1}, Li/sk;->ۦۙۥ(Ljava/lang/Runnable;J)V

    .line 198
    .line 199
    .line 200
    return-void

    .line 201
    :cond_6
    invoke-direct {p0}, Lacr/browser/lightning/browser/BrowserPresenter;->finishCloseOtherTabs()V

    .line 202
    .line 203
    .line 204
    return-void

    .line 205
    :catchall_2
    move-exception p1

    .line 206
    iput-boolean v7, p0, Lacr/browser/lightning/browser/BrowserPresenter;->mClosingInBatch:Z

    .line 207
    .line 208
    iput-object v6, p0, Lacr/browser/lightning/browser/BrowserPresenter;->mBatchClosedRows:Ljava/util/List;

    .line 209
    .line 210
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 211
    .line 212
    .line 213
    move-result p0

    .line 214
    if-nez p0, :cond_7

    .line 215
    .line 216
    invoke-static {}, Li/sk;->ۦۗ۟()Li/sk;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    sget-object v0, Li/wr7;->ۦۘۜ:Landroid/content/Context;

    .line 221
    .line 222
    invoke-virtual {p0, v0, v5}, Li/sk;->ۦۗ۬(Landroid/content/Context;Ljava/util/ArrayList;)V

    .line 223
    .line 224
    .line 225
    :cond_7
    throw p1

    .line 226
    :cond_8
    :goto_6
    return-void
.end method

.method private endCloseOtherTabs()V
    .locals 2

    .line 1
    iget v0, p0, Lacr/browser/lightning/browser/BrowserPresenter;->mBatchGeneration:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lacr/browser/lightning/browser/BrowserPresenter;->mBatchGeneration:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lacr/browser/lightning/browser/BrowserPresenter;->mBatchTargets:Ljava/util/List;

    .line 9
    .line 10
    iput-object v0, p0, Lacr/browser/lightning/browser/BrowserPresenter;->mBatchTargetPositions:[I

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput-boolean v1, p0, Lacr/browser/lightning/browser/BrowserPresenter;->mBatchCloseKept:Z

    .line 14
    .line 15
    iput-object v0, p0, Lacr/browser/lightning/browser/BrowserPresenter;->mBatchKeptTab:Lacr/browser/lightning/view/LightningView;

    .line 16
    .line 17
    iput-object v0, p0, Lacr/browser/lightning/browser/BrowserPresenter;->mBatchClosedMessage:Ljava/lang/Runnable;

    .line 18
    .line 19
    iput-object v0, p0, Lacr/browser/lightning/browser/BrowserPresenter;->mBatchClosedInfo:Lacr/browser/lightning/utils/ClosedTabInfo;

    .line 20
    .line 21
    return-void
.end method

.method private finishCloseOtherTabs()V
    .locals 3

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/browser/BrowserPresenter;->mBatchClosedMessage:Ljava/lang/Runnable;

    .line 2
    .line 3
    iget-object v1, p0, Lacr/browser/lightning/browser/BrowserPresenter;->mBatchClosedInfo:Lacr/browser/lightning/utils/ClosedTabInfo;

    .line 4
    .line 5
    iget-boolean v2, p0, Lacr/browser/lightning/browser/BrowserPresenter;->mBatchCloseKept:Z

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget-object v2, p0, Lacr/browser/lightning/browser/BrowserPresenter;->mBatchKeptTab:Lacr/browser/lightning/view/LightningView;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v2, 0x0

    .line 13
    :goto_0
    invoke-direct {p0}, Lacr/browser/lightning/browser/BrowserPresenter;->endCloseOtherTabs()V

    .line 14
    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-direct {p0, v2, v0, v1}, Lacr/browser/lightning/browser/BrowserPresenter;->closeKeptTab(Lacr/browser/lightning/view/LightningView;Ljava/lang/Runnable;Lacr/browser/lightning/utils/ClosedTabInfo;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    invoke-direct {p0, v0, v1}, Lacr/browser/lightning/browser/BrowserPresenter;->showClosedTabs(Ljava/lang/Runnable;Lacr/browser/lightning/utils/ClosedTabInfo;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private getLastTabIfEmpty()Lacr/browser/lightning/view/LightningView;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object p0, p0, Lacr/browser/lightning/browser/BrowserPresenter;->mTabsModel:Lacr/browser/lightning/activity/TabsManager;

    .line 3
    .line 4
    invoke-virtual {p0}, Lacr/browser/lightning/activity/TabsManager;->lastTab()Lacr/browser/lightning/view/BrowserTab;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lacr/browser/lightning/view/BrowserTab;->isLazyLoad()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lacr/browser/lightning/view/BrowserTab;->peekLightningView()Lacr/browser/lightning/view/LightningView;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object p0, v0

    .line 22
    :goto_0
    if-eqz p0, :cond_2

    .line 23
    .line 24
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->getWebView()Lacr/browser/lightning/view/EWebView;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->getCurrentUrl()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-nez v2, :cond_1

    .line 39
    .line 40
    const-string v2, "about:blank"

    .line 41
    .line 42
    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-nez v2, :cond_1

    .line 47
    .line 48
    invoke-static {v1}, Li/fl7;->ۦۖ۬(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    :cond_1
    return-object p0

    .line 55
    :catchall_0
    :cond_2
    return-object v0
.end method

.method private synthetic lambda$closeOtherTabsBatch$2(I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/browser/BrowserPresenter;->closeOtherTabsBatch(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$deleteTab$3(Lacr/browser/lightning/utils/ClosedTabInfo;Z)V
    .locals 0

    .line 1
    if-nez p2, :cond_1

    .line 2
    .line 3
    iget-object p2, p0, Lacr/browser/lightning/browser/BrowserPresenter;->mView:Lacr/browser/lightning/browser/BrowserView;

    .line 4
    .line 5
    invoke-interface {p2}, Lacr/browser/lightning/browser/BrowserView;->isDrawerClosedOrClosing()Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p2, 0x0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    const/4 p2, 0x1

    .line 15
    :goto_1
    invoke-virtual {p0, p1, p2}, Lacr/browser/lightning/browser/BrowserPresenter;->undoTab(Lacr/browser/lightning/utils/ClosedTabInfo;Z)Lacr/browser/lightning/view/BrowserTab;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private lambda$deleteTab$4(Ljava/lang/String;Ljava/lang/String;Lacr/browser/lightning/utils/ClosedTabInfo;ZLi/x83;)V
    .locals 4

    .line 1
    move-object v0, p0

    .line 2
    iget-object p0, v0, Lacr/browser/lightning/browser/BrowserPresenter;->mView:Lacr/browser/lightning/browser/BrowserView;

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    new-array v2, v1, [Ljava/lang/CharSequence;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    aput-object p1, v2, v3

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    aput-object p2, v2, p1

    .line 12
    .line 13
    invoke-static {v2}, Li/wr7;->ۦۛۙ([Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const p2, 0x7f13022e

    .line 22
    .line 23
    .line 24
    invoke-interface {p0, p2, p1}, Lacr/browser/lightning/browser/BrowserView;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object p2, v0, Lacr/browser/lightning/browser/BrowserPresenter;->mView:Lacr/browser/lightning/browser/BrowserView;

    .line 29
    .line 30
    const v2, 0x7f130edc

    .line 31
    .line 32
    .line 33
    invoke-interface {p2, v2}, Lacr/browser/lightning/browser/BrowserView;->getString(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    move-object v2, p3

    .line 38
    new-instance p3, Li/d0;

    .line 39
    .line 40
    invoke-direct {p3, v0, v2, p4, v1}, Li/d0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 41
    .line 42
    .line 43
    const/4 p4, 0x1

    .line 44
    iget p5, p5, Li/x83;->ۦۨۡ:I

    .line 45
    .line 46
    invoke-interface/range {p0 .. p5}, Lacr/browser/lightning/browser/BrowserView;->showSnackView(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Runnable;ZI)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private synthetic lambda$new$0(I)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lacr/browser/lightning/browser/BrowserPresenter;->mClosingInBatch:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lacr/browser/lightning/browser/BrowserPresenter;->mView:Lacr/browser/lightning/browser/BrowserView;

    .line 6
    .line 7
    invoke-interface {p0, p1}, Lacr/browser/lightning/browser/BrowserView;->updateTabNumber(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private lambda$onNewIntent$5(Landroid/content/Intent;Landroid/content/Context;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    const/4 v8, 0x0

    .line 6
    if-eqz v7, :cond_0

    .line 7
    .line 8
    invoke-virtual {v7}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v7}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string v2, "URL_INTENT_ORIGIN"

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v1, v8

    .line 26
    :goto_0
    const/4 v9, 0x1

    .line 27
    const/4 v10, 0x0

    .line 28
    if-eqz v7, :cond_8

    .line 29
    .line 30
    const-string v2, "extra_url_list_from_clipboard"

    .line 31
    .line 32
    invoke-virtual {v7, v2, v8}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    move-object/from16 v12, p2

    .line 39
    .line 40
    invoke-static {v12, v10}, Li/wr7;->ۦۧۨ(Landroid/content/Context;Lcom/aspsine/multithreaddownload/core/Pair;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-static {v2, v9, v9, v8, v10}, Li/wr7;->ۦۧۚ(Ljava/lang/String;ZZZLjava/util/concurrent/atomic/AtomicBoolean;)Ljava/util/AbstractCollection;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-lez v3, :cond_1

    .line 55
    .line 56
    new-instance v3, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_2

    .line 74
    .line 75
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    check-cast v4, Ljava/lang/String;

    .line 80
    .line 81
    new-instance v5, Lcom/aspsine/multithreaddownload/StringPair;

    .line 82
    .line 83
    invoke-direct {v5, v4}, Lcom/aspsine/multithreaddownload/StringPair;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_1
    move-object v3, v10

    .line 91
    :cond_2
    move-object v2, v3

    .line 92
    move-object v11, v10

    .line 93
    goto :goto_3

    .line 94
    :cond_3
    move-object/from16 v12, p2

    .line 95
    .line 96
    const-string v2, "extra_download_info_list"

    .line 97
    .line 98
    invoke-virtual {v7, v2}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    if-eq v1, v9, :cond_5

    .line 103
    .line 104
    if-eqz v2, :cond_5

    .line 105
    .line 106
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-nez v3, :cond_4

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_4
    move-object v11, v2

    .line 114
    move-object v2, v10

    .line 115
    goto :goto_3

    .line 116
    :cond_5
    :goto_2
    const-string v3, "extra_url_title_list"

    .line 117
    .line 118
    invoke-virtual {v7, v3}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    check-cast v3, Ljava/util/ArrayList;

    .line 123
    .line 124
    if-eqz v3, :cond_6

    .line 125
    .line 126
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    if-nez v4, :cond_7

    .line 131
    .line 132
    :cond_6
    invoke-virtual {v7}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    invoke-static {v4, v8, v8}, Li/wr7;->ۦ۫ۚ(Ljava/lang/String;ZZ)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    if-nez v5, :cond_7

    .line 145
    .line 146
    new-instance v3, Ljava/util/ArrayList;

    .line 147
    .line 148
    new-instance v5, Lcom/aspsine/multithreaddownload/StringPair;

    .line 149
    .line 150
    const-string v6, "extra_focus_existing_tab_with_same_url"

    .line 151
    .line 152
    invoke-virtual {v7, v6, v8}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    invoke-direct {v5, v4, v10, v6}, Lcom/aspsine/multithreaddownload/StringPair;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 157
    .line 158
    .line 159
    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 164
    .line 165
    .line 166
    :cond_7
    move-object v11, v2

    .line 167
    move-object v2, v3

    .line 168
    goto :goto_3

    .line 169
    :cond_8
    move-object/from16 v12, p2

    .line 170
    .line 171
    move-object v2, v10

    .line 172
    move-object v11, v2

    .line 173
    :goto_3
    if-ne v1, v9, :cond_9

    .line 174
    .line 175
    if-eqz v2, :cond_14

    .line 176
    .line 177
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    if-lez v1, :cond_14

    .line 182
    .line 183
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    check-cast v1, Lcom/aspsine/multithreaddownload/StringPair;

    .line 188
    .line 189
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/StringPair;->getKey()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-virtual {v0, v1}, Lacr/browser/lightning/browser/BrowserPresenter;->loadUrlInCurrentView(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    goto/16 :goto_c

    .line 197
    .line 198
    :cond_9
    if-eqz v11, :cond_c

    .line 199
    .line 200
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    if-lez v1, :cond_c

    .line 205
    .line 206
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 207
    .line 208
    .line 209
    move-result v13

    .line 210
    move v14, v8

    .line 211
    :goto_4
    if-ge v14, v13, :cond_14

    .line 212
    .line 213
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    move-object v3, v1

    .line 218
    check-cast v3, Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 219
    .line 220
    invoke-virtual {v3}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getRefererAnyForRefresh()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    add-int/lit8 v2, v13, -0x1

    .line 225
    .line 226
    if-ne v14, v2, :cond_a

    .line 227
    .line 228
    move v2, v9

    .line 229
    goto :goto_5

    .line 230
    :cond_a
    move v2, v8

    .line 231
    :goto_5
    const/4 v5, 0x0

    .line 232
    const/4 v6, 0x1

    .line 233
    const/4 v4, 0x0

    .line 234
    invoke-virtual/range {v0 .. v6}, Lacr/browser/lightning/browser/BrowserPresenter;->newTab(Ljava/lang/String;ZLcom/aspsine/multithreaddownload/DownloadInfo;Landroid/os/Bundle;Ljava/lang/Boolean;Z)Lacr/browser/lightning/view/BrowserTab;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    if-eqz v1, :cond_b

    .line 239
    .line 240
    iget-boolean v2, v0, Lacr/browser/lightning/browser/BrowserPresenter;->mIsIncognito:Z

    .line 241
    .line 242
    if-nez v2, :cond_b

    .line 243
    .line 244
    move-object v2, v11

    .line 245
    invoke-static {}, Li/sk;->ۦۗ۟()Li/sk;

    .line 246
    .line 247
    .line 248
    move-result-object v11

    .line 249
    invoke-virtual {v1}, Lacr/browser/lightning/view/BrowserTab;->getId()I

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    invoke-virtual {v3}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getRefererAnyForRefresh()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    const/4 v15, 0x0

    .line 258
    const/16 v16, 0x0

    .line 259
    .line 260
    move/from16 v19, v13

    .line 261
    .line 262
    move v13, v1

    .line 263
    move/from16 v1, v19

    .line 264
    .line 265
    move/from16 v19, v14

    .line 266
    .line 267
    move-object v14, v3

    .line 268
    move/from16 v3, v19

    .line 269
    .line 270
    invoke-virtual/range {v11 .. v16}, Li/sk;->ۦۖ۠(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Z)V

    .line 271
    .line 272
    .line 273
    goto :goto_6

    .line 274
    :cond_b
    move-object v2, v11

    .line 275
    move v1, v13

    .line 276
    move v3, v14

    .line 277
    :goto_6
    add-int/lit8 v14, v3, 0x1

    .line 278
    .line 279
    move-object/from16 v12, p2

    .line 280
    .line 281
    move v13, v1

    .line 282
    move-object v11, v2

    .line 283
    goto :goto_4

    .line 284
    :cond_c
    if-eqz v2, :cond_14

    .line 285
    .line 286
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    if-lez v1, :cond_14

    .line 291
    .line 292
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 293
    .line 294
    .line 295
    move-result v1

    .line 296
    move v3, v8

    .line 297
    :goto_7
    if-ge v3, v1, :cond_14

    .line 298
    .line 299
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v4

    .line 303
    move-object v11, v4

    .line 304
    check-cast v11, Lcom/aspsine/multithreaddownload/StringPair;

    .line 305
    .line 306
    invoke-virtual {v11}, Lcom/aspsine/multithreaddownload/StringPair;->getKey()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v4

    .line 310
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 311
    .line 312
    .line 313
    move-result v4

    .line 314
    if-nez v4, :cond_d

    .line 315
    .line 316
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 317
    .line 318
    .line 319
    move-result v4

    .line 320
    if-ne v4, v9, :cond_e

    .line 321
    .line 322
    invoke-virtual {v11}, Lcom/aspsine/multithreaddownload/StringPair;->isBol()Z

    .line 323
    .line 324
    .line 325
    move-result v4

    .line 326
    if-eqz v4, :cond_e

    .line 327
    .line 328
    iget-object v4, v0, Lacr/browser/lightning/browser/BrowserPresenter;->mTabsModel:Lacr/browser/lightning/activity/TabsManager;

    .line 329
    .line 330
    invoke-virtual {v11}, Lcom/aspsine/multithreaddownload/StringPair;->getKey()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v5

    .line 334
    invoke-virtual {v4, v5}, Lacr/browser/lightning/activity/TabsManager;->getExistingTabByUrl(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/core/Pair;

    .line 335
    .line 336
    .line 337
    move-result-object v4

    .line 338
    if-eqz v4, :cond_e

    .line 339
    .line 340
    invoke-virtual {v4}, Lcom/aspsine/multithreaddownload/core/Pair;->getKey()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v5

    .line 344
    if-eqz v5, :cond_e

    .line 345
    .line 346
    invoke-virtual {v4}, Lcom/aspsine/multithreaddownload/core/Pair;->getValue()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v5

    .line 350
    if-eqz v5, :cond_e

    .line 351
    .line 352
    invoke-virtual {v4}, Lcom/aspsine/multithreaddownload/core/Pair;->getKey()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v5

    .line 356
    check-cast v5, Ljava/lang/Integer;

    .line 357
    .line 358
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 359
    .line 360
    .line 361
    move-result v5

    .line 362
    sget-object v6, Lacr/browser/lightning/utils/Animate;->NONE:Lacr/browser/lightning/utils/Animate;

    .line 363
    .line 364
    invoke-virtual {v0, v5, v8, v9, v6}, Lacr/browser/lightning/browser/BrowserPresenter;->tabChanged(IZZLacr/browser/lightning/utils/Animate;)V

    .line 365
    .line 366
    .line 367
    iget-boolean v5, v0, Lacr/browser/lightning/browser/BrowserPresenter;->mIsIncognito:Z

    .line 368
    .line 369
    if-nez v5, :cond_d

    .line 370
    .line 371
    move-object v12, v11

    .line 372
    invoke-static {}, Li/sk;->ۦۗ۟()Li/sk;

    .line 373
    .line 374
    .line 375
    move-result-object v11

    .line 376
    invoke-virtual {v4}, Lcom/aspsine/multithreaddownload/core/Pair;->getValue()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v4

    .line 380
    check-cast v4, Lacr/browser/lightning/view/BrowserTab;

    .line 381
    .line 382
    invoke-virtual {v4}, Lacr/browser/lightning/view/BrowserTab;->getId()I

    .line 383
    .line 384
    .line 385
    move-result v13

    .line 386
    invoke-virtual {v12}, Lcom/aspsine/multithreaddownload/StringPair;->getKey()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v14

    .line 390
    const/4 v15, 0x0

    .line 391
    const/16 v16, 0x0

    .line 392
    .line 393
    move-object/from16 v12, p2

    .line 394
    .line 395
    invoke-virtual/range {v11 .. v16}, Li/sk;->ۦۖ۠(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Z)V

    .line 396
    .line 397
    .line 398
    :cond_d
    move/from16 v18, v1

    .line 399
    .line 400
    move-object/from16 v17, v2

    .line 401
    .line 402
    move v1, v3

    .line 403
    goto/16 :goto_b

    .line 404
    .line 405
    :cond_e
    move-object v12, v11

    .line 406
    invoke-direct {v0}, Lacr/browser/lightning/browser/BrowserPresenter;->getLastTabIfEmpty()Lacr/browser/lightning/view/LightningView;

    .line 407
    .line 408
    .line 409
    move-result-object v4

    .line 410
    if-nez v4, :cond_11

    .line 411
    .line 412
    move v5, v1

    .line 413
    invoke-virtual {v12}, Lcom/aspsine/multithreaddownload/StringPair;->getKey()Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    add-int/lit8 v4, v5, -0x1

    .line 418
    .line 419
    if-ne v3, v4, :cond_f

    .line 420
    .line 421
    move-object v4, v2

    .line 422
    move v2, v9

    .line 423
    :goto_8
    move v6, v5

    .line 424
    goto :goto_9

    .line 425
    :cond_f
    move-object v4, v2

    .line 426
    move v2, v8

    .line 427
    goto :goto_8

    .line 428
    :goto_9
    const/4 v5, 0x0

    .line 429
    move v11, v6

    .line 430
    const/4 v6, 0x1

    .line 431
    move v13, v3

    .line 432
    const/4 v3, 0x0

    .line 433
    move-object v14, v4

    .line 434
    const/4 v4, 0x0

    .line 435
    move/from16 v18, v11

    .line 436
    .line 437
    move v11, v13

    .line 438
    move-object/from16 v17, v14

    .line 439
    .line 440
    invoke-virtual/range {v0 .. v6}, Lacr/browser/lightning/browser/BrowserPresenter;->newTab(Ljava/lang/String;ZLcom/aspsine/multithreaddownload/DownloadInfo;Landroid/os/Bundle;Ljava/lang/Boolean;Z)Lacr/browser/lightning/view/BrowserTab;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    if-eqz v1, :cond_10

    .line 445
    .line 446
    invoke-virtual {v1}, Lacr/browser/lightning/view/BrowserTab;->peekLightningView()Lacr/browser/lightning/view/LightningView;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    move-object v4, v1

    .line 451
    goto :goto_a

    .line 452
    :cond_10
    move-object v4, v10

    .line 453
    goto :goto_a

    .line 454
    :cond_11
    move/from16 v18, v1

    .line 455
    .line 456
    move-object/from16 v17, v2

    .line 457
    .line 458
    move v11, v3

    .line 459
    invoke-virtual {v12}, Lcom/aspsine/multithreaddownload/StringPair;->getKey()Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    invoke-virtual {v4, v1}, Lacr/browser/lightning/view/LightningView;->loadUrl(Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    add-int/lit8 v1, v18, -0x1

    .line 467
    .line 468
    if-ne v11, v1, :cond_12

    .line 469
    .line 470
    iget-object v1, v0, Lacr/browser/lightning/browser/BrowserPresenter;->mTabsModel:Lacr/browser/lightning/activity/TabsManager;

    .line 471
    .line 472
    invoke-virtual {v1}, Lacr/browser/lightning/activity/TabsManager;->getCurrentTab()Lacr/browser/lightning/view/LightningView;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    if-eq v4, v1, :cond_12

    .line 477
    .line 478
    iget-object v1, v0, Lacr/browser/lightning/browser/BrowserPresenter;->mTabsModel:Lacr/browser/lightning/activity/TabsManager;

    .line 479
    .line 480
    invoke-virtual {v1}, Lacr/browser/lightning/activity/TabsManager;->last()I

    .line 481
    .line 482
    .line 483
    move-result v1

    .line 484
    sget-object v2, Lacr/browser/lightning/utils/Animate;->NONE:Lacr/browser/lightning/utils/Animate;

    .line 485
    .line 486
    invoke-virtual {v0, v1, v8, v9, v2}, Lacr/browser/lightning/browser/BrowserPresenter;->tabChanged(IZZLacr/browser/lightning/utils/Animate;)V

    .line 487
    .line 488
    .line 489
    :cond_12
    :goto_a
    if-eqz v4, :cond_13

    .line 490
    .line 491
    iget-boolean v1, v0, Lacr/browser/lightning/browser/BrowserPresenter;->mIsIncognito:Z

    .line 492
    .line 493
    if-nez v1, :cond_13

    .line 494
    .line 495
    move v13, v11

    .line 496
    invoke-static {}, Li/sk;->ۦۗ۟()Li/sk;

    .line 497
    .line 498
    .line 499
    move-result-object v11

    .line 500
    invoke-virtual {v4}, Lacr/browser/lightning/view/LightningView;->getId()I

    .line 501
    .line 502
    .line 503
    move-result v1

    .line 504
    invoke-virtual {v12}, Lcom/aspsine/multithreaddownload/StringPair;->getKey()Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v14

    .line 508
    const/4 v15, 0x0

    .line 509
    const/16 v16, 0x0

    .line 510
    .line 511
    move v12, v13

    .line 512
    move v13, v1

    .line 513
    move v1, v12

    .line 514
    move-object/from16 v12, p2

    .line 515
    .line 516
    invoke-virtual/range {v11 .. v16}, Li/sk;->ۦۖ۠(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Z)V

    .line 517
    .line 518
    .line 519
    goto :goto_b

    .line 520
    :cond_13
    move v1, v11

    .line 521
    :goto_b
    add-int/lit8 v3, v1, 0x1

    .line 522
    .line 523
    move-object/from16 v2, v17

    .line 524
    .line 525
    move/from16 v1, v18

    .line 526
    .line 527
    goto/16 :goto_7

    .line 528
    .line 529
    :cond_14
    :goto_c
    if-eqz v7, :cond_15

    .line 530
    .line 531
    const-string v1, "extra_open_new_tab"

    .line 532
    .line 533
    invoke-virtual {v7, v1, v8}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 534
    .line 535
    .line 536
    move-result v1

    .line 537
    if-eqz v1, :cond_15

    .line 538
    .line 539
    invoke-virtual {v0, v10, v9, v10, v9}, Lacr/browser/lightning/browser/BrowserPresenter;->newTab(Ljava/lang/String;ZLcom/aspsine/multithreaddownload/DownloadInfo;Z)Lacr/browser/lightning/view/BrowserTab;

    .line 540
    .line 541
    .line 542
    :cond_15
    return-void
.end method

.method private synthetic lambda$onNewIntent$6(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/browser/BrowserPresenter;->mTabsModel:Lacr/browser/lightning/activity/TabsManager;

    .line 2
    .line 3
    new-instance v1, Li/ra0;

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    invoke-direct {v1, p0, p2, p1, v2}, Li/ra0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lacr/browser/lightning/activity/TabsManager;->doAfterInitialization(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private lambda$setupTabs$1(Landroid/content/Intent;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lacr/browser/lightning/browser/BrowserPresenter;->mTabsModel:Lacr/browser/lightning/activity/TabsManager;

    .line 7
    .line 8
    iget-object v2, p0, Lacr/browser/lightning/browser/BrowserPresenter;->mView:Lacr/browser/lightning/browser/BrowserView;

    .line 9
    .line 10
    check-cast v2, Landroid/app/Activity;

    .line 11
    .line 12
    iget-boolean v3, p0, Lacr/browser/lightning/browser/BrowserPresenter;->mIsIncognito:Z

    .line 13
    .line 14
    invoke-virtual {v1, v2, p1, v3, v0}, Lacr/browser/lightning/activity/TabsManager;->initializeTabs(Landroid/app/Activity;Landroid/content/Intent;ZLjava/util/concurrent/atomic/AtomicReference;)Li/r25;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {}, Li/lx;->ۦۗۥ()Li/e86;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, p1, Li/r25;->ۦۖۨ:Li/e86;

    .line 23
    .line 24
    new-instance v1, Lacr/browser/lightning/browser/BrowserPresenter$1;

    .line 25
    .line 26
    invoke-direct {v1, p0, v0}, Lacr/browser/lightning/browser/BrowserPresenter$1;-><init>(Lacr/browser/lightning/browser/BrowserPresenter;Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v1}, Li/r25;->ۦۖۨ(Li/t45;)Li/q25;

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private onTabChanged(Lacr/browser/lightning/view/LightningView;ZZLacr/browser/lightning/utils/Animate;)V
    .locals 6
    .param p1    # Lacr/browser/lightning/view/LightningView;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/browser/BrowserPresenter;->mBatchTargets:Ljava/util/List;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lacr/browser/lightning/browser/BrowserPresenter;->mBatchKeptTab:Lacr/browser/lightning/view/LightningView;

    .line 8
    .line 9
    if-eq p1, v0, :cond_0

    .line 10
    .line 11
    move v0, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v0, v1

    .line 14
    :goto_0
    iget-object v3, p0, Lacr/browser/lightning/browser/BrowserPresenter;->mBatchClosedMessage:Ljava/lang/Runnable;

    .line 15
    .line 16
    iget-object v4, p0, Lacr/browser/lightning/browser/BrowserPresenter;->mBatchClosedInfo:Lacr/browser/lightning/utils/ClosedTabInfo;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-direct {p0}, Lacr/browser/lightning/browser/BrowserPresenter;->endCloseOtherTabs()V

    .line 21
    .line 22
    .line 23
    :cond_1
    if-nez p1, :cond_2

    .line 24
    .line 25
    iget-object p2, p0, Lacr/browser/lightning/browser/BrowserPresenter;->mView:Lacr/browser/lightning/browser/BrowserView;

    .line 26
    .line 27
    invoke-interface {p2}, Lacr/browser/lightning/browser/BrowserView;->removeTabView()V

    .line 28
    .line 29
    .line 30
    iget-object p2, p0, Lacr/browser/lightning/browser/BrowserPresenter;->mCurrentTab:Lacr/browser/lightning/view/LightningView;

    .line 31
    .line 32
    if-eqz p2, :cond_6

    .line 33
    .line 34
    invoke-virtual {p2}, Lacr/browser/lightning/view/LightningView;->pauseTimers()V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    invoke-virtual {p1}, Lacr/browser/lightning/view/LightningView;->getWebView()Lacr/browser/lightning/view/EWebView;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    if-nez v5, :cond_3

    .line 43
    .line 44
    iget-object p2, p0, Lacr/browser/lightning/browser/BrowserPresenter;->mView:Lacr/browser/lightning/browser/BrowserView;

    .line 45
    .line 46
    invoke-interface {p2}, Lacr/browser/lightning/browser/BrowserView;->removeTabView()V

    .line 47
    .line 48
    .line 49
    iget-object p2, p0, Lacr/browser/lightning/browser/BrowserPresenter;->mCurrentTab:Lacr/browser/lightning/view/LightningView;

    .line 50
    .line 51
    if-eqz p2, :cond_6

    .line 52
    .line 53
    invoke-virtual {p2}, Lacr/browser/lightning/view/LightningView;->pauseTimers()V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    iget-object v5, p0, Lacr/browser/lightning/browser/BrowserPresenter;->mCurrentTab:Lacr/browser/lightning/view/LightningView;

    .line 58
    .line 59
    if-eqz v5, :cond_4

    .line 60
    .line 61
    invoke-virtual {v5, v1, p2}, Lacr/browser/lightning/view/LightningView;->setForegroundTab(ZZ)V

    .line 62
    .line 63
    .line 64
    :cond_4
    invoke-virtual {p1}, Lacr/browser/lightning/view/LightningView;->resumeTimers()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Lacr/browser/lightning/view/LightningView;->onResume()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v2, p2}, Lacr/browser/lightning/view/LightningView;->setForegroundTab(ZZ)V

    .line 71
    .line 72
    .line 73
    iget-object v1, p0, Lacr/browser/lightning/browser/BrowserPresenter;->mView:Lacr/browser/lightning/browser/BrowserView;

    .line 74
    .line 75
    invoke-virtual {p1}, Lacr/browser/lightning/view/LightningView;->getProgress()I

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    invoke-interface {v1, v5}, Lacr/browser/lightning/browser/BrowserView;->updateProgress(I)V

    .line 80
    .line 81
    .line 82
    iget-object v1, p0, Lacr/browser/lightning/browser/BrowserPresenter;->mView:Lacr/browser/lightning/browser/BrowserView;

    .line 83
    .line 84
    invoke-interface {v1, p1}, Lacr/browser/lightning/browser/BrowserView;->setNavigationButtonState(Lacr/browser/lightning/view/LightningView;)V

    .line 85
    .line 86
    .line 87
    iget-object v1, p0, Lacr/browser/lightning/browser/BrowserPresenter;->mView:Lacr/browser/lightning/browser/BrowserView;

    .line 88
    .line 89
    invoke-virtual {p1}, Lacr/browser/lightning/view/LightningView;->getUrl()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    invoke-interface {v1, v5, v2}, Lacr/browser/lightning/browser/BrowserView;->updateUrl(Ljava/lang/String;Z)V

    .line 94
    .line 95
    .line 96
    iget-object v1, p0, Lacr/browser/lightning/browser/BrowserPresenter;->mView:Lacr/browser/lightning/browser/BrowserView;

    .line 97
    .line 98
    invoke-virtual {p1}, Lacr/browser/lightning/view/LightningView;->getWebView()Lacr/browser/lightning/view/EWebView;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-interface {v1, v2, p2, p3, p4}, Lacr/browser/lightning/browser/BrowserView;->setTabView(Landroid/view/View;ZZLacr/browser/lightning/utils/Animate;)V

    .line 103
    .line 104
    .line 105
    iget-object p3, p0, Lacr/browser/lightning/browser/BrowserPresenter;->mTabsModel:Lacr/browser/lightning/activity/TabsManager;

    .line 106
    .line 107
    invoke-virtual {p3, p1}, Lacr/browser/lightning/activity/TabsManager;->indexOfTab(Lacr/browser/lightning/view/LightningView;)I

    .line 108
    .line 109
    .line 110
    move-result p3

    .line 111
    if-ltz p3, :cond_5

    .line 112
    .line 113
    iget-object p3, p0, Lacr/browser/lightning/browser/BrowserPresenter;->mView:Lacr/browser/lightning/browser/BrowserView;

    .line 114
    .line 115
    iget-object p4, p0, Lacr/browser/lightning/browser/BrowserPresenter;->mTabsModel:Lacr/browser/lightning/activity/TabsManager;

    .line 116
    .line 117
    invoke-virtual {p4, p1}, Lacr/browser/lightning/activity/TabsManager;->indexOfTab(Lacr/browser/lightning/view/LightningView;)I

    .line 118
    .line 119
    .line 120
    move-result p4

    .line 121
    invoke-virtual {p1}, Lacr/browser/lightning/view/LightningView;->getId()I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    invoke-interface {p3, p4, v1, p2}, Lacr/browser/lightning/browser/BrowserView;->notifyTabViewChanged(IIZ)V

    .line 126
    .line 127
    .line 128
    :cond_5
    iget-object p2, p0, Lacr/browser/lightning/browser/BrowserPresenter;->mTabsModel:Lacr/browser/lightning/activity/TabsManager;

    .line 129
    .line 130
    invoke-virtual {p2}, Lacr/browser/lightning/activity/TabsManager;->onCurrentTabActivated()V

    .line 131
    .line 132
    .line 133
    :cond_6
    :goto_1
    iget-object p2, p0, Lacr/browser/lightning/browser/BrowserPresenter;->mCurrentTab:Lacr/browser/lightning/view/LightningView;

    .line 134
    .line 135
    iput-object p1, p0, Lacr/browser/lightning/browser/BrowserPresenter;->mCurrentTab:Lacr/browser/lightning/view/LightningView;

    .line 136
    .line 137
    iget-object p3, p0, Lacr/browser/lightning/browser/BrowserPresenter;->mView:Lacr/browser/lightning/browser/BrowserView;

    .line 138
    .line 139
    invoke-interface {p3, p2, p1}, Lacr/browser/lightning/browser/BrowserView;->onCurrentTabChanged(Lacr/browser/lightning/view/LightningView;Lacr/browser/lightning/view/LightningView;)V

    .line 140
    .line 141
    .line 142
    if-eqz v0, :cond_7

    .line 143
    .line 144
    invoke-direct {p0, v3, v4}, Lacr/browser/lightning/browser/BrowserPresenter;->showClosedTabs(Ljava/lang/Runnable;Lacr/browser/lightning/utils/ClosedTabInfo;)V

    .line 145
    .line 146
    .line 147
    :cond_7
    return-void
.end method

.method private positionOfSelected(Ljava/util/List;[II)I
    .locals 5
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # [I
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;[II)I"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/browser/BrowserPresenter;->mTabsModel:Lacr/browser/lightning/activity/TabsManager;

    .line 2
    .line 3
    aget v1, p2, p3

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lacr/browser/lightning/activity/TabsManager;->getTabAtPosition(I)Lacr/browser/lightning/view/BrowserTab;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lacr/browser/lightning/view/BrowserTab;->getId()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-ne v0, v1, :cond_0

    .line 26
    .line 27
    aget p0, p2, p3

    .line 28
    .line 29
    return p0

    .line 30
    :cond_0
    new-instance v0, Ljava/util/HashSet;

    .line 31
    .line 32
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-interface {p1, p3, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lacr/browser/lightning/browser/BrowserPresenter;->mTabsModel:Lacr/browser/lightning/activity/TabsManager;

    .line 44
    .line 45
    invoke-virtual {v1}, Lacr/browser/lightning/activity/TabsManager;->last()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    move v2, p3

    .line 50
    :goto_0
    if-ltz v1, :cond_2

    .line 51
    .line 52
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-ge v2, v3, :cond_2

    .line 57
    .line 58
    iget-object v3, p0, Lacr/browser/lightning/browser/BrowserPresenter;->mTabsModel:Lacr/browser/lightning/activity/TabsManager;

    .line 59
    .line 60
    invoke-virtual {v3, v1}, Lacr/browser/lightning/activity/TabsManager;->getTabAtPosition(I)Lacr/browser/lightning/view/BrowserTab;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    if-eqz v3, :cond_1

    .line 65
    .line 66
    invoke-virtual {v3}, Lacr/browser/lightning/view/BrowserTab;->getId()I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-virtual {v0, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_1

    .line 79
    .line 80
    invoke-virtual {v3}, Lacr/browser/lightning/view/BrowserTab;->getId()I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-interface {p1, v2, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    add-int/lit8 v3, v2, 0x1

    .line 92
    .line 93
    aput v1, p2, v2

    .line 94
    .line 95
    move v2, v3

    .line 96
    :cond_1
    add-int/lit8 v1, v1, -0x1

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    invoke-interface {p1, v2, p0}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 108
    .line 109
    .line 110
    if-le v2, p3, :cond_3

    .line 111
    .line 112
    aget p0, p2, p3

    .line 113
    .line 114
    return p0

    .line 115
    :cond_3
    const/4 p0, -0x1

    .line 116
    return p0
.end method

.method private positionOfTarget(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/browser/BrowserPresenter;->mTabsModel:Lacr/browser/lightning/activity/TabsManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lacr/browser/lightning/activity/TabsManager;->last()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lacr/browser/lightning/browser/BrowserPresenter;->mTabsModel:Lacr/browser/lightning/activity/TabsManager;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Lacr/browser/lightning/activity/TabsManager;->getTabAtPosition(I)Lacr/browser/lightning/view/BrowserTab;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1}, Lacr/browser/lightning/view/BrowserTab;->getId()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-ne v1, p1, :cond_0

    .line 20
    .line 21
    return v0

    .line 22
    :cond_0
    iget-object v0, p0, Lacr/browser/lightning/browser/BrowserPresenter;->mTabsModel:Lacr/browser/lightning/activity/TabsManager;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, v1}, Lacr/browser/lightning/activity/TabsManager;->getTabAtPosition(I)Lacr/browser/lightning/view/BrowserTab;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Lacr/browser/lightning/view/BrowserTab;->getId()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-ne v0, p1, :cond_1

    .line 36
    .line 37
    return v1

    .line 38
    :cond_1
    iget-object p0, p0, Lacr/browser/lightning/browser/BrowserPresenter;->mTabsModel:Lacr/browser/lightning/activity/TabsManager;

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lacr/browser/lightning/activity/TabsManager;->getTabIndexById(I)I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    return p0
.end method

.method private showClosedTabs(Ljava/lang/Runnable;Lacr/browser/lightning/utils/ClosedTabInfo;)V
    .locals 2
    .param p1    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lacr/browser/lightning/utils/ClosedTabInfo;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/browser/BrowserPresenter;->mTabsModel:Lacr/browser/lightning/activity/TabsManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lacr/browser/lightning/activity/TabsManager;->indexOfCurrentTab()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-gez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    :try_start_0
    iget-object v0, p0, Lacr/browser/lightning/browser/BrowserPresenter;->mView:Lacr/browser/lightning/browser/BrowserView;

    .line 11
    .line 12
    iget-object v1, p0, Lacr/browser/lightning/browser/BrowserPresenter;->mTabsModel:Lacr/browser/lightning/activity/TabsManager;

    .line 13
    .line 14
    invoke-virtual {v1}, Lacr/browser/lightning/activity/TabsManager;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-interface {v0, v1}, Lacr/browser/lightning/browser/BrowserView;->updateTabNumber(I)V

    .line 19
    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    iget-object p0, p0, Lacr/browser/lightning/browser/BrowserPresenter;->closedTabInfoList:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {p0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_0
    return-void

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    sget-object p1, Lacr/browser/lightning/browser/BrowserPresenter;->TAG:Ljava/lang/String;

    .line 37
    .line 38
    const-string p2, "Unable to show the closed tabs"

    .line 39
    .line 40
    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public static synthetic ۦۖ۠(Lacr/browser/lightning/browser/BrowserPresenter;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/browser/BrowserPresenter;->lambda$new$0(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۡ(Lacr/browser/lightning/browser/BrowserPresenter;Ljava/lang/String;Ljava/lang/String;Lacr/browser/lightning/utils/ClosedTabInfo;ZLi/x83;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lacr/browser/lightning/browser/BrowserPresenter;->lambda$deleteTab$4(Ljava/lang/String;Ljava/lang/String;Lacr/browser/lightning/utils/ClosedTabInfo;ZLi/x83;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۢ(Lacr/browser/lightning/browser/BrowserPresenter;Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/browser/BrowserPresenter;->lambda$onNewIntent$6(Landroid/content/Context;Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۖۤ(Lacr/browser/lightning/browser/BrowserPresenter;)Lacr/browser/lightning/browser/BrowserView;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/browser/BrowserPresenter;->mView:Lacr/browser/lightning/browser/BrowserView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic ۦۖۦ(Lacr/browser/lightning/browser/BrowserPresenter;Lacr/browser/lightning/utils/ClosedTabInfo;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/browser/BrowserPresenter;->lambda$deleteTab$3(Lacr/browser/lightning/utils/ClosedTabInfo;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۖۧ(Lacr/browser/lightning/browser/BrowserPresenter;)Lacr/browser/lightning/activity/TabsManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/browser/BrowserPresenter;->mTabsModel:Lacr/browser/lightning/activity/TabsManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic ۦۖۨ(Lacr/browser/lightning/browser/BrowserPresenter;Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p1}, Lacr/browser/lightning/browser/BrowserPresenter;->lambda$onNewIntent$5(Landroid/content/Intent;Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖ۫(Lacr/browser/lightning/browser/BrowserPresenter;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/browser/BrowserPresenter;->lambda$closeOtherTabsBatch$2(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖ۬(Lacr/browser/lightning/browser/BrowserPresenter;Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/browser/BrowserPresenter;->lambda$setupTabs$1(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public closeAllOtherTabs()V
    .locals 5

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/browser/BrowserPresenter;->mTabsModel:Lacr/browser/lightning/activity/TabsManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lacr/browser/lightning/activity/TabsManager;->getCurrentTab()Lacr/browser/lightning/view/LightningView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lacr/browser/lightning/browser/BrowserPresenter;->mTabsModel:Lacr/browser/lightning/activity/TabsManager;

    .line 8
    .line 9
    invoke-virtual {v1}, Lacr/browser/lightning/activity/TabsManager;->indexOfCurrentTab()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-boolean v2, p0, Lacr/browser/lightning/browser/BrowserPresenter;->mClosingInBatch:Z

    .line 14
    .line 15
    if-nez v2, :cond_3

    .line 16
    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    if-gez v1, :cond_0

    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    .line 23
    .line 24
    iget-object v3, p0, Lacr/browser/lightning/browser/BrowserPresenter;->mTabsModel:Lacr/browser/lightning/activity/TabsManager;

    .line 25
    .line 26
    invoke-virtual {v3}, Lacr/browser/lightning/activity/TabsManager;->size()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    add-int/lit8 v3, v3, -0x1

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 38
    .line 39
    .line 40
    iget-object v3, p0, Lacr/browser/lightning/browser/BrowserPresenter;->mTabsModel:Lacr/browser/lightning/activity/TabsManager;

    .line 41
    .line 42
    invoke-virtual {v3}, Lacr/browser/lightning/activity/TabsManager;->last()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    :goto_0
    if-le v3, v1, :cond_1

    .line 47
    .line 48
    invoke-direct {p0, v2, v3}, Lacr/browser/lightning/browser/BrowserPresenter;->addTargetId(Ljava/util/List;I)V

    .line 49
    .line 50
    .line 51
    add-int/lit8 v3, v3, -0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    move v3, v4

    .line 55
    :goto_1
    if-ge v3, v1, :cond_2

    .line 56
    .line 57
    invoke-direct {p0, v2, v3}, Lacr/browser/lightning/browser/BrowserPresenter;->addTargetId(Ljava/util/List;I)V

    .line 58
    .line 59
    .line 60
    add-int/lit8 v3, v3, 0x1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    iput-object v0, p0, Lacr/browser/lightning/browser/BrowserPresenter;->mBatchKeptTab:Lacr/browser/lightning/view/LightningView;

    .line 64
    .line 65
    iput-object v2, p0, Lacr/browser/lightning/browser/BrowserPresenter;->mBatchTargets:Ljava/util/List;

    .line 66
    .line 67
    const/4 v0, 0x0

    .line 68
    iput-object v0, p0, Lacr/browser/lightning/browser/BrowserPresenter;->mBatchTargetPositions:[I

    .line 69
    .line 70
    iput-boolean v4, p0, Lacr/browser/lightning/browser/BrowserPresenter;->mBatchCloseKept:Z

    .line 71
    .line 72
    iput v4, p0, Lacr/browser/lightning/browser/BrowserPresenter;->mBatchNext:I

    .line 73
    .line 74
    iget v0, p0, Lacr/browser/lightning/browser/BrowserPresenter;->mBatchGeneration:I

    .line 75
    .line 76
    add-int/lit8 v0, v0, 0x1

    .line 77
    .line 78
    iput v0, p0, Lacr/browser/lightning/browser/BrowserPresenter;->mBatchGeneration:I

    .line 79
    .line 80
    invoke-direct {p0, v0}, Lacr/browser/lightning/browser/BrowserPresenter;->closeOtherTabsBatch(I)V

    .line 81
    .line 82
    .line 83
    :cond_3
    :goto_2
    return-void
.end method

.method public closeAllTabs()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-virtual {p0, v0, v1, v0, v1}, Lacr/browser/lightning/browser/BrowserPresenter;->newTab(Ljava/lang/String;ZLcom/aspsine/multithreaddownload/DownloadInfo;Z)Lacr/browser/lightning/view/BrowserTab;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lacr/browser/lightning/browser/BrowserPresenter;->closeAllOtherTabs()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public closeBrowser(ZZ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/browser/BrowserPresenter;->mView:Lacr/browser/lightning/browser/BrowserView;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lacr/browser/lightning/browser/BrowserView;->closeBrowser(ZZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public closeBrowsersDeletingSavedTabs(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/browser/BrowserPresenter;->mView:Lacr/browser/lightning/browser/BrowserView;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lacr/browser/lightning/browser/BrowserView;->closeBrowsersDeletingSavedTabs(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public closeOtherBrowser()V
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/browser/BrowserPresenter;->mView:Lacr/browser/lightning/browser/BrowserView;

    .line 2
    .line 3
    invoke-interface {p0}, Lacr/browser/lightning/browser/BrowserView;->closeOtherBrowser()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public closeTabs(Ljava/util/Set;)V
    .locals 11
    .param p1    # Ljava/util/Set;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/browser/BrowserPresenter;->mTabsModel:Lacr/browser/lightning/activity/TabsManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lacr/browser/lightning/activity/TabsManager;->getCurrentTab()Lacr/browser/lightning/view/LightningView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lacr/browser/lightning/browser/BrowserPresenter;->mTabsModel:Lacr/browser/lightning/activity/TabsManager;

    .line 8
    .line 9
    invoke-virtual {v1}, Lacr/browser/lightning/activity/TabsManager;->indexOfCurrentTab()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-boolean v2, p0, Lacr/browser/lightning/browser/BrowserPresenter;->mClosingInBatch:Z

    .line 14
    .line 15
    if-nez v2, :cond_7

    .line 16
    .line 17
    if-eqz v0, :cond_7

    .line 18
    .line 19
    if-gez v1, :cond_0

    .line 20
    .line 21
    goto/16 :goto_2

    .line 22
    .line 23
    :cond_0
    iget-object v2, p0, Lacr/browser/lightning/browser/BrowserPresenter;->mTabsModel:Lacr/browser/lightning/activity/TabsManager;

    .line 24
    .line 25
    invoke-virtual {v2}, Lacr/browser/lightning/activity/TabsManager;->size()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    new-instance v3, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/Set;->size()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    invoke-static {v4, v2}, Ljava/lang/Math;->min(II)I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 40
    .line 41
    .line 42
    new-array v4, v2, [I

    .line 43
    .line 44
    const/4 v5, 0x1

    .line 45
    sub-int/2addr v2, v5

    .line 46
    const/4 v6, 0x0

    .line 47
    move v7, v2

    .line 48
    move v8, v6

    .line 49
    :goto_0
    if-ltz v7, :cond_4

    .line 50
    .line 51
    iget-object v9, p0, Lacr/browser/lightning/browser/BrowserPresenter;->mTabsModel:Lacr/browser/lightning/activity/TabsManager;

    .line 52
    .line 53
    invoke-virtual {v9, v7}, Lacr/browser/lightning/activity/TabsManager;->getTabAtPosition(I)Lacr/browser/lightning/view/BrowserTab;

    .line 54
    .line 55
    .line 56
    move-result-object v9

    .line 57
    if-eqz v9, :cond_3

    .line 58
    .line 59
    invoke-virtual {v9}, Lacr/browser/lightning/view/BrowserTab;->getId()I

    .line 60
    .line 61
    .line 62
    move-result v10

    .line 63
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v10

    .line 67
    invoke-interface {p1, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v10

    .line 71
    if-nez v10, :cond_1

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    if-ne v7, v1, :cond_2

    .line 75
    .line 76
    move v8, v5

    .line 77
    goto :goto_1

    .line 78
    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 79
    .line 80
    .line 81
    move-result v10

    .line 82
    aput v7, v4, v10

    .line 83
    .line 84
    invoke-virtual {v9}, Lacr/browser/lightning/view/BrowserTab;->getId()I

    .line 85
    .line 86
    .line 87
    move-result v9

    .line 88
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    :cond_3
    :goto_1
    add-int/lit8 v7, v7, -0x1

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_4
    if-eqz v8, :cond_5

    .line 99
    .line 100
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-ne p1, v2, :cond_5

    .line 105
    .line 106
    invoke-virtual {p0}, Lacr/browser/lightning/browser/BrowserPresenter;->closeAllTabs()V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_5
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-nez p1, :cond_6

    .line 115
    .line 116
    iput-object v0, p0, Lacr/browser/lightning/browser/BrowserPresenter;->mBatchKeptTab:Lacr/browser/lightning/view/LightningView;

    .line 117
    .line 118
    iput-object v3, p0, Lacr/browser/lightning/browser/BrowserPresenter;->mBatchTargets:Ljava/util/List;

    .line 119
    .line 120
    iput-object v4, p0, Lacr/browser/lightning/browser/BrowserPresenter;->mBatchTargetPositions:[I

    .line 121
    .line 122
    iput-boolean v8, p0, Lacr/browser/lightning/browser/BrowserPresenter;->mBatchCloseKept:Z

    .line 123
    .line 124
    iput v6, p0, Lacr/browser/lightning/browser/BrowserPresenter;->mBatchNext:I

    .line 125
    .line 126
    iget p1, p0, Lacr/browser/lightning/browser/BrowserPresenter;->mBatchGeneration:I

    .line 127
    .line 128
    add-int/2addr p1, v5

    .line 129
    iput p1, p0, Lacr/browser/lightning/browser/BrowserPresenter;->mBatchGeneration:I

    .line 130
    .line 131
    invoke-direct {p0, p1}, Lacr/browser/lightning/browser/BrowserPresenter;->closeOtherTabsBatch(I)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :cond_6
    if-eqz v8, :cond_7

    .line 136
    .line 137
    iget-object p1, p0, Lacr/browser/lightning/browser/BrowserPresenter;->mBatchClosedMessage:Ljava/lang/Runnable;

    .line 138
    .line 139
    iget-object v1, p0, Lacr/browser/lightning/browser/BrowserPresenter;->mBatchClosedInfo:Lacr/browser/lightning/utils/ClosedTabInfo;

    .line 140
    .line 141
    invoke-direct {p0}, Lacr/browser/lightning/browser/BrowserPresenter;->endCloseOtherTabs()V

    .line 142
    .line 143
    .line 144
    invoke-direct {p0, v0, p1, v1}, Lacr/browser/lightning/browser/BrowserPresenter;->closeKeptTab(Lacr/browser/lightning/view/LightningView;Ljava/lang/Runnable;Lacr/browser/lightning/utils/ClosedTabInfo;)V

    .line 145
    .line 146
    .line 147
    :cond_7
    :goto_2
    return-void
.end method

.method public deleteTab(I)V
    .locals 13

    .line 1
    :try_start_0
    iget-object v0, p0, Lacr/browser/lightning/browser/BrowserPresenter;->mTabsModel:Lacr/browser/lightning/activity/TabsManager;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lacr/browser/lightning/activity/TabsManager;->getTabAtPosition(I)Lacr/browser/lightning/view/BrowserTab;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_10

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lacr/browser/lightning/browser/BrowserPresenter;->prepareTabClose(I)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto/16 :goto_5

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lacr/browser/lightning/browser/BrowserPresenter;->mTabsModel:Lacr/browser/lightning/activity/TabsManager;

    .line 18
    .line 19
    invoke-virtual {v0}, Lacr/browser/lightning/activity/TabsManager;->getCurrentTab()Lacr/browser/lightning/view/LightningView;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    goto/16 :goto_5

    .line 26
    .line 27
    :cond_1
    invoke-virtual {v1}, Lacr/browser/lightning/view/BrowserTab;->isLazyLoad()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-virtual {v1}, Lacr/browser/lightning/view/BrowserTab;->getLazyLoadBundle()Landroid/os/Bundle;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string v6, "URL_KEY"

    .line 41
    .line 42
    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v1}, Lacr/browser/lightning/view/BrowserTab;->getLazyLoadBundle()Landroid/os/Bundle;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    const-string v7, "UK_RES"

    .line 51
    .line 52
    invoke-virtual {v6, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    new-array v7, v3, [Ljava/lang/CharSequence;

    .line 57
    .line 58
    aput-object v0, v7, v4

    .line 59
    .line 60
    aput-object v6, v7, v5

    .line 61
    .line 62
    invoke-static {v7}, Li/wr7;->ۦۛۙ([Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    :goto_0
    move-object v9, v0

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    invoke-virtual {v1}, Lacr/browser/lightning/view/BrowserTab;->getUrl()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    goto :goto_0

    .line 73
    :goto_1
    invoke-virtual {v1}, Lacr/browser/lightning/view/BrowserTab;->isLazyLoad()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    const/4 v6, 0x0

    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    invoke-virtual {v1}, Lacr/browser/lightning/view/BrowserTab;->getLazyLoadBundle()Landroid/os/Bundle;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const-string v7, "TITLE_KEY"

    .line 85
    .line 86
    invoke-virtual {v0, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    goto :goto_2

    .line 91
    :cond_3
    move-object v0, v6

    .line 92
    :goto_2
    invoke-virtual {v1}, Lacr/browser/lightning/view/BrowserTab;->getTitle()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    new-array v3, v3, [Ljava/lang/CharSequence;

    .line 97
    .line 98
    aput-object v0, v3, v4

    .line 99
    .line 100
    aput-object v7, v3, v5

    .line 101
    .line 102
    invoke-static {v3}, Li/wr7;->ۦۛۙ([Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-nez v0, :cond_4

    .line 111
    .line 112
    const-string v0, "about:blank"

    .line 113
    .line 114
    invoke-virtual {v0, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-nez v0, :cond_4

    .line 119
    .line 120
    invoke-static {v9}, Li/fl7;->ۦۖ۬(Ljava/lang/String;)Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-nez v0, :cond_4

    .line 125
    .line 126
    new-instance v6, Lacr/browser/lightning/utils/ClosedTabInfo;

    .line 127
    .line 128
    invoke-direct {v6, v9, v8, p1, v1}, Lacr/browser/lightning/utils/ClosedTabInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ILacr/browser/lightning/view/BrowserTab;)V

    .line 129
    .line 130
    .line 131
    :cond_4
    move-object v10, v6

    .line 132
    invoke-static {v9}, Li/fl7;->ۦۖ۬(Ljava/lang/String;)Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-nez v0, :cond_5

    .line 137
    .line 138
    sget-object v0, Li/wr7;->ۦۘۜ:Landroid/content/Context;

    .line 139
    .line 140
    invoke-static {v0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    iput-object v9, v0, Li/x83;->ۦۢ۟:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 145
    .line 146
    :cond_5
    :try_start_1
    iget-boolean v0, p0, Lacr/browser/lightning/browser/BrowserPresenter;->mIsIncognito:Z

    .line 147
    .line 148
    if-nez v0, :cond_7

    .line 149
    .line 150
    iget-object v0, p0, Lacr/browser/lightning/browser/BrowserPresenter;->mBatchClosedRows:Ljava/util/List;

    .line 151
    .line 152
    if-eqz v0, :cond_6

    .line 153
    .line 154
    invoke-virtual {v1}, Lacr/browser/lightning/view/BrowserTab;->getId()I

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    goto :goto_4

    .line 166
    :catchall_0
    move-exception v0

    .line 167
    goto :goto_3

    .line 168
    :cond_6
    invoke-static {}, Li/sk;->ۦۗ۟()Li/sk;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    sget-object v3, Li/wr7;->ۦۘۜ:Landroid/content/Context;

    .line 173
    .line 174
    invoke-virtual {v1}, Lacr/browser/lightning/view/BrowserTab;->getId()I

    .line 175
    .line 176
    .line 177
    move-result v6

    .line 178
    invoke-virtual {v0, v6, v3}, Li/sk;->ۦۗ۫(ILandroid/content/Context;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 179
    .line 180
    .line 181
    goto :goto_4

    .line 182
    :goto_3
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 183
    .line 184
    .line 185
    :cond_7
    :goto_4
    invoke-virtual {v1}, Lacr/browser/lightning/view/BrowserTab;->isShown()Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    invoke-virtual {v2}, Lacr/browser/lightning/view/LightningView;->getUrl()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    iget-object v6, p0, Lacr/browser/lightning/browser/BrowserPresenter;->mTabsModel:Lacr/browser/lightning/activity/TabsManager;

    .line 194
    .line 195
    invoke-virtual {v6}, Lacr/browser/lightning/activity/TabsManager;->size()I

    .line 196
    .line 197
    .line 198
    move-result v6

    .line 199
    if-ne v6, v5, :cond_9

    .line 200
    .line 201
    invoke-static {v3}, Li/fl7;->ۦۖ۬(Ljava/lang/String;)Z

    .line 202
    .line 203
    .line 204
    move-result v6

    .line 205
    if-nez v6, :cond_8

    .line 206
    .line 207
    if-eqz v3, :cond_9

    .line 208
    .line 209
    sget-object v6, Li/wr7;->ۦۘۜ:Landroid/content/Context;

    .line 210
    .line 211
    invoke-static {v6}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    invoke-virtual {v6}, Li/x83;->ۦۙ۠()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    if-eqz v3, :cond_9

    .line 224
    .line 225
    :cond_8
    iget-object p0, p0, Lacr/browser/lightning/browser/BrowserPresenter;->mView:Lacr/browser/lightning/browser/BrowserView;

    .line 226
    .line 227
    invoke-interface {p0, v4, v4}, Lacr/browser/lightning/browser/BrowserView;->closeBrowser(ZZ)V

    .line 228
    .line 229
    .line 230
    goto/16 :goto_5

    .line 231
    .line 232
    :cond_9
    if-eqz v0, :cond_a

    .line 233
    .line 234
    iget-object v0, p0, Lacr/browser/lightning/browser/BrowserPresenter;->mView:Lacr/browser/lightning/browser/BrowserView;

    .line 235
    .line 236
    invoke-interface {v0}, Lacr/browser/lightning/browser/BrowserView;->removeTabView()V

    .line 237
    .line 238
    .line 239
    :cond_a
    invoke-virtual {v1}, Lacr/browser/lightning/view/BrowserTab;->peekLightningView()Lacr/browser/lightning/view/LightningView;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    iget-object v3, p0, Lacr/browser/lightning/browser/BrowserPresenter;->mTabsModel:Lacr/browser/lightning/activity/TabsManager;

    .line 244
    .line 245
    iget-object v6, p0, Lacr/browser/lightning/browser/BrowserPresenter;->mView:Lacr/browser/lightning/browser/BrowserView;

    .line 246
    .line 247
    check-cast v6, Landroid/app/Activity;

    .line 248
    .line 249
    invoke-virtual {v3, v6, p1}, Lacr/browser/lightning/activity/TabsManager;->deleteTab(Landroid/app/Activity;I)Z

    .line 250
    .line 251
    .line 252
    move-result v11

    .line 253
    if-eqz v11, :cond_b

    .line 254
    .line 255
    iget-object v3, p0, Lacr/browser/lightning/browser/BrowserPresenter;->mTabsModel:Lacr/browser/lightning/activity/TabsManager;

    .line 256
    .line 257
    invoke-virtual {v3}, Lacr/browser/lightning/activity/TabsManager;->indexOfCurrentTab()I

    .line 258
    .line 259
    .line 260
    move-result v3

    .line 261
    sget-object v6, Lacr/browser/lightning/utils/Animate;->NONE:Lacr/browser/lightning/utils/Animate;

    .line 262
    .line 263
    invoke-virtual {p0, v3, v5, v5, v6}, Lacr/browser/lightning/browser/BrowserPresenter;->tabChanged(IZZLacr/browser/lightning/utils/Animate;)V

    .line 264
    .line 265
    .line 266
    :cond_b
    iget-object v3, p0, Lacr/browser/lightning/browser/BrowserPresenter;->mTabsModel:Lacr/browser/lightning/activity/TabsManager;

    .line 267
    .line 268
    invoke-virtual {v3}, Lacr/browser/lightning/activity/TabsManager;->getCurrentTab()Lacr/browser/lightning/view/LightningView;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    iget-object v6, p0, Lacr/browser/lightning/browser/BrowserPresenter;->mView:Lacr/browser/lightning/browser/BrowserView;

    .line 273
    .line 274
    invoke-virtual {v1}, Lacr/browser/lightning/view/BrowserTab;->getId()I

    .line 275
    .line 276
    .line 277
    move-result v7

    .line 278
    invoke-interface {v6, p1, v7, v0}, Lacr/browser/lightning/browser/BrowserView;->notifyTabViewRemoved(IILacr/browser/lightning/view/LightningView;)V

    .line 279
    .line 280
    .line 281
    if-nez v3, :cond_c

    .line 282
    .line 283
    iget-object p0, p0, Lacr/browser/lightning/browser/BrowserPresenter;->mView:Lacr/browser/lightning/browser/BrowserView;

    .line 284
    .line 285
    invoke-interface {p0, v4, v4}, Lacr/browser/lightning/browser/BrowserView;->closeBrowser(ZZ)V

    .line 286
    .line 287
    .line 288
    goto :goto_5

    .line 289
    :cond_c
    if-eq v3, v2, :cond_d

    .line 290
    .line 291
    iget-object p1, p0, Lacr/browser/lightning/browser/BrowserPresenter;->mCurrentTab:Lacr/browser/lightning/view/LightningView;

    .line 292
    .line 293
    if-eqz p1, :cond_d

    .line 294
    .line 295
    iget-object p1, p0, Lacr/browser/lightning/browser/BrowserPresenter;->mView:Lacr/browser/lightning/browser/BrowserView;

    .line 296
    .line 297
    iget-object v0, p0, Lacr/browser/lightning/browser/BrowserPresenter;->mTabsModel:Lacr/browser/lightning/activity/TabsManager;

    .line 298
    .line 299
    invoke-virtual {v0}, Lacr/browser/lightning/activity/TabsManager;->indexOfCurrentTab()I

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    iget-object v2, p0, Lacr/browser/lightning/browser/BrowserPresenter;->mCurrentTab:Lacr/browser/lightning/view/LightningView;

    .line 304
    .line 305
    invoke-virtual {v2}, Lacr/browser/lightning/view/LightningView;->getId()I

    .line 306
    .line 307
    .line 308
    move-result v2

    .line 309
    invoke-interface {p1, v0, v2, v5}, Lacr/browser/lightning/browser/BrowserView;->notifyTabViewChanged(IIZ)V

    .line 310
    .line 311
    .line 312
    :cond_d
    iget-boolean p1, p0, Lacr/browser/lightning/browser/BrowserPresenter;->mClosingInBatch:Z

    .line 313
    .line 314
    if-nez p1, :cond_e

    .line 315
    .line 316
    iget-object p1, p0, Lacr/browser/lightning/browser/BrowserPresenter;->mView:Lacr/browser/lightning/browser/BrowserView;

    .line 317
    .line 318
    iget-object v0, p0, Lacr/browser/lightning/browser/BrowserPresenter;->mTabsModel:Lacr/browser/lightning/activity/TabsManager;

    .line 319
    .line 320
    invoke-virtual {v0}, Lacr/browser/lightning/activity/TabsManager;->size()I

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    invoke-interface {p1, v0}, Lacr/browser/lightning/browser/BrowserView;->updateTabNumber(I)V

    .line 325
    .line 326
    .line 327
    :cond_e
    if-eqz v10, :cond_10

    .line 328
    .line 329
    iget-object p1, p0, Lacr/browser/lightning/browser/BrowserPresenter;->closedTabInfoList:Ljava/util/List;

    .line 330
    .line 331
    invoke-interface {p1, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    invoke-virtual {v1}, Lacr/browser/lightning/view/BrowserTab;->getActivity()Landroid/app/Activity;

    .line 335
    .line 336
    .line 337
    move-result-object p1

    .line 338
    invoke-static {p1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 339
    .line 340
    .line 341
    move-result-object v12

    .line 342
    iget-boolean p1, v12, Li/x83;->ۦۨ۠:Z

    .line 343
    .line 344
    if-eqz p1, :cond_10

    .line 345
    .line 346
    new-instance v6, Li/lc0;

    .line 347
    .line 348
    move-object v7, p0

    .line 349
    invoke-direct/range {v6 .. v12}, Li/lc0;-><init>(Lacr/browser/lightning/browser/BrowserPresenter;Ljava/lang/String;Ljava/lang/String;Lacr/browser/lightning/utils/ClosedTabInfo;ZLi/x83;)V

    .line 350
    .line 351
    .line 352
    iget-boolean p0, v7, Lacr/browser/lightning/browser/BrowserPresenter;->mClosingInBatch:Z

    .line 353
    .line 354
    if-eqz p0, :cond_f

    .line 355
    .line 356
    iput-object v6, v7, Lacr/browser/lightning/browser/BrowserPresenter;->mBatchClosedMessage:Ljava/lang/Runnable;

    .line 357
    .line 358
    iput-object v10, v7, Lacr/browser/lightning/browser/BrowserPresenter;->mBatchClosedInfo:Lacr/browser/lightning/utils/ClosedTabInfo;

    .line 359
    .line 360
    goto :goto_5

    .line 361
    :cond_f
    invoke-virtual {v6}, Li/lc0;->run()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 362
    .line 363
    .line 364
    goto :goto_5

    .line 365
    :catchall_1
    move-exception v0

    .line 366
    move-object p0, v0

    .line 367
    sget-object p1, Lacr/browser/lightning/browser/BrowserPresenter;->TAG:Ljava/lang/String;

    .line 368
    .line 369
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object p0

    .line 373
    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 374
    .line 375
    .line 376
    :cond_10
    :goto_5
    return-void
.end method

.method public deleteTab(Lacr/browser/lightning/view/LightningView;)V
    .locals 1

    .line 377
    iget-object v0, p0, Lacr/browser/lightning/browser/BrowserPresenter;->mTabsModel:Lacr/browser/lightning/activity/TabsManager;

    invoke-virtual {v0, p1}, Lacr/browser/lightning/activity/TabsManager;->indexOfTab(Lacr/browser/lightning/view/LightningView;)I

    move-result p1

    invoke-virtual {p0, p1}, Lacr/browser/lightning/browser/BrowserPresenter;->deleteTab(I)V

    return-void
.end method

.method public getClosedTabInfoList()Ljava/util/List;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lacr/browser/lightning/utils/ClosedTabInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/browser/BrowserPresenter;->closedTabInfoList:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public loadUrlInCurrentView(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/browser/BrowserPresenter;->mTabsModel:Lacr/browser/lightning/activity/TabsManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Lacr/browser/lightning/activity/TabsManager;->getCurrentTab()Lacr/browser/lightning/view/LightningView;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p0, p1}, Lacr/browser/lightning/view/LightningView;->loadUrl(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public declared-synchronized newTab(Ljava/lang/String;ZLcom/aspsine/multithreaddownload/DownloadInfo;Landroid/os/Bundle;Ljava/lang/Boolean;Z)Lacr/browser/lightning/view/BrowserTab;
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    monitor-enter p0

    const/4 v8, -0x1

    const/4 v9, -0x1

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move/from16 v7, p6

    .line 98
    :try_start_0
    invoke-virtual/range {v1 .. v9}, Lacr/browser/lightning/browser/BrowserPresenter;->newTab(Ljava/lang/String;ZLcom/aspsine/multithreaddownload/DownloadInfo;Landroid/os/Bundle;Ljava/lang/Boolean;ZII)Lacr/browser/lightning/view/BrowserTab;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception v0

    move-object p1, v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized newTab(Ljava/lang/String;ZLcom/aspsine/multithreaddownload/DownloadInfo;Landroid/os/Bundle;Ljava/lang/Boolean;ZII)Lacr/browser/lightning/view/BrowserTab;
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lacr/browser/lightning/browser/BrowserPresenter;->mTabsModel:Lacr/browser/lightning/activity/TabsManager;

    .line 3
    .line 4
    iget-object v1, p0, Lacr/browser/lightning/browser/BrowserPresenter;->mView:Lacr/browser/lightning/browser/BrowserView;

    .line 5
    .line 6
    check-cast v1, Landroid/app/Activity;

    .line 7
    .line 8
    iget-boolean v4, p0, Lacr/browser/lightning/browser/BrowserPresenter;->mIsIncognito:Z

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    move-object v3, p1

    .line 12
    move-object v5, p3

    .line 13
    move-object v6, p4

    .line 14
    move-object v7, p5

    .line 15
    move/from16 v8, p7

    .line 16
    .line 17
    move/from16 v9, p8

    .line 18
    .line 19
    invoke-virtual/range {v0 .. v9}, Lacr/browser/lightning/activity/TabsManager;->newTab(Landroid/app/Activity;ILjava/lang/String;ZLcom/aspsine/multithreaddownload/DownloadInfo;Landroid/os/Bundle;Ljava/lang/Boolean;II)Lacr/browser/lightning/view/BrowserTab;

    .line 20
    .line 21
    .line 22
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    monitor-exit p0

    .line 26
    return-object p1

    .line 27
    :cond_0
    :try_start_1
    invoke-virtual {p1}, Lacr/browser/lightning/view/BrowserTab;->peekLightningView()Lacr/browser/lightning/view/LightningView;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    if-eqz p3, :cond_1

    .line 32
    .line 33
    iget-object p4, p0, Lacr/browser/lightning/browser/BrowserPresenter;->mTabsModel:Lacr/browser/lightning/activity/TabsManager;

    .line 34
    .line 35
    invoke-virtual {p4}, Lacr/browser/lightning/activity/TabsManager;->size()I

    .line 36
    .line 37
    .line 38
    move-result p4

    .line 39
    const/4 v0, 0x1

    .line 40
    if-ne p4, v0, :cond_1

    .line 41
    .line 42
    invoke-virtual {p3}, Lacr/browser/lightning/view/LightningView;->resumeTimers()V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    move-object p1, v0

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    :goto_0
    iget-object p3, p0, Lacr/browser/lightning/browser/BrowserPresenter;->mTabsModel:Lacr/browser/lightning/activity/TabsManager;

    .line 50
    .line 51
    invoke-virtual {p3, p1}, Lacr/browser/lightning/activity/TabsManager;->indexOfRecord(Lacr/browser/lightning/view/BrowserTab;)I

    .line 52
    .line 53
    .line 54
    move-result p3

    .line 55
    iget-object p4, p0, Lacr/browser/lightning/browser/BrowserPresenter;->mView:Lacr/browser/lightning/browser/BrowserView;

    .line 56
    .line 57
    invoke-interface {p4, p3}, Lacr/browser/lightning/browser/BrowserView;->notifyTabViewAdded(I)V

    .line 58
    .line 59
    .line 60
    if-eqz p2, :cond_2

    .line 61
    .line 62
    iget-object p2, p0, Lacr/browser/lightning/browser/BrowserPresenter;->mTabsModel:Lacr/browser/lightning/activity/TabsManager;

    .line 63
    .line 64
    iget-object p4, p0, Lacr/browser/lightning/browser/BrowserPresenter;->mView:Lacr/browser/lightning/browser/BrowserView;

    .line 65
    .line 66
    check-cast p4, Landroid/app/Activity;

    .line 67
    .line 68
    invoke-virtual {p2, p4, p3}, Lacr/browser/lightning/activity/TabsManager;->switchToTab(Landroid/app/Activity;I)Lacr/browser/lightning/view/LightningView;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    if-eqz p2, :cond_2

    .line 73
    .line 74
    sget-object p3, Lacr/browser/lightning/utils/Animate;->NONE:Lacr/browser/lightning/utils/Animate;

    .line 75
    .line 76
    const/4 p4, 0x0

    .line 77
    move/from16 v0, p6

    .line 78
    .line 79
    invoke-direct {p0, p2, p4, v0, p3}, Lacr/browser/lightning/browser/BrowserPresenter;->onTabChanged(Lacr/browser/lightning/view/LightningView;ZZLacr/browser/lightning/utils/Animate;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    iget-object p2, p0, Lacr/browser/lightning/browser/BrowserPresenter;->mView:Lacr/browser/lightning/browser/BrowserView;

    .line 83
    .line 84
    iget-object p3, p0, Lacr/browser/lightning/browser/BrowserPresenter;->mTabsModel:Lacr/browser/lightning/activity/TabsManager;

    .line 85
    .line 86
    invoke-virtual {p3}, Lacr/browser/lightning/activity/TabsManager;->size()I

    .line 87
    .line 88
    .line 89
    move-result p3

    .line 90
    invoke-interface {p2, p3}, Lacr/browser/lightning/browser/BrowserView;->updateTabNumber(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 91
    .line 92
    .line 93
    monitor-exit p0

    .line 94
    return-object p1

    .line 95
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 96
    throw p1
.end method

.method public declared-synchronized newTab(Ljava/lang/String;ZLcom/aspsine/multithreaddownload/DownloadInfo;Z)Lacr/browser/lightning/view/BrowserTab;
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    monitor-enter p0

    const/4 v8, -0x1

    const/4 v9, -0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move v7, p4

    .line 97
    :try_start_0
    invoke-virtual/range {v1 .. v9}, Lacr/browser/lightning/browser/BrowserPresenter;->newTab(Ljava/lang/String;ZLcom/aspsine/multithreaddownload/DownloadInfo;Landroid/os/Bundle;Ljava/lang/Boolean;ZII)Lacr/browser/lightning/view/BrowserTab;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public declared-synchronized newTab(Ljava/lang/String;ZLcom/aspsine/multithreaddownload/DownloadInfo;ZII)Lacr/browser/lightning/view/BrowserTab;
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    monitor-enter p0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move v7, p4

    move v8, p5

    move/from16 v9, p6

    .line 99
    :try_start_0
    invoke-virtual/range {v1 .. v9}, Lacr/browser/lightning/browser/BrowserPresenter;->newTab(Ljava/lang/String;ZLcom/aspsine/multithreaddownload/DownloadInfo;Landroid/os/Bundle;Ljava/lang/Boolean;ZII)Lacr/browser/lightning/view/BrowserTab;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception v0

    move-object p1, v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public onAppLowMemory()V
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/browser/BrowserPresenter;->mTabsModel:Lacr/browser/lightning/activity/TabsManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Lacr/browser/lightning/activity/TabsManager;->freeMemory()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onAutoCompleteItemPressed()V
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/browser/BrowserPresenter;->mTabsModel:Lacr/browser/lightning/activity/TabsManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Lacr/browser/lightning/activity/TabsManager;->getCurrentTab()Lacr/browser/lightning/view/LightningView;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->requestFocus()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Li/ea0;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1, p0, p2}, Li/ea0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const-string p2, "extra_url_list_from_clipboard"

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p1, p2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    iget-object p2, p0, Lacr/browser/lightning/browser/BrowserPresenter;->mView:Lacr/browser/lightning/browser/BrowserView;

    .line 19
    .line 20
    invoke-interface {p2}, Lacr/browser/lightning/browser/BrowserView;->isActivityInFocus()Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-nez p2, :cond_0

    .line 25
    .line 26
    iget-object p0, p0, Lacr/browser/lightning/browser/BrowserPresenter;->mView:Lacr/browser/lightning/browser/BrowserView;

    .line 27
    .line 28
    invoke-interface {p0, v0, p1}, Lacr/browser/lightning/browser/BrowserView;->runOnFocusReceived(Li/jn;Landroid/content/Intent;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    invoke-virtual {v0, p1}, Li/ea0;->ۦۖ۫(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public prepareTabClose(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/browser/BrowserPresenter;->mTabsModel:Lacr/browser/lightning/activity/TabsManager;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lacr/browser/lightning/activity/TabsManager;->getSuccessorIndex(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-ltz p1, :cond_1

    .line 8
    .line 9
    iget-object p0, p0, Lacr/browser/lightning/browser/BrowserPresenter;->mTabsModel:Lacr/browser/lightning/activity/TabsManager;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lacr/browser/lightning/activity/TabsManager;->getShowableTab(I)Lacr/browser/lightning/view/LightningView;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 21
    return p0
.end method

.method public setupTabs(Landroid/content/Intent;)V
    .locals 3
    .param p1    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Li/qb;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, p0, v1}, Li/qb;-><init>(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const-string v1, "extra_url_list_from_clipboard"

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object v1, p0, Lacr/browser/lightning/browser/BrowserPresenter;->mView:Lacr/browser/lightning/browser/BrowserView;

    .line 19
    .line 20
    invoke-interface {v1}, Lacr/browser/lightning/browser/BrowserView;->isActivityInFocus()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    iget-object p0, p0, Lacr/browser/lightning/browser/BrowserPresenter;->mView:Lacr/browser/lightning/browser/BrowserView;

    .line 27
    .line 28
    invoke-interface {p0, v0, p1}, Lacr/browser/lightning/browser/BrowserView;->runOnFocusReceived(Li/jn;Landroid/content/Intent;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    invoke-virtual {v0, p1}, Li/qb;->ۦۖ۫(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public shutdown()V
    .locals 4

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/browser/BrowserPresenter;->closedTabInfoList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lacr/browser/lightning/browser/BrowserPresenter;->endCloseOtherTabs()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    sget-object v1, Lacr/browser/lightning/utils/Animate;->NONE:Lacr/browser/lightning/utils/Animate;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {p0, v2, v3, v0, v1}, Lacr/browser/lightning/browser/BrowserPresenter;->onTabChanged(Lacr/browser/lightning/view/LightningView;ZZLacr/browser/lightning/utils/Animate;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lacr/browser/lightning/browser/BrowserPresenter;->mTabsModel:Lacr/browser/lightning/activity/TabsManager;

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Lacr/browser/lightning/activity/TabsManager;->setTabNumberChangedListener(Lacr/browser/lightning/activity/TabsManager$TabNumberChangedListener;)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lacr/browser/lightning/browser/BrowserPresenter;->mTabsModel:Lacr/browser/lightning/activity/TabsManager;

    .line 23
    .line 24
    invoke-virtual {p0}, Lacr/browser/lightning/activity/TabsManager;->cancelPendingWork()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public tabChangeOccurred(Lacr/browser/lightning/view/LightningView;Z)V
    .locals 1
    .param p1    # Lacr/browser/lightning/view/LightningView;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/browser/BrowserPresenter;->mView:Lacr/browser/lightning/browser/BrowserView;

    .line 2
    .line 3
    iget-object p0, p0, Lacr/browser/lightning/browser/BrowserPresenter;->mTabsModel:Lacr/browser/lightning/activity/TabsManager;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lacr/browser/lightning/activity/TabsManager;->indexOfTab(Lacr/browser/lightning/view/LightningView;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lacr/browser/lightning/view/LightningView;->getId()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, -0x1

    .line 17
    :goto_0
    invoke-interface {v0, p0, p1, p2}, Lacr/browser/lightning/browser/BrowserView;->notifyTabViewChanged(IIZ)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public declared-synchronized tabChanged(IZZLacr/browser/lightning/utils/Animate;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    if-ltz p1, :cond_2

    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Lacr/browser/lightning/browser/BrowserPresenter;->mTabsModel:Lacr/browser/lightning/activity/TabsManager;

    .line 5
    .line 6
    invoke-virtual {v0}, Lacr/browser/lightning/activity/TabsManager;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-lt p1, v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lacr/browser/lightning/browser/BrowserPresenter;->mTabsModel:Lacr/browser/lightning/activity/TabsManager;

    .line 14
    .line 15
    iget-object v1, p0, Lacr/browser/lightning/browser/BrowserPresenter;->mView:Lacr/browser/lightning/browser/BrowserView;

    .line 16
    .line 17
    check-cast v1, Landroid/app/Activity;

    .line 18
    .line 19
    invoke-virtual {v0, v1, p1}, Lacr/browser/lightning/activity/TabsManager;->switchToTab(Landroid/app/Activity;I)Lacr/browser/lightning/view/LightningView;

    .line 20
    .line 21
    .line 22
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    monitor-exit p0

    .line 26
    return-void

    .line 27
    :cond_1
    :try_start_1
    invoke-direct {p0, p1, p2, p3, p4}, Lacr/browser/lightning/browser/BrowserPresenter;->onTabChanged(Lacr/browser/lightning/view/LightningView;ZZLacr/browser/lightning/utils/Animate;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    .line 29
    .line 30
    monitor-exit p0

    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 34
    throw p1

    .line 35
    :cond_2
    :goto_0
    monitor-exit p0

    .line 36
    return-void
.end method

.method public declared-synchronized undoLastClosedTab(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lacr/browser/lightning/browser/BrowserPresenter;->closedTabInfoList:Ljava/util/List;

    .line 3
    .line 4
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lacr/browser/lightning/browser/BrowserPresenter;->closedTabInfoList:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x1

    .line 17
    sub-int/2addr v1, v2

    .line 18
    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lacr/browser/lightning/utils/ClosedTabInfo;

    .line 23
    .line 24
    invoke-virtual {p0, v0, v2}, Lacr/browser/lightning/browser/BrowserPresenter;->undoTab(Lacr/browser/lightning/utils/ClosedTabInfo;Z)Lacr/browser/lightning/view/BrowserTab;

    .line 25
    .line 26
    .line 27
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    monitor-exit p0

    .line 31
    return-void

    .line 32
    :cond_0
    :try_start_1
    new-instance v0, Ljava/lang/Exception;

    .line 33
    .line 34
    const v1, 0x7f130cd7

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v0

    .line 45
    :catchall_0
    move-exception p1

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    new-instance v0, Ljava/lang/Exception;

    .line 48
    .line 49
    const v1, 0x7f130897

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw v0

    .line 60
    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    throw p1
.end method

.method public declared-synchronized undoTab(Lacr/browser/lightning/utils/ClosedTabInfo;Z)Lacr/browser/lightning/view/BrowserTab;
    .locals 11
    .param p1    # Lacr/browser/lightning/utils/ClosedTabInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Lacr/browser/lightning/utils/ClosedTabInfo;->getPosition()I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Lacr/browser/lightning/utils/ClosedTabInfo;->isRestored()Z

    .line 6
    .line 7
    .line 8
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    monitor-exit p0

    .line 12
    const/4 p0, 0x0

    .line 13
    return-object p0

    .line 14
    :cond_0
    :try_start_1
    iget-object v0, p0, Lacr/browser/lightning/browser/BrowserPresenter;->closedTabInfoList:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lacr/browser/lightning/browser/BrowserPresenter;->mTabsModel:Lacr/browser/lightning/activity/TabsManager;

    .line 20
    .line 21
    iget-object v0, p0, Lacr/browser/lightning/browser/BrowserPresenter;->mView:Lacr/browser/lightning/browser/BrowserView;

    .line 22
    .line 23
    move-object v2, v0

    .line 24
    check-cast v2, Landroid/app/Activity;

    .line 25
    .line 26
    invoke-virtual {p1}, Lacr/browser/lightning/utils/ClosedTabInfo;->getUrl()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    iget-boolean v5, p0, Lacr/browser/lightning/browser/BrowserPresenter;->mIsIncognito:Z

    .line 31
    .line 32
    invoke-virtual {p1}, Lacr/browser/lightning/utils/ClosedTabInfo;->getDownloadInfo()Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    invoke-virtual {p1}, Lacr/browser/lightning/utils/ClosedTabInfo;->getLazyLoadBundle()Landroid/os/Bundle;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    invoke-virtual {p1}, Lacr/browser/lightning/utils/ClosedTabInfo;->isDesktopMode()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    invoke-virtual {p1}, Lacr/browser/lightning/utils/ClosedTabInfo;->getPosition()I

    .line 49
    .line 50
    .line 51
    move-result v9

    .line 52
    invoke-virtual {p1}, Lacr/browser/lightning/utils/ClosedTabInfo;->getOrderId()I

    .line 53
    .line 54
    .line 55
    move-result v10

    .line 56
    const/4 v3, 0x0

    .line 57
    invoke-virtual/range {v1 .. v10}, Lacr/browser/lightning/activity/TabsManager;->newTab(Landroid/app/Activity;ILjava/lang/String;ZLcom/aspsine/multithreaddownload/DownloadInfo;Landroid/os/Bundle;Ljava/lang/Boolean;II)Lacr/browser/lightning/view/BrowserTab;

    .line 58
    .line 59
    .line 60
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    if-nez v0, :cond_1

    .line 62
    .line 63
    monitor-exit p0

    .line 64
    return-object v0

    .line 65
    :cond_1
    :try_start_2
    invoke-virtual {p1}, Lacr/browser/lightning/utils/ClosedTabInfo;->markRestored()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Lacr/browser/lightning/utils/ClosedTabInfo;->getOpenerTabId()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    invoke-virtual {v0, v1}, Lacr/browser/lightning/view/BrowserTab;->setOpenerTabId(I)V

    .line 73
    .line 74
    .line 75
    iget-boolean v1, p0, Lacr/browser/lightning/browser/BrowserPresenter;->mIsIncognito:Z

    .line 76
    .line 77
    const/4 v2, 0x0

    .line 78
    if-nez v1, :cond_2

    .line 79
    .line 80
    invoke-static {}, Li/sk;->ۦۗ۟()Li/sk;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    sget-object v4, Li/wr7;->ۦۘۜ:Landroid/content/Context;

    .line 85
    .line 86
    invoke-virtual {v0}, Lacr/browser/lightning/view/BrowserTab;->getId()I

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    invoke-virtual {p1}, Lacr/browser/lightning/utils/ClosedTabInfo;->getUrl()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    invoke-virtual {p1}, Lacr/browser/lightning/utils/ClosedTabInfo;->getTitle()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    invoke-virtual {p1}, Lacr/browser/lightning/utils/ClosedTabInfo;->isDesktopMode()Z

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    invoke-virtual {v0}, Lacr/browser/lightning/view/BrowserTab;->getOrderId()I

    .line 103
    .line 104
    .line 105
    move-result v9

    .line 106
    iget-object p1, v1, Li/sk;->O:Ljava/lang/Object;

    .line 107
    .line 108
    move-object v3, p1

    .line 109
    check-cast v3, Li/ye1;

    .line 110
    .line 111
    invoke-virtual/range {v3 .. v9}, Li/ye1;->ۦۖۢ(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;ZI)V

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Lacr/browser/lightning/browser/BrowserPresenter;->mTabsModel:Lacr/browser/lightning/activity/TabsManager;

    .line 115
    .line 116
    invoke-virtual {p1, v2}, Lacr/browser/lightning/activity/TabsManager;->saveTabOrder(Z)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :catchall_0
    move-exception v0

    .line 121
    move-object p1, v0

    .line 122
    goto :goto_1

    .line 123
    :cond_2
    :goto_0
    invoke-virtual {v0}, Lacr/browser/lightning/view/BrowserTab;->peekLightningView()Lacr/browser/lightning/view/LightningView;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    if-eqz p1, :cond_3

    .line 128
    .line 129
    iget-object v1, p0, Lacr/browser/lightning/browser/BrowserPresenter;->mTabsModel:Lacr/browser/lightning/activity/TabsManager;

    .line 130
    .line 131
    invoke-virtual {v1}, Lacr/browser/lightning/activity/TabsManager;->size()I

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    const/4 v3, 0x1

    .line 136
    if-ne v1, v3, :cond_3

    .line 137
    .line 138
    invoke-virtual {p1}, Lacr/browser/lightning/view/LightningView;->resumeTimers()V

    .line 139
    .line 140
    .line 141
    :cond_3
    iget-object p1, p0, Lacr/browser/lightning/browser/BrowserPresenter;->mTabsModel:Lacr/browser/lightning/activity/TabsManager;

    .line 142
    .line 143
    invoke-virtual {p1, v0}, Lacr/browser/lightning/activity/TabsManager;->indexOfRecord(Lacr/browser/lightning/view/BrowserTab;)I

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    iget-object v1, p0, Lacr/browser/lightning/browser/BrowserPresenter;->mView:Lacr/browser/lightning/browser/BrowserView;

    .line 148
    .line 149
    invoke-interface {v1, p1}, Lacr/browser/lightning/browser/BrowserView;->notifyTabViewAdded(I)V

    .line 150
    .line 151
    .line 152
    if-eqz p2, :cond_4

    .line 153
    .line 154
    iget-object p2, p0, Lacr/browser/lightning/browser/BrowserPresenter;->mTabsModel:Lacr/browser/lightning/activity/TabsManager;

    .line 155
    .line 156
    iget-object v1, p0, Lacr/browser/lightning/browser/BrowserPresenter;->mView:Lacr/browser/lightning/browser/BrowserView;

    .line 157
    .line 158
    check-cast v1, Landroid/app/Activity;

    .line 159
    .line 160
    invoke-virtual {p2, v1, p1}, Lacr/browser/lightning/activity/TabsManager;->switchToTab(Landroid/app/Activity;I)Lacr/browser/lightning/view/LightningView;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    if-eqz p1, :cond_4

    .line 165
    .line 166
    sget-object p2, Lacr/browser/lightning/utils/Animate;->NONE:Lacr/browser/lightning/utils/Animate;

    .line 167
    .line 168
    invoke-direct {p0, p1, v2, v2, p2}, Lacr/browser/lightning/browser/BrowserPresenter;->onTabChanged(Lacr/browser/lightning/view/LightningView;ZZLacr/browser/lightning/utils/Animate;)V

    .line 169
    .line 170
    .line 171
    :cond_4
    iget-object p1, p0, Lacr/browser/lightning/browser/BrowserPresenter;->mView:Lacr/browser/lightning/browser/BrowserView;

    .line 172
    .line 173
    iget-object p2, p0, Lacr/browser/lightning/browser/BrowserPresenter;->mTabsModel:Lacr/browser/lightning/activity/TabsManager;

    .line 174
    .line 175
    invoke-virtual {p2}, Lacr/browser/lightning/activity/TabsManager;->size()I

    .line 176
    .line 177
    .line 178
    move-result p2

    .line 179
    invoke-interface {p1, p2}, Lacr/browser/lightning/browser/BrowserView;->updateTabNumber(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 180
    .line 181
    .line 182
    monitor-exit p0

    .line 183
    return-object v0

    .line 184
    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 185
    throw p1
.end method
