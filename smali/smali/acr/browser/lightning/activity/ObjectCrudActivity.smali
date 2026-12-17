.class public abstract Lacr/browser/lightning/activity/ObjectCrudActivity;
.super Lacr/browser/lightning/activity/MyAppCompatActivity;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lacr/browser/lightning/activity/ObjectCrudActivity$ViewHolder;,
        Lacr/browser/lightning/activity/ObjectCrudActivity$Adapter;,
        Lacr/browser/lightning/activity/ObjectCrudActivity$GetData;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/aspsine/multithreaddownload/core/ObjectCrudInfo;",
        ">",
        "Lacr/browser/lightning/activity/MyAppCompatActivity;"
    }
.end annotation


# instance fields
.field private activeReload:Lacr/browser/lightning/activity/ObjectCrudActivity$GetData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lacr/browser/lightning/activity/ObjectCrudActivity<",
            "TT;>.GetData;"
        }
    .end annotation
.end field

.field private adapter:Lacr/browser/lightning/activity/ObjectCrudActivity$Adapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lacr/browser/lightning/activity/ObjectCrudActivity<",
            "TT;>.Adapter;"
        }
    .end annotation
.end field

.field private fab:Landroid/view/View;

.field private lastSearchString:Ljava/lang/String;

.field private lastSortId:I

.field private mProgressBar:Lme/zhanghai/android/materialprogressbar/MaterialProgressBar;

.field private noRecord:Lidm/internet/download/manager/MyTextView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/activity/MyAppCompatActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lacr/browser/lightning/activity/ObjectCrudActivity;->lastSortId:I

    .line 6
    .line 7
    return-void
.end method

