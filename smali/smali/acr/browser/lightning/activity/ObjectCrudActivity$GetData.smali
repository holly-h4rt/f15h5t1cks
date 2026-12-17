.class public Lacr/browser/lightning/activity/ObjectCrudActivity$GetData;
.super Li/w42;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lacr/browser/lightning/activity/ObjectCrudActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "GetData"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Li/w42;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lacr/browser/lightning/activity/ObjectCrudActivity;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/activity/ObjectCrudActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/activity/ObjectCrudActivity$GetData;->this$0:Lacr/browser/lightning/activity/ObjectCrudActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Li/w42;-><init>()V

    .line 4
    .line 5
    .line 6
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

    .line 8
    invoke-virtual {p0}, Lacr/browser/lightning/activity/ObjectCrudActivity$GetData;->doInBackground()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public doInBackground()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/ObjectCrudActivity$GetData;->this$0:Lacr/browser/lightning/activity/ObjectCrudActivity;

    .line 2
    .line 3
    invoke-virtual {p0}, Lacr/browser/lightning/activity/ObjectCrudActivity;->getAllRecordsFromDatabase()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/ObjectCrudActivity$GetData;->this$0:Lacr/browser/lightning/activity/ObjectCrudActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lacr/browser/lightning/activity/ObjectCrudActivity;->ۦۗۨ(Lacr/browser/lightning/activity/ObjectCrudActivity;)Lacr/browser/lightning/activity/ObjectCrudActivity$GetData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eq v0, p0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lacr/browser/lightning/activity/ObjectCrudActivity$GetData;->this$0:Lacr/browser/lightning/activity/ObjectCrudActivity;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-static {v0, v1}, Lacr/browser/lightning/activity/ObjectCrudActivity;->ۦۗۙ(Lacr/browser/lightning/activity/ObjectCrudActivity;Lacr/browser/lightning/activity/ObjectCrudActivity$GetData;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lacr/browser/lightning/activity/ObjectCrudActivity$GetData;->this$0:Lacr/browser/lightning/activity/ObjectCrudActivity;

    .line 17
    .line 18
    invoke-static {v0}, Lacr/browser/lightning/activity/ObjectCrudActivity;->ۦۗۛ(Lacr/browser/lightning/activity/ObjectCrudActivity;)Lme/zhanghai/android/materialprogressbar/MaterialProgressBar;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/16 v1, 0x8

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lacr/browser/lightning/activity/ObjectCrudActivity$GetData;->this$0:Lacr/browser/lightning/activity/ObjectCrudActivity;

    .line 28
    .line 29
    invoke-static {v0}, Lacr/browser/lightning/activity/ObjectCrudActivity;->O(Lacr/browser/lightning/activity/ObjectCrudActivity;)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lacr/browser/lightning/activity/ObjectCrudActivity$GetData;->this$0:Lacr/browser/lightning/activity/ObjectCrudActivity;

    .line 38
    .line 39
    invoke-static {v0}, Lacr/browser/lightning/activity/ObjectCrudActivity;->ۦۗۜ(Lacr/browser/lightning/activity/ObjectCrudActivity;)Lidm/internet/download/manager/MyTextView;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v3, p0, Lacr/browser/lightning/activity/ObjectCrudActivity$GetData;->this$0:Lacr/browser/lightning/activity/ObjectCrudActivity;

    .line 44
    .line 45
    invoke-static {v3}, Lacr/browser/lightning/activity/ObjectCrudActivity;->ۦۗۥ(Lacr/browser/lightning/activity/ObjectCrudActivity;)Lacr/browser/lightning/activity/ObjectCrudActivity$Adapter;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v3}, Lacr/browser/lightning/activity/ObjectCrudActivity$Adapter;->getItemCount()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-nez v3, :cond_1

    .line 54
    .line 55
    move v1, v2

    .line 56
    :cond_1
    invoke-static {v0, v1}, Lacr/browser/lightning/activity/MyAppCompatActivity;->setVisibility(Landroid/view/View;I)Z

    .line 57
    .line 58
    .line 59
    iget-object p0, p0, Lacr/browser/lightning/activity/ObjectCrudActivity$GetData;->this$0:Lacr/browser/lightning/activity/ObjectCrudActivity;

    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-static {p0, p1}, Li/wr7;->ۥۗۘ(Landroid/content/Context;Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 47
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lacr/browser/lightning/activity/ObjectCrudActivity$GetData;->onPostExecute(Ljava/util/List;)V

    return-void
.end method

.method public onPostExecute(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/ObjectCrudActivity$GetData;->this$0:Lacr/browser/lightning/activity/ObjectCrudActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lacr/browser/lightning/activity/ObjectCrudActivity;->ۦۗۨ(Lacr/browser/lightning/activity/ObjectCrudActivity;)Lacr/browser/lightning/activity/ObjectCrudActivity$GetData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eq v0, p0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lacr/browser/lightning/activity/ObjectCrudActivity$GetData;->this$0:Lacr/browser/lightning/activity/ObjectCrudActivity;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-static {v0, v1}, Lacr/browser/lightning/activity/ObjectCrudActivity;->ۦۗۙ(Lacr/browser/lightning/activity/ObjectCrudActivity;Lacr/browser/lightning/activity/ObjectCrudActivity$GetData;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lacr/browser/lightning/activity/ObjectCrudActivity$GetData;->this$0:Lacr/browser/lightning/activity/ObjectCrudActivity;

    .line 17
    .line 18
    invoke-static {v0}, Lacr/browser/lightning/activity/ObjectCrudActivity;->ۦۗۛ(Lacr/browser/lightning/activity/ObjectCrudActivity;)Lme/zhanghai/android/materialprogressbar/MaterialProgressBar;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/16 v1, 0x8

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lacr/browser/lightning/activity/ObjectCrudActivity$GetData;->this$0:Lacr/browser/lightning/activity/ObjectCrudActivity;

    .line 28
    .line 29
    invoke-static {v0}, Lacr/browser/lightning/activity/ObjectCrudActivity;->O(Lacr/browser/lightning/activity/ObjectCrudActivity;)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lacr/browser/lightning/activity/ObjectCrudActivity$GetData;->this$0:Lacr/browser/lightning/activity/ObjectCrudActivity;

    .line 38
    .line 39
    invoke-static {p0}, Lacr/browser/lightning/activity/ObjectCrudActivity;->ۦۗۥ(Lacr/browser/lightning/activity/ObjectCrudActivity;)Lacr/browser/lightning/activity/ObjectCrudActivity$Adapter;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0, p1}, Lacr/browser/lightning/activity/ObjectCrudActivity$Adapter;->replace(Ljava/util/List;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public onPreExecute()V
    .locals 3

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/ObjectCrudActivity$GetData;->this$0:Lacr/browser/lightning/activity/ObjectCrudActivity;

    .line 2
    .line 3
    invoke-static {v0, p0}, Lacr/browser/lightning/activity/ObjectCrudActivity;->ۦۗۙ(Lacr/browser/lightning/activity/ObjectCrudActivity;Lacr/browser/lightning/activity/ObjectCrudActivity$GetData;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lacr/browser/lightning/activity/ObjectCrudActivity$GetData;->this$0:Lacr/browser/lightning/activity/ObjectCrudActivity;

    .line 7
    .line 8
    invoke-static {v0}, Lacr/browser/lightning/activity/ObjectCrudActivity;->ۦۗۛ(Lacr/browser/lightning/activity/ObjectCrudActivity;)Lme/zhanghai/android/materialprogressbar/MaterialProgressBar;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lacr/browser/lightning/activity/ObjectCrudActivity$GetData;->this$0:Lacr/browser/lightning/activity/ObjectCrudActivity;

    .line 17
    .line 18
    invoke-static {v0}, Lacr/browser/lightning/activity/ObjectCrudActivity;->O(Lacr/browser/lightning/activity/ObjectCrudActivity;)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/16 v1, 0x8

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lacr/browser/lightning/activity/ObjectCrudActivity$GetData;->this$0:Lacr/browser/lightning/activity/ObjectCrudActivity;

    .line 28
    .line 29
    invoke-static {v0}, Lacr/browser/lightning/activity/ObjectCrudActivity;->ۦۗۥ(Lacr/browser/lightning/activity/ObjectCrudActivity;)Lacr/browser/lightning/activity/ObjectCrudActivity$Adapter;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-virtual {v0, v2}, Lacr/browser/lightning/activity/ObjectCrudActivity$Adapter;->clear(Z)V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lacr/browser/lightning/activity/ObjectCrudActivity$GetData;->this$0:Lacr/browser/lightning/activity/ObjectCrudActivity;

    .line 38
    .line 39
    invoke-static {p0}, Lacr/browser/lightning/activity/ObjectCrudActivity;->ۦۗۜ(Lacr/browser/lightning/activity/ObjectCrudActivity;)Lidm/internet/download/manager/MyTextView;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    return-void
.end method
