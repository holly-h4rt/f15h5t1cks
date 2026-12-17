.class Lacr/browser/lightning/view/LightningView$1;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$MediaListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lacr/browser/lightning/view/LightningView;->initWebView(Lacr/browser/lightning/view/EWebView;ZLacr/browser/lightning/view/LightningWebClient;Lacr/browser/lightning/view/LightningChromeClient;Lacr/browser/lightning/view/IDMDownloadListener;Lacr/browser/lightning/view/JSInterface;Li/wm7;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lacr/browser/lightning/view/LightningView;

.field final synthetic val$webView:Lacr/browser/lightning/view/EWebView;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/view/LightningView;Lacr/browser/lightning/view/EWebView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/view/LightningView$1;->this$0:Lacr/browser/lightning/view/LightningView;

    .line 2
    .line 3
    iput-object p2, p0, Lacr/browser/lightning/view/LightningView$1;->val$webView:Lacr/browser/lightning/view/EWebView;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public isCaptureAllowed(Ljava/lang/String;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/LightningView$1;->val$webView:Lacr/browser/lightning/view/EWebView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lacr/browser/lightning/view/EWebView;->getUrl()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    invoke-static {v0}, Li/fl7;->ۦۖ۬(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Lacr/browser/lightning/view/LightningView$1;->this$0:Lacr/browser/lightning/view/LightningView;

    .line 20
    .line 21
    const-wide/16 v2, 0x8

    .line 22
    .line 23
    invoke-virtual {v1, v0, v2, v3}, Lacr/browser/lightning/view/LightningView;->isSiteAddonPaused(Ljava/lang/String;J)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    iget-object p0, p0, Lacr/browser/lightning/view/LightningView$1;->this$0:Lacr/browser/lightning/view/LightningView;

    .line 30
    .line 31
    invoke-static {p0}, Lacr/browser/lightning/view/LightningView;->ۦۖۛ(Lacr/browser/lightning/view/LightningView;)Landroid/app/Activity;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {p0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    const/4 v1, 0x1

    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-virtual {p0, v0, v1, v2}, Li/x83;->ۥۡ۬ۗ(Ljava/lang/String;ZLjava/util/concurrent/atomic/AtomicBoolean;)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-eqz p0, :cond_0

    .line 46
    .line 47
    invoke-static {v0, v2}, Li/wr7;->ۦ۬(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-nez p0, :cond_0

    .line 52
    .line 53
    invoke-static {p1, v2}, Li/wr7;->ۦ۬(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-nez p0, :cond_0

    .line 58
    .line 59
    filled-new-array {v0, p1}, [Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-static {v2, p0}, Li/wr7;->ۥۗۜ(Ljava/lang/StringBuilder;[Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    if-nez p0, :cond_0

    .line 68
    .line 69
    invoke-static {p1}, Li/wr7;->ۥۗۚ(Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-nez p0, :cond_0

    .line 74
    .line 75
    invoke-static {p1}, Li/wr7;->ۥۗۗۗ(Ljava/lang/String;)Z

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    if-nez p0, :cond_0

    .line 80
    .line 81
    return v1

    .line 82
    :cond_0
    const/4 p0, 0x0

    .line 83
    return p0
.end method

.method public onMediaChanged()V
    .locals 2

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/LightningView$1;->this$0:Lacr/browser/lightning/view/LightningView;

    .line 2
    .line 3
    invoke-static {v0}, Lacr/browser/lightning/view/LightningView;->ۦۖۛ(Lacr/browser/lightning/view/LightningView;)Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lacr/browser/lightning/activity/BrowserActivity;

    .line 8
    .line 9
    invoke-virtual {v0}, Lacr/browser/lightning/activity/BrowserActivity;->isActivityFinishing()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lacr/browser/lightning/activity/BrowserActivity;->getCurrentTab()Lacr/browser/lightning/view/LightningView;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object p0, p0, Lacr/browser/lightning/view/LightningView$1;->this$0:Lacr/browser/lightning/view/LightningView;

    .line 20
    .line 21
    if-ne v1, p0, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-virtual {v0, p0, v1}, Lacr/browser/lightning/activity/BrowserActivity;->updateDownloadCountByTab(Lacr/browser/lightning/view/LightningView;Z)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method
