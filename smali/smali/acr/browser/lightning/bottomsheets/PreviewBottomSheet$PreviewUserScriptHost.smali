.class final Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$PreviewUserScriptHost;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Li/en7;
.implements Li/mc3;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "PreviewUserScriptHost"
.end annotation


# instance fields
.field private final cosmeticFilterRunnerFlag:Ljava/lang/String;

.field private final id:I

.field final synthetic this$0:Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;

.field private final userAgent:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ILacr/browser/lightning/bottomsheets/PreviewBottomSheet;Ljava/lang/String;)V
    .locals 0

    .line 33
    invoke-direct {p0, p2, p3}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$PreviewUserScriptHost;-><init>(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;Ljava/lang/String;)V

    return-void
.end method

.method private constructor <init>(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$PreviewUserScriptHost;->this$0:Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->ۦۛۨ()Ljava/util/concurrent/atomic/AtomicInteger;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iput p1, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$PreviewUserScriptHost;->id:I

    .line 15
    .line 16
    const/16 p1, 0x10

    .line 17
    .line 18
    invoke-static {p1}, Li/jb3;->ۦۙۙ(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string v0, "__idmCosmeticFilterRunner"

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$PreviewUserScriptHost;->cosmeticFilterRunnerFlag:Ljava/lang/String;

    .line 29
    .line 30
    iput-object p2, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$PreviewUserScriptHost;->userAgent:Ljava/lang/String;

    .line 31
    .line 32
    return-void
.end method

.method private browserTabs()Li/mc3;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$PreviewUserScriptHost;->this$0:Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;

    .line 2
    .line 3
    invoke-static {p0}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->access$100(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;)Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    instance-of v0, p0, Li/mc3;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p0, Li/mc3;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    const-string p0, "No browser to open tabs in"

    .line 15
    .line 16
    invoke-static {p0}, Li/ta9;->ۦۖۨ(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return-object p0
.end method


# virtual methods
.method public bridge synthetic addCosmeticResourceIfNotAdded(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public closeTabForUserscript(ILjava/lang/String;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget v0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$PreviewUserScriptHost;->id:I

    .line 2
    .line 3
    if-eq p3, v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$PreviewUserScriptHost;->browserTabs()Li/mc3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0, p1, p2, p3}, Li/mc3;->closeTabForUserscript(ILjava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const-string p0, "A preview is not a tab"

    .line 14
    .line 15
    invoke-static {p0}, Li/ta9;->ۦۖۨ(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public focusTabForUserscript(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget v0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$PreviewUserScriptHost;->id:I

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$PreviewUserScriptHost;->browserTabs()Li/mc3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0, p1}, Li/mc3;->focusTabForUserscript(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public getAppActivity()Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$PreviewUserScriptHost;->this$0:Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;

    .line 2
    .line 3
    invoke-static {p0}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->access$000(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;)Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getCosmeticFilterRunnerFlag()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$PreviewUserScriptHost;->cosmeticFilterRunnerFlag:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCurrentUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$PreviewUserScriptHost;->this$0:Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;

    .line 2
    .line 3
    invoke-static {p0}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->ۦۙۘ(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public bridge synthetic getDownloadListener()Lacr/browser/lightning/view/IDMDownloadListener;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getId()I
    .locals 0

    .line 1
    iget p0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$PreviewUserScriptHost;->id:I

    .line 2
    .line 3
    return p0
.end method

.method public bridge synthetic getJsInterface()Lacr/browser/lightning/view/JSInterface;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public bridge synthetic getLightningWebClient()Lacr/browser/lightning/view/LightningWebClient;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public bridge synthetic getPausedSiteAddons(Ljava/lang/String;)J
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const-wide/16 p0, 0x0

    .line 2
    .line 3
    return-wide p0
.end method

.method public getThreadSafeUrl()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$PreviewUserScriptHost;->this$0:Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;

    .line 2
    .line 3
    invoke-static {v0}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->ۦۙۨ(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;)Lacr/browser/lightning/view/PinchWebview;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Li/sk;->ۦۗ۟()Li/sk;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Li/sk;->ۦۘۥ()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_0
    iget-object p0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$PreviewUserScriptHost;->this$0:Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;

    .line 25
    .line 26
    invoke-static {p0}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->ۦۙۘ(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public getUserAgentString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$PreviewUserScriptHost;->userAgent:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getUserScriptAPI()Li/wm7;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$PreviewUserScriptHost;->this$0:Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;

    .line 2
    .line 3
    invoke-static {p0}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->ۦۙۗ(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;)Li/wm7;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getUserscriptUIMethods()Li/mc3;
    .locals 0

    .line 1
    return-object p0
.end method

.method public getWebView()Landroid/webkit/WebView;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$PreviewUserScriptHost;->this$0:Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;

    .line 2
    .line 3
    invoke-static {p0}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->ۦۙۨ(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;)Lacr/browser/lightning/view/PinchWebview;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public isCurrentTab()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public isIncognito()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$PreviewUserScriptHost;->this$0:Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;

    .line 2
    .line 3
    invoke-static {p0}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->ۦۙۥ(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public isPreview()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public bridge synthetic isUserscriptInjectedMenuSupported()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public openTabForUserscript(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIZ)I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$PreviewUserScriptHost;->browserTabs()Li/mc3;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface/range {p0 .. p7}, Li/mc3;->openTabForUserscript(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIZ)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public bridge synthetic registerUserscriptMenuItem(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLi/lc3;)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic unregisterUserscriptMenuItem(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic unregisterUserscriptMenuItemsForFrame(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method
