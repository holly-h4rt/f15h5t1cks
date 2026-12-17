.class Lacr/browser/lightning/activity/BrowserActivity$6;
.super Lacr/browser/lightning/view/DismissListener;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lacr/browser/lightning/activity/BrowserActivity;->showDefaultBrowserCheckoutDialog(Landroid/content/Intent;)V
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
    iput-object p1, p0, Lacr/browser/lightning/activity/BrowserActivity$6;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Lacr/browser/lightning/view/DismissListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDialogDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lacr/browser/lightning/activity/BrowserActivity$6;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p1, Li/x83;->ۥۡۤۗ:Z

    .line 13
    .line 14
    sget-object p1, Li/wr7;->ۦۘۜ:Landroid/content/Context;

    .line 15
    .line 16
    invoke-static {p1}, Li/wr7;->ۦۢ۟(Landroid/content/Context;)Li/qd1;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string v1, "cdbs_shown"

    .line 21
    .line 22
    invoke-virtual {p1, v1, v0}, Li/qd1;->ۦۗ۬(Ljava/lang/String;Z)Z

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lacr/browser/lightning/activity/BrowserActivity$6;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 26
    .line 27
    new-instance v0, Li/da0;

    .line 28
    .line 29
    const/16 v1, 0x17

    .line 30
    .line 31
    invoke-direct {v0, p1, v1}, Li/da0;-><init>(Lacr/browser/lightning/activity/BrowserActivity;I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lacr/browser/lightning/activity/MyAppCompatActivity;->initializeConsentAndAds(Ljava/lang/Runnable;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-nez p1, :cond_0

    .line 39
    .line 40
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserActivity$6;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 41
    .line 42
    invoke-virtual {p0}, Lacr/browser/lightning/activity/MyAppCompatActivity;->loadBannerAd()V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method
