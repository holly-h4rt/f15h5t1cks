.class Lacr/browser/lightning/activity/HideElementFilterSourceActivity$11;
.super Li/vz3;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->deleteRecords(Ljava/util/Collection;Z)V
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
.field final synthetic this$0:Lacr/browser/lightning/activity/HideElementFilterSourceActivity;

.field final synthetic val$dialog:Li/oa4;

.field final synthetic val$filters:Ljava/util/Collection;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/activity/HideElementFilterSourceActivity;Li/vb3;Ljava/util/Collection;Li/oa4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$11;->this$0:Lacr/browser/lightning/activity/HideElementFilterSourceActivity;

    .line 2
    .line 3
    iput-object p3, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$11;->val$filters:Ljava/util/Collection;

    .line 4
    .line 5
    iput-object p4, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$11;->val$dialog:Li/oa4;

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

    .line 93
    invoke-virtual {p0}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$11;->doInBackground()Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method public doInBackground()Ljava/lang/Void;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$11;->this$0:Lacr/browser/lightning/activity/HideElementFilterSourceActivity;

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
    if-eqz v0, :cond_2

    .line 12
    .line 13
    new-instance v1, Ljava/util/ArrayList;

    .line 14
    .line 15
    iget-object v2, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$11;->val$filters:Ljava/util/Collection;

    .line 16
    .line 17
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$11;->val$filters:Ljava/util/Collection;

    .line 25
    .line 26
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Lidm/internet/download/manager/adblocker/HideElementInfo;

    .line 41
    .line 42
    if-eqz v3, :cond_0

    .line 43
    .line 44
    invoke-virtual {v3}, Lidm/internet/download/manager/adblocker/HideElementInfo;->getId()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-lez v4, :cond_0

    .line 49
    .line 50
    invoke-virtual {v3}, Lidm/internet/download/manager/adblocker/HideElementInfo;->getId()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    int-to-long v3, v3

    .line 55
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    const/4 v2, 0x0

    .line 64
    invoke-virtual {v0, v2, v1}, Li/ce2;->ۦۖۥ(Ljava/lang/String;Ljava/util/Collection;)V

    .line 65
    .line 66
    .line 67
    iget-object p0, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$11;->this$0:Lacr/browser/lightning/activity/HideElementFilterSourceActivity;

    .line 68
    .line 69
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    const/4 v0, 0x1

    .line 74
    invoke-static {p0, v2, v0}, Li/jb3;->ۦۛۙ(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 75
    .line 76
    .line 77
    return-object v2

    .line 78
    :cond_2
    new-instance v0, Ljava/lang/Exception;

    .line 79
    .line 80
    iget-object p0, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$11;->this$0:Lacr/browser/lightning/activity/HideElementFilterSourceActivity;

    .line 81
    .line 82
    const v1, 0x7f130ed9

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw v0
.end method

.method public bridge synthetic onSuccess2(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 36
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$11;->onSuccess2(Ljava/lang/Void;)V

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
    iget-object p1, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$11;->this$0:Lacr/browser/lightning/activity/HideElementFilterSourceActivity;

    .line 2
    .line 3
    invoke-static {p1}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->ۦۙ۬(Lacr/browser/lightning/activity/HideElementFilterSourceActivity;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$11;->this$0:Lacr/browser/lightning/activity/HideElementFilterSourceActivity;

    .line 7
    .line 8
    const v0, 0x7f130d4d

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-static {p1, v0, v1}, Li/wr7;->ۥۗۙ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$11;->val$dialog:Li/oa4;

    .line 20
    .line 21
    invoke-virtual {p1}, Li/oa4;->dismiss()V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$11;->this$0:Lacr/browser/lightning/activity/HideElementFilterSourceActivity;

    .line 25
    .line 26
    invoke-static {p1}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->ۦۗۗ(Lacr/browser/lightning/activity/HideElementFilterSourceActivity;)Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object p0, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$11;->val$filters:Ljava/util/Collection;

    .line 31
    .line 32
    invoke-virtual {p1, p0}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter;->remove(Ljava/util/Collection;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
