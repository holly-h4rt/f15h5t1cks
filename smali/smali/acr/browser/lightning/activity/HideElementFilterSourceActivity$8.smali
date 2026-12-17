.class Lacr/browser/lightning/activity/HideElementFilterSourceActivity$8;
.super Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterWorkTask;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->showEditRecordsDialog(Ljava/lang/String;Ljava/util/Set;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field private filters:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lidm/internet/download/manager/adblocker/HideElementInfo;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lacr/browser/lightning/activity/HideElementFilterSourceActivity;

.field final synthetic val$dialog:Li/oa4;

.field final synthetic val$disabled:Ljava/util/Set;

.field final synthetic val$input:Ljava/lang/String;

.field final synthetic val$loadGeneration:I


# direct methods
.method public constructor <init>(Lacr/browser/lightning/activity/HideElementFilterSourceActivity;Ljava/lang/String;Ljava/util/Set;Li/oa4;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$8;->this$0:Lacr/browser/lightning/activity/HideElementFilterSourceActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$8;->val$input:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$8;->val$disabled:Ljava/util/Set;

    .line 6
    .line 7
    iput-object p4, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$8;->val$dialog:Li/oa4;

    .line 8
    .line 9
    iput p5, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$8;->val$loadGeneration:I

    .line 10
    .line 11
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterWorkTask;-><init>(Lacr/browser/lightning/activity/HideElementFilterSourceActivity;)V

    .line 12
    .line 13
    .line 14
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

    .line 46
    invoke-virtual {p0}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$8;->doInBackground()Ljava/lang/Void;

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
    iget-object v0, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$8;->this$0:Lacr/browser/lightning/activity/HideElementFilterSourceActivity;

    .line 2
    .line 3
    iget-object v1, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$8;->val$input:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->ۦۙۦ(Lacr/browser/lightning/activity/HideElementFilterSourceActivity;Ljava/lang/String;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$8;->filters:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lidm/internet/download/manager/adblocker/HideElementInfo;

    .line 26
    .line 27
    iget-object v2, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$8;->val$disabled:Ljava/util/Set;

    .line 28
    .line 29
    invoke-virtual {v1}, Lidm/internet/download/manager/adblocker/HideElementInfo;->getFilter()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-virtual {v1, v2}, Lidm/internet/download/manager/adblocker/HideElementInfo;->setEnabled(Z)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/4 p0, 0x0

    .line 45
    return-object p0
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 47
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$8;->onPostExecute(Ljava/lang/Void;)V

    return-void
.end method

.method public onPostExecute(Ljava/lang/Void;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Li/bt2;->onPostExecute(Ljava/lang/Void;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterWorkTask;->isCurrent()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    iget-object p1, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$8;->val$dialog:Li/oa4;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget-object p1, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$8;->this$0:Lacr/browser/lightning/activity/HideElementFilterSourceActivity;

    .line 19
    .line 20
    invoke-static {p1}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->ۦۘ۫(Lacr/browser/lightning/activity/HideElementFilterSourceActivity;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    iget p1, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$8;->val$loadGeneration:I

    .line 27
    .line 28
    iget-object v0, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$8;->this$0:Lacr/browser/lightning/activity/HideElementFilterSourceActivity;

    .line 29
    .line 30
    invoke-static {v0}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->ۦۗۖ(Lacr/browser/lightning/activity/HideElementFilterSourceActivity;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eq p1, v0, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object p1, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$8;->this$0:Lacr/browser/lightning/activity/HideElementFilterSourceActivity;

    .line 38
    .line 39
    iget-object v0, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$8;->val$dialog:Li/oa4;

    .line 40
    .line 41
    iget-object p0, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$8;->filters:Ljava/util/List;

    .line 42
    .line 43
    invoke-static {p1, v0, p0}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->ۦۙۧ(Lacr/browser/lightning/activity/HideElementFilterSourceActivity;Li/oa4;Ljava/util/List;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    :goto_0
    return-void
.end method
