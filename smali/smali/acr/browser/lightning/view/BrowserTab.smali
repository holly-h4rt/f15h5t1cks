.class public final Lacr/browser/lightning/view/BrowserTab;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lacr/browser/lightning/view/BrowserTab$Outcome;
    }
.end annotation


# instance fields
.field private final mActivity:Landroid/app/Activity;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private mClosed:Z

.field private mDownloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final mId:I

.field private final mIncognito:Z

.field private mInitializing:Z

.field private mOpenerTabId:I

.field private mOrderId:I

.field private final mOwner:Lacr/browser/lightning/activity/TabsManager;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private mSavedBundle:Landroid/os/Bundle;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private volatile mView:Lacr/browser/lightning/view/LightningView;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lacr/browser/lightning/activity/TabsManager;Landroid/app/Activity;IIZLcom/aspsine/multithreaddownload/DownloadInfo;Landroid/os/Bundle;Lacr/browser/lightning/view/LightningView;)V
    .locals 0
    .param p1    # Lacr/browser/lightning/activity/TabsManager;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lcom/aspsine/multithreaddownload/DownloadInfo;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p7    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p8    # Lacr/browser/lightning/view/LightningView;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lacr/browser/lightning/view/BrowserTab;->mOwner:Lacr/browser/lightning/activity/TabsManager;

    .line 5
    .line 6
    iput-object p2, p0, Lacr/browser/lightning/view/BrowserTab;->mActivity:Landroid/app/Activity;

    .line 7
    .line 8
    iput p3, p0, Lacr/browser/lightning/view/BrowserTab;->mId:I

    .line 9
    .line 10
    iput p4, p0, Lacr/browser/lightning/view/BrowserTab;->mOrderId:I

    .line 11
    .line 12
    iput-boolean p5, p0, Lacr/browser/lightning/view/BrowserTab;->mIncognito:Z

    .line 13
    .line 14
    iput-object p6, p0, Lacr/browser/lightning/view/BrowserTab;->mDownloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 15
    .line 16
    iput-object p7, p0, Lacr/browser/lightning/view/BrowserTab;->mSavedBundle:Landroid/os/Bundle;

    .line 17
    .line 18
    iput-object p8, p0, Lacr/browser/lightning/view/BrowserTab;->mView:Lacr/browser/lightning/view/LightningView;

    .line 19
    .line 20
    return-void
.end method

