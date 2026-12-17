.class public Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;
.super Lacr/browser/lightning/activity/MyAppCompatActivity;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Li/tn1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$AdblockerSourceListAdapter;,
        Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$InitData;
    }
.end annotation


# static fields
.field private static final FILTER_SOURCE_STATE_ENABLED:I = 0x1

.field private static final FILTER_SOURCE_STATE_TRUSTED:I = 0x2

.field private static final INTENT_EDIT_MANUAL_FILTERS:I = 0x1

.field private static final INTENT_EXPORT_MANUAL_FILTERS:I = 0x2

.field private static final INTENT_EXPORT_MANUAL_FILTERS_HIGH_PRIORITY:I = 0x3

.field public static final KEY_SHOW_AUTO_UPDATE_SETTINGS:Ljava/lang/String; = "show_auto_update_settings"

.field private static final SOURCE_WRITES:Ljava/util/concurrent/ExecutorService;


# instance fields
.field private adapter:Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$AdblockerSourceListAdapter;

.field private appliedRebuildStateGeneration:I

.field private fab:Landroid/view/View;

.field private final filterSourceStateCache:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private forceShowAutoUpdateMessage:Z

.field private lastSearchString:Ljava/lang/String;

.field private list:Landroidx/recyclerview/widget/RecyclerView;

.field mAdBlock:Lacr/browser/lightning/utils/AdBlock;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private mProgressBar:Lme/zhanghai/android/materialprogressbar/MaterialProgressBar;

.field private manualFilterState:Z

.field private noRecord:Landroid/widget/TextView;

.field private final parsingRequired:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private rebuildOwed:Z

.field private rebuildStateGeneration:I

.field private final rebuildStateReceiver:Landroid/content/BroadcastReceiver;

.field private rebuilding:Z

.field private settingsDialogs:I

.field private sourceListGeneration:I

.field private total_count:Landroid/widget/TextView;

.field private updatePrompt:Li/oa4;

.field private updatePromptPending:Z

