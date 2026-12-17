.class Lacr/browser/lightning/activity/UrlToAppMappingActivity$1;
.super Li/vz3;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lacr/browser/lightning/activity/UrlToAppMappingActivity;->openMappingDialog(ILi/el7;)V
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
.field final synthetic this$0:Lacr/browser/lightning/activity/UrlToAppMappingActivity;

.field final synthetic val$dialog:Li/oa4;

.field final synthetic val$domainStr:Ljava/lang/String;

.field final synthetic val$mappingStr:Ljava/lang/String;

.field final synthetic val$position:I

.field final synthetic val$record:Li/el7;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/activity/UrlToAppMappingActivity;Li/vb3;ZLi/el7;Ljava/lang/String;Ljava/lang/String;ILi/oa4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/activity/UrlToAppMappingActivity$1;->this$0:Lacr/browser/lightning/activity/UrlToAppMappingActivity;

    .line 2
    .line 3
    iput-object p4, p0, Lacr/browser/lightning/activity/UrlToAppMappingActivity$1;->val$record:Li/el7;

    .line 4
    .line 5
    iput-object p5, p0, Lacr/browser/lightning/activity/UrlToAppMappingActivity$1;->val$domainStr:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p6, p0, Lacr/browser/lightning/activity/UrlToAppMappingActivity$1;->val$mappingStr:Ljava/lang/String;

    .line 8
    .line 9
    iput p7, p0, Lacr/browser/lightning/activity/UrlToAppMappingActivity$1;->val$position:I

    .line 10
    .line 11
    iput-object p8, p0, Lacr/browser/lightning/activity/UrlToAppMappingActivity$1;->val$dialog:Li/oa4;

    .line 12
    .line 13
    invoke-direct {p0, p2, p3}, Li/vz3;-><init>(Li/vb3;Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public doInBackground()Li/el7;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    new-instance v0, Li/el7;

    .line 2
    .line 3
    iget-object v1, p0, Lacr/browser/lightning/activity/UrlToAppMappingActivity$1;->val$record:Li/el7;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-wide v1, v1, Li/el7;->ۦۖ۫:J

    .line 11
    .line 12
    :goto_0
    iget-object v3, p0, Lacr/browser/lightning/activity/UrlToAppMappingActivity$1;->val$domainStr:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v4, p0, Lacr/browser/lightning/activity/UrlToAppMappingActivity$1;->val$mappingStr:Ljava/lang/String;

    .line 15
    .line 16
    invoke-direct {v0, v1, v2, v3, v4}, Li/el7;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lacr/browser/lightning/activity/UrlToAppMappingActivity$1;->val$record:Li/el7;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/core/ObjectCrudInfo;->isSelected()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/4 v1, 0x0

    .line 32
    :goto_1
    invoke-virtual {v0, v1}, Lcom/aspsine/multithreaddownload/core/ObjectCrudInfo;->setSelected(Z)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lacr/browser/lightning/activity/UrlToAppMappingActivity$1;->this$0:Lacr/browser/lightning/activity/UrlToAppMappingActivity;

    .line 36
    .line 37
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v1}, Li/r61;->ۦۙۙ(Landroid/content/Context;)Li/r61;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iget-object p0, p0, Lacr/browser/lightning/activity/UrlToAppMappingActivity$1;->this$0:Lacr/browser/lightning/activity/UrlToAppMappingActivity;

    .line 46
    .line 47
    const v2, 0x7f130b25

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {v1, v0, p0}, Li/r61;->ۦۜۙ(Li/el7;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v0
.end method

.method public bridge synthetic doInBackground()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 58
    invoke-virtual {p0}, Lacr/browser/lightning/activity/UrlToAppMappingActivity$1;->doInBackground()Li/el7;

    move-result-object p0

    return-object p0
.end method

.method public onSuccess2(Li/el7;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/UrlToAppMappingActivity$1;->val$record:Li/el7;

    .line 2
    .line 3
    iget-object v1, p0, Lacr/browser/lightning/activity/UrlToAppMappingActivity$1;->this$0:Lacr/browser/lightning/activity/UrlToAppMappingActivity;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1, p1}, Lacr/browser/lightning/activity/ObjectCrudActivity;->addRecord(Lcom/aspsine/multithreaddownload/core/ObjectCrudInfo;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget v0, p0, Lacr/browser/lightning/activity/UrlToAppMappingActivity$1;->val$position:I

    .line 12
    .line 13
    invoke-virtual {v1, v0, p1}, Lacr/browser/lightning/activity/ObjectCrudActivity;->updateRecord(ILcom/aspsine/multithreaddownload/core/ObjectCrudInfo;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    iget-object p1, p0, Lacr/browser/lightning/activity/UrlToAppMappingActivity$1;->this$0:Lacr/browser/lightning/activity/UrlToAppMappingActivity;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object v0, p0, Lacr/browser/lightning/activity/UrlToAppMappingActivity$1;->this$0:Lacr/browser/lightning/activity/UrlToAppMappingActivity;

    .line 23
    .line 24
    iget-object v1, p0, Lacr/browser/lightning/activity/UrlToAppMappingActivity$1;->val$record:Li/el7;

    .line 25
    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    const v1, 0x7f130b24

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const v1, 0x7f130b28

    .line 33
    .line 34
    .line 35
    :goto_1
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const/4 v1, 0x1

    .line 40
    invoke-static {p1, v0, v1}, Li/wr7;->ۥۗۙ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 41
    .line 42
    .line 43
    iget-object p0, p0, Lacr/browser/lightning/activity/UrlToAppMappingActivity$1;->val$dialog:Li/oa4;

    .line 44
    .line 45
    invoke-virtual {p0}, Li/oa4;->dismiss()V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public bridge synthetic onSuccess2(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 49
    check-cast p1, Li/el7;

    invoke-virtual {p0, p1}, Lacr/browser/lightning/activity/UrlToAppMappingActivity$1;->onSuccess2(Li/el7;)V

    return-void
.end method
