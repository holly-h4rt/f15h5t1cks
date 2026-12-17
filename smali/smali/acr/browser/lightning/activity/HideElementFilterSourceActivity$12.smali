.class Lacr/browser/lightning/activity/HideElementFilterSourceActivity$12;
.super Li/vz3;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->saveFilterEnabled(Lidm/internet/download/manager/adblocker/HideElementInfo;Z)V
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
.field private volatile saved:Z

.field final synthetic this$0:Lacr/browser/lightning/activity/HideElementFilterSourceActivity;

.field final synthetic val$enabled:Z

.field final synthetic val$filter:Lidm/internet/download/manager/adblocker/HideElementInfo;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/activity/HideElementFilterSourceActivity;Li/vb3;Lidm/internet/download/manager/adblocker/HideElementInfo;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$12;->this$0:Lacr/browser/lightning/activity/HideElementFilterSourceActivity;

    .line 2
    .line 3
    iput-object p3, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$12;->val$filter:Lidm/internet/download/manager/adblocker/HideElementInfo;

    .line 4
    .line 5
    iput-boolean p4, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$12;->val$enabled:Z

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

    .line 87
    invoke-virtual {p0}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$12;->doInBackground()Ljava/lang/Void;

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
    iget-object v0, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$12;->this$0:Lacr/browser/lightning/activity/HideElementFilterSourceActivity;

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
    iget-object v1, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$12;->val$filter:Lidm/internet/download/manager/adblocker/HideElementInfo;

    .line 14
    .line 15
    invoke-virtual {v1}, Lidm/internet/download/manager/adblocker/HideElementInfo;->getId()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget-boolean v2, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$12;->val$enabled:Z

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    filled-new-array {v2, v1}, [Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string v2, "update hide_element_filters set enabled = ? where _id = ?"

    .line 38
    .line 39
    invoke-virtual {v0, v2, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    iput-boolean v0, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$12;->saved:Z

    .line 44
    .line 45
    iget-object v1, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$12;->this$0:Lacr/browser/lightning/activity/HideElementFilterSourceActivity;

    .line 46
    .line 47
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iget-object p0, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$12;->val$filter:Lidm/internet/download/manager/adblocker/HideElementInfo;

    .line 52
    .line 53
    invoke-virtual {p0}, Lidm/internet/download/manager/adblocker/HideElementInfo;->getDomain()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-static {p0}, Lidm/internet/download/manager/adblocker/HideElementInfo;->normalizeDomain(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-nez v2, :cond_0

    .line 66
    .line 67
    invoke-static {v1, p0, v0}, Li/jb3;->ۦۛۙ(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 68
    .line 69
    .line 70
    :cond_0
    const/4 p0, 0x0

    .line 71
    return-object p0

    .line 72
    :cond_1
    new-instance v0, Ljava/lang/Exception;

    .line 73
    .line 74
    iget-object p0, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$12;->this$0:Lacr/browser/lightning/activity/HideElementFilterSourceActivity;

    .line 75
    .line 76
    const v1, 0x7f130ed9

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw v0
.end method

.method public onError2(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$12;->this$0:Lacr/browser/lightning/activity/HideElementFilterSourceActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->ۦۘۘ(Lacr/browser/lightning/activity/HideElementFilterSourceActivity;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$12;->saved:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$12;->val$filter:Lidm/internet/download/manager/adblocker/HideElementInfo;

    .line 11
    .line 12
    iget-boolean v1, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$12;->val$enabled:Z

    .line 13
    .line 14
    xor-int/lit8 v1, v1, 0x1

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lidm/internet/download/manager/adblocker/HideElementInfo;->setEnabled(Z)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$12;->this$0:Lacr/browser/lightning/activity/HideElementFilterSourceActivity;

    .line 20
    .line 21
    invoke-static {v0}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->ۦۗۗ(Lacr/browser/lightning/activity/HideElementFilterSourceActivity;)Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$12;->val$filter:Lidm/internet/download/manager/adblocker/HideElementInfo;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter;->refresh(Lidm/internet/download/manager/adblocker/HideElementInfo;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-super {p0, p1}, Li/vz3;->onError2(Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public bridge synthetic onSuccess2(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 12
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$12;->onSuccess2(Ljava/lang/Void;)V

    return-void
.end method

.method public onSuccess2(Ljava/lang/Void;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$12;->this$0:Lacr/browser/lightning/activity/HideElementFilterSourceActivity;

    .line 2
    .line 3
    invoke-static {p1}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->ۦۘۘ(Lacr/browser/lightning/activity/HideElementFilterSourceActivity;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$12;->this$0:Lacr/browser/lightning/activity/HideElementFilterSourceActivity;

    .line 7
    .line 8
    invoke-static {p0}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->ۦۙ۬(Lacr/browser/lightning/activity/HideElementFilterSourceActivity;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
