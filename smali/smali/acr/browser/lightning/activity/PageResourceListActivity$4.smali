.class Lacr/browser/lightning/activity/PageResourceListActivity$4;
.super Landroid/webkit/WebViewClient;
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
    iput-object p1, p0, Lacr/browser/lightning/activity/PageResourceListActivity$4;->this$0:Lacr/browser/lightning/activity/PageResourceListActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lacr/browser/lightning/activity/PageResourceListActivity$4;->val$progressBar:Lme/zhanghai/android/materialprogressbar/MaterialProgressBar;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0
    .param p1    # Landroid/webkit/WebView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    :try_start_0
    iget-object p0, p0, Lacr/browser/lightning/activity/PageResourceListActivity$4;->val$progressBar:Lme/zhanghai/android/materialprogressbar/MaterialProgressBar;

    .line 2
    .line 3
    const/16 p1, 0x8

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    :catch_0
    return-void
.end method
