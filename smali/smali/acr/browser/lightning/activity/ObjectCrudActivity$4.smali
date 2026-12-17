.class Lacr/browser/lightning/activity/ObjectCrudActivity$4;
.super Li/vz3;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lacr/browser/lightning/activity/ObjectCrudActivity;->importData()V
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

.field final synthetic val$path:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/activity/ObjectCrudActivity;Li/vb3;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/activity/ObjectCrudActivity$4;->this$0:Lacr/browser/lightning/activity/ObjectCrudActivity;

    .line 2
    .line 3
    iput-object p3, p0, Lacr/browser/lightning/activity/ObjectCrudActivity$4;->val$path:Ljava/lang/String;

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

    .line 20
    invoke-virtual {p0}, Lacr/browser/lightning/activity/ObjectCrudActivity$4;->doInBackground()Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method public doInBackground()Ljava/lang/Void;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/ObjectCrudActivity$4;->this$0:Lacr/browser/lightning/activity/ObjectCrudActivity;

    .line 2
    .line 3
    new-instance v1, Li/u83;

    .line 4
    .line 5
    iget-object p0, p0, Lacr/browser/lightning/activity/ObjectCrudActivity$4;->val$path:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Li/u83;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lacr/browser/lightning/activity/ObjectCrudActivity;->readImportRecords(Li/u83;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-virtual {v0, p0, v1}, Lacr/browser/lightning/activity/ObjectCrudActivity;->saveRecords(Ljava/util/List;Z)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    return-object p0
.end method

.method public bridge synthetic onSuccess2(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 26
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lacr/browser/lightning/activity/ObjectCrudActivity$4;->onSuccess2(Ljava/lang/Void;)V

    return-void
.end method

.method public onSuccess2(Ljava/lang/Void;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lacr/browser/lightning/activity/ObjectCrudActivity$4;->this$0:Lacr/browser/lightning/activity/ObjectCrudActivity;

    .line 2
    .line 3
    invoke-virtual {p1}, Lacr/browser/lightning/activity/ObjectCrudActivity;->refreshData()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lacr/browser/lightning/activity/ObjectCrudActivity$4;->this$0:Lacr/browser/lightning/activity/ObjectCrudActivity;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object p0, p0, Lacr/browser/lightning/activity/ObjectCrudActivity$4;->this$0:Lacr/browser/lightning/activity/ObjectCrudActivity;

    .line 13
    .line 14
    const v0, 0x7f13064d

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const/4 v0, 0x1

    .line 22
    invoke-static {p1, p0, v0}, Li/wr7;->ۥۗۙ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
