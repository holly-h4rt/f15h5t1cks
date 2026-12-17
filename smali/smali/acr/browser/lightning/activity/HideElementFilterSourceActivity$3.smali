.class Lacr/browser/lightning/activity/HideElementFilterSourceActivity$3;
.super Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterWorkTask;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->importHideElements(Ljava/lang/String;)V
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

.field final synthetic val$filePath:Ljava/lang/String;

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
.method public constructor <init>(Lacr/browser/lightning/activity/HideElementFilterSourceActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$3;->this$0:Lacr/browser/lightning/activity/HideElementFilterSourceActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$3;->val$filePath:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterWorkTask;-><init>(Lacr/browser/lightning/activity/HideElementFilterSourceActivity;)V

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

    .line 100
    invoke-virtual {p0}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$3;->doInBackground()Ljava/lang/Void;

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
    iget-object v0, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$3;->this$0:Lacr/browser/lightning/activity/HideElementFilterSourceActivity;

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
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Li/ce2;->ۦۗۚ(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v2, Ljava/util/HashSet;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    invoke-direct {v2, v3}, Ljava/util/HashSet;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Lidm/internet/download/manager/adblocker/HideElementInfo;

    .line 42
    .line 43
    invoke-static {}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->ۦۙ۟()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3}, Lidm/internet/download/manager/adblocker/HideElementInfo;->getFilter()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    iget-object v0, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$3;->this$0:Lacr/browser/lightning/activity/HideElementFilterSourceActivity;

    .line 55
    .line 56
    iget-object v3, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$3;->val$filePath:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v0, v3, v2}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->ۦۙۤ(Lacr/browser/lightning/activity/HideElementFilterSourceActivity;Ljava/lang/String;Ljava/util/HashSet;)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$3;->reviewItems:Ljava/util/List;

    .line 63
    .line 64
    iget-object v2, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$3;->this$0:Lacr/browser/lightning/activity/HideElementFilterSourceActivity;

    .line 65
    .line 66
    invoke-static {v2, v0}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->ۦۙ۫(Lacr/browser/lightning/activity/HideElementFilterSourceActivity;Ljava/util/List;)Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iput-object v0, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$3;->validFilters:Ljava/util/List;

    .line 71
    .line 72
    new-instance v0, Ljava/util/ArrayList;

    .line 73
    .line 74
    iget-object v2, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$3;->reviewItems:Ljava/util/List;

    .line 75
    .line 76
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$3;->initialValues:Ljava/util/List;

    .line 80
    .line 81
    invoke-static {}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->ۦۙ۟()V

    .line 82
    .line 83
    .line 84
    return-object v1

    .line 85
    :cond_1
    new-instance v0, Ljava/lang/Exception;

    .line 86
    .line 87
    iget-object p0, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$3;->this$0:Lacr/browser/lightning/activity/HideElementFilterSourceActivity;

    .line 88
    .line 89
    const v1, 0x7f130ed9

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw v0
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 28
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$3;->onPostExecute(Ljava/lang/Void;)V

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
    if-nez p1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$3;->this$0:Lacr/browser/lightning/activity/HideElementFilterSourceActivity;

    .line 12
    .line 13
    iget-object v2, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$3;->reviewItems:Ljava/util/List;

    .line 14
    .line 15
    iget-object v3, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$3;->initialValues:Ljava/util/List;

    .line 16
    .line 17
    iget-object v4, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$3;->validFilters:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-static/range {v0 .. v5}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->ۦۙۛ(Lacr/browser/lightning/activity/HideElementFilterSourceActivity;Li/oa4;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
