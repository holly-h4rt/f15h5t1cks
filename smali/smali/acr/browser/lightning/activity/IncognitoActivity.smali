.class public Lacr/browser/lightning/activity/IncognitoActivity;
.super Lacr/browser/lightning/activity/BrowserActivity;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# instance fields
.field private secureMode:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/activity/BrowserActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lacr/browser/lightning/activity/IncognitoActivity;->secureMode:Z

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bannerCallback(Lacr/browser/lightning/view/BannerCallback;)V
    .locals 1
    .annotation runtime Li/pu6;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lacr/browser/lightning/activity/BrowserActivity;->isShowBanner()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lacr/browser/lightning/view/BannerCallback;->isLoaded()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lacr/browser/lightning/activity/MyAppCompatActivity;->showBannerAd()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public getBottomSheetAccentColor(I)I
    .locals 0

    .line 1
    return p1
.end method

.method public getBottomSheetBackgroundColor(I)I
    .locals 0

    .line 1
    return p1
.end method

.method public getBottomSheetDialogBackgroundColor(I)I
    .locals 0

    .line 1
    return p1
.end method

.method public getBottomSheetDisabledTextColor(I)I
    .locals 0

    .line 1
    return p1
.end method

.method public getBottomSheetDividerColor(I)I
    .locals 0

    .line 1
    return p1
.end method

.method public getBottomSheetIconColor(I)I
    .locals 0

    .line 1
    return p1
.end method

.method public getBottomSheetPopupBackgroundColor(I)I
    .locals 0

    .line 1
    return p1
.end method

.method public getBottomSheetPopupIconColor(I)I
    .locals 0

    .line 1
    return p1
.end method

.method public getBottomSheetPopupTextColor(I)I
    .locals 0

    .line 1
    return p1
.end method

.method public getBottomSheetTextColor(I)I
    .locals 0

    .line 1
    return p1
.end method

.method public getBottomSheetToolbarColor(I)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Li/x83;->ۦۘۗ(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    return p1

    .line 17
    :cond_0
    const p1, 0x7f060564

    .line 18
    .line 19
    .line 20
    invoke-static {p0, p1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0
.end method

.method public isIncognito()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public isToolbarBackgroundWhite()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-static {}, Li/jb3;->ۦ۟ۗ()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v0, v1}, Lacr/browser/lightning/app/BrowserApp;->initApp(Landroid/app/Application;Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    invoke-super {p0, p1}, Lacr/browser/lightning/activity/BrowserActivity;->onCreate(Landroid/os/Bundle;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lacr/browser/lightning/activity/BrowserActivity;->onNewIntent(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lacr/browser/lightning/activity/BrowserActivity;->isPanicTrigger(Landroid/content/Intent;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, p1, v0}, Lacr/browser/lightning/activity/BrowserActivity;->onPanicTrigger(Ljava/lang/String;Z)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0, p1}, Lacr/browser/lightning/activity/BrowserActivity;->handleActivityLauncher(Landroid/content/Intent;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    invoke-virtual {p0, p1}, Lacr/browser/lightning/activity/BrowserActivity;->handleNewIntent(Landroid/content/Intent;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public onResume()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-boolean v0, v0, Li/x83;->ۦ۫۠:Z

    .line 10
    .line 11
    iget-boolean v1, p0, Lacr/browser/lightning/activity/IncognitoActivity;->secureMode:Z

    .line 12
    .line 13
    const/16 v2, 0x2000

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, v2}, Landroid/view/Window;->addFlags(I)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    iput-boolean v0, p0, Lacr/browser/lightning/activity/IncognitoActivity;->secureMode:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    if-eqz v1, :cond_1

    .line 36
    .line 37
    :try_start_1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0, v2}, Landroid/view/Window;->clearFlags(I)V

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    iput-boolean v0, p0, Lacr/browser/lightning/activity/IncognitoActivity;->secureMode:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catchall_1
    move-exception v0

    .line 49
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 50
    .line 51
    .line 52
    :cond_1
    :goto_0
    invoke-super {p0}, Lacr/browser/lightning/activity/BrowserActivity;->onResume()V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public onSafeBrowsingChanged(Lacr/browser/lightning/utils/SafeBrowsingChangeEvent;)V
    .locals 0
    .annotation runtime Li/pu6;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lacr/browser/lightning/activity/BrowserActivity;->onSafeBrowsingChanged(Lacr/browser/lightning/utils/SafeBrowsingChangeEvent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onSearchEngineChanged(Lacr/browser/lightning/utils/SearchEngineChangeEvent;)V
    .locals 0
    .annotation runtime Li/pu6;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lacr/browser/lightning/activity/BrowserActivity;->onSearchEngineChanged(Lacr/browser/lightning/utils/SearchEngineChangeEvent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public updateCookiePreference()Li/r25;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Li/r25;"
        }
    .end annotation

    .line 1
    new-instance v0, Lacr/browser/lightning/activity/IncognitoActivity$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lacr/browser/lightning/activity/IncognitoActivity$1;-><init>(Lacr/browser/lightning/activity/IncognitoActivity;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Li/r25;

    .line 7
    .line 8
    invoke-direct {p0, v0}, Li/r25;-><init>(Li/k4;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public updateHistory(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method
