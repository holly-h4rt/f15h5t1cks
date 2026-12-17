.class Lacr/browser/lightning/activity/BrowserActivity$10;
.super Lacr/browser/lightning/view/DismissListener;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lacr/browser/lightning/activity/BrowserActivity;->onCreate(Landroid/os/Bundle;)V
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
    iput-object p1, p0, Lacr/browser/lightning/activity/BrowserActivity$10;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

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
    instance-of v0, p1, Li/oa4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Li/oa4;

    .line 6
    .line 7
    invoke-virtual {p1}, Li/oa4;->ۦۖۡ()[Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Li/oa4;->ۦۖۡ()[Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    array-length p1, p1

    .line 18
    if-lez p1, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Lacr/browser/lightning/activity/BrowserActivity$10;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const/4 v0, 0x0

    .line 31
    iput-boolean v0, p1, Li/x83;->ۦۗۦۗ:Z

    .line 32
    .line 33
    sget-object v0, Li/wr7;->ۦۘۜ:Landroid/content/Context;

    .line 34
    .line 35
    invoke-static {v0}, Li/wr7;->ۦۢ۟(Landroid/content/Context;)Li/qd1;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string v1, "abfums"

    .line 40
    .line 41
    iget-boolean p1, p1, Li/x83;->ۦۗۦۗ:Z

    .line 42
    .line 43
    invoke-virtual {v0, v1, p1}, Li/qd1;->ۦۗ۬(Ljava/lang/String;Z)Z

    .line 44
    .line 45
    .line 46
    :cond_0
    iget-object p1, p0, Lacr/browser/lightning/activity/BrowserActivity$10;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 47
    .line 48
    new-instance v0, Li/da0;

    .line 49
    .line 50
    const/16 v1, 0x17

    .line 51
    .line 52
    invoke-direct {v0, p1, v1}, Li/da0;-><init>(Lacr/browser/lightning/activity/BrowserActivity;I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0}, Lacr/browser/lightning/activity/MyAppCompatActivity;->initializeConsentAndAds(Ljava/lang/Runnable;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-nez p1, :cond_1

    .line 60
    .line 61
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserActivity$10;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 62
    .line 63
    invoke-virtual {p0}, Lacr/browser/lightning/activity/MyAppCompatActivity;->loadBannerAd()V

    .line 64
    .line 65
    .line 66
    :cond_1
    return-void
.end method
