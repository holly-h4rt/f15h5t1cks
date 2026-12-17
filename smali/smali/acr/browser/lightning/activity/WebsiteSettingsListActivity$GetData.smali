.class public Lacr/browser/lightning/activity/WebsiteSettingsListActivity$GetData;
.super Li/w42;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lacr/browser/lightning/activity/WebsiteSettingsListActivity;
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
.field final synthetic this$0:Lacr/browser/lightning/activity/WebsiteSettingsListActivity;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/activity/WebsiteSettingsListActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/activity/WebsiteSettingsListActivity$GetData;->this$0:Lacr/browser/lightning/activity/WebsiteSettingsListActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Li/w42;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static synthetic lambda$doInBackground$0(Lcom/aspsine/multithreaddownload/core/AlphanumComparator;Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->getDomain()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p2}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->getDomain()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {p0, p1, p2}, Lcom/aspsine/multithreaddownload/core/AlphanumComparator;->compare(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static synthetic ۦۖۨ(Lcom/aspsine/multithreaddownload/core/AlphanumComparator;Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lacr/browser/lightning/activity/WebsiteSettingsListActivity$GetData;->lambda$doInBackground$0(Lcom/aspsine/multithreaddownload/core/AlphanumComparator;Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method


# virtual methods
.method public bridge synthetic doInBackground()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 30
    invoke-virtual {p0}, Lacr/browser/lightning/activity/WebsiteSettingsListActivity$GetData;->doInBackground()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public doInBackground()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {v0}, Li/wr7;->ۦۛۧۗ(Z)Ljava/util/HashMap;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lcom/aspsine/multithreaddownload/core/AlphanumComparator;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/aspsine/multithreaddownload/core/AlphanumComparator;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v1, Li/ga;

    .line 21
    .line 22
    const/4 v2, 0x6

    .line 23
    invoke-direct {v1, v2, v0}, Li/ga;-><init>(ILcom/aspsine/multithreaddownload/core/AlphanumComparator;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 27
    .line 28
    .line 29
    return-object p0
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/WebsiteSettingsListActivity$GetData;->this$0:Lacr/browser/lightning/activity/WebsiteSettingsListActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lacr/browser/lightning/activity/WebsiteSettingsListActivity;->ۦۗۥ(Lacr/browser/lightning/activity/WebsiteSettingsListActivity;)Lme/zhanghai/android/materialprogressbar/MaterialProgressBar;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lacr/browser/lightning/activity/WebsiteSettingsListActivity$GetData;->this$0:Lacr/browser/lightning/activity/WebsiteSettingsListActivity;

    .line 13
    .line 14
    invoke-static {v0}, Lacr/browser/lightning/activity/WebsiteSettingsListActivity;->ۦۗۧ(Lacr/browser/lightning/activity/WebsiteSettingsListActivity;)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lacr/browser/lightning/activity/WebsiteSettingsListActivity$GetData;->this$0:Lacr/browser/lightning/activity/WebsiteSettingsListActivity;

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {p0, p1}, Li/wr7;->ۥۗۘ(Landroid/content/Context;Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 32
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lacr/browser/lightning/activity/WebsiteSettingsListActivity$GetData;->onPostExecute(Ljava/util/List;)V

    return-void
.end method

.method public onPostExecute(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/WebsiteSettingsListActivity$GetData;->this$0:Lacr/browser/lightning/activity/WebsiteSettingsListActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lacr/browser/lightning/activity/WebsiteSettingsListActivity;->ۦۗۥ(Lacr/browser/lightning/activity/WebsiteSettingsListActivity;)Lme/zhanghai/android/materialprogressbar/MaterialProgressBar;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lacr/browser/lightning/activity/WebsiteSettingsListActivity$GetData;->this$0:Lacr/browser/lightning/activity/WebsiteSettingsListActivity;

    .line 13
    .line 14
    invoke-static {v0}, Lacr/browser/lightning/activity/WebsiteSettingsListActivity;->ۦۗۧ(Lacr/browser/lightning/activity/WebsiteSettingsListActivity;)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lacr/browser/lightning/activity/WebsiteSettingsListActivity$GetData;->this$0:Lacr/browser/lightning/activity/WebsiteSettingsListActivity;

    .line 23
    .line 24
    invoke-static {p0}, Lacr/browser/lightning/activity/WebsiteSettingsListActivity;->ۦۗۢ(Lacr/browser/lightning/activity/WebsiteSettingsListActivity;)Lacr/browser/lightning/activity/WebsiteSettingsListActivity$SiteAdapter;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0, p1}, Lacr/browser/lightning/activity/WebsiteSettingsListActivity$SiteAdapter;->replace(Ljava/util/List;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public onPreExecute()V
    .locals 3

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/WebsiteSettingsListActivity$GetData;->this$0:Lacr/browser/lightning/activity/WebsiteSettingsListActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lacr/browser/lightning/activity/WebsiteSettingsListActivity;->ۦۗۥ(Lacr/browser/lightning/activity/WebsiteSettingsListActivity;)Lme/zhanghai/android/materialprogressbar/MaterialProgressBar;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lacr/browser/lightning/activity/WebsiteSettingsListActivity$GetData;->this$0:Lacr/browser/lightning/activity/WebsiteSettingsListActivity;

    .line 12
    .line 13
    invoke-static {v0}, Lacr/browser/lightning/activity/WebsiteSettingsListActivity;->ۦۗۧ(Lacr/browser/lightning/activity/WebsiteSettingsListActivity;)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/16 v1, 0x8

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lacr/browser/lightning/activity/WebsiteSettingsListActivity$GetData;->this$0:Lacr/browser/lightning/activity/WebsiteSettingsListActivity;

    .line 23
    .line 24
    invoke-static {v0}, Lacr/browser/lightning/activity/WebsiteSettingsListActivity;->ۦۗۢ(Lacr/browser/lightning/activity/WebsiteSettingsListActivity;)Lacr/browser/lightning/activity/WebsiteSettingsListActivity$SiteAdapter;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-virtual {v0, v2}, Lacr/browser/lightning/activity/WebsiteSettingsListActivity$SiteAdapter;->clear(Z)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lacr/browser/lightning/activity/WebsiteSettingsListActivity$GetData;->this$0:Lacr/browser/lightning/activity/WebsiteSettingsListActivity;

    .line 33
    .line 34
    invoke-static {p0}, Lacr/browser/lightning/activity/WebsiteSettingsListActivity;->O(Lacr/browser/lightning/activity/WebsiteSettingsListActivity;)Lidm/internet/download/manager/MyTextView;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
