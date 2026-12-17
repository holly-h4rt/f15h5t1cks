.class Lacr/browser/lightning/activity/ObjectCrudActivity$6;
.super Li/vz3;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lacr/browser/lightning/activity/ObjectCrudActivity;->deleteRecords(Ljava/util/Collection;ZZ)V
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
.field final synthetic this$0:Lacr/browser/lightning/activity/ObjectCrudActivity;

.field final synthetic val$allRecords:Z

.field final synthetic val$count:I

.field final synthetic val$deletedRecords:Ljava/util/List;

.field final synthetic val$dialog:Li/oa4;

.field final synthetic val$ids:Ljava/util/Set;

.field final synthetic val$optionChecked:Z


# direct methods
.method public constructor <init>(Lacr/browser/lightning/activity/ObjectCrudActivity;Li/vb3;Ljava/util/Set;ZZLjava/util/List;ILi/oa4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/activity/ObjectCrudActivity$6;->this$0:Lacr/browser/lightning/activity/ObjectCrudActivity;

    .line 2
    .line 3
    iput-object p3, p0, Lacr/browser/lightning/activity/ObjectCrudActivity$6;->val$ids:Ljava/util/Set;

    .line 4
    .line 5
    iput-boolean p4, p0, Lacr/browser/lightning/activity/ObjectCrudActivity$6;->val$allRecords:Z

    .line 6
    .line 7
    iput-boolean p5, p0, Lacr/browser/lightning/activity/ObjectCrudActivity$6;->val$optionChecked:Z

    .line 8
    .line 9
    iput-object p6, p0, Lacr/browser/lightning/activity/ObjectCrudActivity$6;->val$deletedRecords:Ljava/util/List;

    .line 10
    .line 11
    iput p7, p0, Lacr/browser/lightning/activity/ObjectCrudActivity$6;->val$count:I

    .line 12
    .line 13
    iput-object p8, p0, Lacr/browser/lightning/activity/ObjectCrudActivity$6;->val$dialog:Li/oa4;

    .line 14
    .line 15
    invoke-direct {p0, p2}, Li/vz3;-><init>(Li/vb3;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public doInBackground()Ljava/lang/Integer;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/ObjectCrudActivity$6;->this$0:Lacr/browser/lightning/activity/ObjectCrudActivity;

    .line 2
    .line 3
    iget-object v1, p0, Lacr/browser/lightning/activity/ObjectCrudActivity$6;->val$ids:Ljava/util/Set;

    .line 4
    .line 5
    iget-boolean v2, p0, Lacr/browser/lightning/activity/ObjectCrudActivity$6;->val$allRecords:Z

    .line 6
    .line 7
    iget-boolean v3, p0, Lacr/browser/lightning/activity/ObjectCrudActivity$6;->val$optionChecked:Z

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2, v3}, Lacr/browser/lightning/activity/ObjectCrudActivity;->deleteRecordsInBackground(Ljava/util/Set;ZZ)V

    .line 10
    .line 11
    .line 12
    iget-boolean v0, p0, Lacr/browser/lightning/activity/ObjectCrudActivity$6;->val$allRecords:Z

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lacr/browser/lightning/activity/ObjectCrudActivity$6;->this$0:Lacr/browser/lightning/activity/ObjectCrudActivity;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v0, v1, v2}, Lacr/browser/lightning/activity/ObjectCrudActivity;->onRecordDeleted(Lcom/aspsine/multithreaddownload/core/ObjectCrudInfo;Z)V

    .line 21
    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    iget-object v0, p0, Lacr/browser/lightning/activity/ObjectCrudActivity$6;->val$deletedRecords:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lcom/aspsine/multithreaddownload/core/ObjectCrudInfo;

    .line 41
    .line 42
    iget-object v2, p0, Lacr/browser/lightning/activity/ObjectCrudActivity$6;->this$0:Lacr/browser/lightning/activity/ObjectCrudActivity;

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    invoke-virtual {v2, v1, v3}, Lacr/browser/lightning/activity/ObjectCrudActivity;->onRecordDeleted(Lcom/aspsine/multithreaddownload/core/ObjectCrudInfo;Z)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    :goto_1
    iget p0, p0, Lacr/browser/lightning/activity/ObjectCrudActivity$6;->val$count:I

    .line 50
    .line 51
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method

.method public bridge synthetic doInBackground()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 56
    invoke-virtual {p0}, Lacr/browser/lightning/activity/ObjectCrudActivity$6;->doInBackground()Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public onError2(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/ObjectCrudActivity$6;->this$0:Lacr/browser/lightning/activity/ObjectCrudActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Lacr/browser/lightning/activity/ObjectCrudActivity;->refreshData()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Li/vz3;->onError2(Ljava/lang/Throwable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onSuccess2(Ljava/lang/Integer;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/ObjectCrudActivity$6;->val$dialog:Li/oa4;

    .line 2
    .line 3
    invoke-virtual {v0}, Li/oa4;->dismiss()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lacr/browser/lightning/activity/ObjectCrudActivity$6;->this$0:Lacr/browser/lightning/activity/ObjectCrudActivity;

    .line 7
    .line 8
    invoke-virtual {v0}, Lacr/browser/lightning/activity/ObjectCrudActivity;->refreshData()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-lez v1, :cond_0

    .line 19
    .line 20
    iget-object v1, p0, Lacr/browser/lightning/activity/ObjectCrudActivity$6;->this$0:Lacr/browser/lightning/activity/ObjectCrudActivity;

    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object p0, p0, Lacr/browser/lightning/activity/ObjectCrudActivity$6;->this$0:Lacr/browser/lightning/activity/ObjectCrudActivity;

    .line 27
    .line 28
    const v2, 0x7f131001

    .line 29
    .line 30
    .line 31
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p0, v2, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {v1, p0, v0}, Li/wr7;->ۥۗۙ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    iget-object p1, p0, Lacr/browser/lightning/activity/ObjectCrudActivity$6;->this$0:Lacr/browser/lightning/activity/ObjectCrudActivity;

    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iget-object p0, p0, Lacr/browser/lightning/activity/ObjectCrudActivity$6;->this$0:Lacr/browser/lightning/activity/ObjectCrudActivity;

    .line 50
    .line 51
    const v1, 0x7f130d4d

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-static {p1, p0, v0}, Li/wr7;->ۥۗۙ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public bridge synthetic onSuccess2(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 62
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lacr/browser/lightning/activity/ObjectCrudActivity$6;->onSuccess2(Ljava/lang/Integer;)V

    return-void
.end method
