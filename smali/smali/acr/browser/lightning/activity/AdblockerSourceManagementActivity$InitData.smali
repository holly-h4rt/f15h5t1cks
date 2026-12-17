.class public Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$InitData;
.super Li/w42;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "InitData"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Li/w42;"
    }
.end annotation


# instance fields
.field private checkUpdatePrompt:Z

.field private generation:I

.field private final lastSortId:Ljava/util/concurrent/atomic/AtomicInteger;

.field private listGeneration:I

.field private owedNow:Z

.field private rebuildingNow:Z

.field private showFilterSettings:Z

.field final synthetic this$0:Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;

.field private updatePromptDue:Z


# direct methods
.method public constructor <init>(Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$InitData;->this$0:Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Li/w42;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$InitData;->lastSortId:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 13
    .line 14
    return-void
.end method

.method private synthetic lambda$onError$0(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$InitData;->this$0:Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;

    .line 2
    .line 3
    invoke-virtual {p0}, Lacr/browser/lightning/activity/MyAppCompatActivity;->finish()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic ۦۖۨ(Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$InitData;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$InitData;->lambda$onError$0(Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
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

    .line 163
    invoke-virtual {p0}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$InitData;->doInBackground()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public doInBackground()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/aspsine/multithreaddownload/util/AdblockerListSource;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$InitData;->this$0:Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lidm/internet/download/manager/CheckAppVersion;->ۦۖۤ(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput-boolean v0, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$InitData;->rebuildingNow:Z

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x1

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$InitData;->this$0:Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Li/wr7;->ۦۢ۟(Landroid/content/Context;)Li/qd1;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const-string v4, "ab_rebuild_wanted"

    .line 28
    .line 29
    const-wide/16 v5, 0x0

    .line 30
    .line 31
    invoke-virtual {v3, v4, v5, v6}, Li/qd1;->ۦۖۦ(Ljava/lang/String;J)J

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    invoke-static {v0}, Li/wr7;->ۦۢ۟(Landroid/content/Context;)Li/qd1;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string v7, "ab_rebuild_done"

    .line 40
    .line 41
    invoke-virtual {v0, v7, v5, v6}, Li/qd1;->ۦۖۦ(Ljava/lang/String;J)J

    .line 42
    .line 43
    .line 44
    move-result-wide v5

    .line 45
    cmp-long v0, v3, v5

    .line 46
    .line 47
    if-lez v0, :cond_0

    .line 48
    .line 49
    move v0, v2

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move v0, v1

    .line 52
    :goto_0
    iput-boolean v0, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$InitData;->owedNow:Z

    .line 53
    .line 54
    iget-object v0, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$InitData;->this$0:Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;

    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget-boolean v0, v0, Li/x83;->ۦ۟ۛ:Z

    .line 65
    .line 66
    if-nez v0, :cond_1

    .line 67
    .line 68
    iget-object v0, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$InitData;->this$0:Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;

    .line 69
    .line 70
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iput-boolean v2, v0, Li/x83;->ۦ۟ۛ:Z

    .line 79
    .line 80
    sget-object v0, Li/wr7;->ۦۘۜ:Landroid/content/Context;

    .line 81
    .line 82
    invoke-static {v0}, Li/wr7;->ۦۢ۟(Landroid/content/Context;)Li/qd1;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const-string v3, "cabs_shown_n"

    .line 87
    .line 88
    invoke-virtual {v0, v3, v2}, Li/qd1;->ۦۗ۬(Ljava/lang/String;Z)Z

    .line 89
    .line 90
    .line 91
    :cond_1
    iget-boolean v0, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$InitData;->rebuildingNow:Z

    .line 92
    .line 93
    if-nez v0, :cond_2

    .line 94
    .line 95
    iget-object v0, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$InitData;->this$0:Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;

    .line 96
    .line 97
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-static {v0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    iget-boolean v0, v0, Li/x83;->ۦ۟ۜ:Z

    .line 106
    .line 107
    if-nez v0, :cond_2

    .line 108
    .line 109
    move v0, v2

    .line 110
    goto :goto_1

    .line 111
    :cond_2
    move v0, v1

    .line 112
    :goto_1
    iput-boolean v0, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$InitData;->showFilterSettings:Z

    .line 113
    .line 114
    if-eqz v0, :cond_3

    .line 115
    .line 116
    iget-object v0, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$InitData;->this$0:Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;

    .line 117
    .line 118
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-static {v0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    iput-boolean v2, v0, Li/x83;->ۦ۟ۜ:Z

    .line 127
    .line 128
    sget-object v0, Li/wr7;->ۦۘۜ:Landroid/content/Context;

    .line 129
    .line 130
    invoke-static {v0}, Li/wr7;->ۦۢ۟(Landroid/content/Context;)Li/qd1;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    const-string v3, "abau_shown"

    .line 135
    .line 136
    invoke-virtual {v0, v3, v2}, Li/qd1;->ۦۗ۬(Ljava/lang/String;Z)Z

    .line 137
    .line 138
    .line 139
    :cond_3
    iget-object v0, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$InitData;->this$0:Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;

    .line 140
    .line 141
    iget-object v3, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$InitData;->lastSortId:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 142
    .line 143
    invoke-static {v0, v3}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->ۦۚ۫(Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;Ljava/util/concurrent/atomic/AtomicInteger;)Ljava/util/List;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    iget-boolean v3, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$InitData;->checkUpdatePrompt:Z

    .line 148
    .line 149
    if-eqz v3, :cond_4

    .line 150
    .line 151
    iget-object v3, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$InitData;->this$0:Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;

    .line 152
    .line 153
    invoke-static {v3, v0}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->ۦۚۨ(Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;Ljava/util/List;)Z

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    if-eqz v3, :cond_4

    .line 158
    .line 159
    move v1, v2

    .line 160
    :cond_4
    iput-boolean v1, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$InitData;->updatePromptDue:Z

    .line 161
    .line 162
    return-object v0
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$InitData;->this$0:Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Lacr/browser/lightning/activity/MyAppCompatActivity;->isActivityDestroyed()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget v0, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$InitData;->listGeneration:I

    .line 10
    .line 11
    iget-object v1, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$InitData;->this$0:Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;

    .line 12
    .line 13
    invoke-static {v1}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->ۦۙۡ(Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eq v0, v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$InitData;->this$0:Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;

    .line 21
    .line 22
    invoke-static {v0}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->ۦۙۤ(Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;)Lme/zhanghai/android/materialprogressbar/MaterialProgressBar;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/16 v1, 0x8

    .line 27
    .line 28
    invoke-static {v0, v1}, Lacr/browser/lightning/activity/MyAppCompatActivity;->setVisibility(Landroid/view/View;I)Z

    .line 29
    .line 30
    .line 31
    new-instance v0, Li/ga4;

    .line 32
    .line 33
    iget-object v1, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$InitData;->this$0:Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;

    .line 34
    .line 35
    invoke-direct {v0, v1}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 36
    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-virtual {v0, v1}, Li/ga4;->canceledOnTouchOutside(Z)Li/ga4;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const v2, 0x7f130dca

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v2}, Li/ga4;->title(I)Li/ga4;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget-object v2, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$InitData;->this$0:Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;

    .line 55
    .line 56
    const v3, 0x7f1306cd

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    const/4 v3, 0x2

    .line 64
    new-array v4, v3, [Ljava/lang/CharSequence;

    .line 65
    .line 66
    aput-object p1, v4, v1

    .line 67
    .line 68
    const/4 p1, 0x1

    .line 69
    aput-object v2, v4, p1

    .line 70
    .line 71
    invoke-static {v4}, Li/wr7;->ۦۛۙ([Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {v0, p1}, Li/ga4;->content(Ljava/lang/CharSequence;)Li/ga4;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    const v0, 0x7f130220

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v0}, Li/ga4;->positiveText(I)Li/ga4;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    new-instance v0, Li/c0;

    .line 87
    .line 88
    invoke-direct {v0, p0, v3}, Li/c0;-><init>(Ljava/lang/Object;I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v0}, Li/ga4;->dismissListener(Landroid/content/DialogInterface$OnDismissListener;)Li/ga4;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-virtual {p0}, Li/ga4;->show()Li/oa4;

    .line 96
    .line 97
    .line 98
    :cond_1
    :goto_0
    return-void
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 164
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$InitData;->onPostExecute(Ljava/util/List;)V

    return-void
.end method

.method public onPostExecute(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/aspsine/multithreaddownload/util/AdblockerListSource;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$InitData;->this$0:Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Lacr/browser/lightning/activity/MyAppCompatActivity;->isActivityDestroyed()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_6

    .line 8
    .line 9
    iget v0, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$InitData;->listGeneration:I

    .line 10
    .line 11
    iget-object v1, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$InitData;->this$0:Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;

    .line 12
    .line 13
    invoke-static {v1}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->ۦۙۡ(Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eq v0, v1, :cond_0

    .line 18
    .line 19
    goto/16 :goto_1

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$InitData;->this$0:Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;

    .line 22
    .line 23
    invoke-static {v0}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->ۦۙۤ(Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;)Lme/zhanghai/android/materialprogressbar/MaterialProgressBar;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/16 v1, 0x8

    .line 28
    .line 29
    invoke-static {v0, v1}, Lacr/browser/lightning/activity/MyAppCompatActivity;->setVisibility(Landroid/view/View;I)Z

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$InitData;->this$0:Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;

    .line 33
    .line 34
    invoke-static {v0}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->ۦۙۢ(Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;)Landroid/widget/TextView;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-static {v0, v1}, Lacr/browser/lightning/activity/MyAppCompatActivity;->setVisibility(Landroid/view/View;I)Z

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$InitData;->this$0:Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;

    .line 43
    .line 44
    invoke-static {v0}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->ۦۙ۬(Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v0, v1}, Lacr/browser/lightning/activity/MyAppCompatActivity;->setVisibility(Landroid/view/View;I)Z

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$InitData;->this$0:Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;

    .line 52
    .line 53
    invoke-static {v0}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->ۦۙ۫(Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;)Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$AdblockerSourceListAdapter;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object v2, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$InitData;->lastSortId:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    invoke-virtual {v0, v2}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$AdblockerSourceListAdapter;->setLastSortId(I)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$InitData;->this$0:Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;

    .line 67
    .line 68
    invoke-static {v0}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->ۦۙ۫(Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;)Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$AdblockerSourceListAdapter;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0, p1}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$AdblockerSourceListAdapter;->replace(Ljava/util/List;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$InitData;->this$0:Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;

    .line 76
    .line 77
    invoke-static {v0, p1}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->ۦۚ۠(Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;Ljava/util/List;)V

    .line 78
    .line 79
    .line 80
    iget p1, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$InitData;->generation:I

    .line 81
    .line 82
    iget-object v0, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$InitData;->this$0:Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;

    .line 83
    .line 84
    invoke-static {v0}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->ۦۙۛ(Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-ne p1, v0, :cond_1

    .line 89
    .line 90
    const/4 v1, 0x1

    .line 91
    :cond_1
    if-eqz v1, :cond_2

    .line 92
    .line 93
    iget-object p1, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$InitData;->this$0:Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;

    .line 94
    .line 95
    iget-boolean v0, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$InitData;->owedNow:Z

    .line 96
    .line 97
    invoke-static {p1, v0}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->ۦۙۗ(Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;Z)V

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$InitData;->this$0:Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;

    .line 101
    .line 102
    iget v0, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$InitData;->generation:I

    .line 103
    .line 104
    invoke-static {p1, v0}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->ۦۙ۠(Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;I)V

    .line 105
    .line 106
    .line 107
    :cond_2
    if-eqz v1, :cond_3

    .line 108
    .line 109
    iget-boolean p1, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$InitData;->rebuildingNow:Z

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_3
    iget-object p1, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$InitData;->this$0:Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;

    .line 113
    .line 114
    invoke-static {p1}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->ۦۙۜ(Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;)Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    :goto_0
    iget-object v0, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$InitData;->this$0:Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;

    .line 119
    .line 120
    invoke-static {v0, p1}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->ۦۚۢ(Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;Z)V

    .line 121
    .line 122
    .line 123
    if-nez p1, :cond_5

    .line 124
    .line 125
    iget-boolean p1, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$InitData;->showFilterSettings:Z

    .line 126
    .line 127
    if-nez p1, :cond_4

    .line 128
    .line 129
    iget-object p1, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$InitData;->this$0:Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;

    .line 130
    .line 131
    invoke-static {p1}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->ۦۙۥ(Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;)Z

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    if-eqz p1, :cond_5

    .line 136
    .line 137
    :cond_4
    iget-object p1, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$InitData;->this$0:Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;

    .line 138
    .line 139
    invoke-static {p1}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->ۦۙۖ(Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;)V

    .line 140
    .line 141
    .line 142
    iget-object p1, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$InitData;->this$0:Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;

    .line 143
    .line 144
    invoke-static {p1}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->ۦۚۚ(Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;)V

    .line 145
    .line 146
    .line 147
    :cond_5
    iget-boolean p1, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$InitData;->checkUpdatePrompt:Z

    .line 148
    .line 149
    if-eqz p1, :cond_6

    .line 150
    .line 151
    iget-object p1, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$InitData;->this$0:Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;

    .line 152
    .line 153
    iget-boolean v0, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$InitData;->updatePromptDue:Z

    .line 154
    .line 155
    invoke-static {p1, v0}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->ۦۚۦ(Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;Z)V

    .line 156
    .line 157
    .line 158
    iget-object p0, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$InitData;->this$0:Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;

    .line 159
    .line 160
    invoke-static {p0}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->ۦۚۘ(Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;)V

    .line 161
    .line 162
    .line 163
    :cond_6
    :goto_1
    return-void
.end method

.method public onPreExecute()V
    .locals 2

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$InitData;->this$0:Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->ۦۙۛ(Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    add-int/lit8 v1, v1, 0x1

    .line 8
    .line 9
    invoke-static {v0, v1}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->ۦۙۘ(Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;I)V

    .line 10
    .line 11
    .line 12
    iput v1, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$InitData;->generation:I

    .line 13
    .line 14
    iget-object v0, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$InitData;->this$0:Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;

    .line 15
    .line 16
    invoke-static {v0}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->ۦۙۡ(Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    invoke-static {v0, v1}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->ۦۚ۬(Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;I)V

    .line 23
    .line 24
    .line 25
    iput v1, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$InitData;->listGeneration:I

    .line 26
    .line 27
    iget-object v0, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$InitData;->this$0:Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;

    .line 28
    .line 29
    invoke-static {v0}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->ۦۙ۟(Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    xor-int/lit8 v0, v0, 0x1

    .line 34
    .line 35
    iput-boolean v0, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$InitData;->checkUpdatePrompt:Z

    .line 36
    .line 37
    iget-object v0, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$InitData;->this$0:Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;

    .line 38
    .line 39
    invoke-static {v0}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->ۦۙۤ(Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;)Lme/zhanghai/android/materialprogressbar/MaterialProgressBar;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-static {v0, v1}, Lacr/browser/lightning/activity/MyAppCompatActivity;->setVisibility(Landroid/view/View;I)Z

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$InitData;->this$0:Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;

    .line 48
    .line 49
    invoke-static {v0}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->ۦۙۢ(Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;)Landroid/widget/TextView;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const/16 v1, 0x8

    .line 54
    .line 55
    invoke-static {v0, v1}, Lacr/browser/lightning/activity/MyAppCompatActivity;->setVisibility(Landroid/view/View;I)Z

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$InitData;->this$0:Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;

    .line 59
    .line 60
    invoke-static {v0}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->ۦۙۧ(Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;)Landroid/widget/TextView;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v0, v1}, Lacr/browser/lightning/activity/MyAppCompatActivity;->setVisibility(Landroid/view/View;I)Z

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$InitData;->this$0:Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;

    .line 68
    .line 69
    invoke-static {v0}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->ۦۙ۬(Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v0, v1}, Lacr/browser/lightning/activity/MyAppCompatActivity;->setVisibility(Landroid/view/View;I)Z

    .line 74
    .line 75
    .line 76
    iget-object p0, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$InitData;->this$0:Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;

    .line 77
    .line 78
    invoke-static {p0}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->ۦۙ۫(Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;)Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$AdblockerSourceListAdapter;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {p0}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$AdblockerSourceListAdapter;->clear()V

    .line 83
    .line 84
    .line 85
    return-void
.end method
