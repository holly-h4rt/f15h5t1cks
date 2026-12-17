.class Lacr/browser/lightning/activity/TabsManager$2;
.super Li/t45;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lacr/browser/lightning/activity/TabsManager;->restoreLostTabs(Ljava/util/List;Landroid/app/Activity;Landroid/content/Intent;Li/uu6;Ljava/util/List;ILjava/util/concurrent/atomic/AtomicReference;I)V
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
.field private mMoved:Z

.field final synthetic this$0:Lacr/browser/lightning/activity/TabsManager;

.field final synthetic val$activity:Landroid/app/Activity;

.field final synthetic val$downloadInfos:Ljava/util/List;

.field final synthetic val$intent:Landroid/content/Intent;

.field final synthetic val$intentUrls:Ljava/util/List;

.field final synthetic val$lastOpenTabId:I

.field final synthetic val$lastOpenTabReference:Ljava/util/concurrent/atomic/AtomicReference;

.field final synthetic val$lifecycleGeneration:I

.field final synthetic val$subscriber:Li/uu6;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/activity/TabsManager;ILjava/util/List;Ljava/util/List;Landroid/app/Activity;ILjava/util/concurrent/atomic/AtomicReference;Landroid/content/Intent;Li/uu6;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/activity/TabsManager$2;->this$0:Lacr/browser/lightning/activity/TabsManager;

    .line 2
    .line 3
    iput p2, p0, Lacr/browser/lightning/activity/TabsManager$2;->val$lifecycleGeneration:I

    .line 4
    .line 5
    iput-object p3, p0, Lacr/browser/lightning/activity/TabsManager$2;->val$intentUrls:Ljava/util/List;

    .line 6
    .line 7
    iput-object p4, p0, Lacr/browser/lightning/activity/TabsManager$2;->val$downloadInfos:Ljava/util/List;

    .line 8
    .line 9
    iput-object p5, p0, Lacr/browser/lightning/activity/TabsManager$2;->val$activity:Landroid/app/Activity;

    .line 10
    .line 11
    iput p6, p0, Lacr/browser/lightning/activity/TabsManager$2;->val$lastOpenTabId:I

    .line 12
    .line 13
    iput-object p7, p0, Lacr/browser/lightning/activity/TabsManager$2;->val$lastOpenTabReference:Ljava/util/concurrent/atomic/AtomicReference;

    .line 14
    .line 15
    iput-object p8, p0, Lacr/browser/lightning/activity/TabsManager$2;->val$intent:Landroid/content/Intent;

    .line 16
    .line 17
    iput-object p9, p0, Lacr/browser/lightning/activity/TabsManager$2;->val$subscriber:Li/uu6;

    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public onComplete()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lacr/browser/lightning/activity/TabsManager$2;->this$0:Lacr/browser/lightning/activity/TabsManager;

    .line 4
    .line 5
    iget v2, v0, Lacr/browser/lightning/activity/TabsManager$2;->val$lifecycleGeneration:I

    .line 6
    .line 7
    invoke-static {v1, v2}, Lacr/browser/lightning/activity/TabsManager;->ۦۖۤ(Lacr/browser/lightning/activity/TabsManager;I)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v1, v0, Lacr/browser/lightning/activity/TabsManager$2;->val$downloadInfos:Ljava/util/List;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x0

    .line 18
    if-eqz v1, :cond_4

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-lez v1, :cond_4

    .line 25
    .line 26
    iget-object v1, v0, Lacr/browser/lightning/activity/TabsManager$2;->val$downloadInfos:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    move v4, v2

    .line 33
    :goto_0
    if-ge v4, v1, :cond_2

    .line 34
    .line 35
    iget-object v5, v0, Lacr/browser/lightning/activity/TabsManager$2;->val$downloadInfos:Ljava/util/List;

    .line 36
    .line 37
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    move-object v11, v5

    .line 42
    check-cast v11, Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 43
    .line 44
    iget-object v6, v0, Lacr/browser/lightning/activity/TabsManager$2;->this$0:Lacr/browser/lightning/activity/TabsManager;

    .line 45
    .line 46
    iget-object v7, v0, Lacr/browser/lightning/activity/TabsManager$2;->val$activity:Landroid/app/Activity;

    .line 47
    .line 48
    invoke-virtual {v11}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getRefererAnyForRefresh()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v9

    .line 52
    const/4 v12, 0x0

    .line 53
    const/4 v13, 0x0

    .line 54
    const/4 v8, 0x0

    .line 55
    const/4 v10, 0x0

    .line 56
    invoke-virtual/range {v6 .. v13}, Lacr/browser/lightning/activity/TabsManager;->newTab(Landroid/app/Activity;ILjava/lang/String;ZLcom/aspsine/multithreaddownload/DownloadInfo;Landroid/os/Bundle;Ljava/lang/Boolean;)Lacr/browser/lightning/view/BrowserTab;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    if-eqz v5, :cond_1

    .line 61
    .line 62
    invoke-static {}, Li/sk;->ۦۗ۟()Li/sk;

    .line 63
    .line 64
    .line 65
    move-result-object v12

    .line 66
    iget-object v13, v0, Lacr/browser/lightning/activity/TabsManager$2;->val$activity:Landroid/app/Activity;

    .line 67
    .line 68
    invoke-virtual {v5}, Lacr/browser/lightning/view/BrowserTab;->getId()I

    .line 69
    .line 70
    .line 71
    move-result v14

    .line 72
    invoke-virtual {v11}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getRefererAnyForRefresh()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v15

    .line 76
    const/16 v16, 0x0

    .line 77
    .line 78
    const/16 v17, 0x0

    .line 79
    .line 80
    invoke-virtual/range {v12 .. v17}, Li/sk;->ۦۖ۠(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    iget-object v1, v0, Lacr/browser/lightning/activity/TabsManager$2;->this$0:Lacr/browser/lightning/activity/TabsManager;

    .line 87
    .line 88
    invoke-static {v1}, Lacr/browser/lightning/activity/TabsManager;->ۦۖۡ(Lacr/browser/lightning/activity/TabsManager;)Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_3

    .line 97
    .line 98
    iget-object v1, v0, Lacr/browser/lightning/activity/TabsManager$2;->this$0:Lacr/browser/lightning/activity/TabsManager;

    .line 99
    .line 100
    iget-object v4, v0, Lacr/browser/lightning/activity/TabsManager$2;->val$activity:Landroid/app/Activity;

    .line 101
    .line 102
    invoke-virtual {v1, v4, v3, v2, v3}, Lacr/browser/lightning/activity/TabsManager;->newTab(Landroid/app/Activity;Ljava/lang/String;ZLcom/aspsine/multithreaddownload/DownloadInfo;)Lacr/browser/lightning/view/BrowserTab;

    .line 103
    .line 104
    .line 105
    :cond_3
    iget-object v1, v0, Lacr/browser/lightning/activity/TabsManager$2;->val$lastOpenTabReference:Ljava/util/concurrent/atomic/AtomicReference;

    .line 106
    .line 107
    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    goto/16 :goto_3

    .line 111
    .line 112
    :cond_4
    iget-object v1, v0, Lacr/browser/lightning/activity/TabsManager$2;->val$intentUrls:Ljava/util/List;

    .line 113
    .line 114
    invoke-static {v1}, Lacr/browser/lightning/activity/TabsManager;->ۦۖۥ(Ljava/util/Collection;)Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-nez v1, :cond_9

    .line 119
    .line 120
    iget-object v1, v0, Lacr/browser/lightning/activity/TabsManager$2;->val$lastOpenTabReference:Ljava/util/concurrent/atomic/AtomicReference;

    .line 121
    .line 122
    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    iget-object v1, v0, Lacr/browser/lightning/activity/TabsManager$2;->val$intentUrls:Ljava/util/List;

    .line 126
    .line 127
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    move v4, v2

    .line 132
    :goto_1
    if-ge v4, v1, :cond_8

    .line 133
    .line 134
    iget-object v5, v0, Lacr/browser/lightning/activity/TabsManager$2;->val$intentUrls:Ljava/util/List;

    .line 135
    .line 136
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    check-cast v5, Lcom/aspsine/multithreaddownload/StringPair;

    .line 141
    .line 142
    invoke-virtual {v5}, Lcom/aspsine/multithreaddownload/StringPair;->getKey()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 147
    .line 148
    .line 149
    move-result v6

    .line 150
    if-eqz v6, :cond_5

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_5
    iget-object v6, v0, Lacr/browser/lightning/activity/TabsManager$2;->val$intentUrls:Ljava/util/List;

    .line 154
    .line 155
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 156
    .line 157
    .line 158
    move-result v6

    .line 159
    const/4 v7, 0x1

    .line 160
    if-ne v6, v7, :cond_6

    .line 161
    .line 162
    invoke-virtual {v5}, Lcom/aspsine/multithreaddownload/StringPair;->isBol()Z

    .line 163
    .line 164
    .line 165
    move-result v6

    .line 166
    if-eqz v6, :cond_6

    .line 167
    .line 168
    iget-object v6, v0, Lacr/browser/lightning/activity/TabsManager$2;->this$0:Lacr/browser/lightning/activity/TabsManager;

    .line 169
    .line 170
    invoke-virtual {v5}, Lcom/aspsine/multithreaddownload/StringPair;->getKey()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    invoke-virtual {v6, v7}, Lacr/browser/lightning/activity/TabsManager;->getExistingTabByUrl(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/core/Pair;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    if-eqz v6, :cond_6

    .line 179
    .line 180
    invoke-virtual {v6}, Lcom/aspsine/multithreaddownload/core/Pair;->getKey()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    if-eqz v7, :cond_6

    .line 185
    .line 186
    invoke-virtual {v6}, Lcom/aspsine/multithreaddownload/core/Pair;->getValue()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    if-eqz v7, :cond_6

    .line 191
    .line 192
    iget-object v5, v0, Lacr/browser/lightning/activity/TabsManager$2;->val$lastOpenTabReference:Ljava/util/concurrent/atomic/AtomicReference;

    .line 193
    .line 194
    invoke-virtual {v6}, Lcom/aspsine/multithreaddownload/core/Pair;->getValue()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    check-cast v6, Lacr/browser/lightning/view/BrowserTab;

    .line 199
    .line 200
    invoke-virtual {v5, v6}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_6
    iget-object v7, v0, Lacr/browser/lightning/activity/TabsManager$2;->this$0:Lacr/browser/lightning/activity/TabsManager;

    .line 205
    .line 206
    iget-object v8, v0, Lacr/browser/lightning/activity/TabsManager$2;->val$activity:Landroid/app/Activity;

    .line 207
    .line 208
    invoke-virtual {v5}, Lcom/aspsine/multithreaddownload/StringPair;->getKey()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v10

    .line 212
    const/4 v13, 0x0

    .line 213
    const/4 v14, 0x0

    .line 214
    const/4 v9, 0x0

    .line 215
    const/4 v11, 0x0

    .line 216
    const/4 v12, 0x0

    .line 217
    invoke-virtual/range {v7 .. v14}, Lacr/browser/lightning/activity/TabsManager;->newTab(Landroid/app/Activity;ILjava/lang/String;ZLcom/aspsine/multithreaddownload/DownloadInfo;Landroid/os/Bundle;Ljava/lang/Boolean;)Lacr/browser/lightning/view/BrowserTab;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    if-eqz v6, :cond_7

    .line 222
    .line 223
    invoke-static {}, Li/sk;->ۦۗ۟()Li/sk;

    .line 224
    .line 225
    .line 226
    move-result-object v7

    .line 227
    iget-object v8, v0, Lacr/browser/lightning/activity/TabsManager$2;->val$activity:Landroid/app/Activity;

    .line 228
    .line 229
    invoke-virtual {v6}, Lacr/browser/lightning/view/BrowserTab;->getId()I

    .line 230
    .line 231
    .line 232
    move-result v9

    .line 233
    invoke-virtual {v5}, Lcom/aspsine/multithreaddownload/StringPair;->getKey()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v10

    .line 237
    const/4 v11, 0x0

    .line 238
    const/4 v12, 0x0

    .line 239
    invoke-virtual/range {v7 .. v12}, Li/sk;->ۦۖ۠(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Z)V

    .line 240
    .line 241
    .line 242
    :cond_7
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 243
    .line 244
    goto :goto_1

    .line 245
    :cond_8
    iget-object v1, v0, Lacr/browser/lightning/activity/TabsManager$2;->this$0:Lacr/browser/lightning/activity/TabsManager;

    .line 246
    .line 247
    invoke-static {v1}, Lacr/browser/lightning/activity/TabsManager;->ۦۖۡ(Lacr/browser/lightning/activity/TabsManager;)Ljava/util/List;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 252
    .line 253
    .line 254
    move-result v1

    .line 255
    if-eqz v1, :cond_b

    .line 256
    .line 257
    iget-object v1, v0, Lacr/browser/lightning/activity/TabsManager$2;->this$0:Lacr/browser/lightning/activity/TabsManager;

    .line 258
    .line 259
    iget-object v4, v0, Lacr/browser/lightning/activity/TabsManager$2;->val$activity:Landroid/app/Activity;

    .line 260
    .line 261
    invoke-virtual {v1, v4, v3, v2, v3}, Lacr/browser/lightning/activity/TabsManager;->newTab(Landroid/app/Activity;Ljava/lang/String;ZLcom/aspsine/multithreaddownload/DownloadInfo;)Lacr/browser/lightning/view/BrowserTab;

    .line 262
    .line 263
    .line 264
    goto :goto_3

    .line 265
    :cond_9
    iget-object v1, v0, Lacr/browser/lightning/activity/TabsManager$2;->this$0:Lacr/browser/lightning/activity/TabsManager;

    .line 266
    .line 267
    invoke-static {v1}, Lacr/browser/lightning/activity/TabsManager;->ۦۖۡ(Lacr/browser/lightning/activity/TabsManager;)Ljava/util/List;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    if-nez v1, :cond_a

    .line 276
    .line 277
    iget-object v1, v0, Lacr/browser/lightning/activity/TabsManager$2;->val$intent:Landroid/content/Intent;

    .line 278
    .line 279
    if-eqz v1, :cond_b

    .line 280
    .line 281
    const-string v4, "extra_open_new_tab"

    .line 282
    .line 283
    invoke-virtual {v1, v4, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 284
    .line 285
    .line 286
    move-result v1

    .line 287
    if-eqz v1, :cond_b

    .line 288
    .line 289
    :cond_a
    iget-object v1, v0, Lacr/browser/lightning/activity/TabsManager$2;->this$0:Lacr/browser/lightning/activity/TabsManager;

    .line 290
    .line 291
    iget-object v4, v0, Lacr/browser/lightning/activity/TabsManager$2;->val$activity:Landroid/app/Activity;

    .line 292
    .line 293
    invoke-virtual {v1, v4, v3, v2, v3}, Lacr/browser/lightning/activity/TabsManager;->newTab(Landroid/app/Activity;Ljava/lang/String;ZLcom/aspsine/multithreaddownload/DownloadInfo;)Lacr/browser/lightning/view/BrowserTab;

    .line 294
    .line 295
    .line 296
    iget-object v1, v0, Lacr/browser/lightning/activity/TabsManager$2;->val$lastOpenTabReference:Ljava/util/concurrent/atomic/AtomicReference;

    .line 297
    .line 298
    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    :cond_b
    :goto_3
    iget-boolean v1, v0, Lacr/browser/lightning/activity/TabsManager$2;->mMoved:Z

    .line 302
    .line 303
    if-eqz v1, :cond_c

    .line 304
    .line 305
    iget-object v1, v0, Lacr/browser/lightning/activity/TabsManager$2;->this$0:Lacr/browser/lightning/activity/TabsManager;

    .line 306
    .line 307
    invoke-virtual {v1, v2}, Lacr/browser/lightning/activity/TabsManager;->saveTabOrder(Z)V

    .line 308
    .line 309
    .line 310
    :cond_c
    iget-object v1, v0, Lacr/browser/lightning/activity/TabsManager$2;->this$0:Lacr/browser/lightning/activity/TabsManager;

    .line 311
    .line 312
    invoke-static {v1}, Lacr/browser/lightning/activity/TabsManager;->ۦۖۧ(Lacr/browser/lightning/activity/TabsManager;)V

    .line 313
    .line 314
    .line 315
    iget-object v0, v0, Lacr/browser/lightning/activity/TabsManager$2;->val$subscriber:Li/uu6;

    .line 316
    .line 317
    check-cast v0, Li/q25;

    .line 318
    .line 319
    invoke-virtual {v0}, Li/q25;->ۦۖ۫()V

    .line 320
    .line 321
    .line 322
    return-void
.end method

.method public onNext(Landroid/os/Bundle;)V
    .locals 14

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/TabsManager$2;->this$0:Lacr/browser/lightning/activity/TabsManager;

    .line 2
    .line 3
    iget v1, p0, Lacr/browser/lightning/activity/TabsManager$2;->val$lifecycleGeneration:I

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
    const/4 v10, 0x1

    .line 14
    const/4 v11, 0x0

    .line 15
    :try_start_0
    const-string v0, "URL_KEY"

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v12

    .line 21
    iget-object v0, p0, Lacr/browser/lightning/activity/TabsManager$2;->val$intentUrls:Ljava/util/List;

    .line 22
    .line 23
    invoke-static {v0}, Lacr/browser/lightning/activity/TabsManager;->ۦۖۥ(Ljava/util/Collection;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lacr/browser/lightning/activity/TabsManager$2;->val$downloadInfos:Ljava/util/List;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    :cond_1
    invoke-static {v12}, Li/fl7;->ۦۖۢ(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_5

    .line 44
    .line 45
    invoke-static {v12}, Li/fl7;->ۦۖ۫(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    goto/16 :goto_0

    .line 52
    .line 53
    :cond_2
    const-string v0, "TAB_ID"

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    const-string v0, "DM_KEY"

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result v13

    .line 65
    iget-object v0, p0, Lacr/browser/lightning/activity/TabsManager$2;->this$0:Lacr/browser/lightning/activity/TabsManager;

    .line 66
    .line 67
    iget-object v1, p0, Lacr/browser/lightning/activity/TabsManager$2;->val$activity:Landroid/app/Activity;

    .line 68
    .line 69
    const-string v3, ""

    .line 70
    .line 71
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    const-string v4, "ORDER_ID"

    .line 76
    .line 77
    const/4 v5, -0x1

    .line 78
    invoke-virtual {p1, v4, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 79
    .line 80
    .line 81
    move-result v9

    .line 82
    const/4 v4, 0x0

    .line 83
    const/4 v5, 0x0

    .line 84
    const/4 v8, -0x1

    .line 85
    move-object v6, p1

    .line 86
    invoke-virtual/range {v0 .. v9}, Lacr/browser/lightning/activity/TabsManager;->newTab(Landroid/app/Activity;ILjava/lang/String;ZLcom/aspsine/multithreaddownload/DownloadInfo;Landroid/os/Bundle;Ljava/lang/Boolean;II)Lacr/browser/lightning/view/BrowserTab;

    .line 87
    .line 88
    .line 89
    move-result-object v11

    .line 90
    move v0, v2

    .line 91
    if-eqz v11, :cond_4

    .line 92
    .line 93
    invoke-virtual {v11}, Lacr/browser/lightning/view/BrowserTab;->getId()I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-eq v1, v0, :cond_4

    .line 98
    .line 99
    invoke-static {}, Li/sk;->ۦۗ۟()Li/sk;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    iget-object v2, p0, Lacr/browser/lightning/activity/TabsManager$2;->val$activity:Landroid/app/Activity;

    .line 104
    .line 105
    invoke-virtual {v11}, Lacr/browser/lightning/view/BrowserTab;->getId()I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    const-string v1, "TITLE_KEY"

    .line 110
    .line 111
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    invoke-virtual {v11}, Lacr/browser/lightning/view/BrowserTab;->getOrderId()I

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    iget-object v1, v8, Li/sk;->O:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v1, Li/ye1;

    .line 122
    .line 123
    move-object v4, v12

    .line 124
    move v6, v13

    .line 125
    invoke-virtual/range {v1 .. v7}, Li/ye1;->ۦۖۢ(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;ZI)V

    .line 126
    .line 127
    .line 128
    iget-object v1, v8, Li/sk;->O:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v1, Li/ye1;

    .line 131
    .line 132
    iget-object v1, v1, Li/ye1;->ۦۗۦ:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 135
    .line 136
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    check-cast v1, Ljava/lang/String;

    .line 145
    .line 146
    if-nez v1, :cond_3

    .line 147
    .line 148
    iget-object v1, p0, Lacr/browser/lightning/activity/TabsManager$2;->val$activity:Landroid/app/Activity;

    .line 149
    .line 150
    invoke-virtual {v8, v0, v1}, Li/sk;->ۦۗ۫(ILandroid/content/Context;)V

    .line 151
    .line 152
    .line 153
    :cond_3
    iput-boolean v10, p0, Lacr/browser/lightning/activity/TabsManager$2;->mMoved:Z

    .line 154
    .line 155
    :cond_4
    if-eqz v11, :cond_5

    .line 156
    .line 157
    iget v1, p0, Lacr/browser/lightning/activity/TabsManager$2;->val$lastOpenTabId:I

    .line 158
    .line 159
    if-ne v1, v0, :cond_5

    .line 160
    .line 161
    iget-object v0, p0, Lacr/browser/lightning/activity/TabsManager$2;->val$lastOpenTabReference:Ljava/util/concurrent/atomic/AtomicReference;

    .line 162
    .line 163
    invoke-virtual {v0, v11}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :catchall_0
    if-eqz v11, :cond_5

    .line 168
    .line 169
    :try_start_1
    iget-object v0, p0, Lacr/browser/lightning/activity/TabsManager$2;->this$0:Lacr/browser/lightning/activity/TabsManager;

    .line 170
    .line 171
    invoke-virtual {v0}, Lacr/browser/lightning/activity/TabsManager;->size()I

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-le v0, v10, :cond_5

    .line 176
    .line 177
    iget-object v0, p0, Lacr/browser/lightning/activity/TabsManager$2;->this$0:Lacr/browser/lightning/activity/TabsManager;

    .line 178
    .line 179
    iget-object p0, p0, Lacr/browser/lightning/activity/TabsManager$2;->val$activity:Landroid/app/Activity;

    .line 180
    .line 181
    invoke-virtual {v0, v11}, Lacr/browser/lightning/activity/TabsManager;->indexOfRecord(Lacr/browser/lightning/view/BrowserTab;)I

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    invoke-virtual {v0, p0, v1}, Lacr/browser/lightning/activity/TabsManager;->deleteTab(Landroid/app/Activity;I)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 186
    .line 187
    .line 188
    :catchall_1
    :cond_5
    :goto_0
    return-void
.end method

.method public bridge synthetic onNext(Ljava/lang/Object;)V
    .locals 0

    .line 189
    check-cast p1, Landroid/os/Bundle;

    invoke-virtual {p0, p1}, Lacr/browser/lightning/activity/TabsManager$2;->onNext(Landroid/os/Bundle;)V

    return-void
.end method