.method public static dormant(Lacr/browser/lightning/activity/TabsManager;Landroid/app/Activity;IIZLcom/aspsine/multithreaddownload/DownloadInfo;Landroid/os/Bundle;)Lacr/browser/lightning/view/BrowserTab;
    .locals 9
    .param p0    # Lacr/browser/lightning/activity/TabsManager;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/aspsine/multithreaddownload/DownloadInfo;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p6    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lacr/browser/lightning/view/BrowserTab;

    .line 2
    .line 3
    const/4 v8, 0x0

    .line 4
    move-object v1, p0

    .line 5
    move-object v2, p1

    .line 6
    move v3, p2

    .line 7
    move v4, p3

    .line 8
    move v5, p4

    .line 9
    move-object v6, p5

    .line 10
    move-object v7, p6

    .line 11
    invoke-direct/range {v0 .. v8}, Lacr/browser/lightning/view/BrowserTab;-><init>(Lacr/browser/lightning/activity/TabsManager;Landroid/app/Activity;IIZLcom/aspsine/multithreaddownload/DownloadInfo;Landroid/os/Bundle;Lacr/browser/lightning/view/LightningView;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public static live(Lacr/browser/lightning/activity/TabsManager;Landroid/app/Activity;Lacr/browser/lightning/view/LightningView;)Lacr/browser/lightning/view/BrowserTab;
    .locals 9
    .param p0    # Lacr/browser/lightning/activity/TabsManager;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lacr/browser/lightning/view/LightningView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lacr/browser/lightning/view/BrowserTab;

    .line 2
    .line 3
    invoke-virtual {p2}, Lacr/browser/lightning/view/LightningView;->getId()I

    .line 4
    .line 5
    .line 6
    move-result v3

    .line 7
    invoke-virtual {p2}, Lacr/browser/lightning/view/LightningView;->getOrderId()I

    .line 8
    .line 9
    .line 10
    move-result v4

    .line 11
    invoke-virtual {p2}, Lacr/browser/lightning/view/LightningView;->isIncognito()Z

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v7, 0x0

    .line 17
    move-object v1, p0

    .line 18
    move-object v2, p1

    .line 19
    move-object v8, p2

    .line 20
    invoke-direct/range {v0 .. v8}, Lacr/browser/lightning/view/BrowserTab;-><init>(Lacr/browser/lightning/activity/TabsManager;Landroid/app/Activity;IIZLcom/aspsine/multithreaddownload/DownloadInfo;Landroid/os/Bundle;Lacr/browser/lightning/view/LightningView;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v8}, Lacr/browser/lightning/view/LightningView;->getOpenerTabId()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    iput p0, v0, Lacr/browser/lightning/view/BrowserTab;->mOpenerTabId:I

    .line 28
    .line 29
    return-object v0
.end method

.method private materializeOnMain()Lacr/browser/lightning/view/BrowserTab$Outcome;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lacr/browser/lightning/view/BrowserTab;->mClosed:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const-string p0, "Tab is closed"

    .line 7
    .line 8
    invoke-static {p0, v1}, Lacr/browser/lightning/view/BrowserTab$Outcome;->failure(Ljava/lang/String;Ljava/lang/Throwable;)Lacr/browser/lightning/view/BrowserTab$Outcome;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :cond_0
    iget-object v0, p0, Lacr/browser/lightning/view/BrowserTab;->mView:Lacr/browser/lightning/view/LightningView;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-static {v0}, Lacr/browser/lightning/view/BrowserTab$Outcome;->success(Lacr/browser/lightning/view/LightningView;)Lacr/browser/lightning/view/BrowserTab$Outcome;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_1
    iget-boolean v0, p0, Lacr/browser/lightning/view/BrowserTab;->mInitializing:Z

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    const-string p0, "Tab is already being initialized"

    .line 27
    .line 28
    invoke-static {p0, v1}, Lacr/browser/lightning/view/BrowserTab$Outcome;->failure(Ljava/lang/String;Ljava/lang/Throwable;)Lacr/browser/lightning/view/BrowserTab$Outcome;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :cond_2
    const/4 v0, 0x1

    .line 34
    iput-boolean v0, p0, Lacr/browser/lightning/view/BrowserTab;->mInitializing:Z

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    :try_start_0
    iget-object v2, p0, Lacr/browser/lightning/view/BrowserTab;->mOwner:Lacr/browser/lightning/activity/TabsManager;

    .line 38
    .line 39
    invoke-virtual {v2, p0}, Lacr/browser/lightning/activity/TabsManager;->createLightningView(Lacr/browser/lightning/view/BrowserTab;)Lacr/browser/lightning/view/LightningView;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iget-boolean v3, p0, Lacr/browser/lightning/view/BrowserTab;->mClosed:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 44
    .line 45
    if-eqz v3, :cond_3

    .line 46
    .line 47
    :try_start_1
    invoke-virtual {v2}, Lacr/browser/lightning/view/LightningView;->onDestroy()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    .line 49
    .line 50
    :catchall_0
    :try_start_2
    const-string v2, "Tab was closed while it was being initialized"

    .line 51
    .line 52
    invoke-static {v2, v1}, Lacr/browser/lightning/view/BrowserTab$Outcome;->failure(Ljava/lang/String;Ljava/lang/Throwable;)Lacr/browser/lightning/view/BrowserTab$Outcome;

    .line 53
    .line 54
    .line 55
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 56
    iput-boolean v0, p0, Lacr/browser/lightning/view/BrowserTab;->mInitializing:Z

    .line 57
    .line 58
    return-object v1

    .line 59
    :catchall_1
    move-exception v1

    .line 60
    goto :goto_0

    .line 61
    :cond_3
    :try_start_3
    iget v3, p0, Lacr/browser/lightning/view/BrowserTab;->mOrderId:I

    .line 62
    .line 63
    invoke-virtual {v2, v3}, Lacr/browser/lightning/view/LightningView;->setOrderId(I)V

    .line 64
    .line 65
    .line 66
    iget v3, p0, Lacr/browser/lightning/view/BrowserTab;->mOpenerTabId:I

    .line 67
    .line 68
    invoke-virtual {v2, v3}, Lacr/browser/lightning/view/LightningView;->setOpenerTabId(I)V

    .line 69
    .line 70
    .line 71
    iput-object v2, p0, Lacr/browser/lightning/view/BrowserTab;->mView:Lacr/browser/lightning/view/LightningView;

    .line 72
    .line 73
    iput-object v1, p0, Lacr/browser/lightning/view/BrowserTab;->mSavedBundle:Landroid/os/Bundle;

    .line 74
    .line 75
    iput-object v1, p0, Lacr/browser/lightning/view/BrowserTab;->mDownloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 76
    .line 77
    invoke-static {v2}, Lacr/browser/lightning/view/BrowserTab$Outcome;->success(Lacr/browser/lightning/view/LightningView;)Lacr/browser/lightning/view/BrowserTab$Outcome;

    .line 78
    .line 79
    .line 80
    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 81
    iput-boolean v0, p0, Lacr/browser/lightning/view/BrowserTab;->mInitializing:Z

    .line 82
    .line 83
    return-object v1

    .line 84
    :goto_0
    :try_start_4
    const-string v2, "Unable to initialize tab"

    .line 85
    .line 86
    invoke-static {v2, v1}, Lacr/browser/lightning/view/BrowserTab$Outcome;->failure(Ljava/lang/String;Ljava/lang/Throwable;)Lacr/browser/lightning/view/BrowserTab$Outcome;

    .line 87
    .line 88
    .line 89
    move-result-object v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 90
    iput-boolean v0, p0, Lacr/browser/lightning/view/BrowserTab;->mInitializing:Z

    .line 91
    .line 92
    return-object v1

    .line 93
    :catchall_2
    move-exception v1

    .line 94
    iput-boolean v0, p0, Lacr/browser/lightning/view/BrowserTab;->mInitializing:Z

    .line 95
    .line 96
    throw v1
.end method

.method public static synthetic ۦۖ۫(Lacr/browser/lightning/view/BrowserTab;)Lacr/browser/lightning/view/BrowserTab$Outcome;
    .locals 0

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/view/BrowserTab;->materializeOnMain()Lacr/browser/lightning/view/BrowserTab$Outcome;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public close()Lacr/browser/lightning/view/LightningView;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lacr/browser/lightning/view/BrowserTab;->mClosed:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lacr/browser/lightning/view/BrowserTab;->mClosed:Z

    .line 9
    .line 10
    iget-object v0, p0, Lacr/browser/lightning/view/BrowserTab;->mView:Lacr/browser/lightning/view/LightningView;

    .line 11
    .line 12
    iput-object v1, p0, Lacr/browser/lightning/view/BrowserTab;->mView:Lacr/browser/lightning/view/LightningView;

    .line 13
    .line 14
    return-object v0
.end method

.method public getActivity()Landroid/app/Activity;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/BrowserTab;->mActivity:Landroid/app/Activity;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDownloadInfo()Lcom/aspsine/multithreaddownload/DownloadInfo;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/BrowserTab;->mView:Lacr/browser/lightning/view/LightningView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->getDownloadInfo()Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    iget-object p0, p0, Lacr/browser/lightning/view/BrowserTab;->mDownloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 11
    .line 12
    return-object p0
.end method

.method public getFavicon()Landroid/graphics/Bitmap;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/BrowserTab;->mView:Lacr/browser/lightning/view/LightningView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->getFavicon()Landroid/graphics/Bitmap;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lacr/browser/lightning/view/BrowserTab;->getUrlForDisplayOnly()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lacr/browser/lightning/view/BrowserTab;->mActivity:Landroid/app/Activity;

    .line 15
    .line 16
    invoke-static {v1, v0}, Lacr/browser/lightning/view/LightningViewTitle;->getSpecialPageIcon(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_1
    iget-object p0, p0, Lacr/browser/lightning/view/BrowserTab;->mActivity:Landroid/app/Activity;

    .line 24
    .line 25
    move-object v0, p0

    .line 26
    check-cast v0, Lacr/browser/lightning/controller/UIController;

    .line 27
    .line 28
    invoke-interface {v0}, Lacr/browser/lightning/controller/UIController;->getUseDarkTheme()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-static {p0, v0}, Lacr/browser/lightning/view/LightningViewTitle;->getDefaultIcon(Landroid/content/Context;Z)Landroid/graphics/Bitmap;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method public getId()I
    .locals 0

    .line 1
    iget p0, p0, Lacr/browser/lightning/view/BrowserTab;->mId:I

    .line 2
    .line 3
    return p0
.end method

.method public getLazyLoadBundle()Landroid/os/Bundle;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/BrowserTab;->mView:Lacr/browser/lightning/view/LightningView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->getLazyLoadBundle()Landroid/os/Bundle;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    iget-object p0, p0, Lacr/browser/lightning/view/BrowserTab;->mSavedBundle:Landroid/os/Bundle;

    .line 11
    .line 12
    return-object p0
.end method

.method public getLightningView()Lacr/browser/lightning/view/LightningView;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/BrowserTab;->mView:Lacr/browser/lightning/view/LightningView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    invoke-static {}, Li/sk;->ۦۗ۟()Li/sk;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Li/r90;

    .line 11
    .line 12
    const/4 v2, 0x5

    .line 13
    invoke-direct {v1, p0, v2}, Li/r90;-><init>(Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    const-wide/16 v2, 0x0

    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    invoke-virtual {v0, v1, v2, v3, p0}, Li/sk;->ۦۙ۫(Li/iy5;JLjava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lacr/browser/lightning/view/BrowserTab$Outcome;

    .line 24
    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    invoke-static {}, Li/sk;->ۦۗ۟()Li/sk;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Li/sk;->ۦۘۥ()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 42
    .line 43
    .line 44
    :cond_1
    const-string v0, "Tab initialization did not complete"

    .line 45
    .line 46
    invoke-static {v0}, Li/d59;->ۦۖۢ(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object p0

    .line 50
    :cond_2
    invoke-virtual {v0}, Lacr/browser/lightning/view/BrowserTab$Outcome;->get()Lacr/browser/lightning/view/LightningView;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0
.end method

.method public getOpenerTabId()I
    .locals 1

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/BrowserTab;->mView:Lacr/browser/lightning/view/LightningView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->getOpenerTabId()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    iget p0, p0, Lacr/browser/lightning/view/BrowserTab;->mOpenerTabId:I

    .line 11
    .line 12
    return p0
.end method

.method public getOrderId()I
    .locals 1

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/BrowserTab;->mView:Lacr/browser/lightning/view/LightningView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->getOrderId()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    iget p0, p0, Lacr/browser/lightning/view/BrowserTab;->mOrderId:I

    .line 11
    .line 12
    return p0
.end method

.method public getPageLoadedTime()J
    .locals 2

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/BrowserTab;->mView:Lacr/browser/lightning/view/LightningView;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->getPageLoadedTime()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0

    .line 10
    :cond_0
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    return-wide v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/BrowserTab;->mView:Lacr/browser/lightning/view/LightningView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->getTitle()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    iget-object v0, p0, Lacr/browser/lightning/view/BrowserTab;->mSavedBundle:Landroid/os/Bundle;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const-string v1, "TITLE_KEY"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 v0, 0x0

    .line 22
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    iget-object p0, p0, Lacr/browser/lightning/view/BrowserTab;->mActivity:Landroid/app/Activity;

    .line 29
    .line 30
    const v0, 0x7f130047

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :cond_2
    return-object v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/BrowserTab;->mView:Lacr/browser/lightning/view/LightningView;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->getUrl()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const-string p0, ""

    .line 11
    .line 12
    return-object p0
.end method

.method public getUrlForDisplayOnly()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/BrowserTab;->mView:Lacr/browser/lightning/view/LightningView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->getUrlForDisplayOnly()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    iget-object v0, p0, Lacr/browser/lightning/view/BrowserTab;->mSavedBundle:Landroid/os/Bundle;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const-string v1, "URL_KEY"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object p0, p0, Lacr/browser/lightning/view/BrowserTab;->mSavedBundle:Landroid/os/Bundle;

    .line 21
    .line 22
    const-string v1, "UK_RES"

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const/4 v1, 0x2

    .line 29
    new-array v1, v1, [Ljava/lang/CharSequence;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    aput-object v0, v1, v2

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    aput-object p0, v1, v0

    .line 36
    .line 37
    invoke-static {v1}, Li/wr7;->ۦۛۙ([Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :cond_1
    const/4 p0, 0x0

    .line 43
    return-object p0
.end method

.method public hasFavicon()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/BrowserTab;->mView:Lacr/browser/lightning/view/LightningView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->hasFavicon()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lacr/browser/lightning/view/BrowserTab;->getUrlForDisplayOnly()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {p0}, Lacr/browser/lightning/view/LightningViewTitle;->isSpecialPageUrl(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public isDesktopMode()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/BrowserTab;->mActivity:Landroid/app/Activity;

    .line 2
    .line 3
    check-cast v0, Lacr/browser/lightning/controller/UIController;

    .line 4
    .line 5
    iget p0, p0, Lacr/browser/lightning/view/BrowserTab;->mId:I

    .line 6
    .line 7
    invoke-interface {v0, p0}, Lacr/browser/lightning/controller/UIController;->isDesktopMode(I)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public isForegroundTab()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/BrowserTab;->mView:Lacr/browser/lightning/view/LightningView;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->isForegroundTab()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public isIncognito()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lacr/browser/lightning/view/BrowserTab;->mIncognito:Z

    .line 2
    .line 3
    return p0
.end method

.method public isLazyLoad()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/BrowserTab;->mView:Lacr/browser/lightning/view/LightningView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->isLazyLoad()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    iget-object p0, p0, Lacr/browser/lightning/view/BrowserTab;->mSavedBundle:Landroid/os/Bundle;

    .line 11
    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_1
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method public isShown()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/BrowserTab;->mView:Lacr/browser/lightning/view/LightningView;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->isShown()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public peekLightningView()Lacr/browser/lightning/view/LightningView;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/BrowserTab;->mView:Lacr/browser/lightning/view/LightningView;

    .line 2
    .line 3
    return-object p0
.end method

.method public setOpenerTabId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lacr/browser/lightning/view/BrowserTab;->mOpenerTabId:I

    .line 2
    .line 3
    iget-object p0, p0, Lacr/browser/lightning/view/BrowserTab;->mView:Lacr/browser/lightning/view/LightningView;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lacr/browser/lightning/view/LightningView;->setOpenerTabId(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setOrderId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lacr/browser/lightning/view/BrowserTab;->mOrderId:I

    .line 2
    .line 3
    iget-object p0, p0, Lacr/browser/lightning/view/BrowserTab;->mView:Lacr/browser/lightning/view/LightningView;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lacr/browser/lightning/view/LightningView;->setOrderId(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
