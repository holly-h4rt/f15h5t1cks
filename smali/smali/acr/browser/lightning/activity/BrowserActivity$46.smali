.class Lacr/browser/lightning/activity/BrowserActivity$46;
.super Lacr/browser/lightning/view/DismissListener;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lacr/browser/lightning/activity/BrowserActivity;->triggerDownloadDialogRowClick(Lacr/browser/lightning/view/LightningView;Lacr/browser/lightning/utils/RemoteFile;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lacr/browser/lightning/activity/BrowserActivity;

.field final synthetic val$currentTab:Lacr/browser/lightning/view/LightningView;

.field final synthetic val$mDownloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

.field final synthetic val$skipEditor:Z

.field final synthetic val$value:Lacr/browser/lightning/utils/RemoteFile;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/activity/BrowserActivity;Lacr/browser/lightning/view/LightningView;Lcom/aspsine/multithreaddownload/DownloadInfo;Lacr/browser/lightning/utils/RemoteFile;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/activity/BrowserActivity$46;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lacr/browser/lightning/activity/BrowserActivity$46;->val$currentTab:Lacr/browser/lightning/view/LightningView;

    .line 4
    .line 5
    iput-object p3, p0, Lacr/browser/lightning/activity/BrowserActivity$46;->val$mDownloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 6
    .line 7
    iput-object p4, p0, Lacr/browser/lightning/activity/BrowserActivity$46;->val$value:Lacr/browser/lightning/utils/RemoteFile;

    .line 8
    .line 9
    iput-boolean p5, p0, Lacr/browser/lightning/activity/BrowserActivity$46;->val$skipEditor:Z

    .line 10
    .line 11
    invoke-direct {p0}, Lacr/browser/lightning/view/DismissListener;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onDialogDismiss(Landroid/content/DialogInterface;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lacr/browser/lightning/activity/BrowserActivity$46;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 2
    .line 3
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity$46;->val$currentTab:Lacr/browser/lightning/view/LightningView;

    .line 4
    .line 5
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserActivity$46;->val$mDownloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 6
    .line 7
    iget-object v2, p0, Lacr/browser/lightning/activity/BrowserActivity$46;->val$value:Lacr/browser/lightning/utils/RemoteFile;

    .line 8
    .line 9
    iget-boolean p0, p0, Lacr/browser/lightning/activity/BrowserActivity$46;->val$skipEditor:Z

    .line 10
    .line 11
    invoke-static {p1, v0, v1, v2, p0}, Lacr/browser/lightning/activity/BrowserActivity;->ۦۨۦ(Lacr/browser/lightning/activity/BrowserActivity;Lacr/browser/lightning/view/LightningView;Lcom/aspsine/multithreaddownload/DownloadInfo;Lacr/browser/lightning/utils/RemoteFile;Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
