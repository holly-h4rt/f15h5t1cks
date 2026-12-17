.class Lacr/browser/lightning/view/IDMDownloadListener$12$1$4$2;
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
    iput-object p1, p0, Lacr/browser/lightning/view/IDMDownloadListener$12$1$4$2;->this$3:Lacr/browser/lightning/view/IDMDownloadListener$12$1$4;

    .line 2
    .line 3
    iput-object p3, p0, Lacr/browser/lightning/view/IDMDownloadListener$12$1$4$2;->val$dialog:Li/oa4;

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

    .line 32
    invoke-virtual {p0}, Lacr/browser/lightning/view/IDMDownloadListener$12$1$4$2;->doInBackground()Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method public doInBackground()Ljava/lang/Void;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    invoke-static {}, Li/or1;->ۦۘۙ()Li/or1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Li/or1;->ۦۘۚ()Li/r61;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lacr/browser/lightning/view/IDMDownloadListener$12$1$4$2;->this$3:Lacr/browser/lightning/view/IDMDownloadListener$12$1$4;

    .line 10
    .line 11
    iget-object v1, v1, Lacr/browser/lightning/view/IDMDownloadListener$12$1$4;->this$2:Lacr/browser/lightning/view/IDMDownloadListener$12$1;

    .line 12
    .line 13
    invoke-static {v1}, Lacr/browser/lightning/view/IDMDownloadListener$12$1;->ۦۖۘ(Lacr/browser/lightning/view/IDMDownloadListener$12$1;)Li/at6;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v1, v1, Li/at6;->ۦۖ۫:Ljava/lang/String;

    .line 18
    .line 19
    iget-object p0, p0, Lacr/browser/lightning/view/IDMDownloadListener$12$1$4$2;->this$3:Lacr/browser/lightning/view/IDMDownloadListener$12$1$4;

    .line 20
    .line 21
    iget-object p0, p0, Lacr/browser/lightning/view/IDMDownloadListener$12$1$4;->this$2:Lacr/browser/lightning/view/IDMDownloadListener$12$1;

    .line 22
    .line 23
    iget-object p0, p0, Lacr/browser/lightning/view/IDMDownloadListener$12$1;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$12;

    .line 24
    .line 25
    iget-object p0, p0, Lacr/browser/lightning/view/IDMDownloadListener$12;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-virtual {v0, v1, p0, v2}, Li/r61;->ۦۡۖ(Ljava/lang/String;Lcom/aspsine/multithreaddownload/DownloadInfo;Ljava/util/List;)V

    .line 29
    .line 30
    .line 31
    return-object v2
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 156
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lacr/browser/lightning/view/IDMDownloadListener$12$1$4$2;->onPostExecute(Ljava/lang/Void;)V

    return-void
.end method

.method public onPostExecute(Ljava/lang/Void;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Li/bt2;->onPostExecute(Ljava/lang/Void;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lacr/browser/lightning/view/IDMDownloadListener$12$1$4$2;->this$3:Lacr/browser/lightning/view/IDMDownloadListener$12$1$4;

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
    iget-object p1, p0, Lacr/browser/lightning/view/IDMDownloadListener$12$1$4$2;->this$3:Lacr/browser/lightning/view/IDMDownloadListener$12$1$4;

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
    iget-object p1, p0, Lacr/browser/lightning/view/IDMDownloadListener$12$1$4$2;->this$3:Lacr/browser/lightning/view/IDMDownloadListener$12$1$4;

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
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$12$1$4$2;->this$3:Lacr/browser/lightning/view/IDMDownloadListener$12$1$4;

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
    iget-object v1, p0, Lacr/browser/lightning/view/IDMDownloadListener$12$1$4$2;->this$3:Lacr/browser/lightning/view/IDMDownloadListener$12$1$4;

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
    iget-object p1, p0, Lacr/browser/lightning/view/IDMDownloadListener$12$1$4$2;->val$dialog:Li/oa4;

    .line 93
    .line 94
    invoke-virtual {p1}, Li/oa4;->dismiss()V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lacr/browser/lightning/view/IDMDownloadListener$12$1$4$2;->this$3:Lacr/browser/lightning/view/IDMDownloadListener$12$1$4;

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
    iget-object p1, p0, Lacr/browser/lightning/view/IDMDownloadListener$12$1$4$2;->this$3:Lacr/browser/lightning/view/IDMDownloadListener$12$1$4;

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
    iget-object p1, p0, Lacr/browser/lightning/view/IDMDownloadListener$12$1$4$2;->this$3:Lacr/browser/lightning/view/IDMDownloadListener$12$1$4;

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
    iget-object p0, p0, Lacr/browser/lightning/view/IDMDownloadListener$12$1$4$2;->this$3:Lacr/browser/lightning/view/IDMDownloadListener$12$1$4;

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
