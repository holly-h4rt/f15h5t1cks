.class Lacr/browser/lightning/activity/BrowserActivity$65$1$2$1;
.super Li/bt2;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lacr/browser/lightning/activity/BrowserActivity$65$1$2;->onClick(Li/oa4;Li/hk1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$3:Lacr/browser/lightning/activity/BrowserActivity$65$1$2;

.field final synthetic val$dialog:Li/oa4;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/activity/BrowserActivity$65$1$2;Landroid/app/Activity;Li/oa4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/activity/BrowserActivity$65$1$2$1;->this$3:Lacr/browser/lightning/activity/BrowserActivity$65$1$2;

    .line 2
    .line 3
    iput-object p3, p0, Lacr/browser/lightning/activity/BrowserActivity$65$1$2$1;->val$dialog:Li/oa4;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Li/bt2;-><init>(Landroid/app/Activity;)V

    .line 6
    .line 7
    .line 8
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

    .line 197
    invoke-virtual {p0}, Lacr/browser/lightning/activity/BrowserActivity$65$1$2$1;->doInBackground()Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method public doInBackground()Ljava/lang/Void;
    .locals 6

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity$65$1$2$1;->val$dialog:Li/oa4;

    .line 2
    .line 3
    invoke-virtual {v0}, Li/oa4;->ۦۖ۠()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x2

    .line 10
    if-ne v0, v3, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity$65$1$2$1;->this$3:Lacr/browser/lightning/activity/BrowserActivity$65$1$2;

    .line 13
    .line 14
    iget-object v0, v0, Lacr/browser/lightning/activity/BrowserActivity$65$1$2;->this$2:Lacr/browser/lightning/activity/BrowserActivity$65$1;

    .line 15
    .line 16
    iget-object v0, v0, Lacr/browser/lightning/activity/BrowserActivity$65$1;->this$1:Lacr/browser/lightning/activity/BrowserActivity$65;

    .line 17
    .line 18
    iget-object v0, v0, Lacr/browser/lightning/activity/BrowserActivity$65;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v4, p0, Lacr/browser/lightning/activity/BrowserActivity$65$1$2$1;->this$3:Lacr/browser/lightning/activity/BrowserActivity$65$1$2;

    .line 25
    .line 26
    iget-object v4, v4, Lacr/browser/lightning/activity/BrowserActivity$65$1$2;->this$2:Lacr/browser/lightning/activity/BrowserActivity$65$1;

    .line 27
    .line 28
    iget-object v4, v4, Lacr/browser/lightning/activity/BrowserActivity$65$1;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 29
    .line 30
    invoke-static {v0, v4, v1, v2, v2}, Lidm/internet/download/manager/DownloadService;->ۦۢۚ(Landroid/content/Context;Lcom/aspsine/multithreaddownload/DownloadInfo;ZLjava/lang/String;Lacr/browser/lightning/view/i;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserActivity$65$1$2$1;->this$3:Lacr/browser/lightning/activity/BrowserActivity$65$1$2;

    .line 38
    .line 39
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserActivity$65$1$2;->this$2:Lacr/browser/lightning/activity/BrowserActivity$65$1;

    .line 40
    .line 41
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserActivity$65$1;->this$1:Lacr/browser/lightning/activity/BrowserActivity$65;

    .line 42
    .line 43
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserActivity$65;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 44
    .line 45
    const v0, 0x7f1309a6

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-static {p0}, Li/d59;->ۦۖۢ(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v2

    .line 56
    :cond_1
    :goto_0
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity$65$1$2$1;->val$dialog:Li/oa4;

    .line 57
    .line 58
    invoke-virtual {v0}, Li/oa4;->ۦۖ۠()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    const/4 v4, 0x0

    .line 63
    if-eq v0, v3, :cond_2

    .line 64
    .line 65
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity$65$1$2$1;->this$3:Lacr/browser/lightning/activity/BrowserActivity$65$1$2;

    .line 66
    .line 67
    iget-object v0, v0, Lacr/browser/lightning/activity/BrowserActivity$65$1$2;->this$2:Lacr/browser/lightning/activity/BrowserActivity$65$1;

    .line 68
    .line 69
    iget-object v0, v0, Lacr/browser/lightning/activity/BrowserActivity$65$1;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 70
    .line 71
    invoke-static {v0}, Li/wr7;->ۥ۫۬ۗ(Lcom/aspsine/multithreaddownload/DownloadInfo;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    :cond_2
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity$65$1$2$1;->this$3:Lacr/browser/lightning/activity/BrowserActivity$65$1$2;

    .line 78
    .line 79
    iget-object v0, v0, Lacr/browser/lightning/activity/BrowserActivity$65$1$2;->this$2:Lacr/browser/lightning/activity/BrowserActivity$65$1;

    .line 80
    .line 81
    iget-object v0, v0, Lacr/browser/lightning/activity/BrowserActivity$65$1;->this$1:Lacr/browser/lightning/activity/BrowserActivity$65;

    .line 82
    .line 83
    iget-object v0, v0, Lacr/browser/lightning/activity/BrowserActivity$65;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 84
    .line 85
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iget-object v3, p0, Lacr/browser/lightning/activity/BrowserActivity$65$1$2$1;->this$3:Lacr/browser/lightning/activity/BrowserActivity$65$1$2;

    .line 90
    .line 91
    iget-object v3, v3, Lacr/browser/lightning/activity/BrowserActivity$65$1$2;->this$2:Lacr/browser/lightning/activity/BrowserActivity$65$1;

    .line 92
    .line 93
    iget-object v3, v3, Lacr/browser/lightning/activity/BrowserActivity$65$1;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 94
    .line 95
    invoke-static {v0, v3, v1, v4, v2}, Li/wr7;->ۦۙۘ(Landroid/content/Context;Lcom/aspsine/multithreaddownload/DownloadInfo;ZZLi/sk;)Z

    .line 96
    .line 97
    .line 98
    :cond_3
    :try_start_0
    invoke-static {}, Li/or1;->ۦۘۙ()Li/or1;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iget-object v3, p0, Lacr/browser/lightning/activity/BrowserActivity$65$1$2$1;->this$3:Lacr/browser/lightning/activity/BrowserActivity$65$1$2;

    .line 103
    .line 104
    iget-object v3, v3, Lacr/browser/lightning/activity/BrowserActivity$65$1$2;->this$2:Lacr/browser/lightning/activity/BrowserActivity$65$1;

    .line 105
    .line 106
    iget-object v3, v3, Lacr/browser/lightning/activity/BrowserActivity$65$1;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 107
    .line 108
    invoke-virtual {v3}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getUUID()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-virtual {v0, v3}, Li/or1;->ۦۘۤ(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 113
    .line 114
    .line 115
    :catchall_0
    invoke-static {}, Li/or1;->ۦۘۙ()Li/or1;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v0}, Li/or1;->ۦۘۚ()Li/r61;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    iget-object v3, p0, Lacr/browser/lightning/activity/BrowserActivity$65$1$2$1;->this$3:Lacr/browser/lightning/activity/BrowserActivity$65$1$2;

    .line 124
    .line 125
    iget-object v3, v3, Lacr/browser/lightning/activity/BrowserActivity$65$1$2;->this$2:Lacr/browser/lightning/activity/BrowserActivity$65$1;

    .line 126
    .line 127
    iget-object v5, v3, Lacr/browser/lightning/activity/BrowserActivity$65$1;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 128
    .line 129
    invoke-static {v3}, Lacr/browser/lightning/activity/BrowserActivity$65$1;->ۦۖۥ(Lacr/browser/lightning/activity/BrowserActivity$65$1;)Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    invoke-virtual {v0, v5, v3, v1}, Li/r61;->ۦۛۥ(Lcom/aspsine/multithreaddownload/DownloadInfo;Ljava/util/List;Z)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserActivity$65$1$2$1;->this$3:Lacr/browser/lightning/activity/BrowserActivity$65$1$2;

    .line 138
    .line 139
    const v3, 0x7f130cd7

    .line 140
    .line 141
    .line 142
    if-eqz v0, :cond_5

    .line 143
    .line 144
    iget-object v0, v1, Lacr/browser/lightning/activity/BrowserActivity$65$1$2;->this$2:Lacr/browser/lightning/activity/BrowserActivity$65$1;

    .line 145
    .line 146
    iget-object v0, v0, Lacr/browser/lightning/activity/BrowserActivity$65$1;->this$1:Lacr/browser/lightning/activity/BrowserActivity$65;

    .line 147
    .line 148
    iget-object v0, v0, Lacr/browser/lightning/activity/BrowserActivity$65;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 149
    .line 150
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserActivity$65$1$2$1;->this$3:Lacr/browser/lightning/activity/BrowserActivity$65$1$2;

    .line 155
    .line 156
    iget-object v1, v1, Lacr/browser/lightning/activity/BrowserActivity$65$1$2;->this$2:Lacr/browser/lightning/activity/BrowserActivity$65$1;

    .line 157
    .line 158
    iget-object v1, v1, Lacr/browser/lightning/activity/BrowserActivity$65$1;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 159
    .line 160
    invoke-static {v0, v1, v4}, Lidm/internet/download/manager/DownloadService;->ۦۜۧ(Landroid/content/Context;Lcom/aspsine/multithreaddownload/DownloadInfo;Z)Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-eqz v0, :cond_4

    .line 165
    .line 166
    return-object v2

    .line 167
    :cond_4
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserActivity$65$1$2$1;->this$3:Lacr/browser/lightning/activity/BrowserActivity$65$1$2;

    .line 168
    .line 169
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserActivity$65$1$2;->this$2:Lacr/browser/lightning/activity/BrowserActivity$65$1;

    .line 170
    .line 171
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserActivity$65$1;->this$1:Lacr/browser/lightning/activity/BrowserActivity$65;

    .line 172
    .line 173
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserActivity$65;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 174
    .line 175
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    invoke-static {p0}, Li/d59;->ۦۖۢ(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    return-object v2

    .line 183
    :cond_5
    iget-object p0, v1, Lacr/browser/lightning/activity/BrowserActivity$65$1$2;->this$2:Lacr/browser/lightning/activity/BrowserActivity$65$1;

    .line 184
    .line 185
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserActivity$65$1;->this$1:Lacr/browser/lightning/activity/BrowserActivity$65;

    .line 186
    .line 187
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserActivity$65;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 188
    .line 189
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    invoke-static {p0}, Li/d59;->ۦۖۢ(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    return-object v2
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 102
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lacr/browser/lightning/activity/BrowserActivity$65$1$2$1;->onPostExecute(Ljava/lang/Void;)V

    return-void
.end method

.method public onPostExecute(Ljava/lang/Void;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Li/bt2;->onPostExecute(Ljava/lang/Void;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lacr/browser/lightning/activity/BrowserActivity$65$1$2$1;->this$3:Lacr/browser/lightning/activity/BrowserActivity$65$1$2;

    .line 5
    .line 6
    iget-object p1, p1, Lacr/browser/lightning/activity/BrowserActivity$65$1$2;->this$2:Lacr/browser/lightning/activity/BrowserActivity$65$1;

    .line 7
    .line 8
    iget-object v0, p1, Lacr/browser/lightning/activity/BrowserActivity$65$1;->this$1:Lacr/browser/lightning/activity/BrowserActivity$65;

    .line 9
    .line 10
    iget-object v0, v0, Lacr/browser/lightning/activity/BrowserActivity$65;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 11
    .line 12
    iget-object p1, p1, Lacr/browser/lightning/activity/BrowserActivity$65$1;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getRawUri()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserActivity$65$1$2$1;->this$3:Lacr/browser/lightning/activity/BrowserActivity$65$1$2;

    .line 19
    .line 20
    iget-object v1, v1, Lacr/browser/lightning/activity/BrowserActivity$65$1$2;->this$2:Lacr/browser/lightning/activity/BrowserActivity$65$1;

    .line 21
    .line 22
    iget-object v1, v1, Lacr/browser/lightning/activity/BrowserActivity$65$1;->val$currentTab:Lacr/browser/lightning/view/LightningView;

    .line 23
    .line 24
    invoke-virtual {v0, p1, v1}, Lacr/browser/lightning/activity/BrowserActivity;->removeCapturedUrl(Ljava/lang/String;Lacr/browser/lightning/view/LightningView;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lacr/browser/lightning/activity/BrowserActivity$65$1$2$1;->this$3:Lacr/browser/lightning/activity/BrowserActivity$65$1$2;

    .line 28
    .line 29
    iget-object p1, p1, Lacr/browser/lightning/activity/BrowserActivity$65$1$2;->this$2:Lacr/browser/lightning/activity/BrowserActivity$65$1;

    .line 30
    .line 31
    iget-object p1, p1, Lacr/browser/lightning/activity/BrowserActivity$65$1;->this$1:Lacr/browser/lightning/activity/BrowserActivity$65;

    .line 32
    .line 33
    iget-object p1, p1, Lacr/browser/lightning/activity/BrowserActivity$65;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {p1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget-boolean p1, p1, Li/x83;->ۦۗۛ:Z

    .line 44
    .line 45
    if-nez p1, :cond_0

    .line 46
    .line 47
    iget-object p1, p0, Lacr/browser/lightning/activity/BrowserActivity$65$1$2$1;->this$3:Lacr/browser/lightning/activity/BrowserActivity$65$1$2;

    .line 48
    .line 49
    iget-object p1, p1, Lacr/browser/lightning/activity/BrowserActivity$65$1$2;->this$2:Lacr/browser/lightning/activity/BrowserActivity$65$1;

    .line 50
    .line 51
    iget-object p1, p1, Lacr/browser/lightning/activity/BrowserActivity$65$1;->this$1:Lacr/browser/lightning/activity/BrowserActivity$65;

    .line 52
    .line 53
    iget-object p1, p1, Lacr/browser/lightning/activity/BrowserActivity$65;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserActivity$65$1$2$1;->this$3:Lacr/browser/lightning/activity/BrowserActivity$65$1$2;

    .line 60
    .line 61
    iget-object v1, v1, Lacr/browser/lightning/activity/BrowserActivity$65$1$2;->this$2:Lacr/browser/lightning/activity/BrowserActivity$65$1;

    .line 62
    .line 63
    iget-object v2, v1, Lacr/browser/lightning/activity/BrowserActivity$65$1;->this$1:Lacr/browser/lightning/activity/BrowserActivity$65;

    .line 64
    .line 65
    iget-object v2, v2, Lacr/browser/lightning/activity/BrowserActivity$65;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 66
    .line 67
    iget-object v1, v1, Lacr/browser/lightning/activity/BrowserActivity$65$1;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 68
    .line 69
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getName()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const v3, 0x7f1303ec

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v3, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {p1, v0, v1}, Lacr/browser/lightning/activity/BrowserActivity;->showSuccessToast(Landroid/content/Context;Ljava/lang/CharSequence;)V

    .line 85
    .line 86
    .line 87
    :cond_0
    iget-object p1, p0, Lacr/browser/lightning/activity/BrowserActivity$65$1$2$1;->val$dialog:Li/oa4;

    .line 88
    .line 89
    invoke-virtual {p1}, Li/oa4;->dismiss()V

    .line 90
    .line 91
    .line 92
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserActivity$65$1$2$1;->this$3:Lacr/browser/lightning/activity/BrowserActivity$65$1$2;

    .line 93
    .line 94
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserActivity$65$1$2;->this$2:Lacr/browser/lightning/activity/BrowserActivity$65$1;

    .line 95
    .line 96
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserActivity$65$1;->val$mainDialog:Li/oa4;

    .line 97
    .line 98
    invoke-virtual {p0}, Li/oa4;->dismiss()V

    .line 99
    .line 100
    .line 101
    return-void
.end method
