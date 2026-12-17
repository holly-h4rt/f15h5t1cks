.class Lacr/browser/lightning/dialog/DataUsageDialog$4;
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


# direct methods
.method public constructor <init>(Lacr/browser/lightning/dialog/DataUsageDialog;Landroid/app/Activity;ZLi/oa4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/dialog/DataUsageDialog$4;->this$0:Lacr/browser/lightning/dialog/DataUsageDialog;

    .line 2
    .line 3
    iput-object p4, p0, Lacr/browser/lightning/dialog/DataUsageDialog$4;->val$dialog:Li/oa4;

    .line 4
    .line 5
    const/4 p1, -0x1

    .line 6
    invoke-direct {p0, p2, p1, p3}, Li/bt2;-><init>(Landroid/app/Activity;IZ)V

    .line 7
    .line 8
    .line 9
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

    .line 109
    invoke-virtual {p0}, Lacr/browser/lightning/dialog/DataUsageDialog$4;->doInBackground()Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method public doInBackground()Ljava/lang/Void;
    .locals 12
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
    iget-object v2, p0, Lacr/browser/lightning/dialog/DataUsageDialog$4;->this$0:Lacr/browser/lightning/dialog/DataUsageDialog;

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
    const-string v4, "idm.internet.download.manager:ACTION_DATA_USAGE_LIMIT_CHANGE"

    .line 16
    .line 17
    invoke-direct {v2, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v4, p0, Lacr/browser/lightning/dialog/DataUsageDialog$4;->this$0:Lacr/browser/lightning/dialog/DataUsageDialog;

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
    const-string v4, "extra_delete_file"

    .line 35
    .line 36
    invoke-virtual {v2, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string v2, "sid"

    .line 41
    .line 42
    const-string v4, ""

    .line 43
    .line 44
    invoke-virtual {v1, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const-string v2, "ediv"

    .line 49
    .line 50
    const/4 v11, 0x0

    .line 51
    invoke-virtual {v1, v2, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    new-instance v6, Lacr/browser/lightning/dialog/DataUsageDialog$4$1;

    .line 56
    .line 57
    invoke-direct {v6, p0, v0}, Lacr/browser/lightning/dialog/DataUsageDialog$4$1;-><init>(Lacr/browser/lightning/dialog/DataUsageDialog$4;Ljava/util/concurrent/CountDownLatch;)V

    .line 58
    .line 59
    .line 60
    const/4 v9, 0x0

    .line 61
    const/4 v10, 0x0

    .line 62
    const/4 v5, 0x0

    .line 63
    const/4 v7, 0x0

    .line 64
    const/4 v8, 0x0

    .line 65
    invoke-virtual/range {v3 .. v10}, Landroid/content/Context;->sendOrderedBroadcast(Landroid/content/Intent;Ljava/lang/String;Landroid/content/BroadcastReceiver;Landroid/os/Handler;ILjava/lang/String;Landroid/os/Bundle;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lacr/browser/lightning/dialog/DataUsageDialog$4;->this$0:Lacr/browser/lightning/dialog/DataUsageDialog;

    .line 72
    .line 73
    invoke-static {v0}, Lacr/browser/lightning/dialog/DataUsageDialog;->ۦۗۡ(Lacr/browser/lightning/dialog/DataUsageDialog;)Lacr/browser/lightning/activity/MyAppCompatActivity;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {v0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const/4 v1, 0x0

    .line 82
    invoke-virtual {v0, v1}, Li/x83;->ۦۡۗ(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object p0, p0, Lacr/browser/lightning/dialog/DataUsageDialog$4;->this$0:Lacr/browser/lightning/dialog/DataUsageDialog;

    .line 86
    .line 87
    invoke-static {p0}, Lacr/browser/lightning/dialog/DataUsageDialog;->ۦۗۡ(Lacr/browser/lightning/dialog/DataUsageDialog;)Lacr/browser/lightning/activity/MyAppCompatActivity;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-static {p0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    iput-boolean v11, p0, Li/x83;->ۦۧۡ:Z

    .line 96
    .line 97
    sget-object p0, Li/wr7;->ۦۘۜ:Landroid/content/Context;

    .line 98
    .line 99
    invoke-static {p0}, Li/wr7;->ۦۢ۟(Landroid/content/Context;)Li/qd1;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    const-string v0, "data_usage_for_entire_device"

    .line 104
    .line 105
    invoke-virtual {p0, v0, v11}, Li/qd1;->ۦۗ۬(Ljava/lang/String;Z)Z

    .line 106
    .line 107
    .line 108
    return-object v1
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 10
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lacr/browser/lightning/dialog/DataUsageDialog$4;->onPostExecute(Ljava/lang/Void;)V

    return-void
.end method

.method public onPostExecute(Ljava/lang/Void;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Li/bt2;->onPostExecute(Ljava/lang/Void;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lacr/browser/lightning/dialog/DataUsageDialog$4;->val$dialog:Li/oa4;

    .line 5
    .line 6
    invoke-virtual {p0}, Li/oa4;->dismiss()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
