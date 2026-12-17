.class public Lacr/browser/lightning/activity/TabsManager;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lacr/browser/lightning/activity/TabsManager$TabNumberChangedListener;,
        Lacr/browser/lightning/activity/TabsManager$RestartTabs;,
        Lacr/browser/lightning/activity/TabsManager$UserscriptTabMapping;
    }
.end annotation


# static fields
.field private static final BUNDLE_KEY:Ljava/lang/String; = "WEBVIEW_"

.field public static final DESKTOP_MODE_KEY:Ljava/lang/String; = "DM_KEY"

.field private static final EXTRA_INCOGNITO_RESTART_TABS:Ljava/lang/String; = "acr.browser.lightning.INCOGNITO_RESTART_TABS"

.field public static final ORDER_ID_KEY:Ljava/lang/String; = "ORDER_ID"

.field public static final TAB_ID:Ljava/lang/String; = "TAB_ID"

.field private static final TAG:Ljava/lang/String; = "TabsManager"

.field public static final TITLE_KEY:Ljava/lang/String; = "TITLE_KEY"

.field public static final URL_KEY:Ljava/lang/String; = "URL_KEY"

.field public static final URL_KEY_RESTORE:Ljava/lang/String; = "UK_RES"

.field private static sIncognitoRestartTabs:Lacr/browser/lightning/activity/TabsManager$RestartTabs;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# instance fields
.field mApp:Landroid/app/Application;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private mBrowserPresenter:Lacr/browser/lightning/browser/BrowserPresenter;

.field private mCurrentTab:Lacr/browser/lightning/view/LightningView;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field mEventBus:Li/pd0;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field mHistoryManager:Lacr/browser/lightning/database/HistoryDatabase;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private mIncognitoRestartTabs:Lacr/browser/lightning/activity/TabsManager$RestartTabs;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mIsInitialized:Z

.field private mLifecycleGeneration:I

.field private mNetworkAvailable:Ljava/lang/Boolean;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mPendingIncognitoRestoreVersion:I

.field private final mPostInitializationWorkList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field private final mTabList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lacr/browser/lightning/view/BrowserTab;",
            ">;"
        }
    .end annotation
.end field

.field private mTabNumberListener:Lacr/browser/lightning/activity/TabsManager$TabNumberChangedListener;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final mTabsById:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lacr/browser/lightning/view/BrowserTab;",
            ">;"
        }
    .end annotation
.end field

.field private final mWClient:Lacr/browser/lightning/view/WClient;

