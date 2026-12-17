.class public Lacr/browser/lightning/activity/MainActivity;
.super Lacr/browser/lightning/activity/BrowserActivity;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# static fields
.field public static areTabsSaved:Z = false

.field public static deleteSavedTabs:Z = false

.field public static isExitClicked:Z = false

.field public static isRememberTabExitClicked:Z = false


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/activity/BrowserActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private lambda$updateCookiePreference$0(Li/uu6;)V
    .locals 1

    .line 1
    :try_start_0
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget-boolean p0, p0, Li/x83;->ۦۢۙ:Z

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Landroid/webkit/CookieManager;->setAcceptCookie(Z)V

    .line 16
    .line 17
    .line 18
    check-cast p1, Li/q25;

    .line 19
    .line 20
    invoke-virtual {p1}, Li/q25;->ۦۖ۫()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    :catchall_0
    return-void
.end method

.method public static synthetic ۦ۫ۤ(Lacr/browser/lightning/activity/MainActivity;Li/q25;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/MainActivity;->lambda$updateCookiePreference$0(Li/uu6;)V

    .line 2
    .line 3
    .line 4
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

.method public closeBrowser(ZZ)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lacr/browser/lightning/activity/BrowserActivity;->closeBrowser(ZZ)V

    .line 2
    .line 3
    .line 4
    sget-boolean p1, Lacr/browser/lightning/activity/MainActivity;->isExitClicked:Z

    .line 5
    .line 6
    if-nez p1, :cond_1

    .line 7
    .line 8
    sget-boolean p1, Lacr/browser/lightning/activity/MainActivity;->deleteSavedTabs:Z

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    return-void

    .line 14
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 15
    sput-boolean p1, Lacr/browser/lightning/activity/MainActivity;->isExitClicked:Z

    .line 16
    .line 17
    sput-boolean p1, Lacr/browser/lightning/activity/MainActivity;->deleteSavedTabs:Z

    .line 18
    .line 19
    invoke-virtual {p0}, Lacr/browser/lightning/activity/BrowserActivity;->clearSavedState()V

    .line 20
    .line 21
    .line 22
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
    .locals 1

    .line 1
    invoke-virtual {p0}, Lacr/browser/lightning/activity/BrowserActivity;->getUseDarkTheme()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Li/x83;->ۦۥۗۗ()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    const p1, 0x7f060564

    .line 22
    .line 23
    .line 24
    invoke-static {p0, p1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0

    .line 29
    :cond_0
    invoke-virtual {p0}, Lacr/browser/lightning/activity/MainActivity;->isToolbarBackgroundWhite()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    const/4 p0, -0x1

    .line 36
    return p0

    .line 37
    :cond_1
    invoke-super {p0, p1}, Lacr/browser/lightning/activity/BrowserActivity;->getBottomSheetToolbarColor(I)I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    return p0
.end method

.method public isIncognito()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public isToolbarBackgroundWhite()Z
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
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {p0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Li/x83;->ۦۜۨ()Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-nez p0, :cond_0

    .line 29
    .line 30
    const/4 p0, 0x1

    .line 31
    return p0

    .line 32
    :cond_0
    const/4 p0, 0x0

    .line 33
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
    const/4 v0, 0x0

    .line 16
    sput-boolean v0, Lacr/browser/lightning/activity/MainActivity;->isExitClicked:Z

    .line 17
    .line 18
    sput-boolean v0, Lacr/browser/lightning/activity/MainActivity;->isRememberTabExitClicked:Z

    .line 19
    .line 20
    sput-boolean v0, Lacr/browser/lightning/activity/MainActivity;->deleteSavedTabs:Z

    .line 21
    .line 22
    sput-boolean v0, Lacr/browser/lightning/activity/MainActivity;->areTabsSaved:Z

    .line 23
    .line 24
    invoke-super {p0, p1}, Lacr/browser/lightning/activity/BrowserActivity;->onCreate(Landroid/os/Bundle;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-boolean v0, Lacr/browser/lightning/activity/MainActivity;->areTabsSaved:Z

    .line 3
    .line 4
    sget-boolean v1, Lacr/browser/lightning/activity/MainActivity;->isExitClicked:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lacr/browser/lightning/activity/BrowserActivity;->clearSavedState()V

    .line 9
    .line 10
    .line 11
    sput-boolean v0, Lacr/browser/lightning/activity/MainActivity;->isExitClicked:Z

    .line 12
    .line 13
    :cond_0
    sget-boolean v1, Lacr/browser/lightning/activity/MainActivity;->deleteSavedTabs:Z

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lacr/browser/lightning/activity/BrowserActivity;->clearSavedState()V

    .line 18
    .line 19
    .line 20
    sput-boolean v0, Lacr/browser/lightning/activity/MainActivity;->deleteSavedTabs:Z

    .line 21
    .line 22
    :cond_1
    invoke-super {p0}, Lacr/browser/lightning/activity/BrowserActivity;->onDestroy()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 2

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
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-virtual {p0, p1, v1}, Lacr/browser/lightning/activity/BrowserActivity;->onPanicTrigger(Ljava/lang/String;Z)V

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
    sput-boolean v1, Lacr/browser/lightning/activity/MainActivity;->isExitClicked:Z

    .line 24
    .line 25
    sput-boolean v1, Lacr/browser/lightning/activity/MainActivity;->isRememberTabExitClicked:Z

    .line 26
    .line 27
    sput-boolean v1, Lacr/browser/lightning/activity/MainActivity;->deleteSavedTabs:Z

    .line 28
    .line 29
    sput-boolean v1, Lacr/browser/lightning/activity/MainActivity;->areTabsSaved:Z

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lacr/browser/lightning/activity/BrowserActivity;->handleNewIntent(Landroid/content/Intent;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Lacr/browser/lightning/activity/BrowserActivity;->onPause()V

    .line 2
    .line 3
    .line 4
    sget-boolean v0, Lacr/browser/lightning/activity/MainActivity;->isExitClicked:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    sget-boolean v0, Lacr/browser/lightning/activity/MainActivity;->isRememberTabExitClicked:Z

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    sget-boolean v0, Lacr/browser/lightning/activity/MainActivity;->deleteSavedTabs:Z

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    sget-boolean v0, Lacr/browser/lightning/activity/MainActivity;->areTabsSaved:Z

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lacr/browser/lightning/activity/BrowserActivity;->saveOpenTabs()V

    .line 21
    .line 22
    .line 23
    :cond_0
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
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Li/r25;"
        }
    .end annotation

    .line 1
    new-instance v0, Li/pf2;

    .line 2
    .line 3
    const/16 v1, 0x15

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Li/pf2;-><init>(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    new-instance p0, Li/r25;

    .line 9
    .line 10
    invoke-direct {p0, v0}, Li/r25;-><init>(Li/k4;)V

    .line 11
    .line 12
    .line 13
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
    invoke-virtual {p0, p1, p2}, Lacr/browser/lightning/activity/BrowserActivity;->addItemToHistory(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
