.class Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$3;
.super Li/w42;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->onCosmeticEnginesLoaded(Lacr/browser/lightning/utils/CosmeticEnginesLoadedEvent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Li/w42;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$3;->this$0:Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Li/w42;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public doInBackground()Lcom/aspsine/multithreaddownload/util/AdblockerListSource;
    .locals 1

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$3;->this$0:Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Li/r61;->ۦۙۙ(Landroid/content/Context;)Li/r61;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    sget-object v0, Li/wr7;->ۦۗۧ:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Li/r61;->ۦۘۤ(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/util/AdblockerListSource;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public bridge synthetic doInBackground()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 18
    invoke-virtual {p0}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$3;->doInBackground()Lcom/aspsine/multithreaddownload/util/AdblockerListSource;

    move-result-object p0

    return-object p0
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    const-string p0, "AdblockerSource"

    .line 2
    .line 3
    const-string v0, "Unable to refresh 1DM filter count"

    .line 4
    .line 5
    invoke-static {p0, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onPostExecute(Lcom/aspsine/multithreaddownload/util/AdblockerListSource;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$3;->this$0:Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Lacr/browser/lightning/activity/MyAppCompatActivity;->isActivityDestroyed()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_3

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$3;->this$0:Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;

    .line 13
    .line 14
    invoke-static {v0}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->ۦۙ۫(Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;)Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$AdblockerSourceListAdapter;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$AdblockerSourceListAdapter;->getOriginalValues()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;->isOneDMSource()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;->getLocalLastUpdated()J

    .line 45
    .line 46
    .line 47
    move-result-wide v2

    .line 48
    invoke-virtual {p1}, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;->getLocalLastUpdated()J

    .line 49
    .line 50
    .line 51
    move-result-wide v4

    .line 52
    cmp-long v2, v2, v4

    .line 53
    .line 54
    if-nez v2, :cond_1

    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;->getTotalFilterCount()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    invoke-virtual {p1}, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;->getTotalFilterCount()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eq v0, v2, :cond_3

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;->getTotalFilterCount()I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    invoke-virtual {v1, p1}, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;->setTotalFilterCount(I)Lcom/aspsine/multithreaddownload/util/AdblockerListSource;

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$3;->this$0:Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;

    .line 74
    .line 75
    invoke-static {p1}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->ۦۙ۫(Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;)Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$AdblockerSourceListAdapter;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-static {p1}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$AdblockerSourceListAdapter;->ۦۖ۬(Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$AdblockerSourceListAdapter;)Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-interface {p1, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-ltz p1, :cond_2

    .line 88
    .line 89
    iget-object v0, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$3;->this$0:Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;

    .line 90
    .line 91
    invoke-static {v0}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->ۦۙ۫(Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;)Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$AdblockerSourceListAdapter;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/q;->notifyItemChanged(I)V

    .line 96
    .line 97
    .line 98
    :cond_2
    iget-object p0, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$3;->this$0:Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;

    .line 99
    .line 100
    invoke-static {p0}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->ۦۚۡ(Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;)V

    .line 101
    .line 102
    .line 103
    :cond_3
    :goto_0
    return-void
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 104
    check-cast p1, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;

    invoke-virtual {p0, p1}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$3;->onPostExecute(Lcom/aspsine/multithreaddownload/util/AdblockerListSource;)V

    return-void
.end method
