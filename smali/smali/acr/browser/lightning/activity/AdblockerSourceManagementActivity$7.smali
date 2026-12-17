.class Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$7;
.super Li/bt2;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->showDeleteCacheDialog(Ljava/util/List;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field private rebuildRequested:Z

.field final synthetic this$0:Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;

.field final synthetic val$filterList:Ljava/util/List;

.field final synthetic val$rebuildEngine:Z


# direct methods
.method public constructor <init>(Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;Landroid/app/Activity;ZLjava/util/List;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$7;->this$0:Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;

    .line 2
    .line 3
    iput-object p4, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$7;->val$filterList:Ljava/util/List;

    .line 4
    .line 5
    iput-boolean p5, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$7;->val$rebuildEngine:Z

    .line 6
    .line 7
    const/4 p1, -0x1

    .line 8
    invoke-direct {p0, p2, p1, p3}, Li/bt2;-><init>(Landroid/app/Activity;IZ)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic doInBackground()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 265
    invoke-virtual {p0}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$7;->doInBackground()Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method public doInBackground()Ljava/lang/Void;
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$7;->val$filterList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const-string v2, ""

    .line 9
    .line 10
    const/4 v3, 0x3

    .line 11
    const/4 v4, 0x2

    .line 12
    const-wide/16 v5, 0x0

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x1

    .line 16
    if-ne v0, v8, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$7;->val$filterList:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;->isOneDMSource()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$7;->val$filterList:Ljava/util/List;

    .line 33
    .line 34
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;

    .line 39
    .line 40
    invoke-virtual {v0, v8}, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;->getLocalPath(Z)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v9

    .line 44
    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;->getSourceType()I

    .line 45
    .line 46
    .line 47
    move-result v10

    .line 48
    sget-object v11, Li/cb;->ۦۗۥ:Ljava/util/HashMap;

    .line 49
    .line 50
    if-eq v10, v4, :cond_0

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;->getSourceType()I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    sget-object v10, Li/cb;->ۦۗۥ:Ljava/util/HashMap;

    .line 57
    .line 58
    if-ne v4, v3, :cond_9

    .line 59
    .line 60
    :cond_0
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-nez v3, :cond_9

    .line 65
    .line 66
    new-instance v3, Li/u83;

    .line 67
    .line 68
    invoke-direct {v3, v9}, Li/u83;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object v4, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$7;->this$0:Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;

    .line 72
    .line 73
    invoke-static {}, Li/wr7;->ۥۖۗۗ()Z

    .line 74
    .line 75
    .line 76
    move-result v9

    .line 77
    xor-int/2addr v8, v9

    .line 78
    invoke-static {v4, v8}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->ۦۙۚ(Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;Z)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3}, Li/u83;->ۦۖۚ()Z

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v7}, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;->setTotalFilterCount(I)Lcom/aspsine/multithreaddownload/util/AdblockerListSource;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-virtual {v4, v5, v6}, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;->setLocalSize(J)Lcom/aspsine/multithreaddownload/util/AdblockerListSource;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-virtual {v4, v5, v6}, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;->setLocalLastUpdated(J)Lcom/aspsine/multithreaddownload/util/AdblockerListSource;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-virtual {v4, v2}, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;->setLastStatusText(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/util/AdblockerListSource;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3}, Li/u83;->ۦۗۥ()Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    invoke-virtual {v0, v2}, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;->setLocalFileExists(Z)Lcom/aspsine/multithreaddownload/util/AdblockerListSource;

    .line 104
    .line 105
    .line 106
    iget-object p0, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$7;->this$0:Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;

    .line 107
    .line 108
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-static {p0}, Li/r61;->ۦۙۙ(Landroid/content/Context;)Li/r61;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-virtual {p0, v0}, Li/r61;->ۦۖۙ(Lcom/aspsine/multithreaddownload/util/AdblockerListSource;)V

    .line 117
    .line 118
    .line 119
    goto/16 :goto_4

    .line 120
    .line 121
    :cond_1
    iget-object v0, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$7;->val$filterList:Ljava/util/List;

    .line 122
    .line 123
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    move v9, v7

    .line 128
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result v10

    .line 132
    if-eqz v10, :cond_8

    .line 133
    .line 134
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v10

    .line 138
    check-cast v10, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;

    .line 139
    .line 140
    :try_start_0
    invoke-virtual {p0}, Li/w42;->isCancelled()Z

    .line 141
    .line 142
    .line 143
    move-result v11

    .line 144
    if-eqz v11, :cond_4

    .line 145
    .line 146
    if-eqz v9, :cond_3

    .line 147
    .line 148
    iget-object v10, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$7;->this$0:Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;

    .line 149
    .line 150
    invoke-static {v10}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->ۦۙۨ(Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 151
    .line 152
    .line 153
    move-result-object v10

    .line 154
    invoke-virtual {v10, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :catchall_0
    move-exception v10

    .line 159
    goto :goto_3

    .line 160
    :cond_3
    :goto_1
    return-object v1

    .line 161
    :cond_4
    invoke-virtual {v10, v8}, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;->getLocalPath(Z)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v11

    .line 165
    invoke-virtual {v10}, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;->getSourceType()I

    .line 166
    .line 167
    .line 168
    move-result v12

    .line 169
    sget-object v13, Li/cb;->ۦۗۥ:Ljava/util/HashMap;

    .line 170
    .line 171
    if-eq v12, v4, :cond_5

    .line 172
    .line 173
    invoke-virtual {v10}, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;->getSourceType()I

    .line 174
    .line 175
    .line 176
    move-result v12

    .line 177
    sget-object v13, Li/cb;->ۦۗۥ:Ljava/util/HashMap;

    .line 178
    .line 179
    if-ne v12, v3, :cond_2

    .line 180
    .line 181
    :cond_5
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 182
    .line 183
    .line 184
    move-result v12

    .line 185
    if-nez v12, :cond_2

    .line 186
    .line 187
    new-instance v12, Li/u83;

    .line 188
    .line 189
    invoke-direct {v12, v11}, Li/u83;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v12}, Li/u83;->ۦۗۥ()Z

    .line 193
    .line 194
    .line 195
    move-result v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 196
    if-eqz v11, :cond_7

    .line 197
    .line 198
    :try_start_1
    iget-boolean v9, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$7;->val$rebuildEngine:Z

    .line 199
    .line 200
    if-nez v9, :cond_6

    .line 201
    .line 202
    iget-object v9, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$7;->this$0:Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;

    .line 203
    .line 204
    invoke-static {v9}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->ۦۙۨ(Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 205
    .line 206
    .line 207
    move-result-object v9

    .line 208
    invoke-virtual {v9, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 209
    .line 210
    .line 211
    goto :goto_2

    .line 212
    :catchall_1
    move-exception v10

    .line 213
    move v9, v8

    .line 214
    goto :goto_3

    .line 215
    :cond_6
    :goto_2
    move v9, v8

    .line 216
    :cond_7
    :try_start_2
    invoke-virtual {v12}, Li/u83;->ۦۖۚ()Z

    .line 217
    .line 218
    .line 219
    invoke-virtual {v10, v7}, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;->setTotalFilterCount(I)Lcom/aspsine/multithreaddownload/util/AdblockerListSource;

    .line 220
    .line 221
    .line 222
    move-result-object v11

    .line 223
    invoke-virtual {v11, v5, v6}, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;->setLocalSize(J)Lcom/aspsine/multithreaddownload/util/AdblockerListSource;

    .line 224
    .line 225
    .line 226
    move-result-object v11

    .line 227
    invoke-virtual {v11, v5, v6}, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;->setLocalLastUpdated(J)Lcom/aspsine/multithreaddownload/util/AdblockerListSource;

    .line 228
    .line 229
    .line 230
    move-result-object v11

    .line 231
    invoke-virtual {v11, v2}, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;->setLastStatusText(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/util/AdblockerListSource;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v12}, Li/u83;->ۦۗۥ()Z

    .line 235
    .line 236
    .line 237
    move-result v11

    .line 238
    invoke-virtual {v10, v11}, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;->setLocalFileExists(Z)Lcom/aspsine/multithreaddownload/util/AdblockerListSource;

    .line 239
    .line 240
    .line 241
    iget-object v11, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$7;->this$0:Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;

    .line 242
    .line 243
    invoke-virtual {v11}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 244
    .line 245
    .line 246
    move-result-object v11

    .line 247
    invoke-static {v11}, Li/r61;->ۦۙۙ(Landroid/content/Context;)Li/r61;

    .line 248
    .line 249
    .line 250
    move-result-object v11

    .line 251
    invoke-virtual {v11, v10}, Li/r61;->ۦۖۙ(Lcom/aspsine/multithreaddownload/util/AdblockerListSource;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 252
    .line 253
    .line 254
    goto :goto_0

    .line 255
    :goto_3
    invoke-virtual {v10}, Ljava/lang/Throwable;->printStackTrace()V

    .line 256
    .line 257
    .line 258
    goto/16 :goto_0

    .line 259
    .line 260
    :cond_8
    iget-boolean v0, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$7;->val$rebuildEngine:Z

    .line 261
    .line 262
    iput-boolean v0, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$7;->rebuildRequested:Z

    .line 263
    .line 264
    :cond_9
    :goto_4
    return-object v1
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 40
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$7;->onPostExecute(Ljava/lang/Void;)V

    return-void
.end method

.method public onPostExecute(Ljava/lang/Void;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$7;->this$0:Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->ۦۙ۫(Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;)Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$AdblockerSourceListAdapter;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroidx/recyclerview/widget/q;->notifyDataSetChanged()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$7;->this$0:Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;

    .line 11
    .line 12
    invoke-static {v0}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->ۦۚۡ(Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;)V

    .line 13
    .line 14
    .line 15
    invoke-super {p0, p1}, Li/bt2;->onPostExecute(Ljava/lang/Void;)V

    .line 16
    .line 17
    .line 18
    iget-boolean p1, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$7;->rebuildRequested:Z

    .line 19
    .line 20
    iget-object p0, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$7;->this$0:Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-static {p0}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->ۦۚۜ(Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    const p1, 0x7f130d4d

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const/4 v0, 0x1

    .line 36
    invoke-static {p0, p1, v0}, Li/wr7;->ۥۗۙ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
