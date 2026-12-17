.class Lacr/browser/lightning/activity/BrowserActivity$2;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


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
    iput-object p1, p0, Lacr/browser/lightning/activity/BrowserActivity$2;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private handleBookmarksChange()V
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserActivity$2;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 2
    .line 3
    invoke-static {p0}, Lacr/browser/lightning/activity/BrowserActivity;->ۦۨ۠(Lacr/browser/lightning/activity/BrowserActivity;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bookmarkChanged(Lacr/browser/lightning/bus/BookmarkEvents$BookmarkChanged;)V
    .locals 0
    .annotation runtime Li/pu6;
    .end annotation

    .line 1
    iget-object p1, p0, Lacr/browser/lightning/activity/BrowserActivity$2;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 2
    .line 3
    invoke-virtual {p1}, Lacr/browser/lightning/activity/BrowserActivity;->isCurrentBrowser()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-direct {p0}, Lacr/browser/lightning/activity/BrowserActivity$2;->handleBookmarksChange()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public bookmarkDeleted(Lacr/browser/lightning/bus/BookmarkEvents$Deleted;)V
    .locals 0
    .annotation runtime Li/pu6;
    .end annotation

    .line 1
    iget-object p1, p0, Lacr/browser/lightning/activity/BrowserActivity$2;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 2
    .line 3
    invoke-virtual {p1}, Lacr/browser/lightning/activity/BrowserActivity;->isCurrentBrowser()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-direct {p0}, Lacr/browser/lightning/activity/BrowserActivity$2;->handleBookmarksChange()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public cosmeticEnginesLoaded(Lacr/browser/lightning/utils/CosmeticEnginesLoadedEvent;)V
    .locals 2
    .annotation runtime Li/pu6;
    .end annotation

    .line 1
    const/4 p1, 0x0

    .line 2
    :goto_0
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity$2;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 3
    .line 4
    invoke-static {v0}, Lacr/browser/lightning/activity/BrowserActivity;->ۦۧۘ(Lacr/browser/lightning/activity/BrowserActivity;)Lacr/browser/lightning/activity/TabsManager;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lacr/browser/lightning/activity/TabsManager;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-ge p1, v0, :cond_3

    .line 13
    .line 14
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity$2;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 15
    .line 16
    invoke-static {v0}, Lacr/browser/lightning/activity/BrowserActivity;->ۦۧۘ(Lacr/browser/lightning/activity/BrowserActivity;)Lacr/browser/lightning/activity/TabsManager;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0, p1}, Lacr/browser/lightning/activity/TabsManager;->getTabAtPosition(I)Lacr/browser/lightning/view/BrowserTab;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0}, Lacr/browser/lightning/view/BrowserTab;->peekLightningView()Lacr/browser/lightning/view/LightningView;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    move-object v0, v1

    .line 33
    :goto_1
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->getLightningWebClient()Lacr/browser/lightning/view/LightningWebClient;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    :cond_1
    if-eqz v1, :cond_2

    .line 40
    .line 41
    invoke-virtual {v1}, Lacr/browser/lightning/view/LightningWebClient;->retryInitialCosmeticFilters()V

    .line 42
    .line 43
    .line 44
    :cond_2
    add-int/lit8 p1, p1, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    return-void
.end method

