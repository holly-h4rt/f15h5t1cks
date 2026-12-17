.class Lacr/browser/lightning/activity/WebSiteSettingsActivity$4;
.super Li/vz3;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lacr/browser/lightning/activity/WebSiteSettingsActivity;->finish()V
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
    iput-object p1, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$4;->this$0:Lacr/browser/lightning/activity/WebSiteSettingsActivity;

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

    .line 30
    invoke-virtual {p0}, Lacr/browser/lightning/activity/WebSiteSettingsActivity$4;->doInBackground()Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method public doInBackground()Ljava/lang/Void;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$4;->this$0:Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lacr/browser/lightning/activity/WebSiteSettingsActivity;->ۦۗۢ(Lacr/browser/lightning/activity/WebSiteSettingsActivity;)Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->getSettingsInfo()Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Li/wr7;->ۥۖ۬(Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catch_0
    iget-object p0, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$4;->this$0:Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    .line 16
    .line 17
    invoke-static {p0}, Lacr/browser/lightning/activity/WebSiteSettingsActivity;->ۦۗۢ(Lacr/browser/lightning/activity/WebSiteSettingsActivity;)Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->getSettingsInfo()Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {p0}, Li/wr7;->ۥۖ۬(Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    const/4 p0, 0x0

    .line 29
    return-object p0
.end method

.method public onError2(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$4;->this$0:Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lacr/browser/lightning/activity/WebSiteSettingsActivity;->ۦۗۜ(Lacr/browser/lightning/activity/WebSiteSettingsActivity;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$4;->this$0:Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    .line 7
    .line 8
    invoke-static {v0}, Lacr/browser/lightning/activity/WebSiteSettingsActivity;->ۦۗۧ(Lacr/browser/lightning/activity/WebSiteSettingsActivity;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 14
    .line 15
    .line 16
    invoke-super {p0, p1}, Li/vz3;->onError2(Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$4;->this$0:Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    .line 20
    .line 21
    invoke-static {p0}, Lacr/browser/lightning/activity/WebSiteSettingsActivity;->access$101(Lacr/browser/lightning/activity/WebSiteSettingsActivity;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public bridge synthetic onSuccess2(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 49
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lacr/browser/lightning/activity/WebSiteSettingsActivity$4;->onSuccess2(Ljava/lang/Void;)V

    return-void
.end method

.method public onSuccess2(Ljava/lang/Void;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$4;->this$0:Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    .line 2
    .line 3
    invoke-static {p1}, Lacr/browser/lightning/activity/WebSiteSettingsActivity;->ۦۗۜ(Lacr/browser/lightning/activity/WebSiteSettingsActivity;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$4;->this$0:Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    .line 7
    .line 8
    invoke-static {p1}, Lacr/browser/lightning/activity/WebSiteSettingsActivity;->ۦۗۧ(Lacr/browser/lightning/activity/WebSiteSettingsActivity;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$4;->this$0:Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    .line 17
    .line 18
    new-instance v0, Landroid/content/Intent;

    .line 19
    .line 20
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$4;->this$0:Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    .line 24
    .line 25
    invoke-static {v1}, Lacr/browser/lightning/activity/WebSiteSettingsActivity;->ۦۗۢ(Lacr/browser/lightning/activity/WebSiteSettingsActivity;)Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->getSettingsInfo()Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string v2, "extra_return_object"

    .line 34
    .line 35
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const/4 v1, -0x1

    .line 40
    invoke-virtual {p1, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 41
    .line 42
    .line 43
    iget-object p0, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$4;->this$0:Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    .line 44
    .line 45
    invoke-static {p0}, Lacr/browser/lightning/activity/WebSiteSettingsActivity;->access$001(Lacr/browser/lightning/activity/WebSiteSettingsActivity;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
