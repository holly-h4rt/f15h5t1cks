.class Lacr/browser/lightning/activity/BrowserHistoryActivity$8;
.super Li/vz3;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lacr/browser/lightning/activity/BrowserHistoryActivity;->deleteHistory(Ljava/util/Collection;Z)V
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
.field final synthetic this$0:Lacr/browser/lightning/activity/BrowserHistoryActivity;

.field final synthetic val$multi:Z

.field final synthetic val$records:Ljava/util/Collection;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/activity/BrowserHistoryActivity;Li/vb3;Ljava/util/Collection;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity$8;->this$0:Lacr/browser/lightning/activity/BrowserHistoryActivity;

    .line 2
    .line 3
    iput-object p3, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity$8;->val$records:Ljava/util/Collection;

    .line 4
    .line 5
    iput-boolean p4, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity$8;->val$multi:Z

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

    .line 75
    invoke-virtual {p0}, Lacr/browser/lightning/activity/BrowserHistoryActivity$8;->doInBackground()Ljava/lang/Void;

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
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity$8;->val$records:Ljava/util/Collection;

    .line 4
    .line 5
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity$8;->val$records:Ljava/util/Collection;

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lcom/aspsine/multithreaddownload/core/Pair;

    .line 29
    .line 30
    invoke-virtual {v2}, Lcom/aspsine/multithreaddownload/core/Pair;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lacr/browser/lightning/database/HistoryRecord;

    .line 35
    .line 36
    invoke-virtual {v2}, Lacr/browser/lightning/database/HistoryRecord;->getId()J

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    const/16 v3, 0x63

    .line 52
    .line 53
    if-le v2, v3, :cond_0

    .line 54
    .line 55
    iget-object v2, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity$8;->this$0:Lacr/browser/lightning/activity/BrowserHistoryActivity;

    .line 56
    .line 57
    iget-object v2, v2, Lacr/browser/lightning/activity/BrowserHistoryActivity;->mHistoryDatabase:Lacr/browser/lightning/database/HistoryDatabase;

    .line 58
    .line 59
    invoke-virtual {v2, v0}, Lacr/browser/lightning/database/HistoryDatabase;->deleteHistoryItems(Ljava/util/Set;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity$8;->this$0:Lacr/browser/lightning/activity/BrowserHistoryActivity;

    .line 67
    .line 68
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity;->mHistoryDatabase:Lacr/browser/lightning/database/HistoryDatabase;

    .line 69
    .line 70
    invoke-virtual {p0, v0}, Lacr/browser/lightning/database/HistoryDatabase;->deleteHistoryItems(Ljava/util/Set;)V

    .line 71
    .line 72
    .line 73
    const/4 p0, 0x0

    .line 74
    return-object p0
.end method

.method public bridge synthetic onSuccess2(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 49
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lacr/browser/lightning/activity/BrowserHistoryActivity$8;->onSuccess2(Ljava/lang/Void;)V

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
    iget-object p1, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity$8;->this$0:Lacr/browser/lightning/activity/BrowserHistoryActivity;

    .line 2
    .line 3
    const v0, 0x7f130d4d

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-static {p1, v0, v1}, Li/wr7;->ۥۗۙ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity$8;->this$0:Lacr/browser/lightning/activity/BrowserHistoryActivity;

    .line 15
    .line 16
    invoke-static {p1}, Lacr/browser/lightning/activity/BrowserHistoryActivity;->ۦۗۗ(Lacr/browser/lightning/activity/BrowserHistoryActivity;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity$8;->val$records:Ljava/util/Collection;

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    sub-int/2addr v0, v1

    .line 27
    invoke-static {p1, v0}, Lacr/browser/lightning/activity/BrowserHistoryActivity;->ۦۘۛ(Lacr/browser/lightning/activity/BrowserHistoryActivity;I)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity$8;->this$0:Lacr/browser/lightning/activity/BrowserHistoryActivity;

    .line 31
    .line 32
    invoke-static {p1}, Lacr/browser/lightning/activity/BrowserHistoryActivity;->ۦۗ۠(Lacr/browser/lightning/activity/BrowserHistoryActivity;)Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity$8;->val$records:Ljava/util/Collection;

    .line 37
    .line 38
    iget-boolean v1, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity$8;->val$multi:Z

    .line 39
    .line 40
    invoke-virtual {p1, v0, v1}, Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter;->remove(Ljava/util/Collection;Z)V

    .line 41
    .line 42
    .line 43
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity$8;->this$0:Lacr/browser/lightning/activity/BrowserHistoryActivity;

    .line 44
    .line 45
    invoke-static {p0}, Lacr/browser/lightning/activity/BrowserHistoryActivity;->ۦۙۧ(Lacr/browser/lightning/activity/BrowserHistoryActivity;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