.method public loadUrlInNewTab(Lacr/browser/lightning/bus/BrowserEvents$OpenUrlInNewTab;)V
    .locals 23
    .annotation runtime Li/pu6;
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v1, Lacr/browser/lightning/activity/BrowserActivity$2;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 6
    .line 7
    invoke-virtual {v0}, Lacr/browser/lightning/bus/BrowserEvents$OpenUrlInNewTab;->getOwner()Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-static {v2, v3}, Lacr/browser/lightning/activity/BrowserActivity;->ۦۨ۟(Lacr/browser/lightning/activity/BrowserActivity;Landroid/app/Activity;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    goto/16 :goto_d

    .line 18
    .line 19
    :cond_0
    invoke-virtual {v0}, Lacr/browser/lightning/bus/BrowserEvents$OpenUrlInNewTab;->isCloseDrawer()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    iget-object v2, v1, Lacr/browser/lightning/activity/BrowserActivity$2;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 26
    .line 27
    iget-object v2, v2, Lacr/browser/lightning/activity/BrowserActivity;->mDrawerLayout:Lacr/browser/lightning/view/IDMDrawerLayout;

    .line 28
    .line 29
    invoke-virtual {v2}, Landroidx/drawerlayout/widget/DrawerLayout;->closeDrawers()V

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-virtual {v0}, Lacr/browser/lightning/bus/BrowserEvents$OpenUrlInNewTab;->isOpenInBackgroundTab()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    const/4 v3, 0x0

    .line 37
    const/4 v4, 0x1

    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    :cond_2
    move v2, v3

    .line 41
    :goto_0
    move v5, v2

    .line 42
    move v6, v5

    .line 43
    goto :goto_1

    .line 44
    :cond_3
    iget-object v2, v0, Lacr/browser/lightning/bus/BrowserEvents$OpenUrlInNewTab;->location:Lacr/browser/lightning/bus/BrowserEvents$OpenUrlInNewTab$Location;

    .line 45
    .line 46
    sget-object v5, Lacr/browser/lightning/bus/BrowserEvents$OpenUrlInNewTab$Location;->NEW_TAB:Lacr/browser/lightning/bus/BrowserEvents$OpenUrlInNewTab$Location;

    .line 47
    .line 48
    if-ne v2, v5, :cond_4

    .line 49
    .line 50
    move v2, v3

    .line 51
    move v5, v2

    .line 52
    move v6, v4

    .line 53
    goto :goto_1

    .line 54
    :cond_4
    sget-object v5, Lacr/browser/lightning/bus/BrowserEvents$OpenUrlInNewTab$Location;->INCOGNITO:Lacr/browser/lightning/bus/BrowserEvents$OpenUrlInNewTab$Location;

    .line 55
    .line 56
    if-ne v2, v5, :cond_2

    .line 57
    .line 58
    move v2, v4

    .line 59
    goto :goto_0

    .line 60
    :goto_1
    if-eqz v2, :cond_6

    .line 61
    .line 62
    iget-object v2, v1, Lacr/browser/lightning/activity/BrowserActivity$2;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 63
    .line 64
    invoke-virtual {v2}, Lacr/browser/lightning/activity/BrowserActivity;->isIncognito()Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-ne v5, v2, :cond_5

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_5
    new-instance v2, Landroid/content/Intent;

    .line 72
    .line 73
    iget-object v3, v1, Lacr/browser/lightning/activity/BrowserActivity$2;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 74
    .line 75
    const-class v5, Lacr/browser/lightning/activity/IncognitoActivity;

    .line 76
    .line 77
    invoke-direct {v2, v3, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 78
    .line 79
    .line 80
    const/high16 v3, 0x20000

    .line 81
    .line 82
    invoke-virtual {v2, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    const-string v3, "extra_called_from_within_app"

    .line 87
    .line 88
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    const-string v3, "reordered"

    .line 93
    .line 94
    invoke-virtual {v2, v3}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const-string v3, "extra_url_title_list"

    .line 98
    .line 99
    iget-object v0, v0, Lacr/browser/lightning/bus/BrowserEvents$OpenUrlInNewTab;->urls:Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 102
    .line 103
    .line 104
    :try_start_0
    iget-object v0, v1, Lacr/browser/lightning/activity/BrowserActivity$2;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 105
    .line 106
    invoke-virtual {v0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :catchall_0
    move-exception v0

    .line 111
    iget-object v1, v1, Lacr/browser/lightning/activity/BrowserActivity$2;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v1, v1, v0}, Lacr/browser/lightning/activity/BrowserActivity;->showFailureToast(Landroid/content/Context;Ljava/lang/CharSequence;)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_6
    :goto_2
    iget-object v2, v0, Lacr/browser/lightning/bus/BrowserEvents$OpenUrlInNewTab;->urls:Ljava/util/ArrayList;

    .line 122
    .line 123
    const/4 v5, 0x0

    .line 124
    if-eqz v2, :cond_13

    .line 125
    .line 126
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    if-nez v2, :cond_7

    .line 131
    .line 132
    goto/16 :goto_c

    .line 133
    .line 134
    :cond_7
    iget-object v2, v0, Lacr/browser/lightning/bus/BrowserEvents$OpenUrlInNewTab;->urls:Ljava/util/ArrayList;

    .line 135
    .line 136
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    invoke-virtual {v0}, Lacr/browser/lightning/bus/BrowserEvents$OpenUrlInNewTab;->isFromHistory()Z

    .line 141
    .line 142
    .line 143
    move-result v7

    .line 144
    const/4 v8, 0x2

    .line 145
    const-string v9, "URL_KEY"

    .line 146
    .line 147
    if-eqz v7, :cond_c

    .line 148
    .line 149
    iget-object v7, v1, Lacr/browser/lightning/activity/BrowserActivity$2;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 150
    .line 151
    invoke-static {v7}, Lacr/browser/lightning/activity/BrowserActivity;->ۦۧۘ(Lacr/browser/lightning/activity/BrowserActivity;)Lacr/browser/lightning/activity/TabsManager;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    invoke-virtual {v7}, Lacr/browser/lightning/activity/TabsManager;->getCurrentTab()Lacr/browser/lightning/view/LightningView;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    if-eqz v7, :cond_8

    .line 160
    .line 161
    invoke-virtual {v7}, Lacr/browser/lightning/view/LightningView;->getLazyLoadBundle()Landroid/os/Bundle;

    .line 162
    .line 163
    .line 164
    move-result-object v10

    .line 165
    goto :goto_3

    .line 166
    :cond_8
    move-object v10, v5

    .line 167
    :goto_3
    if-eqz v10, :cond_9

    .line 168
    .line 169
    invoke-virtual {v10, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v11

    .line 173
    const-string v12, "UK_RES"

    .line 174
    .line 175
    invoke-virtual {v10, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v10

    .line 179
    new-array v12, v8, [Ljava/lang/CharSequence;

    .line 180
    .line 181
    aput-object v11, v12, v3

    .line 182
    .line 183
    aput-object v10, v12, v4

    .line 184
    .line 185
    invoke-static {v12}, Li/wr7;->ۦۛۙ([Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v10

    .line 189
    goto :goto_4

    .line 190
    :cond_9
    if-eqz v7, :cond_a

    .line 191
    .line 192
    invoke-virtual {v7}, Lacr/browser/lightning/view/LightningView;->getCurrentUrl()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v10

    .line 196
    goto :goto_4

    .line 197
    :cond_a
    move-object v10, v5

    .line 198
    :goto_4
    if-eqz v7, :cond_c

    .line 199
    .line 200
    invoke-virtual {v7}, Lacr/browser/lightning/view/LightningView;->getWebView()Lacr/browser/lightning/view/EWebView;

    .line 201
    .line 202
    .line 203
    move-result-object v11

    .line 204
    if-eqz v11, :cond_c

    .line 205
    .line 206
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 207
    .line 208
    .line 209
    move-result v11

    .line 210
    if-nez v11, :cond_b

    .line 211
    .line 212
    invoke-static {v10}, Li/fl7;->ۦۖ۬(Ljava/lang/String;)Z

    .line 213
    .line 214
    .line 215
    move-result v10

    .line 216
    if-eqz v10, :cond_c

    .line 217
    .line 218
    :cond_b
    iget-object v10, v0, Lacr/browser/lightning/bus/BrowserEvents$OpenUrlInNewTab;->urls:Ljava/util/ArrayList;

    .line 219
    .line 220
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v10

    .line 224
    check-cast v10, Lcom/aspsine/multithreaddownload/StringPair;

    .line 225
    .line 226
    invoke-virtual {v10}, Lcom/aspsine/multithreaddownload/StringPair;->getKey()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v10

    .line 230
    invoke-virtual {v7, v10}, Lacr/browser/lightning/view/LightningView;->loadUrl(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    move v7, v4

    .line 234
    goto :goto_5

    .line 235
    :cond_c
    move v7, v3

    .line 236
    :goto_5
    iget-object v10, v1, Lacr/browser/lightning/activity/BrowserActivity$2;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 237
    .line 238
    invoke-static {v10}, Lacr/browser/lightning/activity/BrowserActivity;->ۦۧۘ(Lacr/browser/lightning/activity/BrowserActivity;)Lacr/browser/lightning/activity/TabsManager;

    .line 239
    .line 240
    .line 241
    move-result-object v10

    .line 242
    invoke-virtual {v0}, Lacr/browser/lightning/bus/BrowserEvents$OpenUrlInNewTab;->getCallerTabId()I

    .line 243
    .line 244
    .line 245
    move-result v11

    .line 246
    invoke-virtual {v10, v11}, Lacr/browser/lightning/activity/TabsManager;->getTabIndexById(I)I

    .line 247
    .line 248
    .line 249
    move-result v10

    .line 250
    move v11, v7

    .line 251
    :goto_6
    if-ge v11, v2, :cond_12

    .line 252
    .line 253
    new-instance v12, Landroid/os/Bundle;

    .line 254
    .line 255
    invoke-direct {v12}, Landroid/os/Bundle;-><init>()V

    .line 256
    .line 257
    .line 258
    iget-object v13, v0, Lacr/browser/lightning/bus/BrowserEvents$OpenUrlInNewTab;->urls:Ljava/util/ArrayList;

    .line 259
    .line 260
    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v13

    .line 264
    check-cast v13, Lcom/aspsine/multithreaddownload/StringPair;

    .line 265
    .line 266
    invoke-virtual {v13}, Lcom/aspsine/multithreaddownload/StringPair;->getKey()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v14

    .line 270
    invoke-virtual {v12, v9, v14}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v13}, Lcom/aspsine/multithreaddownload/StringPair;->getVal()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v14

    .line 277
    invoke-virtual {v13}, Lcom/aspsine/multithreaddownload/StringPair;->getKey()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v15

    .line 281
    move/from16 v16, v3

    .line 282
    .line 283
    new-array v3, v8, [Ljava/lang/CharSequence;

    .line 284
    .line 285
    aput-object v14, v3, v16

    .line 286
    .line 287
    aput-object v15, v3, v4

    .line 288
    .line 289
    invoke-static {v3}, Li/wr7;->ۦۛۙ([Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    const-string v14, "TITLE_KEY"

    .line 294
    .line 295
    invoke-virtual {v12, v14, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    iget-object v3, v1, Lacr/browser/lightning/activity/BrowserActivity$2;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 299
    .line 300
    invoke-virtual {v13}, Lcom/aspsine/multithreaddownload/StringPair;->getKey()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v18

    .line 304
    if-eqz v6, :cond_d

    .line 305
    .line 306
    add-int/lit8 v14, v2, -0x1

    .line 307
    .line 308
    if-ne v11, v14, :cond_d

    .line 309
    .line 310
    move/from16 v19, v4

    .line 311
    .line 312
    goto :goto_7

    .line 313
    :cond_d
    move/from16 v19, v16

    .line 314
    .line 315
    :goto_7
    const/16 v14, 0xa

    .line 316
    .line 317
    if-lt v2, v14, :cond_f

    .line 318
    .line 319
    add-int/lit8 v14, v2, -0x1

    .line 320
    .line 321
    if-ne v11, v14, :cond_e

    .line 322
    .line 323
    goto :goto_8

    .line 324
    :cond_e
    move-object/from16 v20, v12

    .line 325
    .line 326
    goto :goto_9

    .line 327
    :cond_f
    :goto_8
    move-object/from16 v20, v5

    .line 328
    .line 329
    :goto_9
    invoke-virtual {v0}, Lacr/browser/lightning/bus/BrowserEvents$OpenUrlInNewTab;->isCloseDrawer()Z

    .line 330
    .line 331
    .line 332
    move-result v21

    .line 333
    if-ltz v10, :cond_10

    .line 334
    .line 335
    add-int/lit8 v10, v10, 0x1

    .line 336
    .line 337
    move/from16 v22, v10

    .line 338
    .line 339
    :goto_a
    move-object/from16 v17, v3

    .line 340
    .line 341
    goto :goto_b

    .line 342
    :cond_10
    const/4 v12, -0x1

    .line 343
    move/from16 v22, v12

    .line 344
    .line 345
    goto :goto_a

    .line 346
    :goto_b
    invoke-static/range {v17 .. v22}, Lacr/browser/lightning/activity/BrowserActivity;->ۦۨۙ(Lacr/browser/lightning/activity/BrowserActivity;Ljava/lang/String;ZLandroid/os/Bundle;ZI)Lacr/browser/lightning/view/BrowserTab;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    if-eqz v3, :cond_11

    .line 351
    .line 352
    iget-object v12, v1, Lacr/browser/lightning/activity/BrowserActivity$2;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 353
    .line 354
    invoke-virtual {v12}, Lacr/browser/lightning/activity/BrowserActivity;->isIncognito()Z

    .line 355
    .line 356
    .line 357
    move-result v12

    .line 358
    if-nez v12, :cond_11

    .line 359
    .line 360
    invoke-static {}, Li/sk;->ۦۗ۟()Li/sk;

    .line 361
    .line 362
    .line 363
    move-result-object v17

    .line 364
    iget-object v12, v1, Lacr/browser/lightning/activity/BrowserActivity$2;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 365
    .line 366
    invoke-virtual {v3}, Lacr/browser/lightning/view/BrowserTab;->getId()I

    .line 367
    .line 368
    .line 369
    move-result v19

    .line 370
    invoke-virtual {v13}, Lcom/aspsine/multithreaddownload/StringPair;->getKey()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v20

    .line 374
    invoke-virtual {v13}, Lcom/aspsine/multithreaddownload/StringPair;->getVal()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v14

    .line 378
    invoke-virtual {v13}, Lcom/aspsine/multithreaddownload/StringPair;->getKey()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v13

    .line 382
    new-array v15, v8, [Ljava/lang/CharSequence;

    .line 383
    .line 384
    aput-object v14, v15, v16

    .line 385
    .line 386
    aput-object v13, v15, v4

    .line 387
    .line 388
    invoke-static {v15}, Li/wr7;->ۦۛۙ([Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v21

    .line 392
    invoke-virtual {v3}, Lacr/browser/lightning/view/BrowserTab;->isDesktopMode()Z

    .line 393
    .line 394
    .line 395
    move-result v22

    .line 396
    move-object/from16 v18, v12

    .line 397
    .line 398
    invoke-virtual/range {v17 .. v22}, Li/sk;->ۦۖ۠(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Z)V

    .line 399
    .line 400
    .line 401
    :cond_11
    add-int/lit8 v11, v11, 0x1

    .line 402
    .line 403
    move/from16 v3, v16

    .line 404
    .line 405
    goto/16 :goto_6

    .line 406
    .line 407
    :cond_12
    if-lez v10, :cond_14

    .line 408
    .line 409
    if-le v2, v7, :cond_14

    .line 410
    .line 411
    iget-object v0, v1, Lacr/browser/lightning/activity/BrowserActivity$2;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 412
    .line 413
    invoke-static {v0}, Lacr/browser/lightning/activity/BrowserActivity;->ۦۧۘ(Lacr/browser/lightning/activity/BrowserActivity;)Lacr/browser/lightning/activity/TabsManager;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    iget-object v1, v1, Lacr/browser/lightning/activity/BrowserActivity$2;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 418
    .line 419
    invoke-virtual {v1}, Lacr/browser/lightning/activity/BrowserActivity;->isIncognito()Z

    .line 420
    .line 421
    .line 422
    move-result v1

    .line 423
    invoke-virtual {v0, v1}, Lacr/browser/lightning/activity/TabsManager;->saveTabOrder(Z)V

    .line 424
    .line 425
    .line 426
    return-void

    .line 427
    :cond_13
    :goto_c
    invoke-virtual {v0}, Lacr/browser/lightning/bus/BrowserEvents$OpenUrlInNewTab;->isFromHistory()Z

    .line 428
    .line 429
    .line 430
    move-result v2

    .line 431
    if-nez v2, :cond_14

    .line 432
    .line 433
    iget-object v1, v1, Lacr/browser/lightning/activity/BrowserActivity$2;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 434
    .line 435
    invoke-virtual {v0}, Lacr/browser/lightning/bus/BrowserEvents$OpenUrlInNewTab;->isCloseDrawer()Z

    .line 436
    .line 437
    .line 438
    move-result v0

    .line 439
    invoke-static {v1, v5, v6, v0}, Lacr/browser/lightning/activity/BrowserActivity;->ۦۨۖ(Lacr/browser/lightning/activity/BrowserActivity;Ljava/lang/String;ZZ)V

    .line 440
    .line 441
    .line 442
    :cond_14
    :goto_d
    return-void
.end method
