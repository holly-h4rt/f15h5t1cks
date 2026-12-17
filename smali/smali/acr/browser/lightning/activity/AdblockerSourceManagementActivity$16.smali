.class Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$16;
.super Li/vz3;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->showManualFilterSourceDeleteInfo(ILcom/aspsine/multithreaddownload/util/AdblockerListSource;)V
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
.field final synthetic this$0:Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;

.field final synthetic val$dialog:Li/oa4;

.field final synthetic val$index:I

.field final synthetic val$value:Lcom/aspsine/multithreaddownload/util/AdblockerListSource;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;Li/vb3;Lcom/aspsine/multithreaddownload/util/AdblockerListSource;ILi/oa4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$16;->this$0:Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;

    .line 2
    .line 3
    iput-object p3, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$16;->val$value:Lcom/aspsine/multithreaddownload/util/AdblockerListSource;

    .line 4
    .line 5
    iput p4, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$16;->val$index:I

    .line 6
    .line 7
    iput-object p5, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$16;->val$dialog:Li/oa4;

    .line 8
    .line 9
    invoke-direct {p0, p2}, Li/vz3;-><init>(Li/vb3;)V

    .line 10
    .line 11
    .line 12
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

    .line 44
    invoke-virtual {p0}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$16;->doInBackground()Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method public doInBackground()Ljava/lang/Void;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$16;->this$0:Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Li/jb3;->ۦۘۗ(Landroid/content/Context;)Li/ce2;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v2, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$16;->val$value:Lcom/aspsine/multithreaddownload/util/AdblockerListSource;

    .line 15
    .line 16
    const-string v3, ""

    .line 17
    .line 18
    invoke-virtual {v2, v3}, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;->setFullFilterText(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$16;->val$value:Lcom/aspsine/multithreaddownload/util/AdblockerListSource;

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    invoke-virtual {v0, v1, v3}, Li/ce2;->ۦۚۧ(Ljava/util/Collection;Z)J

    .line 25
    .line 26
    .line 27
    move-result-wide v3

    .line 28
    invoke-virtual {v2, v3, v4}, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;->setLocalLastUpdated(J)Lcom/aspsine/multithreaddownload/util/AdblockerListSource;

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$16;->val$value:Lcom/aspsine/multithreaddownload/util/AdblockerListSource;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-virtual {p0, v0}, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;->setTotalFilterCount(I)Lcom/aspsine/multithreaddownload/util/AdblockerListSource;

    .line 35
    .line 36
    .line 37
    return-object v1

    .line 38
    :cond_0
    const-string p0, "Unable to open database"

    .line 39
    .line 40
    invoke-static {p0}, Li/ta9;->ۦۖۨ(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-object v1
.end method

.method public bridge synthetic onSuccess2(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 54
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$16;->onSuccess2(Ljava/lang/Void;)V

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
    iget-object p1, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$16;->this$0:Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;

    .line 2
    .line 3
    invoke-static {}, Li/wr7;->ۥۖۗۗ()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {p1, v0}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->ۦۙۚ(Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;Z)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$16;->this$0:Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    new-instance v0, Lacr/browser/lightning/utils/ManualAdBlockRefreshEvent;

    .line 17
    .line 18
    invoke-direct {v0}, Lacr/browser/lightning/utils/ManualAdBlockRefreshEvent;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v0}, Li/jb3;->ۦۜۙ(Landroid/content/Context;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$16;->this$0:Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;

    .line 25
    .line 26
    const v0, 0x7f130d4d

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/4 v1, 0x1

    .line 34
    invoke-static {p1, v0, v1}, Li/wr7;->ۥۗۙ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$16;->this$0:Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;

    .line 38
    .line 39
    invoke-static {p1}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->ۦۙ۫(Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;)Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$AdblockerSourceListAdapter;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget v0, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$16;->val$index:I

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/q;->notifyItemChanged(I)V

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$16;->val$dialog:Li/oa4;

    .line 49
    .line 50
    invoke-virtual {p0}, Li/oa4;->dismiss()V

    .line 51
    .line 52
    .line 53
    return-void
.end method
