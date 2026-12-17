.class Lacr/browser/lightning/activity/PageResourceListActivity$1;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lacr/browser/lightning/activity/PageResourceListActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lacr/browser/lightning/activity/PageResourceListActivity;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/activity/PageResourceListActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/activity/PageResourceListActivity$1;->this$0:Lacr/browser/lightning/activity/PageResourceListActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lacr/browser/lightning/activity/PageResourceListActivity$1;->this$0:Lacr/browser/lightning/activity/PageResourceListActivity;

    .line 2
    .line 3
    const p2, 0x7f130d4d

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-static {p1, p2, v0}, Li/wr7;->ۥۗۙ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 12
    .line 13
    .line 14
    :try_start_0
    invoke-virtual {p0}, Landroid/content/BroadcastReceiver;->getResultCode()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    const/4 p2, -0x1

    .line 19
    if-ne p1, p2, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lacr/browser/lightning/activity/PageResourceListActivity$1;->this$0:Lacr/browser/lightning/activity/PageResourceListActivity;

    .line 22
    .line 23
    invoke-static {p1}, Lacr/browser/lightning/activity/PageResourceListActivity;->ۦۗۥ(Lacr/browser/lightning/activity/PageResourceListActivity;)Lacr/browser/lightning/activity/PageResourceListActivity$PageResourceListAdapter;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {}, Lacr/browser/lightning/utils/DataHolder;->getInstance()Lacr/browser/lightning/utils/DataHolder;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    iget-object p0, p0, Lacr/browser/lightning/activity/PageResourceListActivity$1;->this$0:Lacr/browser/lightning/activity/PageResourceListActivity;

    .line 32
    .line 33
    invoke-static {p0}, Lacr/browser/lightning/activity/PageResourceListActivity;->ۦۗۦ(Lacr/browser/lightning/activity/PageResourceListActivity;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p2, p0}, Lacr/browser/lightning/utils/DataHolder;->retrieve(Ljava/lang/String;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Li/qy0;

    .line 42
    .line 43
    invoke-virtual {p1, p0}, Lacr/browser/lightning/activity/PageResourceListActivity$PageResourceListAdapter;->replace(Li/qy0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void

    .line 47
    :catchall_0
    move-exception p0

    .line 48
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 49
    .line 50
    .line 51
    return-void
.end method
