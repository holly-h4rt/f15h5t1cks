.class Lacr/browser/lightning/activity/TabsManager$1;
.super Li/t45;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lacr/browser/lightning/activity/TabsManager;->restoreIncognitoSavedTabs(Ljava/util/List;Landroid/app/Activity;Landroid/content/Intent;Li/uu6;Ljava/util/List;ILjava/util/concurrent/atomic/AtomicReference;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Li/t45;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lacr/browser/lightning/activity/TabsManager;

.field final synthetic val$activity:Landroid/app/Activity;

.field final synthetic val$downloadInfos:Ljava/util/List;

.field final synthetic val$intent:Landroid/content/Intent;

.field final synthetic val$intentUrls:Ljava/util/List;

.field final synthetic val$lastOpenTabReference:Ljava/util/concurrent/atomic/AtomicReference;

.field final synthetic val$lifecycleGeneration:I

.field final synthetic val$restart:Lacr/browser/lightning/activity/TabsManager$RestartTabs;

.field final synthetic val$restoreVersion:Ljava/util/concurrent/atomic/AtomicInteger;

.field final synthetic val$subscriber:Li/uu6;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/activity/TabsManager;ILjava/util/List;Ljava/util/List;Landroid/app/Activity;Lacr/browser/lightning/activity/TabsManager$RestartTabs;Ljava/util/concurrent/atomic/AtomicReference;Landroid/content/Intent;Ljava/util/concurrent/atomic/AtomicInteger;Li/uu6;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/activity/TabsManager$1;->this$0:Lacr/browser/lightning/activity/TabsManager;

    .line 2
    .line 3
    iput p2, p0, Lacr/browser/lightning/activity/TabsManager$1;->val$lifecycleGeneration:I

    .line 4
    .line 5
    iput-object p3, p0, Lacr/browser/lightning/activity/TabsManager$1;->val$intentUrls:Ljava/util/List;

    .line 6
    .line 7
    iput-object p4, p0, Lacr/browser/lightning/activity/TabsManager$1;->val$downloadInfos:Ljava/util/List;

    .line 8
    .line 9
    iput-object p5, p0, Lacr/browser/lightning/activity/TabsManager$1;->val$activity:Landroid/app/Activity;

    .line 10
    .line 11
    iput-object p6, p0, Lacr/browser/lightning/activity/TabsManager$1;->val$restart:Lacr/browser/lightning/activity/TabsManager$RestartTabs;

    .line 12
    .line 13
    iput-object p7, p0, Lacr/browser/lightning/activity/TabsManager$1;->val$lastOpenTabReference:Ljava/util/concurrent/atomic/AtomicReference;

    .line 14
    .line 15
    iput-object p8, p0, Lacr/browser/lightning/activity/TabsManager$1;->val$intent:Landroid/content/Intent;

    .line 16
    .line 17
    iput-object p9, p0, Lacr/browser/lightning/activity/TabsManager$1;->val$restoreVersion:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 18
    .line 19
    iput-object p10, p0, Lacr/browser/lightning/activity/TabsManager$1;->val$subscriber:Li/uu6;

    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public onComplete()V
    .locals 14

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/TabsManager$1;->this$0:Lacr/browser/lightning/activity/TabsManager;

    .line 2
    .line 3
    iget v1, p0, Lacr/browser/lightning/activity/TabsManager$1;->val$lifecycleGeneration:I

    .line 4
    .line 5
    invoke-static {v0, v1}, Lacr/browser/lightning/activity/TabsManager;->ۦۖۤ(Lacr/browser/lightning/activity/TabsManager;I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lacr/browser/lightning/activity/TabsManager$1;->val$downloadInfos:Ljava/util/List;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x1

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-lez v0, :cond_2

    .line 24
    .line 25
    iget-object v0, p0, Lacr/browser/lightning/activity/TabsManager$1;->val$downloadInfos:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    :goto_0
    if-ge v1, v0, :cond_1

    .line 32
    .line 33
    iget-object v4, p0, Lacr/browser/lightning/activity/TabsManager$1;->val$downloadInfos:Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    move-object v10, v4

    .line 40
    check-cast v10, Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 41
    .line 42
    iget-object v5, p0, Lacr/browser/lightning/activity/TabsManager$1;->this$0:Lacr/browser/lightning/activity/TabsManager;

    .line 43
    .line 44
    iget-object v6, p0, Lacr/browser/lightning/activity/TabsManager$1;->val$activity:Landroid/app/Activity;

    .line 45
    .line 46
    invoke-virtual {v10}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getRefererAnyForRefresh()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    const/4 v11, 0x0

    .line 51
    const/4 v12, 0x0

    .line 52
    const/4 v7, 0x0

    .line 53
    const/4 v9, 0x1

    .line 54
    invoke-virtual/range {v5 .. v12}, Lacr/browser/lightning/activity/TabsManager;->newTab(Landroid/app/Activity;ILjava/lang/String;ZLcom/aspsine/multithreaddownload/DownloadInfo;Landroid/os/Bundle;Ljava/lang/Boolean;)Lacr/browser/lightning/view/BrowserTab;

    .line 55
    .line 56
    .line 57
    add-int/lit8 v1, v1, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    iget-object v0, p0, Lacr/browser/lightning/activity/TabsManager$1;->this$0:Lacr/browser/lightning/activity/TabsManager;

    .line 61
    .line 62
    invoke-static {v0}, Lacr/browser/lightning/activity/TabsManager;->ۦۖۡ(Lacr/browser/lightning/activity/TabsManager;)Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_8

    .line 71
    .line 72
    iget-object v0, p0, Lacr/browser/lightning/activity/TabsManager$1;->this$0:Lacr/browser/lightning/activity/TabsManager;

    .line 73
    .line 74
    iget-object v1, p0, Lacr/browser/lightning/activity/TabsManager$1;->val$activity:Landroid/app/Activity;

    .line 75
    .line 76
    invoke-virtual {v0, v1, v2, v3, v2}, Lacr/browser/lightning/activity/TabsManager;->newTab(Landroid/app/Activity;Ljava/lang/String;ZLcom/aspsine/multithreaddownload/DownloadInfo;)Lacr/browser/lightning/view/BrowserTab;

    .line 77
    .line 78
    .line 79
    goto/16 :goto_3

    .line 80
    .line 81
    :cond_2
    iget-object v0, p0, Lacr/browser/lightning/activity/TabsManager$1;->val$intentUrls:Ljava/util/List;

    .line 82
    .line 83
    invoke-static {v0}, Lacr/browser/lightning/activity/TabsManager;->ۦۖۥ(Ljava/util/Collection;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_6

    .line 88
    .line 89
    iget-object v0, p0, Lacr/browser/lightning/activity/TabsManager$1;->val$intentUrls:Ljava/util/List;

    .line 90
    .line 91
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    :goto_1
    if-ge v1, v0, :cond_5

    .line 96
    .line 97
    iget-object v4, p0, Lacr/browser/lightning/activity/TabsManager$1;->val$intentUrls:Ljava/util/List;

    .line 98
    .line 99
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    check-cast v4, Lcom/aspsine/multithreaddownload/StringPair;

    .line 104
    .line 105
    invoke-virtual {v4}, Lcom/aspsine/multithreaddownload/StringPair;->getKey()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    if-eqz v5, :cond_3

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_3
    iget-object v5, p0, Lacr/browser/lightning/activity/TabsManager$1;->val$intentUrls:Ljava/util/List;

    .line 117
    .line 118
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    if-ne v5, v3, :cond_4

    .line 123
    .line 124
    invoke-virtual {v4}, Lcom/aspsine/multithreaddownload/StringPair;->isBol()Z

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    if-eqz v5, :cond_4

    .line 129
    .line 130
    iget-object v5, p0, Lacr/browser/lightning/activity/TabsManager$1;->this$0:Lacr/browser/lightning/activity/TabsManager;

    .line 131
    .line 132
    invoke-virtual {v4}, Lcom/aspsine/multithreaddownload/StringPair;->getKey()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    invoke-virtual {v5, v6}, Lacr/browser/lightning/activity/TabsManager;->getExistingTabByUrl(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/core/Pair;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    if-eqz v5, :cond_4

    .line 141
    .line 142
    invoke-virtual {v5}, Lcom/aspsine/multithreaddownload/core/Pair;->getKey()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    if-eqz v6, :cond_4

    .line 147
    .line 148
    invoke-virtual {v5}, Lcom/aspsine/multithreaddownload/core/Pair;->getValue()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    if-eqz v6, :cond_4

    .line 153
    .line 154
    iget-object v4, p0, Lacr/browser/lightning/activity/TabsManager$1;->val$lastOpenTabReference:Ljava/util/concurrent/atomic/AtomicReference;

    .line 155
    .line 156
    invoke-virtual {v5}, Lcom/aspsine/multithreaddownload/core/Pair;->getValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    check-cast v5, Lacr/browser/lightning/view/BrowserTab;

    .line 161
    .line 162
    invoke-virtual {v4, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_4
    iget-object v6, p0, Lacr/browser/lightning/activity/TabsManager$1;->this$0:Lacr/browser/lightning/activity/TabsManager;

    .line 167
    .line 168
    iget-object v7, p0, Lacr/browser/lightning/activity/TabsManager$1;->val$activity:Landroid/app/Activity;

    .line 169
    .line 170
    invoke-virtual {v4}, Lcom/aspsine/multithreaddownload/StringPair;->getKey()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v9

    .line 174
    const/4 v12, 0x0

    .line 175
    const/4 v13, 0x0

    .line 176
    const/4 v8, 0x0

    .line 177
    const/4 v10, 0x1

    .line 178
    const/4 v11, 0x0

    .line 179
    invoke-virtual/range {v6 .. v13}, Lacr/browser/lightning/activity/TabsManager;->newTab(Landroid/app/Activity;ILjava/lang/String;ZLcom/aspsine/multithreaddownload/DownloadInfo;Landroid/os/Bundle;Ljava/lang/Boolean;)Lacr/browser/lightning/view/BrowserTab;

    .line 180
    .line 181
    .line 182
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_5
    iget-object v0, p0, Lacr/browser/lightning/activity/TabsManager$1;->this$0:Lacr/browser/lightning/activity/TabsManager;

    .line 186
    .line 187
    invoke-static {v0}, Lacr/browser/lightning/activity/TabsManager;->ۦۖۡ(Lacr/browser/lightning/activity/TabsManager;)Ljava/util/List;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    if-eqz v0, :cond_8

    .line 196
    .line 197
    iget-object v0, p0, Lacr/browser/lightning/activity/TabsManager$1;->this$0:Lacr/browser/lightning/activity/TabsManager;

    .line 198
    .line 199
    iget-object v1, p0, Lacr/browser/lightning/activity/TabsManager$1;->val$activity:Landroid/app/Activity;

    .line 200
    .line 201
    invoke-virtual {v0, v1, v2, v3, v2}, Lacr/browser/lightning/activity/TabsManager;->newTab(Landroid/app/Activity;Ljava/lang/String;ZLcom/aspsine/multithreaddownload/DownloadInfo;)Lacr/browser/lightning/view/BrowserTab;

    .line 202
    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_6
    iget-object v0, p0, Lacr/browser/lightning/activity/TabsManager$1;->this$0:Lacr/browser/lightning/activity/TabsManager;

    .line 206
    .line 207
    invoke-static {v0}, Lacr/browser/lightning/activity/TabsManager;->ۦۖۡ(Lacr/browser/lightning/activity/TabsManager;)Ljava/util/List;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-nez v0, :cond_7

    .line 216
    .line 217
    iget-object v0, p0, Lacr/browser/lightning/activity/TabsManager$1;->val$intent:Landroid/content/Intent;

    .line 218
    .line 219
    if-eqz v0, :cond_8

    .line 220
    .line 221
    const-string v4, "extra_open_new_tab"

    .line 222
    .line 223
    invoke-virtual {v0, v4, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    if-eqz v0, :cond_8

    .line 228
    .line 229
    :cond_7
    iget-object v0, p0, Lacr/browser/lightning/activity/TabsManager$1;->this$0:Lacr/browser/lightning/activity/TabsManager;

    .line 230
    .line 231
    iget-object v1, p0, Lacr/browser/lightning/activity/TabsManager$1;->val$activity:Landroid/app/Activity;

    .line 232
    .line 233
    invoke-virtual {v0, v1, v2, v3, v2}, Lacr/browser/lightning/activity/TabsManager;->newTab(Landroid/app/Activity;Ljava/lang/String;ZLcom/aspsine/multithreaddownload/DownloadInfo;)Lacr/browser/lightning/view/BrowserTab;

    .line 234
    .line 235
    .line 236
    :cond_8
    :goto_3
    iget-object v0, p0, Lacr/browser/lightning/activity/TabsManager$1;->this$0:Lacr/browser/lightning/activity/TabsManager;

    .line 237
    .line 238
    iget-object v1, p0, Lacr/browser/lightning/activity/TabsManager$1;->val$restoreVersion:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 239
    .line 240
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    invoke-static {v0, v1}, Lacr/browser/lightning/activity/TabsManager;->ۦۖۦ(Lacr/browser/lightning/activity/TabsManager;I)V

    .line 245
    .line 246
    .line 247
    iget-object v0, p0, Lacr/browser/lightning/activity/TabsManager$1;->this$0:Lacr/browser/lightning/activity/TabsManager;

    .line 248
    .line 249
    invoke-static {v0}, Lacr/browser/lightning/activity/TabsManager;->ۦۖۧ(Lacr/browser/lightning/activity/TabsManager;)V

    .line 250
    .line 251
    .line 252
    iget-object p0, p0, Lacr/browser/lightning/activity/TabsManager$1;->val$subscriber:Li/uu6;

    .line 253
    .line 254
    check-cast p0, Li/q25;

    .line 255
    .line 256
    invoke-virtual {p0}, Li/q25;->ۦۖ۫()V

    .line 257
    .line 258
    .line 259
    return-void
.end method

.method public onNext(Landroid/os/Bundle;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/TabsManager$1;->this$0:Lacr/browser/lightning/activity/TabsManager;

    .line 2
    .line 3
    iget v1, p0, Lacr/browser/lightning/activity/TabsManager$1;->val$lifecycleGeneration:I

    .line 4
    .line 5
    invoke-static {v0, v1}, Lacr/browser/lightning/activity/TabsManager;->ۦۖۤ(Lacr/browser/lightning/activity/TabsManager;I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_0

    .line 12
    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :try_start_0
    const-string v1, "URL_KEY"

    .line 15
    .line 16
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v2, p0, Lacr/browser/lightning/activity/TabsManager$1;->val$intentUrls:Ljava/util/List;

    .line 21
    .line 22
    invoke-static {v2}, Lacr/browser/lightning/activity/TabsManager;->ۦۖۥ(Ljava/util/Collection;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    iget-object v2, p0, Lacr/browser/lightning/activity/TabsManager$1;->val$downloadInfos:Ljava/util/List;

    .line 29
    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    :cond_1
    invoke-static {v1}, Li/fl7;->ۦۖۢ(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-nez v2, :cond_3

    .line 43
    .line 44
    invoke-static {v1}, Li/fl7;->ۦۖ۫(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    iget-object v2, p0, Lacr/browser/lightning/activity/TabsManager$1;->this$0:Lacr/browser/lightning/activity/TabsManager;

    .line 52
    .line 53
    iget-object v3, p0, Lacr/browser/lightning/activity/TabsManager$1;->val$activity:Landroid/app/Activity;

    .line 54
    .line 55
    const-string v5, ""

    .line 56
    .line 57
    const-string v1, "DM_KEY"

    .line 58
    .line 59
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 64
    .line 65
    .line 66
    move-result-object v9

    .line 67
    const-string v1, "ORDER_ID"

    .line 68
    .line 69
    const/4 v4, -0x1

    .line 70
    invoke-virtual {p1, v1, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 71
    .line 72
    .line 73
    move-result v11

    .line 74
    const/4 v4, 0x0

    .line 75
    const/4 v6, 0x1

    .line 76
    const/4 v7, 0x0

    .line 77
    const/4 v10, -0x1

    .line 78
    move-object v8, p1

    .line 79
    invoke-virtual/range {v2 .. v11}, Lacr/browser/lightning/activity/TabsManager;->newTab(Landroid/app/Activity;ILjava/lang/String;ZLcom/aspsine/multithreaddownload/DownloadInfo;Landroid/os/Bundle;Ljava/lang/Boolean;II)Lacr/browser/lightning/view/BrowserTab;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-eqz v0, :cond_3

    .line 84
    .line 85
    iget-object p1, p0, Lacr/browser/lightning/activity/TabsManager$1;->val$restart:Lacr/browser/lightning/activity/TabsManager$RestartTabs;

    .line 86
    .line 87
    if-eqz p1, :cond_3

    .line 88
    .line 89
    const-string p1, "TAB_ID"

    .line 90
    .line 91
    invoke-virtual {v8, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    iget-object v1, p0, Lacr/browser/lightning/activity/TabsManager$1;->val$restart:Lacr/browser/lightning/activity/TabsManager$RestartTabs;

    .line 96
    .line 97
    iget v1, v1, Lacr/browser/lightning/activity/TabsManager$RestartTabs;->frontTabId:I

    .line 98
    .line 99
    if-ne p1, v1, :cond_3

    .line 100
    .line 101
    iget-object p1, p0, Lacr/browser/lightning/activity/TabsManager$1;->val$lastOpenTabReference:Ljava/util/concurrent/atomic/AtomicReference;

    .line 102
    .line 103
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :catchall_0
    if-eqz v0, :cond_3

    .line 108
    .line 109
    :try_start_1
    iget-object p1, p0, Lacr/browser/lightning/activity/TabsManager$1;->this$0:Lacr/browser/lightning/activity/TabsManager;

    .line 110
    .line 111
    invoke-virtual {p1}, Lacr/browser/lightning/activity/TabsManager;->size()I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    const/4 v1, 0x1

    .line 116
    if-le p1, v1, :cond_3

    .line 117
    .line 118
    iget-object p1, p0, Lacr/browser/lightning/activity/TabsManager$1;->this$0:Lacr/browser/lightning/activity/TabsManager;

    .line 119
    .line 120
    iget-object p0, p0, Lacr/browser/lightning/activity/TabsManager$1;->val$activity:Landroid/app/Activity;

    .line 121
    .line 122
    invoke-virtual {p1, v0}, Lacr/browser/lightning/activity/TabsManager;->indexOfRecord(Lacr/browser/lightning/view/BrowserTab;)I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    invoke-virtual {p1, p0, v0}, Lacr/browser/lightning/activity/TabsManager;->deleteTab(Landroid/app/Activity;I)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 127
    .line 128
    .line 129
    :catchall_1
    :cond_3
    :goto_0
    return-void
.end method

.method public bridge synthetic onNext(Ljava/lang/Object;)V
    .locals 0

    .line 130
    check-cast p1, Landroid/os/Bundle;

    invoke-virtual {p0, p1}, Lacr/browser/lightning/activity/TabsManager$1;->onNext(Landroid/os/Bundle;)V

    return-void
.end method
