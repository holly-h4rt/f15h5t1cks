.class Lacr/browser/lightning/activity/BrowserActivity$32$1;
.super Li/bt2;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lacr/browser/lightning/activity/BrowserActivity$32;->onClick(Li/oa4;Li/hk1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field error:Ljava/lang/Throwable;

.field final synthetic this$1:Lacr/browser/lightning/activity/BrowserActivity$32;

.field final synthetic val$parent:Li/oa4;

.field final synthetic val$selection:[Ljava/lang/Integer;

.field values:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lacr/browser/lightning/activity/BrowserActivity$32;Landroid/app/Activity;Z[Ljava/lang/Integer;Li/oa4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/activity/BrowserActivity$32$1;->this$1:Lacr/browser/lightning/activity/BrowserActivity$32;

    .line 2
    .line 3
    iput-object p4, p0, Lacr/browser/lightning/activity/BrowserActivity$32$1;->val$selection:[Ljava/lang/Integer;

    .line 4
    .line 5
    iput-object p5, p0, Lacr/browser/lightning/activity/BrowserActivity$32$1;->val$parent:Li/oa4;

    .line 6
    .line 7
    const/4 p1, -0x1

    .line 8
    invoke-direct {p0, p2, p1, p3}, Li/bt2;-><init>(Landroid/app/Activity;IZ)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lacr/browser/lightning/activity/BrowserActivity$32$1;->values:Ljava/util/List;

    .line 17
    .line 18
    return-void
.end method

.method private synthetic lambda$doInBackground$0(Ljava/util/concurrent/CountDownLatch;)V
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Landroid/webkit/WebView;

    .line 2
    .line 3
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserActivity$32$1;->this$1:Lacr/browser/lightning/activity/BrowserActivity$32;

    .line 4
    .line 5
    iget-object v1, v1, Lacr/browser/lightning/activity/BrowserActivity$32;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lacr/browser/lightning/utils/WebUtils;->clearCache(Landroid/webkit/WebView;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    :try_start_1
    iput-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity$32$1;->error:Ljava/lang/Throwable;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :catchall_1
    move-exception p0

    .line 28
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 29
    .line 30
    .line 31
    throw p0
.end method

.method public static synthetic ۦۖۢ(Lacr/browser/lightning/activity/BrowserActivity$32$1;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/BrowserActivity$32$1;->lambda$doInBackground$0(Ljava/util/concurrent/CountDownLatch;)V

    .line 2
    .line 3
    .line 4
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

    .line 253
    invoke-virtual {p0}, Lacr/browser/lightning/activity/BrowserActivity$32$1;->doInBackground()Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method public doInBackground()Ljava/lang/Void;
    .locals 6

    .line 1
    const/4 v0, 0x5

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const/4 v1, 0x3

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    :try_start_0
    iget-object v2, p0, Lacr/browser/lightning/activity/BrowserActivity$32$1;->this$1:Lacr/browser/lightning/activity/BrowserActivity$32;

    .line 12
    .line 13
    iget-object v2, v2, Lacr/browser/lightning/activity/BrowserActivity$32;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 14
    .line 15
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-static {v2}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget-object v3, p0, Lacr/browser/lightning/activity/BrowserActivity$32$1;->val$selection:[Ljava/lang/Integer;

    .line 24
    .line 25
    iput-object v3, v2, Li/x83;->ۦۧۗ:[Ljava/lang/Integer;

    .line 26
    .line 27
    sget-object v2, Li/wr7;->ۦۘۜ:Landroid/content/Context;

    .line 28
    .line 29
    invoke-static {v2}, Li/wr7;->ۦۢ۟(Landroid/content/Context;)Li/qd1;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const-string v4, "br_cd_sel_n"

    .line 34
    .line 35
    if-nez v3, :cond_0

    .line 36
    .line 37
    const-string v3, ""

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const-string v5, ","

    .line 41
    .line 42
    invoke-static {v5, v3}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    :goto_0
    invoke-virtual {v2, v4, v3}, Li/qd1;->ۦۗ۫(Ljava/lang/String;Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    iget-object v2, p0, Lacr/browser/lightning/activity/BrowserActivity$32$1;->values:Ljava/util/List;

    .line 50
    .line 51
    iget-object v3, p0, Lacr/browser/lightning/activity/BrowserActivity$32$1;->val$selection:[Ljava/lang/Integer;

    .line 52
    .line 53
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-interface {v2, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 58
    .line 59
    .line 60
    iget-object v2, p0, Lacr/browser/lightning/activity/BrowserActivity$32$1;->this$1:Lacr/browser/lightning/activity/BrowserActivity$32;

    .line 61
    .line 62
    iget-object v2, v2, Lacr/browser/lightning/activity/BrowserActivity$32;->val$currentWebViewUrl:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v2}, Li/wr7;->ۦۚ(Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_1

    .line 69
    .line 70
    iget-object v2, p0, Lacr/browser/lightning/activity/BrowserActivity$32$1;->values:Ljava/util/List;

    .line 71
    .line 72
    const/4 v3, 0x2

    .line 73
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_1

    .line 82
    .line 83
    iget-object v2, p0, Lacr/browser/lightning/activity/BrowserActivity$32$1;->values:Ljava/util/List;

    .line 84
    .line 85
    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-nez v2, :cond_1

    .line 90
    .line 91
    iget-object v2, p0, Lacr/browser/lightning/activity/BrowserActivity$32$1;->values:Ljava/util/List;

    .line 92
    .line 93
    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-nez v2, :cond_1

    .line 98
    .line 99
    iget-object v2, p0, Lacr/browser/lightning/activity/BrowserActivity$32$1;->this$1:Lacr/browser/lightning/activity/BrowserActivity$32;

    .line 100
    .line 101
    iget-object v2, v2, Lacr/browser/lightning/activity/BrowserActivity$32;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 102
    .line 103
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    iget-object v3, p0, Lacr/browser/lightning/activity/BrowserActivity$32$1;->this$1:Lacr/browser/lightning/activity/BrowserActivity$32;

    .line 108
    .line 109
    iget-object v3, v3, Lacr/browser/lightning/activity/BrowserActivity$32;->val$currentWebViewUrl:Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {v2, v3}, Lacr/browser/lightning/utils/WebUtils;->deleteCookiesForDomainFromWebViewDatabase(Landroid/content/Context;Ljava/lang/String;)I

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :catchall_0
    move-exception v0

    .line 116
    goto/16 :goto_3

    .line 117
    .line 118
    :cond_1
    :goto_1
    iget-object v2, p0, Lacr/browser/lightning/activity/BrowserActivity$32$1;->values:Ljava/util/List;

    .line 119
    .line 120
    const/4 v3, 0x1

    .line 121
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    invoke-interface {v2, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    const/4 v4, 0x0

    .line 130
    if-eqz v2, :cond_3

    .line 131
    .line 132
    new-instance v2, Ljava/util/concurrent/CountDownLatch;

    .line 133
    .line 134
    invoke-direct {v2, v3}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 135
    .line 136
    .line 137
    invoke-static {}, Li/sk;->ۦۗ۟()Li/sk;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    new-instance v5, Lacr/browser/lightning/activity/t;

    .line 142
    .line 143
    invoke-direct {v5, v4, p0, v2}, Lacr/browser/lightning/activity/t;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v3, v5}, Li/sk;->ۦۘۗ(Ljava/lang/Runnable;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->await()V

    .line 150
    .line 151
    .line 152
    iget-object v2, p0, Lacr/browser/lightning/activity/BrowserActivity$32$1;->error:Ljava/lang/Throwable;

    .line 153
    .line 154
    if-nez v2, :cond_2

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_2
    throw v2

    .line 158
    :cond_3
    :goto_2
    iget-object v2, p0, Lacr/browser/lightning/activity/BrowserActivity$32$1;->values:Ljava/util/List;

    .line 159
    .line 160
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    if-eqz v2, :cond_4

    .line 169
    .line 170
    iget-object v2, p0, Lacr/browser/lightning/activity/BrowserActivity$32$1;->this$1:Lacr/browser/lightning/activity/BrowserActivity$32;

    .line 171
    .line 172
    iget-object v2, v2, Lacr/browser/lightning/activity/BrowserActivity$32;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 173
    .line 174
    iget-object v3, v2, Lacr/browser/lightning/activity/BrowserActivity;->mHistoryDatabase:Lacr/browser/lightning/database/HistoryDatabase;

    .line 175
    .line 176
    invoke-static {v2, v3}, Lacr/browser/lightning/utils/WebUtils;->clearHistory(Landroid/content/Context;Lacr/browser/lightning/database/HistoryDatabase;)V

    .line 177
    .line 178
    .line 179
    :cond_4
    iget-object v2, p0, Lacr/browser/lightning/activity/BrowserActivity$32$1;->values:Ljava/util/List;

    .line 180
    .line 181
    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    if-eqz v1, :cond_5

    .line 186
    .line 187
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserActivity$32$1;->this$1:Lacr/browser/lightning/activity/BrowserActivity$32;

    .line 188
    .line 189
    iget-object v1, v1, Lacr/browser/lightning/activity/BrowserActivity$32;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 190
    .line 191
    invoke-static {v1}, Lacr/browser/lightning/utils/WebUtils;->clearCookies(Landroid/content/Context;)V

    .line 192
    .line 193
    .line 194
    :cond_5
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserActivity$32$1;->values:Ljava/util/List;

    .line 195
    .line 196
    const/4 v2, 0x4

    .line 197
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    if-eqz v1, :cond_6

    .line 206
    .line 207
    invoke-static {}, Lacr/browser/lightning/utils/WebUtils;->clearWebStorage()V

    .line 208
    .line 209
    .line 210
    :cond_6
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserActivity$32$1;->values:Ljava/util/List;

    .line 211
    .line 212
    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-eqz v0, :cond_7

    .line 217
    .line 218
    new-instance v0, Li/u83;

    .line 219
    .line 220
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserActivity$32$1;->this$1:Lacr/browser/lightning/activity/BrowserActivity$32;

    .line 221
    .line 222
    iget-object v1, v1, Lacr/browser/lightning/activity/BrowserActivity$32;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 223
    .line 224
    invoke-virtual {v1}, Landroid/content/Context;->getDataDir()Ljava/io/File;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    const-string v2, "app_webview"

    .line 229
    .line 230
    invoke-direct {v0, v1, v2}, Li/u83;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0}, Li/u83;->ۦۗۥ()Z

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    if-eqz v1, :cond_7

    .line 238
    .line 239
    invoke-virtual {v0}, Li/u83;->ۦۙۢ()Z

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    if-eqz v1, :cond_7

    .line 244
    .line 245
    invoke-static {v0}, Li/u83;->ۦۛۛ(Li/u83;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 246
    .line 247
    .line 248
    goto :goto_4

    .line 249
    :goto_3
    iput-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity$32$1;->error:Ljava/lang/Throwable;

    .line 250
    .line 251
    :cond_7
    :goto_4
    const/4 p0, 0x0

    .line 252
    return-object p0
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 83
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lacr/browser/lightning/activity/BrowserActivity$32$1;->onPostExecute(Ljava/lang/Void;)V

    return-void
.end method

.method public onPostExecute(Ljava/lang/Void;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity$32$1;->val$parent:Li/oa4;

    .line 2
    .line 3
    invoke-virtual {v0}, Li/oa4;->dismiss()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Li/bt2;->onPostExecute(Ljava/lang/Void;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lacr/browser/lightning/activity/BrowserActivity$32$1;->error:Ljava/lang/Throwable;

    .line 10
    .line 11
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity$32$1;->this$1:Lacr/browser/lightning/activity/BrowserActivity$32;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-object p1, v0, Lacr/browser/lightning/activity/BrowserActivity$32;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v2, p0, Lacr/browser/lightning/activity/BrowserActivity$32$1;->error:Ljava/lang/Throwable;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {p1, v0, v2, v1}, Lacr/browser/lightning/activity/BrowserActivity;->showFailureToast(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object p1, v0, Lacr/browser/lightning/activity/BrowserActivity$32;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v2, p0, Lacr/browser/lightning/activity/BrowserActivity$32$1;->this$1:Lacr/browser/lightning/activity/BrowserActivity$32;

    .line 39
    .line 40
    iget-object v2, v2, Lacr/browser/lightning/activity/BrowserActivity$32;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 41
    .line 42
    const v3, 0x7f130d4d

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {p1, v0, v2, v1}, Lacr/browser/lightning/activity/BrowserActivity;->showSuccessToast(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 50
    .line 51
    .line 52
    :goto_0
    iget-object p1, p0, Lacr/browser/lightning/activity/BrowserActivity$32$1;->values:Ljava/util/List;

    .line 53
    .line 54
    const/4 v0, 0x5

    .line 55
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_1

    .line 64
    .line 65
    sput-boolean v1, Lacr/browser/lightning/activity/MainActivity;->isRememberTabExitClicked:Z

    .line 66
    .line 67
    iget-object p1, p0, Lacr/browser/lightning/activity/BrowserActivity$32$1;->this$1:Lacr/browser/lightning/activity/BrowserActivity$32;

    .line 68
    .line 69
    iget-object p1, p1, Lacr/browser/lightning/activity/BrowserActivity$32;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 70
    .line 71
    const/4 v0, 0x0

    .line 72
    invoke-virtual {p1, v0, v1}, Lacr/browser/lightning/activity/BrowserActivity;->closeBrowser(ZZ)V

    .line 73
    .line 74
    .line 75
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserActivity$32$1;->this$1:Lacr/browser/lightning/activity/BrowserActivity$32;

    .line 76
    .line 77
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserActivity$32;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 78
    .line 79
    invoke-virtual {p0}, Lacr/browser/lightning/activity/BrowserActivity;->closeOtherBrowser()V

    .line 80
    .line 81
    .line 82
    :cond_1
    return-void
.end method
