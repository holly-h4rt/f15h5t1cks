.class Lacr/browser/lightning/dialog/DataUsageDialog$3$1;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lacr/browser/lightning/dialog/DataUsageDialog$3;->doInBackground()Ljava/lang/Void;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lacr/browser/lightning/dialog/DataUsageDialog$3;

.field final synthetic val$countDownLatch:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/dialog/DataUsageDialog$3;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/dialog/DataUsageDialog$3$1;->this$1:Lacr/browser/lightning/dialog/DataUsageDialog$3;

    .line 2
    .line 3
    iput-object p2, p0, Lacr/browser/lightning/dialog/DataUsageDialog$3$1;->val$countDownLatch:Ljava/util/concurrent/CountDownLatch;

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
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    iget-object p2, p0, Lacr/browser/lightning/dialog/DataUsageDialog$3$1;->this$1:Lacr/browser/lightning/dialog/DataUsageDialog$3;

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    :try_start_1
    iget-object p1, p2, Lacr/browser/lightning/dialog/DataUsageDialog$3;->val$wifiMobileDataUsageInfo:Lcom/aspsine/multithreaddownload/core/DataUsageInfo;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->resetSession()V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lacr/browser/lightning/dialog/DataUsageDialog$3$1;->this$1:Lacr/browser/lightning/dialog/DataUsageDialog$3;

    .line 15
    .line 16
    iget-object p1, p1, Lacr/browser/lightning/dialog/DataUsageDialog$3;->this$0:Lacr/browser/lightning/dialog/DataUsageDialog;

    .line 17
    .line 18
    invoke-static {p1}, Lacr/browser/lightning/dialog/DataUsageDialog;->ۦۗۡ(Lacr/browser/lightning/dialog/DataUsageDialog;)Lacr/browser/lightning/activity/MyAppCompatActivity;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object p2, p0, Lacr/browser/lightning/dialog/DataUsageDialog$3$1;->this$1:Lacr/browser/lightning/dialog/DataUsageDialog$3;

    .line 27
    .line 28
    iget-object p2, p2, Lacr/browser/lightning/dialog/DataUsageDialog$3;->val$wifiMobileDataUsageInfo:Lcom/aspsine/multithreaddownload/core/DataUsageInfo;

    .line 29
    .line 30
    sget-object v0, Li/q81;->ۦۗۥ:Li/q81;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-static {p2, v0}, Li/x83;->ۦ۠ۙ(Lcom/aspsine/multithreaddownload/core/DataUsageInfo;Li/q81;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception p1

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    iget-object p1, p2, Lacr/browser/lightning/dialog/DataUsageDialog$3;->val$wifiMobileDataUsageInfo:Lcom/aspsine/multithreaddownload/core/DataUsageInfo;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/aspsine/multithreaddownload/core/DataUsageInfo;->resetSession()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    .line 45
    .line 46
    :catch_0
    :goto_0
    iget-object p0, p0, Lacr/browser/lightning/dialog/DataUsageDialog$3$1;->val$countDownLatch:Ljava/util/concurrent/CountDownLatch;

    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :goto_1
    iget-object p0, p0, Lacr/browser/lightning/dialog/DataUsageDialog$3$1;->val$countDownLatch:Ljava/util/concurrent/CountDownLatch;

    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 55
    .line 56
    .line 57
    throw p1
.end method
