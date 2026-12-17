.class Lacr/browser/lightning/activity/BrowserActivity$64$1$2$1;
.super Li/bt2;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lacr/browser/lightning/activity/BrowserActivity$64$1$2;->onClick(Li/oa4;Li/hk1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$3:Lacr/browser/lightning/activity/BrowserActivity$64$1$2;

.field final synthetic val$dialog:Li/oa4;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/activity/BrowserActivity$64$1$2;Landroid/app/Activity;Li/oa4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/activity/BrowserActivity$64$1$2$1;->this$3:Lacr/browser/lightning/activity/BrowserActivity$64$1$2;

    .line 2
    .line 3
    iput-object p3, p0, Lacr/browser/lightning/activity/BrowserActivity$64$1$2$1;->val$dialog:Li/oa4;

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

    .line 169
    invoke-virtual {p0}, Lacr/browser/lightning/activity/BrowserActivity$64$1$2$1;->doInBackground()Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method public doInBackground()Ljava/lang/Void;
    .locals 5

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity$64$1$2$1;->val$dialog:Li/oa4;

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
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity$64$1$2$1;->this$3:Lacr/browser/lightning/activity/BrowserActivity$64$1$2;

    .line 13
    .line 14
    iget-object v0, v0, Lacr/browser/lightning/activity/BrowserActivity$64$1$2;->this$2:Lacr/browser/lightning/activity/BrowserActivity$64$1;

    .line 15
    .line 16
    iget-object v0, v0, Lacr/browser/lightning/activity/BrowserActivity$64$1;->this$1:Lacr/browser/lightning/activity/BrowserActivity$64;

    .line 17
    .line 18
    iget-object v0, v0, Lacr/browser/lightning/activity/BrowserActivity$64;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v4, p0, Lacr/browser/lightning/activity/BrowserActivity$64$1$2$1;->this$3:Lacr/browser/lightning/activity/BrowserActivity$64$1$2;

    .line 25
    .line 26
    iget-object v4, v4, Lacr/browser/lightning/activity/BrowserActivity$64$1$2;->this$2:Lacr/browser/lightning/activity/BrowserActivity$64$1;

    .line 27
    .line 28
    iget-object v4, v4, Lacr/browser/lightning/activity/BrowserActivity$64$1;->this$1:Lacr/browser/lightning/activity/BrowserActivity$64;

    .line 29
    .line 30
    iget-object v4, v4, Lacr/browser/lightning/activity/BrowserActivity$64;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 31
    .line 32
    invoke-static {v0, v4, v1, v2, v2}, Lidm/internet/download/manager/DownloadService;->ۦۢۚ(Landroid/content/Context;Lcom/aspsine/multithreaddownload/DownloadInfo;ZLjava/lang/String;Lacr/browser/lightning/view/i;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserActivity$64$1$2$1;->this$3:Lacr/browser/lightning/activity/BrowserActivity$64$1$2;

    .line 40
    .line 41
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserActivity$64$1$2;->this$2:Lacr/browser/lightning/activity/BrowserActivity$64$1;

    .line 42
    .line 43
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserActivity$64$1;->this$1:Lacr/browser/lightning/activity/BrowserActivity$64;

    .line 44
    .line 45
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserActivity$64;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 46
    .line 47
    const v0, 0x7f1309a6

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-static {p0}, Li/d59;->ۦۖۢ(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v2

    .line 58
    :cond_1
    :goto_0
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity$64$1$2$1;->val$dialog:Li/oa4;

    .line 59
    .line 60
    invoke-virtual {v0}, Li/oa4;->ۦۖ۠()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eq v0, v3, :cond_2

    .line 65
    .line 66
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity$64$1$2$1;->this$3:Lacr/browser/lightning/activity/BrowserActivity$64$1$2;

    .line 67
    .line 68
    iget-object v0, v0, Lacr/browser/lightning/activity/BrowserActivity$64$1$2;->this$2:Lacr/browser/lightning/activity/BrowserActivity$64$1;

    .line 69
    .line 70
    iget-object v0, v0, Lacr/browser/lightning/activity/BrowserActivity$64$1;->this$1:Lacr/browser/lightning/activity/BrowserActivity$64;

    .line 71
    .line 72
    iget-object v0, v0, Lacr/browser/lightning/activity/BrowserActivity$64;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 73
    .line 74
    invoke-static {v0}, Li/wr7;->ۥ۫۬ۗ(Lcom/aspsine/multithreaddownload/DownloadInfo;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    :cond_2
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity$64$1$2$1;->this$3:Lacr/browser/lightning/activity/BrowserActivity$64$1$2;

    .line 81
    .line 82
    iget-object v0, v0, Lacr/browser/lightning/activity/BrowserActivity$64$1$2;->this$2:Lacr/browser/lightning/activity/BrowserActivity$64$1;

    .line 83
    .line 84
    iget-object v0, v0, Lacr/browser/lightning/activity/BrowserActivity$64$1;->this$1:Lacr/browser/lightning/activity/BrowserActivity$64;

    .line 85
    .line 86
    iget-object v0, v0, Lacr/browser/lightning/activity/BrowserActivity$64;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 87
    .line 88
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iget-object v3, p0, Lacr/browser/lightning/activity/BrowserActivity$64$1$2$1;->this$3:Lacr/browser/lightning/activity/BrowserActivity$64$1$2;

    .line 93
    .line 94
    iget-object v3, v3, Lacr/browser/lightning/activity/BrowserActivity$64$1$2;->this$2:Lacr/browser/lightning/activity/BrowserActivity$64$1;

    .line 95
    .line 96
    iget-object v3, v3, Lacr/browser/lightning/activity/BrowserActivity$64$1;->this$1:Lacr/browser/lightning/activity/BrowserActivity$64;

    .line 97
    .line 98
    iget-object v3, v3, Lacr/browser/lightning/activity/BrowserActivity$64;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 99
    .line 100
    const/4 v4, 0x0

    .line 101
    invoke-static {v0, v3, v1, v4, v2}, Li/wr7;->ۦۙۘ(Landroid/content/Context;Lcom/aspsine/multithreaddownload/DownloadInfo;ZZLi/sk;)Z

    .line 102
    .line 103
    .line 104
    :cond_3
    :try_start_0
    invoke-static {}, Li/or1;->ۦۘۙ()Li/or1;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iget-object v3, p0, Lacr/browser/lightning/activity/BrowserActivity$64$1$2$1;->this$3:Lacr/browser/lightning/activity/BrowserActivity$64$1$2;

    .line 109
    .line 110
    iget-object v3, v3, Lacr/browser/lightning/activity/BrowserActivity$64$1$2;->this$2:Lacr/browser/lightning/activity/BrowserActivity$64$1;

    .line 111
    .line 112
    iget-object v3, v3, Lacr/browser/lightning/activity/BrowserActivity$64$1;->this$1:Lacr/browser/lightning/activity/BrowserActivity$64;

    .line 113
    .line 114
    iget-object v3, v3, Lacr/browser/lightning/activity/BrowserActivity$64;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 115
    .line 116
    invoke-virtual {v3}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getUUID()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-virtual {v0, v3}, Li/or1;->ۦۘۤ(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 121
    .line 122
    .line 123
    :catchall_0
    invoke-static {}, Li/or1;->ۦۘۙ()Li/or1;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v0}, Li/or1;->ۦۘۚ()Li/r61;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iget-object v3, p0, Lacr/browser/lightning/activity/BrowserActivity$64$1$2$1;->this$3:Lacr/browser/lightning/activity/BrowserActivity$64$1$2;

    .line 132
    .line 133
    iget-object v3, v3, Lacr/browser/lightning/activity/BrowserActivity$64$1$2;->this$2:Lacr/browser/lightning/activity/BrowserActivity$64$1;

    .line 134
    .line 135
    iget-object v4, v3, Lacr/browser/lightning/activity/BrowserActivity$64$1;->this$1:Lacr/browser/lightning/activity/BrowserActivity$64;

    .line 136
    .line 137
    iget-object v4, v4, Lacr/browser/lightning/activity/BrowserActivity$64;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 138
    .line 139
    invoke-static {v3}, Lacr/browser/lightning/activity/BrowserActivity$64$1;->ۦۖۥ(Lacr/browser/lightning/activity/BrowserActivity$64$1;)Ljava/util/List;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    invoke-virtual {v0, v4, v3, v1}, Li/r61;->ۦۛۥ(Lcom/aspsine/multithreaddownload/DownloadInfo;Ljava/util/List;Z)Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-eqz v0, :cond_4

    .line 148
    .line 149
    return-object v2

    .line 150
    :cond_4
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserActivity$64$1$2$1;->this$3:Lacr/browser/lightning/activity/BrowserActivity$64$1$2;

    .line 151
    .line 152
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserActivity$64$1$2;->this$2:Lacr/browser/lightning/activity/BrowserActivity$64$1;

    .line 153
    .line 154
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserActivity$64$1;->this$1:Lacr/browser/lightning/activity/BrowserActivity$64;

    .line 155
    .line 156
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserActivity$64;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 157
    .line 158
    const v0, 0x7f130cd7

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    invoke-static {p0}, Li/d59;->ۦۖۢ(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    return-object v2
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 119
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lacr/browser/lightning/activity/BrowserActivity$64$1$2$1;->onPostExecute(Ljava/lang/Void;)V

    return-void
.end method

.method public onPostExecute(Ljava/lang/Void;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Li/bt2;->onPostExecute(Ljava/lang/Void;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lacr/browser/lightning/activity/BrowserActivity$64$1$2$1;->this$3:Lacr/browser/lightning/activity/BrowserActivity$64$1$2;

    .line 5
    .line 6
    iget-object p1, p1, Lacr/browser/lightning/activity/BrowserActivity$64$1$2;->this$2:Lacr/browser/lightning/activity/BrowserActivity$64$1;

    .line 7
    .line 8
    iget-object p1, p1, Lacr/browser/lightning/activity/BrowserActivity$64$1;->this$1:Lacr/browser/lightning/activity/BrowserActivity$64;

    .line 9
    .line 10
    iget-object v0, p1, Lacr/browser/lightning/activity/BrowserActivity$64;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 11
    .line 12
    iget-object p1, p1, Lacr/browser/lightning/activity/BrowserActivity$64;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getRawUri()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserActivity$64$1$2$1;->this$3:Lacr/browser/lightning/activity/BrowserActivity$64$1$2;

    .line 19
    .line 20
    iget-object v1, v1, Lacr/browser/lightning/activity/BrowserActivity$64$1$2;->this$2:Lacr/browser/lightning/activity/BrowserActivity$64$1;

    .line 21
    .line 22
    iget-object v1, v1, Lacr/browser/lightning/activity/BrowserActivity$64$1;->this$1:Lacr/browser/lightning/activity/BrowserActivity$64;

    .line 23
    .line 24
    iget-object v1, v1, Lacr/browser/lightning/activity/BrowserActivity$64;->val$currentTab:Lacr/browser/lightning/view/LightningView;

    .line 25
    .line 26
    invoke-virtual {v0, p1, v1}, Lacr/browser/lightning/activity/BrowserActivity;->removeCapturedUrl(Ljava/lang/String;Lacr/browser/lightning/view/LightningView;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lacr/browser/lightning/activity/BrowserActivity$64$1$2$1;->this$3:Lacr/browser/lightning/activity/BrowserActivity$64$1$2;

    .line 30
    .line 31
    iget-object p1, p1, Lacr/browser/lightning/activity/BrowserActivity$64$1$2;->this$2:Lacr/browser/lightning/activity/BrowserActivity$64$1;

    .line 32
    .line 33
    iget-object p1, p1, Lacr/browser/lightning/activity/BrowserActivity$64$1;->this$1:Lacr/browser/lightning/activity/BrowserActivity$64;

    .line 34
    .line 35
    iget-object v0, p1, Lacr/browser/lightning/activity/BrowserActivity$64;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 36
    .line 37
    iget-object p1, p1, Lacr/browser/lightning/activity/BrowserActivity$64;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 38
    .line 39
    invoke-static {v0, p1}, Lacr/browser/lightning/activity/BrowserActivity;->ۦۧۦ(Lacr/browser/lightning/activity/BrowserActivity;Lcom/aspsine/multithreaddownload/DownloadInfo;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lacr/browser/lightning/activity/BrowserActivity$64$1$2$1;->this$3:Lacr/browser/lightning/activity/BrowserActivity$64$1$2;

    .line 43
    .line 44
    iget-object p1, p1, Lacr/browser/lightning/activity/BrowserActivity$64$1$2;->this$2:Lacr/browser/lightning/activity/BrowserActivity$64$1;

    .line 45
    .line 46
    iget-object p1, p1, Lacr/browser/lightning/activity/BrowserActivity$64$1;->this$1:Lacr/browser/lightning/activity/BrowserActivity$64;

    .line 47
    .line 48
    iget-object p1, p1, Lacr/browser/lightning/activity/BrowserActivity$64;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-static {p1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iget-boolean p1, p1, Li/x83;->ۦۗۛ:Z

    .line 59
    .line 60
    if-nez p1, :cond_0

    .line 61
    .line 62
    iget-object p1, p0, Lacr/browser/lightning/activity/BrowserActivity$64$1$2$1;->this$3:Lacr/browser/lightning/activity/BrowserActivity$64$1$2;

    .line 63
    .line 64
    iget-object p1, p1, Lacr/browser/lightning/activity/BrowserActivity$64$1$2;->this$2:Lacr/browser/lightning/activity/BrowserActivity$64$1;

    .line 65
    .line 66
    iget-object p1, p1, Lacr/browser/lightning/activity/BrowserActivity$64$1;->this$1:Lacr/browser/lightning/activity/BrowserActivity$64;

    .line 67
    .line 68
    iget-object p1, p1, Lacr/browser/lightning/activity/BrowserActivity$64;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 69
    .line 70
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserActivity$64$1$2$1;->this$3:Lacr/browser/lightning/activity/BrowserActivity$64$1$2;

    .line 75
    .line 76
    iget-object v1, v1, Lacr/browser/lightning/activity/BrowserActivity$64$1$2;->this$2:Lacr/browser/lightning/activity/BrowserActivity$64$1;

    .line 77
    .line 78
    iget-object v1, v1, Lacr/browser/lightning/activity/BrowserActivity$64$1;->this$1:Lacr/browser/lightning/activity/BrowserActivity$64;

    .line 79
    .line 80
    iget-object v2, v1, Lacr/browser/lightning/activity/BrowserActivity$64;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 81
    .line 82
    iget-object v1, v1, Lacr/browser/lightning/activity/BrowserActivity$64;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 83
    .line 84
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getName()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    const v3, 0x7f13007a

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v3, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {p1, v0, v1}, Lacr/browser/lightning/activity/BrowserActivity;->showSuccessToast(Landroid/content/Context;Ljava/lang/CharSequence;)V

    .line 100
    .line 101
    .line 102
    :cond_0
    iget-object p1, p0, Lacr/browser/lightning/activity/BrowserActivity$64$1$2$1;->val$dialog:Li/oa4;

    .line 103
    .line 104
    invoke-virtual {p1}, Li/oa4;->dismiss()V

    .line 105
    .line 106
    .line 107
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserActivity$64$1$2$1;->this$3:Lacr/browser/lightning/activity/BrowserActivity$64$1$2;

    .line 108
    .line 109
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserActivity$64$1$2;->this$2:Lacr/browser/lightning/activity/BrowserActivity$64$1;

    .line 110
    .line 111
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserActivity$64$1;->this$1:Lacr/browser/lightning/activity/BrowserActivity$64;

    .line 112
    .line 113
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserActivity$64;->val$mainDialog:Li/oa4;

    .line 114
    .line 115
    invoke-virtual {p0}, Li/oa4;->dismiss()V

    .line 116
    .line 117
    .line 118
    return-void
.end method
