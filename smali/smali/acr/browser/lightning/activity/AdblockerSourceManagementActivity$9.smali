.class Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$9;
.super Li/bt2;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->showAddOrEditFiltersDialog(ILcom/aspsine/multithreaddownload/util/AdblockerListSource;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field private final multiCall:Li/pr4;

.field final synthetic this$0:Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;

.field final synthetic val$adblockerListSource:Lcom/aspsine/multithreaddownload/util/AdblockerListSource;

.field final synthetic val$downloadFilter:Z

.field final synthetic val$index:I

.field final synthetic val$nameFromList:Z

.field final synthetic val$nameFromSavedList:Z

.field final synthetic val$source:Lcom/aspsine/multithreaddownload/util/AdblockerListSource;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;Landroid/app/Activity;ZILjava/lang/CharSequence;ZLcom/aspsine/multithreaddownload/util/AdblockerListSource;Lcom/aspsine/multithreaddownload/util/AdblockerListSource;ZZI)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$9;->this$0:Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;

    .line 2
    .line 3
    iput-boolean p6, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$9;->val$nameFromSavedList:Z

    .line 4
    .line 5
    iput-object p7, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$9;->val$adblockerListSource:Lcom/aspsine/multithreaddownload/util/AdblockerListSource;

    .line 6
    .line 7
    iput-object p8, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$9;->val$source:Lcom/aspsine/multithreaddownload/util/AdblockerListSource;

    .line 8
    .line 9
    iput-boolean p9, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$9;->val$downloadFilter:Z

    .line 10
    .line 11
    iput-boolean p10, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$9;->val$nameFromList:Z

    .line 12
    .line 13
    iput p11, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$9;->val$index:I

    .line 14
    .line 15
    invoke-direct {p0, p2, p3, p4, p5}, Li/bt2;-><init>(Landroid/app/Activity;ZILjava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    new-instance p1, Li/pr4;

    .line 19
    .line 20
    invoke-direct {p1}, Li/pr4;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$9;->multiCall:Li/pr4;

    .line 24
    .line 25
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

    .line 173
    invoke-virtual {p0}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$9;->doInBackground()Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method public doInBackground()Ljava/lang/Void;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$9;->val$nameFromSavedList:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$9;->val$adblockerListSource:Lcom/aspsine/multithreaddownload/util/AdblockerListSource;

    .line 6
    .line 7
    invoke-static {v0}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->ۦۛۧ(Lcom/aspsine/multithreaddownload/util/AdblockerListSource;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$9;->val$source:Lcom/aspsine/multithreaddownload/util/AdblockerListSource;

    .line 11
    .line 12
    iget-object v1, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$9;->this$0:Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;

    .line 13
    .line 14
    if-nez v0, :cond_2

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Li/r61;->ۦۙۙ(Landroid/content/Context;)Li/r61;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$9;->val$adblockerListSource:Lcom/aspsine/multithreaddownload/util/AdblockerListSource;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Li/r61;->ۦۖۧ(Lcom/aspsine/multithreaddownload/util/AdblockerListSource;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    new-instance v0, Ljava/lang/Exception;

    .line 34
    .line 35
    iget-object p0, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$9;->this$0:Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;

    .line 36
    .line 37
    const v1, 0x7f130552

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw v0

    .line 48
    :cond_2
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0}, Li/r61;->ۦۙۙ(Landroid/content/Context;)Li/r61;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-object v1, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$9;->val$adblockerListSource:Lcom/aspsine/multithreaddownload/util/AdblockerListSource;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Li/r61;->ۦۖۙ(Lcom/aspsine/multithreaddownload/util/AdblockerListSource;)V

    .line 59
    .line 60
    .line 61
    :goto_0
    iget-boolean v0, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$9;->val$downloadFilter:Z

    .line 62
    .line 63
    const/4 v3, 0x1

    .line 64
    if-eqz v0, :cond_6

    .line 65
    .line 66
    iget-object v1, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$9;->this$0:Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;

    .line 67
    .line 68
    iget-object v2, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$9;->val$adblockerListSource:Lcom/aspsine/multithreaddownload/util/AdblockerListSource;

    .line 69
    .line 70
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v0}, Li/wr7;->ۦۜۥ(Landroid/content/Context;)Lcom/aspsine/multithreaddownload/util/AdblockerSettingsInfo;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/util/AdblockerSettingsInfo;->getNumberOfPartsForDownload()I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    iget-object v5, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$9;->multiCall:Li/pr4;

    .line 83
    .line 84
    sget-object v0, Li/jb3;->ۦۖ۫:[Li/c80;

    .line 85
    .line 86
    new-instance v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 87
    .line 88
    const/4 v0, 0x0

    .line 89
    invoke-direct {v6, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 90
    .line 91
    .line 92
    invoke-static/range {v1 .. v6}, Li/jb3;->ۦۖۘ(Landroid/content/Context;Lcom/aspsine/multithreaddownload/util/AdblockerListSource;ZILi/pr4;Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_5

    .line 97
    .line 98
    iget-boolean v0, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$9;->val$nameFromList:Z

    .line 99
    .line 100
    if-eqz v0, :cond_3

    .line 101
    .line 102
    iget-object v0, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$9;->val$adblockerListSource:Lcom/aspsine/multithreaddownload/util/AdblockerListSource;

    .line 103
    .line 104
    invoke-static {v0}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->ۦۛۧ(Lcom/aspsine/multithreaddownload/util/AdblockerListSource;)V

    .line 105
    .line 106
    .line 107
    :cond_3
    iget-object v0, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$9;->val$adblockerListSource:Lcom/aspsine/multithreaddownload/util/AdblockerListSource;

    .line 108
    .line 109
    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;->isOneDMSource()Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    iget-object v1, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$9;->this$0:Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;

    .line 114
    .line 115
    if-eqz v0, :cond_4

    .line 116
    .line 117
    invoke-static {}, Li/wr7;->ۥۖۗۗ()Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    xor-int/2addr v0, v3

    .line 122
    invoke-static {v1, v0}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->ۦۙۚ(Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;Z)V

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_4
    invoke-static {v1}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->ۦۙۨ(Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 131
    .line 132
    .line 133
    :cond_5
    :goto_1
    iget-object v0, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$9;->multiCall:Li/pr4;

    .line 134
    .line 135
    iget-object v0, v0, Li/pr4;->ۦۗۨ:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-nez v0, :cond_6

    .line 142
    .line 143
    iget-object v0, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$9;->this$0:Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;

    .line 144
    .line 145
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-static {v0}, Li/r61;->ۦۙۙ(Landroid/content/Context;)Li/r61;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    iget-object v1, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$9;->val$adblockerListSource:Lcom/aspsine/multithreaddownload/util/AdblockerListSource;

    .line 154
    .line 155
    invoke-virtual {v0, v1}, Li/r61;->ۦۖۙ(Lcom/aspsine/multithreaddownload/util/AdblockerListSource;)V

    .line 156
    .line 157
    .line 158
    :cond_6
    iget-object p0, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$9;->val$adblockerListSource:Lcom/aspsine/multithreaddownload/util/AdblockerListSource;

    .line 159
    .line 160
    invoke-virtual {p0, v3}, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;->getLocalPath(Z)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-static {v0}, Li/wr7;->ۦۛۛ(Ljava/lang/String;)Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    invoke-virtual {p0, v0}, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;->setLocalFileExists(Z)Lcom/aspsine/multithreaddownload/util/AdblockerListSource;

    .line 169
    .line 170
    .line 171
    const/4 p0, 0x0

    .line 172
    return-object p0
.end method

.method public onCancelled2()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$9;->multiCall:Li/pr4;

    .line 2
    .line 3
    invoke-virtual {v0}, Li/pr4;->ۦۖۨ()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    :catchall_0
    invoke-super {p0}, Li/bt2;->onCancelled2()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onCleanup()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$9;->multiCall:Li/pr4;

    .line 2
    .line 3
    iget-object v0, v0, Li/pr4;->ۦۗۥ:Li/qy0;

    .line 4
    .line 5
    invoke-virtual {v0}, Li/qy0;->ۦۖۨ()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    :catchall_0
    invoke-super {p0}, Li/bt2;->onCleanup()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 45
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$9;->onPostExecute(Ljava/lang/Void;)V

    return-void
.end method

.method public onPostExecute(Ljava/lang/Void;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$9;->this$0:Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;

    .line 2
    .line 3
    const v1, 0x7f130d4d

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-static {v0, v1, v2}, Li/wr7;->ۥۗۙ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$9;->val$source:Lcom/aspsine/multithreaddownload/util/AdblockerListSource;

    .line 15
    .line 16
    iget-object v1, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$9;->this$0:Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-static {v1}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->ۦۙ۫(Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;)Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$AdblockerSourceListAdapter;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget v1, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$9;->val$index:I

    .line 25
    .line 26
    iget-object v2, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$9;->val$source:Lcom/aspsine/multithreaddownload/util/AdblockerListSource;

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$AdblockerSourceListAdapter;->update(ILcom/aspsine/multithreaddownload/util/AdblockerListSource;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-static {v1}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->ۦۙ۫(Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;)Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$AdblockerSourceListAdapter;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v1, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$9;->val$adblockerListSource:Lcom/aspsine/multithreaddownload/util/AdblockerListSource;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$AdblockerSourceListAdapter;->add(Lcom/aspsine/multithreaddownload/util/AdblockerListSource;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    invoke-super {p0, p1}, Li/bt2;->onPostExecute(Ljava/lang/Void;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
