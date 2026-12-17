.class Lacr/browser/lightning/activity/HideElementFilterSourceActivity$10;
.super Li/vz3;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->deleteAllRecords()V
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


# direct methods
.method public constructor <init>(Lacr/browser/lightning/activity/HideElementFilterSourceActivity;Li/vb3;Li/oa4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$10;->this$0:Lacr/browser/lightning/activity/HideElementFilterSourceActivity;

    .line 2
    .line 3
    iput-object p3, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$10;->val$dialog:Li/oa4;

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

    .line 59
    invoke-virtual {p0}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$10;->doInBackground()Ljava/lang/Void;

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
    iget-object v0, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$10;->this$0:Lacr/browser/lightning/activity/HideElementFilterSourceActivity;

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
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "hide_element_filters"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v0, v1, v2, v2}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    :try_start_0
    const-string v1, "delete from sqlite_sequence where name=\'hide_element_filters\'"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object p0, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$10;->this$0:Lacr/browser/lightning/activity/HideElementFilterSourceActivity;

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    const/4 v0, 0x1

    .line 40
    invoke-static {p0, v2, v0}, Li/jb3;->ۦۛۙ(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    return-object v2

    .line 44
    :cond_0
    new-instance v0, Ljava/lang/Exception;

    .line 45
    .line 46
    iget-object p0, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$10;->this$0:Lacr/browser/lightning/activity/HideElementFilterSourceActivity;

    .line 47
    .line 48
    const v1, 0x7f130ed9

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw v0
.end method

.method public bridge synthetic onSuccess2(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 34
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$10;->onSuccess2(Ljava/lang/Void;)V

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
    iget-object p1, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$10;->this$0:Lacr/browser/lightning/activity/HideElementFilterSourceActivity;

    .line 2
    .line 3
    invoke-static {p1}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->ۦۙ۬(Lacr/browser/lightning/activity/HideElementFilterSourceActivity;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$10;->this$0:Lacr/browser/lightning/activity/HideElementFilterSourceActivity;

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
    iget-object p1, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$10;->val$dialog:Li/oa4;

    .line 20
    .line 21
    invoke-virtual {p1}, Li/oa4;->dismiss()V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$10;->this$0:Lacr/browser/lightning/activity/HideElementFilterSourceActivity;

    .line 25
    .line 26
    invoke-static {p0}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->ۦۗۗ(Lacr/browser/lightning/activity/HideElementFilterSourceActivity;)Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter;->clear()V

    .line 31
    .line 32
    .line 33
    return-void
.end method
