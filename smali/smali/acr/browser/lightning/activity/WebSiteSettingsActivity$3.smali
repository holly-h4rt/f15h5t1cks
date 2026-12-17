.class Lacr/browser/lightning/activity/WebSiteSettingsActivity$3;
.super Li/vz3;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lacr/browser/lightning/activity/WebSiteSettingsActivity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Li/vz3;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lacr/browser/lightning/activity/WebSiteSettingsActivity;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/activity/WebSiteSettingsActivity;Li/vb3;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$3;->this$0:Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Li/vz3;-><init>(Li/vb3;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic doInBackground()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 38
    invoke-virtual {p0}, Lacr/browser/lightning/activity/WebSiteSettingsActivity$3;->doInBackground()Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method public doInBackground()Ljava/lang/Void;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$3;->this$0:Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lacr/browser/lightning/activity/WebSiteSettingsActivity;->ۦۗۧ(Lacr/browser/lightning/activity/WebSiteSettingsActivity;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$3;->this$0:Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    .line 14
    .line 15
    invoke-static {v0}, Lacr/browser/lightning/activity/WebSiteSettingsActivity;->ۦۗۧ(Lacr/browser/lightning/activity/WebSiteSettingsActivity;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$3;->this$0:Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    .line 24
    .line 25
    invoke-static {p0}, Lacr/browser/lightning/activity/WebSiteSettingsActivity;->ۦۗۢ(Lacr/browser/lightning/activity/WebSiteSettingsActivity;)Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->getSettingsInfo()Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {p0}, Li/wr7;->ۥۖ۬(Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    const/4 p0, 0x0

    .line 37
    return-object p0
.end method

.method public bridge synthetic onSuccess2(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 17
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lacr/browser/lightning/activity/WebSiteSettingsActivity$3;->onSuccess2(Ljava/lang/Void;)V

    return-void
.end method

.method public onSuccess2(Ljava/lang/Void;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$3;->this$0:Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    .line 2
    .line 3
    new-instance v0, Landroid/content/Intent;

    .line 4
    .line 5
    iget-object p0, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$3;->this$0:Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    .line 6
    .line 7
    const-class v1, Lacr/browser/lightning/activity/WebsiteSettingsListActivity;

    .line 8
    .line 9
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    invoke-virtual {p1, v0, p0}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
