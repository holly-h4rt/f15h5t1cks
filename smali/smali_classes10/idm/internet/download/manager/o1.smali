.class public final Lidm/internet/download/manager/o1;
.super Li/bt2;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# instance fields
.field public final synthetic O:Lidm/internet/download/manager/p1;

.field public final synthetic ۦۗۥ:Li/oa4;

.field public ۦۗۨ:Z


# direct methods
.method public constructor <init>(Lidm/internet/download/manager/p1;Landroidx/fragment/app/FragmentActivity;Li/oa4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lidm/internet/download/manager/o1;->O:Lidm/internet/download/manager/p1;

    .line 2
    .line 3
    iput-object p3, p0, Lidm/internet/download/manager/o1;->ۦۗۥ:Li/oa4;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Li/bt2;-><init>(Landroid/app/Activity;)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Lidm/internet/download/manager/o1;->ۦۗۨ:Z

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final doInBackground()Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lidm/internet/download/manager/o1;->ۦۗۥ:Li/oa4;

    .line 2
    .line 3
    iget-object v1, p0, Lidm/internet/download/manager/o1;->O:Lidm/internet/download/manager/p1;

    .line 4
    .line 5
    iget-object v2, v1, Lidm/internet/download/manager/p1;->ۦۗۥ:Lidm/internet/download/manager/MainActivity$a;

    .line 6
    .line 7
    iget-object v1, v1, Lidm/internet/download/manager/p1;->ۦۗۨ:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    const/4 v4, 0x0

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v3, v4

    .line 26
    :goto_0
    if-nez v3, :cond_1

    .line 27
    .line 28
    goto/16 :goto_9

    .line 29
    .line 30
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    :cond_2
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-eqz v6, :cond_3

    .line 39
    .line 40
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    check-cast v6, Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 45
    .line 46
    invoke-virtual {v6}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getId()I

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    if-gtz v7, :cond_2

    .line 51
    .line 52
    invoke-static {v3, v6}, Li/jb3;->ۦ۟ۘ(Landroid/content/Context;Lcom/aspsine/multithreaddownload/DownloadInfo;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    const/4 v5, 0x0

    .line 57
    :try_start_0
    new-instance v6, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 60
    .line 61
    .line 62
    new-instance v7, Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    instance-of v8, v8, Lidm/internet/download/manager/MainActivity;

    .line 72
    .line 73
    if-eqz v8, :cond_4

    .line 74
    .line 75
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Lidm/internet/download/manager/MainActivity;

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_4
    move-object v2, v4

    .line 83
    :goto_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v9

    .line 91
    if-eqz v9, :cond_9

    .line 92
    .line 93
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    check-cast v9, Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 98
    .line 99
    if-eqz v2, :cond_5

    .line 100
    .line 101
    iget-object v10, v2, Lidm/internet/download/manager/MainActivity;->ۦۗۚ:Ljava/util/concurrent/ConcurrentHashMap;

    .line 102
    .line 103
    invoke-virtual {v9}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getUUID()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v11

    .line 107
    invoke-virtual {v10, v11}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v10

    .line 111
    check-cast v10, Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_5
    move-object v10, v4

    .line 115
    :goto_4
    if-nez v10, :cond_6

    .line 116
    .line 117
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_6
    invoke-virtual {v10}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isInProgressTorrentWithoutQueued()Z

    .line 122
    .line 123
    .line 124
    move-result v9

    .line 125
    if-nez v9, :cond_8

    .line 126
    .line 127
    invoke-virtual {v10}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isSystemDownload()Z

    .line 128
    .line 129
    .line 130
    move-result v9

    .line 131
    if-eqz v9, :cond_7

    .line 132
    .line 133
    invoke-virtual {v10}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isFinished()Z

    .line 134
    .line 135
    .line 136
    move-result v9

    .line 137
    if-nez v9, :cond_7

    .line 138
    .line 139
    goto :goto_5

    .line 140
    :cond_7
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_8
    :goto_5
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_9
    invoke-virtual {v0}, Li/oa4;->ۦۖۡ()[Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    if-eqz v2, :cond_a

    .line 153
    .line 154
    invoke-virtual {v0}, Li/oa4;->ۦۖۡ()[Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    array-length v0, v0

    .line 159
    if-lez v0, :cond_a

    .line 160
    .line 161
    const/4 v0, 0x1

    .line 162
    goto :goto_6

    .line 163
    :cond_a
    move v0, v5

    .line 164
    :goto_6
    invoke-static {v3, v7, v0}, Lidm/internet/download/manager/DownloadService;->ۦۚۦ(Landroid/content/Context;Ljava/util/List;Z)Z

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    invoke-static {v3, v6, v0}, Lidm/internet/download/manager/DownloadService;->ۦۜۨ(Landroid/content/Context;Ljava/util/List;Z)Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    and-int/2addr v0, v2

    .line 173
    iput-boolean v0, p0, Lidm/internet/download/manager/o1;->ۦۗۨ:Z

    .line 174
    .line 175
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-lez v0, :cond_b

    .line 180
    .line 181
    const-wide/16 v6, 0x7d0

    .line 182
    .line 183
    invoke-static {v6, v7}, Landroid/os/SystemClock;->sleep(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 184
    .line 185
    .line 186
    goto :goto_7

    .line 187
    :catchall_0
    iput-boolean v5, p0, Lidm/internet/download/manager/o1;->ۦۗۨ:Z

    .line 188
    .line 189
    :cond_b
    :goto_7
    iget-boolean p0, p0, Lidm/internet/download/manager/o1;->ۦۗۨ:Z

    .line 190
    .line 191
    if-eqz p0, :cond_c

    .line 192
    .line 193
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    :goto_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-eqz v0, :cond_c

    .line 202
    .line 203
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    check-cast v0, Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 208
    .line 209
    invoke-static {v3, v0}, Li/jb3;->ۦ۟ۘ(Landroid/content/Context;Lcom/aspsine/multithreaddownload/DownloadInfo;)V

    .line 210
    .line 211
    .line 212
    goto :goto_8

    .line 213
    :cond_c
    :goto_9
    return-object v4
.end method

.method public final bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 69
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lidm/internet/download/manager/o1;->onPostExecute(Ljava/lang/Void;)V

    return-void
.end method

.method public final onPostExecute(Ljava/lang/Void;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lidm/internet/download/manager/o1;->O:Lidm/internet/download/manager/p1;

    .line 2
    .line 3
    iget-object v1, v0, Lidm/internet/download/manager/p1;->ۦۗۥ:Lidm/internet/download/manager/MainActivity$a;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    :try_start_0
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    instance-of v4, v4, Lidm/internet/download/manager/MainActivity;

    .line 12
    .line 13
    if-eqz v4, :cond_1

    .line 14
    .line 15
    iget-boolean v4, p0, Lidm/internet/download/manager/o1;->ۦۗۨ:Z

    .line 16
    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    check-cast v4, Lidm/internet/download/manager/MainActivity;

    .line 24
    .line 25
    iget-object v0, v0, Lidm/internet/download/manager/p1;->ۦۗۨ:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-static {v4, v0}, Lidm/internet/download/manager/MainActivity;->ۦۗۢ(Lidm/internet/download/manager/MainActivity;Ljava/util/List;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const v4, 0x7f130cd7

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-static {v0, v4, v2}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 43
    .line 44
    .line 45
    new-instance v0, Li/i74;

    .line 46
    .line 47
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Lidm/internet/download/manager/MainActivity;

    .line 52
    .line 53
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    invoke-direct {v0, v4, v3, v3}, Li/i74;-><init>(Lidm/internet/download/manager/MainActivity;ZI)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Li/w42;->execute()Li/w42;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    .line 61
    .line 62
    :catch_0
    :cond_1
    :goto_0
    invoke-virtual {v1, v3, v2}, Lidm/internet/download/manager/MainActivity$a;->ۦۗ۫(ZZ)V

    .line 63
    .line 64
    .line 65
    invoke-super {p0, p1}, Li/bt2;->onPostExecute(Ljava/lang/Void;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method
