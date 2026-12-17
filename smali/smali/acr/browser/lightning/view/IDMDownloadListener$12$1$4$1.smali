.class Lacr/browser/lightning/view/IDMDownloadListener$12$1$4$1;
.super Li/bt2;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lacr/browser/lightning/view/IDMDownloadListener$12$1$4;->onClick(Li/oa4;Li/hk1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$3:Lacr/browser/lightning/view/IDMDownloadListener$12$1$4;

.field final synthetic val$dialog:Li/oa4;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/view/IDMDownloadListener$12$1$4;Landroid/app/Activity;Li/oa4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/view/IDMDownloadListener$12$1$4$1;->this$3:Lacr/browser/lightning/view/IDMDownloadListener$12$1$4;

    .line 2
    .line 3
    iput-object p3, p0, Lacr/browser/lightning/view/IDMDownloadListener$12$1$4$1;->val$dialog:Li/oa4;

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

    .line 174
    invoke-virtual {p0}, Lacr/browser/lightning/view/IDMDownloadListener$12$1$4$1;->doInBackground()Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method public doInBackground()Ljava/lang/Void;
    .locals 5

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$12$1$4$1;->val$dialog:Li/oa4;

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
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$12$1$4$1;->this$3:Lacr/browser/lightning/view/IDMDownloadListener$12$1$4;

    .line 13
    .line 14
    iget-object v0, v0, Lacr/browser/lightning/view/IDMDownloadListener$12$1$4;->this$2:Lacr/browser/lightning/view/IDMDownloadListener$12$1;

    .line 15
    .line 16
    iget-object v0, v0, Lacr/browser/lightning/view/IDMDownloadListener$12$1;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$12;

    .line 17
    .line 18
    iget-object v0, v0, Lacr/browser/lightning/view/IDMDownloadListener$12;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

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
    iget-object v4, p0, Lacr/browser/lightning/view/IDMDownloadListener$12$1$4$1;->this$3:Lacr/browser/lightning/view/IDMDownloadListener$12$1$4;

    .line 29
    .line 30
    iget-object v4, v4, Lacr/browser/lightning/view/IDMDownloadListener$12$1$4;->this$2:Lacr/browser/lightning/view/IDMDownloadListener$12$1;

    .line 31
    .line 32
    iget-object v4, v4, Lacr/browser/lightning/view/IDMDownloadListener$12$1;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$12;

    .line 33
    .line 34
    iget-object v4, v4, Lacr/browser/lightning/view/IDMDownloadListener$12;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 35
    .line 36
    invoke-static {v0, v4, v1, v2, v2}, Lidm/internet/download/manager/DownloadService;->ۦۢۚ(Landroid/content/Context;Lcom/aspsine/multithreaddownload/DownloadInfo;ZLjava/lang/String;Lacr/browser/lightning/view/i;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_0
    iget-object p0, p0, Lacr/browser/lightning/view/IDMDownloadListener$12$1$4$1;->this$3:Lacr/browser/lightning/view/IDMDownloadListener$12$1$4;

    .line 44
    .line 45
    iget-object p0, p0, Lacr/browser/lightning/view/IDMDownloadListener$12$1$4;->this$2:Lacr/browser/lightning/view/IDMDownloadListener$12$1;

    .line 46
    .line 47
    iget-object p0, p0, Lacr/browser/lightning/view/IDMDownloadListener$12$1;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$12;

    .line 48
    .line 49
    iget-object p0, p0, Lacr/browser/lightning/view/IDMDownloadListener$12;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 50
    .line 51
    const v0, 0x7f1309a6

    .line 52
    .line 53
    .line 54
    invoke-static {p0, v0}, Li/e32;->ۦۖ۟(Lacr/browser/lightning/view/IDMDownloadListener;I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-static {p0}, Li/d59;->ۦۖۢ(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :goto_0
    const/4 p0, 0x0

    .line 62
    return-object p0

    .line 63
    :cond_1
    :goto_1
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$12$1$4$1;->val$dialog:Li/oa4;

    .line 64
    .line 65
    invoke-virtual {v0}, Li/oa4;->ۦۖ۠()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eq v0, v3, :cond_2

    .line 70
    .line 71
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$12$1$4$1;->this$3:Lacr/browser/lightning/view/IDMDownloadListener$12$1$4;

    .line 72
    .line 73
    iget-object v0, v0, Lacr/browser/lightning/view/IDMDownloadListener$12$1$4;->this$2:Lacr/browser/lightning/view/IDMDownloadListener$12$1;

    .line 74
    .line 75
    iget-object v0, v0, Lacr/browser/lightning/view/IDMDownloadListener$12$1;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$12;

    .line 76
    .line 77
    iget-object v0, v0, Lacr/browser/lightning/view/IDMDownloadListener$12;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 78
    .line 79
    invoke-static {v0}, Li/wr7;->ۥ۫۬ۗ(Lcom/aspsine/multithreaddownload/DownloadInfo;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_3

    .line 84
    .line 85
    :cond_2
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$12$1$4$1;->this$3:Lacr/browser/lightning/view/IDMDownloadListener$12$1$4;

    .line 86
    .line 87
    iget-object v0, v0, Lacr/browser/lightning/view/IDMDownloadListener$12$1$4;->this$2:Lacr/browser/lightning/view/IDMDownloadListener$12$1;

    .line 88
    .line 89
    iget-object v0, v0, Lacr/browser/lightning/view/IDMDownloadListener$12$1;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$12;

    .line 90
    .line 91
    iget-object v0, v0, Lacr/browser/lightning/view/IDMDownloadListener$12;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 92
    .line 93
    invoke-static {v0}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۗۚ(Lacr/browser/lightning/view/IDMDownloadListener;)Lacr/browser/lightning/view/LightningView;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iget-object v3, p0, Lacr/browser/lightning/view/IDMDownloadListener$12$1$4$1;->this$3:Lacr/browser/lightning/view/IDMDownloadListener$12$1$4;

    .line 102
    .line 103
    iget-object v3, v3, Lacr/browser/lightning/view/IDMDownloadListener$12$1$4;->this$2:Lacr/browser/lightning/view/IDMDownloadListener$12$1;

    .line 104
    .line 105
    iget-object v3, v3, Lacr/browser/lightning/view/IDMDownloadListener$12$1;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$12;

    .line 106
    .line 107
    iget-object v3, v3, Lacr/browser/lightning/view/IDMDownloadListener$12;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 108
    .line 109
    const/4 v4, 0x0

    .line 110
    invoke-static {v0, v3, v1, v4, v2}, Li/wr7;->ۦۙۘ(Landroid/content/Context;Lcom/aspsine/multithreaddownload/DownloadInfo;ZZLi/sk;)Z

    .line 111
    .line 112
    .line 113
    :cond_3
    :try_start_0
    invoke-static {}, Li/or1;->ۦۘۙ()Li/or1;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    iget-object v1, p0, Lacr/browser/lightning/view/IDMDownloadListener$12$1$4$1;->this$3:Lacr/browser/lightning/view/IDMDownloadListener$12$1$4;

    .line 118
    .line 119
    iget-object v1, v1, Lacr/browser/lightning/view/IDMDownloadListener$12$1$4;->this$2:Lacr/browser/lightning/view/IDMDownloadListener$12$1;

    .line 120
    .line 121
    iget-object v1, v1, Lacr/browser/lightning/view/IDMDownloadListener$12$1;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$12;

    .line 122
    .line 123
    iget-object v1, v1, Lacr/browser/lightning/view/IDMDownloadListener$12;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 124
    .line 125
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getUUID()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {v0, v1}, Li/or1;->ۦۘۤ(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 130
    .line 131
    .line 132
    :catchall_0
    invoke-static {}, Li/or1;->ۦۘۙ()Li/or1;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v0}, Li/or1;->ۦۘۚ()Li/r61;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    iget-object v1, p0, Lacr/browser/lightning/view/IDMDownloadListener$12$1$4$1;->this$3:Lacr/browser/lightning/view/IDMDownloadListener$12$1$4;

    .line 141
    .line 142
    iget-object v1, v1, Lacr/browser/lightning/view/IDMDownloadListener$12$1$4;->this$2:Lacr/browser/lightning/view/IDMDownloadListener$12$1;

    .line 143
    .line 144
    iget-object v1, v1, Lacr/browser/lightning/view/IDMDownloadListener$12$1;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$12;

    .line 145
    .line 146
    iget-object v1, v1, Lacr/browser/lightning/view/IDMDownloadListener$12;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 147
    .line 148
    invoke-virtual {v0, v1}, Li/r61;->ۦۛۨ(Lcom/aspsine/multithreaddownload/DownloadInfo;)Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-eqz v0, :cond_4

    .line 153
    .line 154
    return-object v2

    .line 155
    :cond_4
    iget-object p0, p0, Lacr/browser/lightning/view/IDMDownloadListener$12$1$4$1;->this$3:Lacr/browser/lightning/view/IDMDownloadListener$12$1$4;

    .line 156
    .line 157
    iget-object p0, p0, Lacr/browser/lightning/view/IDMDownloadListener$12$1$4;->this$2:Lacr/browser/lightning/view/IDMDownloadListener$12$1;

    .line 158
    .line 159
    iget-object p0, p0, Lacr/browser/lightning/view/IDMDownloadListener$12$1;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$12;

    .line 160
    .line 161
    iget-object p0, p0, Lacr/browser/lightning/view/IDMDownloadListener$12;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 162
    .line 163
    const v0, 0x7f130cd7

    .line 164
    .line 165
    .line 166
    invoke-static {p0, v0}, Li/e32;->ۦۖ۟(Lacr/browser/lightning/view/IDMDownloadListener;I)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    invoke-static {p0}, Li/d59;->ۦۖۢ(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    goto :goto_0
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 156
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lacr/browser/lightning/view/IDMDownloadListener$12$1$4$1;->onPostExecute(Ljava/lang/Void;)V

    return-void
.end method

.method public onPostExecute(Ljava/lang/Void;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Li/bt2;->onPostExecute(Ljava/lang/Void;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lacr/browser/lightning/view/IDMDownloadListener$12$1$4$1;->this$3:Lacr/browser/lightning/view/IDMDownloadListener$12$1$4;

    .line 5
    .line 6
    iget-object p1, p1, Lacr/browser/lightning/view/IDMDownloadListener$12$1$4;->this$2:Lacr/browser/lightning/view/IDMDownloadListener$12$1;

    .line 7
    .line 8
    iget-object p1, p1, Lacr/browser/lightning/view/IDMDownloadListener$12$1;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$12;

    .line 9
    .line 10
    iget-object v0, p1, Lacr/browser/lightning/view/IDMDownloadListener$12;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 11
    .line 12
    iget-object p1, p1, Lacr/browser/lightning/view/IDMDownloadListener$12;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 13
    .line 14
    invoke-static {v0, p1}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۗۘ(Lacr/browser/lightning/view/IDMDownloadListener;Lcom/aspsine/multithreaddownload/DownloadInfo;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lacr/browser/lightning/view/IDMDownloadListener$12$1$4$1;->this$3:Lacr/browser/lightning/view/IDMDownloadListener$12$1$4;

    .line 18
    .line 19
    iget-object p1, p1, Lacr/browser/lightning/view/IDMDownloadListener$12$1$4;->this$2:Lacr/browser/lightning/view/IDMDownloadListener$12$1;

    .line 20
    .line 21
    iget-object p1, p1, Lacr/browser/lightning/view/IDMDownloadListener$12$1;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$12;

    .line 22
    .line 23
    iget-object p1, p1, Lacr/browser/lightning/view/IDMDownloadListener$12;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 24
    .line 25
    invoke-static {p1}, Li/e32;->ۦۖۥ(Lacr/browser/lightning/view/IDMDownloadListener;)Li/x83;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-boolean p1, p1, Li/x83;->ۦۗۛ:Z

    .line 30
    .line 31
    if-nez p1, :cond_0

    .line 32
    .line 33
    iget-object p1, p0, Lacr/browser/lightning/view/IDMDownloadListener$12$1$4$1;->this$3:Lacr/browser/lightning/view/IDMDownloadListener$12$1$4;

    .line 34
    .line 35
    iget-object p1, p1, Lacr/browser/lightning/view/IDMDownloadListener$12$1$4;->this$2:Lacr/browser/lightning/view/IDMDownloadListener$12$1;

    .line 36
    .line 37
    iget-object p1, p1, Lacr/browser/lightning/view/IDMDownloadListener$12$1;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$12;

    .line 38
    .line 39
    iget-object p1, p1, Lacr/browser/lightning/view/IDMDownloadListener$12;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 40
    .line 41
    invoke-static {p1}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۗۚ(Lacr/browser/lightning/view/IDMDownloadListener;)Lacr/browser/lightning/view/LightningView;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$12$1$4$1;->this$3:Lacr/browser/lightning/view/IDMDownloadListener$12$1$4;

    .line 50
    .line 51
    iget-object v0, v0, Lacr/browser/lightning/view/IDMDownloadListener$12$1$4;->this$2:Lacr/browser/lightning/view/IDMDownloadListener$12$1;

    .line 52
    .line 53
    iget-object v0, v0, Lacr/browser/lightning/view/IDMDownloadListener$12$1;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$12;

    .line 54
    .line 55
    iget-object v0, v0, Lacr/browser/lightning/view/IDMDownloadListener$12;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 56
    .line 57
    invoke-static {v0}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۗۚ(Lacr/browser/lightning/view/IDMDownloadListener;)Lacr/browser/lightning/view/LightningView;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-object v1, p0, Lacr/browser/lightning/view/IDMDownloadListener$12$1$4$1;->this$3:Lacr/browser/lightning/view/IDMDownloadListener$12$1$4;

    .line 66
    .line 67
    iget-object v1, v1, Lacr/browser/lightning/view/IDMDownloadListener$12$1$4;->this$2:Lacr/browser/lightning/view/IDMDownloadListener$12$1;

    .line 68
    .line 69
    iget-object v1, v1, Lacr/browser/lightning/view/IDMDownloadListener$12$1;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$12;

    .line 70
    .line 71
    iget-object v1, v1, Lacr/browser/lightning/view/IDMDownloadListener$12;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 72
    .line 73
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getName()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    const v2, 0x7f13007a

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    const/4 v1, 0x1

    .line 89
    invoke-static {p1, v0, v1}, Li/wr7;->ۥۗۙ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 90
    .line 91
    .line 92
    :cond_0
    iget-object p1, p0, Lacr/browser/lightning/view/IDMDownloadListener$12$1$4$1;->val$dialog:Li/oa4;

    .line 93
    .line 94
    invoke-virtual {p1}, Li/oa4;->dismiss()V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lacr/browser/lightning/view/IDMDownloadListener$12$1$4$1;->this$3:Lacr/browser/lightning/view/IDMDownloadListener$12$1$4;

    .line 98
    .line 99
    iget-object p1, p1, Lacr/browser/lightning/view/IDMDownloadListener$12$1$4;->this$2:Lacr/browser/lightning/view/IDMDownloadListener$12$1;

    .line 100
    .line 101
    iget-object p1, p1, Lacr/browser/lightning/view/IDMDownloadListener$12$1;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$12;

    .line 102
    .line 103
    iget-object p1, p1, Lacr/browser/lightning/view/IDMDownloadListener$12;->val$mainDialog:Li/oa4;

    .line 104
    .line 105
    invoke-virtual {p1}, Li/oa4;->dismiss()V

    .line 106
    .line 107
    .line 108
    iget-object p1, p0, Lacr/browser/lightning/view/IDMDownloadListener$12$1$4$1;->this$3:Lacr/browser/lightning/view/IDMDownloadListener$12$1$4;

    .line 109
    .line 110
    iget-object p1, p1, Lacr/browser/lightning/view/IDMDownloadListener$12$1$4;->this$2:Lacr/browser/lightning/view/IDMDownloadListener$12$1;

    .line 111
    .line 112
    iget-object p1, p1, Lacr/browser/lightning/view/IDMDownloadListener$12$1;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$12;

    .line 113
    .line 114
    iget-object p1, p1, Lacr/browser/lightning/view/IDMDownloadListener$12;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 115
    .line 116
    invoke-static {p1}, Li/e32;->ۦۖۥ(Lacr/browser/lightning/view/IDMDownloadListener;)Li/x83;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    iget-boolean p1, p1, Li/x83;->ۦۜ۫:Z

    .line 121
    .line 122
    if-eqz p1, :cond_1

    .line 123
    .line 124
    iget-object p1, p0, Lacr/browser/lightning/view/IDMDownloadListener$12$1$4$1;->this$3:Lacr/browser/lightning/view/IDMDownloadListener$12$1$4;

    .line 125
    .line 126
    iget-object p1, p1, Lacr/browser/lightning/view/IDMDownloadListener$12$1$4;->this$2:Lacr/browser/lightning/view/IDMDownloadListener$12$1;

    .line 127
    .line 128
    iget-object p1, p1, Lacr/browser/lightning/view/IDMDownloadListener$12$1;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$12;

    .line 129
    .line 130
    iget-object p1, p1, Lacr/browser/lightning/view/IDMDownloadListener$12;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 131
    .line 132
    invoke-static {p1}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۗۚ(Lacr/browser/lightning/view/IDMDownloadListener;)Lacr/browser/lightning/view/LightningView;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-virtual {p1}, Lacr/browser/lightning/view/LightningView;->getBrowserPresenter()Lacr/browser/lightning/browser/BrowserPresenter;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    iget-object p0, p0, Lacr/browser/lightning/view/IDMDownloadListener$12$1$4$1;->this$3:Lacr/browser/lightning/view/IDMDownloadListener$12$1$4;

    .line 141
    .line 142
    iget-object p0, p0, Lacr/browser/lightning/view/IDMDownloadListener$12$1$4;->this$2:Lacr/browser/lightning/view/IDMDownloadListener$12$1;

    .line 143
    .line 144
    iget-object p0, p0, Lacr/browser/lightning/view/IDMDownloadListener$12$1;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$12;

    .line 145
    .line 146
    iget-object p0, p0, Lacr/browser/lightning/view/IDMDownloadListener$12;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 147
    .line 148
    invoke-static {p0}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۗۚ(Lacr/browser/lightning/view/IDMDownloadListener;)Lacr/browser/lightning/view/LightningView;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    invoke-virtual {p1, p0}, Lacr/browser/lightning/browser/BrowserPresenter;->deleteTab(Lacr/browser/lightning/view/LightningView;)V

    .line 153
    .line 154
    .line 155
    :cond_1
    return-void
.end method