.field private updatePromptShown:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->SOURCE_WRITES:Ljava/util/concurrent/ExecutorService;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/activity/MyAppCompatActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->parsingRequired:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    invoke-static {}, Li/u21;->ۦۖۙ()Ljava/util/Map;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->filterSourceStateCache:Ljava/util/Map;

    .line 17
    .line 18
    iput-boolean v1, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->forceShowAutoUpdateMessage:Z

    .line 19
    .line 20
    new-instance v0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$1;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$1;-><init>(Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->rebuildStateReceiver:Landroid/content/BroadcastReceiver;

    .line 26
    .line 27
    return-void
.end method

.method public static synthetic O(Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;Landroid/widget/EditText;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->lambda$showAddOrEditFiltersDialog$16(Landroid/widget/EditText;Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private checkRebuildState()V
    .locals 2

    .line 1
    iget v0, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->rebuildStateGeneration:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->rebuildStateGeneration:I

    .line 6
    .line 7
    new-instance v1, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$12;

    .line 8
    .line 9
    invoke-direct {v1, p0, v0}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$12;-><init>(Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Li/w42;->execute()Li/w42;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private copyFilterSourceLinks(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/aspsine/multithreaddownload/util/AdblockerListSource;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_3

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;->getSourceType()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    sget-object v3, Li/cb;->ۦۗۥ:Ljava/util/HashMap;

    .line 27
    .line 28
    const/4 v3, 0x2

    .line 29
    if-eq v2, v3, :cond_1

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;->getSourceType()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    sget-object v3, Li/cb;->ۦۗۥ:Ljava/util/HashMap;

    .line 36
    .line 37
    const/4 v3, 0x3

    .line 38
    if-ne v2, v3, :cond_0

    .line 39
    .line 40
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-lez v2, :cond_2

    .line 45
    .line 46
    const-string v2, "\n"

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    :cond_2
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;->getSourceUrl()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    const/4 v1, 0x1

    .line 64
    if-nez p1, :cond_4

    .line 65
    .line 66
    const p1, 0x7f130275

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    const v0, 0x7f13089c

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v0, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-static {p0, p1, v1}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_4
    const/4 p1, 0x0

    .line 89
    invoke-static {p0, v0, p1}, Li/wr7;->ۦۙۧ(Landroid/content/Context;Ljava/lang/CharSequence;Z)Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-eqz p1, :cond_5

    .line 94
    .line 95
    const p1, 0x7f13078d

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-static {p0, p1, v1}, Li/wr7;->ۥۗۙ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_5
    const p1, 0x7f130ed5

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-static {p0, p1, v1}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method private getAddFilterSourceWarning()Ljava/lang/CharSequence;
    .locals 6

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->adapter:Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$AdblockerSourceListAdapter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$AdblockerSourceListAdapter;->getOriginalValues()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    move v2, v1

    .line 13
    move v3, v2

    .line 14
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    if-eqz v4, :cond_2

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    check-cast v4, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;

    .line 25
    .line 26
    invoke-virtual {v4}, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;->isEnabled()Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-nez v5, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-virtual {v4}, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;->getTotalFilterCount()I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    add-int/2addr v3, v5

    .line 38
    invoke-virtual {v4}, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;->getSourceType()I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    sget-object v5, Li/cb;->ۦۗۥ:Ljava/util/HashMap;

    .line 43
    .line 44
    const/4 v5, 0x1

    .line 45
    if-eq v4, v5, :cond_0

    .line 46
    .line 47
    add-int/lit8 v2, v2, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    invoke-static {p0, v2, v3, v1}, Lidm/internet/download/manager/a;->ۦۖۜ(Landroid/content/Context;IIZ)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0
.end method

.method private getDownloadingText(Lcom/aspsine/multithreaddownload/util/AdblockerListSource;)Ljava/lang/CharSequence;
    .locals 2

    .line 1
    const v0, 0x7f1303eb

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p1}, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;->getName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/4 v0, 0x3

    .line 13
    new-array v0, v0, [Ljava/lang/CharSequence;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    aput-object p0, v0, v1

    .line 17
    .line 18
    const-string p0, " "

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    aput-object p0, v0, v1

    .line 22
    .line 23
    const/4 p0, 0x2

    .line 24
    aput-object p1, v0, p0

    .line 25
    .line 26
    invoke-static {v0}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method private static getFilterSourceState(Lcom/aspsine/multithreaddownload/util/AdblockerListSource;)I
    .locals 1
    .param p0    # Lcom/aspsine/multithreaddownload/util/AdblockerListSource;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;->isEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;->isTrusted()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    or-int/lit8 p0, v0, 0x2

    .line 12
    .line 13
    return p0

    .line 14
    :cond_0
    return v0
.end method

.method private getSavedFiltersUpdateLastRun()J
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Li/wr7;->ۦۢ۟(Landroid/content/Context;)Li/qd1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, "abf_auto_download_last_run_new"

    .line 10
    .line 11
    const-wide/16 v1, 0x0

    .line 12
    .line 13
    invoke-virtual {p0, v0, v1, v2}, Li/qd1;->ۦۖۦ(Ljava/lang/String;J)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    return-wide v0
.end method

.method private getSourcesFromDataBase(Ljava/util/concurrent/atomic/AtomicInteger;)Ljava/util/List;
    .locals 4
    .param p1    # Ljava/util/concurrent/atomic/AtomicInteger;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/atomic/AtomicInteger;",
            ")",
            "Ljava/util/List<",
            "Lcom/aspsine/multithreaddownload/util/AdblockerListSource;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;

    .line 7
    .line 8
    const-string v2, "MFSU"

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-direct {v1, v2, v3}, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;-><init>(Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    sget-object v2, Li/cb;->ۦۗۥ:Ljava/util/HashMap;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-virtual {v1, v2}, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;->setSourceType(I)Lcom/aspsine/multithreaddownload/util/AdblockerListSource;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const v3, 0x7f13070d

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v1, v3}, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;->setName(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/util/AdblockerListSource;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {}, Li/wr7;->ۥۖۗۗ()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    invoke-virtual {v1, v3}, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;->setEnabled(Z)Lcom/aspsine/multithreaddownload/util/AdblockerListSource;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1, v2}, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;->setTrusted(Z)Lcom/aspsine/multithreaddownload/util/AdblockerListSource;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-static {}, Li/wr7;->ۦۤۧ()J

    .line 45
    .line 46
    .line 47
    move-result-wide v2

    .line 48
    invoke-virtual {v1, v2, v3}, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;->setLocalLastUpdated(J)Lcom/aspsine/multithreaddownload/util/AdblockerListSource;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-static {v2}, Li/jb3;->ۦۘۗ(Landroid/content/Context;)Li/ce2;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    if-eqz v2, :cond_0

    .line 61
    .line 62
    invoke-virtual {v2}, Li/ce2;->ۦۗ۟()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    invoke-virtual {v1, v2}, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;->setTotalFilterCount(I)Lcom/aspsine/multithreaddownload/util/AdblockerListSource;

    .line 67
    .line 68
    .line 69
    :cond_0
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-static {p0}, Li/r61;->ۦۙۙ(Landroid/content/Context;)Li/r61;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {p0, p1}, Li/r61;->ۦۘۢ(Ljava/util/concurrent/atomic/AtomicInteger;)Ljava/util/ArrayList;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 85
    .line 86
    .line 87
    return-object v0
.end method

.method private isManualParseRequiredBasedOnStateOnExit()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->filterSourceStateCache:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    iget-object v0, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->adapter:Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$AdblockerSourceListAdapter;

    .line 12
    .line 13
    invoke-virtual {v0}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$AdblockerSourceListAdapter;->getOriginalValues()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v3, 0x1

    .line 26
    if-eqz v2, :cond_3

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;

    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;->isOneDMSource()Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    iget-object p0, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->filterSourceStateCache:Ljava/util/Map;

    .line 41
    .line 42
    invoke-virtual {v2}, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;->getUuid()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Ljava/lang/Integer;

    .line 51
    .line 52
    if-eqz p0, :cond_2

    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    invoke-static {v2}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->getFilterSourceState(Lcom/aspsine/multithreaddownload/util/AdblockerListSource;)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eq p0, v0, :cond_2

    .line 63
    .line 64
    return v3

    .line 65
    :cond_2
    return v1

    .line 66
    :cond_3
    iget-object p0, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->filterSourceStateCache:Ljava/util/Map;

    .line 67
    .line 68
    sget-object v0, Li/wr7;->ۦۗۧ:Ljava/lang/String;

    .line 69
    .line 70
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    check-cast p0, Ljava/lang/Integer;

    .line 75
    .line 76
    if-eqz p0, :cond_4

    .line 77
    .line 78
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    and-int/2addr p0, v3

    .line 83
    if-eqz p0, :cond_4

    .line 84
    .line 85
    return v3

    .line 86
    :cond_4
    return v1
.end method

.method private isParseRequiredBasedOnStateOnExit()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->filterSourceStateCache:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    iget-object v0, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->adapter:Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$AdblockerSourceListAdapter;

    .line 12
    .line 13
    invoke-virtual {v0}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$AdblockerSourceListAdapter;->getOriginalValues()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_3

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;

    .line 32
    .line 33
    invoke-virtual {v2}, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;->getSourceType()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    sget-object v4, Li/cb;->ۦۗۥ:Ljava/util/HashMap;

    .line 38
    .line 39
    const/4 v4, 0x1

    .line 40
    if-eq v3, v4, :cond_1

    .line 41
    .line 42
    invoke-virtual {v2}, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;->isOneDMSource()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    iget-object v3, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->filterSourceStateCache:Ljava/util/Map;

    .line 50
    .line 51
    invoke-virtual {v2}, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;->getUuid()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Ljava/lang/Integer;

    .line 60
    .line 61
    if-eqz v3, :cond_1

    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    invoke-static {v2}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->getFilterSourceState(Lcom/aspsine/multithreaddownload/util/AdblockerListSource;)I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eq v3, v2, :cond_1

    .line 72
    .line 73
    return v4

    .line 74
    :cond_3
    return v1
.end method

.method private isRebuildRequired()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->parsingRequired:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-boolean v0, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->rebuildOwed:Z

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-direct {p0}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->isParseRequiredBasedOnStateOnExit()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0

    .line 22
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 23
    return p0
.end method

.method private static isUpdatable(Lcom/aspsine/multithreaddownload/util/AdblockerListSource;)Z
    .locals 2
    .param p0    # Lcom/aspsine/multithreaddownload/util/AdblockerListSource;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;->isEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;->getSourceType()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    sget-object v1, Li/cb;->ۦۗۥ:Ljava/util/HashMap;

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;->getSourceType()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    sget-object v1, Li/cb;->ۦۗۥ:Ljava/util/HashMap;

    .line 21
    .line 22
    const/4 v1, 0x3

    .line 23
    if-ne v0, v1, :cond_1

    .line 24
    .line 25
    :cond_0
    invoke-virtual {p0}, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;->getSourceUrl()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-nez p0, :cond_1

    .line 34
    .line 35
    const/4 p0, 0x1

    .line 36
    return p0

    .line 37
    :cond_1
    const/4 p0, 0x0

    .line 38
    return p0
.end method

.method private isUpdatePromptDue(Ljava/util/List;)Z
    .locals 4
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/aspsine/multithreaddownload/util/AdblockerListSource;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-boolean v0, v0, Li/x83;->ۥۥۤۗ:Z

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;

    .line 30
    .line 31
    invoke-static {v0}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->isUpdatable(Lcom/aspsine/multithreaddownload/util/AdblockerListSource;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 38
    .line 39
    .line 40
    move-result-wide v2

    .line 41
    invoke-direct {p0}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->getSavedFiltersUpdateLastRun()J

    .line 42
    .line 43
    .line 44
    move-result-wide p0

    .line 45
    sub-long/2addr v2, p0

    .line 46
    const-wide/32 p0, 0x240c8400

    .line 47
    .line 48
    .line 49
    cmp-long p0, v2, p0

    .line 50
    .line 51
    if-lez p0, :cond_2

    .line 52
    .line 53
    const/4 p0, 0x1

    .line 54
    return p0

    .line 55
    :cond_2
    return v1
.end method

.method private synthetic lambda$onBackPressed$20()V
    .locals 0

    .line 1
    invoke-super {p0}, Lacr/browser/lightning/activity/MyAppCompatActivity;->onBackPressed()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$onCreate$0(Landroid/view/View;)V
    .locals 1

    .line 1
    new-instance p1, Li/ra;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p1, p0, v0}, Li/ra;-><init>(Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;I)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->showParseFilterConfirmationIfRequired(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private synthetic lambda$onCreate$1(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->rebuildOrConfirmIfUnchanged()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$rebuildOrConfirmIfUnchanged$19(Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lidm/internet/download/manager/a;->ۦۗۦ(Landroid/app/Activity;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->requestRebuild()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private lambda$setOnClickCopyOptionListener$36(Landroid/widget/TextView;Ljava/lang/String;Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    invoke-interface {p3}, Landroid/view/MenuItem;->getItemId()I

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    const/4 v0, 0x1

    .line 6
    if-ne p3, v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object p3

    .line 12
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-static {p3, p1, v1}, Li/wr7;->ۦۙۧ(Landroid/content/Context;Ljava/lang/CharSequence;Z)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const p3, 0x7f130fef

    .line 28
    .line 29
    .line 30
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-virtual {p0, p3, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-static {p1, p0, v0}, Li/wr7;->ۥۗۙ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const p3, 0x7f130ed6

    .line 47
    .line 48
    .line 49
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-virtual {p0, p3, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-static {p1, p0, v0}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 58
    .line 59
    .line 60
    :cond_1
    :goto_0
    return v0
.end method

.method private synthetic lambda$setOnClickCopyOptionListener$37(Landroid/widget/TextView;Ljava/lang/String;Landroid/view/View;)V
    .locals 4

    .line 1
    new-instance p3, Landroidx/appcompat/widget/PopupMenu;

    .line 2
    .line 3
    invoke-direct {p3, p0, p1}, Landroidx/appcompat/widget/PopupMenu;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3}, Landroidx/appcompat/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x1

    .line 11
    new-array v2, v1, [Ljava/lang/CharSequence;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    aput-object p2, v2, v3

    .line 15
    .line 16
    const v3, 0x7f130296

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v3, v2}, Lacr/browser/lightning/activity/MyAppCompatActivity;->getBoldString(I[Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-interface {v0, v1, v1, v1, v2}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 24
    .line 25
    .line 26
    new-instance v0, Li/x3;

    .line 27
    .line 28
    invoke-direct {v0, p0, p1, p2, v1}, Li/x3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p3, v0}, Landroidx/appcompat/widget/PopupMenu;->setOnMenuItemClickListener(Landroidx/appcompat/widget/PopupMenu$OnMenuItemClickListener;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p3}, Landroidx/appcompat/widget/PopupMenu;->show()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private static synthetic lambda$showAddOrEditFiltersDialog$11(Landroid/widget/TextView;Landroid/widget/EditText;Landroid/view/View;Landroid/widget/RadioGroup;I)V
    .locals 2

    .line 1
    const p3, 0x7f0a08d6

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    if-ne p4, p3, :cond_0

    .line 8
    .line 9
    invoke-static {p0, v1}, Lacr/browser/lightning/activity/MyAppCompatActivity;->setVisibility(Landroid/view/View;I)Z

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v0}, Lacr/browser/lightning/activity/MyAppCompatActivity;->setVisibility(Landroid/view/View;I)Z

    .line 13
    .line 14
    .line 15
    invoke-static {p2, v1}, Lacr/browser/lightning/activity/MyAppCompatActivity;->setVisibility(Landroid/view/View;I)Z

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const p3, 0x7f0a06f2

    .line 20
    .line 21
    .line 22
    if-ne p4, p3, :cond_1

    .line 23
    .line 24
    invoke-static {p0, v1}, Lacr/browser/lightning/activity/MyAppCompatActivity;->setVisibility(Landroid/view/View;I)Z

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v1}, Lacr/browser/lightning/activity/MyAppCompatActivity;->setVisibility(Landroid/view/View;I)Z

    .line 28
    .line 29
    .line 30
    invoke-static {p2, v0}, Lacr/browser/lightning/activity/MyAppCompatActivity;->setVisibility(Landroid/view/View;I)Z

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    invoke-static {p0, v0}, Lacr/browser/lightning/activity/MyAppCompatActivity;->setVisibility(Landroid/view/View;I)Z

    .line 35
    .line 36
    .line 37
    invoke-static {p1, v0}, Lacr/browser/lightning/activity/MyAppCompatActivity;->setVisibility(Landroid/view/View;I)Z

    .line 38
    .line 39
    .line 40
    invoke-static {p2, v1}, Lacr/browser/lightning/activity/MyAppCompatActivity;->setVisibility(Landroid/view/View;I)Z

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private synthetic lambda$showAddOrEditFiltersDialog$12(Landroid/view/View;)V
    .locals 2

    .line 1
    new-instance p1, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v0, Lidm/internet/download/manager/FolderPicker;

    .line 4
    .line 5
    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "ext_disable_finish_anim"

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string v0, "type"

    .line 16
    .line 17
    const/16 v1, 0x72

    .line 18
    .line 19
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/16 v0, 0x7b

    .line 24
    .line 25
    invoke-virtual {p0, p1, v0}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private static synthetic lambda$showAddOrEditFiltersDialog$13(Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Li/oa4;->dismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private lambda$showAddOrEditFiltersDialog$14(Landroid/widget/EditText;Lcarbon/widget/RadioButton;Lcarbon/widget/RadioButton;Landroid/widget/TextView;Lcom/aspsine/multithreaddownload/util/AdblockerListSource;Landroid/widget/EditText;Landroid/widget/EditText;Lcarbon/widget/CheckBox;Lcarbon/widget/CheckBox;Lcarbon/widget/CheckBox;ILi/oa4;Li/hk1;)V
    .locals 12

    .line 1
    move-object/from16 v0, p6

    .line 2
    .line 3
    move-object/from16 v2, p7

    .line 4
    .line 5
    invoke-static {p0}, Lidm/internet/download/manager/a;->ۦۗۦ(Landroid/app/Activity;)Z

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-static {p1}, Lacr/browser/lightning/activity/MyAppCompatActivity;->getTrimmedText(Landroid/widget/TextView;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {p2}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    const/4 v5, 0x3

    .line 21
    const/4 v6, 0x2

    .line 22
    const/4 v7, 0x0

    .line 23
    const/4 v8, 0x0

    .line 24
    if-nez v4, :cond_1

    .line 25
    .line 26
    invoke-virtual {p3}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-nez v4, :cond_1

    .line 31
    .line 32
    move-object/from16 v4, p4

    .line 33
    .line 34
    invoke-static {v4, v7}, Lacr/browser/lightning/activity/MyAppCompatActivity;->setVisibility(Landroid/view/View;I)Z

    .line 35
    .line 36
    .line 37
    move-object v2, v8

    .line 38
    move-object v8, p2

    .line 39
    goto/16 :goto_3

    .line 40
    .line 41
    :cond_1
    if-eqz p5, :cond_2

    .line 42
    .line 43
    invoke-virtual/range {p5 .. p5}, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;->getUuid()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    move-object v4, v8

    .line 49
    :goto_0
    invoke-virtual {p2}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 50
    .line 51
    .line 52
    move-result v9

    .line 53
    const v10, 0x7f130552

    .line 54
    .line 55
    .line 56
    const-string v11, "/"

    .line 57
    .line 58
    if-eqz v9, :cond_4

    .line 59
    .line 60
    invoke-static {v0}, Lacr/browser/lightning/activity/MyAppCompatActivity;->getTrimmedText(Landroid/widget/TextView;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-static {v2, v11}, Li/wr7;->ۥۘ۟(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    if-eqz v9, :cond_3

    .line 73
    .line 74
    const v4, 0x7f130688

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    iget-object v9, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->adapter:Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$AdblockerSourceListAdapter;

    .line 86
    .line 87
    sget-object v11, Li/cb;->ۦۗۥ:Ljava/util/HashMap;

    .line 88
    .line 89
    invoke-virtual {v9, v4, v2, v6}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$AdblockerSourceListAdapter;->exists(Ljava/lang/String;Ljava/lang/String;I)Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-eqz v4, :cond_7

    .line 94
    .line 95
    invoke-virtual {p0, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    .line 100
    .line 101
    .line 102
    :goto_1
    move-object v8, v0

    .line 103
    goto :goto_3

    .line 104
    :cond_4
    invoke-static {v2}, Lacr/browser/lightning/activity/MyAppCompatActivity;->getTrimmedText(Landroid/widget/TextView;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-static {v0, v11}, Li/wr7;->ۥۘ۟(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 113
    .line 114
    .line 115
    move-result v9

    .line 116
    if-eqz v9, :cond_5

    .line 117
    .line 118
    const v4, 0x7f130686

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_5
    iget-object v9, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->adapter:Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$AdblockerSourceListAdapter;

    .line 130
    .line 131
    sget-object v11, Li/cb;->ۦۗۥ:Ljava/util/HashMap;

    .line 132
    .line 133
    invoke-virtual {v9, v4, v0, v5}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$AdblockerSourceListAdapter;->exists(Ljava/lang/String;Ljava/lang/String;I)Z

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    if-eqz v4, :cond_6

    .line 138
    .line 139
    invoke-virtual {p0, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    .line 144
    .line 145
    .line 146
    :goto_2
    move-object v8, v2

    .line 147
    :cond_6
    move-object v2, v0

    .line 148
    :cond_7
    :goto_3
    if-eqz v8, :cond_8

    .line 149
    .line 150
    invoke-static {v8}, Li/wr7;->ۥۖۡ(Landroid/widget/TextView;)V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :cond_8
    invoke-virtual/range {p8 .. p8}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    const/4 v4, 0x1

    .line 159
    if-eqz v0, :cond_a

    .line 160
    .line 161
    if-eqz p5, :cond_9

    .line 162
    .line 163
    invoke-virtual/range {p5 .. p5}, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;->getSourceUrl()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    new-array v8, v4, [Ljava/lang/CharSequence;

    .line 168
    .line 169
    aput-object v2, v8, v7

    .line 170
    .line 171
    invoke-static {v0, v8}, Li/wr7;->ۦۙۧۗ(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-nez v0, :cond_a

    .line 176
    .line 177
    :cond_9
    move v9, v4

    .line 178
    goto :goto_4

    .line 179
    :cond_a
    move v9, v7

    .line 180
    :goto_4
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 181
    .line 182
    .line 183
    move-result v10

    .line 184
    if-eqz v10, :cond_b

    .line 185
    .line 186
    if-eqz p5, :cond_b

    .line 187
    .line 188
    invoke-virtual/range {p5 .. p5}, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;->getSourceUrl()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    new-array v8, v4, [Ljava/lang/CharSequence;

    .line 193
    .line 194
    aput-object v2, v8, v7

    .line 195
    .line 196
    invoke-static {v0, v8}, Li/wr7;->ۦۙۧۗ(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-eqz v0, :cond_b

    .line 201
    .line 202
    move v7, v4

    .line 203
    :cond_b
    if-eqz p5, :cond_c

    .line 204
    .line 205
    move-object/from16 v0, p5

    .line 206
    .line 207
    goto :goto_5

    .line 208
    :cond_c
    new-instance v0, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;

    .line 209
    .line 210
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    iget-object v8, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->adapter:Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$AdblockerSourceListAdapter;

    .line 219
    .line 220
    invoke-virtual {v8}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$AdblockerSourceListAdapter;->getNextSortId()I

    .line 221
    .line 222
    .line 223
    move-result v8

    .line 224
    invoke-direct {v0, v4, v8}, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;-><init>(Ljava/lang/String;I)V

    .line 225
    .line 226
    .line 227
    :goto_5
    invoke-virtual {p3}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 228
    .line 229
    .line 230
    move-result v4

    .line 231
    if-eqz v4, :cond_d

    .line 232
    .line 233
    sget-object v4, Li/cb;->ۦۗۥ:Ljava/util/HashMap;

    .line 234
    .line 235
    goto :goto_6

    .line 236
    :cond_d
    sget-object v4, Li/cb;->ۦۗۥ:Ljava/util/HashMap;

    .line 237
    .line 238
    move v5, v6

    .line 239
    :goto_6
    invoke-virtual {v0, v5}, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;->setSourceType(I)Lcom/aspsine/multithreaddownload/util/AdblockerListSource;

    .line 240
    .line 241
    .line 242
    if-eqz v10, :cond_e

    .line 243
    .line 244
    invoke-static {v2}, Li/or1;->ۦۘۖ(Ljava/lang/String;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    :cond_e
    invoke-virtual {v0, v3}, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;->setName(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/util/AdblockerListSource;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0, v2}, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;->setSourceUrl(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/util/AdblockerListSource;

    .line 252
    .line 253
    .line 254
    invoke-virtual/range {p9 .. p9}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 255
    .line 256
    .line 257
    move-result v2

    .line 258
    invoke-virtual {v0, v2}, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;->setEnabled(Z)Lcom/aspsine/multithreaddownload/util/AdblockerListSource;

    .line 259
    .line 260
    .line 261
    invoke-virtual/range {p10 .. p10}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 262
    .line 263
    .line 264
    move-result v2

    .line 265
    invoke-virtual {v0, v2}, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;->setTrusted(Z)Lcom/aspsine/multithreaddownload/util/AdblockerListSource;

    .line 266
    .line 267
    .line 268
    if-nez p5, :cond_f

    .line 269
    .line 270
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    invoke-static {v2}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;->getUuid()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    invoke-virtual {v2, v3}, Li/x83;->ۦۖۡ(Ljava/lang/String;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    invoke-virtual {v0, v2}, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;->setLocalPath(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/util/AdblockerListSource;

    .line 287
    .line 288
    .line 289
    :cond_f
    new-instance v2, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$9;

    .line 290
    .line 291
    const/4 v4, -0x1

    .line 292
    invoke-direct {p0, v0}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->getDownloadingText(Lcom/aspsine/multithreaddownload/util/AdblockerListSource;)Ljava/lang/CharSequence;

    .line 293
    .line 294
    .line 295
    move-result-object v5

    .line 296
    const/4 v3, 0x1

    .line 297
    move v6, v7

    .line 298
    move-object v7, v0

    .line 299
    move-object v0, v2

    .line 300
    move-object v2, p0

    .line 301
    move-object v1, p0

    .line 302
    move-object/from16 v8, p5

    .line 303
    .line 304
    move/from16 v11, p11

    .line 305
    .line 306
    invoke-direct/range {v0 .. v11}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$9;-><init>(Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;Landroid/app/Activity;ZILjava/lang/CharSequence;ZLcom/aspsine/multithreaddownload/util/AdblockerListSource;Lcom/aspsine/multithreaddownload/util/AdblockerListSource;ZZI)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v0}, Li/w42;->execute()Li/w42;

    .line 310
    .line 311
    .line 312
    invoke-virtual/range {p12 .. p12}, Li/oa4;->dismiss()V

    .line 313
    .line 314
    .line 315
    return-void
.end method

.method private static synthetic lambda$showAddOrEditFiltersDialog$15(Landroid/widget/EditText;IILandroid/content/Intent;)Z
    .locals 1

    .line 1
    const/16 v0, 0x7b

    .line 2
    .line 3
    if-ne p1, v0, :cond_1

    .line 4
    .line 5
    const/4 p1, -0x1

    .line 6
    const/4 v0, 0x1

    .line 7
    if-ne p2, p1, :cond_0

    .line 8
    .line 9
    const-string p1, "result"

    .line 10
    .line 11
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-nez p2, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/widget/TextView;->length()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-virtual {p0, p1}, Landroid/widget/EditText;->setSelection(I)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return v0

    .line 35
    :cond_1
    const/4 p0, 0x0

    .line 36
    return p0
.end method

.method private synthetic lambda$showAddOrEditFiltersDialog$16(Landroid/widget/EditText;Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    new-instance p2, Li/qa;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p2, p1, v0}, Li/qa;-><init>(Landroid/widget/EditText;I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p2}, Lacr/browser/lightning/activity/MyAppCompatActivity;->setActivityResultListener(Li/m5;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private synthetic lambda$showDeleteCacheDialog$10(Ljava/util/List;Li/oa4;Li/hk1;)V
    .locals 6

    .line 1
    invoke-static {p0}, Lidm/internet/download/manager/a;->ۦۗۦ(Landroid/app/Activity;)Z

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p2}, Li/oa4;->ۦۖۡ()[Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object p3

    .line 12
    if-eqz p3, :cond_1

    .line 13
    .line 14
    invoke-virtual {p2}, Li/oa4;->ۦۖۡ()[Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    array-length p2, p2

    .line 19
    if-lez p2, :cond_1

    .line 20
    .line 21
    const/4 p2, 0x1

    .line 22
    :goto_0
    move v5, p2

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    const/4 p2, 0x0

    .line 25
    goto :goto_0

    .line 26
    :goto_1
    new-instance v0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$7;

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    move-object v2, p0

    .line 30
    move-object v1, p0

    .line 31
    move-object v4, p1

    .line 32
    invoke-direct/range {v0 .. v5}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$7;-><init>(Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;Landroid/app/Activity;ZLjava/util/List;Z)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Li/w42;->execute()Li/w42;

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private static synthetic lambda$showDeleteCacheDialog$9(Li/oa4;[Ljava/lang/Integer;[Ljava/lang/CharSequence;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method private synthetic lambda$showFilterSourceDeleteInfo$32(Ljava/util/List;Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lidm/internet/download/manager/a;->ۦۗۦ(Landroid/app/Activity;)Z

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance p3, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$17;

    .line 9
    .line 10
    invoke-direct {p3, p0, p2, p1}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$17;-><init>(Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;Li/vb3;Ljava/util/List;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p3}, Li/w42;->execute()Li/w42;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private synthetic lambda$showFilterSourceInfo$34(Landroid/view/View;ILcom/aspsine/multithreaddownload/util/AdblockerListSource;Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->showFilterSourceMenu(Landroid/view/View;ILcom/aspsine/multithreaddownload/util/AdblockerListSource;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private lambda$showFilterSourceMenu$35(ILcom/aspsine/multithreaddownload/util/AdblockerListSource;Landroid/view/View;Landroid/view/MenuItem;)Z
    .locals 5

    .line 1
    invoke-static {p0}, Lidm/internet/download/manager/a;->ۦۗۦ(Landroid/app/Activity;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    :try_start_0
    invoke-interface {p4}, Landroid/view/MenuItem;->getItemId()I

    .line 10
    .line 11
    .line 12
    move-result p4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    const/16 v0, 0x8c

    .line 14
    .line 15
    const-string v2, "type"

    .line 16
    .line 17
    const-class v3, Lidm/internet/download/manager/FolderPicker;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    sparse-switch p4, :sswitch_data_0

    .line 21
    .line 22
    .line 23
    :goto_0
    return v1

    .line 24
    :sswitch_0
    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p2}, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;->getSourceUrl()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-static {p1, p2}, Li/wr7;->ۥۙۧۗ(Landroid/content/Context;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return v1

    .line 36
    :catchall_0
    move-exception p1

    .line 37
    goto/16 :goto_1

    .line 38
    .line 39
    :sswitch_1
    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-direct {p0, p1, v4, v4, v4}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->showUpdateFiltersDialog(Ljava/util/Collection;ZZZ)V

    .line 44
    .line 45
    .line 46
    return v1

    .line 47
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->showManualFilterSourceShareInfo(ILcom/aspsine/multithreaddownload/util/AdblockerListSource;)V

    .line 48
    .line 49
    .line 50
    return v1

    .line 51
    :sswitch_3
    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->shareFilterSourceLinks(Ljava/util/List;)V

    .line 56
    .line 57
    .line 58
    return v1

    .line 59
    :sswitch_4
    new-instance p1, Landroid/content/Intent;

    .line 60
    .line 61
    invoke-direct {p1, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const/4 p2, 0x3

    .line 69
    invoke-virtual {p0, p1, p2}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 70
    .line 71
    .line 72
    return v1

    .line 73
    :sswitch_5
    new-instance p1, Landroid/content/Intent;

    .line 74
    .line 75
    invoke-direct {p1, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    const/4 p2, 0x2

    .line 83
    invoke-virtual {p0, p1, p2}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 84
    .line 85
    .line 86
    return v1

    .line 87
    :sswitch_6
    invoke-direct {p0}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->showManualFiltersWarning()V

    .line 88
    .line 89
    .line 90
    return v1

    .line 91
    :sswitch_7
    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-direct {p0, p1, v1, v4, v4}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->showUpdateFiltersDialog(Ljava/util/Collection;ZZZ)V

    .line 96
    .line 97
    .line 98
    return v1

    .line 99
    :sswitch_8
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->showManualFilterSourceEditCombinedInfo(ILcom/aspsine/multithreaddownload/util/AdblockerListSource;)V

    .line 100
    .line 101
    .line 102
    return v1

    .line 103
    :sswitch_9
    new-instance p1, Landroid/content/Intent;

    .line 104
    .line 105
    const-class p2, Lacr/browser/lightning/activity/ManualFilterSourceActivity;

    .line 106
    .line 107
    invoke-direct {p1, p0, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, p1, v1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 111
    .line 112
    .line 113
    return v1

    .line 114
    :sswitch_a
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->showAddOrEditFiltersDialog(ILcom/aspsine/multithreaddownload/util/AdblockerListSource;)V

    .line 115
    .line 116
    .line 117
    return v1

    .line 118
    :sswitch_b
    invoke-direct {p0, p3, p1, p2}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->showFilterSourceInfo(Landroid/view/View;ILcom/aspsine/multithreaddownload/util/AdblockerListSource;)V

    .line 119
    .line 120
    .line 121
    return v1

    .line 122
    :sswitch_c
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->showManualFilterSourceDeleteInfo(ILcom/aspsine/multithreaddownload/util/AdblockerListSource;)V

    .line 123
    .line 124
    .line 125
    return v1

    .line 126
    :sswitch_d
    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-direct {p0, p1, v1}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->showDeleteCacheDialog(Ljava/util/List;Z)V

    .line 131
    .line 132
    .line 133
    return v1

    .line 134
    :sswitch_e
    new-instance p3, Lcom/aspsine/multithreaddownload/core/Pair;

    .line 135
    .line 136
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-direct {p3, p1, p2}, Lcom/aspsine/multithreaddownload/core/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    invoke-static {p3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->showFilterSourceDeleteInfo(Ljava/util/List;)V

    .line 148
    .line 149
    .line 150
    return v1

    .line 151
    :sswitch_f
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->showManualFilterSourceCopyInfo(ILcom/aspsine/multithreaddownload/util/AdblockerListSource;)V

    .line 152
    .line 153
    .line 154
    return v1

    .line 155
    :sswitch_10
    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->copyFilterSourceLinks(Ljava/util/List;)V

    .line 160
    .line 161
    .line 162
    return v1

    .line 163
    :sswitch_11
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->showManualFilterSourceAddCombinedInfo(ILcom/aspsine/multithreaddownload/util/AdblockerListSource;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 164
    .line 165
    .line 166
    return v1

    .line 167
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-static {p0, p1, v1}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 172
    .line 173
    .line 174
    return v1

    .line 175
    :sswitch_data_0
    .sparse-switch
        0x7f0a0050 -> :sswitch_11
        0x7f0a0082 -> :sswitch_10
        0x7f0a0083 -> :sswitch_f
        0x7f0a008c -> :sswitch_e
        0x7f0a008e -> :sswitch_d
        0x7f0a008f -> :sswitch_c
        0x7f0a0091 -> :sswitch_b
        0x7f0a00a1 -> :sswitch_a
        0x7f0a00a2 -> :sswitch_9
        0x7f0a00a3 -> :sswitch_8
        0x7f0a00b9 -> :sswitch_7
        0x7f0a00d5 -> :sswitch_6
        0x7f0a010f -> :sswitch_5
        0x7f0a0110 -> :sswitch_4
        0x7f0a0121 -> :sswitch_3
        0x7f0a0123 -> :sswitch_2
        0x7f0a0144 -> :sswitch_1
        0x7f0a0156 -> :sswitch_0
    .end sparse-switch
.end method

.method private static synthetic lambda$showManualFilterSourceAddCombinedInfo$25(Li/oa4;Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method

.method private static synthetic lambda$showManualFilterSourceAddCombinedInfo$26(Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Li/oa4;->dismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$showManualFilterSourceAddCombinedInfo$27(Lcom/aspsine/multithreaddownload/util/AdblockerListSource;ILi/oa4;Li/hk1;)V
    .locals 6

    .line 1
    invoke-static {p0}, Lidm/internet/download/manager/a;->ۦۗۦ(Landroid/app/Activity;)Z

    .line 2
    .line 3
    .line 4
    move-result p4

    .line 5
    if-eqz p4, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$15;

    .line 9
    .line 10
    move-object v3, p3

    .line 11
    move-object v1, p0

    .line 12
    move-object v4, p1

    .line 13
    move v5, p2

    .line 14
    move-object v2, p3

    .line 15
    invoke-direct/range {v0 .. v5}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$15;-><init>(Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;Li/vb3;Li/oa4;Lcom/aspsine/multithreaddownload/util/AdblockerListSource;I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Li/w42;->execute()Li/w42;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private lambda$showManualFilterSourceCopyInfo$29(Lcom/aspsine/multithreaddownload/util/AdblockerListSource;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;->getFullFilterText()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const p1, 0x7f130275

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const v0, 0x7f13089c

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {p0, p1, v1}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    invoke-virtual {p1}, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;->getFullFilterText()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-static {p0, p1, v0}, Li/wr7;->ۦۙۧ(Landroid/content/Context;Ljava/lang/CharSequence;Z)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    const p1, 0x7f13078f

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {p0, p1, v1}, Li/wr7;->ۥۗۙ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    const p1, 0x7f130ed5

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-static {p0, p1, v1}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method private static synthetic lambda$showManualFilterSourceDeleteInfo$30(Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Li/oa4;->dismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$showManualFilterSourceDeleteInfo$31(Lcom/aspsine/multithreaddownload/util/AdblockerListSource;ILi/oa4;Li/hk1;)V
    .locals 6

    .line 1
    invoke-static {p0}, Lidm/internet/download/manager/a;->ۦۗۦ(Landroid/app/Activity;)Z

    .line 2
    .line 3
    .line 4
    move-result p4

    .line 5
    if-eqz p4, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$16;

    .line 9
    .line 10
    move-object v5, p3

    .line 11
    move-object v1, p0

    .line 12
    move-object v3, p1

    .line 13
    move v4, p2

    .line 14
    move-object v2, p3

    .line 15
    invoke-direct/range {v0 .. v5}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$16;-><init>(Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;Li/vb3;Lcom/aspsine/multithreaddownload/util/AdblockerListSource;ILi/oa4;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Li/w42;->execute()Li/w42;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private static synthetic lambda$showManualFilterSourceEditCombinedInfo$21(Li/oa4;Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method

.method private static synthetic lambda$showManualFilterSourceEditCombinedInfo$22(Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Li/oa4;->dismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$showManualFilterSourceEditCombinedInfo$23(Lcom/aspsine/multithreaddownload/util/AdblockerListSource;ILi/oa4;Li/hk1;)V
    .locals 6

    .line 1
    invoke-static {p0}, Lidm/internet/download/manager/a;->ۦۗۦ(Landroid/app/Activity;)Z

    .line 2
    .line 3
    .line 4
    move-result p4

    .line 5
    if-eqz p4, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$14;

    .line 9
    .line 10
    move-object v4, p3

    .line 11
    move-object v1, p0

    .line 12
    move-object v3, p1

    .line 13
    move v5, p2

    .line 14
    move-object v2, p3

    .line 15
    invoke-direct/range {v0 .. v5}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$14;-><init>(Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;Li/vb3;Lcom/aspsine/multithreaddownload/util/AdblockerListSource;Li/oa4;I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Li/w42;->execute()Li/w42;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private lambda$showManualFilterSourceEditCombinedInfo$24(Lcom/aspsine/multithreaddownload/util/AdblockerListSource;I)V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    new-instance v1, Li/ga4;

    .line 3
    .line 4
    invoke-direct {v1, p0}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 5
    .line 6
    .line 7
    const v2, 0x7f130416

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Li/ga4;->title(I)Li/ga4;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v1, v2}, Li/ga4;->showKeyboard(Z)Li/ga4;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1, v2}, Li/ga4;->autoDismiss(Z)Li/ga4;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1, v2}, Li/ga4;->canceledOnTouchOutside(Z)Li/ga4;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1, v0}, Li/ga4;->inputType(I)Li/ga4;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const v3, 0x7f1308bc

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {p1}, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;->getFullFilterText()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    new-instance v5, Li/p7;

    .line 43
    .line 44
    const/16 v6, 0x18

    .line 45
    .line 46
    invoke-direct {v5, v6}, Li/p7;-><init>(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v3, v4, v0, v5}, Li/ga4;->input(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZLi/ja4;)Li/ga4;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1, v0}, Li/ga4;->inputMatchParent(Z)Li/ga4;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const v3, 0x7f13004d

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v1, v3}, Li/ga4;->positiveText(Ljava/lang/CharSequence;)Li/ga4;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const v3, 0x7f130033

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {v1, v3}, Li/ga4;->negativeText(Ljava/lang/CharSequence;)Li/ga4;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    new-instance v3, Li/p7;

    .line 80
    .line 81
    const/16 v4, 0x19

    .line 82
    .line 83
    invoke-direct {v3, v4}, Li/p7;-><init>(I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v3}, Li/ga4;->onNegative(Li/na4;)Li/ga4;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    new-instance v3, Li/oa;

    .line 91
    .line 92
    invoke-direct {v3, p0, p1, p2, v2}, Li/oa;-><init>(Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;Lcom/aspsine/multithreaddownload/util/AdblockerListSource;II)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v3}, Li/ga4;->onPositive(Li/na4;)Li/ga4;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p1}, Li/ga4;->show()Li/oa4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :catchall_0
    move-exception p1

    .line 104
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-static {p0, p1, v0}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method private synthetic lambda$showManualFilterSourceInfo$33(Landroid/view/View;ILcom/aspsine/multithreaddownload/util/AdblockerListSource;Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->showFilterSourceMenu(Landroid/view/View;ILcom/aspsine/multithreaddownload/util/AdblockerListSource;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private lambda$showManualFilterSourceShareInfo$28(Lcom/aspsine/multithreaddownload/util/AdblockerListSource;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;->getFullFilterText()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const p1, 0x7f130050

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const v0, 0x7f13089c

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const/4 v0, 0x1

    .line 30
    invoke-static {p0, p1, v0}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    invoke-virtual {p1}, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;->getFullFilterText()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->shareText(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private static synthetic lambda$showParseFilterConfirmationIfRequired$17(Ljava/lang/Runnable;Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$showParseFilterConfirmationIfRequired$18(Ljava/lang/Runnable;Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->requestRebuild()V

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private static synthetic lambda$showResetDialog$7(Li/oa4;[Ljava/lang/Integer;[Ljava/lang/CharSequence;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method private synthetic lambda$showResetDialog$8(Li/oa4;Li/hk1;)V
    .locals 1

    .line 1
    invoke-static {p0}, Lidm/internet/download/manager/a;->ۦۗۦ(Landroid/app/Activity;)Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p1}, Li/oa4;->ۦۖۡ()[Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    const/4 v0, 0x1

    .line 13
    if-eqz p2, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Li/oa4;->ۦۖۡ()[Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    array-length p1, p1

    .line 20
    if-lez p1, :cond_1

    .line 21
    .line 22
    move p1, v0

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 p1, 0x0

    .line 25
    :goto_0
    new-instance p2, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$6;

    .line 26
    .line 27
    invoke-direct {p2, p0, p0, v0, p1}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$6;-><init>(Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;Landroid/app/Activity;ZZ)V

    .line 28
    .line 29
    .line 30
    sget-object p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->SOURCE_WRITES:Ljava/util/concurrent/ExecutorService;

    .line 31
    .line 32
    invoke-virtual {p2, p0}, Li/w42;->execute(Ljava/util/concurrent/ExecutorService;)Li/w42;

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private synthetic lambda$showSettingsDialog$2()V
    .locals 1

    .line 1
    iget v0, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->settingsDialogs:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    iput v0, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->settingsDialogs:I

    .line 6
    .line 7
    invoke-direct {p0}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->showUpdatePromptIfPending()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static synthetic lambda$showUpdatePromptIfPending$3(Li/oa4;[Ljava/lang/Integer;[Ljava/lang/CharSequence;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method private synthetic lambda$showUpdatePromptIfPending$4(Li/oa4;Li/hk1;)V
    .locals 1

    .line 1
    invoke-static {p0}, Lidm/internet/download/manager/a;->ۦۗۦ(Landroid/app/Activity;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->adapter:Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$AdblockerSourceListAdapter;

    .line 8
    .line 9
    invoke-virtual {p1}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$AdblockerSourceListAdapter;->getOriginalValues()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 p2, 0x0

    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-direct {p0, p1, p2, v0, v0}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->showUpdateFiltersDialog(Ljava/util/Collection;ZZZ)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private static synthetic lambda$showUpdatePromptIfPending$5(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-static {p0}, Li/wr7;->ۦۢ۟(Landroid/content/Context;)Li/qd1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "abfups"

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p0, v0, v1}, Li/qd1;->ۦۗ۬(Ljava/lang/String;Z)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private lambda$showUpdatePromptIfPending$6(Landroid/content/DialogInterface;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->updatePrompt:Li/oa4;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->updatePrompt:Li/oa4;

    .line 7
    .line 8
    :cond_0
    instance-of v0, p1, Li/oa4;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    check-cast p1, Li/oa4;

    .line 13
    .line 14
    invoke-virtual {p1}, Li/oa4;->ۦۖۡ()[Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1}, Li/oa4;->ۦۖۡ()[Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    array-length p1, p1

    .line 25
    if-lez p1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const/4 v0, 0x0

    .line 36
    iput-boolean v0, p1, Li/x83;->ۥۥۤۗ:Z

    .line 37
    .line 38
    invoke-static {}, Li/sk;->ۦۗ۟()Li/sk;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    new-instance v0, Li/r7;

    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    invoke-direct {v0, p0, v1}, Li/r7;-><init>(Landroid/content/Context;I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0}, Li/sk;->ۦۘۘ(Ljava/lang/Runnable;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method

.method private loadManualFiltersAndRun(Lcom/aspsine/multithreaddownload/util/AdblockerListSource;Ljava/lang/Runnable;)V
    .locals 1
    .param p1    # Lcom/aspsine/multithreaddownload/util/AdblockerListSource;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;->getFullFilterText()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$13;

    .line 8
    .line 9
    invoke-direct {v0, p0, p0, p1, p2}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$13;-><init>(Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;Li/vb3;Lcom/aspsine/multithreaddownload/util/AdblockerListSource;Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Li/w42;->execute()Li/w42;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private rebuildOrConfirmIfUnchanged()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->isRebuildRequired()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->requestRebuild()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance v0, Li/ga4;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1}, Li/ga4;->canceledOnTouchOutside(Z)Li/ga4;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const v1, 0x7f13025a

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Li/ga4;->title(I)Li/ga4;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const v1, 0x7f130b08

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Li/ga4;->content(I)Li/ga4;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const v1, 0x7f131010

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Li/ga4;->positiveText(I)Li/ga4;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const v1, 0x7f130850

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Li/ga4;->negativeText(I)Li/ga4;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    new-instance v1, Li/ta;

    .line 50
    .line 51
    const/4 v2, 0x1

    .line 52
    invoke-direct {v1, p0, v2}, Li/ta;-><init>(Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Li/ga4;->onPositive(Li/na4;)Li/ga4;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p0}, Li/ga4;->show()Li/oa4;

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method private refreshManualFiltersIfChanged()V
    .locals 4

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->manualFilterState:Z

    .line 2
    .line 3
    invoke-static {}, Li/wr7;->ۥۖۗۗ()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->isManualParseRequiredBasedOnStateOnExit()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    :cond_0
    invoke-static {}, Li/wr7;->ۥۖۗۗ()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iput-boolean v0, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->manualFilterState:Z

    .line 20
    .line 21
    iget-object v0, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->filterSourceStateCache:Ljava/util/Map;

    .line 22
    .line 23
    sget-object v1, Li/wr7;->ۦۗۧ:Ljava/lang/String;

    .line 24
    .line 25
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->adapter:Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$AdblockerSourceListAdapter;

    .line 29
    .line 30
    invoke-virtual {v0}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$AdblockerSourceListAdapter;->getOriginalValues()Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;

    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;->isOneDMSource()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_1

    .line 55
    .line 56
    iget-object v2, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->filterSourceStateCache:Ljava/util/Map;

    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;->getUuid()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-static {v1}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->getFilterSourceState(Lcom/aspsine/multithreaddownload/util/AdblockerListSource;)I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    new-instance v0, Lacr/browser/lightning/utils/ManualAdBlockRefreshEvent;

    .line 79
    .line 80
    invoke-direct {v0}, Lacr/browser/lightning/utils/ManualAdBlockRefreshEvent;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-static {p0, v0}, Li/jb3;->ۦۜۙ(Landroid/content/Context;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    .line 85
    .line 86
    :catchall_0
    :cond_3
    return-void
.end method

.method private requestRebuild()V
    .locals 5

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->adapter:Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$AdblockerSourceListAdapter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$AdblockerSourceListAdapter;->getOriginalValues()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;->getSourceType()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    sget-object v4, Li/cb;->ۦۗۥ:Ljava/util/HashMap;

    .line 29
    .line 30
    if-eq v3, v2, :cond_0

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;->isOneDMSource()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-nez v2, :cond_0

    .line 37
    .line 38
    iget-object v2, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->filterSourceStateCache:Ljava/util/Map;

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;->getUuid()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-static {v1}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->getFilterSourceState(Lcom/aspsine/multithreaddownload/util/AdblockerListSource;)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    iget-object v0, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->parsingRequired:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 60
    .line 61
    .line 62
    iput-boolean v1, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->rebuildOwed:Z

    .line 63
    .line 64
    iget v0, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->rebuildStateGeneration:I

    .line 65
    .line 66
    add-int/2addr v0, v2

    .line 67
    iput v0, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->rebuildStateGeneration:I

    .line 68
    .line 69
    invoke-direct {p0, v2}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->setRebuilding(Z)V

    .line 70
    .line 71
    .line 72
    new-instance v0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$11;

    .line 73
    .line 74
    invoke-direct {v0, p0}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$11;-><init>(Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;)V

    .line 75
    .line 76
    .line 77
    sget-object p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->SOURCE_WRITES:Ljava/util/concurrent/ExecutorService;

    .line 78
    .line 79
    invoke-virtual {v0, p0}, Li/w42;->execute(Ljava/util/concurrent/ExecutorService;)Li/w42;

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method private static setNameFromListTitle(Lcom/aspsine/multithreaddownload/util/AdblockerListSource;)V
    .locals 1
    .param p0    # Lcom/aspsine/multithreaddownload/util/AdblockerListSource;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;->getLocalPath(Z)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-static {v0}, Li/or1;->ۦۙۗ(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;->setName(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/util/AdblockerListSource;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method private setOnClickCopyOptionListener(Landroid/widget/TextView;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Li/ua;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, p2, v1}, Li/ua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private setRebuilding(Z)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->rebuilding:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eq v0, p1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move v0, v1

    .line 9
    :goto_0
    iput-boolean p1, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->rebuilding:Z

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    iget-object v2, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->updatePrompt:Li/oa4;

    .line 14
    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    invoke-virtual {v2}, Landroid/app/Dialog;->isShowing()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    iput-boolean v1, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->updatePromptShown:Z

    .line 24
    .line 25
    iget-object v2, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->updatePrompt:Li/oa4;

    .line 26
    .line 27
    invoke-virtual {v2}, Li/oa4;->dismiss()V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object v2, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->mProgressBar:Lme/zhanghai/android/materialprogressbar/MaterialProgressBar;

    .line 31
    .line 32
    const/16 v3, 0x8

    .line 33
    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    move v4, v1

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    move v4, v3

    .line 39
    :goto_1
    invoke-static {v2, v4}, Lacr/browser/lightning/activity/MyAppCompatActivity;->setVisibility(Landroid/view/View;I)Z

    .line 40
    .line 41
    .line 42
    iget-object v2, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->fab:Landroid/view/View;

    .line 43
    .line 44
    if-eqz p1, :cond_3

    .line 45
    .line 46
    move v1, v3

    .line 47
    :cond_3
    invoke-static {v2, v1}, Lacr/browser/lightning/activity/MyAppCompatActivity;->setVisibility(Landroid/view/View;I)Z

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->list:Landroidx/recyclerview/widget/RecyclerView;

    .line 51
    .line 52
    if-eqz p1, :cond_4

    .line 53
    .line 54
    const p1, 0x3ecccccd    # 0.4f

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_4
    const/high16 p1, 0x3f800000    # 1.0f

    .line 59
    .line 60
    :goto_2
    invoke-virtual {v1, p1}, Landroid/view/View;->setAlpha(F)V

    .line 61
    .line 62
    .line 63
    if-eqz v0, :cond_5

    .line 64
    .line 65
    iget-object p1, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->adapter:Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$AdblockerSourceListAdapter;

    .line 66
    .line 67
    invoke-virtual {p1}, Landroidx/recyclerview/widget/q;->notifyDataSetChanged()V

    .line 68
    .line 69
    .line 70
    :cond_5
    invoke-direct {p0}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->setTotalCount()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->invalidateOptionsMenu()V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method private setSourceStateBaseline(Ljava/util/List;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/aspsine/multithreaddownload/util/AdblockerListSource;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->filterSourceStateCache:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;

    .line 21
    .line 22
    iget-object v1, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->filterSourceStateCache:Ljava/util/Map;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;->getUuid()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-static {v0}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->getFilterSourceState(Lcom/aspsine/multithreaddownload/util/AdblockerListSource;)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    return-void
.end method

.method private setTotalCount()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->rebuilding:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->total_count:Landroid/widget/TextView;

    .line 6
    .line 7
    const v1, 0x7f130b21

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {v0, p0}, Lacr/browser/lightning/activity/MyAppCompatActivity;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v0, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->adapter:Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$AdblockerSourceListAdapter;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-virtual {v0}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$AdblockerSourceListAdapter;->getOriginalValues()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;

    .line 42
    .line 43
    invoke-virtual {v2}, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;->isEnabled()Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_1

    .line 48
    .line 49
    invoke-virtual {v2}, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;->getTotalFilterCount()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    add-int/2addr v2, v1

    .line 54
    move v1, v2

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    iget-object v0, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->total_count:Landroid/widget/TextView;

    .line 57
    .line 58
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const v2, 0x7f130e02

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-static {v0, p0}, Lacr/browser/lightning/activity/MyAppCompatActivity;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method private shareFilterSourceLinks(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/aspsine/multithreaddownload/util/AdblockerListSource;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_3

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;->getSourceType()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    sget-object v3, Li/cb;->ۦۗۥ:Ljava/util/HashMap;

    .line 27
    .line 28
    const/4 v3, 0x2

    .line 29
    if-eq v2, v3, :cond_1

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;->getSourceType()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    sget-object v3, Li/cb;->ۦۗۥ:Ljava/util/HashMap;

    .line 36
    .line 37
    const/4 v3, 0x3

    .line 38
    if-ne v2, v3, :cond_0

    .line 39
    .line 40
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-lez v2, :cond_2

    .line 45
    .line 46
    const-string v2, "\n"

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    :cond_2
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;->getSourceUrl()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-nez p1, :cond_4

    .line 64
    .line 65
    const p1, 0x7f130050

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    const v0, 0x7f13089c

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v0, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const/4 v0, 0x1

    .line 84
    invoke-static {p0, p1, v0}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->shareText(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method private shareText(Ljava/lang/String;)V
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-string v1, "android.intent.action.SEND"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "text/plain"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    const-string v1, "android.intent.extra.TEXT"

    .line 14
    .line 15
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    const-string p1, "Share"

    .line 19
    .line 20
    invoke-static {v0, p1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const/4 v0, 0x1

    .line 34
    invoke-static {p0, p1, v0}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private showAddOrEditFiltersDialog(ILcom/aspsine/multithreaddownload/util/AdblockerListSource;)V
    .locals 16
    .param p2    # Lcom/aspsine/multithreaddownload/util/AdblockerListSource;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual {v1}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v2, 0x7f0d016f

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-virtual {v0, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const v2, 0x7f0a03d8

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    move-object v9, v2

    .line 23
    check-cast v9, Lcarbon/widget/CheckBox;

    .line 24
    .line 25
    const v2, 0x7f0a0400

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    move-object v10, v2

    .line 33
    check-cast v10, Lcarbon/widget/CheckBox;

    .line 34
    .line 35
    const v2, 0x7f0a0bec

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    move-object v11, v2

    .line 43
    check-cast v11, Lcarbon/widget/CheckBox;

    .line 44
    .line 45
    const v2, 0x7f0a087e

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Landroid/widget/EditText;

    .line 53
    .line 54
    const v3, 0x7f0a08d6

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    check-cast v3, Lcarbon/widget/RadioButton;

    .line 62
    .line 63
    const v4, 0x7f0a06f2

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    check-cast v4, Lcarbon/widget/RadioButton;

    .line 71
    .line 72
    const v5, 0x7f0a0aa0

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    check-cast v5, Landroid/widget/TextView;

    .line 80
    .line 81
    const v6, 0x7f0a0aa1

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    check-cast v6, Landroid/widget/RadioGroup;

    .line 89
    .line 90
    const v7, 0x7f0a0aab

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    check-cast v7, Landroid/widget/EditText;

    .line 98
    .line 99
    const v8, 0x7f0a0aaa

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    const v12, 0x7f0a0aa9

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object v12

    .line 113
    check-cast v12, Landroid/widget/EditText;

    .line 114
    .line 115
    const v13, 0x7f0a0cdc

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 119
    .line 120
    .line 121
    move-result-object v13

    .line 122
    check-cast v13, Landroid/widget/TextView;

    .line 123
    .line 124
    new-instance v14, Li/xa;

    .line 125
    .line 126
    invoke-direct {v14, v5, v7, v8}, Li/xa;-><init>(Landroid/widget/TextView;Landroid/widget/EditText;Landroid/view/View;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v6, v14}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    .line 130
    .line 131
    .line 132
    const/4 v6, 0x1

    .line 133
    const/4 v14, 0x0

    .line 134
    if-eqz p2, :cond_1

    .line 135
    .line 136
    invoke-virtual/range {p2 .. p2}, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;->getName()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual/range {p2 .. p2}, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;->getSourceType()I

    .line 144
    .line 145
    .line 146
    move-result v8

    .line 147
    sget-object v13, Li/cb;->ۦۗۥ:Ljava/util/HashMap;

    .line 148
    .line 149
    const/4 v13, 0x3

    .line 150
    if-ne v8, v13, :cond_0

    .line 151
    .line 152
    invoke-virtual {v4, v6}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 153
    .line 154
    .line 155
    invoke-virtual/range {p2 .. p2}, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;->getSourceUrl()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    invoke-virtual {v12, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 160
    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_0
    invoke-virtual {v3, v6}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 164
    .line 165
    .line 166
    invoke-virtual/range {p2 .. p2}, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;->getSourceUrl()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v8

    .line 170
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 171
    .line 172
    .line 173
    :goto_0
    invoke-virtual/range {p2 .. p2}, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;->isEnabled()Z

    .line 174
    .line 175
    .line 176
    move-result v8

    .line 177
    invoke-virtual {v10, v8}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 178
    .line 179
    .line 180
    invoke-virtual/range {p2 .. p2}, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;->isTrusted()Z

    .line 181
    .line 182
    .line 183
    move-result v8

    .line 184
    invoke-virtual {v11, v8}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 185
    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_1
    invoke-direct {v1}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->getAddFilterSourceWarning()Ljava/lang/CharSequence;

    .line 189
    .line 190
    .line 191
    move-result-object v8

    .line 192
    invoke-virtual {v13, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 196
    .line 197
    .line 198
    move-result-object v8

    .line 199
    invoke-static {v8}, Li/wr7;->ۦ۠ۖ(Landroid/content/Context;)I

    .line 200
    .line 201
    .line 202
    move-result v8

    .line 203
    invoke-virtual {v13, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v13, v14}, Landroid/view/View;->setVisibility(I)V

    .line 207
    .line 208
    .line 209
    :goto_1
    const v8, 0x7f0a04b6

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 213
    .line 214
    .line 215
    move-result-object v8

    .line 216
    new-instance v13, Li/sa;

    .line 217
    .line 218
    const/4 v15, 0x2

    .line 219
    invoke-direct {v13, v1, v15}, Li/sa;-><init>(Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;I)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v8, v13}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 223
    .line 224
    .line 225
    new-instance v8, Li/ga4;

    .line 226
    .line 227
    invoke-direct {v8, v1}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 228
    .line 229
    .line 230
    if-eqz p2, :cond_2

    .line 231
    .line 232
    const v13, 0x7f130415

    .line 233
    .line 234
    .line 235
    goto :goto_2

    .line 236
    :cond_2
    const v13, 0x7f130068

    .line 237
    .line 238
    .line 239
    :goto_2
    invoke-virtual {v8, v13}, Li/ga4;->title(I)Li/ga4;

    .line 240
    .line 241
    .line 242
    move-result-object v8

    .line 243
    invoke-virtual {v8, v14}, Li/ga4;->autoDismiss(Z)Li/ga4;

    .line 244
    .line 245
    .line 246
    move-result-object v8

    .line 247
    invoke-virtual {v8, v14}, Li/ga4;->canceledOnTouchOutside(Z)Li/ga4;

    .line 248
    .line 249
    .line 250
    move-result-object v8

    .line 251
    invoke-virtual {v8, v0, v14}, Li/ga4;->customView(Landroid/view/View;Z)Li/ga4;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    if-eqz p2, :cond_3

    .line 256
    .line 257
    const v8, 0x7f13003b

    .line 258
    .line 259
    .line 260
    goto :goto_3

    .line 261
    :cond_3
    const v8, 0x7f13005f

    .line 262
    .line 263
    .line 264
    :goto_3
    invoke-virtual {v0, v8}, Li/ga4;->positiveText(I)Li/ga4;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    const v8, 0x7f130033

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0, v8}, Li/ga4;->negativeText(I)Li/ga4;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    new-instance v8, Li/ya;

    .line 276
    .line 277
    invoke-direct {v8, v6}, Li/ya;-><init>(I)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0, v8}, Li/ga4;->onNegative(Li/na4;)Li/ga4;

    .line 281
    .line 282
    .line 283
    move-result-object v13

    .line 284
    new-instance v0, Li/ab;

    .line 285
    .line 286
    move-object/from16 v6, p2

    .line 287
    .line 288
    move-object v8, v12

    .line 289
    move/from16 v12, p1

    .line 290
    .line 291
    invoke-direct/range {v0 .. v12}, Li/ab;-><init>(Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;Landroid/widget/EditText;Lcarbon/widget/RadioButton;Lcarbon/widget/RadioButton;Landroid/widget/TextView;Lcom/aspsine/multithreaddownload/util/AdblockerListSource;Landroid/widget/EditText;Landroid/widget/EditText;Lcarbon/widget/CheckBox;Lcarbon/widget/CheckBox;Lcarbon/widget/CheckBox;I)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v13, v0}, Li/ga4;->onPositive(Li/na4;)Li/ga4;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    new-instance v2, Li/bb;

    .line 299
    .line 300
    invoke-direct {v2, v14, v1, v8}, Li/bb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v0, v2}, Li/ga4;->showListener(Landroid/content/DialogInterface$OnShowListener;)Li/ga4;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    new-instance v2, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$8;

    .line 308
    .line 309
    invoke-direct {v2, v1}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$8;-><init>(Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v0, v2}, Li/ga4;->dismissListener(Landroid/content/DialogInterface$OnDismissListener;)Li/ga4;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    invoke-virtual {v0}, Li/ga4;->show()Li/oa4;

    .line 317
    .line 318
    .line 319
    return-void
.end method

.method private showDeleteCacheDialog(Ljava/util/List;Z)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/aspsine/multithreaddownload/util/AdblockerListSource;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    new-instance v0, Li/ga4;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const v1, 0x7f13025a

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Li/ga4;->title(I)Li/ga4;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Li/ga4;->canceledOnTouchOutside(Z)Li/ga4;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const v2, 0x7f13033c

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const/4 v3, 0x1

    .line 26
    new-array v4, v3, [Ljava/lang/CharSequence;

    .line 27
    .line 28
    aput-object v2, v4, v1

    .line 29
    .line 30
    const v2, 0x7f130afa

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v2, v4}, Lacr/browser/lightning/activity/MyAppCompatActivity;->getBoldString(I[Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v0, v2}, Li/ga4;->content(Ljava/lang/CharSequence;)Li/ga4;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const v2, 0x7f130b1f

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    new-array v4, v3, [Ljava/lang/CharSequence;

    .line 49
    .line 50
    aput-object v2, v4, v1

    .line 51
    .line 52
    invoke-virtual {v0, v4}, Li/ga4;->items([Ljava/lang/CharSequence;)Li/ga4;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-eqz p2, :cond_0

    .line 57
    .line 58
    const/4 p2, 0x0

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    new-array p2, v3, [Ljava/lang/Integer;

    .line 61
    .line 62
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    aput-object v2, p2, v1

    .line 67
    .line 68
    :goto_0
    new-instance v1, Li/p7;

    .line 69
    .line 70
    const/16 v2, 0x1d

    .line 71
    .line 72
    invoke-direct {v1, v2}, Li/p7;-><init>(I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, p2, v1}, Li/ga4;->itemsCallbackMultiChoice([Ljava/lang/Integer;Li/la4;)Li/ga4;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    const v0, 0x7f131010

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2, v0}, Li/ga4;->positiveText(I)Li/ga4;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    const v0, 0x7f130850

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2, v0}, Li/ga4;->negativeText(I)Li/ga4;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    new-instance v0, Li/va;

    .line 94
    .line 95
    invoke-direct {v0, p0, p1, v3}, Li/va;-><init>(Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;Ljava/util/List;I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2, v0}, Li/ga4;->onPositive(Li/na4;)Li/ga4;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-virtual {p0}, Li/ga4;->show()Li/oa4;

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method private showFilterSourceDeleteInfo(Ljava/util/List;)V
    .locals 4
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/aspsine/multithreaddownload/core/Pair<",
            "Ljava/lang/Integer;",
            "Lcom/aspsine/multithreaddownload/util/AdblockerListSource;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Li/ga4;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const v1, 0x7f13025a

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Li/ga4;->title(I)Li/ga4;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Li/ga4;->canceledOnTouchOutside(Z)Li/ga4;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v3, 0x1

    .line 23
    if-le v2, v3, :cond_0

    .line 24
    .line 25
    const v2, 0x7f130b00

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const v2, 0x7f130b01

    .line 30
    .line 31
    .line 32
    :goto_0
    invoke-virtual {v0, v2}, Li/ga4;->content(I)Li/ga4;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const v2, 0x7f130056

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v0, v2}, Li/ga4;->positiveText(Ljava/lang/CharSequence;)Li/ga4;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const v2, 0x7f130048

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v0, v2}, Li/ga4;->negativeText(Ljava/lang/CharSequence;)Li/ga4;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    new-instance v2, Li/va;

    .line 59
    .line 60
    invoke-direct {v2, p0, p1, v1}, Li/va;-><init>(Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;Ljava/util/List;I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v2}, Li/ga4;->onPositive(Li/na4;)Li/ga4;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {p0}, Li/ga4;->show()Li/oa4;

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method private showFilterSourceInfo(Landroid/view/View;ILcom/aspsine/multithreaddownload/util/AdblockerListSource;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual/range {p3 .. p3}, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;->getSourceType()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sget-object v2, Li/cb;->ۦۗۥ:Ljava/util/HashMap;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-ne v0, v2, :cond_0

    .line 11
    .line 12
    invoke-direct/range {p0 .. p3}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->showManualFilterSourceInfo(Landroid/view/View;ILcom/aspsine/multithreaddownload/util/AdblockerListSource;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {v1}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const v3, 0x7f0d016d

    .line 21
    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    invoke-virtual {v0, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const v3, 0x7f0a0407

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Landroid/widget/TextView;

    .line 36
    .line 37
    const v4, 0x7f0a087e

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    check-cast v4, Landroid/widget/TextView;

    .line 45
    .line 46
    const v5, 0x7f0a0aa6

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    check-cast v5, Landroid/widget/TextView;

    .line 54
    .line 55
    const v6, 0x7f0a0aa7

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    check-cast v6, Landroid/widget/TextView;

    .line 63
    .line 64
    const v7, 0x7f0a0aa4

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    check-cast v7, Landroid/widget/TextView;

    .line 72
    .line 73
    const v8, 0x7f0a0aa2

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    check-cast v8, Landroid/widget/TextView;

    .line 81
    .line 82
    const v9, 0x7f0a02c1

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    check-cast v9, Landroid/widget/TextView;

    .line 90
    .line 91
    const v10, 0x7f0a02c2

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object v10

    .line 98
    check-cast v10, Landroid/widget/TextView;

    .line 99
    .line 100
    const v11, 0x7f0a02bf

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object v11

    .line 107
    check-cast v11, Landroid/widget/TextView;

    .line 108
    .line 109
    const v12, 0x7f0a06b1

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 113
    .line 114
    .line 115
    move-result-object v12

    .line 116
    check-cast v12, Landroid/widget/TextView;

    .line 117
    .line 118
    const v13, 0x7f0a0498

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 122
    .line 123
    .line 124
    move-result-object v13

    .line 125
    check-cast v13, Landroid/widget/TextView;

    .line 126
    .line 127
    invoke-virtual/range {p3 .. p3}, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;->isEnabled()Z

    .line 128
    .line 129
    .line 130
    move-result v14

    .line 131
    if-eqz v14, :cond_1

    .line 132
    .line 133
    const v14, 0x7f130056

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_1
    const v14, 0x7f130048

    .line 138
    .line 139
    .line 140
    :goto_0
    invoke-virtual {v3, v14}, Landroid/widget/TextView;->setText(I)V

    .line 141
    .line 142
    .line 143
    invoke-virtual/range {p3 .. p3}, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;->getName()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual/range {p3 .. p3}, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;->getSourceType()I

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    const/4 v4, 0x3

    .line 155
    if-ne v3, v4, :cond_2

    .line 156
    .line 157
    const v3, 0x7f1306ce

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_2
    const v3, 0x7f1308bf

    .line 162
    .line 163
    .line 164
    :goto_1
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(I)V

    .line 165
    .line 166
    .line 167
    invoke-virtual/range {p3 .. p3}, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;->getSourceUrl()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual/range {p3 .. p3}, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;->getSourceSize()J

    .line 175
    .line 176
    .line 177
    move-result-wide v3

    .line 178
    const/4 v5, 0x0

    .line 179
    invoke-static {v3, v4, v5}, Li/wr7;->ۦ۬ۨ(JZ)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual/range {p3 .. p3}, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;->getSourceType()I

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    const v4, 0x7f130cdc

    .line 191
    .line 192
    .line 193
    const/4 v7, 0x2

    .line 194
    if-ne v3, v7, :cond_3

    .line 195
    .line 196
    const v3, 0x7f0a0aa3

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    const/16 v8, 0x8

    .line 204
    .line 205
    invoke-virtual {v3, v8}, Landroid/view/View;->setVisibility(I)V

    .line 206
    .line 207
    .line 208
    :goto_2
    move-object/from16 v3, p3

    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_3
    const v3, 0x7f0a0aa8

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    check-cast v3, Landroid/widget/TextView;

    .line 219
    .line 220
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(I)V

    .line 221
    .line 222
    .line 223
    invoke-virtual/range {p3 .. p3}, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;->getSourceLastModified()J

    .line 224
    .line 225
    .line 226
    move-result-wide v14

    .line 227
    invoke-static {v14, v15}, Li/wr7;->ۦۤۧۗ(J)Ljava/util/Calendar;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    invoke-static {v1, v3}, Li/jb3;->ۦۘۜ(Landroid/content/Context;Ljava/util/Calendar;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    invoke-virtual {v8, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 236
    .line 237
    .line 238
    goto :goto_2

    .line 239
    :goto_3
    invoke-virtual {v3, v2}, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;->getLocalPath(Z)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v8

    .line 243
    invoke-virtual {v9, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v3}, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;->getLocalSize()J

    .line 247
    .line 248
    .line 249
    move-result-wide v14

    .line 250
    invoke-static {v14, v15, v5}, Li/wr7;->ۦ۬ۨ(JZ)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v8

    .line 254
    invoke-virtual {v10, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v3}, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;->getLocalLastUpdated()J

    .line 258
    .line 259
    .line 260
    move-result-wide v14

    .line 261
    invoke-static {v14, v15}, Li/wr7;->ۦۤۧۗ(J)Ljava/util/Calendar;

    .line 262
    .line 263
    .line 264
    move-result-object v8

    .line 265
    invoke-static {v1, v8}, Li/jb3;->ۦۘۜ(Landroid/content/Context;Ljava/util/Calendar;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v8

    .line 269
    invoke-virtual {v11, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v3}, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;->isLocalFileExists()Z

    .line 273
    .line 274
    .line 275
    move-result v8

    .line 276
    if-eqz v8, :cond_4

    .line 277
    .line 278
    invoke-virtual {v3}, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;->getLastStatusText()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v8

    .line 282
    new-array v10, v7, [Ljava/lang/CharSequence;

    .line 283
    .line 284
    aput-object v8, v10, v5

    .line 285
    .line 286
    const-string v8, "-"

    .line 287
    .line 288
    aput-object v8, v10, v2

    .line 289
    .line 290
    invoke-static {v10}, Li/wr7;->ۦۛۙ([Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    goto :goto_4

    .line 295
    :cond_4
    const v2, 0x7f130527

    .line 296
    .line 297
    .line 298
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    :goto_4
    invoke-virtual {v12, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v3}, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;->getTotalFilterCount()I

    .line 306
    .line 307
    .line 308
    move-result v2

    .line 309
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    invoke-virtual {v13, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v3}, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;->getSourceType()I

    .line 317
    .line 318
    .line 319
    move-result v2

    .line 320
    if-ne v2, v7, :cond_5

    .line 321
    .line 322
    const v4, 0x7f130cdf

    .line 323
    .line 324
    .line 325
    :cond_5
    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    invoke-direct {v1, v6, v2}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->setOnClickCopyOptionListener(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    const v2, 0x7f1301d4

    .line 333
    .line 334
    .line 335
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    invoke-direct {v1, v9, v2}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->setOnClickCopyOptionListener(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    new-instance v2, Li/ga4;

    .line 343
    .line 344
    invoke-direct {v2, v1}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v2, v5}, Li/ga4;->canceledOnTouchOutside(Z)Li/ga4;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    const v4, 0x7f130353

    .line 352
    .line 353
    .line 354
    invoke-virtual {v2, v4}, Li/ga4;->title(I)Li/ga4;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    invoke-virtual {v2, v0, v5}, Li/ga4;->customView(Landroid/view/View;Z)Li/ga4;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    const v2, 0x7f130220

    .line 363
    .line 364
    .line 365
    invoke-virtual {v0, v2}, Li/ga4;->positiveText(I)Li/ga4;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    const v2, 0x7f1308e4

    .line 370
    .line 371
    .line 372
    invoke-virtual {v0, v2}, Li/ga4;->neutralText(I)Li/ga4;

    .line 373
    .line 374
    .line 375
    move-result-object v6

    .line 376
    new-instance v0, Li/pa;

    .line 377
    .line 378
    const/4 v5, 0x0

    .line 379
    move-object/from16 v2, p1

    .line 380
    .line 381
    move-object v4, v3

    .line 382
    move/from16 v3, p2

    .line 383
    .line 384
    invoke-direct/range {v0 .. v5}, Li/pa;-><init>(Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;Landroid/view/View;ILcom/aspsine/multithreaddownload/util/AdblockerListSource;I)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v6, v0}, Li/ga4;->onNeutral(Li/na4;)Li/ga4;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    invoke-virtual {v0}, Li/ga4;->show()Li/oa4;

    .line 392
    .line 393
    .line 394
    return-void
.end method

.method private showFilterSourceMenu(Landroid/view/View;ILcom/aspsine/multithreaddownload/util/AdblockerListSource;)V
    .locals 5

    .line 1
    invoke-static {p0}, Lidm/internet/download/manager/a;->ۦۗۦ(Landroid/app/Activity;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Landroidx/appcompat/widget/PopupMenu;

    .line 9
    .line 10
    invoke-direct {v0, p0, p1}, Landroidx/appcompat/widget/PopupMenu;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/appcompat/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1}, Li/jb3;->ۦ۠ۡ(Landroid/view/Menu;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-virtual {v1, v2}, Li/x83;->ۦۗ۠(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const/4 v2, 0x1

    .line 34
    if-nez v1, :cond_2

    .line 35
    .line 36
    invoke-virtual {p0}, Lacr/browser/lightning/activity/MyAppCompatActivity;->isDarkTheme()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 v1, 0x0

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    :goto_0
    move v1, v2

    .line 46
    :goto_1
    invoke-virtual {p3}, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;->getSourceType()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    sget-object v4, Li/cb;->ۦۗۥ:Ljava/util/HashMap;

    .line 51
    .line 52
    if-ne v3, v2, :cond_4

    .line 53
    .line 54
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getMenuInflater()Landroid/view/MenuInflater;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    if-eqz v1, :cond_3

    .line 59
    .line 60
    const v1, 0x7f0f000c

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    const v1, 0x7f0f000d

    .line 65
    .line 66
    .line 67
    :goto_2
    invoke-virtual {v0}, Landroidx/appcompat/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v2, v1, v3}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 72
    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_4
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getMenuInflater()Landroid/view/MenuInflater;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    if-eqz v1, :cond_5

    .line 80
    .line 81
    const v1, 0x7f0f000f

    .line 82
    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_5
    const v1, 0x7f0f0010

    .line 86
    .line 87
    .line 88
    :goto_3
    invoke-virtual {v0}, Landroidx/appcompat/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-virtual {v3, v1, v4}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p3}, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;->getSourceType()I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    const/4 v3, 0x3

    .line 100
    if-ne v1, v3, :cond_6

    .line 101
    .line 102
    invoke-virtual {v0}, Landroidx/appcompat/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    const v3, 0x7f0a0082

    .line 107
    .line 108
    .line 109
    invoke-interface {v1, v3}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    const v3, 0x7f13028c

    .line 114
    .line 115
    .line 116
    invoke-interface {v1, v3}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Landroidx/appcompat/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    const v3, 0x7f0a0121

    .line 124
    .line 125
    .line 126
    invoke-interface {v1, v3}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    const v3, 0x7f130c68

    .line 131
    .line 132
    .line 133
    invoke-interface {v1, v3}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0}, Landroidx/appcompat/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    const v3, 0x7f0a0156

    .line 141
    .line 142
    .line 143
    invoke-interface {v1, v3}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-interface {v1, v2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 148
    .line 149
    .line 150
    :cond_6
    :goto_4
    new-instance v1, Li/pa;

    .line 151
    .line 152
    invoke-direct {v1, p2, p0, p1, p3}, Li/pa;-><init>(ILacr/browser/lightning/activity/AdblockerSourceManagementActivity;Landroid/view/View;Lcom/aspsine/multithreaddownload/util/AdblockerListSource;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/PopupMenu;->setOnMenuItemClickListener(Landroidx/appcompat/widget/PopupMenu$OnMenuItemClickListener;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0}, Landroidx/appcompat/widget/PopupMenu;->show()V

    .line 159
    .line 160
    .line 161
    return-void
.end method

.method private showManualFilterSourceAddCombinedInfo(ILcom/aspsine/multithreaddownload/util/AdblockerListSource;)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    new-instance v1, Li/ga4;

    .line 3
    .line 4
    invoke-direct {v1, p0}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 5
    .line 6
    .line 7
    const v2, 0x7f130069

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Li/ga4;->title(I)Li/ga4;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v1, v2}, Li/ga4;->showKeyboard(Z)Li/ga4;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1, v2}, Li/ga4;->autoDismiss(Z)Li/ga4;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1, v2}, Li/ga4;->canceledOnTouchOutside(Z)Li/ga4;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1, v0}, Li/ga4;->inputType(I)Li/ga4;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const v2, 0x7f1308bc

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    new-instance v3, Li/p7;

    .line 39
    .line 40
    const/16 v4, 0x1a

    .line 41
    .line 42
    invoke-direct {v3, v4}, Li/p7;-><init>(I)V

    .line 43
    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    invoke-virtual {v1, v2, v4, v0, v3}, Li/ga4;->input(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZLi/ja4;)Li/ga4;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1, v0}, Li/ga4;->inputMatchParent(Z)Li/ga4;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const v2, 0x7f13004d

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v1, v2}, Li/ga4;->positiveText(Ljava/lang/CharSequence;)Li/ga4;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const v2, 0x7f130033

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v1, v2}, Li/ga4;->negativeText(Ljava/lang/CharSequence;)Li/ga4;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    new-instance v2, Li/p7;

    .line 77
    .line 78
    const/16 v3, 0x1b

    .line 79
    .line 80
    invoke-direct {v2, v3}, Li/p7;-><init>(I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v2}, Li/ga4;->onNegative(Li/na4;)Li/ga4;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    new-instance v2, Li/oa;

    .line 88
    .line 89
    const/4 v3, 0x1

    .line 90
    invoke-direct {v2, p0, p2, p1, v3}, Li/oa;-><init>(Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;Lcom/aspsine/multithreaddownload/util/AdblockerListSource;II)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v2}, Li/ga4;->onPositive(Li/na4;)Li/ga4;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p1}, Li/ga4;->show()Li/oa4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :catchall_0
    move-exception p1

    .line 102
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-static {p0, p1, v0}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method private showManualFilterSourceCopyInfo(ILcom/aspsine/multithreaddownload/util/AdblockerListSource;)V
    .locals 1

    .line 1
    new-instance p1, Li/wa;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p1, p0, p2, v0}, Li/wa;-><init>(Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;Lcom/aspsine/multithreaddownload/util/AdblockerListSource;I)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p2, p1}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->loadManualFiltersAndRun(Lcom/aspsine/multithreaddownload/util/AdblockerListSource;Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private showManualFilterSourceDeleteInfo(ILcom/aspsine/multithreaddownload/util/AdblockerListSource;)V
    .locals 3

    .line 1
    new-instance v0, Li/ga4;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const v1, 0x7f13025a

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Li/ga4;->title(I)Li/ga4;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Li/ga4;->autoDismiss(Z)Li/ga4;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, v1}, Li/ga4;->canceledOnTouchOutside(Z)Li/ga4;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const v1, 0x7f130aff

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Li/ga4;->content(I)Li/ga4;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const v1, 0x7f130056

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Li/ga4;->positiveText(I)Li/ga4;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const v1, 0x7f130048

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Li/ga4;->negativeText(I)Li/ga4;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-instance v1, Li/ya;

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    invoke-direct {v1, v2}, Li/ya;-><init>(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Li/ga4;->onNegative(Li/na4;)Li/ga4;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    new-instance v1, Li/oa;

    .line 54
    .line 55
    const/4 v2, 0x2

    .line 56
    invoke-direct {v1, p0, p2, p1, v2}, Li/oa;-><init>(Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;Lcom/aspsine/multithreaddownload/util/AdblockerListSource;II)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Li/ga4;->onPositive(Li/na4;)Li/ga4;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p0}, Li/ga4;->show()Li/oa4;

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method private showManualFilterSourceEditCombinedInfo(ILcom/aspsine/multithreaddownload/util/AdblockerListSource;)V
    .locals 2

    .line 1
    new-instance v0, Li/b6;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, p2, p1, v1}, Li/b6;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p2, v0}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->loadManualFiltersAndRun(Lcom/aspsine/multithreaddownload/util/AdblockerListSource;Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private showManualFilterSourceInfo(Landroid/view/View;ILcom/aspsine/multithreaddownload/util/AdblockerListSource;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0d016c

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const v1, 0x7f0a0407

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Landroid/widget/TextView;

    .line 21
    .line 22
    const v2, 0x7f0a087e

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Landroid/widget/TextView;

    .line 30
    .line 31
    const v3, 0x7f0a06b2

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Landroid/widget/TextView;

    .line 39
    .line 40
    const v4, 0x7f0a0498

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    check-cast v4, Landroid/widget/TextView;

    .line 48
    .line 49
    invoke-virtual {p3}, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;->isEnabled()Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-eqz v5, :cond_0

    .line 54
    .line 55
    const v5, 0x7f130056

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const v5, 0x7f130048

    .line 60
    .line 61
    .line 62
    :goto_0
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p3}, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;->getName()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p3}, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;->getLocalLastUpdated()J

    .line 73
    .line 74
    .line 75
    move-result-wide v1

    .line 76
    invoke-static {v1, v2}, Li/wr7;->ۦۤۧۗ(J)Ljava/util/Calendar;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-static {p0, v1}, Li/jb3;->ۦۘۜ(Landroid/content/Context;Ljava/util/Calendar;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p3}, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;->getTotalFilterCount()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 96
    .line 97
    .line 98
    new-instance v1, Li/ga4;

    .line 99
    .line 100
    invoke-direct {v1, p0}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 101
    .line 102
    .line 103
    const/4 v2, 0x0

    .line 104
    invoke-virtual {v1, v2}, Li/ga4;->canceledOnTouchOutside(Z)Li/ga4;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    const v3, 0x7f13070d

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v3}, Li/ga4;->title(I)Li/ga4;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {v1, v0, v2}, Li/ga4;->customView(Landroid/view/View;Z)Li/ga4;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    const v1, 0x7f130220

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v1}, Li/ga4;->positiveText(I)Li/ga4;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    const v1, 0x7f1308e4

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v1}, Li/ga4;->neutralText(I)Li/ga4;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    new-instance v1, Li/pa;

    .line 134
    .line 135
    const/4 v6, 0x1

    .line 136
    move-object v2, p0

    .line 137
    move-object v3, p1

    .line 138
    move v4, p2

    .line 139
    move-object v5, p3

    .line 140
    invoke-direct/range {v1 .. v6}, Li/pa;-><init>(Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;Landroid/view/View;ILcom/aspsine/multithreaddownload/util/AdblockerListSource;I)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v1}, Li/ga4;->onNeutral(Li/na4;)Li/ga4;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    invoke-virtual {p0}, Li/ga4;->show()Li/oa4;

    .line 148
    .line 149
    .line 150
    return-void
.end method

.method private showManualFilterSourceShareInfo(ILcom/aspsine/multithreaddownload/util/AdblockerListSource;)V
    .locals 1

    .line 1
    new-instance p1, Li/wa;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {p1, p0, p2, v0}, Li/wa;-><init>(Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;Lcom/aspsine/multithreaddownload/util/AdblockerListSource;I)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p2, p1}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->loadManualFiltersAndRun(Lcom/aspsine/multithreaddownload/util/AdblockerListSource;Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private showManualFiltersWarning()V
    .locals 1

    .line 1
    new-instance v0, Li/ga4;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    invoke-virtual {v0, p0}, Li/ga4;->canceledOnTouchOutside(Z)Li/ga4;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const v0, 0x7f130dd7

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Li/ga4;->title(I)Li/ga4;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const v0, 0x7f130fb8

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Li/ga4;->content(I)Li/ga4;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const v0, 0x7f13004a

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Li/ga4;->positiveText(I)Li/ga4;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Li/ga4;->show()Li/oa4;

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private showParseFilterConfirmationIfRequired(Ljava/lang/Runnable;)V
    .locals 3
    .param p1    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lacr/browser/lightning/activity/MyAppCompatActivity;->isDisableBackPress()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-direct {p0}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->isRebuildRequired()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-boolean v1, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->rebuilding:Z

    .line 13
    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-direct {p0}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->requestRebuild()V

    .line 19
    .line 20
    .line 21
    :cond_1
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_2
    if-eqz v0, :cond_3

    .line 26
    .line 27
    new-instance v0, Li/ga4;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-virtual {v0, v1}, Li/ga4;->cancelable(Z)Li/ga4;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const v1, 0x7f13025a

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Li/ga4;->title(I)Li/ga4;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const v1, 0x7f130b07

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Li/ga4;->content(I)Li/ga4;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const v1, 0x7f131010

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Li/ga4;->positiveText(I)Li/ga4;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const v1, 0x7f130850

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Li/ga4;->negativeText(I)Li/ga4;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const v1, 0x7f130033

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Li/ga4;->neutralText(I)Li/ga4;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    new-instance v1, Li/za;

    .line 73
    .line 74
    const/4 v2, 0x0

    .line 75
    invoke-direct {v1, p1, v2}, Li/za;-><init>(Ljava/lang/Runnable;I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Li/ga4;->onNegative(Li/na4;)Li/ga4;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    new-instance v1, Li/j;

    .line 83
    .line 84
    const/4 v2, 0x7

    .line 85
    invoke-direct {v1, v2, p0, p1}, Li/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Li/ga4;->onPositive(Li/na4;)Li/ga4;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-virtual {p0}, Li/ga4;->show()Li/oa4;

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_3
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method private showResetDialog()V
    .locals 5

    .line 1
    new-instance v0, Li/ga4;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const v1, 0x7f13025a

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Li/ga4;->title(I)Li/ga4;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Li/ga4;->canceledOnTouchOutside(Z)Li/ga4;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const v2, 0x7f130b65

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const/4 v3, 0x1

    .line 26
    new-array v4, v3, [Ljava/lang/CharSequence;

    .line 27
    .line 28
    aput-object v2, v4, v1

    .line 29
    .line 30
    const v2, 0x7f130afa

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v2, v4}, Lacr/browser/lightning/activity/MyAppCompatActivity;->getBoldString(I[Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v0, v2}, Li/ga4;->content(Ljava/lang/CharSequence;)Li/ga4;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const v2, 0x7f1303ca

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    new-array v3, v3, [Ljava/lang/CharSequence;

    .line 49
    .line 50
    aput-object v2, v3, v1

    .line 51
    .line 52
    invoke-virtual {v0, v3}, Li/ga4;->items([Ljava/lang/CharSequence;)Li/ga4;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    filled-new-array {v2}, [Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    new-instance v3, Li/p7;

    .line 65
    .line 66
    const/16 v4, 0x1c

    .line 67
    .line 68
    invoke-direct {v3, v4}, Li/p7;-><init>(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v2, v3}, Li/ga4;->itemsCallbackMultiChoice([Ljava/lang/Integer;Li/la4;)Li/ga4;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const v2, 0x7f131010

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v2}, Li/ga4;->positiveText(I)Li/ga4;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const v2, 0x7f130850

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v2}, Li/ga4;->negativeText(I)Li/ga4;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    new-instance v2, Li/ta;

    .line 90
    .line 91
    invoke-direct {v2, p0, v1}, Li/ta;-><init>(Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v2}, Li/ga4;->onPositive(Li/na4;)Li/ga4;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-virtual {p0}, Li/ga4;->show()Li/oa4;

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method private showSettingsDialog()V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->settingsDialogs:I

    .line 4
    .line 5
    add-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    iput v0, v1, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->settingsDialogs:I

    .line 8
    .line 9
    iget-object v11, v1, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->parsingRequired:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    new-instance v12, Li/ra;

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    invoke-direct {v12, v1, v0}, Li/ra;-><init>(Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;I)V

    .line 15
    .line 16
    .line 17
    sget-object v2, Lidm/internet/download/manager/a;->ۦۖ۫:Ljava/util/concurrent/atomic/AtomicLong;

    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const v3, 0x7f0d016b

    .line 24
    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    invoke-virtual {v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const v3, 0x7f0a0c4f

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Lcom/rengwuxian/materialedittext/ESwitch;

    .line 39
    .line 40
    const v4, 0x7f0a0bea

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    check-cast v4, Lcom/rengwuxian/materialedittext/ESwitch;

    .line 48
    .line 49
    const v5, 0x7f0a0402

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    check-cast v5, Lcom/rengwuxian/materialedittext/ESwitch;

    .line 57
    .line 58
    const v6, 0x7f0a0403

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    check-cast v6, Lcom/rengwuxian/materialedittext/ESwitch;

    .line 66
    .line 67
    const v7, 0x7f0a09ec

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    check-cast v7, Lcom/rengwuxian/materialedittext/ESwitch;

    .line 75
    .line 76
    const v8, 0x7f0a0401

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    check-cast v8, Lcom/rengwuxian/materialedittext/ESwitch;

    .line 84
    .line 85
    const v9, 0x7f0a01e5

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    check-cast v9, Landroid/widget/EditText;

    .line 93
    .line 94
    const v10, 0x7f0a08c7

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    check-cast v10, Landroid/widget/EditText;

    .line 102
    .line 103
    const v13, 0x7f0a06b0

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object v13

    .line 110
    check-cast v13, Landroid/widget/TextView;

    .line 111
    .line 112
    const-string v14, "N/A"

    .line 113
    .line 114
    filled-new-array {v14}, [Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v14

    .line 118
    const v15, 0x7f1306a7

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v15, v14}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v14

    .line 125
    invoke-virtual {v13, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 126
    .line 127
    .line 128
    sget-object v14, Li/wr7;->ۦۘۜ:Landroid/content/Context;

    .line 129
    .line 130
    invoke-static {v14}, Li/wr7;->ۦۜۥ(Landroid/content/Context;)Lcom/aspsine/multithreaddownload/util/AdblockerSettingsInfo;

    .line 131
    .line 132
    .line 133
    move-result-object v14

    .line 134
    invoke-virtual {v14}, Lcom/aspsine/multithreaddownload/util/AdblockerSettingsInfo;->isUseHostEntriesToBlockWebsites()Z

    .line 135
    .line 136
    .line 137
    move-result v15

    .line 138
    invoke-virtual {v3, v15}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v14}, Lcom/aspsine/multithreaddownload/util/AdblockerSettingsInfo;->isTreatNewTabAsPopup()Z

    .line 142
    .line 143
    .line 144
    move-result v15

    .line 145
    invoke-virtual {v4, v15}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v14}, Lcom/aspsine/multithreaddownload/util/AdblockerSettingsInfo;->isUseCosmeticFilters()Z

    .line 149
    .line 150
    .line 151
    move-result v15

    .line 152
    invoke-virtual {v5, v15}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v14}, Lcom/aspsine/multithreaddownload/util/AdblockerSettingsInfo;->isUseGenericCosmeticFilters()Z

    .line 156
    .line 157
    .line 158
    move-result v15

    .line 159
    invoke-virtual {v6, v15}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v14}, Lcom/aspsine/multithreaddownload/util/AdblockerSettingsInfo;->isUseCosmeticFilters()Z

    .line 163
    .line 164
    .line 165
    move-result v15

    .line 166
    invoke-virtual {v6, v15}, Landroid/view/View;->setEnabled(Z)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v14}, Lcom/aspsine/multithreaddownload/util/AdblockerSettingsInfo;->isSaveRawFilterLines()Z

    .line 170
    .line 171
    .line 172
    move-result v15

    .line 173
    invoke-virtual {v7, v15}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v14}, Lcom/aspsine/multithreaddownload/util/AdblockerSettingsInfo;->isEnableAutoUpdate()Z

    .line 177
    .line 178
    .line 179
    move-result v15

    .line 180
    invoke-virtual {v8, v15}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v14}, Lcom/aspsine/multithreaddownload/util/AdblockerSettingsInfo;->isEnableAutoUpdate()Z

    .line 184
    .line 185
    .line 186
    move-result v15

    .line 187
    invoke-virtual {v9, v15}, Landroid/view/View;->setEnabled(Z)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v14}, Lcom/aspsine/multithreaddownload/util/AdblockerSettingsInfo;->getFilterAutoUpdateIntervalInDays()I

    .line 191
    .line 192
    .line 193
    move-result v15

    .line 194
    if-lez v15, :cond_0

    .line 195
    .line 196
    invoke-virtual {v14}, Lcom/aspsine/multithreaddownload/util/AdblockerSettingsInfo;->getFilterAutoUpdateIntervalInDays()I

    .line 197
    .line 198
    .line 199
    move-result v15

    .line 200
    invoke-static {v15}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v15

    .line 204
    invoke-virtual {v9, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 205
    .line 206
    .line 207
    :cond_0
    invoke-virtual {v14}, Lcom/aspsine/multithreaddownload/util/AdblockerSettingsInfo;->getNumberOfPartsForDownload()I

    .line 208
    .line 209
    .line 210
    move-result v15

    .line 211
    if-lez v15, :cond_1

    .line 212
    .line 213
    invoke-virtual {v14}, Lcom/aspsine/multithreaddownload/util/AdblockerSettingsInfo;->getNumberOfPartsForDownload()I

    .line 214
    .line 215
    .line 216
    move-result v15

    .line 217
    invoke-static {v15}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v15

    .line 221
    invoke-virtual {v10, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 222
    .line 223
    .line 224
    :cond_1
    new-instance v15, Li/hb0;

    .line 225
    .line 226
    invoke-direct {v15, v9, v0}, Li/hb0;-><init>(Landroid/widget/EditText;I)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v8, v15}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 230
    .line 231
    .line 232
    new-instance v15, Li/z94;

    .line 233
    .line 234
    invoke-direct {v15, v6, v0}, Li/z94;-><init>(Ljava/lang/Object;I)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v5, v15}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 238
    .line 239
    .line 240
    new-instance v0, Li/ga4;

    .line 241
    .line 242
    invoke-direct {v0, v1}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 243
    .line 244
    .line 245
    const v15, 0x7f130551

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0, v15}, Li/ga4;->title(I)Li/ga4;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    const/4 v15, 0x0

    .line 253
    invoke-virtual {v0, v15}, Li/ga4;->autoDismiss(Z)Li/ga4;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-virtual {v0, v15}, Li/ga4;->canceledOnTouchOutside(Z)Li/ga4;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-virtual {v0, v2, v15}, Li/ga4;->customView(Landroid/view/View;Z)Li/ga4;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    const v2, 0x7f13004d

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0, v2}, Li/ga4;->positiveText(I)Li/ga4;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    const v2, 0x7f130033

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0, v2}, Li/ga4;->negativeText(I)Li/ga4;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    new-instance v2, Li/ed1;

    .line 280
    .line 281
    const/16 v15, 0xd

    .line 282
    .line 283
    invoke-direct {v2, v15}, Li/ed1;-><init>(I)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v0, v2}, Li/ga4;->onNegative(Li/na4;)Li/ga4;

    .line 287
    .line 288
    .line 289
    move-result-object v15

    .line 290
    new-instance v0, Li/gl1;

    .line 291
    .line 292
    move-object v2, v3

    .line 293
    move-object v3, v4

    .line 294
    move-object v4, v5

    .line 295
    move-object v5, v6

    .line 296
    move-object v6, v7

    .line 297
    move-object v7, v8

    .line 298
    move-object v8, v9

    .line 299
    move-object v9, v10

    .line 300
    move-object v10, v14

    .line 301
    invoke-direct/range {v0 .. v11}, Li/gl1;-><init>(Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;Lcom/rengwuxian/materialedittext/ESwitch;Lcom/rengwuxian/materialedittext/ESwitch;Lcom/rengwuxian/materialedittext/ESwitch;Lcom/rengwuxian/materialedittext/ESwitch;Lcom/rengwuxian/materialedittext/ESwitch;Lcom/rengwuxian/materialedittext/ESwitch;Landroid/widget/EditText;Landroid/widget/EditText;Lcom/aspsine/multithreaddownload/util/AdblockerSettingsInfo;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v15, v0}, Li/ga4;->onPositive(Li/na4;)Li/ga4;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    new-instance v1, Li/c0;

    .line 309
    .line 310
    const/4 v2, 0x3

    .line 311
    invoke-direct {v1, v12, v2}, Li/c0;-><init>(Ljava/lang/Object;I)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v0, v1}, Li/ga4;->dismissListener(Landroid/content/DialogInterface$OnDismissListener;)Li/ga4;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    invoke-virtual {v0}, Li/ga4;->show()Li/oa4;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    invoke-virtual {v4}, Landroid/app/Dialog;->isShowing()Z

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    if-nez v0, :cond_2

    .line 327
    .line 328
    return-void

    .line 329
    :cond_2
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    invoke-static {}, Li/sk;->ۦۗ۟()Li/sk;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    new-instance v0, Li/p6;

    .line 338
    .line 339
    const/4 v6, 0x5

    .line 340
    move-object/from16 v3, p0

    .line 341
    .line 342
    move-object v5, v13

    .line 343
    invoke-direct/range {v0 .. v6}, Li/p6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v2, v0}, Li/sk;->ۦۘۘ(Ljava/lang/Runnable;)V

    .line 347
    .line 348
    .line 349
    return-void
.end method

.method private showUpdateFiltersDialog(Ljava/util/Collection;ZZZ)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lcom/aspsine/multithreaddownload/util/AdblockerListSource;",
            ">;ZZZ)V"
        }
    .end annotation

    .line 1
    new-instance v4, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;

    .line 25
    .line 26
    invoke-static {v0}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->isUpdatable(Lcom/aspsine/multithreaddownload/util/AdblockerListSource;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-lez p1, :cond_2

    .line 41
    .line 42
    new-instance v0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$10;

    .line 43
    .line 44
    const/4 v3, 0x1

    .line 45
    move-object v2, p0

    .line 46
    move-object v1, p0

    .line 47
    move v5, p2

    .line 48
    move v6, p3

    .line 49
    move v7, p4

    .line 50
    invoke-direct/range {v0 .. v7}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$10;-><init>(Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;Landroid/app/Activity;ZLjava/util/List;ZZZ)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Li/w42;->execute()Li/w42;

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_2
    move-object v1, p0

    .line 58
    const p0, 0x7f13089b

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    const/4 p1, 0x1

    .line 66
    invoke-static {v1, p0, p1}, Li/wr7;->ۥۗۙ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method private showUpdatePromptIfPending()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->updatePromptPending:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-boolean v0, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->updatePromptShown:Z

    .line 6
    .line 7
    if-nez v0, :cond_3

    .line 8
    .line 9
    iget v0, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->settingsDialogs:I

    .line 10
    .line 11
    if-gtz v0, :cond_3

    .line 12
    .line 13
    iget-boolean v0, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->rebuilding:Z

    .line 14
    .line 15
    if-nez v0, :cond_3

    .line 16
    .line 17
    iget v0, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->appliedRebuildStateGeneration:I

    .line 18
    .line 19
    iget v1, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->rebuildStateGeneration:I

    .line 20
    .line 21
    if-ne v0, v1, :cond_3

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_3

    .line 28
    .line 29
    invoke-virtual {p0}, Lacr/browser/lightning/activity/MyAppCompatActivity;->isActivityDestroyed()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-boolean v0, v0, Li/x83;->ۥۥۤۗ:Z

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    iput-boolean v1, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->updatePromptPending:Z

    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    new-instance v0, Li/ga4;

    .line 53
    .line 54
    invoke-direct {v0, p0}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 55
    .line 56
    .line 57
    const v2, 0x7f130eee

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v2}, Li/ga4;->title(I)Li/ga4;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const v2, 0x7f13005a

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v2}, Li/ga4;->content(I)Li/ga4;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const v2, 0x7f1303b3

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    const/4 v3, 0x1

    .line 79
    new-array v4, v3, [Ljava/lang/CharSequence;

    .line 80
    .line 81
    aput-object v2, v4, v1

    .line 82
    .line 83
    invoke-virtual {v0, v4}, Li/ga4;->items([Ljava/lang/CharSequence;)Li/ga4;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    new-instance v2, Li/ya;

    .line 88
    .line 89
    const/4 v4, 0x2

    .line 90
    invoke-direct {v2, v4}, Li/ya;-><init>(I)V

    .line 91
    .line 92
    .line 93
    const/4 v5, 0x0

    .line 94
    invoke-virtual {v0, v5, v2}, Li/ga4;->itemsCallbackMultiChoice([Ljava/lang/Integer;Li/la4;)Li/ga4;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0, v1}, Li/ga4;->canceledOnTouchOutside(Z)Li/ga4;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const v2, 0x7f130056

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v2}, Li/ga4;->positiveText(I)Li/ga4;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    const v2, 0x7f130048

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v2}, Li/ga4;->negativeText(I)Li/ga4;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    new-instance v2, Li/ta;

    .line 117
    .line 118
    invoke-direct {v2, p0, v4}, Li/ta;-><init>(Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v2}, Li/ga4;->onPositive(Li/na4;)Li/ga4;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    new-instance v2, Li/c0;

    .line 126
    .line 127
    invoke-direct {v2, p0, v3}, Li/c0;-><init>(Ljava/lang/Object;I)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v2}, Li/ga4;->dismissListener(Landroid/content/DialogInterface$OnDismissListener;)Li/ga4;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v0}, Li/ga4;->show()Li/oa4;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    iput-object v0, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->updatePrompt:Li/oa4;

    .line 139
    .line 140
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_2

    .line 145
    .line 146
    iput-boolean v1, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->updatePromptPending:Z

    .line 147
    .line 148
    iput-boolean v3, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->updatePromptShown:Z

    .line 149
    .line 150
    return-void

    .line 151
    :cond_2
    iput-object v5, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->updatePrompt:Li/oa4;

    .line 152
    .line 153
    :cond_3
    :goto_0
    return-void
.end method

.method public static synthetic ۦۖۗ(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->lambda$showUpdatePromptIfPending$5(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۗۖ(Li/oa4;[Ljava/lang/Integer;[Ljava/lang/CharSequence;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->lambda$showResetDialog$7(Li/oa4;[Ljava/lang/Integer;[Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic ۦۗۗ(Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;Lcom/aspsine/multithreaddownload/util/AdblockerListSource;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->lambda$showManualFilterSourceCopyInfo$29(Lcom/aspsine/multithreaddownload/util/AdblockerListSource;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۗۘ(Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;Lcom/aspsine/multithreaddownload/util/AdblockerListSource;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->lambda$showManualFilterSourceShareInfo$28(Lcom/aspsine/multithreaddownload/util/AdblockerListSource;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۗۙ(Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->lambda$showManualFilterSourceEditCombinedInfo$22(Li/oa4;Li/hk1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۗۚ(Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;Landroid/widget/EditText;Lcarbon/widget/RadioButton;Lcarbon/widget/RadioButton;Landroid/widget/TextView;Lcom/aspsine/multithreaddownload/util/AdblockerListSource;Landroid/widget/EditText;Landroid/widget/EditText;Lcarbon/widget/CheckBox;Lcarbon/widget/CheckBox;Lcarbon/widget/CheckBox;ILi/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p13}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->lambda$showAddOrEditFiltersDialog$14(Landroid/widget/EditText;Lcarbon/widget/RadioButton;Lcarbon/widget/RadioButton;Landroid/widget/TextView;Lcom/aspsine/multithreaddownload/util/AdblockerListSource;Landroid/widget/EditText;Landroid/widget/EditText;Lcarbon/widget/CheckBox;Lcarbon/widget/CheckBox;Lcarbon/widget/CheckBox;ILi/oa4;Li/hk1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۗۛ(Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->lambda$onBackPressed$20()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۗۜ(Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->lambda$onCreate$0(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۗ۟(Ljava/lang/Runnable;Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->lambda$showParseFilterConfirmationIfRequired$17(Ljava/lang/Runnable;Li/oa4;Li/hk1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۗ۠(Landroid/widget/TextView;Landroid/widget/EditText;Landroid/view/View;Landroid/widget/RadioGroup;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->lambda$showAddOrEditFiltersDialog$11(Landroid/widget/TextView;Landroid/widget/EditText;Landroid/view/View;Landroid/widget/RadioGroup;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۗۡ(Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->lambda$showSettingsDialog$2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۗۢ(Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->lambda$showResetDialog$8(Li/oa4;Li/hk1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۗۤ(Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->lambda$rebuildOrConfirmIfUnchanged$19(Li/oa4;Li/hk1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۗۥ(Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->lambda$onCreate$1(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۗۦ(Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;Lcom/aspsine/multithreaddownload/util/AdblockerListSource;ILi/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->lambda$showManualFilterSourceEditCombinedInfo$23(Lcom/aspsine/multithreaddownload/util/AdblockerListSource;ILi/oa4;Li/hk1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۗۧ(Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;Landroid/view/View;ILcom/aspsine/multithreaddownload/util/AdblockerListSource;Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->lambda$showFilterSourceInfo$34(Landroid/view/View;ILcom/aspsine/multithreaddownload/util/AdblockerListSource;Li/oa4;Li/hk1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۗۨ(Li/oa4;Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->lambda$showManualFilterSourceEditCombinedInfo$21(Li/oa4;Ljava/lang/CharSequence;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۗ۫(Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;Ljava/util/List;Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->lambda$showFilterSourceDeleteInfo$32(Ljava/util/List;Li/oa4;Li/hk1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۗ۬(Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;Ljava/util/List;Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->lambda$showDeleteCacheDialog$10(Ljava/util/List;Li/oa4;Li/hk1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۘۖ(Li/oa4;Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->lambda$showManualFilterSourceAddCombinedInfo$25(Li/oa4;Ljava/lang/CharSequence;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۘۗ(Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->lambda$showAddOrEditFiltersDialog$12(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۘۘ(Li/oa4;[Ljava/lang/Integer;[Ljava/lang/CharSequence;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->lambda$showDeleteCacheDialog$9(Li/oa4;[Ljava/lang/Integer;[Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic ۦۘۙ(Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;ILcom/aspsine/multithreaddownload/util/AdblockerListSource;Landroid/view/View;Landroid/view/MenuItem;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->lambda$showFilterSourceMenu$35(ILcom/aspsine/multithreaddownload/util/AdblockerListSource;Landroid/view/View;Landroid/view/MenuItem;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic ۦۘۚ(Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;Landroid/widget/TextView;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->lambda$setOnClickCopyOptionListener$37(Landroid/widget/TextView;Ljava/lang/String;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۘۛ(Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->lambda$showManualFilterSourceDeleteInfo$30(Li/oa4;Li/hk1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۘۜ(Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->lambda$showUpdatePromptIfPending$4(Li/oa4;Li/hk1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۘ۟(Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;Lcom/aspsine/multithreaddownload/util/AdblockerListSource;ILi/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->lambda$showManualFilterSourceAddCombinedInfo$27(Lcom/aspsine/multithreaddownload/util/AdblockerListSource;ILi/oa4;Li/hk1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۘ۠(Li/oa4;[Ljava/lang/Integer;[Ljava/lang/CharSequence;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->lambda$showUpdatePromptIfPending$3(Li/oa4;[Ljava/lang/Integer;[Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic ۦۘۡ(Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;Lcom/aspsine/multithreaddownload/util/AdblockerListSource;ILi/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->lambda$showManualFilterSourceDeleteInfo$31(Lcom/aspsine/multithreaddownload/util/AdblockerListSource;ILi/oa4;Li/hk1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۘۢ(Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->lambda$showUpdatePromptIfPending$6(Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۘۤ(Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;Landroid/widget/TextView;Ljava/lang/String;Landroid/view/MenuItem;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->lambda$setOnClickCopyOptionListener$36(Landroid/widget/TextView;Ljava/lang/String;Landroid/view/MenuItem;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic ۦۘۥ(Landroid/widget/EditText;IILandroid/content/Intent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->lambda$showAddOrEditFiltersDialog$15(Landroid/widget/EditText;IILandroid/content/Intent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic ۦۘۦ(Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;Lcom/aspsine/multithreaddownload/util/AdblockerListSource;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->lambda$showManualFilterSourceEditCombinedInfo$24(Lcom/aspsine/multithreaddownload/util/AdblockerListSource;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۘۧ(Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;Landroid/view/View;ILcom/aspsine/multithreaddownload/util/AdblockerListSource;Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->lambda$showManualFilterSourceInfo$33(Landroid/view/View;ILcom/aspsine/multithreaddownload/util/AdblockerListSource;Li/oa4;Li/hk1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۘۨ(Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->lambda$showAddOrEditFiltersDialog$13(Li/oa4;Li/hk1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۘ۫(Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->lambda$showManualFilterSourceAddCombinedInfo$26(Li/oa4;Li/hk1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۘ۬(Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;Ljava/lang/Runnable;Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->lambda$showParseFilterConfirmationIfRequired$18(Ljava/lang/Runnable;Li/oa4;Li/hk1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۙۖ(Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->forceShowAutoUpdateMessage:Z

    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۙۗ(Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->rebuildOwed:Z

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic ۦۙۘ(Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;I)V
    .locals 0

    .line 1
    iput p1, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->rebuildStateGeneration:I

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic ۦۙۙ(Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->lastSearchString:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic ۦۙۚ(Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->manualFilterState:Z

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic ۦۙۛ(Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->rebuildStateGeneration:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic ۦۙۜ(Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->rebuilding:Z

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic ۦۙ۟(Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->updatePromptShown:Z

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic ۦۙ۠(Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;I)V
    .locals 0

    .line 1
    iput p1, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->appliedRebuildStateGeneration:I

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic ۦۙۡ(Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->sourceListGeneration:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic ۦۙۢ(Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->total_count:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic ۦۙۤ(Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;)Lme/zhanghai/android/materialprogressbar/MaterialProgressBar;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->mProgressBar:Lme/zhanghai/android/materialprogressbar/MaterialProgressBar;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic ۦۙۥ(Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->forceShowAutoUpdateMessage:Z

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic ۦۙۦ(Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->lastSearchString:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic ۦۙۧ(Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->noRecord:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic ۦۙۨ(Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->parsingRequired:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic ۦۙ۫(Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;)Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$AdblockerSourceListAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->adapter:Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$AdblockerSourceListAdapter;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic ۦۙ۬(Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->fab:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic ۦۚۖ(ILacr/browser/lightning/activity/AdblockerSourceManagementActivity;Landroid/view/View;Lcom/aspsine/multithreaddownload/util/AdblockerListSource;)V
    .locals 0

    .line 1
    invoke-direct {p1, p2, p0, p3}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->showFilterSourceInfo(Landroid/view/View;ILcom/aspsine/multithreaddownload/util/AdblockerListSource;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۚۗ(ILacr/browser/lightning/activity/AdblockerSourceManagementActivity;Landroid/view/View;Lcom/aspsine/multithreaddownload/util/AdblockerListSource;)V
    .locals 0

    .line 1
    invoke-direct {p1, p2, p0, p3}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->showFilterSourceMenu(Landroid/view/View;ILcom/aspsine/multithreaddownload/util/AdblockerListSource;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۚۘ(Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->showUpdatePromptIfPending()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۚۙ()Ljava/util/concurrent/ExecutorService;
    .locals 1

    .line 1
    sget-object v0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->SOURCE_WRITES:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic ۦۚۚ(Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->showSettingsDialog()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۚۛ(Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;Ljava/util/List;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-direct {p0, p1, v0, v1, v1}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->showUpdateFiltersDialog(Ljava/util/Collection;ZZZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static bridge synthetic ۦۚۜ(Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->requestRebuild()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۚ۟(Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->refreshManualFiltersIfChanged()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۚ۠(Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->setSourceStateBaseline(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۚۡ(Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->setTotalCount()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۚۢ(Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->setRebuilding(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۚۤ(Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;Lcom/aspsine/multithreaddownload/util/AdblockerListSource;)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->getDownloadingText(Lcom/aspsine/multithreaddownload/util/AdblockerListSource;)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static bridge synthetic ۦۚۥ(Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;)J
    .locals 2

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->getSavedFiltersUpdateLastRun()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public static bridge synthetic ۦۚۦ(Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->updatePromptPending:Z

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic ۦۚۧ(Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->checkRebuildState()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۚۨ(Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;Ljava/util/List;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->isUpdatePromptDue(Ljava/util/List;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static bridge synthetic ۦۚ۫(Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;Ljava/util/concurrent/atomic/AtomicInteger;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->getSourcesFromDataBase(Ljava/util/concurrent/atomic/AtomicInteger;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static bridge synthetic ۦۚ۬(Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;I)V
    .locals 0

    .line 1
    iput p1, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->sourceListGeneration:I

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic ۦۛۧ(Lcom/aspsine/multithreaddownload/util/AdblockerListSource;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->setNameFromListTitle(Lcom/aspsine/multithreaddownload/util/AdblockerListSource;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public isRebuildingFilters()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->rebuilding:Z

    .line 2
    .line 3
    return p0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 5

    .line 1
    invoke-super {p0, p1, p2, p3}, Lacr/browser/lightning/activity/MyAppCompatActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, -0x1

    .line 6
    const/4 v2, 0x1

    .line 7
    if-ne p1, v2, :cond_1

    .line 8
    .line 9
    iget-object p1, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->adapter:Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$AdblockerSourceListAdapter;

    .line 10
    .line 11
    invoke-virtual {p1}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$AdblockerSourceListAdapter;->getManualFilterSource()Lcom/aspsine/multithreaddownload/core/Pair;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_5

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/aspsine/multithreaddownload/core/Pair;->getKey()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    if-eqz p2, :cond_5

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/aspsine/multithreaddownload/core/Pair;->getKey()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    check-cast p2, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    if-eq p2, v1, :cond_5

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/aspsine/multithreaddownload/core/Pair;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    check-cast p2, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;

    .line 40
    .line 41
    invoke-static {}, Li/wr7;->ۦۤۧ()J

    .line 42
    .line 43
    .line 44
    move-result-wide v2

    .line 45
    invoke-virtual {p2, v2, v3}, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;->setLocalLastUpdated(J)Lcom/aspsine/multithreaddownload/util/AdblockerListSource;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/aspsine/multithreaddownload/core/Pair;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    check-cast p2, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;

    .line 53
    .line 54
    invoke-virtual {p2, v0}, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;->setFullFilterText(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    if-eqz p3, :cond_0

    .line 58
    .line 59
    const-string p2, "extra_count"

    .line 60
    .line 61
    invoke-virtual {p3, p2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    if-ltz p2, :cond_0

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/aspsine/multithreaddownload/core/Pair;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    check-cast p3, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;

    .line 72
    .line 73
    invoke-virtual {p3, p2}, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;->setTotalFilterCount(I)Lcom/aspsine/multithreaddownload/util/AdblockerListSource;

    .line 74
    .line 75
    .line 76
    :cond_0
    iget-object p0, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->adapter:Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$AdblockerSourceListAdapter;

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/aspsine/multithreaddownload/core/Pair;->getKey()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Ljava/lang/Integer;

    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/q;->notifyItemChanged(I)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_1
    const/4 v3, 0x2

    .line 93
    const/4 v4, 0x3

    .line 94
    if-eq p1, v3, :cond_2

    .line 95
    .line 96
    if-ne p1, v4, :cond_5

    .line 97
    .line 98
    :cond_2
    if-ne p2, v1, :cond_5

    .line 99
    .line 100
    if-ne p1, v4, :cond_3

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_3
    const/4 v2, 0x0

    .line 104
    :goto_0
    if-nez p3, :cond_4

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_4
    const-string p1, "result"

    .line 108
    .line 109
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    :goto_1
    invoke-static {v0}, Li/wr7;->ۦۦ۬ۗ(Ljava/lang/String;)Z

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    if-nez p1, :cond_5

    .line 118
    .line 119
    new-instance p1, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$18;

    .line 120
    .line 121
    invoke-direct {p1, p0, p0, v2, v0}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$18;-><init>(Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;Landroid/app/Activity;ZLjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1}, Li/w42;->execute()Li/w42;

    .line 125
    .line 126
    .line 127
    :cond_5
    return-void
.end method

.method public onBackPressed()V
    .locals 2

    .line 1
    new-instance v0, Li/ra;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Li/ra;-><init>(Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;I)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->showParseFilterConfirmationIfRequired(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onCosmeticEnginesLoaded(Lacr/browser/lightning/utils/CosmeticEnginesLoadedEvent;)V
    .locals 0
    .annotation runtime Li/pu6;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lacr/browser/lightning/activity/MyAppCompatActivity;->isActivityDestroyed()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance p1, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$3;

    .line 9
    .line 10
    invoke-direct {p1, p0}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$3;-><init>(Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->SOURCE_WRITES:Ljava/util/concurrent/ExecutorService;

    .line 14
    .line 15
    invoke-virtual {p1, p0}, Li/w42;->execute(Ljava/util/concurrent/ExecutorService;)Li/w42;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lacr/browser/lightning/activity/MyAppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lacr/browser/lightning/app/BrowserApp;->getAppComponent()Lacr/browser/lightning/app/AppComponent;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-interface {p1, p0}, Lacr/browser/lightning/app/AppComponent;->inject(Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;)V

    .line 9
    .line 10
    .line 11
    const p1, 0x7f0d002a

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    .line 15
    .line 16
    .line 17
    const p1, 0x7f0a0bb7

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Landroidx/appcompat/widget/Toolbar;

    .line 25
    .line 26
    const v0, 0x7f0a06df

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 34
    .line 35
    iput-object v0, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->list:Landroidx/recyclerview/widget/RecyclerView;

    .line 36
    .line 37
    const v0, 0x7f0a097a

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lme/zhanghai/android/materialprogressbar/MaterialProgressBar;

    .line 45
    .line 46
    iput-object v0, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->mProgressBar:Lme/zhanghai/android/materialprogressbar/MaterialProgressBar;

    .line 47
    .line 48
    const v0, 0x7f0a0476

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->fab:Landroid/view/View;

    .line 56
    .line 57
    const v0, 0x7f0a0bc5

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Landroid/widget/TextView;

    .line 65
    .line 66
    iput-object v0, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->total_count:Landroid/widget/TextView;

    .line 67
    .line 68
    const v0, 0x7f0a08aa

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Landroid/widget/TextView;

    .line 76
    .line 77
    iput-object v0, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->noRecord:Landroid/widget/TextView;

    .line 78
    .line 79
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-static {v1}, Li/wr7;->ۦ۠ۖ(Landroid/content/Context;)I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 88
    .line 89
    .line 90
    const v0, 0x7f130611

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 98
    .line 99
    .line 100
    :try_start_0
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 101
    .line 102
    .line 103
    :catch_0
    const v0, 0x7f0802aa

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(I)V

    .line 107
    .line 108
    .line 109
    new-instance v0, Li/sa;

    .line 110
    .line 111
    const/4 v1, 0x0

    .line 112
    invoke-direct {v0, p0, v1}, Li/sa;-><init>(Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 116
    .line 117
    .line 118
    new-instance p1, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$AdblockerSourceListAdapter;

    .line 119
    .line 120
    new-instance v0, Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-direct {p1, p0, v0}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$AdblockerSourceListAdapter;-><init>(Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;Ljava/util/List;)V

    .line 126
    .line 127
    .line 128
    iput-object p1, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->adapter:Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$AdblockerSourceListAdapter;

    .line 129
    .line 130
    iget-object p1, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->list:Landroidx/recyclerview/widget/RecyclerView;

    .line 131
    .line 132
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 133
    .line 134
    invoke-direct {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>()V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/v;)V

    .line 138
    .line 139
    .line 140
    iget-object p1, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->list:Landroidx/recyclerview/widget/RecyclerView;

    .line 141
    .line 142
    const/4 v0, 0x0

    .line 143
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/r;)V

    .line 144
    .line 145
    .line 146
    iget-object p1, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->list:Landroidx/recyclerview/widget/RecyclerView;

    .line 147
    .line 148
    iget-object v0, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->adapter:Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$AdblockerSourceListAdapter;

    .line 149
    .line 150
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/q;)V

    .line 151
    .line 152
    .line 153
    iget-object p1, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->list:Landroidx/recyclerview/widget/RecyclerView;

    .line 154
    .line 155
    new-instance v0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$2;

    .line 156
    .line 157
    invoke-direct {v0, p0}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$2;-><init>(Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnItemTouchListener(Li/mt5;)V

    .line 161
    .line 162
    .line 163
    iget-object p1, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->fab:Landroid/view/View;

    .line 164
    .line 165
    new-instance v0, Li/sa;

    .line 166
    .line 167
    const/4 v2, 0x1

    .line 168
    invoke-direct {v0, p0, v2}, Li/sa;-><init>(Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 172
    .line 173
    .line 174
    invoke-static {}, Li/wr7;->ۥۖۗۗ()Z

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    iput-boolean p1, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->manualFilterState:Z

    .line 179
    .line 180
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    if-eqz p1, :cond_0

    .line 185
    .line 186
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    const-string v0, "show_auto_update_settings"

    .line 191
    .line 192
    iget-boolean v3, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->forceShowAutoUpdateMessage:Z

    .line 193
    .line 194
    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    if-eqz p1, :cond_0

    .line 199
    .line 200
    move v1, v2

    .line 201
    :cond_0
    iput-boolean v1, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->forceShowAutoUpdateMessage:Z

    .line 202
    .line 203
    iget-object p1, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->rebuildStateReceiver:Landroid/content/BroadcastReceiver;

    .line 204
    .line 205
    new-instance v0, Landroid/content/IntentFilter;

    .line 206
    .line 207
    const-string v1, "intent.action.ACTION_ADBLOCK_REBUILD_STATE"

    .line 208
    .line 209
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    const/4 v1, 0x4

    .line 213
    invoke-static {p0, p1, v0, v1}, Landroidx/core/content/ContextCompat;->registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 214
    .line 215
    .line 216
    invoke-virtual {p0}, Lacr/browser/lightning/activity/MyAppCompatActivity;->registerBus()V

    .line 217
    .line 218
    .line 219
    new-instance p1, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$InitData;

    .line 220
    .line 221
    invoke-direct {p1, p0}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$InitData;-><init>(Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;)V

    .line 222
    .line 223
    .line 224
    sget-object p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->SOURCE_WRITES:Ljava/util/concurrent/ExecutorService;

    .line 225
    .line 226
    invoke-virtual {p1, p0}, Li/w42;->execute(Ljava/util/concurrent/ExecutorService;)Li/w42;

    .line 227
    .line 228
    .line 229
    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 6

    .line 1
    invoke-interface {p1}, Landroid/view/Menu;->clear()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getMenuInflater()Landroid/view/MenuInflater;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0x7f0f000e

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {v0, v1}, Li/x83;->ۦۙ۫(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const v2, 0x7f0a0118

    .line 28
    .line 29
    .line 30
    invoke-interface {p1, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    const v3, 0x7f0a00bf

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v2, p1, v3}, Li/u21;->ۦۖۧ(Ljava/lang/Integer;Landroid/view/MenuItem;Landroid/view/Menu;I)Landroid/view/MenuItem;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    const v4, 0x7f0a0147

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v3, p1, v4}, Li/u21;->ۦۖۧ(Ljava/lang/Integer;Landroid/view/MenuItem;Landroid/view/Menu;I)Landroid/view/MenuItem;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    const v4, 0x7f0a004d

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v3, p1, v4}, Li/u21;->ۦۖۧ(Ljava/lang/Integer;Landroid/view/MenuItem;Landroid/view/Menu;I)Landroid/view/MenuItem;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    const v4, 0x7f0a011e

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v3, p1, v4}, Li/u21;->ۦۖۧ(Ljava/lang/Integer;Landroid/view/MenuItem;Landroid/view/Menu;I)Landroid/view/MenuItem;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    const v4, 0x7f0a00ba

    .line 65
    .line 66
    .line 67
    invoke-static {v0, v3, p1, v4}, Li/u21;->ۦۖۧ(Ljava/lang/Integer;Landroid/view/MenuItem;Landroid/view/Menu;I)Landroid/view/MenuItem;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    invoke-static {p1, v3}, Li/jb3;->ۦ۟ۥ(Landroid/view/MenuItem;I)V

    .line 76
    .line 77
    .line 78
    :cond_0
    invoke-interface {v2}, Landroid/view/MenuItem;->getActionView()Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Lacr/browser/lightning/view/ESearchView;

    .line 83
    .line 84
    const v3, 0x7f0a0a16

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    check-cast v3, Landroid/widget/EditText;

    .line 92
    .line 93
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-static {v4}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-virtual {v4, v1}, Li/x83;->ۦۖۗ(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    if-eqz v1, :cond_1

    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    invoke-static {v3, v1}, Li/wr7;->ۥۖۨ(Landroid/widget/EditText;I)V

    .line 112
    .line 113
    .line 114
    :cond_1
    const v1, -0x7f000001

    .line 115
    .line 116
    .line 117
    if-eqz v0, :cond_3

    .line 118
    .line 119
    const v4, 0x7f0a0a0d

    .line 120
    .line 121
    .line 122
    :try_start_0
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    check-cast v4, Landroid/widget/ImageView;

    .line 127
    .line 128
    if-eqz v4, :cond_2

    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 135
    .line 136
    .line 137
    :cond_2
    if-eqz v3, :cond_3

    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    and-int/2addr v4, v1

    .line 151
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setHintTextColor(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 152
    .line 153
    .line 154
    :catchall_0
    :cond_3
    if-eqz v3, :cond_4

    .line 155
    .line 156
    const v4, 0x7f130600

    .line 157
    .line 158
    .line 159
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setHint(I)V

    .line 160
    .line 161
    .line 162
    if-nez v0, :cond_5

    .line 163
    .line 164
    invoke-virtual {v3}, Landroid/widget/TextView;->getCurrentTextColor()I

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    and-int/2addr v0, v1

    .line 169
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setHintTextColor(I)V

    .line 170
    .line 171
    .line 172
    goto :goto_0

    .line 173
    :cond_4
    const v0, 0x7f130c05

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/SearchView;->setQueryHint(Ljava/lang/CharSequence;)V

    .line 181
    .line 182
    .line 183
    :cond_5
    :goto_0
    new-instance v0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$4;

    .line 184
    .line 185
    invoke-direct {v0, p0, p1}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$4;-><init>(Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;Lacr/browser/lightning/view/ESearchView;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/SearchView;->setOnQueryTextListener(Landroidx/appcompat/widget/SearchView$OnQueryTextListener;)V

    .line 189
    .line 190
    .line 191
    new-instance v0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$5;

    .line 192
    .line 193
    invoke-direct {v0, p0, p1}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$5;-><init>(Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;Lacr/browser/lightning/view/ESearchView;)V

    .line 194
    .line 195
    .line 196
    invoke-interface {v2, v0}, Landroid/view/MenuItem;->setOnActionExpandListener(Landroid/view/MenuItem$OnActionExpandListener;)Landroid/view/MenuItem;

    .line 197
    .line 198
    .line 199
    const/4 p0, 0x1

    .line 200
    return p0
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->updatePrompt:Li/oa4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Li/oa4;->dismiss()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0}, Lacr/browser/lightning/activity/MyAppCompatActivity;->unregisterBus()V

    .line 9
    .line 10
    .line 11
    :try_start_0
    iget-object v0, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->rebuildStateReceiver:Landroid/content/BroadcastReceiver;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    :catchall_0
    invoke-direct {p0}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->refreshManualFiltersIfChanged()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->adapter:Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$AdblockerSourceListAdapter;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$AdblockerSourceListAdapter;->destroy()V

    .line 24
    .line 25
    .line 26
    :cond_1
    invoke-super {p0}, Lacr/browser/lightning/activity/MyAppCompatActivity;->onDestroy()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public onFilterListAdded(Lcom/aspsine/multithreaddownload/util/AdblockerListSource;)V
    .locals 3
    .param p1    # Lcom/aspsine/multithreaddownload/util/AdblockerListSource;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->adapter:Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$AdblockerSourceListAdapter;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {v0}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$AdblockerSourceListAdapter;->ۦۖۨ(Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$AdblockerSourceListAdapter;)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-virtual {p1}, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;->getOrderId()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {v0, v1}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$AdblockerSourceListAdapter;->setLastSortId(I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->adapter:Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$AdblockerSourceListAdapter;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$AdblockerSourceListAdapter;->add(Lcom/aspsine/multithreaddownload/util/AdblockerListSource;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->filterSourceStateCache:Ljava/util/Map;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;->getUuid()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {p1}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->getFilterSourceState(Lcom/aspsine/multithreaddownload/util/AdblockerListSource;)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 4
    .param p1    # Landroid/view/MenuItem;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-boolean v0, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->rebuilding:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const v2, 0x7f0a0147

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    if-ne v0, v2, :cond_1

    .line 16
    .line 17
    iget-object p1, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->adapter:Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$AdblockerSourceListAdapter;

    .line 18
    .line 19
    invoke-virtual {p1}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$AdblockerSourceListAdapter;->getOriginalValues()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-direct {p0, p1, v3, v1, v1}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->showUpdateFiltersDialog(Ljava/util/Collection;ZZZ)V

    .line 24
    .line 25
    .line 26
    goto/16 :goto_0

    .line 27
    .line 28
    :cond_1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const v2, 0x7f0a00ba

    .line 33
    .line 34
    .line 35
    if-ne v0, v2, :cond_2

    .line 36
    .line 37
    iget-object p1, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->adapter:Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$AdblockerSourceListAdapter;

    .line 38
    .line 39
    invoke-virtual {p1}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$AdblockerSourceListAdapter;->getOriginalValues()Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-direct {p0, p1, v1, v1, v1}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->showUpdateFiltersDialog(Ljava/util/Collection;ZZZ)V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_0

    .line 47
    .line 48
    :cond_2
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    const v2, 0x7f0a004d

    .line 53
    .line 54
    .line 55
    if-ne v0, v2, :cond_3

    .line 56
    .line 57
    const/4 p1, -0x1

    .line 58
    const/4 v0, 0x0

    .line 59
    invoke-direct {p0, p1, v0}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->showAddOrEditFiltersDialog(ILcom/aspsine/multithreaddownload/util/AdblockerListSource;)V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_0

    .line 63
    .line 64
    :cond_3
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    const v2, 0x7f0a011e

    .line 69
    .line 70
    .line 71
    if-ne v0, v2, :cond_4

    .line 72
    .line 73
    invoke-direct {p0}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->showSettingsDialog()V

    .line 74
    .line 75
    .line 76
    goto/16 :goto_0

    .line 77
    .line 78
    :cond_4
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    const v2, 0x7f0a0140

    .line 83
    .line 84
    .line 85
    if-ne v0, v2, :cond_5

    .line 86
    .line 87
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    const-string p1, "https://www.apps2sd.info/idmp/adblocker_tutorial"

    .line 92
    .line 93
    invoke-static {p0, p1, v1}, Li/wr7;->ۥۛۧۗ(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 94
    .line 95
    .line 96
    goto/16 :goto_0

    .line 97
    .line 98
    :cond_5
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    const v2, 0x7f0a008e

    .line 103
    .line 104
    .line 105
    if-ne v0, v2, :cond_6

    .line 106
    .line 107
    iget-object p1, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->adapter:Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$AdblockerSourceListAdapter;

    .line 108
    .line 109
    invoke-virtual {p1}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$AdblockerSourceListAdapter;->getOriginalValues()Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-direct {p0, p1, v3}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->showDeleteCacheDialog(Ljava/util/List;Z)V

    .line 114
    .line 115
    .line 116
    goto/16 :goto_0

    .line 117
    .line 118
    :cond_6
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    const v2, 0x7f0a00d3

    .line 123
    .line 124
    .line 125
    if-ne v0, v2, :cond_7

    .line 126
    .line 127
    new-instance p1, Landroid/content/Intent;

    .line 128
    .line 129
    const-class v0, Lidm/internet/download/manager/AdblockWhitelistActivity;

    .line 130
    .line 131
    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_7
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    const v2, 0x7f0a00d4

    .line 143
    .line 144
    .line 145
    if-ne v0, v2, :cond_8

    .line 146
    .line 147
    new-instance p1, Landroid/content/Intent;

    .line 148
    .line 149
    const-class v0, Lidm/internet/download/manager/HostsWhitelistManagement;

    .line 150
    .line 151
    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 155
    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_8
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    const v2, 0x7f0a00cf

    .line 163
    .line 164
    .line 165
    if-ne v0, v2, :cond_9

    .line 166
    .line 167
    new-instance p1, Landroid/content/Intent;

    .line 168
    .line 169
    const-class v0, Lidm/internet/download/manager/BadFiltersManagement;

    .line 170
    .line 171
    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 175
    .line 176
    .line 177
    goto :goto_0

    .line 178
    :cond_9
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    const v2, 0x7f0a00d0

    .line 183
    .line 184
    .line 185
    if-ne v0, v2, :cond_a

    .line 186
    .line 187
    new-instance p1, Landroid/content/Intent;

    .line 188
    .line 189
    const-class v0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity;

    .line 190
    .line 191
    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 195
    .line 196
    .line 197
    goto :goto_0

    .line 198
    :cond_a
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    const v2, 0x7f0a010c

    .line 203
    .line 204
    .line 205
    if-ne v0, v2, :cond_b

    .line 206
    .line 207
    invoke-direct {p0}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->showResetDialog()V

    .line 208
    .line 209
    .line 210
    goto :goto_0

    .line 211
    :cond_b
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 212
    .line 213
    .line 214
    move-result p1

    .line 215
    const v0, 0x7f0a00bf

    .line 216
    .line 217
    .line 218
    if-ne p1, v0, :cond_c

    .line 219
    .line 220
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-static {v0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    iget-object v0, v0, Li/x83;->ۥ۟:Ljava/lang/String;

    .line 233
    .line 234
    iget-object v2, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->mAdBlock:Lacr/browser/lightning/utils/AdBlock;

    .line 235
    .line 236
    invoke-static {p1, v0, v2}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->newInstance(Landroid/content/Context;Ljava/lang/String;Lacr/browser/lightning/utils/AdBlock;)Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    invoke-virtual {p1, p0}, Li/l0;->show(Landroid/app/Activity;)V

    .line 241
    .line 242
    .line 243
    :cond_c
    :goto_0
    return v1
.end method

.method public onPrepareOptionsMenu(Landroid/view/Menu;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-interface {p1}, Landroid/view/Menu;->size()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_0

    .line 7
    .line 8
    invoke-interface {p1, v0}, Landroid/view/Menu;->getItem(I)Landroid/view/MenuItem;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-boolean v2, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->rebuilding:Z

    .line 13
    .line 14
    xor-int/lit8 v2, v2, 0x1

    .line 15
    .line 16
    invoke-interface {v1, v2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 17
    .line 18
    .line 19
    add-int/lit8 v0, v0, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onPrepareOptionsMenu(Landroid/view/Menu;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lacr/browser/lightning/activity/MyAppCompatActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->rebuilding:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-direct {p0}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->checkRebuildState()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onStop()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStop()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->refreshManualFiltersIfChanged()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
