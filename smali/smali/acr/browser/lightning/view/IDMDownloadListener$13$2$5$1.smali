.class Lacr/browser/lightning/view/IDMDownloadListener$13$2$5$1;
.super Li/bt2;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lacr/browser/lightning/view/IDMDownloadListener$13$2$5;->onClick(Li/oa4;Li/hk1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$3:Lacr/browser/lightning/view/IDMDownloadListener$13$2$5;

.field final synthetic val$dialog:Li/oa4;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/view/IDMDownloadListener$13$2$5;Landroid/app/Activity;Li/oa4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$2$5$1;->this$3:Lacr/browser/lightning/view/IDMDownloadListener$13$2$5;

    .line 2
    .line 3
    iput-object p3, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$2$5$1;->val$dialog:Li/oa4;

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

    .line 211
    invoke-virtual {p0}, Lacr/browser/lightning/view/IDMDownloadListener$13$2$5$1;->doInBackground()Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method public doInBackground()Ljava/lang/Void;
    .locals 5

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$2$5$1;->val$dialog:Li/oa4;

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
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$2$5$1;->this$3:Lacr/browser/lightning/view/IDMDownloadListener$13$2$5;

    .line 13
    .line 14
    iget-object v0, v0, Lacr/browser/lightning/view/IDMDownloadListener$13$2$5;->this$2:Lacr/browser/lightning/view/IDMDownloadListener$13$2;

    .line 15
    .line 16
    iget-object v0, v0, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$13;

    .line 17
    .line 18
    iget-object v0, v0, Lacr/browser/lightning/view/IDMDownloadListener$13;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 19
    .line 20
    invoke-static {v0}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۗۚ(Lacr/browser/lightning/view/IDMDownloadListener;)Lacr/browser/lightning/view/LightningView;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v4, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$2$5$1;->this$3:Lacr/browser/lightning/view/IDMDownloadListener$13$2$5;

    .line 29
    .line 30
    iget-object v4, v4, Lacr/browser/lightning/view/IDMDownloadListener$13$2$5;->this$2:Lacr/browser/lightning/view/IDMDownloadListener$13$2;

    .line 31
    .line 32
    iget-object v4, v4, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 33
    .line 34
    invoke-static {v0, v4, v1, v2, v2}, Lidm/internet/download/manager/DownloadService;->ۦۢۚ(Landroid/content/Context;Lcom/aspsine/multithreaddownload/DownloadInfo;ZLjava/lang/String;Lacr/browser/lightning/view/i;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_0
    iget-object p0, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$2$5$1;->this$3:Lacr/browser/lightning/view/IDMDownloadListener$13$2$5;

    .line 42
    .line 43
    iget-object p0, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$2$5;->this$2:Lacr/browser/lightning/view/IDMDownloadListener$13$2;

    .line 44
    .line 45
    iget-object p0, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$13;

    .line 46
    .line 47
    iget-object p0, p0, Lacr/browser/lightning/view/IDMDownloadListener$13;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 48
    .line 49
    const v0, 0x7f1309a6

    .line 50
    .line 51
    .line 52
    invoke-static {p0, v0}, Li/e32;->ۦۖ۟(Lacr/browser/lightning/view/IDMDownloadListener;I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-static {p0}, Li/d59;->ۦۖۢ(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    const/4 p0, 0x0

    .line 60
    return-object p0

    .line 61
    :cond_1
    :goto_1
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$2$5$1;->val$dialog:Li/oa4;

    .line 62
    .line 63
    invoke-virtual {v0}, Li/oa4;->ۦۖ۠()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eq v0, v3, :cond_2

    .line 68
    .line 69
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$2$5$1;->this$3:Lacr/browser/lightning/view/IDMDownloadListener$13$2$5;

    .line 70
    .line 71
    iget-object v0, v0, Lacr/browser/lightning/view/IDMDownloadListener$13$2$5;->this$2:Lacr/browser/lightning/view/IDMDownloadListener$13$2;

    .line 72
    .line 73
    iget-object v0, v0, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 74
    .line 75
    invoke-static {v0}, Li/wr7;->ۥ۫۬ۗ(Lcom/aspsine/multithreaddownload/DownloadInfo;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_3

    .line 80
    .line 81
    :cond_2
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$2$5$1;->this$3:Lacr/browser/lightning/view/IDMDownloadListener$13$2$5;

    .line 82
    .line 83
    iget-object v0, v0, Lacr/browser/lightning/view/IDMDownloadListener$13$2$5;->this$2:Lacr/browser/lightning/view/IDMDownloadListener$13$2;

    .line 84
    .line 85
    iget-object v0, v0, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$13;

    .line 86
    .line 87
    iget-object v0, v0, Lacr/browser/lightning/view/IDMDownloadListener$13;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 88
    .line 89
    invoke-static {v0}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۗۚ(Lacr/browser/lightning/view/IDMDownloadListener;)Lacr/browser/lightning/view/LightningView;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iget-object v3, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$2$5$1;->this$3:Lacr/browser/lightning/view/IDMDownloadListener$13$2$5;

    .line 98
    .line 99
    iget-object v3, v3, Lacr/browser/lightning/view/IDMDownloadListener$13$2$5;->this$2:Lacr/browser/lightning/view/IDMDownloadListener$13$2;

    .line 100
    .line 101
    iget-object v3, v3, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 102
    .line 103
    const/4 v4, 0x0

    .line 104
    invoke-static {v0, v3, v1, v4, v2}, Li/wr7;->ۦۙۘ(Landroid/content/Context;Lcom/aspsine/multithreaddownload/DownloadInfo;ZZLi/sk;)Z

    .line 105
    .line 106
    .line 107
    :cond_3
    :try_start_0
    invoke-static {}, Li/or1;->ۦۘۙ()Li/or1;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    iget-object v1, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$2$5$1;->this$3:Lacr/browser/lightning/view/IDMDownloadListener$13$2$5;

    .line 112
    .line 113
    iget-object v1, v1, Lacr/browser/lightning/view/IDMDownloadListener$13$2$5;->this$2:Lacr/browser/lightning/view/IDMDownloadListener$13$2;

    .line 114
    .line 115
    iget-object v1, v1, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 116
    .line 117
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getUUID()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {v0, v1}, Li/or1;->ۦۘۤ(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 122
    .line 123
    .line 124
    :catchall_0
    invoke-static {}, Li/or1;->ۦۘۙ()Li/or1;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v0}, Li/or1;->ۦۘۚ()Li/r61;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    iget-object v1, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$2$5$1;->this$3:Lacr/browser/lightning/view/IDMDownloadListener$13$2$5;

    .line 133
    .line 134
    iget-object v1, v1, Lacr/browser/lightning/view/IDMDownloadListener$13$2$5;->this$2:Lacr/browser/lightning/view/IDMDownloadListener$13$2;

    .line 135
    .line 136
    iget-object v1, v1, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 137
    .line 138
    invoke-virtual {v0, v1}, Li/r61;->ۦۛۨ(Lcom/aspsine/multithreaddownload/DownloadInfo;)Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    iget-object v1, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$2$5$1;->this$3:Lacr/browser/lightning/view/IDMDownloadListener$13$2$5;

    .line 143
    .line 144
    const v3, 0x7f130cd7

    .line 145
    .line 146
    .line 147
    if-eqz v0, :cond_5

    .line 148
    .line 149
    iget-object v0, v1, Lacr/browser/lightning/view/IDMDownloadListener$13$2$5;->this$2:Lacr/browser/lightning/view/IDMDownloadListener$13$2;

    .line 150
    .line 151
    iget-object v0, v0, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$13;

    .line 152
    .line 153
    iget-object v0, v0, Lacr/browser/lightning/view/IDMDownloadListener$13;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 154
    .line 155
    invoke-static {v0}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۗۚ(Lacr/browser/lightning/view/IDMDownloadListener;)Lacr/browser/lightning/view/LightningView;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    iget-object v1, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$2$5$1;->this$3:Lacr/browser/lightning/view/IDMDownloadListener$13$2$5;

    .line 164
    .line 165
    iget-object v1, v1, Lacr/browser/lightning/view/IDMDownloadListener$13$2$5;->this$2:Lacr/browser/lightning/view/IDMDownloadListener$13$2;

    .line 166
    .line 167
    iget-object v1, v1, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 168
    .line 169
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getUUID()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-static {v0, v1, v2}, Lidm/internet/download/manager/DownloadService;->ۦۜۡ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Boolean;)Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-eqz v0, :cond_4

    .line 178
    .line 179
    return-object v2

    .line 180
    :cond_4
    iget-object p0, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$2$5$1;->this$3:Lacr/browser/lightning/view/IDMDownloadListener$13$2$5;

    .line 181
    .line 182
    iget-object p0, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$2$5;->this$2:Lacr/browser/lightning/view/IDMDownloadListener$13$2;

    .line 183
    .line 184
    iget-object p0, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$13;

    .line 185
    .line 186
    iget-object p0, p0, Lacr/browser/lightning/view/IDMDownloadListener$13;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 187
    .line 188
    invoke-static {p0, v3}, Li/e32;->ۦۖ۟(Lacr/browser/lightning/view/IDMDownloadListener;I)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    invoke-static {p0}, Li/d59;->ۦۖۢ(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    goto/16 :goto_0

    .line 196
    .line 197
    :cond_5
    iget-object p0, v1, Lacr/browser/lightning/view/IDMDownloadListener$13$2$5;->this$2:Lacr/browser/lightning/view/IDMDownloadListener$13$2;

    .line 198
    .line 199
    iget-object p0, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$13;

    .line 200
    .line 201
    iget-object p0, p0, Lacr/browser/lightning/view/IDMDownloadListener$13;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 202
    .line 203
    invoke-static {p0, v3}, Li/e32;->ۦۖ۟(Lacr/browser/lightning/view/IDMDownloadListener;I)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    invoke-static {p0}, Li/d59;->ۦۖۢ(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    goto/16 :goto_0
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 139
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lacr/browser/lightning/view/IDMDownloadListener$13$2$5$1;->onPostExecute(Ljava/lang/Void;)V

    return-void
.end method

.method public onPostExecute(Ljava/lang/Void;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Li/bt2;->onPostExecute(Ljava/lang/Void;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$2$5$1;->this$3:Lacr/browser/lightning/view/IDMDownloadListener$13$2$5;

    .line 5
    .line 6
    iget-object p1, p1, Lacr/browser/lightning/view/IDMDownloadListener$13$2$5;->this$2:Lacr/browser/lightning/view/IDMDownloadListener$13$2;

    .line 7
    .line 8
    iget-object p1, p1, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$13;

    .line 9
    .line 10
    iget-object p1, p1, Lacr/browser/lightning/view/IDMDownloadListener$13;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 11
    .line 12
    invoke-static {p1}, Li/e32;->ۦۖۥ(Lacr/browser/lightning/view/IDMDownloadListener;)Li/x83;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-boolean p1, p1, Li/x83;->ۦۗۛ:Z

    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$2$5$1;->this$3:Lacr/browser/lightning/view/IDMDownloadListener$13$2$5;

    .line 21
    .line 22
    iget-object p1, p1, Lacr/browser/lightning/view/IDMDownloadListener$13$2$5;->this$2:Lacr/browser/lightning/view/IDMDownloadListener$13$2;

    .line 23
    .line 24
    iget-object p1, p1, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$13;

    .line 25
    .line 26
    iget-object p1, p1, Lacr/browser/lightning/view/IDMDownloadListener$13;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 27
    .line 28
    invoke-static {p1}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۗۚ(Lacr/browser/lightning/view/IDMDownloadListener;)Lacr/browser/lightning/view/LightningView;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$2$5$1;->this$3:Lacr/browser/lightning/view/IDMDownloadListener$13$2$5;

    .line 37
    .line 38
    iget-object v0, v0, Lacr/browser/lightning/view/IDMDownloadListener$13$2$5;->this$2:Lacr/browser/lightning/view/IDMDownloadListener$13$2;

    .line 39
    .line 40
    iget-object v0, v0, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$13;

    .line 41
    .line 42
    iget-object v0, v0, Lacr/browser/lightning/view/IDMDownloadListener$13;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 43
    .line 44
    invoke-static {v0}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۗۚ(Lacr/browser/lightning/view/IDMDownloadListener;)Lacr/browser/lightning/view/LightningView;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-object v1, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$2$5$1;->this$3:Lacr/browser/lightning/view/IDMDownloadListener$13$2$5;

    .line 53
    .line 54
    iget-object v1, v1, Lacr/browser/lightning/view/IDMDownloadListener$13$2$5;->this$2:Lacr/browser/lightning/view/IDMDownloadListener$13$2;

    .line 55
    .line 56
    iget-object v1, v1, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getName()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const v2, 0x7f1303ec

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const/4 v1, 0x1

    .line 74
    invoke-static {p1, v0, v1}, Li/wr7;->ۥۗۙ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 75
    .line 76
    .line 77
    :cond_0
    iget-object p1, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$2$5$1;->val$dialog:Li/oa4;

    .line 78
    .line 79
    invoke-virtual {p1}, Li/oa4;->dismiss()V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$2$5$1;->this$3:Lacr/browser/lightning/view/IDMDownloadListener$13$2$5;

    .line 83
    .line 84
    iget-object p1, p1, Lacr/browser/lightning/view/IDMDownloadListener$13$2$5;->this$2:Lacr/browser/lightning/view/IDMDownloadListener$13$2;

    .line 85
    .line 86
    iget-object p1, p1, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->val$mainDialog:Li/oa4;

    .line 87
    .line 88
    invoke-virtual {p1}, Li/oa4;->dismiss()V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$2$5$1;->this$3:Lacr/browser/lightning/view/IDMDownloadListener$13$2$5;

    .line 92
    .line 93
    iget-object p1, p1, Lacr/browser/lightning/view/IDMDownloadListener$13$2$5;->this$2:Lacr/browser/lightning/view/IDMDownloadListener$13$2;

    .line 94
    .line 95
    iget-object p1, p1, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$13;

    .line 96
    .line 97
    iget-object p1, p1, Lacr/browser/lightning/view/IDMDownloadListener$13;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 98
    .line 99
    invoke-static {p1}, Li/e32;->ۦۖۥ(Lacr/browser/lightning/view/IDMDownloadListener;)Li/x83;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    iget-boolean p1, p1, Li/x83;->ۦۜ۫:Z

    .line 104
    .line 105
    if-eqz p1, :cond_1

    .line 106
    .line 107
    iget-object p1, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$2$5$1;->this$3:Lacr/browser/lightning/view/IDMDownloadListener$13$2$5;

    .line 108
    .line 109
    iget-object p1, p1, Lacr/browser/lightning/view/IDMDownloadListener$13$2$5;->this$2:Lacr/browser/lightning/view/IDMDownloadListener$13$2;

    .line 110
    .line 111
    iget-object p1, p1, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$13;

    .line 112
    .line 113
    iget-object p1, p1, Lacr/browser/lightning/view/IDMDownloadListener$13;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 114
    .line 115
    invoke-static {p1}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۗۚ(Lacr/browser/lightning/view/IDMDownloadListener;)Lacr/browser/lightning/view/LightningView;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p1}, Lacr/browser/lightning/view/LightningView;->getBrowserPresenter()Lacr/browser/lightning/browser/BrowserPresenter;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    iget-object p0, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$2$5$1;->this$3:Lacr/browser/lightning/view/IDMDownloadListener$13$2$5;

    .line 124
    .line 125
    iget-object p0, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$2$5;->this$2:Lacr/browser/lightning/view/IDMDownloadListener$13$2;

    .line 126
    .line 127
    iget-object p0, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$13;

    .line 128
    .line 129
    iget-object p0, p0, Lacr/browser/lightning/view/IDMDownloadListener$13;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 130
    .line 131
    invoke-static {p0}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۗۚ(Lacr/browser/lightning/view/IDMDownloadListener;)Lacr/browser/lightning/view/LightningView;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    invoke-virtual {p1, p0}, Lacr/browser/lightning/browser/BrowserPresenter;->deleteTab(Lacr/browser/lightning/view/LightningView;)V

    .line 136
    .line 137
    .line 138
    :cond_1
    return-void
.end method
