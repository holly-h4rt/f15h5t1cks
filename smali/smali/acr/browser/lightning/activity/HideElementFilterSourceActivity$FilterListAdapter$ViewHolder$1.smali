.class Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter$ViewHolder$1;
.super Li/vz3;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter$ViewHolder;->editRecord(ILidm/internet/download/manager/adblocker/HideElementInfo;)V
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
.field final synthetic this$2:Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter$ViewHolder;

.field final synthetic val$dialog:Li/oa4;

.field final synthetic val$index:I

.field final synthetic val$parsedFilterInfo:Lidm/internet/download/manager/adblocker/HideElementInfo;

.field final synthetic val$record:Lidm/internet/download/manager/adblocker/HideElementInfo;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter$ViewHolder;Li/vb3;Lidm/internet/download/manager/adblocker/HideElementInfo;Lidm/internet/download/manager/adblocker/HideElementInfo;ILi/oa4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter$ViewHolder$1;->this$2:Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter$ViewHolder;

    .line 2
    .line 3
    iput-object p3, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter$ViewHolder$1;->val$record:Lidm/internet/download/manager/adblocker/HideElementInfo;

    .line 4
    .line 5
    iput-object p4, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter$ViewHolder$1;->val$parsedFilterInfo:Lidm/internet/download/manager/adblocker/HideElementInfo;

    .line 6
    .line 7
    iput p5, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter$ViewHolder$1;->val$index:I

    .line 8
    .line 9
    iput-object p6, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter$ViewHolder$1;->val$dialog:Li/oa4;

    .line 10
    .line 11
    invoke-direct {p0, p2}, Li/vz3;-><init>(Li/vb3;)V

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

    .line 95
    invoke-virtual {p0}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter$ViewHolder$1;->doInBackground()Ljava/lang/Void;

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
    iget-object v0, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter$ViewHolder$1;->this$2:Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter$ViewHolder;

    .line 2
    .line 3
    iget-object v0, v0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter;

    .line 4
    .line 5
    iget-object v0, v0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter;->this$0:Lacr/browser/lightning/activity/HideElementFilterSourceActivity;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Li/jb3;->ۦۘۗ(Landroid/content/Context;)Li/ce2;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter$ViewHolder$1;->val$record:Lidm/internet/download/manager/adblocker/HideElementInfo;

    .line 18
    .line 19
    invoke-virtual {v1}, Lidm/internet/download/manager/adblocker/HideElementInfo;->getId()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iget-object v2, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter$ViewHolder$1;->val$parsedFilterInfo:Lidm/internet/download/manager/adblocker/HideElementInfo;

    .line 24
    .line 25
    invoke-virtual {v2}, Lidm/internet/download/manager/adblocker/HideElementInfo;->getDomain()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iget-object v3, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter$ViewHolder$1;->val$parsedFilterInfo:Lidm/internet/download/manager/adblocker/HideElementInfo;

    .line 30
    .line 31
    invoke-virtual {v3}, Lidm/internet/download/manager/adblocker/HideElementInfo;->getSelector()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v2}, Lidm/internet/download/manager/adblocker/HideElementInfo;->normalizeDomain(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    filled-new-array {v2, v3, v1}, [Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const-string v2, "update hide_element_filters set domain = ?, selector = ? where _id = ?"

    .line 56
    .line 57
    invoke-virtual {v0, v2, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object p0, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter$ViewHolder$1;->this$2:Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter$ViewHolder;

    .line 61
    .line 62
    iget-object p0, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter;

    .line 63
    .line 64
    iget-object p0, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter;->this$0:Lacr/browser/lightning/activity/HideElementFilterSourceActivity;

    .line 65
    .line 66
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    const/4 v0, 0x1

    .line 71
    const/4 v1, 0x0

    .line 72
    invoke-static {p0, v1, v0}, Li/jb3;->ۦۛۙ(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 73
    .line 74
    .line 75
    return-object v1

    .line 76
    :cond_0
    new-instance v0, Ljava/lang/Exception;

    .line 77
    .line 78
    iget-object p0, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter$ViewHolder$1;->this$2:Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter$ViewHolder;

    .line 79
    .line 80
    iget-object p0, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter;

    .line 81
    .line 82
    iget-object p0, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter;->this$0:Lacr/browser/lightning/activity/HideElementFilterSourceActivity;

    .line 83
    .line 84
    const v1, 0x7f130ed9

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw v0
.end method

.method public bridge synthetic onSuccess2(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 72
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter$ViewHolder$1;->onSuccess2(Ljava/lang/Void;)V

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
    iget-object p1, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter$ViewHolder$1;->val$record:Lidm/internet/download/manager/adblocker/HideElementInfo;

    .line 2
    .line 3
    iget-object v0, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter$ViewHolder$1;->val$parsedFilterInfo:Lidm/internet/download/manager/adblocker/HideElementInfo;

    .line 4
    .line 5
    invoke-virtual {v0}, Lidm/internet/download/manager/adblocker/HideElementInfo;->getDomain()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1, v0}, Lidm/internet/download/manager/adblocker/HideElementInfo;->setDomain(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter$ViewHolder$1;->val$record:Lidm/internet/download/manager/adblocker/HideElementInfo;

    .line 13
    .line 14
    iget-object v0, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter$ViewHolder$1;->val$parsedFilterInfo:Lidm/internet/download/manager/adblocker/HideElementInfo;

    .line 15
    .line 16
    invoke-virtual {v0}, Lidm/internet/download/manager/adblocker/HideElementInfo;->getSelector()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p1, v0}, Lidm/internet/download/manager/adblocker/HideElementInfo;->setSelector(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter$ViewHolder$1;->this$2:Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter$ViewHolder;

    .line 24
    .line 25
    iget-object p1, p1, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter;

    .line 26
    .line 27
    iget-object p1, p1, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter;->this$0:Lacr/browser/lightning/activity/HideElementFilterSourceActivity;

    .line 28
    .line 29
    invoke-static {p1}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->ۦۙ۬(Lacr/browser/lightning/activity/HideElementFilterSourceActivity;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter$ViewHolder$1;->this$2:Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter$ViewHolder;

    .line 33
    .line 34
    iget-object p1, p1, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter;

    .line 35
    .line 36
    iget-object p1, p1, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter;->this$0:Lacr/browser/lightning/activity/HideElementFilterSourceActivity;

    .line 37
    .line 38
    const v0, 0x7f130d4d

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const/4 v1, 0x1

    .line 46
    invoke-static {p1, v0, v1}, Li/wr7;->ۥۗۙ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter$ViewHolder$1;->this$2:Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter$ViewHolder;

    .line 50
    .line 51
    iget-object p1, p1, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter;

    .line 52
    .line 53
    iget-object p1, p1, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter;->this$0:Lacr/browser/lightning/activity/HideElementFilterSourceActivity;

    .line 54
    .line 55
    invoke-static {p1}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->ۦۗۗ(Lacr/browser/lightning/activity/HideElementFilterSourceActivity;)Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iget v0, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter$ViewHolder$1;->val$index:I

    .line 60
    .line 61
    iget-object v1, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter$ViewHolder$1;->val$record:Lidm/internet/download/manager/adblocker/HideElementInfo;

    .line 62
    .line 63
    invoke-virtual {p1, v0, v1}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter;->update(ILidm/internet/download/manager/adblocker/HideElementInfo;)V

    .line 64
    .line 65
    .line 66
    iget-object p0, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter$ViewHolder$1;->val$dialog:Li/oa4;

    .line 67
    .line 68
    invoke-virtual {p0}, Li/oa4;->dismiss()V

    .line 69
    .line 70
    .line 71
    return-void
.end method
