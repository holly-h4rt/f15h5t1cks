.class Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$6;
.super Li/bt2;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->showResetDialog()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field private final lastSortId:Ljava/util/concurrent/atomic/AtomicInteger;

.field private sources:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/aspsine/multithreaddownload/util/AdblockerListSource;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;

.field final synthetic val$downloadFilters:Z


# direct methods
.method public constructor <init>(Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;Landroid/app/Activity;ZZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$6;->this$0:Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;

    .line 2
    .line 3
    iput-boolean p4, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$6;->val$downloadFilters:Z

    .line 4
    .line 5
    const/4 p1, -0x1

    .line 6
    invoke-direct {p0, p2, p1, p3}, Li/bt2;-><init>(Landroid/app/Activity;IZ)V

    .line 7
    .line 8
    .line 9
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 10
    .line 11
    const/4 p2, 0x0

    .line 12
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$6;->lastSortId:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 16
    .line 17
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

    .line 159
    invoke-virtual {p0}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$6;->doInBackground()Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method public doInBackground()Ljava/lang/Void;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$6;->this$0:Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->ۦۙ۫(Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;)Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$AdblockerSourceListAdapter;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$AdblockerSourceListAdapter;->getOriginalValues()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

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
    const/4 v2, 0x1

    .line 20
    const/4 v3, 0x0

    .line 21
    if-eqz v1, :cond_3

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;

    .line 28
    .line 29
    :try_start_0
    invoke-virtual {p0}, Li/w42;->isCancelled()Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    return-object v3

    .line 36
    :cond_1
    invoke-virtual {v1, v2}, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;->getLocalPath(Z)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;->getSourceType()I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    sget-object v5, Li/cb;->ۦۗۥ:Ljava/util/HashMap;

    .line 45
    .line 46
    const/4 v5, 0x2

    .line 47
    if-eq v4, v5, :cond_2

    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;->getSourceType()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    sget-object v4, Li/cb;->ۦۗۥ:Ljava/util/HashMap;

    .line 54
    .line 55
    const/4 v4, 0x3

    .line 56
    if-ne v1, v4, :cond_0

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :catchall_0
    move-exception v1

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    :goto_1
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_0

    .line 66
    .line 67
    new-instance v1, Li/u83;

    .line 68
    .line 69
    invoke-direct {v1, v3}, Li/u83;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Li/u83;->ۦۖۚ()Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_0

    .line 77
    .line 78
    iget-object v1, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$6;->this$0:Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;

    .line 79
    .line 80
    invoke-static {v1}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->ۦۙۨ(Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :goto_2
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_3
    iget-object v0, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$6;->this$0:Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;

    .line 93
    .line 94
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-static {v0}, Li/r61;->ۦۙۙ(Landroid/content/Context;)Li/r61;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iget-object v0, v0, Li/r61;->ۦۗۛ:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v0, Li/r27;

    .line 105
    .line 106
    invoke-virtual {v0}, Li/w0;->ۦۗۤ()Landroid/database/sqlite/SQLiteDatabase;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->inTransaction()Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-nez v1, :cond_4

    .line 115
    .line 116
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 117
    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_4
    const/4 v2, 0x0

    .line 121
    :goto_3
    :try_start_1
    const-string v1, "adblocker_filter_source_details"

    .line 122
    .line 123
    invoke-virtual {v0, v1, v3, v3}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 124
    .line 125
    .line 126
    invoke-static {v0}, Li/r27;->ۦۥۗۗ(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 127
    .line 128
    .line 129
    if-eqz v2, :cond_5

    .line 130
    .line 131
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 132
    .line 133
    .line 134
    goto :goto_4

    .line 135
    :catchall_1
    move-exception p0

    .line 136
    goto :goto_5

    .line 137
    :cond_5
    :goto_4
    if-eqz v2, :cond_6

    .line 138
    .line 139
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 140
    .line 141
    .line 142
    :cond_6
    iget-object v0, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$6;->this$0:Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;

    .line 143
    .line 144
    iget-object v1, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$6;->lastSortId:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 145
    .line 146
    invoke-static {v0, v1}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->ۦۚ۫(Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;Ljava/util/concurrent/atomic/AtomicInteger;)Ljava/util/List;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    iput-object v0, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$6;->sources:Ljava/util/List;

    .line 151
    .line 152
    return-object v3

    .line 153
    :goto_5
    if-eqz v2, :cond_7

    .line 154
    .line 155
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 156
    .line 157
    .line 158
    :cond_7
    throw p0
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 90
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$6;->onPostExecute(Ljava/lang/Void;)V

    return-void
.end method

.method public onPostExecute(Ljava/lang/Void;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Li/bt2;->onPostExecute(Ljava/lang/Void;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$6;->this$0:Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;

    .line 5
    .line 6
    invoke-static {p1}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->ۦۙ۫(Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;)Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$AdblockerSourceListAdapter;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object v0, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$6;->sources:Ljava/util/List;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$AdblockerSourceListAdapter;->replace(Ljava/util/List;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$6;->this$0:Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;

    .line 16
    .line 17
    iget-object v0, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$6;->sources:Ljava/util/List;

    .line 18
    .line 19
    invoke-static {p1, v0}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->ۦۚ۠(Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;Ljava/util/List;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$6;->this$0:Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;

    .line 23
    .line 24
    invoke-static {p1}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->ۦۙ۫(Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;)Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$AdblockerSourceListAdapter;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object v0, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$6;->lastSortId:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-virtual {p1, v0}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$AdblockerSourceListAdapter;->setLastSortId(I)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$6;->this$0:Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;

    .line 38
    .line 39
    invoke-static {p1}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->ۦۚۡ(Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;)V

    .line 40
    .line 41
    .line 42
    iget-boolean p1, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$6;->val$downloadFilters:Z

    .line 43
    .line 44
    iget-object v0, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$6;->this$0:Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;

    .line 45
    .line 46
    if-eqz p1, :cond_0

    .line 47
    .line 48
    invoke-static {v0}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->ۦۙ۫(Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;)Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$AdblockerSourceListAdapter;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$AdblockerSourceListAdapter;->getOriginalValues()Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Ljava/util/List;

    .line 57
    .line 58
    invoke-static {v0, p0}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->ۦۚۛ(Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;Ljava/util/List;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_0
    invoke-static {v0}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->ۦۙۨ(Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    iget-object p0, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$6;->this$0:Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;

    .line 71
    .line 72
    if-eqz p1, :cond_1

    .line 73
    .line 74
    invoke-static {p0}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->ۦۚۜ(Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_1
    const p1, 0x7f130d4d

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    const/4 v0, 0x1

    .line 86
    invoke-static {p0, p1, v0}, Li/wr7;->ۥۗۙ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 87
    .line 88
    .line 89
    return-void
.end method
