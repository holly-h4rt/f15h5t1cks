.class Lacr/browser/lightning/activity/BrowserActivity$23;
.super Li/bt2;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lacr/browser/lightning/activity/BrowserActivity;->showDownloadDialogList(ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field private callAtomicReference:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Li/nh0;",
            ">;"
        }
    .end annotation
.end field

.field private tempMegaFileInfo:Li/ei4;

.field final synthetic this$0:Lacr/browser/lightning/activity/BrowserActivity;

.field final synthetic val$megaUrl:Ljava/lang/String;

.field final synthetic val$show:Li/jn;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/activity/BrowserActivity;Landroid/app/Activity;ZLjava/lang/String;Li/jn;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/activity/BrowserActivity$23;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 2
    .line 3
    iput-object p4, p0, Lacr/browser/lightning/activity/BrowserActivity$23;->val$megaUrl:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p5, p0, Lacr/browser/lightning/activity/BrowserActivity$23;->val$show:Li/jn;

    .line 6
    .line 7
    const/4 p1, -0x1

    .line 8
    invoke-direct {p0, p2, p1, p3}, Li/bt2;-><init>(Landroid/app/Activity;IZ)V

    .line 9
    .line 10
    .line 11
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

    .line 75
    invoke-virtual {p0}, Lacr/browser/lightning/activity/BrowserActivity$23;->doInBackground()Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method public doInBackground()Ljava/lang/Void;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity$23;->callAtomicReference:Ljava/util/concurrent/atomic/AtomicReference;

    .line 7
    .line 8
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity$23;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 9
    .line 10
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserActivity$23;->val$megaUrl:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-static {v2}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iget-boolean v2, v2, Li/x83;->ۦۥۜ:Z

    .line 21
    .line 22
    iget-object v2, p0, Lacr/browser/lightning/activity/BrowserActivity$23;->callAtomicReference:Ljava/util/concurrent/atomic/AtomicReference;

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Li/wr7;->ۦۤ۠(Landroid/content/Context;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;)Li/ei4;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity$23;->tempMegaFileInfo:Li/ei4;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    iget-object v1, v0, Li/ei4;->ۦۖۢ:Ljava/lang/String;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-static {v1, v2}, Li/wr7;->ۦۡۤ(Ljava/lang/String;Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    iput v1, v0, Li/ei4;->ۦۖۛ:I

    .line 40
    .line 41
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity$23;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 42
    .line 43
    invoke-static {v0}, Lacr/browser/lightning/activity/BrowserActivity;->ۦۧۙ(Lacr/browser/lightning/activity/BrowserActivity;)Ljava/util/Map;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserActivity$23;->val$megaUrl:Ljava/lang/String;

    .line 48
    .line 49
    new-instance v3, Lcom/aspsine/multithreaddownload/core/Pair;

    .line 50
    .line 51
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserActivity$23;->tempMegaFileInfo:Li/ei4;

    .line 52
    .line 53
    invoke-direct {v3, p0, v2}, Lcom/aspsine/multithreaddownload/core/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    return-object v2

    .line 60
    :cond_0
    new-instance v0, Ljava/lang/Exception;

    .line 61
    .line 62
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserActivity$23;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 63
    .line 64
    const v1, 0x7f130861

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw v0
.end method

.method public onCleanup()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity$23;->callAtomicReference:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity$23;->callAtomicReference:Ljava/util/concurrent/atomic/AtomicReference;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Li/nh0;

    .line 18
    .line 19
    invoke-interface {v0}, Li/nh0;->cancel()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    :catchall_0
    :cond_0
    invoke-super {p0}, Li/bt2;->onCleanup()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Li/bt2;->onError(Ljava/lang/Throwable;)V

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Li/zq1;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p1

    .line 9
    check-cast v0, Li/zq1;

    .line 10
    .line 11
    iget v0, v0, Li/zq1;->ۦۗۥ:I

    .line 12
    .line 13
    const/16 v1, 0xa6

    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserActivity$23;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 18
    .line 19
    const-string p1, "https://mega.nz/login/aff=D7g6AhD2zOA"

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-static {p0, p1, v0}, Li/jb3;->ۦ۠ۖ(Landroid/app/Activity;Ljava/lang/String;Li/oi4;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserActivity$23;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const p1, 0x7f130cd7

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    :goto_0
    invoke-virtual {p0, p0, p1}, Lacr/browser/lightning/activity/BrowserActivity;->showFailureToast(Landroid/content/Context;Ljava/lang/CharSequence;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 12
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lacr/browser/lightning/activity/BrowserActivity$23;->onPostExecute(Ljava/lang/Void;)V

    return-void
.end method

.method public onPostExecute(Ljava/lang/Void;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Li/bt2;->onPostExecute(Ljava/lang/Void;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lacr/browser/lightning/activity/BrowserActivity$23;->val$show:Li/jn;

    .line 5
    .line 6
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserActivity$23;->tempMegaFileInfo:Li/ei4;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Li/jn;->ۦۖ۫(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
