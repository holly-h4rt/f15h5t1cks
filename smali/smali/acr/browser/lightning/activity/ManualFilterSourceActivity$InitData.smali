.class public Lacr/browser/lightning/activity/ManualFilterSourceActivity$InitData;
.super Li/w42;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lacr/browser/lightning/activity/ManualFilterSourceActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "InitData"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Li/w42;"
    }
.end annotation


# instance fields
.field private error:Ljava/lang/Throwable;

.field final synthetic this$0:Lacr/browser/lightning/activity/ManualFilterSourceActivity;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/activity/ManualFilterSourceActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/activity/ManualFilterSourceActivity$InitData;->this$0:Lacr/browser/lightning/activity/ManualFilterSourceActivity;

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

    .line 44
    invoke-virtual {p0}, Lacr/browser/lightning/activity/ManualFilterSourceActivity$InitData;->doInBackground()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public doInBackground()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lidm/internet/download/manager/adblocker/ManualFilterInfo;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lacr/browser/lightning/activity/ManualFilterSourceActivity$InitData;->this$0:Lacr/browser/lightning/activity/ManualFilterSourceActivity;

    .line 3
    .line 4
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-static {v1}, Li/jb3;->ۦۘۗ(Landroid/content/Context;)Li/ce2;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    new-instance v1, Ljava/lang/Exception;

    .line 15
    .line 16
    const-string v2, "Unable to open database"

    .line 17
    .line 18
    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lacr/browser/lightning/activity/ManualFilterSourceActivity$InitData;->error:Ljava/lang/Throwable;

    .line 22
    .line 23
    new-instance v1, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 26
    .line 27
    .line 28
    return-object v1

    .line 29
    :catchall_0
    move-exception v1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {v1}, Li/ce2;->ۦۗۖ()Ljava/util/ArrayList;

    .line 32
    .line 33
    .line 34
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    return-object p0

    .line 36
    :goto_0
    iput-object v1, p0, Lacr/browser/lightning/activity/ManualFilterSourceActivity$InitData;->error:Ljava/lang/Throwable;

    .line 37
    .line 38
    new-instance p0, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 41
    .line 42
    .line 43
    return-object p0
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 46
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lacr/browser/lightning/activity/ManualFilterSourceActivity$InitData;->onPostExecute(Ljava/util/List;)V

    return-void
.end method

.method public onPostExecute(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lidm/internet/download/manager/adblocker/ManualFilterInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/ManualFilterSourceActivity$InitData;->this$0:Lacr/browser/lightning/activity/ManualFilterSourceActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lacr/browser/lightning/activity/ManualFilterSourceActivity;->ۦۗۙ(Lacr/browser/lightning/activity/ManualFilterSourceActivity;)Lme/zhanghai/android/materialprogressbar/MaterialProgressBar;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    invoke-static {v0, v1}, Lacr/browser/lightning/activity/MyAppCompatActivity;->setVisibility(Landroid/view/View;I)Z

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lacr/browser/lightning/activity/ManualFilterSourceActivity$InitData;->this$0:Lacr/browser/lightning/activity/ManualFilterSourceActivity;

    .line 13
    .line 14
    invoke-static {v0}, Lacr/browser/lightning/activity/ManualFilterSourceActivity;->ۦۗۛ(Lacr/browser/lightning/activity/ManualFilterSourceActivity;)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-static {v0, v1}, Lacr/browser/lightning/activity/MyAppCompatActivity;->setVisibility(Landroid/view/View;I)Z

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lacr/browser/lightning/activity/ManualFilterSourceActivity$InitData;->error:Ljava/lang/Throwable;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object v1, p0, Lacr/browser/lightning/activity/ManualFilterSourceActivity$InitData;->this$0:Lacr/browser/lightning/activity/ManualFilterSourceActivity;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-static {v1, v0, v2}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object p0, p0, Lacr/browser/lightning/activity/ManualFilterSourceActivity$InitData;->this$0:Lacr/browser/lightning/activity/ManualFilterSourceActivity;

    .line 37
    .line 38
    invoke-static {p0}, Lacr/browser/lightning/activity/ManualFilterSourceActivity;->ۦۗۦ(Lacr/browser/lightning/activity/ManualFilterSourceActivity;)Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0, p1}, Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter;->replace(Ljava/util/List;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public onPreExecute()V
    .locals 2

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/ManualFilterSourceActivity$InitData;->this$0:Lacr/browser/lightning/activity/ManualFilterSourceActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lacr/browser/lightning/activity/ManualFilterSourceActivity;->ۦۗۙ(Lacr/browser/lightning/activity/ManualFilterSourceActivity;)Lme/zhanghai/android/materialprogressbar/MaterialProgressBar;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {v0, v1}, Lacr/browser/lightning/activity/MyAppCompatActivity;->setVisibility(Landroid/view/View;I)Z

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lacr/browser/lightning/activity/ManualFilterSourceActivity$InitData;->this$0:Lacr/browser/lightning/activity/ManualFilterSourceActivity;

    .line 12
    .line 13
    invoke-static {v0}, Lacr/browser/lightning/activity/ManualFilterSourceActivity;->ۦۗۚ(Lacr/browser/lightning/activity/ManualFilterSourceActivity;)Landroid/widget/TextView;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/16 v1, 0x8

    .line 18
    .line 19
    invoke-static {v0, v1}, Lacr/browser/lightning/activity/MyAppCompatActivity;->setVisibility(Landroid/view/View;I)Z

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lacr/browser/lightning/activity/ManualFilterSourceActivity$InitData;->this$0:Lacr/browser/lightning/activity/ManualFilterSourceActivity;

    .line 23
    .line 24
    invoke-static {p0}, Lacr/browser/lightning/activity/ManualFilterSourceActivity;->ۦۗۛ(Lacr/browser/lightning/activity/ManualFilterSourceActivity;)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {p0, v1}, Lacr/browser/lightning/activity/MyAppCompatActivity;->setVisibility(Landroid/view/View;I)Z

    .line 29
    .line 30
    .line 31
    return-void
.end method