.method public static bridge synthetic O(Lacr/browser/lightning/activity/ObjectCrudActivity;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/ObjectCrudActivity;->fab:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method private deleteRecords(Ljava/util/Collection;ZZ)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "TT;>;ZZ)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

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
    const p1, 0x7f130898

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p0, p1, v1}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Li/ga4;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    const v2, 0x7f13025a

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2}, Li/ga4;->title(I)Li/ga4;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-virtual {v0, v2}, Li/ga4;->canceledOnTouchOutside(Z)Li/ga4;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz p3, :cond_1

    .line 37
    .line 38
    const p2, 0x7f130aff

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    if-eqz p2, :cond_2

    .line 43
    .line 44
    const p2, 0x7f130b00

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    const p2, 0x7f130b01

    .line 49
    .line 50
    .line 51
    :goto_0
    invoke-virtual {v0, p2}, Li/ga4;->content(I)Li/ga4;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    const v0, 0x7f130056

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {p2, v0}, Li/ga4;->positiveText(Ljava/lang/CharSequence;)Li/ga4;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    const v0, 0x7f130048

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {p2, v0}, Li/ga4;->negativeText(Ljava/lang/CharSequence;)Li/ga4;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-virtual {p0}, Lacr/browser/lightning/activity/ObjectCrudActivity;->getDeleteOptionText()Ljava/lang/CharSequence;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-nez v3, :cond_3

    .line 86
    .line 87
    new-array v1, v1, [Ljava/lang/CharSequence;

    .line 88
    .line 89
    aput-object v0, v1, v2

    .line 90
    .line 91
    invoke-virtual {p2, v1}, Li/ga4;->items([Ljava/lang/CharSequence;)Li/ga4;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    new-instance v1, Li/sw4;

    .line 96
    .line 97
    const/16 v2, 0x12

    .line 98
    .line 99
    invoke-direct {v1, v2}, Li/sw4;-><init>(I)V

    .line 100
    .line 101
    .line 102
    const/4 v2, 0x0

    .line 103
    invoke-virtual {v0, v2, v1}, Li/ga4;->itemsCallbackMultiChoice([Ljava/lang/Integer;Li/la4;)Li/ga4;

    .line 104
    .line 105
    .line 106
    :cond_3
    new-instance v0, Lcom/pubmatic/sdk/common/cache/a;

    .line 107
    .line 108
    const/16 v1, 0xa

    .line 109
    .line 110
    invoke-direct {v0, p0, p3, p1, v1}, Lcom/pubmatic/sdk/common/cache/a;-><init>(Ljava/lang/Object;ZLjava/lang/Object;I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p2, v0}, Li/ga4;->onPositive(Li/na4;)Li/ga4;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-virtual {p0}, Li/ga4;->show()Li/oa4;

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method private exportData(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-static {p1}, Li/wr7;->ۦۦۤۗ(Ljava/util/List;)Z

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
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const v0, 0x7f130899

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p1, p0, v1}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Li/j25;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-direct {v0, v2, p0, p1}, Li/j25;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    invoke-static {p0, v0, v1, p1}, Li/jb3;->ۦۜۘ(Lacr/browser/lightning/activity/MyAppCompatActivity;Li/ec3;Z[Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private static synthetic lambda$deleteRecords$5(Li/oa4;[Ljava/lang/Integer;[Ljava/lang/CharSequence;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method private synthetic lambda$deleteRecords$6(ZLjava/util/Collection;Li/oa4;Li/hk1;)V
    .locals 9

    .line 1
    invoke-virtual {p3}, Li/oa4;->ۦۖۡ()[Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p4

    .line 5
    if-eqz p4, :cond_0

    .line 6
    .line 7
    array-length p4, p4

    .line 8
    if-lez p4, :cond_0

    .line 9
    .line 10
    const/4 p4, 0x1

    .line 11
    :goto_0
    move v5, p4

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    const/4 p4, 0x0

    .line 14
    goto :goto_0

    .line 15
    :goto_1
    if-eqz p1, :cond_1

    .line 16
    .line 17
    sget-object p2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 18
    .line 19
    move-object v6, p2

    .line 20
    goto :goto_2

    .line 21
    :cond_1
    new-instance p4, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {p4, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 24
    .line 25
    .line 26
    move-object v6, p4

    .line 27
    :goto_2
    new-instance v3, Ljava/util/HashSet;

    .line 28
    .line 29
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    invoke-direct {v3, p2}, Ljava/util/HashSet;-><init>(I)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result p4

    .line 44
    if-eqz p4, :cond_2

    .line 45
    .line 46
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p4

    .line 50
    check-cast p4, Lcom/aspsine/multithreaddownload/core/ObjectCrudInfo;

    .line 51
    .line 52
    invoke-virtual {p4}, Lcom/aspsine/multithreaddownload/core/ObjectCrudInfo;->getId()J

    .line 53
    .line 54
    .line 55
    move-result-wide v0

    .line 56
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57
    .line 58
    .line 59
    move-result-object p4

    .line 60
    invoke-virtual {v3, p4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_2
    if-eqz p1, :cond_3

    .line 65
    .line 66
    iget-object p2, p0, Lacr/browser/lightning/activity/ObjectCrudActivity;->adapter:Lacr/browser/lightning/activity/ObjectCrudActivity$Adapter;

    .line 67
    .line 68
    invoke-virtual {p2}, Lacr/browser/lightning/activity/ObjectCrudActivity$Adapter;->getItemOriginalCount()I

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    :goto_4
    move v7, p2

    .line 73
    goto :goto_5

    .line 74
    :cond_3
    invoke-virtual {v3}, Ljava/util/HashSet;->size()I

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    goto :goto_4

    .line 79
    :goto_5
    new-instance v0, Lacr/browser/lightning/activity/ObjectCrudActivity$6;

    .line 80
    .line 81
    move-object v2, p0

    .line 82
    move-object v1, p0

    .line 83
    move v4, p1

    .line 84
    move-object v8, p3

    .line 85
    invoke-direct/range {v0 .. v8}, Lacr/browser/lightning/activity/ObjectCrudActivity$6;-><init>(Lacr/browser/lightning/activity/ObjectCrudActivity;Li/vb3;Ljava/util/Set;ZZLjava/util/List;ILi/oa4;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Li/w42;->execute()Li/w42;

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method private lambda$exportData$4(Ljava/util/List;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const p2, 0x7f130c2c

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const/4 p2, 0x1

    .line 19
    invoke-static {p1, p0, p2}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lacr/browser/lightning/activity/ObjectCrudActivity$5;

    .line 24
    .line 25
    invoke-direct {v0, p0, p0, p2, p1}, Lacr/browser/lightning/activity/ObjectCrudActivity$5;-><init>(Lacr/browser/lightning/activity/ObjectCrudActivity;Li/vb3;Ljava/lang/String;Ljava/util/List;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Li/w42;->execute()Li/w42;

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private lambda$importData$3(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const v0, 0x7f130c26

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const/4 v0, 0x1

    .line 19
    invoke-static {p1, p0, v0}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lacr/browser/lightning/activity/ObjectCrudActivity$4;

    .line 24
    .line 25
    invoke-direct {v0, p0, p0, p1}, Lacr/browser/lightning/activity/ObjectCrudActivity$4;-><init>(Lacr/browser/lightning/activity/ObjectCrudActivity;Li/vb3;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Li/w42;->execute()Li/w42;

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private synthetic lambda$onCreate$0(Landroid/view/View;)V
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lacr/browser/lightning/activity/MyAppCompatActivity;->finish()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    :catch_0
    return-void
.end method

.method private synthetic lambda$onCreate$1(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lacr/browser/lightning/activity/ObjectCrudActivity;->onAddRecordAction()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$onOptionsItemSelected$2(Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lacr/browser/lightning/activity/ObjectCrudActivity;->resetData()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    return-void

    .line 5
    :catch_0
    move-exception p1

    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {p0, p1}, Li/wr7;->ۥۗۘ(Landroid/content/Context;Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static synthetic ۦۖۗ(Lacr/browser/lightning/activity/ObjectCrudActivity;ZLjava/util/Collection;Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lacr/browser/lightning/activity/ObjectCrudActivity;->lambda$deleteRecords$6(ZLjava/util/Collection;Li/oa4;Li/hk1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۗۙ(Lacr/browser/lightning/activity/ObjectCrudActivity;Lacr/browser/lightning/activity/ObjectCrudActivity$GetData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/activity/ObjectCrudActivity;->activeReload:Lacr/browser/lightning/activity/ObjectCrudActivity$GetData;

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic ۦۗۚ(Lacr/browser/lightning/activity/ObjectCrudActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/activity/ObjectCrudActivity;->lastSearchString:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic ۦۗۛ(Lacr/browser/lightning/activity/ObjectCrudActivity;)Lme/zhanghai/android/materialprogressbar/MaterialProgressBar;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/ObjectCrudActivity;->mProgressBar:Lme/zhanghai/android/materialprogressbar/MaterialProgressBar;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic ۦۗۜ(Lacr/browser/lightning/activity/ObjectCrudActivity;)Lidm/internet/download/manager/MyTextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/ObjectCrudActivity;->noRecord:Lidm/internet/download/manager/MyTextView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic ۦۗ۟(Lacr/browser/lightning/activity/ObjectCrudActivity;Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0, v0}, Lacr/browser/lightning/activity/ObjectCrudActivity;->deleteRecords(Ljava/util/Collection;ZZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static bridge synthetic ۦۗ۠(Lacr/browser/lightning/activity/ObjectCrudActivity;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/ObjectCrudActivity;->exportData(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۗۡ(Lacr/browser/lightning/activity/ObjectCrudActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/ObjectCrudActivity;->lambda$onCreate$0(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۗۢ(Lacr/browser/lightning/activity/ObjectCrudActivity;Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/activity/ObjectCrudActivity;->lambda$onOptionsItemSelected$2(Li/oa4;Li/hk1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۗۤ(Lacr/browser/lightning/activity/ObjectCrudActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/ObjectCrudActivity;->lambda$onCreate$1(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۗۥ(Lacr/browser/lightning/activity/ObjectCrudActivity;)Lacr/browser/lightning/activity/ObjectCrudActivity$Adapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/ObjectCrudActivity;->adapter:Lacr/browser/lightning/activity/ObjectCrudActivity$Adapter;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic ۦۗۦ(Lacr/browser/lightning/activity/ObjectCrudActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/ObjectCrudActivity;->lastSearchString:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic ۦۗۧ(Lacr/browser/lightning/activity/ObjectCrudActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/ObjectCrudActivity;->lambda$importData$3(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۗۨ(Lacr/browser/lightning/activity/ObjectCrudActivity;)Lacr/browser/lightning/activity/ObjectCrudActivity$GetData;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/ObjectCrudActivity;->activeReload:Lacr/browser/lightning/activity/ObjectCrudActivity$GetData;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic ۦۗ۫(Lacr/browser/lightning/activity/ObjectCrudActivity;Ljava/util/List;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/activity/ObjectCrudActivity;->lambda$exportData$4(Ljava/util/List;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۗ۬(Li/oa4;[Ljava/lang/Integer;[Ljava/lang/CharSequence;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lacr/browser/lightning/activity/ObjectCrudActivity;->lambda$deleteRecords$5(Li/oa4;[Ljava/lang/Integer;[Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method


# virtual methods
.method public addRecord(Lcom/aspsine/multithreaddownload/core/ObjectCrudInfo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/ObjectCrudActivity;->adapter:Lacr/browser/lightning/activity/ObjectCrudActivity$Adapter;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lacr/browser/lightning/activity/ObjectCrudActivity$Adapter;->add(Lcom/aspsine/multithreaddownload/core/ObjectCrudInfo;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public deleteRecord(ILcom/aspsine/multithreaddownload/core/ObjectCrudInfo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITT;)V"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/ObjectCrudActivity;->adapter:Lacr/browser/lightning/activity/ObjectCrudActivity$Adapter;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lacr/browser/lightning/activity/ObjectCrudActivity$Adapter;->remove(ILcom/aspsine/multithreaddownload/core/ObjectCrudInfo;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public deleteRecordsInBackground(Ljava/util/Set;ZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;ZZ)V"
        }
    .end annotation

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lacr/browser/lightning/activity/ObjectCrudActivity;->getCrudProvider()Li/i83;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0}, Lacr/browser/lightning/activity/ObjectCrudActivity;->getDatabaseTableName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-interface {p1, p0}, Li/i83;->ۦۖۢ(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {p0}, Lacr/browser/lightning/activity/ObjectCrudActivity;->getCrudProvider()Li/i83;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {p0}, Lacr/browser/lightning/activity/ObjectCrudActivity;->getDatabaseTableName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-interface {p2, p0, p1}, Li/i83;->ۦۖۦ(Ljava/lang/String;Ljava/util/Set;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public abstract getActivityTitle(Landroid/content/Context;)Ljava/lang/CharSequence;
.end method

.method public getAdapter()Lacr/browser/lightning/activity/ObjectCrudActivity$Adapter;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lacr/browser/lightning/activity/ObjectCrudActivity<",
            "TT;>.Adapter;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/ObjectCrudActivity;->adapter:Lacr/browser/lightning/activity/ObjectCrudActivity$Adapter;

    .line 2
    .line 3
    return-object p0
.end method

.method public getAllRecordsFromDatabase()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lacr/browser/lightning/activity/ObjectCrudActivity;->getCrudProvider()Li/i83;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-virtual {p0}, Lacr/browser/lightning/activity/ObjectCrudActivity;->getDatabaseTableName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    iget v3, p0, Lacr/browser/lightning/activity/ObjectCrudActivity;->lastSortId:I

    .line 11
    .line 12
    invoke-virtual {p0, v3}, Lacr/browser/lightning/activity/ObjectCrudActivity;->getDatabaseTableSortBy(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-interface {v1, v2, v3}, Li/i83;->ۦۖۥ(Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-lez v1, :cond_1

    .line 27
    .line 28
    new-instance v1, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 35
    .line 36
    .line 37
    :goto_0
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lacr/browser/lightning/activity/ObjectCrudActivity;->getNextRecord(Landroid/database/Cursor;)Lcom/aspsine/multithreaddownload/core/ObjectCrudInfo;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catchall_0
    move-exception p0

    .line 52
    goto :goto_1

    .line 53
    :cond_0
    invoke-static {v0}, Li/wr7;->ۦۘۜ(Landroid/database/Cursor;)V

    .line 54
    .line 55
    .line 56
    return-object v1

    .line 57
    :cond_1
    :try_start_1
    new-instance p0, Ljava/util/ArrayList;

    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    .line 62
    .line 63
    invoke-static {v0}, Li/wr7;->ۦۘۜ(Landroid/database/Cursor;)V

    .line 64
    .line 65
    .line 66
    return-object p0

    .line 67
    :cond_2
    :try_start_2
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 68
    .line 69
    const v2, 0x7f130cd8

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-direct {v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 80
    :goto_1
    invoke-static {v0}, Li/wr7;->ۦۘۜ(Landroid/database/Cursor;)V

    .line 81
    .line 82
    .line 83
    throw p0
.end method

.method public getCrudProvider()Li/i83;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Li/r61;->ۦۙۙ(Landroid/content/Context;)Li/r61;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public getDataTypeName()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0, p0}, Lacr/browser/lightning/activity/ObjectCrudActivity;->getActivityTitle(Landroid/content/Context;)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x2

    .line 6
    new-array v0, v0, [Ljava/lang/CharSequence;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    aput-object p0, v0, v1

    .line 10
    .line 11
    const-string p0, "unknown"

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    aput-object p0, v0, v1

    .line 15
    .line 16
    invoke-static {v0}, Li/wr7;->ۦۛۙ([Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public abstract getDatabaseTableName()Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract getDatabaseTableSortBy(I)Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public getDeleteOptionText()Ljava/lang/CharSequence;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public abstract getExportDataForRecord(Lcom/aspsine/multithreaddownload/core/ObjectCrudInfo;)Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public getExportFileExtension()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "txt"

    .line 2
    .line 3
    return-object p0
.end method

.method public getExportNamePrefix()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "1DM_"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lacr/browser/lightning/activity/ObjectCrudActivity;->getDataTypeName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string p0, "_"

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public abstract getImportRecordFromData(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/core/ObjectCrudInfo;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public getMenuXml()I
    .locals 0

    .line 1
    const p0, 0x7f0f001f

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public abstract getNextRecord(Landroid/database/Cursor;)Lcom/aspsine/multithreaddownload/core/ObjectCrudInfo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/database/Cursor;",
            ")TT;"
        }
    .end annotation
.end method

.method public abstract getResetAssetFile()Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public getRowMenuTitle(Lcom/aspsine/multithreaddownload/core/ObjectCrudInfo;)Ljava/lang/CharSequence;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Ljava/lang/CharSequence;"
        }
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getRowMenuXml(Lcom/aspsine/multithreaddownload/core/ObjectCrudInfo;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)I"
        }
    .end annotation

    .line 1
    const p0, 0x7f0f0017

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public getSortId()I
    .locals 0

    .line 1
    const/4 p0, -0x1

    .line 2
    return p0
.end method

.method public getSortIdFromMenuId(I)I
    .locals 0

    .line 1
    const/4 p0, -0x1

    .line 2
    return p0
.end method

.method public handleRowMenuItemClick(ILandroid/view/MenuItem;Lcom/aspsine/multithreaddownload/core/ObjectCrudInfo;)Z
    .locals 0
    .param p2    # Landroid/view/MenuItem;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/aspsine/multithreaddownload/core/ObjectCrudInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/view/MenuItem;",
            "TT;)Z"
        }
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public handleToolbarMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 0
    .param p1    # Landroid/view/MenuItem;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public importData()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lacr/browser/lightning/activity/ObjectCrudActivity;->getExportFileExtension()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    filled-new-array {v0}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Li/h25;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Li/h25;-><init>(Lacr/browser/lightning/activity/ObjectCrudActivity;)V

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-static {p0, v1, v2, v0}, Li/jb3;->ۦۜۘ(Lacr/browser/lightning/activity/MyAppCompatActivity;Li/ec3;Z[Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public abstract isExportSupported()Z
.end method

.method public abstract isHelpSupported()Z
.end method

.method public abstract isImportSupported()Z
.end method

.method public abstract isResetSupported()Z
.end method

.method public abstract isSortSupported()Z
.end method

.method public abstract onAddRecordAction()V
.end method

.method public onBindViewHolder(Lacr/browser/lightning/activity/ObjectCrudActivity$ViewHolder;ILcom/aspsine/multithreaddownload/core/ObjectCrudInfo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lacr/browser/lightning/activity/ObjectCrudActivity<",
            "TT;>.ViewHolder;ITT;)V"
        }
    .end annotation

    .line 1
    iget-object p0, p1, Lacr/browser/lightning/activity/ObjectCrudActivity$ViewHolder;->name:Lcarbon/widget/CheckBox;

    .line 2
    .line 3
    invoke-virtual {p3}, Lcom/aspsine/multithreaddownload/core/ObjectCrudInfo;->getName()Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p1, Lacr/browser/lightning/activity/ObjectCrudActivity$ViewHolder;->name:Lcarbon/widget/CheckBox;

    .line 11
    .line 12
    invoke-virtual {p3}, Lcom/aspsine/multithreaddownload/core/ObjectCrudInfo;->isSelected()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-virtual {p0, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lacr/browser/lightning/activity/MyAppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f0d0035

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    .line 8
    .line 9
    .line 10
    const p1, 0x7f0a097a

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lme/zhanghai/android/materialprogressbar/MaterialProgressBar;

    .line 18
    .line 19
    iput-object p1, p0, Lacr/browser/lightning/activity/ObjectCrudActivity;->mProgressBar:Lme/zhanghai/android/materialprogressbar/MaterialProgressBar;

    .line 20
    .line 21
    const p1, 0x7f0a0bb7

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Landroidx/appcompat/widget/Toolbar;

    .line 29
    .line 30
    const v0, 0x7f0a06df

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/rengwuxian/materialedittext/ERecyclerView;

    .line 38
    .line 39
    const v1, 0x7f0a0476

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iput-object v1, p0, Lacr/browser/lightning/activity/ObjectCrudActivity;->fab:Landroid/view/View;

    .line 47
    .line 48
    const v1, 0x7f0a08aa

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Lidm/internet/download/manager/MyTextView;

    .line 56
    .line 57
    iput-object v1, p0, Lacr/browser/lightning/activity/ObjectCrudActivity;->noRecord:Lidm/internet/download/manager/MyTextView;

    .line 58
    .line 59
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-static {v2}, Li/wr7;->ۦ۠ۖ(Landroid/content/Context;)I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 68
    .line 69
    .line 70
    new-instance v1, Lacr/browser/lightning/activity/ObjectCrudActivity$Adapter;

    .line 71
    .line 72
    new-instance v2, Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-direct {v1, p0, v2}, Lacr/browser/lightning/activity/ObjectCrudActivity$Adapter;-><init>(Lacr/browser/lightning/activity/ObjectCrudActivity;Ljava/util/List;)V

    .line 78
    .line 79
    .line 80
    iput-object v1, p0, Lacr/browser/lightning/activity/ObjectCrudActivity;->adapter:Lacr/browser/lightning/activity/ObjectCrudActivity$Adapter;

    .line 81
    .line 82
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 83
    .line 84
    invoke-direct {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/v;)V

    .line 88
    .line 89
    .line 90
    const/4 v1, 0x0

    .line 91
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/r;)V

    .line 92
    .line 93
    .line 94
    iget-object v1, p0, Lacr/browser/lightning/activity/ObjectCrudActivity;->adapter:Lacr/browser/lightning/activity/ObjectCrudActivity$Adapter;

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/q;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, p0}, Lacr/browser/lightning/activity/ObjectCrudActivity;->getActivityTitle(Landroid/content/Context;)Ljava/lang/CharSequence;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 104
    .line 105
    .line 106
    :try_start_0
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 107
    .line 108
    .line 109
    :catch_0
    const v0, 0x7f0802aa

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(I)V

    .line 113
    .line 114
    .line 115
    new-instance v0, Li/i25;

    .line 116
    .line 117
    const/4 v1, 0x0

    .line 118
    invoke-direct {v0, p0, v1}, Li/i25;-><init>(Lacr/browser/lightning/activity/ObjectCrudActivity;I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 122
    .line 123
    .line 124
    iget-object p1, p0, Lacr/browser/lightning/activity/ObjectCrudActivity;->fab:Landroid/view/View;

    .line 125
    .line 126
    new-instance v0, Li/i25;

    .line 127
    .line 128
    const/4 v1, 0x1

    .line 129
    invoke-direct {v0, p0, v1}, Li/i25;-><init>(Lacr/browser/lightning/activity/ObjectCrudActivity;I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0}, Lacr/browser/lightning/activity/ObjectCrudActivity;->getSortId()I

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    iput p1, p0, Lacr/browser/lightning/activity/ObjectCrudActivity;->lastSortId:I

    .line 140
    .line 141
    invoke-virtual {p0}, Lacr/browser/lightning/activity/ObjectCrudActivity;->refreshData()V

    .line 142
    .line 143
    .line 144
    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 7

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
    invoke-virtual {p0}, Lacr/browser/lightning/activity/ObjectCrudActivity;->getMenuXml()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {v0, v1}, Li/x83;->ۦۙ۫(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const v2, 0x7f0a0118

    .line 29
    .line 30
    .line 31
    invoke-interface {p1, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {p0}, Lacr/browser/lightning/activity/ObjectCrudActivity;->isImportSupported()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    const/4 v4, 0x1

    .line 40
    if-eqz v3, :cond_0

    .line 41
    .line 42
    const v3, 0x7f0a00c6

    .line 43
    .line 44
    .line 45
    invoke-interface {p1, v3}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-interface {v3, v4}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 50
    .line 51
    .line 52
    :cond_0
    invoke-virtual {p0}, Lacr/browser/lightning/activity/ObjectCrudActivity;->isExportSupported()Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_1

    .line 57
    .line 58
    const v3, 0x7f0a00ab

    .line 59
    .line 60
    .line 61
    invoke-interface {p1, v3}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-interface {v3, v4}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 66
    .line 67
    .line 68
    const v3, 0x7f0a00ac

    .line 69
    .line 70
    .line 71
    invoke-interface {p1, v3}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-interface {v3, v4}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 76
    .line 77
    .line 78
    :cond_1
    invoke-virtual {p0}, Lacr/browser/lightning/activity/ObjectCrudActivity;->isResetSupported()Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_2

    .line 83
    .line 84
    const v3, 0x7f0a010b

    .line 85
    .line 86
    .line 87
    invoke-interface {p1, v3}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-interface {v3, v4}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 92
    .line 93
    .line 94
    :cond_2
    invoke-virtual {p0}, Lacr/browser/lightning/activity/ObjectCrudActivity;->isHelpSupported()Z

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    if-eqz v3, :cond_3

    .line 99
    .line 100
    const v3, 0x7f0a00bf

    .line 101
    .line 102
    .line 103
    invoke-interface {p1, v3}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-interface {v3, v4}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    goto :goto_0

    .line 112
    :cond_3
    move-object v3, v1

    .line 113
    :goto_0
    invoke-virtual {p0}, Lacr/browser/lightning/activity/ObjectCrudActivity;->isSortSupported()Z

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    if-eqz v5, :cond_4

    .line 118
    .line 119
    const v5, 0x7f0a0127

    .line 120
    .line 121
    .line 122
    invoke-interface {p1, v5}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    invoke-interface {v5, v4}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    iget v6, p0, Lacr/browser/lightning/activity/ObjectCrudActivity;->lastSortId:I

    .line 131
    .line 132
    invoke-virtual {p0, p1, v6}, Lacr/browser/lightning/activity/ObjectCrudActivity;->setMenuIdFromSortId(Landroid/view/Menu;I)V

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_4
    move-object v5, v1

    .line 137
    :goto_1
    if-eqz v0, :cond_5

    .line 138
    .line 139
    const v6, 0x7f0a008c

    .line 140
    .line 141
    .line 142
    invoke-static {v0, v2, p1, v6}, Li/u21;->ۦۖۧ(Ljava/lang/Integer;Landroid/view/MenuItem;Landroid/view/Menu;I)Landroid/view/MenuItem;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 147
    .line 148
    .line 149
    move-result v6

    .line 150
    invoke-static {p1, v6}, Li/jb3;->ۦ۟ۥ(Landroid/view/MenuItem;I)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    invoke-static {v3, p1}, Li/jb3;->ۦ۟ۥ(Landroid/view/MenuItem;I)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    invoke-static {v5, p1}, Li/jb3;->ۦ۟ۥ(Landroid/view/MenuItem;I)V

    .line 165
    .line 166
    .line 167
    :cond_5
    invoke-interface {v2}, Landroid/view/MenuItem;->getActionView()Landroid/view/View;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    check-cast p1, Lacr/browser/lightning/view/ESearchView;

    .line 172
    .line 173
    const v3, 0x7f0a0a16

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    check-cast v3, Landroid/widget/EditText;

    .line 181
    .line 182
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    invoke-static {v5}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    invoke-virtual {v5, v1}, Li/x83;->ۦۖۗ(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    if-eqz v1, :cond_6

    .line 195
    .line 196
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    invoke-static {v3, v1}, Li/wr7;->ۥۖۨ(Landroid/widget/EditText;I)V

    .line 201
    .line 202
    .line 203
    :cond_6
    const v1, -0x7f000001

    .line 204
    .line 205
    .line 206
    if-eqz v0, :cond_8

    .line 207
    .line 208
    const v5, 0x7f0a0a0d

    .line 209
    .line 210
    .line 211
    :try_start_0
    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    check-cast v5, Landroid/widget/ImageView;

    .line 216
    .line 217
    if-eqz v5, :cond_7

    .line 218
    .line 219
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 220
    .line 221
    .line 222
    move-result v6

    .line 223
    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 224
    .line 225
    .line 226
    :cond_7
    if-eqz v3, :cond_8

    .line 227
    .line 228
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 229
    .line 230
    .line 231
    move-result v5

    .line 232
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 236
    .line 237
    .line 238
    move-result v5

    .line 239
    and-int/2addr v5, v1

    .line 240
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setHintTextColor(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 241
    .line 242
    .line 243
    :catchall_0
    :cond_8
    if-eqz v3, :cond_9

    .line 244
    .line 245
    const v5, 0x7f130600

    .line 246
    .line 247
    .line 248
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setHint(I)V

    .line 249
    .line 250
    .line 251
    if-nez v0, :cond_a

    .line 252
    .line 253
    invoke-virtual {v3}, Landroid/widget/TextView;->getCurrentTextColor()I

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    and-int/2addr v0, v1

    .line 258
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setHintTextColor(I)V

    .line 259
    .line 260
    .line 261
    goto :goto_2

    .line 262
    :cond_9
    const v0, 0x7f130c05

    .line 263
    .line 264
    .line 265
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/SearchView;->setQueryHint(Ljava/lang/CharSequence;)V

    .line 270
    .line 271
    .line 272
    :cond_a
    :goto_2
    new-instance v0, Lacr/browser/lightning/activity/ObjectCrudActivity$1;

    .line 273
    .line 274
    invoke-direct {v0, p0, p1}, Lacr/browser/lightning/activity/ObjectCrudActivity$1;-><init>(Lacr/browser/lightning/activity/ObjectCrudActivity;Lacr/browser/lightning/view/ESearchView;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/SearchView;->setOnQueryTextListener(Landroidx/appcompat/widget/SearchView$OnQueryTextListener;)V

    .line 278
    .line 279
    .line 280
    new-instance v0, Lacr/browser/lightning/activity/ObjectCrudActivity$2;

    .line 281
    .line 282
    invoke-direct {v0, p0, p1}, Lacr/browser/lightning/activity/ObjectCrudActivity$2;-><init>(Lacr/browser/lightning/activity/ObjectCrudActivity;Lacr/browser/lightning/view/ESearchView;)V

    .line 283
    .line 284
    .line 285
    invoke-interface {v2, v0}, Landroid/view/MenuItem;->setOnActionExpandListener(Landroid/view/MenuItem$OnActionExpandListener;)Landroid/view/MenuItem;

    .line 286
    .line 287
    .line 288
    return v4
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lacr/browser/lightning/activity/ObjectCrudActivity$ViewHolder;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "I)",
            "Lacr/browser/lightning/activity/ObjectCrudActivity<",
            "TT;>.ViewHolder;"
        }
    .end annotation

    .line 1
    new-instance p2, Lacr/browser/lightning/activity/ObjectCrudActivity$ViewHolder;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v1, 0x7f0d032d

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-direct {p2, p0, p1}, Lacr/browser/lightning/activity/ObjectCrudActivity$ViewHolder;-><init>(Lacr/browser/lightning/activity/ObjectCrudActivity;Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    return-object p2
.end method

.method public onDeleteRecordAction(ILcom/aspsine/multithreaddownload/core/ObjectCrudInfo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITT;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lacr/browser/lightning/activity/ObjectCrudActivity;->deleteRecord(ILcom/aspsine/multithreaddownload/core/ObjectCrudInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public abstract onEditRecordAction(ILcom/aspsine/multithreaddownload/core/ObjectCrudInfo;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITT;)V"
        }
    .end annotation
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 4
    .param p1    # Landroid/view/MenuItem;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    invoke-virtual {p0, p1}, Lacr/browser/lightning/activity/ObjectCrudActivity;->handleToolbarMenuItemClick(Landroid/view/MenuItem;)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    goto/16 :goto_0

    .line 9
    .line 10
    :cond_0
    invoke-interface {p1}, Landroid/view/MenuItem;->getGroupId()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const v2, 0x7f0a0128

    .line 15
    .line 16
    .line 17
    if-ne v1, v2, :cond_1

    .line 18
    .line 19
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {p0, v1}, Lacr/browser/lightning/activity/ObjectCrudActivity;->getSortIdFromMenuId(I)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-interface {p1}, Landroid/view/MenuItem;->isChecked()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    xor-int/2addr v2, v0

    .line 32
    invoke-interface {p1, v2}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    .line 33
    .line 34
    .line 35
    iget p1, p0, Lacr/browser/lightning/activity/ObjectCrudActivity;->lastSortId:I

    .line 36
    .line 37
    if-eq v1, p1, :cond_8

    .line 38
    .line 39
    iput v1, p0, Lacr/browser/lightning/activity/ObjectCrudActivity;->lastSortId:I

    .line 40
    .line 41
    invoke-virtual {p0, v1}, Lacr/browser/lightning/activity/ObjectCrudActivity;->saveSortId(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lacr/browser/lightning/activity/ObjectCrudActivity;->refreshData()V

    .line 45
    .line 46
    .line 47
    return v0

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    goto/16 :goto_1

    .line 50
    .line 51
    :cond_1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    const v2, 0x7f0a00bf

    .line 56
    .line 57
    .line 58
    if-ne v1, v2, :cond_2

    .line 59
    .line 60
    invoke-virtual {p0}, Lacr/browser/lightning/activity/ObjectCrudActivity;->showHelp()V

    .line 61
    .line 62
    .line 63
    return v0

    .line 64
    :cond_2
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    const v2, 0x7f0a008c

    .line 69
    .line 70
    .line 71
    const/4 v3, 0x0

    .line 72
    if-ne v1, v2, :cond_3

    .line 73
    .line 74
    iget-object p1, p0, Lacr/browser/lightning/activity/ObjectCrudActivity;->adapter:Lacr/browser/lightning/activity/ObjectCrudActivity$Adapter;

    .line 75
    .line 76
    invoke-virtual {p1}, Lacr/browser/lightning/activity/ObjectCrudActivity$Adapter;->getSelectedItems()Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-direct {p0, p1, v0, v3}, Lacr/browser/lightning/activity/ObjectCrudActivity;->deleteRecords(Ljava/util/Collection;ZZ)V

    .line 81
    .line 82
    .line 83
    return v0

    .line 84
    :cond_3
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    const v2, 0x7f0a00c6

    .line 89
    .line 90
    .line 91
    if-ne v1, v2, :cond_4

    .line 92
    .line 93
    invoke-virtual {p0}, Lacr/browser/lightning/activity/ObjectCrudActivity;->importData()V

    .line 94
    .line 95
    .line 96
    return v0

    .line 97
    :cond_4
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    const v2, 0x7f0a00ab

    .line 102
    .line 103
    .line 104
    if-ne v1, v2, :cond_5

    .line 105
    .line 106
    iget-object p1, p0, Lacr/browser/lightning/activity/ObjectCrudActivity;->adapter:Lacr/browser/lightning/activity/ObjectCrudActivity$Adapter;

    .line 107
    .line 108
    invoke-virtual {p1}, Lacr/browser/lightning/activity/ObjectCrudActivity$Adapter;->getSelectedItems()Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/ObjectCrudActivity;->exportData(Ljava/util/List;)V

    .line 113
    .line 114
    .line 115
    return v0

    .line 116
    :cond_5
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    const v2, 0x7f0a00ac

    .line 121
    .line 122
    .line 123
    if-ne v1, v2, :cond_6

    .line 124
    .line 125
    iget-object p1, p0, Lacr/browser/lightning/activity/ObjectCrudActivity;->adapter:Lacr/browser/lightning/activity/ObjectCrudActivity$Adapter;

    .line 126
    .line 127
    invoke-virtual {p1}, Lacr/browser/lightning/activity/ObjectCrudActivity$Adapter;->getOriginalValues()Ljava/util/List;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/ObjectCrudActivity;->exportData(Ljava/util/List;)V

    .line 132
    .line 133
    .line 134
    return v0

    .line 135
    :cond_6
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    const v2, 0x7f0a010b

    .line 140
    .line 141
    .line 142
    if-ne v1, v2, :cond_7

    .line 143
    .line 144
    new-instance p1, Li/ga4;

    .line 145
    .line 146
    invoke-direct {p1, p0}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 147
    .line 148
    .line 149
    const v1, 0x7f13025a

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1, v1}, Li/ga4;->title(I)Li/ga4;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-virtual {p1, v3}, Li/ga4;->canceledOnTouchOutside(Z)Li/ga4;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-virtual {p0}, Lacr/browser/lightning/activity/ObjectCrudActivity;->getDataTypeName()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    const v2, 0x7f130b6c

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    const v2, 0x7f130afa

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1, v2, v1}, Li/ga4;->content(I[Ljava/lang/Object;)Li/ga4;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    const v1, 0x7f130056

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-virtual {p1, v1}, Li/ga4;->positiveText(Ljava/lang/CharSequence;)Li/ga4;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    const v1, 0x7f130048

    .line 198
    .line 199
    .line 200
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-virtual {p1, v1}, Li/ga4;->negativeText(Ljava/lang/CharSequence;)Li/ga4;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    new-instance v1, Li/h25;

    .line 209
    .line 210
    invoke-direct {v1, p0}, Li/h25;-><init>(Lacr/browser/lightning/activity/ObjectCrudActivity;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {p1, v1}, Li/ga4;->onPositive(Li/na4;)Li/ga4;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    invoke-virtual {p1}, Li/ga4;->show()Li/oa4;

    .line 218
    .line 219
    .line 220
    return v0

    .line 221
    :cond_7
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 222
    .line 223
    .line 224
    move-result p1

    .line 225
    const v1, 0x7f0a008d

    .line 226
    .line 227
    .line 228
    if-ne p1, v1, :cond_8

    .line 229
    .line 230
    iget-object p1, p0, Lacr/browser/lightning/activity/ObjectCrudActivity;->adapter:Lacr/browser/lightning/activity/ObjectCrudActivity$Adapter;

    .line 231
    .line 232
    invoke-virtual {p1}, Lacr/browser/lightning/activity/ObjectCrudActivity$Adapter;->getOriginalValues()Ljava/util/List;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    invoke-direct {p0, p1, v3, v0}, Lacr/browser/lightning/activity/ObjectCrudActivity;->deleteRecords(Ljava/util/Collection;ZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 237
    .line 238
    .line 239
    :cond_8
    :goto_0
    return v0

    .line 240
    :goto_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    invoke-static {p0, p1}, Li/wr7;->ۥۗۘ(Landroid/content/Context;Ljava/lang/Throwable;)V

    .line 245
    .line 246
    .line 247
    return v0
.end method

.method public onRecordDeleted(Lcom/aspsine/multithreaddownload/core/ObjectCrudInfo;Z)V
    .locals 0
    .param p1    # Lcom/aspsine/multithreaddownload/core/ObjectCrudInfo;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;Z)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public readImportRecords(Li/u83;)Ljava/util/List;
    .locals 4
    .param p1    # Li/u83;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li/u83;",
            ")",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v2, Ljava/io/BufferedReader;

    .line 8
    .line 9
    new-instance v3, Ljava/io/InputStreamReader;

    .line 10
    .line 11
    invoke-virtual {p1}, Li/u83;->ۦۘ۬()Ljava/io/FileInputStream;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-direct {v3, p1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {v2, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 19
    .line 20
    .line 21
    :cond_0
    :goto_0
    :try_start_1
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lacr/browser/lightning/activity/ObjectCrudActivity;->getImportRecordFromData(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/core/ObjectCrudInfo;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    move-object v0, v2

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    invoke-static {v2}, Li/wr7;->ۦۘۚ(Ljava/io/Closeable;)V

    .line 41
    .line 42
    .line 43
    return-object v1

    .line 44
    :catchall_1
    move-exception p0

    .line 45
    :goto_1
    invoke-static {v0}, Li/wr7;->ۦۘۚ(Ljava/io/Closeable;)V

    .line 46
    .line 47
    .line 48
    throw p0
.end method

.method public refreshData()V
    .locals 1

    .line 1
    new-instance v0, Lacr/browser/lightning/activity/ObjectCrudActivity$GetData;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lacr/browser/lightning/activity/ObjectCrudActivity$GetData;-><init>(Lacr/browser/lightning/activity/ObjectCrudActivity;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Li/w42;->execute()Li/w42;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public resetData()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    new-instance v0, Lacr/browser/lightning/activity/ObjectCrudActivity$3;

    .line 2
    .line 3
    invoke-direct {v0, p0, p0}, Lacr/browser/lightning/activity/ObjectCrudActivity$3;-><init>(Lacr/browser/lightning/activity/ObjectCrudActivity;Li/vb3;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Li/w42;->execute()Li/w42;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public abstract saveRecords(Ljava/util/List;Z)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;Z)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public saveSortId(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public setMenuIdFromSortId(Landroid/view/Menu;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract showHelp()V
.end method

.method public updateRecord(ILcom/aspsine/multithreaddownload/core/ObjectCrudInfo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITT;)V"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/ObjectCrudActivity;->adapter:Lacr/browser/lightning/activity/ObjectCrudActivity$Adapter;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lacr/browser/lightning/activity/ObjectCrudActivity$Adapter;->update(ILcom/aspsine/multithreaddownload/core/ObjectCrudInfo;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method
