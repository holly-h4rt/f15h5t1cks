.class Lacr/browser/lightning/activity/PageResourceListActivity$5;
.super Landroid/webkit/WebChromeClient;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lacr/browser/lightning/activity/PageResourceListActivity;->showCosmeticInfo(Landroid/view/View;ILi/g70;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lacr/browser/lightning/activity/PageResourceListActivity;

.field final synthetic val$progressBar:Lme/zhanghai/android/materialprogressbar/MaterialProgressBar;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/activity/PageResourceListActivity;Lme/zhanghai/android/materialprogressbar/MaterialProgressBar;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/activity/PageResourceListActivity$5;->this$0:Lacr/browser/lightning/activity/PageResourceListActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lacr/browser/lightning/activity/PageResourceListActivity$5;->val$progressBar:Lme/zhanghai/android/materialprogressbar/MaterialProgressBar;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/webkit/WebChromeClient;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/webkit/WebView;I)V
    .locals 0

    .line 1
    const/16 p1, 0x64

    .line 2
    .line 3
    if-lt p2, p1, :cond_0

    .line 4
    .line 5
    :try_start_0
    iget-object p0, p0, Lacr/browser/lightning/activity/PageResourceListActivity$5;->val$progressBar:Lme/zhanghai/android/materialprogressbar/MaterialProgressBar;

    .line 6
    .line 7
    const/16 p1, 0x8

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    :catch_0
    :cond_0
    return-void
.end method
