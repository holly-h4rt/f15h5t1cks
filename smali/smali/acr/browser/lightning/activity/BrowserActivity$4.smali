.class Lacr/browser/lightning/activity/BrowserActivity$4;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lacr/browser/lightning/view/WClient;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lacr/browser/lightning/activity/BrowserActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lacr/browser/lightning/activity/BrowserActivity;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/activity/BrowserActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/activity/BrowserActivity$4;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAddResource(ILjava/lang/String;)V
    .locals 1

    .line 1
    :try_start_0
    invoke-static {p2}, Li/wr7;->ۥ۬ۗۗ(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-static {p2}, Li/wr7;->ۦۦ۬ۗ(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserActivity$4;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 12
    .line 13
    invoke-static {p0}, Lacr/browser/lightning/activity/BrowserActivity;->ۦۥ۬(Lacr/browser/lightning/activity/BrowserActivity;)Ljava/util/Map;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lacr/browser/lightning/utils/CapturedUrl;

    .line 26
    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0, p2}, Lacr/browser/lightning/utils/CapturedUrl;->addResource(Ljava/lang/String;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    :catchall_0
    :cond_0
    return-void
.end method

.method public onDownloadStart(ILjava/lang/String;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity$4;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lacr/browser/lightning/activity/BrowserActivity;->ۦۥ۬(Lacr/browser/lightning/activity/BrowserActivity;)Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity$4;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 18
    .line 19
    invoke-static {v0}, Lacr/browser/lightning/activity/BrowserActivity;->ۦۥ۬(Lacr/browser/lightning/activity/BrowserActivity;)Ljava/util/Map;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lacr/browser/lightning/utils/CapturedUrl;

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Lacr/browser/lightning/utils/CapturedUrl;->addSkippedUrl(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    :catchall_0
    :cond_0
    :try_start_1
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserActivity$4;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 37
    .line 38
    invoke-static {p0}, Lacr/browser/lightning/activity/BrowserActivity;->ۦۧۘ(Lacr/browser/lightning/activity/BrowserActivity;)Lacr/browser/lightning/activity/TabsManager;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Lacr/browser/lightning/activity/TabsManager;->getCurrentTab()Lacr/browser/lightning/view/LightningView;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p0, p2, p1}, Lacr/browser/lightning/activity/BrowserActivity;->removeCapturedUrl(Ljava/lang/String;Lacr/browser/lightning/view/LightningView;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 47
    .line 48
    .line 49
    :catchall_1
    return-void
.end method

.method public onInlinePlaylistAesKey(ILjava/util/List;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserActivity$4;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lacr/browser/lightning/activity/BrowserActivity;->onInlinePlaylistAesKey(ILjava/util/List;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onLoadResource(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/webkit/WebView;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v10, p3

    .line 4
    .line 5
    move-object/from16 v13, p6

    .line 6
    .line 7
    move/from16 v14, p7

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    :try_start_0
    invoke-static {v10, v1}, Li/wr7;->ۦ۬(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    goto/16 :goto_0

    .line 17
    .line 18
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    invoke-static/range {p4 .. p4}, Li/wr7;->ۥ۬ۗۗ(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    invoke-static {v6}, Li/wr7;->ۦۦ۬ۗ(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-nez v3, :cond_2

    .line 31
    .line 32
    iget-object v3, v0, Lacr/browser/lightning/activity/BrowserActivity$4;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 33
    .line 34
    invoke-static {v3}, Lacr/browser/lightning/activity/BrowserActivity;->ۦۥ۬(Lacr/browser/lightning/activity/BrowserActivity;)Ljava/util/Map;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    move-object v15, v3

    .line 47
    check-cast v15, Lacr/browser/lightning/utils/CapturedUrl;

    .line 48
    .line 49
    const/4 v5, 0x2

    .line 50
    if-eqz v15, :cond_1

    .line 51
    .line 52
    invoke-virtual {v15, v6, v1, v2}, Lacr/browser/lightning/utils/CapturedUrl;->addResource(Ljava/lang/String;J)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    iget-object v1, v0, Lacr/browser/lightning/activity/BrowserActivity$4;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 59
    .line 60
    invoke-static {v1}, Lacr/browser/lightning/activity/BrowserActivity;->ۦۦ۫(Lacr/browser/lightning/activity/BrowserActivity;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    new-instance v1, Li/cz0;

    .line 69
    .line 70
    iget-object v2, v0, Lacr/browser/lightning/activity/BrowserActivity$4;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 71
    .line 72
    invoke-static {v2}, Lacr/browser/lightning/activity/BrowserActivity;->ۦۨۛ(Lacr/browser/lightning/activity/BrowserActivity;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    iget-object v4, v0, Lacr/browser/lightning/activity/BrowserActivity$4;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 77
    .line 78
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-static {v4}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    iget-boolean v11, v4, Li/x83;->ۦۥۜ:Z

    .line 87
    .line 88
    move-object v7, v2

    .line 89
    move/from16 v4, p2

    .line 90
    .line 91
    move-object/from16 v9, p5

    .line 92
    .line 93
    move-object/from16 v12, p8

    .line 94
    .line 95
    invoke-direct/range {v1 .. v12}, Li/cz0;-><init>(Landroid/content/Context;IIILjava/lang/String;Li/yy0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;)V

    .line 96
    .line 97
    .line 98
    iput-object v13, v1, Li/cz0;->ۦۘۘ:Ljava/lang/String;

    .line 99
    .line 100
    iput v14, v1, Li/cz0;->ۦۘۙ:I

    .line 101
    .line 102
    invoke-virtual {v15, v3, v1}, Lacr/browser/lightning/utils/CapturedUrl;->addRequestToQueue(ILi/cz0;)V

    .line 103
    .line 104
    .line 105
    iget-object v0, v0, Lacr/browser/lightning/activity/BrowserActivity$4;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 106
    .line 107
    invoke-virtual {v0}, Lacr/browser/lightning/activity/BrowserActivity;->getExecutorService()Ljava/util/concurrent/ExecutorService;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_1
    new-instance v15, Lacr/browser/lightning/utils/CapturedUrl;

    .line 116
    .line 117
    const/4 v3, 0x0

    .line 118
    invoke-direct {v15, v3, v10}, Lacr/browser/lightning/utils/CapturedUrl;-><init>(ZLjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v15, v6, v1, v2}, Lacr/browser/lightning/utils/CapturedUrl;->addResource(Ljava/lang/String;J)Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-eqz v1, :cond_2

    .line 126
    .line 127
    iget-object v1, v0, Lacr/browser/lightning/activity/BrowserActivity$4;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 128
    .line 129
    invoke-static {v1}, Lacr/browser/lightning/activity/BrowserActivity;->ۦۥ۬(Lacr/browser/lightning/activity/BrowserActivity;)Ljava/util/Map;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-interface {v1, v2, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    iget-object v1, v0, Lacr/browser/lightning/activity/BrowserActivity$4;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 141
    .line 142
    invoke-static {v1}, Lacr/browser/lightning/activity/BrowserActivity;->ۦۦ۫(Lacr/browser/lightning/activity/BrowserActivity;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    new-instance v1, Li/cz0;

    .line 151
    .line 152
    iget-object v2, v0, Lacr/browser/lightning/activity/BrowserActivity$4;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 153
    .line 154
    invoke-static {v2}, Lacr/browser/lightning/activity/BrowserActivity;->ۦۨۛ(Lacr/browser/lightning/activity/BrowserActivity;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    iget-object v4, v0, Lacr/browser/lightning/activity/BrowserActivity$4;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 159
    .line 160
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    invoke-static {v4}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    iget-boolean v11, v4, Li/x83;->ۦۥۜ:Z

    .line 169
    .line 170
    move-object v7, v2

    .line 171
    move/from16 v4, p2

    .line 172
    .line 173
    move-object/from16 v9, p5

    .line 174
    .line 175
    move-object/from16 v12, p8

    .line 176
    .line 177
    invoke-direct/range {v1 .. v12}, Li/cz0;-><init>(Landroid/content/Context;IIILjava/lang/String;Li/yy0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;)V

    .line 178
    .line 179
    .line 180
    iput-object v13, v1, Li/cz0;->ۦۘۘ:Ljava/lang/String;

    .line 181
    .line 182
    iput v14, v1, Li/cz0;->ۦۘۙ:I

    .line 183
    .line 184
    invoke-virtual {v15, v3, v1}, Lacr/browser/lightning/utils/CapturedUrl;->addRequestToQueue(ILi/cz0;)V

    .line 185
    .line 186
    .line 187
    iget-object v0, v0, Lacr/browser/lightning/activity/BrowserActivity$4;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 188
    .line 189
    invoke-virtual {v0}, Lacr/browser/lightning/activity/BrowserActivity;->getExecutorService()Ljava/util/concurrent/ExecutorService;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 194
    .line 195
    .line 196
    :catchall_0
    :cond_2
    :goto_0
    return-void
.end method

.method public onPageLoadStart(Landroid/webkit/WebView;Ljava/lang/String;IZ)V
    .locals 1

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    invoke-static {p2}, Li/wr7;->ۦۚ(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    :cond_0
    iget-object p1, p0, Lacr/browser/lightning/activity/BrowserActivity$4;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p1, v0, p3, p2, p4}, Lacr/browser/lightning/activity/BrowserActivity;->clearCapturedUrls(Lacr/browser/lightning/view/LightningView;ILjava/lang/String;Z)V

    .line 17
    .line 18
    .line 19
    :cond_1
    :try_start_0
    iget-object p1, p0, Lacr/browser/lightning/activity/BrowserActivity$4;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 20
    .line 21
    invoke-static {p1}, Lacr/browser/lightning/activity/BrowserActivity;->ۦۧۘ(Lacr/browser/lightning/activity/BrowserActivity;)Lacr/browser/lightning/activity/TabsManager;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    invoke-virtual {p3}, Lacr/browser/lightning/activity/TabsManager;->getCurrentTab()Lacr/browser/lightning/view/LightningView;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    invoke-virtual {p1, p3}, Lacr/browser/lightning/activity/BrowserActivity;->setNavigationButtonState(Lacr/browser/lightning/view/LightningView;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    :catchall_0
    iget-object p1, p0, Lacr/browser/lightning/activity/BrowserActivity$4;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 33
    .line 34
    invoke-static {p1}, Lacr/browser/lightning/activity/BrowserActivity;->ۦۨۘ(Lacr/browser/lightning/activity/BrowserActivity;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-nez p1, :cond_2

    .line 39
    .line 40
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserActivity$4;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 41
    .line 42
    invoke-static {p0, p2}, Lacr/browser/lightning/activity/BrowserActivity;->ۦ۫۟(Lacr/browser/lightning/activity/BrowserActivity;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    return-void
.end method

.method public onPotentialM3u8AesKey(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserActivity$4;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p5}, Lacr/browser/lightning/activity/BrowserActivity;->onPotentialM3u8AesKey(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onResourcesNotFetched(ILjava/util/Set;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserActivity$4;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lacr/browser/lightning/activity/BrowserActivity;->onResourcesNotFetched(ILjava/util/Set;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onResponse(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;IIILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Li/c24;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "III",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 1
    iget-object v0, v0, Lacr/browser/lightning/activity/BrowserActivity$4;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    const/4 v1, 0x0

    const/16 v27, 0x0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-wide/from16 v11, p10

    move/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move/from16 v18, p17

    move-object/from16 v19, p18

    move/from16 v20, p19

    move/from16 v21, p20

    move/from16 v22, p21

    move-object/from16 v23, p22

    move/from16 v24, p23

    move-object/from16 v25, p24

    move-object/from16 v26, p25

    invoke-virtual/range {v0 .. v27}, Lacr/browser/lightning/activity/BrowserActivity;->onResponse(IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;IIILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public onResponse(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;IIILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Z)V
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Li/c24;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "III",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 2
    iget-object v0, v0, Lacr/browser/lightning/activity/BrowserActivity$4;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    const/4 v1, 0x0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-wide/from16 v11, p10

    move/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move/from16 v18, p17

    move-object/from16 v19, p18

    move/from16 v20, p19

    move/from16 v21, p20

    move/from16 v22, p21

    move-object/from16 v23, p22

    move/from16 v24, p23

    move-object/from16 v25, p24

    move-object/from16 v26, p25

    move/from16 v27, p26

    invoke-virtual/range {v0 .. v27}, Lacr/browser/lightning/activity/BrowserActivity;->onResponse(IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;IIILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
