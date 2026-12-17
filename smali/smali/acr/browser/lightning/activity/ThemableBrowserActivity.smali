.class public abstract Lacr/browser/lightning/activity/ThemableBrowserActivity;
.super Lacr/browser/lightning/activity/MyAppCompatActivity;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# static fields
.field private static final RESTART_CATEGORY:Ljava/lang/String; = "acr.browser.lightning.category.RESTART_"


# instance fields
.field private mRestartPending:Z

.field private mShouldRunOnResumeActions:Z

.field private mShowTabsInDrawer:Z

.field private mTopResumed:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/activity/MyAppCompatActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lacr/browser/lightning/activity/ThemableBrowserActivity;->mShouldRunOnResumeActions:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lacr/browser/lightning/activity/ThemableBrowserActivity;->mRestartPending:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lacr/browser/lightning/activity/ThemableBrowserActivity;->mTopResumed:Z

    .line 10
    .line 11
    return-void
.end method

.method private restartNow()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 15
    .line 16
    .line 17
    const-string v1, "extra_called_from_within_app"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string v2, "acr.browser.lightning.category.RESTART_"

    .line 27
    .line 28
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p0, v0}, Lacr/browser/lightning/activity/ThemableBrowserActivity;->prepareRestart(Landroid/content/Intent;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lacr/browser/lightning/activity/MyAppCompatActivity;->finish()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public getActivityTheme(Landroid/content/Context;)I
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lacr/browser/lightning/activity/MyAppCompatActivity;->isDarkTheme()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const p0, 0x7f14034e

    .line 8
    .line 9
    .line 10
    return p0

    .line 11
    :cond_0
    const p0, 0x7f140357

    .line 12
    .line 13
    .line 14
    return p0
.end method

.method public isTopResumedScreen()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lacr/browser/lightning/activity/ThemableBrowserActivity;->mTopResumed:Z

    .line 2
    .line 3
    return p0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lacr/browser/lightning/activity/MyAppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-static {}, Lacr/browser/lightning/app/BrowserApp;->getAppComponent()Lacr/browser/lightning/app/AppComponent;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-interface {p1, p0}, Lacr/browser/lightning/app/AppComponent;->inject(Lacr/browser/lightning/activity/ThemableBrowserActivity;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    :catch_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p0}, Lacr/browser/lightning/activity/MyAppCompatActivity;->isTablet()Z

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    iput-boolean p1, p0, Lacr/browser/lightning/activity/ThemableBrowserActivity;->mShowTabsInDrawer:Z

    .line 27
    .line 28
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lacr/browser/lightning/activity/MyAppCompatActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lacr/browser/lightning/activity/ThemableBrowserActivity;->mShouldRunOnResumeActions:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-boolean v1, p0, Lacr/browser/lightning/activity/ThemableBrowserActivity;->mRestartPending:Z

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {v1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {p0}, Lacr/browser/lightning/activity/MyAppCompatActivity;->isTablet()Z

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget-boolean v1, p0, Lacr/browser/lightning/activity/ThemableBrowserActivity;->mShowTabsInDrawer:Z

    .line 25
    .line 26
    if-eq v1, v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Lacr/browser/lightning/activity/ThemableBrowserActivity;->restart()V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-boolean p1, p0, Lacr/browser/lightning/activity/ThemableBrowserActivity;->mShouldRunOnResumeActions:Z

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput-boolean p1, p0, Lacr/browser/lightning/activity/ThemableBrowserActivity;->mShouldRunOnResumeActions:Z

    .line 12
    .line 13
    invoke-virtual {p0}, Lacr/browser/lightning/activity/ThemableBrowserActivity;->onWindowVisibleToUserAfterResume()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public onWindowVisibleToUserAfterResume()V
    .locals 0

    .line 1
    return-void
.end method

.method public prepareRestart(Landroid/content/Intent;)V
    .locals 0
    .param p1    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public restart()V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_1

    .line 6
    .line 7
    iget-boolean v0, p0, Lacr/browser/lightning/activity/ThemableBrowserActivity;->mTopResumed:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lacr/browser/lightning/activity/ThemableBrowserActivity;->mRestartPending:Z

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    :goto_0
    invoke-direct {p0}, Lacr/browser/lightning/activity/ThemableBrowserActivity;->restartNow()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public topResumedChanged(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lacr/browser/lightning/activity/ThemableBrowserActivity;->mTopResumed:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-boolean p1, p0, Lacr/browser/lightning/activity/ThemableBrowserActivity;->mRestartPending:Z

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput-boolean p1, p0, Lacr/browser/lightning/activity/ThemableBrowserActivity;->mRestartPending:Z

    .line 11
    .line 12
    invoke-direct {p0}, Lacr/browser/lightning/activity/ThemableBrowserActivity;->restartNow()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
