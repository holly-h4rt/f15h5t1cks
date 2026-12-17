.class Lacr/browser/lightning/dialog/DataUsageDialog$6;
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

.field final synthetic val$dialog:Li/oa4;

.field final synthetic val$intent:Landroid/content/Intent;

.field final synthetic val$mobileDataInfo1:Lcom/aspsine/multithreaddownload/core/DataUsageInfo;

.field final synthetic val$mobileDataSave:Li/q81;

.field final synthetic val$wifiDataInfo1:Lcom/aspsine/multithreaddownload/core/DataUsageInfo;

.field final synthetic val$wifiDataSave:Li/q81;

.field final synthetic val$wifiMobileDataInfo1:Lcom/aspsine/multithreaddownload/core/DataUsageInfo;

.field final synthetic val$wifiMobileDataSave:Li/q81;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/dialog/DataUsageDialog;Landroid/app/Activity;ZLandroid/content/Intent;Lcom/aspsine/multithreaddownload/core/DataUsageInfo;Li/q81;Lcom/aspsine/multithreaddownload/core/DataUsageInfo;Li/q81;Lcom/aspsine/multithreaddownload/core/DataUsageInfo;Li/q81;Li/oa4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/dialog/DataUsageDialog$6;->this$0:Lacr/browser/lightning/dialog/DataUsageDialog;

    .line 2
    .line 3
    iput-object p4, p0, Lacr/browser/lightning/dialog/DataUsageDialog$6;->val$intent:Landroid/content/Intent;

    .line 4
    .line 5
    iput-object p5, p0, Lacr/browser/lightning/dialog/DataUsageDialog$6;->val$mobileDataInfo1:Lcom/aspsine/multithreaddownload/core/DataUsageInfo;

    .line 6
    .line 7
    iput-object p6, p0, Lacr/browser/lightning/dialog/DataUsageDialog$6;->val$mobileDataSave:Li/q81;

    .line 8
    .line 9
    iput-object p7, p0, Lacr/browser/lightning/dialog/DataUsageDialog$6;->val$wifiDataInfo1:Lcom/aspsine/multithreaddownload/core/DataUsageInfo;

    .line 10
    .line 11
    iput-object p8, p0, Lacr/browser/lightning/dialog/DataUsageDialog$6;->val$wifiDataSave:Li/q81;

    .line 12
    .line 13
    iput-object p9, p0, Lacr/browser/lightning/dialog/DataUsageDialog$6;->val$wifiMobileDataInfo1:Lcom/aspsine/multithreaddownload/core/DataUsageInfo;

    .line 14
    .line 15
    iput-object p10, p0, Lacr/browser/lightning/dialog/DataUsageDialog$6;->val$wifiMobileDataSave:Li/q81;

    .line 16
    .line 17
    iput-object p11, p0, Lacr/browser/lightning/dialog/DataUsageDialog$6;->val$dialog:Li/oa4;

    .line 18
    .line 19
    const/4 p1, -0x1

    .line 20
    invoke-direct {p0, p2, p1, p3}, Li/bt2;-><init>(Landroid/app/Activity;IZ)V

    .line 21
    .line 22
    .line 23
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

    .line 47
    invoke-virtual {p0}, Lacr/browser/lightning/dialog/DataUsageDialog$6;->doInBackground()Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method public doInBackground()Ljava/lang/Void;
    .locals 10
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
    iget-object v1, p0, Lacr/browser/lightning/dialog/DataUsageDialog$6;->this$0:Lacr/browser/lightning/dialog/DataUsageDialog;

    .line 8
    .line 9
    invoke-static {v1}, Lacr/browser/lightning/dialog/DataUsageDialog;->ۦۗۡ(Lacr/browser/lightning/dialog/DataUsageDialog;)Lacr/browser/lightning/activity/MyAppCompatActivity;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-object v1, p0, Lacr/browser/lightning/dialog/DataUsageDialog$6;->val$intent:Landroid/content/Intent;

    .line 14
    .line 15
    iget-object v3, p0, Lacr/browser/lightning/dialog/DataUsageDialog$6;->this$0:Lacr/browser/lightning/dialog/DataUsageDialog;

    .line 16
    .line 17
    invoke-static {v3}, Lacr/browser/lightning/dialog/DataUsageDialog;->ۦۗۡ(Lacr/browser/lightning/dialog/DataUsageDialog;)Lacr/browser/lightning/activity/MyAppCompatActivity;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v1, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    new-instance v5, Lacr/browser/lightning/dialog/DataUsageDialog$6$1;

    .line 30
    .line 31
    invoke-direct {v5, p0, v0}, Lacr/browser/lightning/dialog/DataUsageDialog$6$1;-><init>(Lacr/browser/lightning/dialog/DataUsageDialog$6;Ljava/util/concurrent/CountDownLatch;)V

    .line 32
    .line 33
    .line 34
    const/4 v8, 0x0

    .line 35
    const/4 v9, 0x0

    .line 36
    const/4 v4, 0x0

    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v7, 0x0

    .line 39
    invoke-virtual/range {v2 .. v9}, Landroid/content/Context;->sendOrderedBroadcast(Landroid/content/Intent;Ljava/lang/String;Landroid/content/BroadcastReceiver;Landroid/os/Handler;ILjava/lang/String;Landroid/os/Bundle;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 10
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lacr/browser/lightning/dialog/DataUsageDialog$6;->onPostExecute(Ljava/lang/Void;)V

    return-void
.end method

.method public onPostExecute(Ljava/lang/Void;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Li/bt2;->onPostExecute(Ljava/lang/Void;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lacr/browser/lightning/dialog/DataUsageDialog$6;->val$dialog:Li/oa4;

    .line 5
    .line 6
    invoke-virtual {p0}, Li/oa4;->dismiss()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
