.class Lacr/browser/lightning/activity/BrowserActivity$11;
.super Li/w42;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lacr/browser/lightning/activity/BrowserActivity;->initMenuStrip(ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Li/w42;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lacr/browser/lightning/activity/BrowserActivity;

.field final synthetic val$msAdapter:Lacr/browser/lightning/adapters/ShortcutMenuStripAdapter;

.field final synthetic val$progressWheel:Lme/zhanghai/android/materialprogressbar/MaterialProgressBar;

.field final synthetic val$setLayoutManager:Li/jn;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/activity/BrowserActivity;Lme/zhanghai/android/materialprogressbar/MaterialProgressBar;Li/jn;Lacr/browser/lightning/adapters/ShortcutMenuStripAdapter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/activity/BrowserActivity$11;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lacr/browser/lightning/activity/BrowserActivity$11;->val$progressWheel:Lme/zhanghai/android/materialprogressbar/MaterialProgressBar;

    .line 4
    .line 5
    iput-object p3, p0, Lacr/browser/lightning/activity/BrowserActivity$11;->val$setLayoutManager:Li/jn;

    .line 6
    .line 7
    iput-object p4, p0, Lacr/browser/lightning/activity/BrowserActivity$11;->val$msAdapter:Lacr/browser/lightning/adapters/ShortcutMenuStripAdapter;

    .line 8
    .line 9
    invoke-direct {p0}, Li/w42;-><init>()V

    .line 10
    .line 11
    .line 12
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

    .line 72
    invoke-virtual {p0}, Lacr/browser/lightning/activity/BrowserActivity$11;->doInBackground()Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method public doInBackground()Ljava/lang/Void;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    invoke-static {}, Lacr/browser/lightning/utils/Utils;->getShortcutMenuStrip()Lacr/browser/lightning/utils/ShortcutMenuStrip;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lacr/browser/lightning/utils/ShortcutMenuStrip;->isLoading()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lacr/browser/lightning/utils/Utils;->getShortcutMenuStrip()Lacr/browser/lightning/utils/ShortcutMenuStrip;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserActivity$11;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserActivity$11;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 22
    .line 23
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserActivity;->mBookmarkManager:Lacr/browser/lightning/database/BookmarkManager;

    .line 24
    .line 25
    invoke-virtual {v0, v1, p0}, Lacr/browser/lightning/utils/ShortcutMenuStrip;->loadMenuItems(Landroid/content/Context;Lacr/browser/lightning/database/BookmarkManager;)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lacr/browser/lightning/utils/Utils;->getShortcutMenuStrip()Lacr/browser/lightning/utils/ShortcutMenuStrip;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Lacr/browser/lightning/utils/ShortcutMenuStrip;->hasMenu()Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-nez p0, :cond_1

    .line 37
    .line 38
    invoke-static {}, Lacr/browser/lightning/utils/Utils;->getShortcutMenuStrip()Lacr/browser/lightning/utils/ShortcutMenuStrip;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0}, Lacr/browser/lightning/utils/ShortcutMenuStrip;->addMenuStripSettingIfEmpty()V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_0
    :goto_0
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity$11;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 47
    .line 48
    invoke-virtual {v0}, Lacr/browser/lightning/activity/MyAppCompatActivity;->destroyed()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    invoke-static {}, Lacr/browser/lightning/utils/Utils;->getShortcutMenuStrip()Lacr/browser/lightning/utils/ShortcutMenuStrip;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Lacr/browser/lightning/utils/ShortcutMenuStrip;->isLoading()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    const-wide/16 v0, 0x1e

    .line 65
    .line 66
    invoke-static {v0, v1}, Landroid/os/SystemClock;->sleep(J)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    :goto_1
    const/4 p0, 0x0

    .line 71
    return-object p0
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 137
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lacr/browser/lightning/activity/BrowserActivity$11;->onPostExecute(Ljava/lang/Void;)V

    return-void
.end method

