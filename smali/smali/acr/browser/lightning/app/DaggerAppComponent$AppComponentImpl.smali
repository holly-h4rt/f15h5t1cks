.class final Lacr/browser/lightning/app/DaggerAppComponent$AppComponentImpl;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lacr/browser/lightning/app/AppComponent;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lacr/browser/lightning/app/DaggerAppComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AppComponentImpl"
.end annotation


# instance fields
.field adBlockProvider:Li/uo5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li/uo5;"
        }
    .end annotation
.end field

.field private final appComponentImpl:Lacr/browser/lightning/app/DaggerAppComponent$AppComponentImpl;

.field private final appModule:Lacr/browser/lightning/app/AppModule;

.field bookmarkManagerProvider:Li/uo5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li/uo5;"
        }
    .end annotation
.end field

.field historyDatabaseProvider:Li/uo5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li/uo5;"
        }
    .end annotation
.end field

.field provideBusProvider:Li/uo5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li/uo5;"
        }
    .end annotation
.end field

.field provideContextProvider:Li/uo5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li/uo5;"
        }
    .end annotation
.end field

.field proxyUtilsProvider:Li/uo5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li/uo5;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lacr/browser/lightning/app/AppModule;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p0, p0, Lacr/browser/lightning/app/DaggerAppComponent$AppComponentImpl;->appComponentImpl:Lacr/browser/lightning/app/DaggerAppComponent$AppComponentImpl;

    .line 5
    .line 6
    iput-object p1, p0, Lacr/browser/lightning/app/DaggerAppComponent$AppComponentImpl;->appModule:Lacr/browser/lightning/app/AppModule;

    .line 7
    .line 8
    invoke-direct {p0, p1}, Lacr/browser/lightning/app/DaggerAppComponent$AppComponentImpl;->initialize(Lacr/browser/lightning/app/AppModule;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private initialize(Lacr/browser/lightning/app/AppModule;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lacr/browser/lightning/app/AppModule_ProvideContextFactory;->create(Lacr/browser/lightning/app/AppModule;)Lacr/browser/lightning/app/AppModule_ProvideContextFactory;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lacr/browser/lightning/app/DaggerAppComponent$AppComponentImpl;->provideContextProvider:Li/uo5;

    .line 6
    .line 7
    invoke-static {v0}, Lacr/browser/lightning/database/BookmarkManager_Factory;->create(Li/uo5;)Lacr/browser/lightning/database/BookmarkManager_Factory;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Li/oq1;->ۦۖ۫(Li/uo5;)Li/uo5;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lacr/browser/lightning/app/DaggerAppComponent$AppComponentImpl;->bookmarkManagerProvider:Li/uo5;

    .line 16
    .line 17
    iget-object v0, p0, Lacr/browser/lightning/app/DaggerAppComponent$AppComponentImpl;->provideContextProvider:Li/uo5;

    .line 18
    .line 19
    invoke-static {v0}, Lacr/browser/lightning/database/HistoryDatabase_Factory;->create(Li/uo5;)Lacr/browser/lightning/database/HistoryDatabase_Factory;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Li/oq1;->ۦۖ۫(Li/uo5;)Li/uo5;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lacr/browser/lightning/app/DaggerAppComponent$AppComponentImpl;->historyDatabaseProvider:Li/uo5;

    .line 28
    .line 29
    iget-object v0, p0, Lacr/browser/lightning/app/DaggerAppComponent$AppComponentImpl;->provideContextProvider:Li/uo5;

    .line 30
    .line 31
    invoke-static {v0}, Lacr/browser/lightning/utils/AdBlock_Factory;->create(Li/uo5;)Lacr/browser/lightning/utils/AdBlock_Factory;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Li/oq1;->ۦۖ۫(Li/uo5;)Li/uo5;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lacr/browser/lightning/app/DaggerAppComponent$AppComponentImpl;->adBlockProvider:Li/uo5;

    .line 40
    .line 41
    invoke-static {p1}, Lacr/browser/lightning/app/AppModule_ProvideBusFactory;->create(Lacr/browser/lightning/app/AppModule;)Lacr/browser/lightning/app/AppModule_ProvideBusFactory;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lacr/browser/lightning/app/DaggerAppComponent$AppComponentImpl;->provideBusProvider:Li/uo5;

    .line 46
    .line 47
    invoke-static {p1}, Lacr/browser/lightning/utils/ProxyUtils_Factory;->create(Li/uo5;)Lacr/browser/lightning/utils/ProxyUtils_Factory;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {p1}, Li/oq1;->ۦۖ۫(Li/uo5;)Li/uo5;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Lacr/browser/lightning/app/DaggerAppComponent$AppComponentImpl;->proxyUtilsProvider:Li/uo5;

    .line 56
    .line 57
    return-void
.end method

.method private injectActivityLifecycleListener(Lacr/browser/lightning/app/ActivityLifecycleListener;)Lacr/browser/lightning/app/ActivityLifecycleListener;
    .locals 0
    .annotation build Lcom/google/errorprone/annotations/CanIgnoreReturnValue;
    .end annotation

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/app/DaggerAppComponent$AppComponentImpl;->historyDatabaseProvider:Li/uo5;

    .line 2
    .line 3
    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lacr/browser/lightning/database/HistoryDatabase;

    .line 8
    .line 9
    invoke-static {p1, p0}, Lacr/browser/lightning/app/ActivityLifecycleListener_MembersInjector;->injectMHistoryDatabase(Lacr/browser/lightning/app/ActivityLifecycleListener;Lacr/browser/lightning/database/HistoryDatabase;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method private injectAdblockerSourceManagementActivity(Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;)Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;
    .locals 0
    .annotation build Lcom/google/errorprone/annotations/CanIgnoreReturnValue;
    .end annotation

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/app/DaggerAppComponent$AppComponentImpl;->adBlockProvider:Li/uo5;

    .line 2
    .line 3
    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lacr/browser/lightning/utils/AdBlock;

    .line 8
    .line 9
    invoke-static {p1, p0}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity_MembersInjector;->injectMAdBlock(Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;Lacr/browser/lightning/utils/AdBlock;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method private injectBookmarkSettingsFragment(Lacr/browser/lightning/fragment/BookmarkSettingsFragment;)Lacr/browser/lightning/fragment/BookmarkSettingsFragment;
    .locals 1
    .annotation build Lcom/google/errorprone/annotations/CanIgnoreReturnValue;
    .end annotation

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/app/DaggerAppComponent$AppComponentImpl;->bookmarkManagerProvider:Li/uo5;

    .line 2
    .line 3
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lacr/browser/lightning/database/BookmarkManager;

    .line 8
    .line 9
    invoke-static {p1, v0}, Lacr/browser/lightning/fragment/BookmarkSettingsFragment_MembersInjector;->injectMBookmarkManager(Lacr/browser/lightning/fragment/BookmarkSettingsFragment;Lacr/browser/lightning/database/BookmarkManager;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lacr/browser/lightning/app/DaggerAppComponent$AppComponentImpl;->appModule:Lacr/browser/lightning/app/AppModule;

    .line 13
    .line 14
    invoke-static {p0}, Lacr/browser/lightning/app/AppModule_ProvideBusFactory;->provideBus(Lacr/browser/lightning/app/AppModule;)Li/pd0;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p1, p0}, Lacr/browser/lightning/fragment/BookmarkSettingsFragment_MembersInjector;->injectMEventBus(Lacr/browser/lightning/fragment/BookmarkSettingsFragment;Li/pd0;)V

    .line 19
    .line 20
    .line 21
    return-object p1
.end method

.method private injectBookmarksFragment(Lacr/browser/lightning/fragment/BookmarksFragment;)Lacr/browser/lightning/fragment/BookmarksFragment;
    .locals 1
    .annotation build Lcom/google/errorprone/annotations/CanIgnoreReturnValue;
    .end annotation

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/app/DaggerAppComponent$AppComponentImpl;->bookmarkManagerProvider:Li/uo5;

    .line 2
    .line 3
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lacr/browser/lightning/database/BookmarkManager;

    .line 8
    .line 9
    invoke-static {p1, v0}, Lacr/browser/lightning/fragment/BookmarksFragment_MembersInjector;->injectMBookmarkManager(Lacr/browser/lightning/fragment/BookmarksFragment;Lacr/browser/lightning/database/BookmarkManager;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lacr/browser/lightning/app/DaggerAppComponent$AppComponentImpl;->appModule:Lacr/browser/lightning/app/AppModule;

    .line 13
    .line 14
    invoke-static {v0}, Lacr/browser/lightning/app/AppModule_ProvideBusFactory;->provideBus(Lacr/browser/lightning/app/AppModule;)Li/pd0;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {p1, v0}, Lacr/browser/lightning/fragment/BookmarksFragment_MembersInjector;->injectMEventBus(Lacr/browser/lightning/fragment/BookmarksFragment;Li/pd0;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lacr/browser/lightning/app/DaggerAppComponent$AppComponentImpl;->lightningDialogBuilder()Lacr/browser/lightning/dialog/LightningDialogBuilder;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {p1, p0}, Lacr/browser/lightning/fragment/BookmarksFragment_MembersInjector;->injectMBookmarksDialogBuilder(Lacr/browser/lightning/fragment/BookmarksFragment;Lacr/browser/lightning/dialog/LightningDialogBuilder;)V

    .line 26
    .line 27
    .line 28
    return-object p1
.end method

.method private injectBrowserActivity(Lacr/browser/lightning/activity/BrowserActivity;)Lacr/browser/lightning/activity/BrowserActivity;
    .locals 1
    .annotation build Lcom/google/errorprone/annotations/CanIgnoreReturnValue;
    .end annotation

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/app/DaggerAppComponent$AppComponentImpl;->bookmarkManagerProvider:Li/uo5;

    .line 2
    .line 3
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lacr/browser/lightning/database/BookmarkManager;

    .line 8
    .line 9
    invoke-static {p1, v0}, Lacr/browser/lightning/activity/BrowserActivity_MembersInjector;->injectMBookmarkManager(Lacr/browser/lightning/activity/BrowserActivity;Lacr/browser/lightning/database/BookmarkManager;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lacr/browser/lightning/app/DaggerAppComponent$AppComponentImpl;->appModule:Lacr/browser/lightning/app/AppModule;

    .line 13
    .line 14
    invoke-static {v0}, Lacr/browser/lightning/app/AppModule_ProvideBusFactory;->provideBus(Lacr/browser/lightning/app/AppModule;)Li/pd0;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {p1, v0}, Lacr/browser/lightning/activity/BrowserActivity_MembersInjector;->injectMEventBus(Lacr/browser/lightning/activity/BrowserActivity;Li/pd0;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lacr/browser/lightning/app/DaggerAppComponent$AppComponentImpl;->lightningDialogBuilder()Lacr/browser/lightning/dialog/LightningDialogBuilder;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {p1, v0}, Lacr/browser/lightning/activity/BrowserActivity_MembersInjector;->injectMBookmarksDialogBuilder(Lacr/browser/lightning/activity/BrowserActivity;Lacr/browser/lightning/dialog/LightningDialogBuilder;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lacr/browser/lightning/app/DaggerAppComponent$AppComponentImpl;->historyDatabaseProvider:Li/uo5;

    .line 29
    .line 30
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lacr/browser/lightning/database/HistoryDatabase;

    .line 35
    .line 36
    invoke-static {p1, v0}, Lacr/browser/lightning/activity/BrowserActivity_MembersInjector;->injectMHistoryDatabase(Lacr/browser/lightning/activity/BrowserActivity;Lacr/browser/lightning/database/HistoryDatabase;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lacr/browser/lightning/app/DaggerAppComponent$AppComponentImpl;->adBlockProvider:Li/uo5;

    .line 40
    .line 41
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lacr/browser/lightning/utils/AdBlock;

    .line 46
    .line 47
    invoke-static {p1, v0}, Lacr/browser/lightning/activity/BrowserActivity_MembersInjector;->injectMAdBlock(Lacr/browser/lightning/activity/BrowserActivity;Lacr/browser/lightning/utils/AdBlock;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lacr/browser/lightning/app/DaggerAppComponent$AppComponentImpl;->appModule:Lacr/browser/lightning/app/AppModule;

    .line 51
    .line 52
    invoke-static {v0}, Lacr/browser/lightning/app/AppModule_ProvideApplicationFactory;->provideApplication(Lacr/browser/lightning/app/AppModule;)Landroid/app/Application;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {p1, v0}, Lacr/browser/lightning/activity/BrowserActivity_MembersInjector;->injectMApp(Lacr/browser/lightning/activity/BrowserActivity;Landroid/app/Application;)V

    .line 57
    .line 58
    .line 59
    iget-object p0, p0, Lacr/browser/lightning/app/DaggerAppComponent$AppComponentImpl;->proxyUtilsProvider:Li/uo5;

    .line 60
    .line 61
    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Lacr/browser/lightning/utils/ProxyUtils;

    .line 66
    .line 67
    invoke-static {p1, p0}, Lacr/browser/lightning/activity/BrowserActivity_MembersInjector;->injectMProxyUtils(Lacr/browser/lightning/activity/BrowserActivity;Lacr/browser/lightning/utils/ProxyUtils;)V

    .line 68
    .line 69
    .line 70
    return-object p1
.end method

.method private injectBrowserHistoryActivity(Lacr/browser/lightning/activity/BrowserHistoryActivity;)Lacr/browser/lightning/activity/BrowserHistoryActivity;
    .locals 1
    .annotation build Lcom/google/errorprone/annotations/CanIgnoreReturnValue;
    .end annotation

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/app/DaggerAppComponent$AppComponentImpl;->appModule:Lacr/browser/lightning/app/AppModule;

    .line 2
    .line 3
    invoke-static {v0}, Lacr/browser/lightning/app/AppModule_ProvideBusFactory;->provideBus(Lacr/browser/lightning/app/AppModule;)Li/pd0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p1, v0}, Lacr/browser/lightning/activity/BrowserHistoryActivity_MembersInjector;->injectMEventBus(Lacr/browser/lightning/activity/BrowserHistoryActivity;Li/pd0;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lacr/browser/lightning/app/DaggerAppComponent$AppComponentImpl;->historyDatabaseProvider:Li/uo5;

    .line 11
    .line 12
    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lacr/browser/lightning/database/HistoryDatabase;

    .line 17
    .line 18
    invoke-static {p1, p0}, Lacr/browser/lightning/activity/BrowserHistoryActivity_MembersInjector;->injectMHistoryDatabase(Lacr/browser/lightning/activity/BrowserHistoryActivity;Lacr/browser/lightning/database/HistoryDatabase;)V

    .line 19
    .line 20
    .line 21
    return-object p1
.end method

.method private injectBrowserPresenter(Lacr/browser/lightning/browser/BrowserPresenter;)Lacr/browser/lightning/browser/BrowserPresenter;
    .locals 0
    .annotation build Lcom/google/errorprone/annotations/CanIgnoreReturnValue;
    .end annotation

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/app/DaggerAppComponent$AppComponentImpl;->appModule:Lacr/browser/lightning/app/AppModule;

    .line 2
    .line 3
    invoke-static {p0}, Lacr/browser/lightning/app/AppModule_ProvideBusFactory;->provideBus(Lacr/browser/lightning/app/AppModule;)Li/pd0;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p1, p0}, Lacr/browser/lightning/browser/BrowserPresenter_MembersInjector;->injectMEventBus(Lacr/browser/lightning/browser/BrowserPresenter;Li/pd0;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method private injectLightningDialogBuilder(Lacr/browser/lightning/dialog/LightningDialogBuilder;)Lacr/browser/lightning/dialog/LightningDialogBuilder;
    .locals 1
    .annotation build Lcom/google/errorprone/annotations/CanIgnoreReturnValue;
    .end annotation

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/app/DaggerAppComponent$AppComponentImpl;->bookmarkManagerProvider:Li/uo5;

    .line 2
    .line 3
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lacr/browser/lightning/database/BookmarkManager;

    .line 8
    .line 9
    invoke-static {p1, v0}, Lacr/browser/lightning/dialog/LightningDialogBuilder_MembersInjector;->injectMBookmarkManager(Lacr/browser/lightning/dialog/LightningDialogBuilder;Lacr/browser/lightning/database/BookmarkManager;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lacr/browser/lightning/app/DaggerAppComponent$AppComponentImpl;->historyDatabaseProvider:Li/uo5;

    .line 13
    .line 14
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lacr/browser/lightning/database/HistoryDatabase;

    .line 19
    .line 20
    invoke-static {p1, v0}, Lacr/browser/lightning/dialog/LightningDialogBuilder_MembersInjector;->injectMHistoryDatabase(Lacr/browser/lightning/dialog/LightningDialogBuilder;Lacr/browser/lightning/database/HistoryDatabase;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lacr/browser/lightning/app/DaggerAppComponent$AppComponentImpl;->appModule:Lacr/browser/lightning/app/AppModule;

    .line 24
    .line 25
    invoke-static {p0}, Lacr/browser/lightning/app/AppModule_ProvideBusFactory;->provideBus(Lacr/browser/lightning/app/AppModule;)Li/pd0;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p1, p0}, Lacr/browser/lightning/dialog/LightningDialogBuilder_MembersInjector;->injectMEventBus(Lacr/browser/lightning/dialog/LightningDialogBuilder;Li/pd0;)V

    .line 30
    .line 31
    .line 32
    return-object p1
.end method

.method private injectLightningView(Lacr/browser/lightning/view/LightningView;)Lacr/browser/lightning/view/LightningView;
    .locals 1
    .annotation build Lcom/google/errorprone/annotations/CanIgnoreReturnValue;
    .end annotation

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/app/DaggerAppComponent$AppComponentImpl;->appModule:Lacr/browser/lightning/app/AppModule;

    .line 2
    .line 3
    invoke-static {v0}, Lacr/browser/lightning/app/AppModule_ProvideBusFactory;->provideBus(Lacr/browser/lightning/app/AppModule;)Li/pd0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p1, v0}, Lacr/browser/lightning/view/LightningView_MembersInjector;->injectMEventBus(Lacr/browser/lightning/view/LightningView;Li/pd0;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lacr/browser/lightning/app/DaggerAppComponent$AppComponentImpl;->historyDatabaseProvider:Li/uo5;

    .line 11
    .line 12
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lacr/browser/lightning/database/HistoryDatabase;

    .line 17
    .line 18
    invoke-static {p1, v0}, Lacr/browser/lightning/view/LightningView_MembersInjector;->injectMHistoryDatabase(Lacr/browser/lightning/view/LightningView;Lacr/browser/lightning/database/HistoryDatabase;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lacr/browser/lightning/app/DaggerAppComponent$AppComponentImpl;->lightningDialogBuilder()Lacr/browser/lightning/dialog/LightningDialogBuilder;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {p1, v0}, Lacr/browser/lightning/view/LightningView_MembersInjector;->injectMBookmarksDialogBuilder(Lacr/browser/lightning/view/LightningView;Lacr/browser/lightning/dialog/LightningDialogBuilder;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lacr/browser/lightning/app/DaggerAppComponent$AppComponentImpl;->proxyUtilsProvider:Li/uo5;

    .line 29
    .line 30
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lacr/browser/lightning/utils/ProxyUtils;

    .line 35
    .line 36
    invoke-static {p1, v0}, Lacr/browser/lightning/view/LightningView_MembersInjector;->injectMProxyUtils(Lacr/browser/lightning/view/LightningView;Lacr/browser/lightning/utils/ProxyUtils;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lacr/browser/lightning/app/DaggerAppComponent$AppComponentImpl;->bookmarkManagerProvider:Li/uo5;

    .line 40
    .line 41
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lacr/browser/lightning/database/BookmarkManager;

    .line 46
    .line 47
    invoke-static {p1, v0}, Lacr/browser/lightning/view/LightningView_MembersInjector;->injectMBookmarkManager(Lacr/browser/lightning/view/LightningView;Lacr/browser/lightning/database/BookmarkManager;)V

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Lacr/browser/lightning/app/DaggerAppComponent$AppComponentImpl;->adBlockProvider:Li/uo5;

    .line 51
    .line 52
    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Lacr/browser/lightning/utils/AdBlock;

    .line 57
    .line 58
    invoke-static {p1, p0}, Lacr/browser/lightning/view/LightningView_MembersInjector;->injectMAdBlock(Lacr/browser/lightning/view/LightningView;Lacr/browser/lightning/utils/AdBlock;)V

    .line 59
    .line 60
    .line 61
    return-object p1
.end method

.method private injectLightningWebClient(Lacr/browser/lightning/view/LightningWebClient;)Lacr/browser/lightning/view/LightningWebClient;
    .locals 1
    .annotation build Lcom/google/errorprone/annotations/CanIgnoreReturnValue;
    .end annotation

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/app/DaggerAppComponent$AppComponentImpl;->proxyUtilsProvider:Li/uo5;

    .line 2
    .line 3
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lacr/browser/lightning/utils/ProxyUtils;

    .line 8
    .line 9
    invoke-static {p1, v0}, Lacr/browser/lightning/view/LightningWebClient_MembersInjector;->injectMProxyUtils(Lacr/browser/lightning/view/LightningWebClient;Lacr/browser/lightning/utils/ProxyUtils;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lacr/browser/lightning/app/DaggerAppComponent$AppComponentImpl;->adBlockProvider:Li/uo5;

    .line 13
    .line 14
    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lacr/browser/lightning/utils/AdBlock;

    .line 19
    .line 20
    invoke-static {p1, p0}, Lacr/browser/lightning/view/LightningWebClient_MembersInjector;->injectMAdBlock(Lacr/browser/lightning/view/LightningWebClient;Lacr/browser/lightning/utils/AdBlock;)V

    .line 21
    .line 22
    .line 23
    return-object p1
.end method

.method private injectMainActivity(Lidm/internet/download/manager/MainActivity;)Lidm/internet/download/manager/MainActivity;
    .locals 0
    .annotation build Lcom/google/errorprone/annotations/CanIgnoreReturnValue;
    .end annotation

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/app/DaggerAppComponent$AppComponentImpl;->historyDatabaseProvider:Li/uo5;

    .line 2
    .line 3
    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lacr/browser/lightning/database/HistoryDatabase;

    .line 8
    .line 9
    iput-object p0, p1, Lidm/internet/download/manager/MainActivity;->ۦۙۚ:Lacr/browser/lightning/database/HistoryDatabase;

    .line 10
    .line 11
    return-object p1
.end method

.method private injectPageResourceListActivity(Lacr/browser/lightning/activity/PageResourceListActivity;)Lacr/browser/lightning/activity/PageResourceListActivity;
    .locals 0
    .annotation build Lcom/google/errorprone/annotations/CanIgnoreReturnValue;
    .end annotation

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/app/DaggerAppComponent$AppComponentImpl;->adBlockProvider:Li/uo5;

    .line 2
    .line 3
    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lacr/browser/lightning/utils/AdBlock;

    .line 8
    .line 9
    invoke-static {p1, p0}, Lacr/browser/lightning/activity/PageResourceListActivity_MembersInjector;->injectMAdBlock(Lacr/browser/lightning/activity/PageResourceListActivity;Lacr/browser/lightning/utils/AdBlock;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method private injectPopupBottomSheet(Lacr/browser/lightning/bottomsheets/PopupBottomSheet;)Lacr/browser/lightning/bottomsheets/PopupBottomSheet;
    .locals 1
    .annotation build Lcom/google/errorprone/annotations/CanIgnoreReturnValue;
    .end annotation

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/app/DaggerAppComponent$AppComponentImpl;->adBlockProvider:Li/uo5;

    .line 2
    .line 3
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lacr/browser/lightning/utils/AdBlock;

    .line 8
    .line 9
    invoke-static {p1, v0}, Lacr/browser/lightning/bottomsheets/PopupBottomSheet_MembersInjector;->injectMAdBlock(Lacr/browser/lightning/bottomsheets/PopupBottomSheet;Lacr/browser/lightning/utils/AdBlock;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lacr/browser/lightning/app/DaggerAppComponent$AppComponentImpl;->appModule:Lacr/browser/lightning/app/AppModule;

    .line 13
    .line 14
    invoke-static {p0}, Lacr/browser/lightning/app/AppModule_ProvideBusFactory;->provideBus(Lacr/browser/lightning/app/AppModule;)Li/pd0;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p1, p0}, Lacr/browser/lightning/bottomsheets/PopupBottomSheet_MembersInjector;->injectMEventBus(Lacr/browser/lightning/bottomsheets/PopupBottomSheet;Li/pd0;)V

    .line 19
    .line 20
    .line 21
    return-object p1
.end method

.method private injectPrivacySettingsFragment(Lacr/browser/lightning/fragment/PrivacySettingsFragment;)Lacr/browser/lightning/fragment/PrivacySettingsFragment;
    .locals 0
    .annotation build Lcom/google/errorprone/annotations/CanIgnoreReturnValue;
    .end annotation

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/app/DaggerAppComponent$AppComponentImpl;->historyDatabaseProvider:Li/uo5;

    .line 2
    .line 3
    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lacr/browser/lightning/database/HistoryDatabase;

    .line 8
    .line 9
    invoke-static {p1, p0}, Lacr/browser/lightning/fragment/PrivacySettingsFragment_MembersInjector;->injectMHistoryDatabase(Lacr/browser/lightning/fragment/PrivacySettingsFragment;Lacr/browser/lightning/database/HistoryDatabase;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method private injectProxyUtils(Lacr/browser/lightning/utils/ProxyUtils;)Lacr/browser/lightning/utils/ProxyUtils;
    .locals 0
    .annotation build Lcom/google/errorprone/annotations/CanIgnoreReturnValue;
    .end annotation

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/app/DaggerAppComponent$AppComponentImpl;->appModule:Lacr/browser/lightning/app/AppModule;

    .line 2
    .line 3
    invoke-static {p0}, Lacr/browser/lightning/app/AppModule_ProvideBusFactory;->provideBus(Lacr/browser/lightning/app/AppModule;)Li/pd0;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p1, p0}, Lacr/browser/lightning/utils/ProxyUtils_MembersInjector;->injectMBus(Lacr/browser/lightning/utils/ProxyUtils;Li/pd0;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method private injectShortcutMenuStripSettingsActivity(Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;)Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;
    .locals 0
    .annotation build Lcom/google/errorprone/annotations/CanIgnoreReturnValue;
    .end annotation

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/app/DaggerAppComponent$AppComponentImpl;->bookmarkManagerProvider:Li/uo5;

    .line 2
    .line 3
    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lacr/browser/lightning/database/BookmarkManager;

    .line 8
    .line 9
    invoke-static {p1, p0}, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity_MembersInjector;->injectMBookmarkManager(Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;Lacr/browser/lightning/database/BookmarkManager;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method private injectSuggestionsAdapter(Lacr/browser/lightning/search/SuggestionsAdapter;)Lacr/browser/lightning/search/SuggestionsAdapter;
    .locals 1
    .annotation build Lcom/google/errorprone/annotations/CanIgnoreReturnValue;
    .end annotation

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/app/DaggerAppComponent$AppComponentImpl;->historyDatabaseProvider:Li/uo5;

    .line 2
    .line 3
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lacr/browser/lightning/database/HistoryDatabase;

    .line 8
    .line 9
    invoke-static {p1, v0}, Lacr/browser/lightning/search/SuggestionsAdapter_MembersInjector;->injectMDatabaseHandler(Lacr/browser/lightning/search/SuggestionsAdapter;Lacr/browser/lightning/database/HistoryDatabase;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lacr/browser/lightning/app/DaggerAppComponent$AppComponentImpl;->bookmarkManagerProvider:Li/uo5;

    .line 13
    .line 14
    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lacr/browser/lightning/database/BookmarkManager;

    .line 19
    .line 20
    invoke-static {p1, p0}, Lacr/browser/lightning/search/SuggestionsAdapter_MembersInjector;->injectMBookmarkManager(Lacr/browser/lightning/search/SuggestionsAdapter;Lacr/browser/lightning/database/BookmarkManager;)V

    .line 21
    .line 22
    .line 23
    return-object p1
.end method

.method private injectTabsFragment(Lacr/browser/lightning/fragment/TabsFragment;)Lacr/browser/lightning/fragment/TabsFragment;
    .locals 0
    .annotation build Lcom/google/errorprone/annotations/CanIgnoreReturnValue;
    .end annotation

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/app/DaggerAppComponent$AppComponentImpl;->appModule:Lacr/browser/lightning/app/AppModule;

    .line 2
    .line 3
    invoke-static {p0}, Lacr/browser/lightning/app/AppModule_ProvideBusFactory;->provideBus(Lacr/browser/lightning/app/AppModule;)Li/pd0;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p1, p0}, Lacr/browser/lightning/fragment/TabsFragment_MembersInjector;->injectMBus(Lacr/browser/lightning/fragment/TabsFragment;Li/pd0;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method private injectTabsManager(Lacr/browser/lightning/activity/TabsManager;)Lacr/browser/lightning/activity/TabsManager;
    .locals 1
    .annotation build Lcom/google/errorprone/annotations/CanIgnoreReturnValue;
    .end annotation

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/app/DaggerAppComponent$AppComponentImpl;->historyDatabaseProvider:Li/uo5;

    .line 2
    .line 3
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lacr/browser/lightning/database/HistoryDatabase;

    .line 8
    .line 9
    invoke-static {p1, v0}, Lacr/browser/lightning/activity/TabsManager_MembersInjector;->injectMHistoryManager(Lacr/browser/lightning/activity/TabsManager;Lacr/browser/lightning/database/HistoryDatabase;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lacr/browser/lightning/app/DaggerAppComponent$AppComponentImpl;->appModule:Lacr/browser/lightning/app/AppModule;

    .line 13
    .line 14
    invoke-static {v0}, Lacr/browser/lightning/app/AppModule_ProvideBusFactory;->provideBus(Lacr/browser/lightning/app/AppModule;)Li/pd0;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {p1, v0}, Lacr/browser/lightning/activity/TabsManager_MembersInjector;->injectMEventBus(Lacr/browser/lightning/activity/TabsManager;Li/pd0;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lacr/browser/lightning/app/DaggerAppComponent$AppComponentImpl;->appModule:Lacr/browser/lightning/app/AppModule;

    .line 22
    .line 23
    invoke-static {p0}, Lacr/browser/lightning/app/AppModule_ProvideApplicationFactory;->provideApplication(Lacr/browser/lightning/app/AppModule;)Landroid/app/Application;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {p1, p0}, Lacr/browser/lightning/activity/TabsManager_MembersInjector;->injectMApp(Lacr/browser/lightning/activity/TabsManager;Landroid/app/Application;)V

    .line 28
    .line 29
    .line 30
    return-object p1
.end method

.method private injectUserScriptListActivity(Lidm/internet/download/manager/userscript/activities/UserScriptListActivity;)Lidm/internet/download/manager/userscript/activities/UserScriptListActivity;
    .locals 0
    .annotation build Lcom/google/errorprone/annotations/CanIgnoreReturnValue;
    .end annotation

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/app/DaggerAppComponent$AppComponentImpl;->adBlockProvider:Li/uo5;

    .line 2
    .line 3
    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lacr/browser/lightning/utils/AdBlock;

    .line 8
    .line 9
    iput-object p0, p1, Lidm/internet/download/manager/userscript/activities/UserScriptListActivity;->O:Lacr/browser/lightning/utils/AdBlock;

    .line 10
    .line 11
    return-object p1
.end method

.method private injectUserScriptPermissionActivity(Lidm/internet/download/manager/userscript/activities/UserScriptPermissionActivity;)Lidm/internet/download/manager/userscript/activities/UserScriptPermissionActivity;
    .locals 0
    .annotation build Lcom/google/errorprone/annotations/CanIgnoreReturnValue;
    .end annotation

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/app/DaggerAppComponent$AppComponentImpl;->adBlockProvider:Li/uo5;

    .line 2
    .line 3
    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lacr/browser/lightning/utils/AdBlock;

    .line 8
    .line 9
    iput-object p0, p1, Lidm/internet/download/manager/userscript/activities/UserScriptPermissionActivity;->ۦۗۖ:Lacr/browser/lightning/utils/AdBlock;

    .line 10
    .line 11
    return-object p1
.end method


# virtual methods
.method public bookmarkManager()Lacr/browser/lightning/database/BookmarkManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/app/DaggerAppComponent$AppComponentImpl;->bookmarkManagerProvider:Li/uo5;

    .line 2
    .line 3
    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lacr/browser/lightning/database/BookmarkManager;

    .line 8
    .line 9
    return-object p0
.end method

.method public inject(Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;)V
    .locals 0

    .line 31
    invoke-direct {p0, p1}, Lacr/browser/lightning/app/DaggerAppComponent$AppComponentImpl;->injectAdblockerSourceManagementActivity(Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;)Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;

    return-void
.end method

.method public inject(Lacr/browser/lightning/activity/BrowserActivity;)V
    .locals 0

    .line 16
    invoke-direct {p0, p1}, Lacr/browser/lightning/app/DaggerAppComponent$AppComponentImpl;->injectBrowserActivity(Lacr/browser/lightning/activity/BrowserActivity;)Lacr/browser/lightning/activity/BrowserActivity;

    return-void
.end method

.method public inject(Lacr/browser/lightning/activity/BrowserHistoryActivity;)V
    .locals 0

    .line 28
    invoke-direct {p0, p1}, Lacr/browser/lightning/app/DaggerAppComponent$AppComponentImpl;->injectBrowserHistoryActivity(Lacr/browser/lightning/activity/BrowserHistoryActivity;)Lacr/browser/lightning/activity/BrowserHistoryActivity;

    return-void
.end method

.method public inject(Lacr/browser/lightning/activity/GrabberActivity;)V
    .locals 0

    .line 15
    return-void
.end method

.method public inject(Lacr/browser/lightning/activity/PageResourceListActivity;)V
    .locals 0

    .line 30
    invoke-direct {p0, p1}, Lacr/browser/lightning/app/DaggerAppComponent$AppComponentImpl;->injectPageResourceListActivity(Lacr/browser/lightning/activity/PageResourceListActivity;)Lacr/browser/lightning/activity/PageResourceListActivity;

    return-void
.end method

.method public inject(Lacr/browser/lightning/activity/ReadingActivity;)V
    .locals 0

    .line 5
    return-void
.end method

.method public inject(Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;)V
    .locals 0

    .line 29
    invoke-direct {p0, p1}, Lacr/browser/lightning/app/DaggerAppComponent$AppComponentImpl;->injectShortcutMenuStripSettingsActivity(Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;)Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;

    return-void
.end method

.method public inject(Lacr/browser/lightning/activity/TabsManager;)V
    .locals 0

    .line 26
    invoke-direct {p0, p1}, Lacr/browser/lightning/app/DaggerAppComponent$AppComponentImpl;->injectTabsManager(Lacr/browser/lightning/activity/TabsManager;)Lacr/browser/lightning/activity/TabsManager;

    return-void
.end method

.method public inject(Lacr/browser/lightning/activity/ThemableBrowserActivity;)V
    .locals 0

    .line 6
    return-void
.end method

.method public inject(Lacr/browser/lightning/activity/ThemableSettingsActivity;)V
    .locals 0

    .line 7
    return-void
.end method

.method public inject(Lacr/browser/lightning/app/ActivityLifecycleListener;)V
    .locals 0

    .line 33
    invoke-direct {p0, p1}, Lacr/browser/lightning/app/DaggerAppComponent$AppComponentImpl;->injectActivityLifecycleListener(Lacr/browser/lightning/app/ActivityLifecycleListener;)Lacr/browser/lightning/app/ActivityLifecycleListener;

    return-void
.end method

.method public inject(Lacr/browser/lightning/bottomsheets/PopupBottomSheet;)V
    .locals 0

    .line 32
    invoke-direct {p0, p1}, Lacr/browser/lightning/app/DaggerAppComponent$AppComponentImpl;->injectPopupBottomSheet(Lacr/browser/lightning/bottomsheets/PopupBottomSheet;)Lacr/browser/lightning/bottomsheets/PopupBottomSheet;

    return-void
.end method

.method public inject(Lacr/browser/lightning/browser/BrowserPresenter;)V
    .locals 0

    .line 25
    invoke-direct {p0, p1}, Lacr/browser/lightning/app/DaggerAppComponent$AppComponentImpl;->injectBrowserPresenter(Lacr/browser/lightning/browser/BrowserPresenter;)Lacr/browser/lightning/browser/BrowserPresenter;

    return-void
.end method

.method public inject(Lacr/browser/lightning/constant/StartPage2;)V
    .locals 0

    .line 8
    return-void
.end method

.method public inject(Lacr/browser/lightning/constant/StartPage;)V
    .locals 0

    .line 9
    return-void
.end method

.method public inject(Lacr/browser/lightning/dialog/LightningDialogBuilder;)V
    .locals 0

    .line 19
    invoke-direct {p0, p1}, Lacr/browser/lightning/app/DaggerAppComponent$AppComponentImpl;->injectLightningDialogBuilder(Lacr/browser/lightning/dialog/LightningDialogBuilder;)Lacr/browser/lightning/dialog/LightningDialogBuilder;

    return-void
.end method

.method public inject(Lacr/browser/lightning/download/LightningDownloadListener;)V
    .locals 0

    .line 10
    return-void
.end method

.method public inject(Lacr/browser/lightning/fragment/BookmarkSettingsFragment;)V
    .locals 0

    .line 18
    invoke-direct {p0, p1}, Lacr/browser/lightning/app/DaggerAppComponent$AppComponentImpl;->injectBookmarkSettingsFragment(Lacr/browser/lightning/fragment/BookmarkSettingsFragment;)Lacr/browser/lightning/fragment/BookmarkSettingsFragment;

    return-void
.end method

.method public inject(Lacr/browser/lightning/fragment/BookmarksFragment;)V
    .locals 0

    .line 17
    invoke-direct {p0, p1}, Lacr/browser/lightning/app/DaggerAppComponent$AppComponentImpl;->injectBookmarksFragment(Lacr/browser/lightning/fragment/BookmarksFragment;)Lacr/browser/lightning/fragment/BookmarksFragment;

    return-void
.end method

.method public inject(Lacr/browser/lightning/fragment/LightningPreferenceFragment;)V
    .locals 0

    .line 11
    return-void
.end method

.method public inject(Lacr/browser/lightning/fragment/PrivacySettingsFragment;)V
    .locals 0

    .line 24
    invoke-direct {p0, p1}, Lacr/browser/lightning/app/DaggerAppComponent$AppComponentImpl;->injectPrivacySettingsFragment(Lacr/browser/lightning/fragment/PrivacySettingsFragment;)Lacr/browser/lightning/fragment/PrivacySettingsFragment;

    return-void
.end method

.method public inject(Lacr/browser/lightning/fragment/TabsFragment;)V
    .locals 0

    .line 20
    invoke-direct {p0, p1}, Lacr/browser/lightning/app/DaggerAppComponent$AppComponentImpl;->injectTabsFragment(Lacr/browser/lightning/fragment/TabsFragment;)Lacr/browser/lightning/fragment/TabsFragment;

    return-void
.end method

.method public inject(Lacr/browser/lightning/fragment/WebsitePermissionsFragment;)V
    .locals 0

    .line 12
    return-void
.end method

.method public inject(Lacr/browser/lightning/search/SuggestionsAdapter;)V
    .locals 0

    .line 27
    invoke-direct {p0, p1}, Lacr/browser/lightning/app/DaggerAppComponent$AppComponentImpl;->injectSuggestionsAdapter(Lacr/browser/lightning/search/SuggestionsAdapter;)Lacr/browser/lightning/search/SuggestionsAdapter;

    return-void
.end method

.method public inject(Lacr/browser/lightning/utils/AdBlock;)V
    .locals 0

    .line 13
    return-void
.end method

.method public inject(Lacr/browser/lightning/utils/ProxyUtils;)V
    .locals 0

    .line 22
    invoke-direct {p0, p1}, Lacr/browser/lightning/app/DaggerAppComponent$AppComponentImpl;->injectProxyUtils(Lacr/browser/lightning/utils/ProxyUtils;)Lacr/browser/lightning/utils/ProxyUtils;

    return-void
.end method

.method public inject(Lacr/browser/lightning/view/LightningView;)V
    .locals 0

    .line 21
    invoke-direct {p0, p1}, Lacr/browser/lightning/app/DaggerAppComponent$AppComponentImpl;->injectLightningView(Lacr/browser/lightning/view/LightningView;)Lacr/browser/lightning/view/LightningView;

    return-void
.end method

.method public inject(Lacr/browser/lightning/view/LightningWebClient;)V
    .locals 0

    .line 23
    invoke-direct {p0, p1}, Lacr/browser/lightning/app/DaggerAppComponent$AppComponentImpl;->injectLightningWebClient(Lacr/browser/lightning/view/LightningWebClient;)Lacr/browser/lightning/view/LightningWebClient;

    return-void
.end method

.method public inject(Lidm/internet/download/manager/IDMSettingsActivity$ProxyPreferenceFragment;)V
    .locals 0

    .line 14
    return-void
.end method

.method public inject(Lidm/internet/download/manager/MainActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/app/DaggerAppComponent$AppComponentImpl;->injectMainActivity(Lidm/internet/download/manager/MainActivity;)Lidm/internet/download/manager/MainActivity;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public inject(Lidm/internet/download/manager/userscript/activities/UserScriptListActivity;)V
    .locals 0

    .line 34
    invoke-direct {p0, p1}, Lacr/browser/lightning/app/DaggerAppComponent$AppComponentImpl;->injectUserScriptListActivity(Lidm/internet/download/manager/userscript/activities/UserScriptListActivity;)Lidm/internet/download/manager/userscript/activities/UserScriptListActivity;

    return-void
.end method

.method public inject(Lidm/internet/download/manager/userscript/activities/UserScriptPermissionActivity;)V
    .locals 0

    .line 35
    invoke-direct {p0, p1}, Lacr/browser/lightning/app/DaggerAppComponent$AppComponentImpl;->injectUserScriptPermissionActivity(Lidm/internet/download/manager/userscript/activities/UserScriptPermissionActivity;)Lidm/internet/download/manager/userscript/activities/UserScriptPermissionActivity;

    return-void
.end method

.method public lightningDialogBuilder()Lacr/browser/lightning/dialog/LightningDialogBuilder;
    .locals 1

    .line 1
    invoke-static {}, Lacr/browser/lightning/dialog/LightningDialogBuilder_Factory;->newInstance()Lacr/browser/lightning/dialog/LightningDialogBuilder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Lacr/browser/lightning/app/DaggerAppComponent$AppComponentImpl;->injectLightningDialogBuilder(Lacr/browser/lightning/dialog/LightningDialogBuilder;)Lacr/browser/lightning/dialog/LightningDialogBuilder;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
