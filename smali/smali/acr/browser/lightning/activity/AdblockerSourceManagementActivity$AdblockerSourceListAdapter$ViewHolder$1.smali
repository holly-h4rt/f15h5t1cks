.class Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$AdblockerSourceListAdapter$ViewHolder$1;
.super Li/vz3;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$AdblockerSourceListAdapter$ViewHolder;-><init>(Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$AdblockerSourceListAdapter;Landroid/view/View;)V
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
.field final synthetic this$2:Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$AdblockerSourceListAdapter$ViewHolder;

.field final synthetic val$value:Lcom/aspsine/multithreaddownload/util/AdblockerListSource;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$AdblockerSourceListAdapter$ViewHolder;Li/vb3;Lcom/aspsine/multithreaddownload/util/AdblockerListSource;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$AdblockerSourceListAdapter$ViewHolder$1;->this$2:Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$AdblockerSourceListAdapter$ViewHolder;

    .line 2
    .line 3
    iput-object p3, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$AdblockerSourceListAdapter$ViewHolder$1;->val$value:Lcom/aspsine/multithreaddownload/util/AdblockerListSource;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Li/vz3;-><init>(Li/vb3;)V

    .line 6
    .line 7
    .line 8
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

    .line 22
    invoke-virtual {p0}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$AdblockerSourceListAdapter$ViewHolder$1;->doInBackground()Ljava/lang/Void;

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
    iget-object v0, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$AdblockerSourceListAdapter$ViewHolder$1;->this$2:Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$AdblockerSourceListAdapter$ViewHolder;

    .line 2
    .line 3
    iget-object v0, v0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$AdblockerSourceListAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$AdblockerSourceListAdapter;

    .line 4
    .line 5
    iget-object v0, v0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$AdblockerSourceListAdapter;->this$0:Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Li/r61;->ۦۙۙ(Landroid/content/Context;)Li/r61;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object p0, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$AdblockerSourceListAdapter$ViewHolder$1;->val$value:Lcom/aspsine/multithreaddownload/util/AdblockerListSource;

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Li/r61;->ۦۖۙ(Lcom/aspsine/multithreaddownload/util/AdblockerListSource;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    return-object p0
.end method

.method public bridge synthetic onSuccess2(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$AdblockerSourceListAdapter$ViewHolder$1;->onSuccess2(Ljava/lang/Void;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onSuccess2(Ljava/lang/Void;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 7
    return-void
.end method
