.class Lacr/browser/lightning/activity/HideElementFilterSourceActivity$2;
.super Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterWorkTask;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->showHideElementFilterSourceAddCombinedInfo()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field private initialValues:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lacr/browser/lightning/activity/HideElementFilterSourceActivity$BulkHideElementFilterReviewItem;",
            ">;"
        }
    .end annotation
.end field

.field private reviewItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lacr/browser/lightning/activity/HideElementFilterSourceActivity$BulkHideElementFilterReviewItem;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lacr/browser/lightning/activity/HideElementFilterSourceActivity;

.field final synthetic val$dialog:Li/oa4;

.field final synthetic val$existing:Ljava/util/List;

.field final synthetic val$input:Ljava/lang/String;

.field private validFilters:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lidm/internet/download/manager/adblocker/HideElementInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lacr/browser/lightning/activity/HideElementFilterSourceActivity;Ljava/lang/String;Ljava/util/List;Li/oa4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$2;->this$0:Lacr/browser/lightning/activity/HideElementFilterSourceActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$2;->val$input:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$2;->val$existing:Ljava/util/List;

    .line 6
    .line 7
    iput-object p4, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$2;->val$dialog:Li/oa4;

    .line 8
    .line 9
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterWorkTask;-><init>(Lacr/browser/lightning/activity/HideElementFilterSourceActivity;)V

    .line 10
    .line 11
    .line 12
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

    .line 32
    invoke-virtual {p0}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$2;->doInBackground()Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method public doInBackground()Ljava/lang/Void;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$2;->this$0:Lacr/browser/lightning/activity/HideElementFilterSourceActivity;

    .line 2
    .line 3
    iget-object v1, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$2;->val$input:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$2;->val$existing:Ljava/util/List;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->ۦۙۢ(Lacr/browser/lightning/activity/HideElementFilterSourceActivity;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$2;->reviewItems:Ljava/util/List;

    .line 12
    .line 13
    iget-object v1, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$2;->this$0:Lacr/browser/lightning/activity/HideElementFilterSourceActivity;

    .line 14
    .line 15
    invoke-static {v1, v0}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->ۦۙ۫(Lacr/browser/lightning/activity/HideElementFilterSourceActivity;Ljava/util/List;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$2;->validFilters:Ljava/util/List;

    .line 20
    .line 21
    new-instance v0, Ljava/util/ArrayList;

    .line 22
    .line 23
    iget-object v1, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$2;->reviewItems:Ljava/util/List;

    .line 24
    .line 25
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$2;->initialValues:Ljava/util/List;

    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    return-object p0
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 89
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$2;->onPostExecute(Ljava/lang/Void;)V

    return-void
.end method

.method public onPostExecute(Ljava/lang/Void;)V
    .locals 6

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
    if-eqz p1, :cond_2

    .line 9
    .line 10
    iget-object p1, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$2;->val$dialog:Li/oa4;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object p1, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$2;->reviewItems:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    iget-object p1, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$2;->val$dialog:Li/oa4;

    .line 28
    .line 29
    iget-object p1, p1, Li/oa4;->ۦۘ۫:Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 30
    .line 31
    iget-object v0, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$2;->this$0:Lacr/browser/lightning/activity/HideElementFilterSourceActivity;

    .line 32
    .line 33
    const v1, 0x7f13053d

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-object p0, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$2;->this$0:Lacr/browser/lightning/activity/HideElementFilterSourceActivity;

    .line 41
    .line 42
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    iget-object p0, p0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 51
    .line 52
    invoke-virtual {v1, p0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    const v1, 0x7f1309ec

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1, p0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {p1, p0}, Lcom/rengwuxian/materialedittext/MaterialEditText;->setError(Ljava/lang/CharSequence;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_1
    iget-object v0, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$2;->this$0:Lacr/browser/lightning/activity/HideElementFilterSourceActivity;

    .line 72
    .line 73
    iget-object v1, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$2;->val$dialog:Li/oa4;

    .line 74
    .line 75
    iget-object v2, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$2;->reviewItems:Ljava/util/List;

    .line 76
    .line 77
    iget-object v3, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$2;->initialValues:Ljava/util/List;

    .line 78
    .line 79
    iget-object v4, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$2;->validFilters:Ljava/util/List;

    .line 80
    .line 81
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    invoke-static/range {v0 .. v5}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->ۦۙۛ(Lacr/browser/lightning/activity/HideElementFilterSourceActivity;Li/oa4;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    .line 86
    .line 87
    .line 88
    :cond_2
    :goto_0
    return-void
.end method
