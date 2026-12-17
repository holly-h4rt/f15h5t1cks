.class Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$12;
.super Li/w42;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->checkRebuildState()V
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

.field final synthetic val$generation:I


# direct methods
.method public constructor <init>(Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$12;->this$0:Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;

    .line 2
    .line 3
    iput p2, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$12;->val$generation:I

    .line 4
    .line 5
    invoke-direct {p0}, Li/w42;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public doInBackground()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$12;->this$0:Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lidm/internet/download/manager/CheckAppVersion;->ۦۖۤ(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public bridge synthetic doInBackground()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 16
    invoke-virtual {p0}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$12;->doInBackground()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public onPostExecute(Ljava/lang/Boolean;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$12;->this$0:Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Lacr/browser/lightning/activity/MyAppCompatActivity;->isActivityDestroyed()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    iget v0, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$12;->val$generation:I

    .line 10
    .line 11
    iget-object v1, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$12;->this$0:Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;

    .line 12
    .line 13
    invoke-static {v1}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->ۦۙۛ(Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eq v0, v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$12;->this$0:Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;

    .line 21
    .line 22
    invoke-static {v0}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->ۦۙۜ(Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    new-instance p1, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$InitData;

    .line 35
    .line 36
    iget-object p0, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$12;->this$0:Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;

    .line 37
    .line 38
    invoke-direct {p1, p0}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$InitData;-><init>(Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->ۦۚۙ()Ljava/util/concurrent/ExecutorService;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p1, p0}, Li/w42;->execute(Ljava/util/concurrent/ExecutorService;)Li/w42;

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    iget-object v0, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$12;->this$0:Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;

    .line 50
    .line 51
    iget v1, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$12;->val$generation:I

    .line 52
    .line 53
    invoke-static {v0, v1}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->ۦۙ۠(Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;I)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$12;->this$0:Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    invoke-static {v0, p1}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->ۦۚۢ(Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;Z)V

    .line 63
    .line 64
    .line 65
    iget-object p0, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$12;->this$0:Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;

    .line 66
    .line 67
    invoke-static {p0}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->ۦۚۘ(Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    :goto_0
    return-void
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 71
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$12;->onPostExecute(Ljava/lang/Boolean;)V

    return-void
.end method
