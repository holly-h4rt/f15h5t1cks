.class Lacr/browser/lightning/dialog/DataUsageDialog$5$1;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lacr/browser/lightning/dialog/DataUsageDialog$5;->doInBackground()Ljava/lang/Void;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lacr/browser/lightning/dialog/DataUsageDialog$5;

.field final synthetic val$countDownLatch:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/dialog/DataUsageDialog$5;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/dialog/DataUsageDialog$5$1;->this$1:Lacr/browser/lightning/dialog/DataUsageDialog$5;

    .line 2
    .line 3
    iput-object p2, p0, Lacr/browser/lightning/dialog/DataUsageDialog$5$1;->val$countDownLatch:Ljava/util/concurrent/CountDownLatch;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/content/BroadcastReceiver;->getResultCode()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_2

    .line 6
    .line 7
    iget-object p1, p0, Lacr/browser/lightning/dialog/DataUsageDialog$5$1;->this$1:Lacr/browser/lightning/dialog/DataUsageDialog$5;

    .line 8
    .line 9
    iget-object p2, p1, Lacr/browser/lightning/dialog/DataUsageDialog$5;->val$mobileDataInfo1:Lcom/aspsine/multithreaddownload/core/DataUsageInfo;

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    iget-object p1, p1, Lacr/browser/lightning/dialog/DataUsageDialog$5;->this$0:Lacr/browser/lightning/dialog/DataUsageDialog;

    .line 14
    .line 15
    invoke-static {p1}, Lacr/browser/lightning/dialog/DataUsageDialog;->ۦۗۡ(Lacr/browser/lightning/dialog/DataUsageDialog;)Lacr/browser/lightning/activity/MyAppCompatActivity;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object p2, p0, Lacr/browser/lightning/dialog/DataUsageDialog$5$1;->this$1:Lacr/browser/lightning/dialog/DataUsageDialog$5;

    .line 24
    .line 25
    iget-object v0, p2, Lacr/browser/lightning/dialog/DataUsageDialog$5;->val$mobileDataInfo1:Lcom/aspsine/multithreaddownload/core/DataUsageInfo;

    .line 26
    .line 27
    iget-object p2, p2, Lacr/browser/lightning/dialog/DataUsageDialog$5;->val$mobileDataSave:Li/q81;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-static {v0, p2}, Li/x83;->ۥۡۤۗ(Lcom/aspsine/multithreaddownload/core/DataUsageInfo;Li/q81;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception p1

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    :goto_0
    iget-object p1, p0, Lacr/browser/lightning/dialog/DataUsageDialog$5$1;->this$1:Lacr/browser/lightning/dialog/DataUsageDialog$5;

    .line 39
    .line 40
    iget-object p2, p1, Lacr/browser/lightning/dialog/DataUsageDialog$5;->val$wifiDataInfo1:Lcom/aspsine/multithreaddownload/core/DataUsageInfo;

    .line 41
    .line 42
    if-eqz p2, :cond_1

    .line 43
    .line 44
    iget-object p1, p1, Lacr/browser/lightning/dialog/DataUsageDialog$5;->this$0:Lacr/browser/lightning/dialog/DataUsageDialog;

    .line 45
    .line 46
    invoke-static {p1}, Lacr/browser/lightning/dialog/DataUsageDialog;->ۦۗۡ(Lacr/browser/lightning/dialog/DataUsageDialog;)Lacr/browser/lightning/activity/MyAppCompatActivity;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {p1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget-object p2, p0, Lacr/browser/lightning/dialog/DataUsageDialog$5$1;->this$1:Lacr/browser/lightning/dialog/DataUsageDialog$5;

    .line 55
    .line 56
    iget-object v0, p2, Lacr/browser/lightning/dialog/DataUsageDialog$5;->val$wifiDataInfo1:Lcom/aspsine/multithreaddownload/core/DataUsageInfo;

    .line 57
    .line 58
    iget-object p2, p2, Lacr/browser/lightning/dialog/DataUsageDialog$5;->val$wifiDataSave:Li/q81;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-static {v0, p2}, Li/x83;->ۦ۠ۘ(Lcom/aspsine/multithreaddownload/core/DataUsageInfo;Li/q81;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    iget-object p1, p0, Lacr/browser/lightning/dialog/DataUsageDialog$5$1;->this$1:Lacr/browser/lightning/dialog/DataUsageDialog$5;

    .line 67
    .line 68
    iget-object p2, p1, Lacr/browser/lightning/dialog/DataUsageDialog$5;->val$wifiMobileDataInfo1:Lcom/aspsine/multithreaddownload/core/DataUsageInfo;

    .line 69
    .line 70
    if-eqz p2, :cond_2

    .line 71
    .line 72
    iget-object p1, p1, Lacr/browser/lightning/dialog/DataUsageDialog$5;->this$0:Lacr/browser/lightning/dialog/DataUsageDialog;

    .line 73
    .line 74
    invoke-static {p1}, Lacr/browser/lightning/dialog/DataUsageDialog;->ۦۗۡ(Lacr/browser/lightning/dialog/DataUsageDialog;)Lacr/browser/lightning/activity/MyAppCompatActivity;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-static {p1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iget-object p2, p0, Lacr/browser/lightning/dialog/DataUsageDialog$5$1;->this$1:Lacr/browser/lightning/dialog/DataUsageDialog$5;

    .line 83
    .line 84
    iget-object v0, p2, Lacr/browser/lightning/dialog/DataUsageDialog$5;->val$wifiMobileDataInfo1:Lcom/aspsine/multithreaddownload/core/DataUsageInfo;

    .line 85
    .line 86
    iget-object p2, p2, Lacr/browser/lightning/dialog/DataUsageDialog$5;->val$wifiMobileDataSave:Li/q81;

    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-static {v0, p2}, Li/x83;->ۦ۠ۙ(Lcom/aspsine/multithreaddownload/core/DataUsageInfo;Li/q81;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    .line 93
    .line 94
    :catch_0
    :cond_2
    iget-object p0, p0, Lacr/browser/lightning/dialog/DataUsageDialog$5$1;->val$countDownLatch:Ljava/util/concurrent/CountDownLatch;

    .line 95
    .line 96
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :goto_1
    iget-object p0, p0, Lacr/browser/lightning/dialog/DataUsageDialog$5$1;->val$countDownLatch:Ljava/util/concurrent/CountDownLatch;

    .line 101
    .line 102
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 103
    .line 104
    .line 105
    throw p1
.end method
