.class Lacr/browser/lightning/activity/BrowserActivity$1;
.super Lacr/browser/lightning/receiver/NetworkReceiver;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lacr/browser/lightning/activity/BrowserActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lacr/browser/lightning/activity/BrowserActivity;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/activity/BrowserActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/activity/BrowserActivity$1;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Lacr/browser/lightning/receiver/NetworkReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onConnectivityChange(Z)V
    .locals 1

    .line 1
    sget-object v0, Lacr/browser/lightning/activity/BrowserActivity;->EXTRA_BROWSER_SCREEN_ID:Ljava/lang/String;

    .line 2
    .line 3
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserActivity$1;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 4
    .line 5
    invoke-static {p0}, Lacr/browser/lightning/activity/BrowserActivity;->ۦۧۘ(Lacr/browser/lightning/activity/BrowserActivity;)Lacr/browser/lightning/activity/TabsManager;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0, p1}, Lacr/browser/lightning/activity/TabsManager;->notifyConnectionStatus(Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
