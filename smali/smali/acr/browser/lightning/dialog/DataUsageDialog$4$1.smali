.class Lacr/browser/lightning/dialog/DataUsageDialog$4$1;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lacr/browser/lightning/dialog/DataUsageDialog$4;->doInBackground()Ljava/lang/Void;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lacr/browser/lightning/dialog/DataUsageDialog$4;

.field final synthetic val$countDownLatch:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/dialog/DataUsageDialog$4;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/dialog/DataUsageDialog$4$1;->this$1:Lacr/browser/lightning/dialog/DataUsageDialog$4;

    .line 2
    .line 3
    iput-object p2, p0, Lacr/browser/lightning/dialog/DataUsageDialog$4$1;->val$countDownLatch:Ljava/util/concurrent/CountDownLatch;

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
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/content/BroadcastReceiver;->getResultCode()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lacr/browser/lightning/dialog/DataUsageDialog$4$1;->this$1:Lacr/browser/lightning/dialog/DataUsageDialog$4;

    .line 8
    .line 9
    iget-object p1, p1, Lacr/browser/lightning/dialog/DataUsageDialog$4;->this$0:Lacr/browser/lightning/dialog/DataUsageDialog;

    .line 10
    .line 11
    invoke-static {p1}, Lacr/browser/lightning/dialog/DataUsageDialog;->ۦۗۡ(Lacr/browser/lightning/dialog/DataUsageDialog;)Lacr/browser/lightning/activity/MyAppCompatActivity;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {}, Li/x83;->ۦۖ۬()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    goto :goto_1

    .line 28
    :catch_0
    :cond_0
    :goto_0
    iget-object p0, p0, Lacr/browser/lightning/dialog/DataUsageDialog$4$1;->val$countDownLatch:Ljava/util/concurrent/CountDownLatch;

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :goto_1
    iget-object p0, p0, Lacr/browser/lightning/dialog/DataUsageDialog$4$1;->val$countDownLatch:Ljava/util/concurrent/CountDownLatch;

    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 37
    .line 38
    .line 39
    throw p1
.end method