.method public onPostExecute(Ljava/lang/Void;)V
    .locals 9

    .line 1
    iget-object p1, p0, Lacr/browser/lightning/activity/BrowserActivity$11;->val$progressWheel:Lme/zhanghai/android/materialprogressbar/MaterialProgressBar;

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    invoke-static {p1, v0}, Lacr/browser/lightning/activity/MyAppCompatActivity;->setVisibilitySafe(Landroid/view/View;I)Z

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lacr/browser/lightning/utils/Utils;->getShortcutMenuStrip()Lacr/browser/lightning/utils/ShortcutMenuStrip;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity$11;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 13
    .line 14
    invoke-virtual {v0}, Lacr/browser/lightning/activity/BrowserActivity;->isIncognito()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-virtual {p1, v0}, Lacr/browser/lightning/utils/ShortcutMenuStrip;->getMenuItemsCopy(Z)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    :try_start_0
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity$11;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 23
    .line 24
    invoke-static {v0}, Lacr/browser/lightning/activity/BrowserActivity;->ۦۧۘ(Lacr/browser/lightning/activity/BrowserActivity;)Lacr/browser/lightning/activity/TabsManager;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lacr/browser/lightning/activity/TabsManager;->getCurrentTab()Lacr/browser/lightning/view/LightningView;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->getWebView()Lacr/browser/lightning/view/EWebView;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v1, 0x0

    .line 40
    :goto_0
    const/4 v2, 0x0

    .line 41
    const/4 v3, 0x1

    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    invoke-virtual {v1}, Landroid/webkit/WebView;->canGoBack()Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_1

    .line 49
    .line 50
    move v4, v3

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    move v4, v2

    .line 53
    :goto_1
    if-eqz v1, :cond_2

    .line 54
    .line 55
    invoke-virtual {v1}, Landroid/webkit/WebView;->canGoForward()Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-eqz v5, :cond_2

    .line 60
    .line 61
    move v2, v3

    .line 62
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    :cond_3
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-eqz v6, :cond_6

    .line 71
    .line 72
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    check-cast v6, Lcom/aspsine/multithreaddownload/core/MenuStripInfo;

    .line 77
    .line 78
    invoke-virtual {v6}, Lcom/aspsine/multithreaddownload/core/MenuStripInfo;->getActionId()I

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    const/16 v8, 0x28

    .line 83
    .line 84
    if-ne v7, v8, :cond_4

    .line 85
    .line 86
    xor-int/lit8 v7, v4, 0x1

    .line 87
    .line 88
    invoke-virtual {v6, v7}, Lcom/aspsine/multithreaddownload/core/MenuStripInfo;->setDisabled(Z)Lcom/aspsine/multithreaddownload/core/MenuStripInfo;

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_4
    const/16 v8, 0x29

    .line 93
    .line 94
    if-ne v7, v8, :cond_5

    .line 95
    .line 96
    xor-int/lit8 v7, v2, 0x1

    .line 97
    .line 98
    invoke-virtual {v6, v7}, Lcom/aspsine/multithreaddownload/core/MenuStripInfo;->setDisabled(Z)Lcom/aspsine/multithreaddownload/core/MenuStripInfo;

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_5
    invoke-static {v7}, Lacr/browser/lightning/utils/ShortcutMenuStrip;->hasState(I)Z

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    if-eqz v8, :cond_3

    .line 107
    .line 108
    iget-object v8, p0, Lacr/browser/lightning/activity/BrowserActivity$11;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 109
    .line 110
    invoke-static {v8, v7, v0, v1}, Lacr/browser/lightning/activity/BrowserActivity;->ۦۨۚ(Lacr/browser/lightning/activity/BrowserActivity;ILacr/browser/lightning/view/LightningView;Lacr/browser/lightning/view/EWebView;)Z

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    invoke-virtual {v6, v7}, Lcom/aspsine/multithreaddownload/core/MenuStripInfo;->setActivated(Z)Lcom/aspsine/multithreaddownload/core/MenuStripInfo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :catchall_0
    :cond_6
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity$11;->val$setLayoutManager:Li/jn;

    .line 119
    .line 120
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-interface {v0, v1}, Li/jn;->ۦۖ۫(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserActivity$11;->val$msAdapter:Lacr/browser/lightning/adapters/ShortcutMenuStripAdapter;

    .line 132
    .line 133
    invoke-virtual {p0, p1}, Lacr/browser/lightning/adapters/ShortcutMenuStripAdapter;->replaceAndNotify(Ljava/util/List;)V

    .line 134
    .line 135
    .line 136
    return-void
.end method