.field private final userscriptTabMapping:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Lacr/browser/lightning/activity/TabsManager$UserscriptTabMapping;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lacr/browser/lightning/view/WClient;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lacr/browser/lightning/activity/TabsManager;->mTabList:Ljava/util/List;

    .line 11
    .line 12
    new-instance v0, Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lacr/browser/lightning/activity/TabsManager;->mTabsById:Ljava/util/Map;

    .line 18
    .line 19
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lacr/browser/lightning/activity/TabsManager;->userscriptTabMapping:Ljava/util/concurrent/ConcurrentHashMap;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-boolean v0, p0, Lacr/browser/lightning/activity/TabsManager;->mIsInitialized:Z

    .line 28
    .line 29
    new-instance v0, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lacr/browser/lightning/activity/TabsManager;->mPostInitializationWorkList:Ljava/util/List;

    .line 35
    .line 36
    iput-object p1, p0, Lacr/browser/lightning/activity/TabsManager;->mWClient:Lacr/browser/lightning/view/WClient;

    .line 37
    .line 38
    invoke-static {}, Lacr/browser/lightning/app/BrowserApp;->getAppComponent()Lacr/browser/lightning/app/AppComponent;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-interface {p1, p0}, Lacr/browser/lightning/app/AppComponent;->inject(Lacr/browser/lightning/activity/TabsManager;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private static anotherNormalScreenOpen(Landroid/app/Activity;)Z
    .locals 2
    .param p0    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-class v0, Lacr/browser/lightning/activity/MainActivity;

    .line 2
    .line 3
    invoke-static {v0}, Li/jb3;->ۦۜۢ(Ljava/lang/Class;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lacr/browser/lightning/activity/MainActivity;

    .line 22
    .line 23
    if-eq v1, p0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_1
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method private declared-synchronized finishInitialization()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    :try_start_0
    iput-boolean v0, p0, Lacr/browser/lightning/activity/TabsManager;->mIsInitialized:Z

    .line 4
    .line 5
    iget-object v0, p0, Lacr/browser/lightning/activity/TabsManager;->mPostInitializationWorkList:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/lang/Runnable;

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    monitor-exit p0

    .line 30
    return-void

    .line 31
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    throw v0
.end method

.method private static isEmpty(Ljava/util/Collection;)Z
    .locals 0
    .param p0    # Ljava/util/Collection;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 13
    return p0
.end method

.method private isLifecycleGenerationCurrent(I)Z
    .locals 0

    .line 1
    iget p0, p0, Lacr/browser/lightning/activity/TabsManager;->mLifecycleGeneration:I

    .line 2
    .line 3
    if-ne p0, p1, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method private lambda$initializeTabs$0(Landroid/content/Intent;Landroid/app/Activity;ZLjava/util/concurrent/atomic/AtomicReference;Li/uu6;)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Lacr/browser/lightning/activity/TabsManager;->shutdown()V

    .line 2
    .line 3
    .line 4
    iget v8, p0, Lacr/browser/lightning/activity/TabsManager;->mLifecycleGeneration:I

    .line 5
    .line 6
    const/4 v9, 0x1

    .line 7
    const/4 v10, 0x0

    .line 8
    if-eqz p1, :cond_7

    .line 9
    .line 10
    const-string v2, "extra_download_info_list"

    .line 11
    .line 12
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-nez v4, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v5, v2

    .line 26
    move-object v6, v10

    .line 27
    goto/16 :goto_3

    .line 28
    .line 29
    :cond_1
    :goto_0
    const-string v4, "extra_url_list_from_clipboard"

    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    invoke-virtual {p1, v4, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_3

    .line 37
    .line 38
    invoke-static {p2, v10}, Li/wr7;->ۦۧۨ(Landroid/content/Context;Lcom/aspsine/multithreaddownload/core/Pair;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-static {v4, v9, v9, v5, v10}, Li/wr7;->ۦۧۚ(Ljava/lang/String;ZZZLjava/util/concurrent/atomic/AtomicBoolean;)Ljava/util/AbstractCollection;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    check-cast v4, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-lez v6, :cond_2

    .line 53
    .line 54
    new-instance v6, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    if-eqz v7, :cond_4

    .line 72
    .line 73
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    check-cast v7, Ljava/lang/String;

    .line 78
    .line 79
    new-instance v11, Lcom/aspsine/multithreaddownload/StringPair;

    .line 80
    .line 81
    invoke-direct {v11, v7}, Lcom/aspsine/multithreaddownload/StringPair;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    move-object v6, v10

    .line 89
    goto :goto_2

    .line 90
    :cond_3
    const-string v4, "extra_url_title_list"

    .line 91
    .line 92
    invoke-virtual {p1, v4}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    move-object v6, v4

    .line 97
    check-cast v6, Ljava/util/ArrayList;

    .line 98
    .line 99
    :cond_4
    :goto_2
    if-eqz v6, :cond_5

    .line 100
    .line 101
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    if-nez v4, :cond_6

    .line 106
    .line 107
    :cond_5
    invoke-virtual {p1}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-static {v4, v5, v5}, Li/wr7;->ۦ۫ۚ(Ljava/lang/String;ZZ)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    if-nez v7, :cond_6

    .line 120
    .line 121
    new-instance v6, Ljava/util/ArrayList;

    .line 122
    .line 123
    new-instance v7, Lcom/aspsine/multithreaddownload/StringPair;

    .line 124
    .line 125
    const-string v11, "extra_focus_existing_tab_with_same_url"

    .line 126
    .line 127
    invoke-virtual {p1, v11, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    invoke-direct {v7, v4, v10, v5}, Lcom/aspsine/multithreaddownload/StringPair;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 132
    .line 133
    .line 134
    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 139
    .line 140
    .line 141
    :cond_6
    move-object v5, v2

    .line 142
    goto :goto_3

    .line 143
    :cond_7
    move-object v5, v10

    .line 144
    move-object v6, v5

    .line 145
    :goto_3
    iput-object v10, p0, Lacr/browser/lightning/activity/TabsManager;->mCurrentTab:Lacr/browser/lightning/view/LightningView;

    .line 146
    .line 147
    const/4 v2, -0x1

    .line 148
    :try_start_0
    sget-object v4, Li/wr7;->ۦۘۜ:Landroid/content/Context;

    .line 149
    .line 150
    invoke-static {v4}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    if-eqz p3, :cond_8

    .line 155
    .line 156
    const-string v7, "blotabig"

    .line 157
    .line 158
    goto :goto_4

    .line 159
    :cond_8
    const-string v7, "blotab"

    .line 160
    .line 161
    :goto_4
    invoke-interface {v4, v7, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 162
    .line 163
    .line 164
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 165
    :catchall_0
    if-nez p3, :cond_a

    .line 166
    .line 167
    invoke-static {p2}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    iget-boolean v4, v4, Li/x83;->ۦۡۛ:Z

    .line 172
    .line 173
    if-eqz v4, :cond_a

    .line 174
    .line 175
    if-eqz p1, :cond_9

    .line 176
    .line 177
    invoke-static {p2}, Lacr/browser/lightning/activity/TabsManager;->anotherNormalScreenOpen(Landroid/app/Activity;)Z

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    if-nez v4, :cond_a

    .line 182
    .line 183
    :cond_9
    move-object v0, p0

    .line 184
    move-object v3, p1

    .line 185
    move-object/from16 v7, p4

    .line 186
    .line 187
    move-object/from16 v4, p5

    .line 188
    .line 189
    move-object v1, v6

    .line 190
    move v6, v2

    .line 191
    move-object v2, p2

    .line 192
    goto :goto_5

    .line 193
    :cond_a
    move-object v1, v6

    .line 194
    move v6, v2

    .line 195
    goto :goto_6

    .line 196
    :goto_5
    invoke-direct/range {v0 .. v8}, Lacr/browser/lightning/activity/TabsManager;->restoreLostTabs(Ljava/util/List;Landroid/app/Activity;Landroid/content/Intent;Li/uu6;Ljava/util/List;ILjava/util/concurrent/atomic/AtomicReference;I)V

    .line 197
    .line 198
    .line 199
    goto/16 :goto_9

    .line 200
    .line 201
    :goto_6
    if-eqz p3, :cond_b

    .line 202
    .line 203
    move-object v0, p0

    .line 204
    move-object v3, p1

    .line 205
    move-object v2, p2

    .line 206
    move-object/from16 v7, p4

    .line 207
    .line 208
    move-object/from16 v4, p5

    .line 209
    .line 210
    invoke-direct/range {v0 .. v8}, Lacr/browser/lightning/activity/TabsManager;->restoreIncognitoSavedTabs(Ljava/util/List;Landroid/app/Activity;Landroid/content/Intent;Li/uu6;Ljava/util/List;ILjava/util/concurrent/atomic/AtomicReference;I)V

    .line 211
    .line 212
    .line 213
    goto/16 :goto_9

    .line 214
    .line 215
    :cond_b
    move-object v8, v1

    .line 216
    if-eqz v5, :cond_c

    .line 217
    .line 218
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-lez v0, :cond_c

    .line 223
    .line 224
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 225
    .line 226
    .line 227
    move-result-object v8

    .line 228
    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    if-eqz v0, :cond_10

    .line 233
    .line 234
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    move-object v5, v0

    .line 239
    check-cast v5, Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 240
    .line 241
    invoke-virtual {v5}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getRefererAnyForRefresh()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    const/4 v6, 0x0

    .line 246
    const/4 v7, 0x0

    .line 247
    const/4 v2, 0x0

    .line 248
    move-object v0, p0

    .line 249
    move-object v1, p2

    .line 250
    move v4, p3

    .line 251
    invoke-virtual/range {v0 .. v7}, Lacr/browser/lightning/activity/TabsManager;->newTab(Landroid/app/Activity;ILjava/lang/String;ZLcom/aspsine/multithreaddownload/DownloadInfo;Landroid/os/Bundle;Ljava/lang/Boolean;)Lacr/browser/lightning/view/BrowserTab;

    .line 252
    .line 253
    .line 254
    goto :goto_7

    .line 255
    :cond_c
    if-eqz v8, :cond_f

    .line 256
    .line 257
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    if-lez v1, :cond_f

    .line 262
    .line 263
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 264
    .line 265
    .line 266
    move-result-object v10

    .line 267
    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    if-eqz v1, :cond_10

    .line 272
    .line 273
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    check-cast v1, Lcom/aspsine/multithreaddownload/StringPair;

    .line 278
    .line 279
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/StringPair;->getKey()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 284
    .line 285
    .line 286
    move-result v2

    .line 287
    if-nez v2, :cond_e

    .line 288
    .line 289
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 290
    .line 291
    .line 292
    move-result v2

    .line 293
    if-ne v2, v9, :cond_d

    .line 294
    .line 295
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/StringPair;->isBol()Z

    .line 296
    .line 297
    .line 298
    move-result v2

    .line 299
    if-eqz v2, :cond_d

    .line 300
    .line 301
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/StringPair;->getKey()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    invoke-virtual {p0, v2}, Lacr/browser/lightning/activity/TabsManager;->getExistingTabByUrl(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/core/Pair;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    if-eqz v2, :cond_d

    .line 310
    .line 311
    invoke-virtual {v2}, Lcom/aspsine/multithreaddownload/core/Pair;->getKey()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    if-eqz v3, :cond_d

    .line 316
    .line 317
    invoke-virtual {v2}, Lcom/aspsine/multithreaddownload/core/Pair;->getValue()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    if-eqz v3, :cond_d

    .line 322
    .line 323
    invoke-virtual {v2}, Lcom/aspsine/multithreaddownload/core/Pair;->getValue()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    check-cast v1, Lacr/browser/lightning/view/BrowserTab;

    .line 328
    .line 329
    move-object/from16 v11, p4

    .line 330
    .line 331
    invoke-virtual {v11, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    goto :goto_8

    .line 335
    :cond_d
    move-object/from16 v11, p4

    .line 336
    .line 337
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/StringPair;->getKey()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    const/4 v6, 0x0

    .line 342
    const/4 v7, 0x0

    .line 343
    const/4 v2, 0x0

    .line 344
    const/4 v5, 0x0

    .line 345
    move-object v0, p0

    .line 346
    move-object v1, p2

    .line 347
    move v4, p3

    .line 348
    invoke-virtual/range {v0 .. v7}, Lacr/browser/lightning/activity/TabsManager;->newTab(Landroid/app/Activity;ILjava/lang/String;ZLcom/aspsine/multithreaddownload/DownloadInfo;Landroid/os/Bundle;Ljava/lang/Boolean;)Lacr/browser/lightning/view/BrowserTab;

    .line 349
    .line 350
    .line 351
    goto :goto_8

    .line 352
    :cond_e
    move-object/from16 v11, p4

    .line 353
    .line 354
    goto :goto_8

    .line 355
    :cond_f
    invoke-virtual {p0, p2, v10, p3, v10}, Lacr/browser/lightning/activity/TabsManager;->newTab(Landroid/app/Activity;Ljava/lang/String;ZLcom/aspsine/multithreaddownload/DownloadInfo;)Lacr/browser/lightning/view/BrowserTab;

    .line 356
    .line 357
    .line 358
    :cond_10
    invoke-direct {p0}, Lacr/browser/lightning/activity/TabsManager;->finishInitialization()V

    .line 359
    .line 360
    .line 361
    move-object/from16 v0, p5

    .line 362
    .line 363
    check-cast v0, Li/q25;

    .line 364
    .line 365
    invoke-virtual {v0}, Li/q25;->ۦۖ۫()V

    .line 366
    .line 367
    .line 368
    :goto_9
    return-void
.end method

.method private static lambda$onCurrentTabActivated$1(Landroid/content/Context;I)V
    .locals 2

    .line 1
    invoke-static {p0}, Li/r61;->ۦۙۙ(Landroid/content/Context;)Li/r61;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object v0, p0, Li/r61;->ۦۗۦ:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget v1, p0, Li/r61;->ۦۗۥ:I

    .line 9
    .line 10
    if-ne p1, v1, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Li/r61;->ۦۗۛ:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Li/r27;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    :try_start_1
    invoke-virtual {p0}, Li/w0;->ۦۗۤ()Landroid/database/sqlite/SQLiteDatabase;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-string p1, "incognito_browser_tab_urls"

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {p0, p1, v1, v1}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    goto :goto_1

    .line 32
    :catchall_1
    :cond_0
    :goto_0
    :try_start_2
    monitor-exit v0

    .line 33
    return-void

    .line 34
    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 35
    throw p0
.end method

.method private lambda$restoreIncognitoSavedTabs$2(Lacr/browser/lightning/activity/TabsManager$RestartTabs;Ljava/util/concurrent/atomic/AtomicInteger;ILi/uu6;)V
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-object p1, p1, Lacr/browser/lightning/activity/TabsManager$RestartTabs;->tabs:Ljava/util/List;

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object p1, p0, Lacr/browser/lightning/activity/TabsManager;->mApp:Landroid/app/Application;

    .line 8
    .line 9
    invoke-static {p1}, Li/r61;->ۦۙۙ(Landroid/content/Context;)Li/r61;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object v1, p1, Li/r61;->ۦۗۦ:Ljava/lang/Object;

    .line 14
    .line 15
    monitor-enter v1

    .line 16
    :try_start_0
    iget v2, p1, Li/r61;->ۦۗۥ:I

    .line 17
    .line 18
    add-int/2addr v2, v0

    .line 19
    iput v2, p1, Li/r61;->ۦۗۥ:I

    .line 20
    .line 21
    new-instance v3, Lcom/aspsine/multithreaddownload/core/Pair;

    .line 22
    .line 23
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iget-object p1, p1, Li/r61;->ۦۗۛ:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, Li/r27;

    .line 30
    .line 31
    invoke-virtual {p1}, Li/r27;->ۦۙۛ()Ljava/util/ArrayList;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-direct {v3, v2, p1}, Lcom/aspsine/multithreaddownload/core/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 39
    invoke-virtual {v3}, Lcom/aspsine/multithreaddownload/core/Pair;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Ljava/util/List;

    .line 44
    .line 45
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_1

    .line 50
    .line 51
    invoke-virtual {v3}, Lcom/aspsine/multithreaddownload/core/Pair;->getKey()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Ljava/lang/Integer;

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    invoke-virtual {p2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 62
    .line 63
    .line 64
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    const/4 v1, -0x1

    .line 69
    const/4 v2, 0x0

    .line 70
    move v4, v1

    .line 71
    move v3, v2

    .line 72
    :cond_2
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-eqz v5, :cond_7

    .line 77
    .line 78
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    check-cast v5, Li/ty6;

    .line 83
    .line 84
    iget-object v6, v5, Li/ty6;->ۦۗۥ:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v7, p0, Lacr/browser/lightning/activity/TabsManager;->mApp:Landroid/app/Application;

    .line 87
    .line 88
    invoke-static {v7, v6}, Li/fl7;->ۦۖ۠(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    if-eqz v7, :cond_3

    .line 93
    .line 94
    move-object v6, v7

    .line 95
    :cond_3
    const-string v7, "data:"

    .line 96
    .line 97
    invoke-static {v7, v6}, Li/wr7;->ۥۘۛ(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    if-eqz v7, :cond_4

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_4
    iget v7, v5, Li/ty6;->ۦۗۨ:I

    .line 105
    .line 106
    if-le v7, v3, :cond_5

    .line 107
    .line 108
    move v3, v7

    .line 109
    :cond_5
    iget v8, v5, Li/ty6;->ۦۗۛ:I

    .line 110
    .line 111
    if-le v8, v3, :cond_6

    .line 112
    .line 113
    move v3, v8

    .line 114
    :cond_6
    if-ne v4, v1, :cond_2

    .line 115
    .line 116
    if-ne v7, p3, :cond_2

    .line 117
    .line 118
    invoke-static {v6}, Li/fl7;->ۦۖ۬(Ljava/lang/String;)Z

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    if-eqz v6, :cond_2

    .line 123
    .line 124
    iget v4, v5, Li/ty6;->ۦۗۨ:I

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_7
    iget-object p2, p0, Lacr/browser/lightning/activity/TabsManager;->mApp:Landroid/app/Application;

    .line 128
    .line 129
    invoke-static {p2}, Li/r61;->ۦۙۙ(Landroid/content/Context;)Li/r61;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    iget-object p2, p2, Li/r61;->ۦۗۛ:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast p2, Li/r27;

    .line 136
    .line 137
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    const/4 p3, 0x0

    .line 141
    :try_start_1
    invoke-virtual {p2}, Li/w0;->ۦۗ۬()Landroid/database/sqlite/SQLiteDatabase;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    const-string v5, "select max(ifnull(max(tab_id), 0), ifnull(max(order_id), 0)) from browser_tab_urls"

    .line 146
    .line 147
    invoke-virtual {p2, v5, p3}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 148
    .line 149
    .line 150
    move-result-object p3

    .line 151
    invoke-interface {p3}, Landroid/database/Cursor;->moveToNext()Z

    .line 152
    .line 153
    .line 154
    move-result p2

    .line 155
    if-eqz p2, :cond_8

    .line 156
    .line 157
    invoke-interface {p3, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 158
    .line 159
    .line 160
    move-result p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 161
    invoke-static {p3}, Li/wr7;->ۦۘۜ(Landroid/database/Cursor;)V

    .line 162
    .line 163
    .line 164
    goto :goto_2

    .line 165
    :catchall_0
    :cond_8
    invoke-static {p3}, Li/wr7;->ۦۘۜ(Landroid/database/Cursor;)V

    .line 166
    .line 167
    .line 168
    move p2, v2

    .line 169
    :goto_2
    invoke-static {v3, p2}, Ljava/lang/Math;->max(II)I

    .line 170
    .line 171
    .line 172
    move-result p2

    .line 173
    invoke-static {p2}, Lacr/browser/lightning/utils/Utils;->setNextTabIdIfGreater(I)V

    .line 174
    .line 175
    .line 176
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    move p2, v2

    .line 181
    :cond_9
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 182
    .line 183
    .line 184
    move-result p3

    .line 185
    if-eqz p3, :cond_f

    .line 186
    .line 187
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p3

    .line 191
    check-cast p3, Li/ty6;

    .line 192
    .line 193
    iget-object v3, p3, Li/ty6;->ۦۗۥ:Ljava/lang/String;

    .line 194
    .line 195
    iget-object v5, p0, Lacr/browser/lightning/activity/TabsManager;->mApp:Landroid/app/Application;

    .line 196
    .line 197
    invoke-static {v5, v3}, Li/fl7;->ۦۖ۠(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    if-eqz v5, :cond_a

    .line 202
    .line 203
    move-object v3, v5

    .line 204
    :cond_a
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 205
    .line 206
    .line 207
    move-result v6

    .line 208
    if-nez v6, :cond_9

    .line 209
    .line 210
    if-nez v5, :cond_b

    .line 211
    .line 212
    const-string v5, "about:blank"

    .line 213
    .line 214
    invoke-virtual {v5, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 215
    .line 216
    .line 217
    move-result v5

    .line 218
    if-nez v5, :cond_9

    .line 219
    .line 220
    :cond_b
    const-string v5, "data:"

    .line 221
    .line 222
    invoke-static {v5, v3}, Li/wr7;->ۥۘۛ(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    .line 223
    .line 224
    .line 225
    move-result v5

    .line 226
    if-eqz v5, :cond_c

    .line 227
    .line 228
    goto :goto_3

    .line 229
    :cond_c
    invoke-static {v3}, Li/fl7;->ۦۖ۬(Ljava/lang/String;)Z

    .line 230
    .line 231
    .line 232
    move-result v5

    .line 233
    if-eqz v5, :cond_e

    .line 234
    .line 235
    if-nez p2, :cond_9

    .line 236
    .line 237
    if-eq v4, v1, :cond_d

    .line 238
    .line 239
    iget v5, p3, Li/ty6;->ۦۗۨ:I

    .line 240
    .line 241
    if-eq v4, v5, :cond_d

    .line 242
    .line 243
    goto :goto_3

    .line 244
    :cond_d
    move p2, v0

    .line 245
    :cond_e
    new-instance v5, Landroid/os/Bundle;

    .line 246
    .line 247
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 248
    .line 249
    .line 250
    const-string v6, "TAB_ID"

    .line 251
    .line 252
    iget v7, p3, Li/ty6;->ۦۗۨ:I

    .line 253
    .line 254
    invoke-virtual {v5, v6, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 255
    .line 256
    .line 257
    const-string v6, "URL_KEY"

    .line 258
    .line 259
    invoke-virtual {v5, v6, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    const-string v6, "TITLE_KEY"

    .line 263
    .line 264
    iget-object v7, p3, Li/ty6;->O:Ljava/lang/String;

    .line 265
    .line 266
    const/4 v8, 0x2

    .line 267
    new-array v8, v8, [Ljava/lang/CharSequence;

    .line 268
    .line 269
    aput-object v7, v8, v2

    .line 270
    .line 271
    aput-object v3, v8, v0

    .line 272
    .line 273
    invoke-static {v8}, Li/wr7;->ۦۛۙ([Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    invoke-virtual {v5, v6, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    const-string v3, "DM_KEY"

    .line 281
    .line 282
    iget-boolean v6, p3, Li/ty6;->ۦۗۦ:Z

    .line 283
    .line 284
    invoke-virtual {v5, v3, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 285
    .line 286
    .line 287
    const-string v3, "ORDER_ID"

    .line 288
    .line 289
    iget p3, p3, Li/ty6;->ۦۗۛ:I

    .line 290
    .line 291
    invoke-virtual {v5, v3, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 292
    .line 293
    .line 294
    move-object p3, p4

    .line 295
    check-cast p3, Li/q25;

    .line 296
    .line 297
    invoke-virtual {p3, v5}, Li/q25;->ۦۖ۬(Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    goto :goto_3

    .line 301
    :cond_f
    check-cast p4, Li/q25;

    .line 302
    .line 303
    invoke-virtual {p4}, Li/q25;->ۦۖ۫()V

    .line 304
    .line 305
    .line 306
    return-void

    .line 307
    :catchall_1
    move-exception p0

    .line 308
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 309
    throw p0
.end method

.method private lambda$restoreState$3(ILi/uu6;)V
    .locals 11

    .line 1
    invoke-static {}, Li/sk;->ۦۗ۟()Li/sk;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lacr/browser/lightning/activity/TabsManager;->mApp:Landroid/app/Application;

    .line 6
    .line 7
    iget-object v0, v0, Li/sk;->O:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Li/ye1;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, Li/r61;->ۦۙۙ(Landroid/content/Context;)Li/r61;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Li/r61;->ۦۘۧ()Ljava/util/ArrayList;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v3, -0x1

    .line 28
    move v4, v2

    .line 29
    move v5, v3

    .line 30
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    const-string v7, "data:"

    .line 35
    .line 36
    if-eqz v6, :cond_5

    .line 37
    .line 38
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    check-cast v6, Li/ty6;

    .line 43
    .line 44
    iget-object v8, v6, Li/ty6;->ۦۗۥ:Ljava/lang/String;

    .line 45
    .line 46
    iget v9, v6, Li/ty6;->ۦۗۨ:I

    .line 47
    .line 48
    iget-object v10, p0, Lacr/browser/lightning/activity/TabsManager;->mApp:Landroid/app/Application;

    .line 49
    .line 50
    invoke-static {v10, v8}, Li/fl7;->ۦۖ۠(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v10

    .line 54
    if-eqz v10, :cond_1

    .line 55
    .line 56
    move-object v8, v10

    .line 57
    :cond_1
    invoke-static {v7, v8}, Li/wr7;->ۥۘۛ(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    if-eqz v7, :cond_2

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    if-le v9, v4, :cond_3

    .line 65
    .line 66
    move v4, v9

    .line 67
    :cond_3
    iget v6, v6, Li/ty6;->ۦۗۛ:I

    .line 68
    .line 69
    if-le v6, v4, :cond_4

    .line 70
    .line 71
    move v4, v6

    .line 72
    :cond_4
    if-ne v5, v3, :cond_0

    .line 73
    .line 74
    if-ne v9, p1, :cond_0

    .line 75
    .line 76
    invoke-static {v8}, Li/fl7;->ۦۖ۬(Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    if-eqz v6, :cond_0

    .line 81
    .line 82
    move v5, v9

    .line 83
    goto :goto_0

    .line 84
    :cond_5
    invoke-static {v4}, Lacr/browser/lightning/utils/Utils;->setNextTabIdIfGreater(I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    move v0, v2

    .line 92
    :cond_6
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_c

    .line 97
    .line 98
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    check-cast v1, Li/ty6;

    .line 103
    .line 104
    iget-object v4, v1, Li/ty6;->ۦۗۥ:Ljava/lang/String;

    .line 105
    .line 106
    iget v6, v1, Li/ty6;->ۦۗۨ:I

    .line 107
    .line 108
    iget-object v8, p0, Lacr/browser/lightning/activity/TabsManager;->mApp:Landroid/app/Application;

    .line 109
    .line 110
    invoke-static {v8, v4}, Li/fl7;->ۦۖ۠(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    if-eqz v8, :cond_7

    .line 115
    .line 116
    move-object v4, v8

    .line 117
    :cond_7
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 118
    .line 119
    .line 120
    move-result v9

    .line 121
    if-nez v9, :cond_6

    .line 122
    .line 123
    if-nez v8, :cond_8

    .line 124
    .line 125
    const-string v8, "about:blank"

    .line 126
    .line 127
    invoke-virtual {v8, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 128
    .line 129
    .line 130
    move-result v8

    .line 131
    if-nez v8, :cond_6

    .line 132
    .line 133
    :cond_8
    invoke-static {v7, v4}, Li/wr7;->ۥۘۛ(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    .line 134
    .line 135
    .line 136
    move-result v8

    .line 137
    if-eqz v8, :cond_9

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_9
    invoke-static {v4}, Li/fl7;->ۦۖ۬(Ljava/lang/String;)Z

    .line 141
    .line 142
    .line 143
    move-result v8

    .line 144
    const/4 v9, 0x1

    .line 145
    if-eqz v8, :cond_b

    .line 146
    .line 147
    if-nez v0, :cond_6

    .line 148
    .line 149
    if-eq v5, v3, :cond_a

    .line 150
    .line 151
    if-eq v5, v6, :cond_a

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_a
    move v0, v9

    .line 155
    :cond_b
    new-instance v8, Landroid/os/Bundle;

    .line 156
    .line 157
    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    .line 158
    .line 159
    .line 160
    const-string v10, "TAB_ID"

    .line 161
    .line 162
    invoke-virtual {v8, v10, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 163
    .line 164
    .line 165
    const-string v6, "URL_KEY"

    .line 166
    .line 167
    invoke-virtual {v8, v6, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    iget-object v6, v1, Li/ty6;->O:Ljava/lang/String;

    .line 171
    .line 172
    const/4 v10, 0x2

    .line 173
    new-array v10, v10, [Ljava/lang/CharSequence;

    .line 174
    .line 175
    aput-object v6, v10, v2

    .line 176
    .line 177
    aput-object v4, v10, v9

    .line 178
    .line 179
    invoke-static {v10}, Li/wr7;->ۦۛۙ([Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    const-string v6, "TITLE_KEY"

    .line 184
    .line 185
    invoke-virtual {v8, v6, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    const-string v4, "DM_KEY"

    .line 189
    .line 190
    iget-boolean v6, v1, Li/ty6;->ۦۗۦ:Z

    .line 191
    .line 192
    invoke-virtual {v8, v4, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 193
    .line 194
    .line 195
    const-string v4, "ORDER_ID"

    .line 196
    .line 197
    iget v1, v1, Li/ty6;->ۦۗۛ:I

    .line 198
    .line 199
    invoke-virtual {v8, v4, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 200
    .line 201
    .line 202
    move-object v1, p2

    .line 203
    check-cast v1, Li/q25;

    .line 204
    .line 205
    invoke-virtual {v1, v8}, Li/q25;->ۦۖ۬(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    goto :goto_1

    .line 209
    :cond_c
    check-cast p2, Li/q25;

    .line 210
    .line 211
    invoke-virtual {p2}, Li/q25;->ۦۖ۫()V

    .line 212
    .line 213
    .line 214
    return-void
.end method

.method private declared-synchronized removeTab(I)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lacr/browser/lightning/activity/TabsManager;->mTabList:Ljava/util/List;

    .line 3
    .line 4
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 5
    .line 6
    .line 7
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    if-lt p1, v0, :cond_0

    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :cond_0
    :try_start_1
    iget-object v0, p0, Lacr/browser/lightning/activity/TabsManager;->mTabList:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lacr/browser/lightning/view/BrowserTab;

    .line 19
    .line 20
    invoke-virtual {p1}, Lacr/browser/lightning/view/BrowserTab;->getId()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object v1, p0, Lacr/browser/lightning/activity/TabsManager;->mTabsById:Ljava/util/Map;

    .line 25
    .line 26
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lacr/browser/lightning/activity/TabsManager;->notifyChildTabClosedToParentTab(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Lacr/browser/lightning/view/BrowserTab;->close()Lacr/browser/lightning/view/LightningView;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    iget-object v0, p0, Lacr/browser/lightning/activity/TabsManager;->mCurrentTab:Lacr/browser/lightning/view/LightningView;

    .line 43
    .line 44
    if-ne v0, p1, :cond_1

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    iput-object v0, p0, Lacr/browser/lightning/activity/TabsManager;->mCurrentTab:Lacr/browser/lightning/view/LightningView;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catchall_0
    move-exception p1

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    :goto_0
    if-eqz p1, :cond_2

    .line 53
    .line 54
    invoke-virtual {p1}, Lacr/browser/lightning/view/LightningView;->onDestroy()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    .line 56
    .line 57
    :cond_2
    monitor-exit p0

    .line 58
    return-void

    .line 59
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 60
    throw p1
.end method

.method private restoreIncognitoSavedTabs(ILjava/util/concurrent/atomic/AtomicInteger;)Li/r25;
    .locals 2
    .param p2    # Ljava/util/concurrent/atomic/AtomicInteger;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/concurrent/atomic/AtomicInteger;",
            ")",
            "Li/r25;"
        }
    .end annotation

    .line 61
    iget-object v0, p0, Lacr/browser/lightning/activity/TabsManager;->mIncognitoRestartTabs:Lacr/browser/lightning/activity/TabsManager$RestartTabs;

    const/4 v1, 0x0

    .line 62
    iput-object v1, p0, Lacr/browser/lightning/activity/TabsManager;->mIncognitoRestartTabs:Lacr/browser/lightning/activity/TabsManager$RestartTabs;

    if-eqz v0, :cond_0

    .line 63
    iget p1, v0, Lacr/browser/lightning/activity/TabsManager$RestartTabs;->frontTabId:I

    .line 64
    :cond_0
    new-instance v1, Lacr/browser/lightning/activity/a0;

    invoke-direct {v1, p0, v0, p2, p1}, Lacr/browser/lightning/activity/a0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 65
    new-instance p0, Li/r25;

    invoke-direct {p0, v1}, Li/r25;-><init>(Li/k4;)V

    return-object p0
.end method

.method private restoreIncognitoSavedTabs(Ljava/util/List;Landroid/app/Activity;Landroid/content/Intent;Li/uu6;Ljava/util/List;ILjava/util/concurrent/atomic/AtomicReference;I)V
    .locals 12
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Li/uu6;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Ljava/util/concurrent/atomic/AtomicReference;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/aspsine/multithreaddownload/StringPair;",
            ">;",
            "Landroid/app/Activity;",
            "Landroid/content/Intent;",
            "Li/uu6;",
            "Ljava/util/List<",
            "Lcom/aspsine/multithreaddownload/DownloadInfo;",
            ">;I",
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lacr/browser/lightning/view/BrowserTab;",
            ">;I)V"
        }
    .end annotation

    .line 1
    new-instance v9, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-direct {v9}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p3}, Lacr/browser/lightning/activity/TabsManager;->takeIncognitoRestartTabs(Landroid/content/Intent;)Lacr/browser/lightning/activity/TabsManager$RestartTabs;

    .line 7
    .line 8
    .line 9
    move-result-object v6

    .line 10
    iput-object v6, p0, Lacr/browser/lightning/activity/TabsManager;->mIncognitoRestartTabs:Lacr/browser/lightning/activity/TabsManager$RestartTabs;

    .line 11
    .line 12
    move/from16 v0, p6

    .line 13
    .line 14
    invoke-direct {p0, v0, v9}, Lacr/browser/lightning/activity/TabsManager;->restoreIncognitoSavedTabs(ILjava/util/concurrent/atomic/AtomicInteger;)Li/r25;

    .line 15
    .line 16
    .line 17
    move-result-object v11

    .line 18
    invoke-static {}, Li/sk;->ۦۗ۟()Li/sk;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    new-instance v1, Li/zo5;

    .line 26
    .line 27
    const/16 v2, 0x14

    .line 28
    .line 29
    invoke-direct {v1, v0, v2}, Li/zo5;-><init>(Ljava/lang/Object;I)V

    .line 30
    .line 31
    .line 32
    iput-object v1, v11, Li/r25;->ۦۖۨ:Li/e86;

    .line 33
    .line 34
    invoke-static {}, Li/lx;->ۦۗۥ()Li/e86;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, v11, Li/r25;->ۦۖ۬:Li/e86;

    .line 39
    .line 40
    new-instance v0, Lacr/browser/lightning/activity/TabsManager$1;

    .line 41
    .line 42
    move-object v1, p0

    .line 43
    move-object v3, p1

    .line 44
    move-object v5, p2

    .line 45
    move-object v8, p3

    .line 46
    move-object/from16 v10, p4

    .line 47
    .line 48
    move-object/from16 v4, p5

    .line 49
    .line 50
    move-object/from16 v7, p7

    .line 51
    .line 52
    move/from16 v2, p8

    .line 53
    .line 54
    invoke-direct/range {v0 .. v10}, Lacr/browser/lightning/activity/TabsManager$1;-><init>(Lacr/browser/lightning/activity/TabsManager;ILjava/util/List;Ljava/util/List;Landroid/app/Activity;Lacr/browser/lightning/activity/TabsManager$RestartTabs;Ljava/util/concurrent/atomic/AtomicReference;Landroid/content/Intent;Ljava/util/concurrent/atomic/AtomicInteger;Li/uu6;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v11, v0}, Li/r25;->ۦۖۨ(Li/t45;)Li/q25;

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method private restoreLostTabs(Ljava/util/List;Landroid/app/Activity;Landroid/content/Intent;Li/uu6;Ljava/util/List;ILjava/util/concurrent/atomic/AtomicReference;I)V
    .locals 11
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Li/uu6;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Ljava/util/concurrent/atomic/AtomicReference;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/aspsine/multithreaddownload/StringPair;",
            ">;",
            "Landroid/app/Activity;",
            "Landroid/content/Intent;",
            "Li/uu6;",
            "Ljava/util/List<",
            "Lcom/aspsine/multithreaddownload/DownloadInfo;",
            ">;I",
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lacr/browser/lightning/view/BrowserTab;",
            ">;I)V"
        }
    .end annotation

    .line 1
    move/from16 v6, p6

    .line 2
    .line 3
    invoke-direct {p0, v6}, Lacr/browser/lightning/activity/TabsManager;->restoreState(I)Li/r25;

    .line 4
    .line 5
    .line 6
    move-result-object v10

    .line 7
    invoke-static {}, Li/sk;->ۦۗ۟()Li/sk;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    new-instance v1, Li/zo5;

    .line 15
    .line 16
    const/16 v2, 0x14

    .line 17
    .line 18
    invoke-direct {v1, v0, v2}, Li/zo5;-><init>(Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    iput-object v1, v10, Li/r25;->ۦۖۨ:Li/e86;

    .line 22
    .line 23
    invoke-static {}, Li/lx;->ۦۗۥ()Li/e86;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, v10, Li/r25;->ۦۖ۬:Li/e86;

    .line 28
    .line 29
    new-instance v0, Lacr/browser/lightning/activity/TabsManager$2;

    .line 30
    .line 31
    move-object v1, p0

    .line 32
    move-object v3, p1

    .line 33
    move-object v5, p2

    .line 34
    move-object v8, p3

    .line 35
    move-object v9, p4

    .line 36
    move-object/from16 v4, p5

    .line 37
    .line 38
    move-object/from16 v7, p7

    .line 39
    .line 40
    move/from16 v2, p8

    .line 41
    .line 42
    invoke-direct/range {v0 .. v9}, Lacr/browser/lightning/activity/TabsManager$2;-><init>(Lacr/browser/lightning/activity/TabsManager;ILjava/util/List;Ljava/util/List;Landroid/app/Activity;ILjava/util/concurrent/atomic/AtomicReference;Landroid/content/Intent;Li/uu6;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v10, v0}, Li/r25;->ۦۖۨ(Li/t45;)Li/q25;

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private restoreState(I)Li/r25;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Li/r25;"
        }
    .end annotation

    .line 1
    new-instance v0, Li/x7;

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, v1}, Li/x7;-><init>(Ljava/lang/Object;II)V

    .line 6
    .line 7
    .line 8
    new-instance p0, Li/r25;

    .line 9
    .line 10
    invoke-direct {p0, v0}, Li/r25;-><init>(Li/k4;)V

    .line 11
    .line 12
    .line 13
    return-object p0
.end method

.method private static takeIncognitoRestartTabs(Landroid/content/Intent;)Lacr/browser/lightning/activity/TabsManager$RestartTabs;
    .locals 4
    .param p0    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lacr/browser/lightning/activity/TabsManager;->sIncognitoRestartTabs:Lacr/browser/lightning/activity/TabsManager$RestartTabs;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sput-object v1, Lacr/browser/lightning/activity/TabsManager;->sIncognitoRestartTabs:Lacr/browser/lightning/activity/TabsManager$RestartTabs;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    iget-object v2, v0, Lacr/browser/lightning/activity/TabsManager$RestartTabs;->token:Ljava/lang/String;

    .line 11
    .line 12
    const-string v3, "acr.browser.lightning.INCOGNITO_RESTART_TABS"

    .line 13
    .line 14
    invoke-virtual {p0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_0
    return-object v1
.end method

.method public static bridge synthetic ۦۖ۠(Lacr/browser/lightning/activity/TabsManager;)Lacr/browser/lightning/browser/BrowserPresenter;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/TabsManager;->mBrowserPresenter:Lacr/browser/lightning/browser/BrowserPresenter;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic ۦۖۡ(Lacr/browser/lightning/activity/TabsManager;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/TabsManager;->mTabList:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic ۦۖۢ(Lacr/browser/lightning/activity/TabsManager;Lacr/browser/lightning/activity/TabsManager$RestartTabs;Ljava/util/concurrent/atomic/AtomicInteger;ILi/q25;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lacr/browser/lightning/activity/TabsManager;->lambda$restoreIncognitoSavedTabs$2(Lacr/browser/lightning/activity/TabsManager$RestartTabs;Ljava/util/concurrent/atomic/AtomicInteger;ILi/uu6;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۖۤ(Lacr/browser/lightning/activity/TabsManager;I)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/TabsManager;->isLifecycleGenerationCurrent(I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static bridge synthetic ۦۖۥ(Ljava/util/Collection;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lacr/browser/lightning/activity/TabsManager;->isEmpty(Ljava/util/Collection;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static bridge synthetic ۦۖۦ(Lacr/browser/lightning/activity/TabsManager;I)V
    .locals 0

    .line 1
    iput p1, p0, Lacr/browser/lightning/activity/TabsManager;->mPendingIncognitoRestoreVersion:I

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic ۦۖۧ(Lacr/browser/lightning/activity/TabsManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/activity/TabsManager;->finishInitialization()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۨ(ILandroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {p1, p0}, Lacr/browser/lightning/activity/TabsManager;->lambda$onCurrentTabActivated$1(Landroid/content/Context;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖ۫(Lacr/browser/lightning/activity/TabsManager;ILi/q25;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/activity/TabsManager;->lambda$restoreState$3(ILi/uu6;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖ۬(Lacr/browser/lightning/activity/TabsManager;Landroid/content/Intent;Landroid/app/Activity;ZLjava/util/concurrent/atomic/AtomicReference;Li/q25;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lacr/browser/lightning/activity/TabsManager;->lambda$initializeTabs$0(Landroid/content/Intent;Landroid/app/Activity;ZLjava/util/concurrent/atomic/AtomicReference;Li/uu6;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public addUserscriptTabMapping(IILjava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/TabsManager;->userscriptTabMapping:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance v0, Lacr/browser/lightning/activity/TabsManager$UserscriptTabMapping;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v0, p4, p2, p3, v1}, Lacr/browser/lightning/activity/TabsManager$UserscriptTabMapping;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public cancelPendingWork()V
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/TabsManager;->mPostInitializationWorkList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public clearSavedState()V
    .locals 1

    .line 1
    :try_start_0
    invoke-static {}, Li/sk;->ۦۗ۟()Li/sk;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lacr/browser/lightning/activity/TabsManager;->mApp:Landroid/app/Application;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Li/sk;->ۦۖۗ(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    :catchall_0
    return-void
.end method

.method public createLightningView(Lacr/browser/lightning/view/BrowserTab;)Lacr/browser/lightning/view/LightningView;
    .locals 11
    .param p1    # Lacr/browser/lightning/view/BrowserTab;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    new-instance v0, Lacr/browser/lightning/view/LightningView;

    .line 2
    .line 3
    invoke-virtual {p1}, Lacr/browser/lightning/view/BrowserTab;->getId()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p1}, Lacr/browser/lightning/view/BrowserTab;->getOrderId()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-virtual {p1}, Lacr/browser/lightning/view/BrowserTab;->getActivity()Landroid/app/Activity;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {p1}, Lacr/browser/lightning/view/BrowserTab;->isIncognito()Z

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    iget-object v6, p0, Lacr/browser/lightning/activity/TabsManager;->mWClient:Lacr/browser/lightning/view/WClient;

    .line 20
    .line 21
    invoke-virtual {p1}, Lacr/browser/lightning/view/BrowserTab;->getDownloadInfo()Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 22
    .line 23
    .line 24
    move-result-object v7

    .line 25
    iget-object v8, p0, Lacr/browser/lightning/activity/TabsManager;->mBrowserPresenter:Lacr/browser/lightning/browser/BrowserPresenter;

    .line 26
    .line 27
    invoke-virtual {p1}, Lacr/browser/lightning/view/BrowserTab;->getLazyLoadBundle()Landroid/os/Bundle;

    .line 28
    .line 29
    .line 30
    move-result-object v9

    .line 31
    const/4 v10, 0x0

    .line 32
    const-string v4, ""

    .line 33
    .line 34
    invoke-direct/range {v0 .. v10}, Lacr/browser/lightning/view/LightningView;-><init>(IILandroid/app/Activity;Ljava/lang/String;ZLacr/browser/lightning/view/WClient;Lcom/aspsine/multithreaddownload/DownloadInfo;Lacr/browser/lightning/browser/BrowserPresenter;Landroid/os/Bundle;Ljava/lang/Boolean;)V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lacr/browser/lightning/activity/TabsManager;->mNetworkAvailable:Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->getWebView()Lacr/browser/lightning/view/EWebView;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-eqz p0, :cond_0

    .line 44
    .line 45
    if-eqz p1, :cond_0

    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    invoke-virtual {p1, p0}, Landroid/webkit/WebView;->setNetworkAvailable(Z)V

    .line 52
    .line 53
    .line 54
    :cond_0
    return-object v0
.end method

.method public declared-synchronized deleteTab(Landroid/app/Activity;I)Z
    .locals 3
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lacr/browser/lightning/activity/TabsManager;->getCurrentTab()Lacr/browser/lightning/view/LightningView;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {p0, v0}, Lacr/browser/lightning/activity/TabsManager;->positionOf(Lacr/browser/lightning/view/LightningView;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x1

    .line 11
    if-ne v0, p2, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lacr/browser/lightning/activity/TabsManager;->size()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-ne v2, v1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    iput-object p1, p0, Lacr/browser/lightning/activity/TabsManager;->mCurrentTab:Lacr/browser/lightning/view/LightningView;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    goto :goto_2

    .line 25
    :cond_0
    invoke-virtual {p0, p2}, Lacr/browser/lightning/activity/TabsManager;->getSuccessorIndex(I)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-virtual {p0, p1, v2}, Lacr/browser/lightning/activity/TabsManager;->switchToTab(Landroid/app/Activity;I)Lacr/browser/lightning/view/LightningView;

    .line 30
    .line 31
    .line 32
    :cond_1
    :goto_0
    invoke-direct {p0, p2}, Lacr/browser/lightning/activity/TabsManager;->removeTab(I)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lacr/browser/lightning/activity/TabsManager;->mTabNumberListener:Lacr/browser/lightning/activity/TabsManager$TabNumberChangedListener;

    .line 36
    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    invoke-virtual {p0}, Lacr/browser/lightning/activity/TabsManager;->size()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    invoke-interface {p1, v2}, Lacr/browser/lightning/activity/TabsManager$TabNumberChangedListener;->tabNumberChanged(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    :cond_2
    if-ne v0, p2, :cond_3

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_3
    const/4 v1, 0x0

    .line 50
    :goto_1
    monitor-exit p0

    .line 51
    return v1

    .line 52
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    throw p1
.end method

.method public declared-synchronized doAfterInitialization(Ljava/lang/Runnable;)V
    .locals 1
    .param p1    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lacr/browser/lightning/activity/TabsManager;->mIsInitialized:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :catchall_0
    move-exception p1

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iget-object v0, p0, Lacr/browser/lightning/activity/TabsManager;->mPostInitializationWorkList:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    :goto_0
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    throw p1
.end method

.method public declared-synchronized freeMemory()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lacr/browser/lightning/activity/TabsManager;->mTabList:Ljava/util/List;

    .line 3
    .line 4
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lacr/browser/lightning/view/BrowserTab;

    .line 19
    .line 20
    invoke-virtual {v1}, Lacr/browser/lightning/view/BrowserTab;->peekLightningView()Lacr/browser/lightning/view/LightningView;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {v1}, Lacr/browser/lightning/view/LightningView;->freeMemory()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    monitor-exit p0

    .line 33
    return-void

    .line 34
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    throw v0
.end method

.method public getCurrentTab()Lacr/browser/lightning/view/LightningView;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/TabsManager;->mCurrentTab:Lacr/browser/lightning/view/LightningView;

    .line 2
    .line 3
    return-object p0
.end method

.method public declared-synchronized getCurrentWebView()Landroid/webkit/WebView;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lacr/browser/lightning/activity/TabsManager;->mCurrentTab:Lacr/browser/lightning/view/LightningView;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->getWebView()Lacr/browser/lightning/view/EWebView;

    .line 7
    .line 8
    .line 9
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    goto :goto_0

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    monitor-exit p0

    .line 15
    return-object v0

    .line 16
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    throw v0
.end method

.method public getExistingTabByUrl(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/core/Pair;
    .locals 8
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/aspsine/multithreaddownload/core/Pair<",
            "Ljava/lang/Integer;",
            "Lacr/browser/lightning/view/BrowserTab;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-nez v1, :cond_3

    .line 7
    .line 8
    const-string v1, "about:blank"

    .line 9
    .line 10
    invoke-virtual {v1, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_3

    .line 15
    .line 16
    invoke-static {p1}, Li/fl7;->ۦۖۨ(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    goto :goto_2

    .line 23
    :cond_0
    iget-object v1, p0, Lacr/browser/lightning/activity/TabsManager;->mTabList:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/4 v2, 0x1

    .line 30
    sub-int/2addr v1, v2

    .line 31
    :goto_0
    if-ltz v1, :cond_3

    .line 32
    .line 33
    iget-object v3, p0, Lacr/browser/lightning/activity/TabsManager;->mTabList:Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Lacr/browser/lightning/view/BrowserTab;

    .line 40
    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    invoke-virtual {v3}, Lacr/browser/lightning/view/BrowserTab;->isLazyLoad()Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_1

    .line 48
    .line 49
    invoke-virtual {v3}, Lacr/browser/lightning/view/BrowserTab;->getLazyLoadBundle()Landroid/os/Bundle;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    const-string v5, "URL_KEY"

    .line 54
    .line 55
    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-virtual {v3}, Lacr/browser/lightning/view/BrowserTab;->getLazyLoadBundle()Landroid/os/Bundle;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    const-string v6, "UK_RES"

    .line 64
    .line 65
    invoke-virtual {v5, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    const/4 v6, 0x2

    .line 70
    new-array v6, v6, [Ljava/lang/CharSequence;

    .line 71
    .line 72
    const/4 v7, 0x0

    .line 73
    aput-object v4, v6, v7

    .line 74
    .line 75
    aput-object v5, v6, v2

    .line 76
    .line 77
    invoke-static {v6}, Li/wr7;->ۦۛۙ([Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    goto :goto_1

    .line 82
    :cond_1
    invoke-virtual {v3}, Lacr/browser/lightning/view/BrowserTab;->getUrl()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    :goto_1
    invoke-static {p1, v4}, Li/wr7;->ۦۛ(Ljava/lang/String;Ljava/lang/String;)Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-eqz v4, :cond_2

    .line 91
    .line 92
    new-instance p0, Lcom/aspsine/multithreaddownload/core/Pair;

    .line 93
    .line 94
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-direct {p0, p1, v3}, Lcom/aspsine/multithreaddownload/core/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    .line 100
    .line 101
    return-object p0

    .line 102
    :cond_2
    add-int/lit8 v1, v1, -0x1

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :catchall_0
    :cond_3
    :goto_2
    return-object v0
.end method

.method public declared-synchronized getShowableTab(I)Lacr/browser/lightning/view/LightningView;
    .locals 6
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const-string v0, "Unable to create the tab at position "

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    const/4 v1, 0x0

    .line 5
    if-ltz p1, :cond_2

    .line 6
    .line 7
    :try_start_0
    iget-object v2, p0, Lacr/browser/lightning/activity/TabsManager;->mTabList:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-lt p1, v2, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    iget-object v2, p0, Lacr/browser/lightning/activity/TabsManager;->mTabList:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lacr/browser/lightning/view/BrowserTab;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    :try_start_1
    invoke-virtual {v2}, Lacr/browser/lightning/view/BrowserTab;->getLightningView()Lacr/browser/lightning/view/LightningView;

    .line 25
    .line 26
    .line 27
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 28
    :try_start_2
    invoke-virtual {p1}, Lacr/browser/lightning/view/LightningView;->getWebView()Lacr/browser/lightning/view/EWebView;

    .line 29
    .line 30
    .line 31
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    move-object v1, p1

    .line 35
    :cond_1
    monitor-exit p0

    .line 36
    return-object v1

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    goto :goto_0

    .line 39
    :catchall_1
    move-exception v3

    .line 40
    :try_start_3
    sget-object v4, Lacr/browser/lightning/activity/TabsManager;->TAG:Ljava/lang/String;

    .line 41
    .line 42
    new-instance v5, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-static {v4, p1, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Lacr/browser/lightning/view/BrowserTab;->getActivity()Landroid/app/Activity;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const/4 v0, 0x1

    .line 62
    invoke-virtual {p0, p1, v3, v0}, Lacr/browser/lightning/activity/TabsManager;->showTabError(Landroid/app/Activity;Ljava/lang/Throwable;Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 63
    .line 64
    .line 65
    monitor-exit p0

    .line 66
    return-object v1

    .line 67
    :goto_0
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 68
    throw p1

    .line 69
    :cond_2
    :goto_1
    monitor-exit p0

    .line 70
    return-object v1
.end method

.method public declared-synchronized getSuccessorIndex(I)I
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lacr/browser/lightning/activity/TabsManager;->getCurrentTab()Lacr/browser/lightning/view/LightningView;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {p0, v0}, Lacr/browser/lightning/activity/TabsManager;->positionOf(Lacr/browser/lightning/view/LightningView;)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, -0x1

    .line 11
    if-ltz p1, :cond_4

    .line 12
    .line 13
    if-ne v1, p1, :cond_4

    .line 14
    .line 15
    invoke-virtual {p0}, Lacr/browser/lightning/activity/TabsManager;->size()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    const/4 v3, 0x1

    .line 20
    if-gt p1, v3, :cond_0

    .line 21
    .line 22
    goto :goto_3

    .line 23
    :cond_0
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->getOpenerTabId()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-lez p1, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->getOpenerTabId()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    invoke-virtual {p0, p1}, Lacr/browser/lightning/activity/TabsManager;->getTabIndexById(I)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception p1

    .line 39
    goto :goto_4

    .line 40
    :cond_1
    move p1, v2

    .line 41
    :goto_0
    if-ne p1, v2, :cond_3

    .line 42
    .line 43
    invoke-virtual {p0}, Lacr/browser/lightning/activity/TabsManager;->size()I

    .line 44
    .line 45
    .line 46
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    sub-int/2addr p1, v3

    .line 48
    if-ge v1, p1, :cond_2

    .line 49
    .line 50
    add-int/2addr v1, v3

    .line 51
    :goto_1
    move p1, v1

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    sub-int/2addr v1, v3

    .line 54
    goto :goto_1

    .line 55
    :cond_3
    :goto_2
    monitor-exit p0

    .line 56
    return p1

    .line 57
    :cond_4
    :goto_3
    monitor-exit p0

    .line 58
    return v2

    .line 59
    :goto_4
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    throw p1
.end method

.method public declared-synchronized getTabAtPosition(I)Lacr/browser/lightning/view/BrowserTab;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    if-ltz p1, :cond_1

    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Lacr/browser/lightning/activity/TabsManager;->mTabList:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->size()I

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
    iget-object v0, p0, Lacr/browser/lightning/activity/TabsManager;->mTabList:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lacr/browser/lightning/view/BrowserTab;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    monitor-exit p0

    .line 22
    return-object p1

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    throw p1

    .line 26
    :cond_1
    :goto_0
    monitor-exit p0

    .line 27
    const/4 p0, 0x0

    .line 28
    return-object p0
.end method

.method public declared-synchronized getTabById(I)Lacr/browser/lightning/view/BrowserTab;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lacr/browser/lightning/activity/TabsManager;->mTabsById:Ljava/util/Map;

    .line 3
    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lacr/browser/lightning/view/BrowserTab;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    monitor-exit p0

    .line 15
    return-object p1

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    throw p1
.end method

.method public declared-synchronized getTabIndexById(I)I
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :goto_0
    :try_start_0
    iget-object v1, p0, Lacr/browser/lightning/activity/TabsManager;->mTabList:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-ge v0, v1, :cond_1

    .line 10
    .line 11
    iget-object v1, p0, Lacr/browser/lightning/activity/TabsManager;->mTabList:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lacr/browser/lightning/view/BrowserTab;

    .line 18
    .line 19
    invoke-virtual {v1}, Lacr/browser/lightning/view/BrowserTab;->getId()I

    .line 20
    .line 21
    .line 22
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    if-ne v1, p1, :cond_0

    .line 24
    .line 25
    monitor-exit p0

    .line 26
    return v0

    .line 27
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    throw p1

    .line 33
    :catch_0
    :cond_1
    monitor-exit p0

    .line 34
    const/4 p0, -0x1

    .line 35
    return p0
.end method

.method public declared-synchronized handIncognitoTabsToRestart(Landroid/content/Intent;)V
    .locals 11
    .param p1    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lacr/browser/lightning/activity/TabsManager;->mIsInitialized:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    sput-object p1, Lacr/browser/lightning/activity/TabsManager;->sIncognitoRestartTabs:Lacr/browser/lightning/activity/TabsManager$RestartTabs;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    monitor-exit p0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    move-object p1, v0

    .line 13
    goto :goto_2

    .line 14
    :cond_0
    :try_start_1
    iget-object v0, p0, Lacr/browser/lightning/activity/TabsManager;->mTabList:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-virtual {p0}, Lacr/browser/lightning/activity/TabsManager;->indexOfCurrentTab()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    new-instance v2, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 27
    .line 28
    .line 29
    const/4 v3, -0x1

    .line 30
    const/4 v4, 0x0

    .line 31
    move v7, v4

    .line 32
    :goto_0
    if-ge v7, v0, :cond_3

    .line 33
    .line 34
    iget-object v4, p0, Lacr/browser/lightning/activity/TabsManager;->mTabList:Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    move-object v10, v4

    .line 41
    check-cast v10, Lacr/browser/lightning/view/BrowserTab;

    .line 42
    .line 43
    invoke-virtual {v10}, Lacr/browser/lightning/view/BrowserTab;->getUrlForDisplayOnly()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    new-instance v4, Li/ty6;

    .line 55
    .line 56
    invoke-virtual {v10}, Lacr/browser/lightning/view/BrowserTab;->getId()I

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    invoke-virtual {v10}, Lacr/browser/lightning/view/BrowserTab;->getTitle()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    invoke-virtual {v10}, Lacr/browser/lightning/view/BrowserTab;->isDesktopMode()Z

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    invoke-direct/range {v4 .. v9}, Li/ty6;-><init>(Ljava/lang/String;IIZLjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    if-ne v7, v1, :cond_2

    .line 75
    .line 76
    invoke-virtual {v10}, Lacr/browser/lightning/view/BrowserTab;->getId()I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    :cond_2
    :goto_1
    add-int/lit8 v7, v7, 0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    new-instance v1, Lacr/browser/lightning/activity/TabsManager$RestartTabs;

    .line 92
    .line 93
    invoke-direct {v1, v0, v2, v3}, Lacr/browser/lightning/activity/TabsManager$RestartTabs;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    .line 94
    .line 95
    .line 96
    sput-object v1, Lacr/browser/lightning/activity/TabsManager;->sIncognitoRestartTabs:Lacr/browser/lightning/activity/TabsManager$RestartTabs;

    .line 97
    .line 98
    const-string v1, "acr.browser.lightning.INCOGNITO_RESTART_TABS"

    .line 99
    .line 100
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 101
    .line 102
    .line 103
    monitor-exit p0

    .line 104
    return-void

    .line 105
    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 106
    throw p1
.end method

.method public declared-synchronized indexOfCurrentTab()I
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lacr/browser/lightning/activity/TabsManager;->mCurrentTab:Lacr/browser/lightning/view/LightningView;

    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lacr/browser/lightning/activity/TabsManager;->indexOfTab(Lacr/browser/lightning/view/LightningView;)I

    .line 5
    .line 6
    .line 7
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    return v0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw v0
.end method

.method public declared-synchronized indexOfRecord(Lacr/browser/lightning/view/BrowserTab;)I
    .locals 1
    .param p1    # Lacr/browser/lightning/view/BrowserTab;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    monitor-enter p0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    const/4 p1, -0x1

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    :try_start_0
    iget-object v0, p0, Lacr/browser/lightning/activity/TabsManager;->mTabList:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 9
    .line 10
    .line 11
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    :goto_0
    monitor-exit p0

    .line 13
    return p1

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    throw p1
.end method

.method public declared-synchronized indexOfTab(Lacr/browser/lightning/view/LightningView;)I
    .locals 3
    .param p1    # Lacr/browser/lightning/view/LightningView;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, -0x1

    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    monitor-exit p0

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    :goto_0
    :try_start_0
    iget-object v2, p0, Lacr/browser/lightning/activity/TabsManager;->mTabList:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-ge v1, v2, :cond_2

    .line 15
    .line 16
    iget-object v2, p0, Lacr/browser/lightning/activity/TabsManager;->mTabList:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lacr/browser/lightning/view/BrowserTab;

    .line 23
    .line 24
    invoke-virtual {v2}, Lacr/browser/lightning/view/BrowserTab;->peekLightningView()Lacr/browser/lightning/view/LightningView;

    .line 25
    .line 26
    .line 27
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    if-ne v2, p1, :cond_1

    .line 29
    .line 30
    monitor-exit p0

    .line 31
    return v1

    .line 32
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    monitor-exit p0

    .line 38
    return v0

    .line 39
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    throw p1
.end method

.method public declared-synchronized initializeTabs(Landroid/app/Activity;Landroid/content/Intent;ZLjava/util/concurrent/atomic/AtomicReference;)Li/r25;
    .locals 6
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/util/concurrent/atomic/AtomicReference;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Landroid/content/Intent;",
            "Z",
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lacr/browser/lightning/view/BrowserTab;",
            ">;)",
            "Li/r25;"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Li/qz;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 3
    .line 4
    move-object v1, p0

    .line 5
    move-object v3, p1

    .line 6
    move-object v2, p2

    .line 7
    move v4, p3

    .line 8
    move-object v5, p4

    .line 9
    :try_start_1
    invoke-direct/range {v0 .. v5}, Li/qz;-><init>(Lacr/browser/lightning/activity/TabsManager;Landroid/content/Intent;Landroid/app/Activity;ZLjava/util/concurrent/atomic/AtomicReference;)V

    .line 10
    .line 11
    .line 12
    new-instance p0, Li/r25;

    .line 13
    .line 14
    invoke-direct {p0, v0}, Li/r25;-><init>(Li/k4;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    .line 16
    .line 17
    monitor-exit v1

    .line 18
    return-object p0

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    :goto_0
    move-object p0, v0

    .line 21
    goto :goto_1

    .line 22
    :catchall_1
    move-exception v0

    .line 23
    move-object v1, p0

    .line 24
    goto :goto_0

    .line 25
    :goto_1
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 26
    throw p0
.end method

.method public isUserscriptChildTab(IILjava/lang/String;)Z
    .locals 0
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/TabsManager;->userscriptTabMapping:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lacr/browser/lightning/activity/TabsManager$UserscriptTabMapping;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-static {p0}, Lacr/browser/lightning/activity/TabsManager$UserscriptTabMapping;->ۦۖۨ(Lacr/browser/lightning/activity/TabsManager$UserscriptTabMapping;)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-ne p1, p2, :cond_0

    .line 20
    .line 21
    invoke-static {p0}, Lacr/browser/lightning/activity/TabsManager$UserscriptTabMapping;->ۦۖ۬(Lacr/browser/lightning/activity/TabsManager$UserscriptTabMapping;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    return p0

    .line 33
    :cond_0
    const/4 p0, 0x0

    .line 34
    return p0
.end method

.method public declared-synchronized last()I
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lacr/browser/lightning/activity/TabsManager;->mTabList:Ljava/util/List;

    .line 3
    .line 4
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 5
    .line 6
    .line 7
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    add-int/lit8 v0, v0, -0x1

    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return v0

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    throw v0
.end method

.method public declared-synchronized lastTab()Lacr/browser/lightning/view/BrowserTab;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lacr/browser/lightning/activity/TabsManager;->last()I

    .line 3
    .line 4
    .line 5
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    if-gez v0, :cond_0

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0

    .line 11
    :cond_0
    :try_start_1
    iget-object v0, p0, Lacr/browser/lightning/activity/TabsManager;->mTabList:Ljava/util/List;

    .line 12
    .line 13
    invoke-virtual {p0}, Lacr/browser/lightning/activity/TabsManager;->last()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lacr/browser/lightning/view/BrowserTab;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    .line 23
    monitor-exit p0

    .line 24
    return-object v0

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 27
    throw v0
.end method

.method public declared-synchronized newTab(Landroid/app/Activity;ILjava/lang/String;ZLcom/aspsine/multithreaddownload/DownloadInfo;Landroid/os/Bundle;Ljava/lang/Boolean;)Lacr/browser/lightning/view/BrowserTab;
    .locals 11
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    monitor-enter p0

    const/4 v9, -0x1

    const/4 v10, -0x1

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    .line 153
    :try_start_0
    invoke-virtual/range {v1 .. v10}, Lacr/browser/lightning/activity/TabsManager;->newTab(Landroid/app/Activity;ILjava/lang/String;ZLcom/aspsine/multithreaddownload/DownloadInfo;Landroid/os/Bundle;Ljava/lang/Boolean;II)Lacr/browser/lightning/view/BrowserTab;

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

.method public declared-synchronized newTab(Landroid/app/Activity;ILjava/lang/String;ZLcom/aspsine/multithreaddownload/DownloadInfo;Landroid/os/Bundle;Ljava/lang/Boolean;II)Lacr/browser/lightning/view/BrowserTab;
    .locals 12
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    move/from16 v0, p8

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    if-lez p2, :cond_0

    .line 5
    .line 6
    :try_start_0
    iget-object v1, p0, Lacr/browser/lightning/activity/TabsManager;->mTabsById:Ljava/util/Map;

    .line 7
    .line 8
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    :goto_0
    move v2, p2

    .line 19
    goto :goto_1

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    move-object p2, v0

    .line 22
    goto/16 :goto_6

    .line 23
    .line 24
    :cond_0
    invoke-static {}, Lacr/browser/lightning/utils/Utils;->getNextTabId()I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    goto :goto_0

    .line 29
    :goto_1
    if-eqz p6, :cond_3

    .line 30
    .line 31
    if-eqz p7, :cond_1

    .line 32
    .line 33
    move-object p2, p1

    .line 34
    check-cast p2, Lacr/browser/lightning/controller/UIController;

    .line 35
    .line 36
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    .line 38
    .line 39
    move-result p3

    .line 40
    invoke-interface {p2, v2, p3}, Lacr/browser/lightning/controller/UIController;->setDesktopMode(IZ)V

    .line 41
    .line 42
    .line 43
    :cond_1
    if-ltz p9, :cond_2

    .line 44
    .line 45
    move/from16 v4, p9

    .line 46
    .line 47
    move v3, v2

    .line 48
    :goto_2
    move-object v1, p0

    .line 49
    move/from16 v5, p4

    .line 50
    .line 51
    move-object/from16 v6, p5

    .line 52
    .line 53
    move-object/from16 v7, p6

    .line 54
    .line 55
    move-object v2, p1

    .line 56
    goto :goto_3

    .line 57
    :cond_2
    move v3, v2

    .line 58
    move v4, v3

    .line 59
    goto :goto_2

    .line 60
    :goto_3
    invoke-static/range {v1 .. v7}, Lacr/browser/lightning/view/BrowserTab;->dormant(Lacr/browser/lightning/activity/TabsManager;Landroid/app/Activity;IIZLcom/aspsine/multithreaddownload/DownloadInfo;Landroid/os/Bundle;)Lacr/browser/lightning/view/BrowserTab;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    move v2, v3

    .line 65
    move v3, v2

    .line 66
    goto :goto_4

    .line 67
    :cond_3
    new-instance v1, Lacr/browser/lightning/view/LightningView;

    .line 68
    .line 69
    iget-object v7, p0, Lacr/browser/lightning/activity/TabsManager;->mWClient:Lacr/browser/lightning/view/WClient;

    .line 70
    .line 71
    iget-object v9, p0, Lacr/browser/lightning/activity/TabsManager;->mBrowserPresenter:Lacr/browser/lightning/browser/BrowserPresenter;

    .line 72
    .line 73
    const/4 v10, 0x0

    .line 74
    move-object v4, p1

    .line 75
    move-object v5, p3

    .line 76
    move/from16 v6, p4

    .line 77
    .line 78
    move-object/from16 v8, p5

    .line 79
    .line 80
    move-object/from16 v11, p7

    .line 81
    .line 82
    move/from16 v3, p9

    .line 83
    .line 84
    invoke-direct/range {v1 .. v11}, Lacr/browser/lightning/view/LightningView;-><init>(IILandroid/app/Activity;Ljava/lang/String;ZLacr/browser/lightning/view/WClient;Lcom/aspsine/multithreaddownload/DownloadInfo;Lacr/browser/lightning/browser/BrowserPresenter;Landroid/os/Bundle;Ljava/lang/Boolean;)V

    .line 85
    .line 86
    .line 87
    move v3, v2

    .line 88
    invoke-static {p0, p1, v1}, Lacr/browser/lightning/view/BrowserTab;->live(Lacr/browser/lightning/activity/TabsManager;Landroid/app/Activity;Lacr/browser/lightning/view/LightningView;)Lacr/browser/lightning/view/BrowserTab;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    :goto_4
    if-ltz v0, :cond_4

    .line 93
    .line 94
    iget-object p3, p0, Lacr/browser/lightning/activity/TabsManager;->mTabList:Ljava/util/List;

    .line 95
    .line 96
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 97
    .line 98
    .line 99
    move-result p3

    .line 100
    if-ge v0, p3, :cond_4

    .line 101
    .line 102
    iget-object p3, p0, Lacr/browser/lightning/activity/TabsManager;->mTabList:Ljava/util/List;

    .line 103
    .line 104
    invoke-interface {p3, v0, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    goto :goto_5

    .line 108
    :cond_4
    iget-object p3, p0, Lacr/browser/lightning/activity/TabsManager;->mTabList:Ljava/util/List;

    .line 109
    .line 110
    invoke-interface {p3, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    :goto_5
    iget-object p3, p0, Lacr/browser/lightning/activity/TabsManager;->mTabsById:Ljava/util/Map;

    .line 114
    .line 115
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-interface {p3, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    iget-object p3, p0, Lacr/browser/lightning/activity/TabsManager;->mTabNumberListener:Lacr/browser/lightning/activity/TabsManager$TabNumberChangedListener;

    .line 123
    .line 124
    if-eqz p3, :cond_5

    .line 125
    .line 126
    iget-boolean v0, p0, Lacr/browser/lightning/activity/TabsManager;->mIsInitialized:Z

    .line 127
    .line 128
    if-eqz v0, :cond_5

    .line 129
    .line 130
    invoke-virtual {p0}, Lacr/browser/lightning/activity/TabsManager;->size()I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    invoke-interface {p3, v0}, Lacr/browser/lightning/activity/TabsManager$TabNumberChangedListener;->tabNumberChanged(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 135
    .line 136
    .line 137
    :cond_5
    monitor-exit p0

    .line 138
    return-object p2

    .line 139
    :goto_6
    :try_start_1
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 140
    .line 141
    .line 142
    const/4 p3, 0x0

    .line 143
    invoke-virtual {p0, p1, p2, p3}, Lacr/browser/lightning/activity/TabsManager;->showTabError(Landroid/app/Activity;Ljava/lang/Throwable;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 144
    .line 145
    .line 146
    monitor-exit p0

    .line 147
    const/4 p0, 0x0

    .line 148
    return-object p0

    .line 149
    :catchall_1
    move-exception v0

    .line 150
    move-object p1, v0

    .line 151
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 152
    throw p1
.end method

.method public declared-synchronized newTab(Landroid/app/Activity;Ljava/lang/String;ZLcom/aspsine/multithreaddownload/DownloadInfo;)Lacr/browser/lightning/view/BrowserTab;
    .locals 9
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    monitor-enter p0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    move v5, p3

    move-object v6, p4

    .line 154
    :try_start_0
    invoke-virtual/range {v1 .. v8}, Lacr/browser/lightning/activity/TabsManager;->newTab(Landroid/app/Activity;ILjava/lang/String;ZLcom/aspsine/multithreaddownload/DownloadInfo;Landroid/os/Bundle;Ljava/lang/Boolean;)Lacr/browser/lightning/view/BrowserTab;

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

.method public notifyChildTabClosedToParentTab(I)V
    .locals 6

    .line 1
    :try_start_0
    iget-object v0, p0, Lacr/browser/lightning/activity/TabsManager;->userscriptTabMapping:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lacr/browser/lightning/activity/TabsManager$UserscriptTabMapping;

    .line 12
    .line 13
    if-eqz v0, :cond_4

    .line 14
    .line 15
    invoke-static {v0}, Lacr/browser/lightning/activity/TabsManager$UserscriptTabMapping;->ۦۖۨ(Lacr/browser/lightning/activity/TabsManager$UserscriptTabMapping;)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {p0, v1}, Lacr/browser/lightning/activity/TabsManager;->getTabById(I)Lacr/browser/lightning/view/BrowserTab;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const/4 v1, 0x0

    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Lacr/browser/lightning/view/BrowserTab;->peekLightningView()Lacr/browser/lightning/view/LightningView;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object p0, v1

    .line 32
    :goto_0
    if-eqz p0, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->getUserScriptAPI()Li/wm7;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    invoke-static {v0}, Lacr/browser/lightning/activity/TabsManager$UserscriptTabMapping;->ۦۖۨ(Lacr/browser/lightning/activity/TabsManager$UserscriptTabMapping;)I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    sget-object v2, Li/wm7;->ۦۙۥ:Ljava/util/Set;

    .line 44
    .line 45
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_3

    .line 54
    .line 55
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Li/wm7;

    .line 60
    .line 61
    iget-boolean v4, v3, Li/wm7;->ۦۖۨ:Z

    .line 62
    .line 63
    if-nez v4, :cond_2

    .line 64
    .line 65
    iget-object v4, v3, Li/wm7;->ۦۗۘ:Li/en7;

    .line 66
    .line 67
    invoke-interface {v4}, Li/en7;->getId()I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-ne v4, p0, :cond_2

    .line 72
    .line 73
    move-object v1, v3

    .line 74
    :cond_3
    move-object p0, v1

    .line 75
    :goto_1
    if-eqz p0, :cond_4

    .line 76
    .line 77
    invoke-static {v0}, Lacr/browser/lightning/activity/TabsManager$UserscriptTabMapping;->ۦۖ۫(Lacr/browser/lightning/activity/TabsManager$UserscriptTabMapping;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-static {v0}, Lacr/browser/lightning/activity/TabsManager$UserscriptTabMapping;->ۦۖ۬(Lacr/browser/lightning/activity/TabsManager$UserscriptTabMapping;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iget-object v2, p0, Li/wm7;->ۦۗ۠:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 92
    .line 93
    invoke-static {v0}, Lorg/json/JSONObject;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    const-string v3, "window.openInTabCloseCallback("

    .line 98
    .line 99
    const-string v4, ", "

    .line 100
    .line 101
    const-string v5, ")"

    .line 102
    .line 103
    invoke-static {p1, v3, v0, v4, v5}, Li/pu4;->ۦۖۦ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {p0, v2, v1, p1}, Li/wm7;->O(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 108
    .line 109
    .line 110
    :catchall_0
    :cond_4
    return-void
.end method

.method public notifyConnectionStatus(Z)V
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lacr/browser/lightning/activity/TabsManager;->mNetworkAvailable:Ljava/lang/Boolean;

    .line 6
    .line 7
    iget-object p0, p0, Lacr/browser/lightning/activity/TabsManager;->mTabList:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lacr/browser/lightning/view/BrowserTab;

    .line 24
    .line 25
    invoke-virtual {v0}, Lacr/browser/lightning/view/BrowserTab;->peekLightningView()Lacr/browser/lightning/view/LightningView;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->getWebView()Lacr/browser/lightning/view/EWebView;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/4 v0, 0x0

    .line 37
    :goto_1
    if-eqz v0, :cond_0

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->setNetworkAvailable(Z)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    return-void
.end method

.method public onCurrentTabActivated()V
    .locals 4

    .line 1
    iget v0, p0, Lacr/browser/lightning/activity/TabsManager;->mPendingIncognitoRestoreVersion:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    iput v1, p0, Lacr/browser/lightning/activity/TabsManager;->mPendingIncognitoRestoreVersion:I

    .line 8
    .line 9
    iget-object p0, p0, Lacr/browser/lightning/activity/TabsManager;->mApp:Landroid/app/Application;

    .line 10
    .line 11
    invoke-static {}, Li/sk;->ۦۗ۟()Li/sk;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Li/x93;

    .line 16
    .line 17
    const/4 v3, 0x3

    .line 18
    invoke-direct {v2, p0, v0, v3}, Li/x93;-><init>(Landroid/content/Context;II)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Li/sk;->ۦۘۘ(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public pauseAll(Lacr/browser/lightning/activity/MyAppCompatActivity;)V
    .locals 1
    .param p1    # Lacr/browser/lightning/activity/MyAppCompatActivity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lacr/browser/lightning/activity/TabsManager;->getCurrentTab()Lacr/browser/lightning/view/LightningView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/app/Activity;->isInMultiWindowMode()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    iget-object p0, p0, Lacr/browser/lightning/activity/TabsManager;->mTabList:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_4

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lacr/browser/lightning/view/BrowserTab;

    .line 30
    .line 31
    invoke-virtual {p1}, Lacr/browser/lightning/view/BrowserTab;->peekLightningView()Lacr/browser/lightning/view/LightningView;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    if-eq p1, v0, :cond_0

    .line 38
    .line 39
    invoke-virtual {p1}, Lacr/browser/lightning/view/LightningView;->onPause()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    if-eqz v0, :cond_2

    .line 44
    .line 45
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->pauseTimers()V

    .line 46
    .line 47
    .line 48
    :cond_2
    iget-object p0, p0, Lacr/browser/lightning/activity/TabsManager;->mTabList:Ljava/util/List;

    .line 49
    .line 50
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    :cond_3
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_4

    .line 59
    .line 60
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Lacr/browser/lightning/view/BrowserTab;

    .line 65
    .line 66
    invoke-virtual {p1}, Lacr/browser/lightning/view/BrowserTab;->peekLightningView()Lacr/browser/lightning/view/LightningView;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-eqz p1, :cond_3

    .line 71
    .line 72
    invoke-virtual {p1}, Lacr/browser/lightning/view/LightningView;->onPause()V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_4
    return-void
.end method

.method public pauseAllExceptCurrent(Lacr/browser/lightning/activity/MyAppCompatActivity;)V
    .locals 1
    .param p1    # Lacr/browser/lightning/activity/MyAppCompatActivity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lacr/browser/lightning/activity/TabsManager;->getCurrentTab()Lacr/browser/lightning/view/LightningView;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p0, p0, Lacr/browser/lightning/activity/TabsManager;->mTabList:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lacr/browser/lightning/view/BrowserTab;

    .line 22
    .line 23
    invoke-virtual {v0}, Lacr/browser/lightning/view/BrowserTab;->peekLightningView()Lacr/browser/lightning/view/LightningView;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    if-eq v0, p1, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->onPause()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    return-void
.end method

.method public declared-synchronized positionOf(Lacr/browser/lightning/view/LightningView;)I
    .locals 0
    .param p1    # Lacr/browser/lightning/view/LightningView;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0, p1}, Lacr/browser/lightning/activity/TabsManager;->indexOfTab(Lacr/browser/lightning/view/LightningView;)I

    .line 3
    .line 4
    .line 5
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    monitor-exit p0

    .line 7
    return p1

    .line 8
    :catchall_0
    move-exception p1

    .line 9
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    throw p1
.end method

.method public resumeAll(Landroid/content/Context;Z)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lacr/browser/lightning/activity/TabsManager;->getCurrentTab()Lacr/browser/lightning/view/LightningView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->resumeTimers()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object p0, p0, Lacr/browser/lightning/activity/TabsManager;->mTabList:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lacr/browser/lightning/view/BrowserTab;

    .line 27
    .line 28
    invoke-virtual {v0}, Lacr/browser/lightning/view/BrowserTab;->peekLightningView()Lacr/browser/lightning/view/LightningView;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->onResume()V

    .line 35
    .line 36
    .line 37
    if-eqz p2, :cond_1

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-virtual {v0, p1, v1, v2}, Lacr/browser/lightning/view/LightningView;->initializePreferences(Landroid/content/Context;ZLjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    return-void
.end method

.method public saveState()V
    .locals 0

    .line 1
    return-void
.end method

.method public declared-synchronized saveTabOrder(Z)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lacr/browser/lightning/activity/TabsManager;->mTabList:Ljava/util/List;

    .line 3
    .line 4
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 5
    .line 6
    .line 7
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    :goto_0
    :try_start_1
    iget-object p1, p0, Lacr/browser/lightning/activity/TabsManager;->mTabList:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-ge v0, p1, :cond_3

    .line 22
    .line 23
    iget-object p1, p0, Lacr/browser/lightning/activity/TabsManager;->mTabList:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lacr/browser/lightning/view/BrowserTab;

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lacr/browser/lightning/view/BrowserTab;->setOrderId(I)V

    .line 32
    .line 33
    .line 34
    add-int/lit8 v0, v0, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    goto :goto_2

    .line 39
    :cond_1
    new-instance p1, Ljava/util/HashMap;

    .line 40
    .line 41
    iget-object v1, p0, Lacr/browser/lightning/activity/TabsManager;->mTabList:Ljava/util/List;

    .line 42
    .line 43
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-direct {p1, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 48
    .line 49
    .line 50
    :goto_1
    iget-object v1, p0, Lacr/browser/lightning/activity/TabsManager;->mTabList:Ljava/util/List;

    .line 51
    .line 52
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-ge v0, v1, :cond_2

    .line 57
    .line 58
    iget-object v1, p0, Lacr/browser/lightning/activity/TabsManager;->mTabList:Ljava/util/List;

    .line 59
    .line 60
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Lacr/browser/lightning/view/BrowserTab;

    .line 65
    .line 66
    invoke-virtual {v1, v0}, Lacr/browser/lightning/view/BrowserTab;->setOrderId(I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Lacr/browser/lightning/view/BrowserTab;->getId()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v1}, Lacr/browser/lightning/view/BrowserTab;->getOrderId()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    add-int/lit8 v0, v0, 0x1

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    invoke-static {}, Li/sk;->ۦۗ۟()Li/sk;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iget-object v1, p0, Lacr/browser/lightning/activity/TabsManager;->mApp:Landroid/app/Application;

    .line 96
    .line 97
    iget-object v0, v0, Li/sk;->O:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v0, Li/ye1;

    .line 100
    .line 101
    iget-object v2, v0, Li/ye1;->ۦۗۛ:Ljava/lang/Object;

    .line 102
    .line 103
    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 104
    :try_start_2
    iput-object p1, v0, Li/ye1;->ۦۗۜ:Ljava/lang/Object;

    .line 105
    .line 106
    const/4 p1, 0x1

    .line 107
    iput-boolean p1, v0, Li/ye1;->ۦۗۨ:Z

    .line 108
    .line 109
    iget-boolean v3, v0, Li/ye1;->ۦۗۥ:Z

    .line 110
    .line 111
    iput-boolean p1, v0, Li/ye1;->ۦۗۥ:Z

    .line 112
    .line 113
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 114
    if-nez v3, :cond_3

    .line 115
    .line 116
    :try_start_3
    invoke-virtual {v0, v1}, Li/ye1;->ۦۖۥ(Landroid/content/Context;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 117
    .line 118
    .line 119
    :cond_3
    monitor-exit p0

    .line 120
    return-void

    .line 121
    :catchall_1
    move-exception p1

    .line 122
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 123
    :try_start_5
    throw p1

    .line 124
    :goto_2
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 125
    throw p1
.end method

.method public setBlockImagesEnabled(Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/TabsManager;->mTabList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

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
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lacr/browser/lightning/view/BrowserTab;

    .line 18
    .line 19
    invoke-virtual {v0}, Lacr/browser/lightning/view/BrowserTab;->peekLightningView()Lacr/browser/lightning/view/LightningView;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lacr/browser/lightning/view/LightningView;->setBlockImagesEnabled(Z)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    return-void
.end method

.method public setBrowserPresenter(Lacr/browser/lightning/browser/BrowserPresenter;)Lacr/browser/lightning/activity/TabsManager;
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/activity/TabsManager;->mBrowserPresenter:Lacr/browser/lightning/browser/BrowserPresenter;

    .line 2
    .line 3
    return-object p0
.end method

.method public setJavaScriptEnabled(Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/TabsManager;->mTabList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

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
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lacr/browser/lightning/view/BrowserTab;

    .line 18
    .line 19
    invoke-virtual {v0}, Lacr/browser/lightning/view/BrowserTab;->peekLightningView()Lacr/browser/lightning/view/LightningView;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lacr/browser/lightning/view/LightningView;->setJavaScriptEnabled(Z)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    return-void
.end method

.method public setTabNumberChangedListener(Lacr/browser/lightning/activity/TabsManager$TabNumberChangedListener;)V
    .locals 0
    .param p1    # Lacr/browser/lightning/activity/TabsManager$TabNumberChangedListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/activity/TabsManager;->mTabNumberListener:Lacr/browser/lightning/activity/TabsManager$TabNumberChangedListener;

    .line 2
    .line 3
    return-void
.end method

.method public showTabError(Landroid/app/Activity;Ljava/lang/Throwable;Z)V
    .locals 6
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Throwable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    :try_start_0
    instance-of v0, p2, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v0, v0, Landroid/content/pm/PackageManager$NameNotFoundException;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    :cond_0
    instance-of v0, p2, Landroid/content/pm/PackageManager$NameNotFoundException;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    const/4 v2, 0x1

    .line 21
    const/4 v3, 0x0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const p2, 0x7f130459

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    const v4, 0x7f130cd7

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    const/4 v5, 0x3

    .line 52
    new-array v5, v5, [Ljava/lang/CharSequence;

    .line 53
    .line 54
    aput-object v0, v5, v3

    .line 55
    .line 56
    aput-object p2, v5, v2

    .line 57
    .line 58
    aput-object v4, v5, v1

    .line 59
    .line 60
    invoke-static {v5}, Li/wr7;->ۦۛۙ([Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    :goto_0
    invoke-static {p1, v2}, Li/jb3;->ۦۙۗ(Landroid/app/Activity;Z)Ljava/lang/CharSequence;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    new-instance v4, Li/ga4;

    .line 69
    .line 70
    invoke-direct {v4, p1}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 71
    .line 72
    .line 73
    const p1, 0x7f130dca

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4, p1}, Li/ga4;->title(I)Li/ga4;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p1, v3}, Li/ga4;->canceledOnTouchOutside(Z)Li/ga4;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    new-array v1, v1, [Ljava/lang/CharSequence;

    .line 85
    .line 86
    aput-object p2, v1, v3

    .line 87
    .line 88
    aput-object v0, v1, v2

    .line 89
    .line 90
    invoke-static {v1}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    invoke-virtual {p1, p2}, Li/ga4;->content(Ljava/lang/CharSequence;)Li/ga4;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    const p2, 0x7f130220

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, p2}, Li/ga4;->positiveText(I)Li/ga4;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    new-instance p2, Lacr/browser/lightning/activity/TabsManager$3;

    .line 106
    .line 107
    invoke-direct {p2, p0, p3}, Lacr/browser/lightning/activity/TabsManager$3;-><init>(Lacr/browser/lightning/activity/TabsManager;Z)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, p2}, Li/ga4;->dismissListener(Landroid/content/DialogInterface$OnDismissListener;)Li/ga4;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-virtual {p0}, Li/ga4;->show()Li/oa4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :catchall_0
    move-exception p0

    .line 119
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method public declared-synchronized shutdown()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lacr/browser/lightning/activity/TabsManager;->mLifecycleGeneration:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, 0x1

    .line 5
    .line 6
    iput v0, p0, Lacr/browser/lightning/activity/TabsManager;->mLifecycleGeneration:I

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    iget-object v1, p0, Lacr/browser/lightning/activity/TabsManager;->mTabList:Ljava/util/List;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lacr/browser/lightning/activity/TabsManager;->mTabList:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lacr/browser/lightning/activity/TabsManager;->mTabsById:Ljava/util/Map;

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    iput-boolean v1, p0, Lacr/browser/lightning/activity/TabsManager;->mIsInitialized:Z

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    iput-object v2, p0, Lacr/browser/lightning/activity/TabsManager;->mCurrentTab:Lacr/browser/lightning/view/LightningView;

    .line 30
    .line 31
    iput v1, p0, Lacr/browser/lightning/activity/TabsManager;->mPendingIncognitoRestoreVersion:I

    .line 32
    .line 33
    iget-object v1, p0, Lacr/browser/lightning/activity/TabsManager;->userscriptTabMapping:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 36
    .line 37
    .line 38
    new-instance v1, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_2

    .line 56
    .line 57
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Lacr/browser/lightning/view/BrowserTab;

    .line 62
    .line 63
    if-nez v2, :cond_1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    invoke-virtual {v2}, Lacr/browser/lightning/view/BrowserTab;->close()Lacr/browser/lightning/view/LightningView;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    if-eqz v2, :cond_0

    .line 71
    .line 72
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :catchall_0
    move-exception v0

    .line 77
    goto :goto_2

    .line 78
    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_3

    .line 87
    .line 88
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    check-cast v1, Lacr/browser/lightning/view/LightningView;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    .line 94
    :try_start_1
    invoke-virtual {v1}, Lacr/browser/lightning/view/LightningView;->onDestroy()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :catchall_1
    move-exception v1

    .line 99
    :try_start_2
    sget-object v2, Lacr/browser/lightning/activity/TabsManager;->TAG:Ljava/lang/String;

    .line 100
    .line 101
    const-string v3, "Unable to destroy browser tab"

    .line 102
    .line 103
    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_3
    monitor-exit p0

    .line 108
    return-void

    .line 109
    :goto_2
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 110
    throw v0
.end method

.method public declared-synchronized size()I
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lacr/browser/lightning/activity/TabsManager;->mTabList:Ljava/util/List;

    .line 3
    .line 4
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 5
    .line 6
    .line 7
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    return v0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw v0
.end method

.method public declared-synchronized swap(II)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lacr/browser/lightning/activity/TabsManager;->mTabList:Ljava/util/List;

    .line 3
    .line 4
    invoke-static {v0, p1, p2}, Ljava/util/Collections;->swap(Ljava/util/List;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw p1
.end method

.method public declared-synchronized switchToTab(Landroid/app/Activity;I)Lacr/browser/lightning/view/LightningView;
    .locals 4
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const-string v0, "Returning a null LightningView requested for position: "

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    const/4 v1, 0x0

    .line 5
    if-ltz p2, :cond_6

    .line 6
    .line 7
    :try_start_0
    iget-object v2, p0, Lacr/browser/lightning/activity/TabsManager;->mTabList:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-lt p2, v2, :cond_0

    .line 14
    .line 15
    goto :goto_2

    .line 16
    :cond_0
    invoke-virtual {p0, p2}, Lacr/browser/lightning/activity/TabsManager;->getShowableTab(I)Lacr/browser/lightning/view/LightningView;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    if-eqz p2, :cond_4

    .line 21
    .line 22
    iput-object p2, p0, Lacr/browser/lightning/activity/TabsManager;->mCurrentTab:Lacr/browser/lightning/view/LightningView;

    .line 23
    .line 24
    invoke-virtual {p2}, Lacr/browser/lightning/view/LightningView;->isLazyLoad()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_4

    .line 29
    .line 30
    iget-object v0, p0, Lacr/browser/lightning/activity/TabsManager;->mCurrentTab:Lacr/browser/lightning/view/LightningView;

    .line 31
    .line 32
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->getLazyLoadBundle()Landroid/os/Bundle;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v2, p0, Lacr/browser/lightning/activity/TabsManager;->mCurrentTab:Lacr/browser/lightning/view/LightningView;

    .line 37
    .line 38
    invoke-virtual {v2}, Lacr/browser/lightning/view/LightningView;->lazyLoadedUrl()V

    .line 39
    .line 40
    .line 41
    if-eqz v0, :cond_4

    .line 42
    .line 43
    const-string v2, "URL_KEY"

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    if-eqz v2, :cond_3

    .line 50
    .line 51
    invoke-virtual {p2}, Lacr/browser/lightning/view/LightningView;->getWebView()Lacr/browser/lightning/view/EWebView;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    if-eqz v3, :cond_3

    .line 56
    .line 57
    invoke-static {v2}, Li/fl7;->ۦۖ۫(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    const/4 v3, 0x0

    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    invoke-virtual {p2, v3, v1}, Lacr/browser/lightning/view/LightningView;->loadBookmarkpage(ZLjava/lang/Boolean;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :catchall_0
    move-exception p2

    .line 69
    goto :goto_3

    .line 70
    :cond_1
    invoke-static {v2}, Li/fl7;->ۦۖۢ(Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    invoke-virtual {p2, v3}, Lacr/browser/lightning/view/LightningView;->loadStartpage(Z)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    invoke-virtual {p2, v2}, Lacr/browser/lightning/view/LightningView;->loadLazyUrl(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_3
    invoke-virtual {p2}, Lacr/browser/lightning/view/LightningView;->getWebView()Lacr/browser/lightning/view/EWebView;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    if-eqz v2, :cond_4

    .line 89
    .line 90
    const-string v2, "UK_RES"

    .line 91
    .line 92
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-nez v2, :cond_4

    .line 101
    .line 102
    invoke-virtual {p2, v0}, Lacr/browser/lightning/view/LightningView;->loadLazyUrl(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103
    .line 104
    .line 105
    :cond_4
    :goto_0
    if-eqz p1, :cond_5

    .line 106
    .line 107
    :try_start_1
    invoke-static {p1, v1}, Li/jb3;->ۦ۠ۦ(Landroid/app/Activity;Landroid/view/View;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :catchall_1
    move-exception p1

    .line 112
    goto :goto_4

    .line 113
    :cond_5
    :goto_1
    monitor-exit p0

    .line 114
    return-object p2

    .line 115
    :cond_6
    :goto_2
    :try_start_2
    sget-object v2, Lacr/browser/lightning/activity/TabsManager;->TAG:Ljava/lang/String;

    .line 116
    .line 117
    new-instance v3, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    invoke-static {v2, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 130
    .line 131
    .line 132
    if-eqz p1, :cond_7

    .line 133
    .line 134
    :try_start_3
    invoke-static {p1, v1}, Li/jb3;->ۦ۠ۦ(Landroid/app/Activity;Landroid/view/View;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 135
    .line 136
    .line 137
    :cond_7
    monitor-exit p0

    .line 138
    return-object v1

    .line 139
    :goto_3
    if-eqz p1, :cond_8

    .line 140
    .line 141
    :try_start_4
    invoke-static {p1, v1}, Li/jb3;->ۦ۠ۦ(Landroid/app/Activity;Landroid/view/View;)V

    .line 142
    .line 143
    .line 144
    :cond_8
    throw p2

    .line 145
    :goto_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 146
    throw p1
.end method
