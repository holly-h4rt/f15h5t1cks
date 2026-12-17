.class Lacr/browser/lightning/dialog/DataUsageDialog$3;
.super Li/bt2;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lacr/browser/lightning/dialog/DataUsageDialog;->show()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lacr/browser/lightning/dialog/DataUsageDialog;

.field final synthetic val$wifiMobileDataUsageInfo:Lcom/aspsine/multithreaddownload/core/DataUsageInfo;

.field final synthetic val$wifi_mobile_data_current_session_data_usage:Landroid/widget/TextView;

.field final synthetic val$wifi_mobile_data_current_session_end_time:Landroid/widget/TextView;

.field final synthetic val$wifi_mobile_data_current_session_start_time:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/dialog/DataUsageDialog;Landroid/app/Activity;ZLcom/aspsine/multithreaddownload/core/DataUsageInfo;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/dialog/DataUsageDialog$3;->this$0:Lacr/browser/lightning/dialog/DataUsageDialog;

    .line 2
    .line 3
    iput-object p4, p0, Lacr/browser/lightning/dialog/DataUsageDialog$3;->val$wifiMobileDataUsageInfo:Lcom/aspsine/multithreaddownload/core/DataUsageInfo;

    .line 4
    .line 5
    iput-object p5, p0, Lacr/browser/lightning/dialog/DataUsageDialog$3;->val$wifi_mobile_data_current_session_start_time:Landroid/widget/TextView;

    .line 6
    .line 7
    iput-object p6, p0, Lacr/browser/lightning/dialog/DataUsageDialog$3;->val$wifi_mobile_data_current_session_end_time:Landroid/widget/TextView;

    .line 8
    .line 9
    iput-object p7, p0, Lacr/browser/lightning/dialog/DataUsageDialog$3;->val$wifi_mobile_data_current_session_data_usage:Landroid/widget/TextView;

    .line 10
    .line 11
    const/4 p1, -0x1

    .line 12
    invoke-direct {p0, p2, p1, p3}, Li/bt2;-><init>(Landroid/app/Activity;IZ)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public bridge synthetic doInBackground()Ljava/lang/Object;
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 85
    invoke-virtual {p0}, Lacr/browser/lightning/dialog/DataUsageDialog$3;->doInBackground()Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method public doInBackground()Ljava/lang/Void;
    .locals 11
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iget-object v2, p0, Lacr/browser/lightning/dialog/DataUsageDialog$3;->this$0:Lacr/browser/lightning/dialog/DataUsageDialog;

    .line 8
    .line 9
    invoke-static {v2}, Lacr/browser/lightning/dialog/DataUsageDialog;->ۦۗۡ(Lacr/browser/lightning/dialog/DataUsageDialog;)Lacr/browser/lightning/activity/MyAppCompatActivity;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    new-instance v2, Landroid/content/Intent;

    .line 14
    .line 15
    const-string v4, "idm.internet.download.manager:ACTION_DATA_USAGE_LIMIT_RESET"

    .line 16
    .line 17
    invoke-direct {v2, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v4, p0, Lacr/browser/lightning/dialog/DataUsageDialog$3;->this$0:Lacr/browser/lightning/dialog/DataUsageDialog;

    .line 21
    .line 22
    invoke-static {v4}, Lacr/browser/lightning/dialog/DataUsageDialog;->ۦۗۡ(Lacr/browser/lightning/dialog/DataUsageDialog;)Lacr/browser/lightning/activity/MyAppCompatActivity;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {v2, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const-string v4, "ext_wifi_mobile"

    .line 35
    .line 36
    invoke-virtual {v2, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    new-instance v6, Lacr/browser/lightning/dialog/DataUsageDialog$3$1;

    .line 41
    .line 42
    invoke-direct {v6, p0, v0}, Lacr/browser/lightning/dialog/DataUsageDialog$3$1;-><init>(Lacr/browser/lightning/dialog/DataUsageDialog$3;Ljava/util/concurrent/CountDownLatch;)V

    .line 43
    .line 44
    .line 45
    const/4 v9, 0x0

    .line 46
    const/4 v10, 0x0

    .line 47
    const/4 v5, 0x0

    .line 48
    const/4 v7, 0x0

    .line 49
    const/4 v8, 0x0

    .line 50
    invoke-virtual/range {v3 .. v10}, Landroid/content/Context;->sendOrderedBroadcast(Landroid/content/Intent;Ljava/lang/String;Landroid/content/BroadcastReceiver;Landroid/os/Handler;ILjava/lang/String;Landroid/os/Bundle;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V

    .line 54
    .line 55
    .line 56
    const-wide/16 v0, 0x1f4

    .line 57
    .line 58
    invoke-static {v0, v1}, Landroid/os/SystemClock;->sleep(J)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lacr/browser/lightning/dialog/DataUsageDialog$3;->val$wifiMobileDataUsageInfo:Lcom/aspsine/multithreaddownload/core/DataUsageInfo;

    .line 62
    .line 63
    iget-object p0, p0, Lacr/browser/lightning/dialog/DataUsageDialog$3;->this$0:Lacr/browser/lightning/dialog/DataUsageDialog;

    .line 64
    .line 65
    invoke-static {p0}, Lacr/browser/lightning/dialog/DataUsageDialog;->ۦۗۡ(Lacr/browser/lightning/dialog/DataUsageDialog;)Lacr/browser/lightning/activity/MyAppCompatActivity;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-static {p0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-static {}, Li/x83;->ۦۛۡ()Lcom/aspsine/multithreaddownload/core/DataUsageInfo;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {v0, p0}, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->copySessionDetails(Lcom/aspsine/multithreaddownload/core/DataUsageInfo;)V

    .line 81
    .line 82
    .line 83
    const/4 p0, 0x0

    .line 84
    return-object p0
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 18
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lacr/browser/lightning/dialog/DataUsageDialog$3;->onPostExecute(Ljava/lang/Void;)V

    return-void
.end method

.method public onPostExecute(Ljava/lang/Void;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Li/bt2;->onPostExecute(Ljava/lang/Void;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lacr/browser/lightning/dialog/DataUsageDialog$3;->this$0:Lacr/browser/lightning/dialog/DataUsageDialog;

    .line 5
    .line 6
    iget-object v0, p0, Lacr/browser/lightning/dialog/DataUsageDialog$3;->val$wifiMobileDataUsageInfo:Lcom/aspsine/multithreaddownload/core/DataUsageInfo;

    .line 7
    .line 8
    iget-object v1, p0, Lacr/browser/lightning/dialog/DataUsageDialog$3;->val$wifi_mobile_data_current_session_start_time:Landroid/widget/TextView;

    .line 9
    .line 10
    iget-object v2, p0, Lacr/browser/lightning/dialog/DataUsageDialog$3;->val$wifi_mobile_data_current_session_end_time:Landroid/widget/TextView;

    .line 11
    .line 12
    iget-object p0, p0, Lacr/browser/lightning/dialog/DataUsageDialog$3;->val$wifi_mobile_data_current_session_data_usage:Landroid/widget/TextView;

    .line 13
    .line 14
    invoke-static {p1, v0, v1, v2, p0}, Lacr/browser/lightning/dialog/DataUsageDialog;->ۦۗۢ(Lacr/browser/lightning/dialog/DataUsageDialog;Lcom/aspsine/multithreaddownload/core/DataUsageInfo;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
