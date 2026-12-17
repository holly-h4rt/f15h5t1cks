.class Lacr/browser/lightning/view/LightningChromeClient$4;
.super Li/vz3;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lacr/browser/lightning/view/LightningChromeClient;->continuePopupWindow(Landroid/webkit/WebView;ZLandroid/os/Message;Li/jj5;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Li/vz3;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lacr/browser/lightning/view/LightningChromeClient;

.field final synthetic val$applyPopupFiltersToNewTabs:Z

.field final synthetic val$isPopupProbably:Z

.field final synthetic val$pausedSiteAddons:J

.field final synthetic val$resultMsg:Landroid/os/Message;

.field final synthetic val$runnable:Ljava/lang/Runnable;

.field final synthetic val$sourceUrl:Ljava/lang/String;

.field final synthetic val$targetUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/view/LightningChromeClient;Li/vb3;JLjava/lang/String;Ljava/lang/String;ZZLandroid/os/Message;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/view/LightningChromeClient$4;->this$0:Lacr/browser/lightning/view/LightningChromeClient;

    .line 2
    .line 3
    iput-wide p3, p0, Lacr/browser/lightning/view/LightningChromeClient$4;->val$pausedSiteAddons:J

    .line 4
    .line 5
    iput-object p5, p0, Lacr/browser/lightning/view/LightningChromeClient$4;->val$sourceUrl:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p6, p0, Lacr/browser/lightning/view/LightningChromeClient$4;->val$targetUrl:Ljava/lang/String;

    .line 8
    .line 9
    iput-boolean p7, p0, Lacr/browser/lightning/view/LightningChromeClient$4;->val$isPopupProbably:Z

    .line 10
    .line 11
    iput-boolean p8, p0, Lacr/browser/lightning/view/LightningChromeClient$4;->val$applyPopupFiltersToNewTabs:Z

    .line 12
    .line 13
    iput-object p9, p0, Lacr/browser/lightning/view/LightningChromeClient$4;->val$resultMsg:Landroid/os/Message;

    .line 14
    .line 15
    iput-object p10, p0, Lacr/browser/lightning/view/LightningChromeClient$4;->val$runnable:Ljava/lang/Runnable;

    .line 16
    .line 17
    invoke-direct {p0, p2}, Li/vz3;-><init>(Li/vb3;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public doInBackground()Li/g70;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-wide v0, p0, Lacr/browser/lightning/view/LightningChromeClient$4;->val$pausedSiteAddons:J

    .line 2
    .line 3
    const-wide/16 v2, 0x2

    .line 4
    .line 5
    and-long/2addr v0, v2

    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    cmp-long v0, v0, v2

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lacr/browser/lightning/view/LightningChromeClient$4;->this$0:Lacr/browser/lightning/view/LightningChromeClient;

    .line 13
    .line 14
    invoke-static {v0}, Lacr/browser/lightning/view/LightningChromeClient;->ۦۘۜ(Lacr/browser/lightning/view/LightningChromeClient;)Lacr/browser/lightning/utils/AdBlock;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lacr/browser/lightning/view/LightningChromeClient$4;->val$sourceUrl:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lacr/browser/lightning/utils/AdBlock;->isBlockAd(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    :goto_0
    move v6, v0

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v0, p0, Lacr/browser/lightning/view/LightningChromeClient$4;->this$0:Lacr/browser/lightning/view/LightningChromeClient;

    .line 32
    .line 33
    invoke-static {v0}, Lacr/browser/lightning/view/LightningChromeClient;->ۦۘۜ(Lacr/browser/lightning/view/LightningChromeClient;)Lacr/browser/lightning/utils/AdBlock;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-object v0, p0, Lacr/browser/lightning/view/LightningChromeClient$4;->this$0:Lacr/browser/lightning/view/LightningChromeClient;

    .line 38
    .line 39
    invoke-static {v0}, Lacr/browser/lightning/view/LightningChromeClient;->ۦۘۚ(Lacr/browser/lightning/view/LightningChromeClient;)Lacr/browser/lightning/view/LightningView;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->getId()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    iget-object v3, p0, Lacr/browser/lightning/view/LightningChromeClient$4;->val$sourceUrl:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v4, p0, Lacr/browser/lightning/view/LightningChromeClient$4;->val$targetUrl:Ljava/lang/String;

    .line 50
    .line 51
    iget-boolean v5, p0, Lacr/browser/lightning/view/LightningChromeClient$4;->val$isPopupProbably:Z

    .line 52
    .line 53
    invoke-virtual/range {v1 .. v6}, Lacr/browser/lightning/utils/AdBlock;->getPopupResponse(ILjava/lang/String;Ljava/lang/String;ZZ)Li/g70;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-boolean v1, p0, Lacr/browser/lightning/view/LightningChromeClient$4;->val$applyPopupFiltersToNewTabs:Z

    .line 58
    .line 59
    if-eqz v1, :cond_5

    .line 60
    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    iget-boolean v1, v0, Li/g70;->ۦۖ۫:Z

    .line 64
    .line 65
    if-nez v1, :cond_5

    .line 66
    .line 67
    invoke-virtual {v0}, Li/g70;->ۦۖۧ()Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_1

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_1
    iget-object v1, p0, Lacr/browser/lightning/view/LightningChromeClient$4;->this$0:Lacr/browser/lightning/view/LightningChromeClient;

    .line 75
    .line 76
    invoke-static {v1}, Lacr/browser/lightning/view/LightningChromeClient;->ۦۘۜ(Lacr/browser/lightning/view/LightningChromeClient;)Lacr/browser/lightning/utils/AdBlock;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iget-object v2, p0, Lacr/browser/lightning/view/LightningChromeClient$4;->this$0:Lacr/browser/lightning/view/LightningChromeClient;

    .line 81
    .line 82
    invoke-static {v2}, Lacr/browser/lightning/view/LightningChromeClient;->ۦۘۚ(Lacr/browser/lightning/view/LightningChromeClient;)Lacr/browser/lightning/view/LightningView;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {v2}, Lacr/browser/lightning/view/LightningView;->getId()I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    iget-object v3, p0, Lacr/browser/lightning/view/LightningChromeClient$4;->val$sourceUrl:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v4, p0, Lacr/browser/lightning/view/LightningChromeClient$4;->val$targetUrl:Ljava/lang/String;

    .line 93
    .line 94
    const/4 v5, 0x1

    .line 95
    invoke-virtual/range {v1 .. v6}, Lacr/browser/lightning/utils/AdBlock;->getPopupResponse(ILjava/lang/String;Ljava/lang/String;ZZ)Li/g70;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    if-eqz p0, :cond_3

    .line 100
    .line 101
    iget-boolean v1, p0, Li/g70;->ۦۖ۫:Z

    .line 102
    .line 103
    if-nez v1, :cond_2

    .line 104
    .line 105
    invoke-virtual {p0}, Li/g70;->ۦۖۧ()Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_3

    .line 110
    .line 111
    :cond_2
    return-object p0

    .line 112
    :cond_3
    sget-object v1, Li/wr7;->ۦۖ۫:[C
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 113
    .line 114
    if-eqz v0, :cond_4

    .line 115
    .line 116
    return-object v0

    .line 117
    :cond_4
    return-object p0

    .line 118
    :cond_5
    :goto_2
    return-object v0

    .line 119
    :catchall_0
    const/4 p0, 0x0

    .line 120
    return-object p0
.end method

.method public bridge synthetic doInBackground()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 121
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningChromeClient$4;->doInBackground()Li/g70;

    move-result-object p0

    return-object p0
.end method

.method public onSuccess2(Li/g70;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    iget-object v0, p0, Lacr/browser/lightning/view/LightningChromeClient$4;->this$0:Lacr/browser/lightning/view/LightningChromeClient;

    .line 4
    .line 5
    invoke-static {v0}, Lacr/browser/lightning/view/LightningChromeClient;->ۦۘۚ(Lacr/browser/lightning/view/LightningChromeClient;)Lacr/browser/lightning/view/LightningView;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Lacr/browser/lightning/view/LightningView;->addResource(Li/g70;)V

    .line 10
    .line 11
    .line 12
    iget-boolean v0, p1, Li/g70;->ۦۖ۫:Z

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    :try_start_0
    iget-object v1, p0, Lacr/browser/lightning/view/LightningChromeClient$4;->val$resultMsg:Landroid/os/Message;

    .line 18
    .line 19
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Landroid/webkit/WebView$WebViewTransport;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-virtual {v1, v2}, Landroid/webkit/WebView$WebViewTransport;->setWebView(Landroid/webkit/WebView;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lacr/browser/lightning/view/LightningChromeClient$4;->val$resultMsg:Landroid/os/Message;

    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/os/Message;->sendToTarget()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    :try_start_1
    iget-object v1, p1, Li/g70;->ۦۖۡ:Li/ew5;

    .line 33
    .line 34
    iget-object v1, v1, Li/ew5;->ۦۖ۫:Li/pp5;

    .line 35
    .line 36
    sget-object v2, Li/pp5;->ۦۗۖ:Li/pp5;

    .line 37
    .line 38
    if-ne v1, v2, :cond_0

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    :cond_0
    iget-object v1, p0, Lacr/browser/lightning/view/LightningChromeClient$4;->this$0:Lacr/browser/lightning/view/LightningChromeClient;

    .line 42
    .line 43
    invoke-static {v1}, Lacr/browser/lightning/view/LightningChromeClient;->ۦۘۧ(Lacr/browser/lightning/view/LightningChromeClient;)Landroid/app/Activity;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iget-object p0, p0, Lacr/browser/lightning/view/LightningChromeClient$4;->this$0:Lacr/browser/lightning/view/LightningChromeClient;

    .line 48
    .line 49
    invoke-static {p0}, Lacr/browser/lightning/view/LightningChromeClient;->ۦۘۧ(Lacr/browser/lightning/view/LightningChromeClient;)Landroid/app/Activity;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    if-nez v0, :cond_1

    .line 54
    .line 55
    const v3, 0x7f130a8c

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    const v3, 0x7f130047

    .line 60
    .line 61
    .line 62
    :goto_0
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    const v3, 0x7f130ff5

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v3, p0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-static {v1, v0, p0, p1}, Lacr/browser/lightning/view/LightningChromeClient;->ۦۘۡ(Lacr/browser/lightning/view/LightningChromeClient;ILjava/lang/String;Li/g70;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :catchall_0
    move-exception p1

    .line 82
    iget-object p0, p0, Lacr/browser/lightning/view/LightningChromeClient$4;->this$0:Lacr/browser/lightning/view/LightningChromeClient;

    .line 83
    .line 84
    invoke-static {p0}, Lacr/browser/lightning/view/LightningChromeClient;->ۦۘۧ(Lacr/browser/lightning/view/LightningChromeClient;)Landroid/app/Activity;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-static {p0, p1, v0}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 93
    .line 94
    .line 95
    :catchall_1
    :goto_1
    return-void

    .line 96
    :cond_2
    iget-object p0, p0, Lacr/browser/lightning/view/LightningChromeClient$4;->val$runnable:Ljava/lang/Runnable;

    .line 97
    .line 98
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_3
    iget-object p0, p0, Lacr/browser/lightning/view/LightningChromeClient$4;->val$runnable:Ljava/lang/Runnable;

    .line 103
    .line 104
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public bridge synthetic onSuccess2(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 108
    check-cast p1, Li/g70;

    invoke-virtual {p0, p1}, Lacr/browser/lightning/view/LightningChromeClient$4;->onSuccess2(Li/g70;)V

    return-void
.end method
