.class Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$13;
.super Li/vz3;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->loadManualFiltersAndRun(Lcom/aspsine/multithreaddownload/util/AdblockerListSource;Ljava/lang/Runnable;)V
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

.field final synthetic val$manualFilterSource:Lcom/aspsine/multithreaddownload/util/AdblockerListSource;

.field final synthetic val$onLoad:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;Li/vb3;Lcom/aspsine/multithreaddownload/util/AdblockerListSource;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$13;->this$0:Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;

    .line 2
    .line 3
    iput-object p3, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$13;->val$manualFilterSource:Lcom/aspsine/multithreaddownload/util/AdblockerListSource;

    .line 4
    .line 5
    iput-object p4, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$13;->val$onLoad:Ljava/lang/Runnable;

    .line 6
    .line 7
    invoke-direct {p0, p2}, Li/vz3;-><init>(Li/vb3;)V

    .line 8
    .line 9
    .line 10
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

    .line 41
    invoke-virtual {p0}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$13;->doInBackground()Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method public doInBackground()Ljava/lang/Void;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$13;->this$0:Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;

    .line 7
    .line 8
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v1}, Li/jb3;->ۦۘۗ(Landroid/content/Context;)Li/ce2;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    new-instance v2, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$13$1;

    .line 19
    .line 20
    invoke-direct {v2, p0, v0}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$13$1;-><init>(Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$13;Ljava/lang/StringBuilder;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2, p0}, Li/ce2;->ۦۙۖ(Li/w74;Li/h83;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$13;->val$manualFilterSource:Lcom/aspsine/multithreaddownload/util/AdblockerListSource;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {p0, v1}, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;->setFullFilterText(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 37
    .line 38
    .line 39
    :cond_0
    const/4 p0, 0x0

    .line 40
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
    invoke-virtual {p0, p1}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$13;->onSuccess2(Ljava/lang/Void;)V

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
    iget-object p0, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$13;->val$onLoad:Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
