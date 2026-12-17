.class Lacr/browser/lightning/activity/ManualFilterSourceActivity$6;
.super Li/vz3;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lacr/browser/lightning/activity/ManualFilterSourceActivity;->deleteRecords(Ljava/util/Collection;Z)V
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
.field final synthetic this$0:Lacr/browser/lightning/activity/ManualFilterSourceActivity;

.field final synthetic val$dialog:Li/oa4;

.field final synthetic val$filters:Ljava/util/Collection;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/activity/ManualFilterSourceActivity;Li/vb3;Ljava/util/Collection;Li/oa4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/activity/ManualFilterSourceActivity$6;->this$0:Lacr/browser/lightning/activity/ManualFilterSourceActivity;

    .line 2
    .line 3
    iput-object p3, p0, Lacr/browser/lightning/activity/ManualFilterSourceActivity$6;->val$filters:Ljava/util/Collection;

    .line 4
    .line 5
    iput-object p4, p0, Lacr/browser/lightning/activity/ManualFilterSourceActivity$6;->val$dialog:Li/oa4;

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

    .line 26
    invoke-virtual {p0}, Lacr/browser/lightning/activity/ManualFilterSourceActivity$6;->doInBackground()Ljava/lang/Void;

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
    iget-object v0, p0, Lacr/browser/lightning/activity/ManualFilterSourceActivity$6;->this$0:Lacr/browser/lightning/activity/ManualFilterSourceActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Li/jb3;->ۦۘۗ(Landroid/content/Context;)Li/ce2;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lacr/browser/lightning/activity/ManualFilterSourceActivity$6;->val$filters:Ljava/util/Collection;

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Li/ce2;->ۦۖۚ(Ljava/util/Collection;)V

    .line 17
    .line 18
    .line 19
    return-object v1

    .line 20
    :cond_0
    const-string p0, "Unable to open database"

    .line 21
    .line 22
    invoke-static {p0}, Li/ta9;->ۦۖۨ(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-object v1
.end method

.method public bridge synthetic onSuccess2(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 40
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lacr/browser/lightning/activity/ManualFilterSourceActivity$6;->onSuccess2(Ljava/lang/Void;)V

    return-void
.end method

.method public onSuccess2(Ljava/lang/Void;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lacr/browser/lightning/activity/ManualFilterSourceActivity$6;->this$0:Lacr/browser/lightning/activity/ManualFilterSourceActivity;

    .line 2
    .line 3
    invoke-static {p1}, Lacr/browser/lightning/activity/ManualFilterSourceActivity;->ۦۗ۟(Lacr/browser/lightning/activity/ManualFilterSourceActivity;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lacr/browser/lightning/activity/ManualFilterSourceActivity$6;->this$0:Lacr/browser/lightning/activity/ManualFilterSourceActivity;

    .line 12
    .line 13
    const v1, 0x7f130d4d

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {p1, v1, v0}, Li/wr7;->ۥۗۙ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lacr/browser/lightning/activity/ManualFilterSourceActivity$6;->val$dialog:Li/oa4;

    .line 24
    .line 25
    invoke-virtual {p1}, Li/oa4;->dismiss()V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lacr/browser/lightning/activity/ManualFilterSourceActivity$6;->this$0:Lacr/browser/lightning/activity/ManualFilterSourceActivity;

    .line 29
    .line 30
    invoke-static {p1}, Lacr/browser/lightning/activity/ManualFilterSourceActivity;->ۦۗۦ(Lacr/browser/lightning/activity/ManualFilterSourceActivity;)Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget-object p0, p0, Lacr/browser/lightning/activity/ManualFilterSourceActivity$6;->val$filters:Ljava/util/Collection;

    .line 35
    .line 36
    invoke-virtual {p1, p0}, Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter;->remove(Ljava/util/Collection;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
