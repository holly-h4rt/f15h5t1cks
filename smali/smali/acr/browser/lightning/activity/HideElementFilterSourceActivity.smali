.class public Lacr/browser/lightning/activity/HideElementFilterSourceActivity;
.super Lacr/browser/lightning/activity/MyAppCompatActivity;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterWorkTask;,
        Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter;,
        Lacr/browser/lightning/activity/HideElementFilterSourceActivity$InitData;,
        Lacr/browser/lightning/activity/HideElementFilterSourceActivity$HideElementFilterValidationException;,
        Lacr/browser/lightning/activity/HideElementFilterSourceActivity$BulkHideElementFilterReviewItem;,
        Lacr/browser/lightning/activity/HideElementFilterSourceActivity$BulkHideElementFilterReviewAdapter;
    }
.end annotation


# static fields
.field public static final EXTRA_FILTERS_CHANGED:Ljava/lang/String; = "hide_element_filters_changed"

.field private static final SEARCH_MODE_TOGGLE_TAG:Ljava/lang/String; = "hide_element_search_mode_toggle"


# instance fields
.field private adapter:Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter;

.field private fab:Landroid/view/View;

.field private filterLoadGeneration:I

.field private filterWorkGeneration:I

.field private filtersLoaded:Z

.field private lastSearchString:Ljava/lang/String;

.field private mProgressBar:Lme/zhanghai/android/materialprogressbar/MaterialProgressBar;

.field private menuSearchView:Lacr/browser/lightning/view/ESearchView;

.field private noRecord:Landroid/widget/TextView;

.field private pageDomain:Ljava/lang/String;

.field private pendingFilterTask:Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterWorkTask;

.field private searchByDomain:Z

.field private switchSaving:Z

.field private toolbar:Landroidx/appcompat/widget/Toolbar;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/activity/MyAppCompatActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->searchByDomain:Z

    .line 6
    .line 7
    return-void
.end method

.method public static synthetic O(Lacr/browser/lightning/activity/HideElementFilterSourceActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->lambda$onCreate$1(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private addHideElementFilterReviewItem(Ljava/util/List;Ljava/util/Set;Ljava/lang/String;)V
    .locals 5
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Set;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lacr/browser/lightning/activity/HideElementFilterSourceActivity$BulkHideElementFilterReviewItem;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p3, :cond_0

    .line 3
    .line 4
    move-object p3, v0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p3

    .line 10
    :goto_0
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    const/4 v1, 0x0

    .line 18
    :try_start_0
    invoke-direct {p0, p3}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->parseHideElementFilterLine(Ljava/lang/String;)Lidm/internet/download/manager/adblocker/HideElementInfo;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2}, Lidm/internet/download/manager/adblocker/HideElementInfo;->getFilter()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-interface {p2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_2

    .line 31
    .line 32
    new-instance p2, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$BulkHideElementFilterReviewItem;

    .line 33
    .line 34
    const v3, 0x7f13053f

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-direct {p2, p3, v2, p0, v1}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$BulkHideElementFilterReviewItem;-><init>(Ljava/lang/String;Lidm/internet/download/manager/adblocker/HideElementInfo;Ljava/lang/String;I)V

    .line 42
    .line 43
    .line 44
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :catch_0
    move-exception p0

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    invoke-interface {p2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    new-instance p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$BulkHideElementFilterReviewItem;

    .line 54
    .line 55
    invoke-direct {p0, p3, v2, v0, v1}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$BulkHideElementFilterReviewItem;-><init>(Ljava/lang/String;Lidm/internet/download/manager/adblocker/HideElementInfo;Ljava/lang/String;I)V

    .line 56
    .line 57
    .line 58
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lacr/browser/lightning/activity/HideElementFilterSourceActivity$HideElementFilterValidationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :goto_1
    new-instance p2, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$BulkHideElementFilterReviewItem;

    .line 63
    .line 64
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-direct {p2, p3, v0, p0, v1}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$BulkHideElementFilterReviewItem;-><init>(Ljava/lang/String;Lidm/internet/download/manager/adblocker/HideElementInfo;Ljava/lang/String;I)V

    .line 69
    .line 70
    .line 71
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method private buildHideElementImportLine(Lidm/internet/download/manager/adblocker/HideElementInfo;)Ljava/lang/String;
    .locals 3
    .param p1    # Lidm/internet/download/manager/adblocker/HideElementInfo;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object p0

    .line 5
    :cond_0
    invoke-virtual {p1}, Lidm/internet/download/manager/adblocker/HideElementInfo;->getDomain()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, ""

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    move-object v0, v1

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    invoke-virtual {p1}, Lidm/internet/download/manager/adblocker/HideElementInfo;->getDomain()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :goto_0
    invoke-virtual {p1}, Lidm/internet/download/manager/adblocker/HideElementInfo;->getSelector()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-nez v2, :cond_2

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_2
    invoke-virtual {p1}, Lidm/internet/download/manager/adblocker/HideElementInfo;->getSelector()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    :goto_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_3

    .line 43
    .line 44
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_3

    .line 49
    .line 50
    return-object p0

    .line 51
    :cond_3
    const-string p0, "##"

    .line 52
    .line 53
    invoke-static {v0, p0, v1}, Li/e32;->ۦۖۗ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0
.end method

.method private cancelPendingFilterTask()V
    .locals 2

    .line 1
    iget v0, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->filterWorkGeneration:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->filterWorkGeneration:I

    .line 6
    .line 7
    iget-object v0, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->pendingFilterTask:Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterWorkTask;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-object v1, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->pendingFilterTask:Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterWorkTask;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Li/w42;->cancel()Li/w42;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Li/bt2;->getDialog()Li/oa4;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Li/oa4;->dismiss()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method private createHideElementFilterCheckboxTint()Landroid/content/res/ColorStateList;
    .locals 5

    .line 1
    new-instance p0, Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    const v0, -0x101009e

    .line 4
    .line 5
    .line 6
    filled-new-array {v0}, [I

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const v1, 0x10100a0

    .line 11
    .line 12
    .line 13
    filled-new-array {v1}, [I

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const v2, -0x10100a0

    .line 18
    .line 19
    .line 20
    filled-new-array {v2}, [I

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    filled-new-array {v0, v1, v2}, [[I

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/16 v1, 0x75

    .line 29
    .line 30
    invoke-static {v1, v1, v1}, Landroid/graphics/Color;->rgb(III)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const/16 v2, 0xbc

    .line 35
    .line 36
    const/16 v3, 0xae

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    invoke-static {v4, v2, v3}, Landroid/graphics/Color;->rgb(III)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    const/16 v3, 0xee

    .line 44
    .line 45
    invoke-static {v3, v3, v3}, Landroid/graphics/Color;->rgb(III)I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    filled-new-array {v1, v2, v3}, [I

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-direct {p0, v0, v1}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 54
    .line 55
    .line 56
    return-object p0
.end method

.method private deleteAllRecords()V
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
    invoke-virtual {v0, v1}, Li/ga4;->canceledOnTouchOutside(Z)Li/ga4;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const v1, 0x7f130aff

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Li/ga4;->content(I)Li/ga4;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const v1, 0x7f130056

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Li/ga4;->positiveText(Ljava/lang/CharSequence;)Li/ga4;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const v1, 0x7f130048

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1}, Li/ga4;->negativeText(Ljava/lang/CharSequence;)Li/ga4;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    new-instance v1, Li/yx2;

    .line 48
    .line 49
    const/4 v2, 0x1

    .line 50
    invoke-direct {v1, p0, v2}, Li/yx2;-><init>(Lacr/browser/lightning/activity/HideElementFilterSourceActivity;I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Li/ga4;->onPositive(Li/na4;)Li/ga4;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p0}, Li/ga4;->show()Li/oa4;

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method private deleteRecords(Ljava/util/Collection;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lidm/internet/download/manager/adblocker/HideElementInfo;",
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
    if-eqz p2, :cond_0

    .line 19
    .line 20
    const p2, 0x7f130b01

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const p2, 0x7f130b00

    .line 25
    .line 26
    .line 27
    :goto_0
    invoke-virtual {v0, p2}, Li/ga4;->content(I)Li/ga4;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    const v0, 0x7f130056

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p2, v0}, Li/ga4;->positiveText(Ljava/lang/CharSequence;)Li/ga4;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    const v0, 0x7f130048

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p2, v0}, Li/ga4;->negativeText(Ljava/lang/CharSequence;)Li/ga4;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    new-instance v0, Li/ay2;

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    invoke-direct {v0, v1, p0, p1}, Li/ay2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2, v0}, Li/ga4;->onPositive(Li/na4;)Li/ga4;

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

.method private editRecords()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->filtersLoaded:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const v0, 0x7f1305e8

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-static {p0, v0, v1}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    iget-object v1, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->adapter:Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter;

    .line 20
    .line 21
    invoke-virtual {v1}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter;->getOriginalValues()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 26
    .line 27
    .line 28
    iget v1, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->filterLoadGeneration:I

    .line 29
    .line 30
    new-instance v2, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$7;

    .line 31
    .line 32
    invoke-direct {v2, p0, v0, v1}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$7;-><init>(Lacr/browser/lightning/activity/HideElementFilterSourceActivity;Ljava/util/List;I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Li/w42;->execute()Li/w42;

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private exportHideElements(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->adapter:Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter;->getSelectedCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->adapter:Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter;

    .line 12
    .line 13
    invoke-virtual {v0}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter;->getSelected()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->adapter:Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    new-instance v0, Ljava/util/ArrayList;

    .line 23
    .line 24
    iget-object v1, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->adapter:Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter;

    .line 25
    .line 26
    invoke-virtual {v1}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter;->getOriginalValues()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    :goto_0
    new-instance v1, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$4;

    .line 40
    .line 41
    invoke-direct {v1, p0, p0, v0, p1}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$4;-><init>(Lacr/browser/lightning/activity/HideElementFilterSourceActivity;Landroid/app/Activity;Ljava/util/List;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Li/w42;->execute()Li/w42;

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private getBulkReviewValidCount(Ljava/util/List;)I
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lacr/browser/lightning/activity/HideElementFilterSourceActivity$BulkHideElementFilterReviewItem;",
            ">;)I"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$BulkHideElementFilterReviewItem;

    .line 17
    .line 18
    invoke-static {v0}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$BulkHideElementFilterReviewItem;->ۦۖۢ(Lacr/browser/lightning/activity/HideElementFilterSourceActivity$BulkHideElementFilterReviewItem;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    add-int/lit8 p1, p1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    return p1
.end method

.method private getHideElementFilterFormatError()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    const v0, 0x7f1305de

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method private getHideElementFilterPartError(ZZ)Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const p1, 0x7f1305d3

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :cond_0
    if-eqz p1, :cond_1

    .line 14
    .line 15
    const p1, 0x7f1305d2

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_1
    if-eqz p2, :cond_2

    .line 24
    .line 25
    const p1, 0x7f1305d1

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :cond_2
    invoke-direct {p0}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->getHideElementFilterFormatError()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method

.method private getValidHideElementFilters(Ljava/util/List;)Ljava/util/List;
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lacr/browser/lightning/activity/HideElementFilterSourceActivity$BulkHideElementFilterReviewItem;",
            ">;)",
            "Ljava/util/List<",
            "Lidm/internet/download/manager/adblocker/HideElementInfo;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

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
    check-cast v0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$BulkHideElementFilterReviewItem;

    .line 25
    .line 26
    invoke-static {v0}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$BulkHideElementFilterReviewItem;->ۦۖۢ(Lacr/browser/lightning/activity/HideElementFilterSourceActivity$BulkHideElementFilterReviewItem;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-static {v0}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$BulkHideElementFilterReviewItem;->ۦۖۨ(Lacr/browser/lightning/activity/HideElementFilterSourceActivity$BulkHideElementFilterReviewItem;)Lidm/internet/download/manager/adblocker/HideElementInfo;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    return-object p0
.end method

.method private importHideElements(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$3;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$3;-><init>(Lacr/browser/lightning/activity/HideElementFilterSourceActivity;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Li/w42;->execute()Li/w42;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private isHideElementJsonImportFile(Ljava/lang/String;Li/u83;)Z
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Li/u83;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p0, p2, Li/u83;->ۦۖ۫:Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object p1, p0

    .line 15
    :goto_0
    sget-object p0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 16
    .line 17
    invoke-virtual {p1, p0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-string p1, ".json"

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0
.end method

.method private isValidHideElementDomainLabels(Ljava/lang/String;)Z
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string p0, "\\."

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    invoke-virtual {p1, p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    array-length p1, p0

    .line 9
    const/4 v0, 0x0

    .line 10
    move v1, v0

    .line 11
    :goto_0
    if-ge v1, p1, :cond_2

    .line 12
    .line 13
    aget-object v2, p0, v1

    .line 14
    .line 15
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-nez v3, :cond_1

    .line 20
    .line 21
    const-string v3, "-"

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-nez v4, :cond_1

    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    :goto_1
    return v0

    .line 40
    :cond_2
    const/4 p0, 0x1

    .line 41
    return p0
.end method

.method private isValidHideElementSelector(Ljava/lang/String;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Li/n41;->ۦۗ۫(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Li/n31;->ۦۖۚ(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    invoke-static {v0, p1}, Li/n41;->ۦۖۨ(ILjava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    const/4 p1, -0x1

    .line 19
    if-eq p0, p1, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_0
    return v0
.end method

.method private synthetic lambda$deleteAllRecords$15(Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    new-instance p2, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$10;

    .line 2
    .line 3
    invoke-direct {p2, p0, p1, p1}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$10;-><init>(Lacr/browser/lightning/activity/HideElementFilterSourceActivity;Li/vb3;Li/oa4;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Li/w42;->execute()Li/w42;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private synthetic lambda$deleteRecords$16(Ljava/util/Collection;Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    new-instance p3, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$11;

    .line 2
    .line 3
    invoke-direct {p3, p0, p2, p1, p2}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$11;-><init>(Lacr/browser/lightning/activity/HideElementFilterSourceActivity;Li/vb3;Ljava/util/Collection;Li/oa4;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3}, Li/w42;->execute()Li/w42;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private synthetic lambda$onCreate$0(Landroid/view/View;)V
    .locals 0

    .line 1
    :try_start_0
    iget-object p1, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->adapter:Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter;->getSelectedCount()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-lez p1, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->adapter:Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter;

    .line 12
    .line 13
    invoke-virtual {p0}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter;->clearSelection()Z

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lacr/browser/lightning/activity/MyAppCompatActivity;->finish()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    :catch_0
    return-void
.end method

.method private synthetic lambda$onCreate$1(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->showHideElementFilterSourceAddCombinedInfo()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$onCreateOptionsMenu$11(Lacr/browser/lightning/view/ESearchView;Landroid/view/MenuItem;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lacr/browser/lightning/view/ESearchView;->setProgrammaticCollapse(Z)V

    .line 3
    .line 4
    .line 5
    invoke-interface {p1}, Landroid/view/MenuItem;->expandActionView()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, p2, v0}, Landroidx/appcompat/widget/SearchView;->setQuery(Ljava/lang/CharSequence;Z)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/appcompat/widget/SearchView;->clearFocus()V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0, v0}, Lacr/browser/lightning/view/ESearchView;->setProgrammaticCollapse(Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private synthetic lambda$setupSearchModeToggle$10(Lacr/browser/lightning/view/ESearchView;Landroid/widget/EditText;Ljava/lang/Integer;Landroid/view/View;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->searchByDomain:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput-boolean v0, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->searchByDomain:Z

    .line 6
    .line 7
    check-cast p4, Landroid/widget/TextView;

    .line 8
    .line 9
    invoke-direct {p0, p4, p1, p2, p3}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->updateSearchModeToggle(Landroid/widget/TextView;Landroidx/appcompat/widget/SearchView;Landroid/widget/EditText;Ljava/lang/Integer;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->adapter:Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter;

    .line 13
    .line 14
    iget-object p2, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->lastSearchString:Ljava/lang/String;

    .line 15
    .line 16
    iget-boolean p0, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->searchByDomain:Z

    .line 17
    .line 18
    invoke-virtual {p1, p2, p0}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter;->search(Ljava/lang/String;Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private synthetic lambda$showBulkHideElementFilterReviewDialog$2([ZLacr/browser/lightning/activity/HideElementFilterSourceActivity$BulkHideElementFilterReviewAdapter;[ZLandroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;)V
    .locals 2

    .line 1
    const/4 p6, 0x0

    .line 2
    aget-boolean v0, p1, p6

    .line 3
    .line 4
    xor-int/lit8 v0, v0, 0x1

    .line 5
    .line 6
    aput-boolean v0, p1, p6

    .line 7
    .line 8
    aget-boolean v1, p3, p6

    .line 9
    .line 10
    invoke-static {p2, v0, v1}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$BulkHideElementFilterReviewAdapter;->ۦۖ۫(Lacr/browser/lightning/activity/HideElementFilterSourceActivity$BulkHideElementFilterReviewAdapter;ZZ)V

    .line 11
    .line 12
    .line 13
    aget-boolean p1, p1, p6

    .line 14
    .line 15
    aget-boolean p2, p3, p6

    .line 16
    .line 17
    invoke-direct {p0, p4, p5, p1, p2}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->updateBulkReviewFilterToggleState(Landroid/widget/TextView;Landroid/widget/TextView;ZZ)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private synthetic lambda$showBulkHideElementFilterReviewDialog$3([ZLacr/browser/lightning/activity/HideElementFilterSourceActivity$BulkHideElementFilterReviewAdapter;[ZLandroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;)V
    .locals 2

    .line 1
    const/4 p6, 0x0

    .line 2
    aget-boolean v0, p1, p6

    .line 3
    .line 4
    xor-int/lit8 v0, v0, 0x1

    .line 5
    .line 6
    aput-boolean v0, p1, p6

    .line 7
    .line 8
    aget-boolean v1, p3, p6

    .line 9
    .line 10
    invoke-static {p2, v1, v0}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$BulkHideElementFilterReviewAdapter;->ۦۖ۫(Lacr/browser/lightning/activity/HideElementFilterSourceActivity$BulkHideElementFilterReviewAdapter;ZZ)V

    .line 11
    .line 12
    .line 13
    aget-boolean p2, p3, p6

    .line 14
    .line 15
    aget-boolean p1, p1, p6

    .line 16
    .line 17
    invoke-direct {p0, p4, p5, p2, p1}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->updateBulkReviewFilterToggleState(Landroid/widget/TextView;Landroid/widget/TextView;ZZ)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private static synthetic lambda$showBulkHideElementFilterReviewDialog$4(Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Li/oa4;->dismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$showBulkHideElementFilterReviewDialog$5(Li/oa4;Ljava/util/List;Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p3, p1, p2}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->saveHideElementFiltersFromReviewDialog(Li/oa4;Li/oa4;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$showBulkHideElementFilterReviewDialog$6(Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Li/oa4;->dismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$showEditRecordsDialog$12(Li/oa4;Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method

.method private static synthetic lambda$showEditRecordsDialog$13(Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Li/oa4;->dismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private lambda$showEditRecordsDialog$14(ILjava/util/Set;Li/oa4;Li/hk1;)V
    .locals 6

    .line 1
    iget-boolean p4, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->filtersLoaded:Z

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    iget p4, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->filterLoadGeneration:I

    .line 6
    .line 7
    if-eq p1, p4, :cond_1

    .line 8
    .line 9
    :cond_0
    move-object v1, p0

    .line 10
    goto :goto_0

    .line 11
    :cond_1
    iget-object p4, p3, Li/oa4;->ۦۘ۫:Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 12
    .line 13
    invoke-virtual {p4}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 14
    .line 15
    .line 16
    move-result-object p4

    .line 17
    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    new-instance v0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$8;

    .line 22
    .line 23
    move-object v1, p0

    .line 24
    move v5, p1

    .line 25
    move-object v3, p2

    .line 26
    move-object v4, p3

    .line 27
    invoke-direct/range {v0 .. v5}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$8;-><init>(Lacr/browser/lightning/activity/HideElementFilterSourceActivity;Ljava/lang/String;Ljava/util/Set;Li/oa4;I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Li/w42;->execute()Li/w42;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :goto_0
    const p0, 0x7f1305e8

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const/4 p1, 0x1

    .line 42
    invoke-static {v1, p0, p1}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private static synthetic lambda$showHideElementFilterSourceAddCombinedInfo$7(Li/oa4;Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method

.method private static synthetic lambda$showHideElementFilterSourceAddCombinedInfo$8(Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Li/oa4;->dismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private lambda$showHideElementFilterSourceAddCombinedInfo$9(Li/oa4;Li/hk1;)V
    .locals 2

    .line 1
    iget-object p2, p1, Li/oa4;->ۦۘ۫:Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 2
    .line 3
    invoke-virtual {p2}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    iget-object v1, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->adapter:Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter;

    .line 14
    .line 15
    invoke-virtual {v1}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter;->getOriginalValues()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$2;

    .line 23
    .line 24
    invoke-direct {v1, p0, p2, v0, p1}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$2;-><init>(Lacr/browser/lightning/activity/HideElementFilterSourceActivity;Ljava/lang/String;Ljava/util/List;Li/oa4;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Li/w42;->execute()Li/w42;

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private markFiltersChanged()V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "hide_element_filters_changed"

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, -0x1

    .line 14
    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private parseHideElementFilterHost(Ljava/lang/String;)Ljava/lang/String;
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const-string v0, "https://"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    move-object p1, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    return-object v1

    .line 19
    :cond_1
    :try_start_0
    const-string v2, "://"

    .line 20
    .line 21
    invoke-virtual {p1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v3}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_3

    .line 38
    .line 39
    if-nez v2, :cond_3

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Landroid/net/Uri;->getUserInfo()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_2

    .line 58
    .line 59
    return-object v1

    .line 60
    :cond_2
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    :cond_3
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-nez p1, :cond_5

    .line 69
    .line 70
    invoke-static {v3}, Li/wr7;->ۦ۠(Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_5

    .line 75
    .line 76
    invoke-direct {p0, v3}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->isValidHideElementDomainLabels(Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    if-nez p0, :cond_4

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_4
    invoke-static {v3}, Lidm/internet/download/manager/adblocker/HideElementInfo;->normalizeDomain(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    return-object p0

    .line 88
    :catch_0
    :cond_5
    :goto_1
    return-object v1
.end method

.method private parseHideElementFilterLine(Ljava/lang/String;)Lidm/internet/download/manager/adblocker/HideElementInfo;
    .locals 11
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lacr/browser/lightning/activity/HideElementFilterSourceActivity$HideElementFilterValidationException;
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_8

    .line 14
    .line 15
    const-string v0, "##"

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, -0x1

    .line 22
    if-eq v1, v2, :cond_7

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    move v4, v3

    .line 26
    move v5, v4

    .line 27
    :goto_1
    const/4 v6, 0x1

    .line 28
    if-eq v1, v2, :cond_6

    .line 29
    .line 30
    invoke-virtual {p1, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    invoke-direct {p0, v7}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->parseHideElementFilterHost(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    add-int/lit8 v8, v1, 0x2

    .line 39
    .line 40
    invoke-virtual {p1, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v9

    .line 52
    invoke-direct {p0, v8}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->isValidHideElementSelector(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result v10

    .line 56
    if-nez v4, :cond_2

    .line 57
    .line 58
    if-nez v9, :cond_1

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_1
    move v4, v3

    .line 62
    goto :goto_3

    .line 63
    :cond_2
    :goto_2
    move v4, v6

    .line 64
    :goto_3
    if-nez v5, :cond_4

    .line 65
    .line 66
    if-eqz v10, :cond_3

    .line 67
    .line 68
    goto :goto_4

    .line 69
    :cond_3
    move v5, v3

    .line 70
    goto :goto_5

    .line 71
    :cond_4
    :goto_4
    move v5, v6

    .line 72
    :goto_5
    if-nez v9, :cond_5

    .line 73
    .line 74
    if-eqz v10, :cond_5

    .line 75
    .line 76
    new-instance p0, Lidm/internet/download/manager/adblocker/HideElementInfo;

    .line 77
    .line 78
    invoke-direct {p0, v3, v7, v8}, Lidm/internet/download/manager/adblocker/HideElementInfo;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-object p0

    .line 82
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 83
    .line 84
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    goto :goto_1

    .line 89
    :cond_6
    new-instance p1, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$HideElementFilterValidationException;

    .line 90
    .line 91
    xor-int/lit8 v0, v4, 0x1

    .line 92
    .line 93
    xor-int/lit8 v1, v5, 0x1

    .line 94
    .line 95
    invoke-direct {p0, v0, v1}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->getHideElementFilterPartError(ZZ)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-direct {p1, p0}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$HideElementFilterValidationException;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    throw p1

    .line 103
    :cond_7
    new-instance p1, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$HideElementFilterValidationException;

    .line 104
    .line 105
    invoke-direct {p0}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->getHideElementFilterFormatError()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-direct {p1, p0}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$HideElementFilterValidationException;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw p1

    .line 113
    :cond_8
    new-instance p1, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$HideElementFilterValidationException;

    .line 114
    .line 115
    const v0, 0x7f13053d

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    iget-object v1, v1, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 131
    .line 132
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    const v1, 0x7f1309ec

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    invoke-direct {p1, p0}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$HideElementFilterValidationException;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    throw p1
.end method

.method private parseHideElementFilterLines(Ljava/lang/String;Z)Ljava/util/List;
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z)",
            "Ljava/util/List<",
            "Lidm/internet/download/manager/adblocker/HideElementInfo;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lacr/browser/lightning/activity/HideElementFilterSourceActivity$HideElementFilterValidationException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance p0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    const-string v0, "\r?\n"

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 21
    .line 22
    array-length v2, p1

    .line 23
    invoke-direct {v0, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 24
    .line 25
    .line 26
    if-eqz p2, :cond_1

    .line 27
    .line 28
    iget-object p2, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->adapter:Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter;

    .line 29
    .line 30
    if-eqz p2, :cond_1

    .line 31
    .line 32
    invoke-virtual {p2}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter;->getUniqueHideElementFilters()Ljava/util/Set;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    sget-object p2, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 38
    .line 39
    :goto_0
    array-length v2, p1

    .line 40
    if-ge v1, v2, :cond_5

    .line 41
    .line 42
    invoke-static {}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->throwIfHideElementImportCancelled()V

    .line 43
    .line 44
    .line 45
    aget-object v2, p1, v1

    .line 46
    .line 47
    if-nez v2, :cond_2

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    :goto_1
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_3

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_3
    :try_start_0
    invoke-direct {p0, v2}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->parseHideElementFilterLine(Ljava/lang/String;)Lidm/internet/download/manager/adblocker/HideElementInfo;

    .line 63
    .line 64
    .line 65
    move-result-object v2
    :try_end_0
    .catch Lacr/browser/lightning/activity/HideElementFilterSourceActivity$HideElementFilterValidationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    invoke-virtual {v2}, Lidm/internet/download/manager/adblocker/HideElementInfo;->getFilter()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-interface {p2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-nez v4, :cond_4

    .line 75
    .line 76
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    :cond_4
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :catch_0
    move-exception p1

    .line 83
    new-instance p2, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$HideElementFilterValidationException;

    .line 84
    .line 85
    add-int/lit8 v1, v1, 0x1

    .line 86
    .line 87
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    filled-new-array {v0, p1}, [Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    const v0, 0x7f1305d4

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, v0, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-direct {p2, p0}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$HideElementFilterValidationException;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw p2

    .line 110
    :cond_5
    new-instance p0, Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 117
    .line 118
    .line 119
    return-object p0
.end method

.method private readHideElementImportReviewItems(Ljava/lang/String;Ljava/util/Set;)Ljava/util/List;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Set;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Lacr/browser/lightning/activity/HideElementFilterSourceActivity$BulkHideElementFilterReviewItem;",
            ">;"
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
    new-instance v1, Li/u83;

    .line 3
    .line 4
    invoke-direct {v1, p1}, Li/u83;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1}, Li/u83;->ۦۗۥ()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    new-instance v2, Ljava/io/BufferedReader;

    .line 14
    .line 15
    new-instance v3, Ljava/io/InputStreamReader;

    .line 16
    .line 17
    invoke-virtual {v1}, Li/u83;->ۦۘ۬()Ljava/io/FileInputStream;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    const-string v5, "UTF-8"

    .line 22
    .line 23
    invoke-direct {v3, v4, v5}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {v2, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 27
    .line 28
    .line 29
    :try_start_1
    invoke-direct {p0, p1, v1}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->isHideElementJsonImportFile(Ljava/lang/String;Li/u83;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    invoke-direct {p0, v2, p2}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->readHideElementJsonImportReviewItems(Ljava/io/BufferedReader;Ljava/util/Set;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    move-object v0, v2

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    invoke-direct {p0, v2, p2}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->readHideElementTextImportReviewItems(Ljava/io/BufferedReader;Ljava/util/Set;)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    :goto_0
    invoke-static {v2}, Li/wr7;->ۦۘۚ(Ljava/io/Closeable;)V

    .line 48
    .line 49
    .line 50
    return-object p0

    .line 51
    :catchall_1
    move-exception p0

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    :try_start_2
    new-instance p1, Ljava/lang/Exception;

    .line 54
    .line 55
    const p2, 0x7f13051f

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 66
    :goto_1
    invoke-static {v0}, Li/wr7;->ۦۘۚ(Ljava/io/Closeable;)V

    .line 67
    .line 68
    .line 69
    throw p0
.end method

.method private readHideElementJsonImportReviewItems(Ljava/io/BufferedReader;Ljava/util/Set;)Ljava/util/List;
    .locals 4
    .param p1    # Ljava/io/BufferedReader;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Set;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/BufferedReader;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Lacr/browser/lightning/activity/HideElementFilterSourceActivity$BulkHideElementFilterReviewItem;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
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
    sget-object v1, Li/wr7;->ۦۜۢ:Lcom/google/gson/Gson;

    .line 7
    .line 8
    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->newJsonReader(Ljava/io/Reader;)Lcom/google/gson/stream/JsonReader;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lcom/google/gson/stream/JsonReader;->beginArray()V

    .line 13
    .line 14
    .line 15
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/google/gson/stream/JsonReader;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-static {}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->throwIfHideElementImportCancelled()V

    .line 22
    .line 23
    .line 24
    sget-object v1, Li/wr7;->ۦۜۢ:Lcom/google/gson/Gson;

    .line 25
    .line 26
    const-class v2, Lidm/internet/download/manager/adblocker/HideElementInfo;

    .line 27
    .line 28
    invoke-virtual {v1, p1, v2}, Lcom/google/gson/Gson;->fromJson(Lcom/google/gson/stream/JsonReader;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lidm/internet/download/manager/adblocker/HideElementInfo;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-direct {p0, v1}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->buildHideElementImportLine(Lidm/internet/download/manager/adblocker/HideElementInfo;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-direct {p0, v0, p2, v3}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->addHideElementFilterReviewItem(Ljava/util/List;Ljava/util/Set;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    invoke-virtual {v1}, Lidm/internet/download/manager/adblocker/HideElementInfo;->isEnabled()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-nez v1, :cond_0

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-le v1, v2, :cond_0

    .line 58
    .line 59
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$BulkHideElementFilterReviewItem;

    .line 64
    .line 65
    invoke-static {v1}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$BulkHideElementFilterReviewItem;->ۦۖۨ(Lacr/browser/lightning/activity/HideElementFilterSourceActivity$BulkHideElementFilterReviewItem;)Lidm/internet/download/manager/adblocker/HideElementInfo;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    if-eqz v1, :cond_0

    .line 70
    .line 71
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$BulkHideElementFilterReviewItem;

    .line 76
    .line 77
    invoke-static {v1}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$BulkHideElementFilterReviewItem;->ۦۖۨ(Lacr/browser/lightning/activity/HideElementFilterSourceActivity$BulkHideElementFilterReviewItem;)Lidm/internet/download/manager/adblocker/HideElementInfo;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    const/4 v2, 0x0

    .line 82
    invoke-virtual {v1, v2}, Lidm/internet/download/manager/adblocker/HideElementInfo;->setEnabled(Z)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    invoke-virtual {p1}, Lcom/google/gson/stream/JsonReader;->endArray()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-eqz p1, :cond_2

    .line 94
    .line 95
    return-object v0

    .line 96
    :cond_2
    new-instance p1, Ljava/lang/Exception;

    .line 97
    .line 98
    const p2, 0x7f13086c

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw p1
.end method

.method private readHideElementTextImportReviewItems(Ljava/io/BufferedReader;Ljava/util/Set;)Ljava/util/List;
    .locals 2
    .param p1    # Ljava/io/BufferedReader;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Set;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/BufferedReader;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Lacr/browser/lightning/activity/HideElementFilterSourceActivity$BulkHideElementFilterReviewItem;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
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
    :goto_0
    invoke-virtual {p1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->throwIfHideElementImportCancelled()V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, v0, p2, v1}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->addHideElementFilterReviewItem(Ljava/util/List;Ljava/util/Set;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_1
    new-instance p1, Ljava/lang/Exception;

    .line 27
    .line 28
    const p2, 0x7f13086c

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p1
.end method

.method private saveEditedRecords(Li/oa4;Ljava/util/List;)V
    .locals 1
    .param p1    # Li/oa4;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li/oa4;",
            "Ljava/util/List<",
            "Lidm/internet/download/manager/adblocker/HideElementInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$9;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p1}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$9;-><init>(Lacr/browser/lightning/activity/HideElementFilterSourceActivity;Li/vb3;Ljava/util/List;Li/oa4;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Li/w42;->execute()Li/w42;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private saveFilterEnabled(Lidm/internet/download/manager/adblocker/HideElementInfo;Z)V
    .locals 1
    .param p1    # Lidm/internet/download/manager/adblocker/HideElementInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1, p2}, Lidm/internet/download/manager/adblocker/HideElementInfo;->setEnabled(Z)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->switchSaving:Z

    .line 6
    .line 7
    new-instance v0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$12;

    .line 8
    .line 9
    invoke-direct {v0, p0, p0, p1, p2}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$12;-><init>(Lacr/browser/lightning/activity/HideElementFilterSourceActivity;Li/vb3;Lidm/internet/download/manager/adblocker/HideElementInfo;Z)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Li/w42;->execute()Li/w42;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private saveHideElementFiltersFromReviewDialog(Li/oa4;Li/oa4;Ljava/util/List;)V
    .locals 7
    .param p1    # Li/oa4;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Li/oa4;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li/oa4;",
            "Li/oa4;",
            "Ljava/util/List<",
            "Lidm/internet/download/manager/adblocker/HideElementInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Li/oa4;->dismiss()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance v1, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$1;

    .line 12
    .line 13
    move-object v5, p1

    .line 14
    move-object v2, p0

    .line 15
    move-object v3, p1

    .line 16
    move-object v6, p2

    .line 17
    move-object v4, p3

    .line 18
    invoke-direct/range {v1 .. v6}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$1;-><init>(Lacr/browser/lightning/activity/HideElementFilterSourceActivity;Li/vb3;Ljava/util/List;Li/oa4;Li/oa4;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Li/w42;->execute()Li/w42;

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private setupSearchModeToggle(Lacr/browser/lightning/view/ESearchView;Landroid/widget/EditText;Ljava/lang/Integer;)V
    .locals 11
    .param p1    # Lacr/browser/lightning/view/ESearchView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/widget/EditText;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Integer;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const v0, 0x7f0a0a0f

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/view/ViewGroup;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    instance-of v1, v0, Landroid/widget/LinearLayout;

    .line 14
    .line 15
    const/16 v2, 0x10

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    move-object v1, v0

    .line 20
    check-cast v1, Landroid/widget/LinearLayout;

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 23
    .line 24
    .line 25
    :cond_1
    const-string v1, "hide_element_search_mode_toggle"

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Landroid/widget/TextView;

    .line 32
    .line 33
    if-nez v3, :cond_2

    .line 34
    .line 35
    new-instance v3, Landroidx/appcompat/widget/AppCompatTextView;

    .line 36
    .line 37
    invoke-direct {v3, p0}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 45
    .line 46
    .line 47
    const/16 v1, 0x11

    .line 48
    .line 49
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 50
    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 54
    .line 55
    .line 56
    const/4 v1, 0x2

    .line 57
    const/high16 v4, 0x41400000    # 12.0f

    .line 58
    .line 59
    invoke-virtual {v3, v1, v4}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    .line 60
    .line 61
    .line 62
    const/high16 v1, 0x41e00000    # 28.0f

    .line 63
    .line 64
    invoke-static {v1}, Li/wr7;->ۦۛۧ(F)I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setMinHeight(I)V

    .line 69
    .line 70
    .line 71
    const/high16 v1, 0x41200000    # 10.0f

    .line 72
    .line 73
    invoke-static {v1}, Li/wr7;->ۦۛۧ(F)I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    const/high16 v5, 0x40a00000    # 5.0f

    .line 78
    .line 79
    invoke-static {v5}, Li/wr7;->ۦۛۧ(F)I

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    invoke-static {v1}, Li/wr7;->ۦۛۧ(F)I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    invoke-static {v5}, Li/wr7;->ۦۛۧ(F)I

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    invoke-virtual {v3, v4, v6, v1, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 92
    .line 93
    .line 94
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 95
    .line 96
    const/4 v4, -0x2

    .line 97
    invoke-direct {v1, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 98
    .line 99
    .line 100
    const/high16 v4, 0x40c00000    # 6.0f

    .line 101
    .line 102
    invoke-static {v4}, Li/wr7;->ۦۛۧ(F)I

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    invoke-virtual {v1, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 107
    .line 108
    .line 109
    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 110
    .line 111
    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 112
    .line 113
    .line 114
    new-instance v5, Li/v90;

    .line 115
    .line 116
    const/4 v10, 0x4

    .line 117
    move-object v6, p0

    .line 118
    move-object v7, p1

    .line 119
    move-object v8, p2

    .line 120
    move-object v9, p3

    .line 121
    invoke-direct/range {v5 .. v10}, Li/v90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_2
    move-object v6, p0

    .line 132
    move-object v7, p1

    .line 133
    move-object v8, p2

    .line 134
    move-object v9, p3

    .line 135
    :goto_0
    invoke-direct {v6, v3, v7, v8, v9}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->updateSearchModeToggle(Landroid/widget/TextView;Landroidx/appcompat/widget/SearchView;Landroid/widget/EditText;Ljava/lang/Integer;)V

    .line 136
    .line 137
    .line 138
    return-void
.end method

.method private showBulkHideElementFilterReviewDialog(Li/oa4;Ljava/util/List;)V
    .locals 6
    .param p1    # Li/oa4;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li/oa4;",
            "Ljava/util/List<",
            "Lacr/browser/lightning/activity/HideElementFilterSourceActivity$BulkHideElementFilterReviewItem;",
            ">;)V"
        }
    .end annotation

    .line 305
    invoke-direct {p0, p2}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->getValidHideElementFilters(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    const/4 v3, 0x0

    .line 306
    invoke-direct {p0, p2}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->getBulkReviewValidCount(Ljava/util/List;)I

    move-result v5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    .line 307
    invoke-direct/range {v0 .. v5}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->showBulkHideElementFilterReviewDialog(Li/oa4;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    return-void
.end method

.method private showBulkHideElementFilterReviewDialog(Li/oa4;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V
    .locals 11
    .param p1    # Li/oa4;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li/oa4;",
            "Ljava/util/List<",
            "Lacr/browser/lightning/activity/HideElementFilterSourceActivity$BulkHideElementFilterReviewItem;",
            ">;",
            "Ljava/util/List<",
            "Lacr/browser/lightning/activity/HideElementFilterSourceActivity$BulkHideElementFilterReviewItem;",
            ">;",
            "Ljava/util/List<",
            "Lidm/internet/download/manager/adblocker/HideElementInfo;",
            ">;I)V"
        }
    .end annotation

    .line 1
    move/from16 v8, p5

    .line 2
    .line 3
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sub-int/2addr v0, v8

    .line 8
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const v3, 0x7f0d018e

    .line 13
    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    invoke-virtual {v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v9

    .line 20
    const v2, 0x7f0a09c7

    .line 21
    .line 22
    .line 23
    invoke-virtual {v9, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Landroid/widget/TextView;

    .line 28
    .line 29
    const v3, 0x7f0a0c6d

    .line 30
    .line 31
    .line 32
    invoke-virtual {v9, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    move-object v6, v3

    .line 37
    check-cast v6, Landroid/widget/TextView;

    .line 38
    .line 39
    const v3, 0x7f0a0660

    .line 40
    .line 41
    .line 42
    invoke-virtual {v9, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    move-object v7, v3

    .line 47
    check-cast v7, Landroid/widget/TextView;

    .line 48
    .line 49
    const v3, 0x7f0a08aa

    .line 50
    .line 51
    .line 52
    invoke-virtual {v9, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Landroid/widget/TextView;

    .line 57
    .line 58
    const v5, 0x7f0a06df

    .line 59
    .line 60
    .line 61
    invoke-virtual {v9, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    move-object v10, v5

    .line 66
    check-cast v10, Landroidx/recyclerview/widget/RecyclerView;

    .line 67
    .line 68
    if-lez v0, :cond_0

    .line 69
    .line 70
    const v5, 0x7f1305d7

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    const v5, 0x7f1305d6

    .line 75
    .line 76
    .line 77
    :goto_0
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(I)V

    .line 78
    .line 79
    .line 80
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    const v5, 0x7f1305d9

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v5, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-static {v2}, Li/wr7;->ۦ۟۫(Landroid/content/Context;)I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 107
    .line 108
    .line 109
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    const v2, 0x7f1305d5

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-static {v0}, Li/wr7;->ۦ۠ۖ(Landroid/content/Context;)I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-static {v0}, Li/wr7;->ۦ۠ۖ(Landroid/content/Context;)I

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 147
    .line 148
    .line 149
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 150
    .line 151
    invoke-direct {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>()V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v10, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/v;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v10, v4}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/r;)V

    .line 158
    .line 159
    .line 160
    new-instance v0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$BulkHideElementFilterReviewAdapter;

    .line 161
    .line 162
    const/4 v5, 0x0

    .line 163
    move-object v1, p0

    .line 164
    move-object v2, p2

    .line 165
    move-object v4, v3

    .line 166
    move-object v3, p3

    .line 167
    invoke-direct/range {v0 .. v5}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$BulkHideElementFilterReviewAdapter;-><init>(Lacr/browser/lightning/activity/HideElementFilterSourceActivity;Ljava/util/List;Ljava/util/List;Landroid/widget/TextView;I)V

    .line 168
    .line 169
    .line 170
    move-object v3, v0

    .line 171
    invoke-virtual {v10, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/q;)V

    .line 172
    .line 173
    .line 174
    const/4 v0, 0x1

    .line 175
    new-array v2, v0, [Z

    .line 176
    .line 177
    const/4 v10, 0x0

    .line 178
    aput-boolean v0, v2, v10

    .line 179
    .line 180
    new-array v4, v0, [Z

    .line 181
    .line 182
    aput-boolean v0, v4, v10

    .line 183
    .line 184
    aget-boolean v0, v2, v10

    .line 185
    .line 186
    aget-boolean v5, v4, v10

    .line 187
    .line 188
    invoke-direct {p0, v6, v7, v0, v5}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->updateBulkReviewFilterToggleState(Landroid/widget/TextView;Landroid/widget/TextView;ZZ)V

    .line 189
    .line 190
    .line 191
    new-instance v0, Lacr/browser/lightning/activity/e0;

    .line 192
    .line 193
    move-object v5, v6

    .line 194
    move-object v6, v7

    .line 195
    const/4 v7, 0x0

    .line 196
    invoke-direct/range {v0 .. v7}, Lacr/browser/lightning/activity/e0;-><init>(Lacr/browser/lightning/activity/HideElementFilterSourceActivity;[ZLacr/browser/lightning/activity/HideElementFilterSourceActivity$BulkHideElementFilterReviewAdapter;[ZLandroid/widget/TextView;Landroid/widget/TextView;I)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v5, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 200
    .line 201
    .line 202
    new-instance v0, Lacr/browser/lightning/activity/e0;

    .line 203
    .line 204
    const/4 v7, 0x1

    .line 205
    move-object v1, v4

    .line 206
    move-object v4, v2

    .line 207
    move-object v2, v1

    .line 208
    move-object v1, p0

    .line 209
    invoke-direct/range {v0 .. v7}, Lacr/browser/lightning/activity/e0;-><init>(Lacr/browser/lightning/activity/HideElementFilterSourceActivity;[ZLacr/browser/lightning/activity/HideElementFilterSourceActivity$BulkHideElementFilterReviewAdapter;[ZLandroid/widget/TextView;Landroid/widget/TextView;I)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v6, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 213
    .line 214
    .line 215
    new-instance v0, Li/ga4;

    .line 216
    .line 217
    invoke-direct {v0, p0}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 218
    .line 219
    .line 220
    const v2, 0x7f1305d8

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0, v2}, Li/ga4;->title(I)Li/ga4;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-virtual {v0, v10}, Li/ga4;->autoDismiss(Z)Li/ga4;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-virtual {v0, v10}, Li/ga4;->canceledOnTouchOutside(Z)Li/ga4;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-virtual {v0, v9, v10}, Li/ga4;->customView(Landroid/view/View;Z)Li/ga4;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    const v2, 0x7f130220

    .line 240
    .line 241
    .line 242
    if-lez v8, :cond_2

    .line 243
    .line 244
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 245
    .line 246
    .line 247
    move-result v3

    .line 248
    if-ne v8, v3, :cond_1

    .line 249
    .line 250
    const v3, 0x7f13004d

    .line 251
    .line 252
    .line 253
    goto :goto_1

    .line 254
    :cond_1
    const v3, 0x7f1305da

    .line 255
    .line 256
    .line 257
    :goto_1
    invoke-virtual {v0, v3}, Li/ga4;->positiveText(I)Li/ga4;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    invoke-virtual {v3, v2}, Li/ga4;->negativeText(I)Li/ga4;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    new-instance v3, Li/fu2;

    .line 266
    .line 267
    const/16 v4, 0xf

    .line 268
    .line 269
    invoke-direct {v3, v4}, Li/fu2;-><init>(I)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v2, v3}, Li/ga4;->onNegative(Li/na4;)Li/ga4;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    new-instance v3, Li/x3;

    .line 277
    .line 278
    const/16 v4, 0x1c

    .line 279
    .line 280
    invoke-direct {v3, p0, p1, p4, v4}, Li/x3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v2, v3}, Li/ga4;->onPositive(Li/na4;)Li/ga4;

    .line 284
    .line 285
    .line 286
    goto :goto_2

    .line 287
    :cond_2
    invoke-virtual {v0, v2}, Li/ga4;->positiveText(I)Li/ga4;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    new-instance v2, Li/fu2;

    .line 292
    .line 293
    const/16 v3, 0x10

    .line 294
    .line 295
    invoke-direct {v2, v3}, Li/fu2;-><init>(I)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v1, v2}, Li/ga4;->onPositive(Li/na4;)Li/ga4;

    .line 299
    .line 300
    .line 301
    :goto_2
    invoke-virtual {v0}, Li/ga4;->show()Li/oa4;

    .line 302
    .line 303
    .line 304
    return-void
.end method

.method private showEditRecordsDialog(Ljava/lang/String;Ljava/util/Set;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Set;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget v0, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->filterLoadGeneration:I

    .line 2
    .line 3
    new-instance v1, Li/ga4;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    const v2, 0x7f130416

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Li/ga4;->title(I)Li/ga4;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v1, v2}, Li/ga4;->showKeyboard(Z)Li/ga4;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1, v2}, Li/ga4;->autoDismiss(Z)Li/ga4;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1, v2}, Li/ga4;->canceledOnTouchOutside(Z)Li/ga4;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const v2, 0x7f1305d0

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Li/ga4;->content(I)Li/ga4;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-virtual {v1, v2}, Li/ga4;->inputType(I)Li/ga4;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const v3, 0x7f1308bc

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    new-instance v4, Li/fu2;

    .line 48
    .line 49
    const/16 v5, 0xd

    .line 50
    .line 51
    invoke-direct {v4, v5}, Li/fu2;-><init>(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v3, p1, v2, v4}, Li/ga4;->input(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZLi/ja4;)Li/ga4;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1, v2}, Li/ga4;->inputMatchParent(Z)Li/ga4;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const v1, 0x7f13004d

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {p1, v1}, Li/ga4;->positiveText(Ljava/lang/CharSequence;)Li/ga4;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    const v1, 0x7f130033

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {p1, v1}, Li/ga4;->negativeText(Ljava/lang/CharSequence;)Li/ga4;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    new-instance v1, Li/fu2;

    .line 85
    .line 86
    const/16 v2, 0xe

    .line 87
    .line 88
    invoke-direct {v1, v2}, Li/fu2;-><init>(I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v1}, Li/ga4;->onNegative(Li/na4;)Li/ga4;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    new-instance v1, Li/en;

    .line 96
    .line 97
    const/4 v2, 0x6

    .line 98
    invoke-direct {v1, p0, v0, p2, v2}, Li/en;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v1}, Li/ga4;->onPositive(Li/na4;)Li/ga4;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-virtual {p0}, Li/ga4;->show()Li/oa4;

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method private showHideElementFilterSourceAddCombinedInfo()V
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
    const v2, 0x7f1305d0

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Li/ga4;->content(I)Li/ga4;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1, v0}, Li/ga4;->inputType(I)Li/ga4;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const v2, 0x7f1308bc

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    new-instance v3, Li/fu2;

    .line 46
    .line 47
    const/16 v4, 0xb

    .line 48
    .line 49
    invoke-direct {v3, v4}, Li/fu2;-><init>(I)V

    .line 50
    .line 51
    .line 52
    const/4 v4, 0x0

    .line 53
    invoke-virtual {v1, v2, v4, v0, v3}, Li/ga4;->input(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZLi/ja4;)Li/ga4;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v1, v0}, Li/ga4;->inputMatchParent(Z)Li/ga4;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const v2, 0x7f13004d

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v1, v2}, Li/ga4;->positiveText(Ljava/lang/CharSequence;)Li/ga4;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const v2, 0x7f130033

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v1, v2}, Li/ga4;->negativeText(Ljava/lang/CharSequence;)Li/ga4;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    new-instance v2, Li/fu2;

    .line 84
    .line 85
    const/16 v3, 0xc

    .line 86
    .line 87
    invoke-direct {v2, v3}, Li/fu2;-><init>(I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v2}, Li/ga4;->onNegative(Li/na4;)Li/ga4;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    new-instance v2, Li/yx2;

    .line 95
    .line 96
    const/4 v3, 0x0

    .line 97
    invoke-direct {v2, p0, v3}, Li/yx2;-><init>(Lacr/browser/lightning/activity/HideElementFilterSourceActivity;I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v2}, Li/ga4;->onPositive(Li/na4;)Li/ga4;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v1}, Li/ga4;->show()Li/oa4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :catchall_0
    move-exception v1

    .line 109
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-static {p0, v1, v0}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method private showHideElementFilterValidationDialog(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Li/ga4;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const p0, 0x7f130dca

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p0}, Li/ga4;->title(I)Li/ga4;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0, p1}, Li/ga4;->content(Ljava/lang/CharSequence;)Li/ga4;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const p1, 0x7f13004a

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Li/ga4;->positiveText(I)Li/ga4;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Li/ga4;->show()Li/oa4;

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private startExport()V
    .locals 3

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->adapter:Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter;->getItemOriginalCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 13
    .line 14
    const-class v1, Lidm/internet/download/manager/FolderPicker;

    .line 15
    .line 16
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 17
    .line 18
    .line 19
    const-string v1, "type"

    .line 20
    .line 21
    const/16 v2, 0x8c

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/16 v1, 0x80

    .line 28
    .line 29
    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    :goto_0
    const v0, 0x7f130899

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const/4 v1, 0x1

    .line 41
    invoke-static {p0, v0, v1}, Li/wr7;->ۥۗۙ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private startImport()V
    .locals 4

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lidm/internet/download/manager/FolderPicker;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "type"

    .line 9
    .line 10
    const/16 v2, 0x72

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "txt"

    .line 17
    .line 18
    const-string v2, "text"

    .line 19
    .line 20
    const-string v3, "json"

    .line 21
    .line 22
    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string v2, "extra_file_extensions"

    .line 27
    .line 28
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/16 v1, 0x81

    .line 33
    .line 34
    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private static throwIfHideElementImportCancelled()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v0, Ljava/lang/InterruptedException;

    .line 13
    .line 14
    const-string v1, "Hide-element import was cancelled"

    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/lang/InterruptedException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw v0
.end method

.method private toggleMultiSelect()V
    .locals 3

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->toolbar:Landroidx/appcompat/widget/Toolbar;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-object v0, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->adapter:Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    invoke-virtual {v0}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter;->getSelectedCount()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-object v1, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->toolbar:Landroidx/appcompat/widget/Toolbar;

    .line 15
    .line 16
    invoke-virtual {v1}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const v2, 0x7f0a00a1

    .line 21
    .line 22
    .line 23
    invoke-interface {v1, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    if-gtz v0, :cond_1

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v2, 0x0

    .line 34
    :goto_0
    invoke-interface {v1, v2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 35
    .line 36
    .line 37
    :cond_2
    iget-object v1, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->toolbar:Landroidx/appcompat/widget/Toolbar;

    .line 38
    .line 39
    if-lez v0, :cond_3

    .line 40
    .line 41
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const v2, 0x7f131004

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    goto :goto_1

    .line 57
    :cond_3
    const v0, 0x7f1305f0

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    :goto_1
    invoke-virtual {v1, p0}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 65
    .line 66
    .line 67
    :cond_4
    :goto_2
    return-void
.end method

.method private updateBulkReviewFilterToggleState(Landroid/widget/TextView;Landroid/widget/TextView;ZZ)V
    .locals 0
    .param p1    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setSelected(Z)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, p3}, Landroid/view/View;->setActivated(Z)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, p4}, Landroid/widget/TextView;->setSelected(Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2, p4}, Landroid/view/View;->setActivated(Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private updateSearchModeToggle(Landroid/widget/TextView;Landroidx/appcompat/widget/SearchView;Landroid/widget/EditText;Ljava/lang/Integer;)V
    .locals 3
    .param p1    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroidx/appcompat/widget/SearchView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/widget/EditText;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Integer;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-boolean v0, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->searchByDomain:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const v0, 0x7f130604

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const v0, 0x7f130089

    .line 10
    .line 11
    .line 12
    :goto_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v1, v1, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    if-eqz p4, :cond_1

    .line 34
    .line 35
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result p4

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/4 p4, -0x1

    .line 41
    :goto_1
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 42
    .line 43
    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 44
    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 48
    .line 49
    .line 50
    const/high16 v1, 0x41600000    # 14.0f

    .line 51
    .line 52
    invoke-static {v1}, Li/wr7;->ۦۛۧ(F)I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    int-to-float v1, v1

    .line 57
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 58
    .line 59
    .line 60
    const/high16 v1, 0x3f800000    # 1.0f

    .line 61
    .line 62
    invoke-static {v1}, Li/wr7;->ۦۛۧ(F)I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    const/4 v2, 0x1

    .line 67
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    invoke-virtual {v0, v1, p4}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, p4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 78
    .line 79
    .line 80
    iget-boolean p1, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->searchByDomain:Z

    .line 81
    .line 82
    if-eqz p1, :cond_2

    .line 83
    .line 84
    const p1, 0x7f130c03

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_2
    const p1, 0x7f130c04

    .line 89
    .line 90
    .line 91
    :goto_2
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    if-eqz p3, :cond_3

    .line 96
    .line 97
    invoke-virtual {p3, p0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_3
    invoke-virtual {p2, p0}, Landroidx/appcompat/widget/SearchView;->setQueryHint(Ljava/lang/CharSequence;)V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method private validateHideElementFilterLinesForBulkAdd(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lidm/internet/download/manager/adblocker/HideElementInfo;",
            ">;)",
            "Ljava/util/List<",
            "Lacr/browser/lightning/activity/HideElementFilterSourceActivity$BulkHideElementFilterReviewItem;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance p0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    const-string v0, "\r?\n"

    .line 15
    .line 16
    const/4 v2, -0x1

    .line 17
    invoke-virtual {p1, v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    new-instance v0, Ljava/util/ArrayList;

    .line 22
    .line 23
    array-length v2, p1

    .line 24
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 25
    .line 26
    .line 27
    new-instance v2, Ljava/util/HashSet;

    .line 28
    .line 29
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    invoke-direct {v2, v3}, Ljava/util/HashSet;-><init>(I)V

    .line 34
    .line 35
    .line 36
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Lidm/internet/download/manager/adblocker/HideElementInfo;

    .line 51
    .line 52
    invoke-static {}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->throwIfHideElementImportCancelled()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3}, Lidm/internet/download/manager/adblocker/HideElementInfo;->getFilter()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    array-length p2, p1

    .line 64
    :goto_1
    if-ge v1, p2, :cond_2

    .line 65
    .line 66
    aget-object v3, p1, v1

    .line 67
    .line 68
    invoke-static {}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->throwIfHideElementImportCancelled()V

    .line 69
    .line 70
    .line 71
    invoke-direct {p0, v0, v2, v3}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->addHideElementFilterReviewItem(Ljava/util/List;Ljava/util/Set;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    add-int/lit8 v1, v1, 0x1

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    return-object v0
.end method

.method public static synthetic ۦۖۗ(Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->lambda$showBulkHideElementFilterReviewDialog$4(Li/oa4;Li/hk1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۗۖ(Lacr/browser/lightning/activity/HideElementFilterSourceActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->filterLoadGeneration:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic ۦۗۗ(Lacr/browser/lightning/activity/HideElementFilterSourceActivity;)Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->adapter:Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic ۦۗۘ(Lacr/browser/lightning/activity/HideElementFilterSourceActivity;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->fab:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic ۦۗۙ(Lacr/browser/lightning/activity/HideElementFilterSourceActivity;Li/oa4;Ljava/util/List;Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->lambda$showBulkHideElementFilterReviewDialog$5(Li/oa4;Ljava/util/List;Li/oa4;Li/hk1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۗۚ(Lacr/browser/lightning/activity/HideElementFilterSourceActivity;ILjava/util/Set;Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->lambda$showEditRecordsDialog$14(ILjava/util/Set;Li/oa4;Li/hk1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۗۛ(Lacr/browser/lightning/activity/HideElementFilterSourceActivity;Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->lambda$showHideElementFilterSourceAddCombinedInfo$9(Li/oa4;Li/hk1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۗۜ(Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->lambda$showHideElementFilterSourceAddCombinedInfo$8(Li/oa4;Li/hk1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۗ۟(Lacr/browser/lightning/activity/HideElementFilterSourceActivity;[ZLacr/browser/lightning/activity/HideElementFilterSourceActivity$BulkHideElementFilterReviewAdapter;[ZLandroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->lambda$showBulkHideElementFilterReviewDialog$2([ZLacr/browser/lightning/activity/HideElementFilterSourceActivity$BulkHideElementFilterReviewAdapter;[ZLandroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۗ۠(Li/oa4;Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->lambda$showEditRecordsDialog$12(Li/oa4;Ljava/lang/CharSequence;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۗۡ(Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->lambda$showEditRecordsDialog$13(Li/oa4;Li/hk1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۗۢ(Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->lambda$showBulkHideElementFilterReviewDialog$6(Li/oa4;Li/hk1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۗۤ(Lacr/browser/lightning/view/ESearchView;Landroid/view/MenuItem;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->lambda$onCreateOptionsMenu$11(Lacr/browser/lightning/view/ESearchView;Landroid/view/MenuItem;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۗۥ(Lacr/browser/lightning/activity/HideElementFilterSourceActivity;[ZLacr/browser/lightning/activity/HideElementFilterSourceActivity$BulkHideElementFilterReviewAdapter;[ZLandroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->lambda$showBulkHideElementFilterReviewDialog$3([ZLacr/browser/lightning/activity/HideElementFilterSourceActivity$BulkHideElementFilterReviewAdapter;[ZLandroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۗۦ(Lacr/browser/lightning/activity/HideElementFilterSourceActivity;Ljava/util/Collection;Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->lambda$deleteRecords$16(Ljava/util/Collection;Li/oa4;Li/hk1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۗۧ(Lacr/browser/lightning/activity/HideElementFilterSourceActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->lambda$onCreate$0(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۗۨ(Lacr/browser/lightning/activity/HideElementFilterSourceActivity;Lacr/browser/lightning/view/ESearchView;Landroid/widget/EditText;Ljava/lang/Integer;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->lambda$setupSearchModeToggle$10(Lacr/browser/lightning/view/ESearchView;Landroid/widget/EditText;Ljava/lang/Integer;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۗ۫(Lacr/browser/lightning/activity/HideElementFilterSourceActivity;Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->lambda$deleteAllRecords$15(Li/oa4;Li/hk1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۗ۬(Li/oa4;Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->lambda$showHideElementFilterSourceAddCombinedInfo$7(Li/oa4;Ljava/lang/CharSequence;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۘۖ(Lacr/browser/lightning/activity/HideElementFilterSourceActivity;)Landroid/content/res/ColorStateList;
    .locals 0

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->createHideElementFilterCheckboxTint()Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static bridge synthetic ۦۘۗ(Lacr/browser/lightning/activity/HideElementFilterSourceActivity;Ljava/util/List;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->deleteRecords(Ljava/util/Collection;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static bridge synthetic ۦۘۘ(Lacr/browser/lightning/activity/HideElementFilterSourceActivity;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->switchSaving:Z

    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۘۙ(Lacr/browser/lightning/activity/HideElementFilterSourceActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->cancelPendingFilterTask()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۘۚ(Lacr/browser/lightning/activity/HideElementFilterSourceActivity;)Landroidx/appcompat/widget/Toolbar;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->toolbar:Landroidx/appcompat/widget/Toolbar;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic ۦۘۛ(Lacr/browser/lightning/activity/HideElementFilterSourceActivity;I)V
    .locals 0

    .line 1
    iput p1, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->filterLoadGeneration:I

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic ۦۘۜ(Lacr/browser/lightning/activity/HideElementFilterSourceActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->switchSaving:Z

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic ۦۘ۟(Lacr/browser/lightning/activity/HideElementFilterSourceActivity;Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterWorkTask;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->pendingFilterTask:Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterWorkTask;

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic ۦۘ۠(Lacr/browser/lightning/activity/HideElementFilterSourceActivity;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->filtersLoaded:Z

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic ۦۘۡ(Lacr/browser/lightning/activity/HideElementFilterSourceActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->lastSearchString:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic ۦۘۢ(Lacr/browser/lightning/activity/HideElementFilterSourceActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->noRecord:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic ۦۘۤ(Lacr/browser/lightning/activity/HideElementFilterSourceActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->lastSearchString:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic ۦۘۥ(Lacr/browser/lightning/activity/HideElementFilterSourceActivity;)Lme/zhanghai/android/materialprogressbar/MaterialProgressBar;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->mProgressBar:Lme/zhanghai/android/materialprogressbar/MaterialProgressBar;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic ۦۘۦ(Lacr/browser/lightning/activity/HideElementFilterSourceActivity;)Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterWorkTask;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->pendingFilterTask:Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterWorkTask;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic ۦۘۧ(Lacr/browser/lightning/activity/HideElementFilterSourceActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->searchByDomain:Z

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic ۦۘۨ(Lacr/browser/lightning/activity/HideElementFilterSourceActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->pageDomain:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic ۦۘ۫(Lacr/browser/lightning/activity/HideElementFilterSourceActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->filtersLoaded:Z

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic ۦۘ۬(Lacr/browser/lightning/activity/HideElementFilterSourceActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->filterWorkGeneration:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic ۦۙۛ(Lacr/browser/lightning/activity/HideElementFilterSourceActivity;Li/oa4;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->showBulkHideElementFilterReviewDialog(Li/oa4;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۙۜ(Lacr/browser/lightning/activity/HideElementFilterSourceActivity;Ljava/lang/String;Ljava/util/Set;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->showEditRecordsDialog(Ljava/lang/String;Ljava/util/Set;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۙ۟()V
    .locals 0

    .line 1
    invoke-static {}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->throwIfHideElementImportCancelled()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۙۡ(Lacr/browser/lightning/activity/HideElementFilterSourceActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->toggleMultiSelect()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۙۢ(Lacr/browser/lightning/activity/HideElementFilterSourceActivity;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->validateHideElementFilterLinesForBulkAdd(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static bridge synthetic ۦۙۤ(Lacr/browser/lightning/activity/HideElementFilterSourceActivity;Ljava/lang/String;Ljava/util/HashSet;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->readHideElementImportReviewItems(Ljava/lang/String;Ljava/util/Set;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static bridge synthetic ۦۙۥ(Lacr/browser/lightning/activity/HideElementFilterSourceActivity;Ljava/lang/String;)Lidm/internet/download/manager/adblocker/HideElementInfo;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->parseHideElementFilterLine(Ljava/lang/String;)Lidm/internet/download/manager/adblocker/HideElementInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static bridge synthetic ۦۙۦ(Lacr/browser/lightning/activity/HideElementFilterSourceActivity;Ljava/lang/String;)Ljava/util/List;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->parseHideElementFilterLines(Ljava/lang/String;Z)Ljava/util/List;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public static bridge synthetic ۦۙۧ(Lacr/browser/lightning/activity/HideElementFilterSourceActivity;Li/oa4;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->saveEditedRecords(Li/oa4;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۙۨ(Lacr/browser/lightning/activity/HideElementFilterSourceActivity;Lidm/internet/download/manager/adblocker/HideElementInfo;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->saveFilterEnabled(Lidm/internet/download/manager/adblocker/HideElementInfo;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۙ۫(Lacr/browser/lightning/activity/HideElementFilterSourceActivity;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->getValidHideElementFilters(Ljava/util/List;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static bridge synthetic ۦۙ۬(Lacr/browser/lightning/activity/HideElementFilterSourceActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->markFiltersChanged()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public invalidateOptionsMenu()V
    .locals 2

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->menuSearchView:Lacr/browser/lightning/view/ESearchView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Lacr/browser/lightning/view/ESearchView;->setProgrammaticCollapse(Z)V

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->invalidateOptionsMenu()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3}, Lacr/browser/lightning/activity/MyAppCompatActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    if-eq p2, v0, :cond_0

    .line 6
    .line 7
    goto :goto_2

    .line 8
    :cond_0
    const/4 p2, 0x1

    .line 9
    if-nez p3, :cond_1

    .line 10
    .line 11
    const/4 p3, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_1
    :try_start_0
    const-string v0, "result"

    .line 14
    .line 15
    invoke-virtual {p3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    :goto_0
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/16 v1, 0x81

    .line 24
    .line 25
    if-eqz v0, :cond_3

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    if-ne p1, v1, :cond_2

    .line 32
    .line 33
    const p1, 0x7f13067c

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    goto :goto_1

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    goto :goto_3

    .line 43
    :cond_2
    const p1, 0x7f130686

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    :goto_1
    invoke-static {p3, p1, p2}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_3
    if-ne p1, v1, :cond_4

    .line 55
    .line 56
    invoke-direct {p0, p3}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->importHideElements(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_4
    const/16 v0, 0x80

    .line 61
    .line 62
    if-ne p1, v0, :cond_5

    .line 63
    .line 64
    invoke-direct {p0, p3}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->exportHideElements(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    .line 67
    :cond_5
    :goto_2
    return-void

    .line 68
    :goto_3
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-static {p0, p1, p2}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public onBackPressed()V
    .locals 1

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->adapter:Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter;->getSelectedCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->adapter:Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter;

    .line 12
    .line 13
    invoke-virtual {p0}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter;->clearSelection()Z

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Lacr/browser/lightning/activity/MyAppCompatActivity;->onBackPressed()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lacr/browser/lightning/activity/MyAppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f0d0031

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    .line 8
    .line 9
    .line 10
    const p1, 0x7f0a0bb7

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Landroidx/appcompat/widget/Toolbar;

    .line 18
    .line 19
    iput-object p1, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->toolbar:Landroidx/appcompat/widget/Toolbar;

    .line 20
    .line 21
    const p1, 0x7f0a06df

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 29
    .line 30
    const v0, 0x7f0a097a

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lme/zhanghai/android/materialprogressbar/MaterialProgressBar;

    .line 38
    .line 39
    iput-object v0, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->mProgressBar:Lme/zhanghai/android/materialprogressbar/MaterialProgressBar;

    .line 40
    .line 41
    const v0, 0x7f0a0476

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->fab:Landroid/view/View;

    .line 49
    .line 50
    const v0, 0x7f0a08aa

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Landroid/widget/TextView;

    .line 58
    .line 59
    iput-object v0, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->noRecord:Landroid/widget/TextView;

    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-static {v1}, Li/wr7;->ۦ۠ۖ(Landroid/content/Context;)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->toolbar:Landroidx/appcompat/widget/Toolbar;

    .line 73
    .line 74
    const v1, 0x7f1305f0

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 82
    .line 83
    .line 84
    :try_start_0
    iget-object v0, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->toolbar:Landroidx/appcompat/widget/Toolbar;

    .line 85
    .line 86
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    .line 88
    .line 89
    :catch_0
    new-instance v0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter;

    .line 90
    .line 91
    new-instance v1, Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-direct {v0, p0, v1}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter;-><init>(Lacr/browser/lightning/activity/HideElementFilterSourceActivity;Ljava/util/List;)V

    .line 97
    .line 98
    .line 99
    iput-object v0, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->adapter:Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter;

    .line 100
    .line 101
    iget-object v0, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->toolbar:Landroidx/appcompat/widget/Toolbar;

    .line 102
    .line 103
    const v1, 0x7f0802aa

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(I)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->toolbar:Landroidx/appcompat/widget/Toolbar;

    .line 110
    .line 111
    new-instance v1, Li/zx2;

    .line 112
    .line 113
    const/4 v2, 0x0

    .line 114
    invoke-direct {v1, p0, v2}, Li/zx2;-><init>(Lacr/browser/lightning/activity/HideElementFilterSourceActivity;I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 118
    .line 119
    .line 120
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 121
    .line 122
    invoke-direct {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/v;)V

    .line 126
    .line 127
    .line 128
    const/4 v0, 0x0

    .line 129
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/r;)V

    .line 130
    .line 131
    .line 132
    iget-object v0, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->adapter:Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter;

    .line 133
    .line 134
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/q;)V

    .line 135
    .line 136
    .line 137
    iget-object p1, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->fab:Landroid/view/View;

    .line 138
    .line 139
    new-instance v0, Li/zx2;

    .line 140
    .line 141
    const/4 v1, 0x1

    .line 142
    invoke-direct {v0, p0, v1}, Li/zx2;-><init>(Lacr/browser/lightning/activity/HideElementFilterSourceActivity;I)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    const-string v0, "extra_domain"

    .line 153
    .line 154
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->parseHideElementFilterHost(Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    if-eqz v1, :cond_0

    .line 167
    .line 168
    if-eqz p1, :cond_0

    .line 169
    .line 170
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    const-string v2, "[A-Za-z0-9._-]+|\\[[0-9A-Fa-f:.]+\\]"

    .line 175
    .line 176
    invoke-virtual {v1, v2}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    if-eqz v1, :cond_0

    .line 181
    .line 182
    invoke-static {p1}, Lidm/internet/download/manager/adblocker/HideElementInfo;->normalizeDomain(Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    :cond_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    if-nez p1, :cond_1

    .line 191
    .line 192
    iput-object v0, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->pageDomain:Ljava/lang/String;

    .line 193
    .line 194
    iput-object v0, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->lastSearchString:Ljava/lang/String;

    .line 195
    .line 196
    :cond_1
    new-instance p1, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$InitData;

    .line 197
    .line 198
    invoke-direct {p1, p0}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$InitData;-><init>(Lacr/browser/lightning/activity/HideElementFilterSourceActivity;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p1}, Li/w42;->execute()Li/w42;

    .line 202
    .line 203
    .line 204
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
    const v1, 0x7f0f0019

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
    const v3, 0x7f0a00a1

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v2, p1, v3}, Li/u21;->ۦۖۧ(Ljava/lang/Integer;Landroid/view/MenuItem;Landroid/view/Menu;I)Landroid/view/MenuItem;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    invoke-static {p1, v3}, Li/jb3;->ۦ۟ۥ(Landroid/view/MenuItem;I)V

    .line 48
    .line 49
    .line 50
    :cond_0
    invoke-interface {v2}, Landroid/view/MenuItem;->getActionView()Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Lacr/browser/lightning/view/ESearchView;

    .line 55
    .line 56
    const v3, 0x7f0a0a16

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Landroid/widget/EditText;

    .line 64
    .line 65
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-static {v4}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-virtual {v4, v1}, Li/x83;->ۦۖۗ(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    if-eqz v1, :cond_1

    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    invoke-static {v3, v1}, Li/wr7;->ۥۖۨ(Landroid/widget/EditText;I)V

    .line 84
    .line 85
    .line 86
    :cond_1
    const v1, -0x7f000001

    .line 87
    .line 88
    .line 89
    if-eqz v0, :cond_3

    .line 90
    .line 91
    const v4, 0x7f0a0a0d

    .line 92
    .line 93
    .line 94
    :try_start_0
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    check-cast v4, Landroid/widget/ImageView;

    .line 99
    .line 100
    if-eqz v4, :cond_2

    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 107
    .line 108
    .line 109
    :cond_2
    if-eqz v3, :cond_3

    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    and-int/2addr v4, v1

    .line 123
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setHintTextColor(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 124
    .line 125
    .line 126
    :catchall_0
    :cond_3
    if-eqz v3, :cond_4

    .line 127
    .line 128
    if-nez v0, :cond_4

    .line 129
    .line 130
    invoke-virtual {v3}, Landroid/widget/TextView;->getCurrentTextColor()I

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    and-int/2addr v1, v4

    .line 135
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setHintTextColor(I)V

    .line 136
    .line 137
    .line 138
    :cond_4
    invoke-direct {p0, p1, v3, v0}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->setupSearchModeToggle(Lacr/browser/lightning/view/ESearchView;Landroid/widget/EditText;Ljava/lang/Integer;)V

    .line 139
    .line 140
    .line 141
    new-instance v0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$5;

    .line 142
    .line 143
    invoke-direct {v0, p0, p1}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$5;-><init>(Lacr/browser/lightning/activity/HideElementFilterSourceActivity;Lacr/browser/lightning/view/ESearchView;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/SearchView;->setOnQueryTextListener(Landroidx/appcompat/widget/SearchView$OnQueryTextListener;)V

    .line 147
    .line 148
    .line 149
    new-instance v0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$6;

    .line 150
    .line 151
    invoke-direct {v0, p0, p1}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$6;-><init>(Lacr/browser/lightning/activity/HideElementFilterSourceActivity;Lacr/browser/lightning/view/ESearchView;)V

    .line 152
    .line 153
    .line 154
    invoke-interface {v2, v0}, Landroid/view/MenuItem;->setOnActionExpandListener(Landroid/view/MenuItem$OnActionExpandListener;)Landroid/view/MenuItem;

    .line 155
    .line 156
    .line 157
    iput-object p1, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->menuSearchView:Lacr/browser/lightning/view/ESearchView;

    .line 158
    .line 159
    iget-object v0, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->lastSearchString:Ljava/lang/String;

    .line 160
    .line 161
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-nez v0, :cond_5

    .line 166
    .line 167
    iget-object p0, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->lastSearchString:Ljava/lang/String;

    .line 168
    .line 169
    new-instance v0, Li/ra0;

    .line 170
    .line 171
    const/16 v1, 0x1d

    .line 172
    .line 173
    invoke-direct {v0, p1, v2, p0, v1}, Li/ra0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 174
    .line 175
    .line 176
    invoke-static {p1, v0}, Li/wr7;->ۦۚۗ(Lacr/browser/lightning/view/ESearchView;Ljava/lang/Runnable;)V

    .line 177
    .line 178
    .line 179
    :cond_5
    const/4 p0, 0x1

    .line 180
    return p0
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    iget v0, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->filterLoadGeneration:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->filterLoadGeneration:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->filtersLoaded:Z

    .line 9
    .line 10
    invoke-direct {p0}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->cancelPendingFilterTask()V

    .line 11
    .line 12
    .line 13
    invoke-super {p0}, Lacr/browser/lightning/activity/MyAppCompatActivity;->onDestroy()V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->adapter:Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter;

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter;->destroy()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 5
    .param p1    # Landroid/view/MenuItem;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-boolean v0, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->filtersLoaded:Z

    .line 2
    .line 3
    const v1, 0x7f0a00ab

    .line 4
    .line 5
    .line 6
    const v2, 0x7f0a008c

    .line 7
    .line 8
    .line 9
    const v3, 0x7f0a00a1

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x1

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eq v0, v3, :cond_0

    .line 20
    .line 21
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eq v0, v2, :cond_0

    .line 26
    .line 27
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-ne v0, v1, :cond_1

    .line 32
    .line 33
    :cond_0
    const p1, 0x7f1305e8

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {p0, p1, v4}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 41
    .line 42
    .line 43
    return v4

    .line 44
    :cond_1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-ne v0, v3, :cond_2

    .line 49
    .line 50
    invoke-direct {p0}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->editRecords()V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    const v3, 0x7f0a00c6

    .line 59
    .line 60
    .line 61
    if-ne v0, v3, :cond_3

    .line 62
    .line 63
    invoke-direct {p0}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->startImport()V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-ne v0, v1, :cond_4

    .line 72
    .line 73
    invoke-direct {p0}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->startExport()V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_4
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-ne v0, v2, :cond_9

    .line 82
    .line 83
    iget-object p1, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->adapter:Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter;

    .line 84
    .line 85
    invoke-virtual {p1}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter;->getItemOriginalCount()I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    const v0, 0x7f130898

    .line 90
    .line 91
    .line 92
    if-lez p1, :cond_8

    .line 93
    .line 94
    iget-object p1, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->adapter:Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter;

    .line 95
    .line 96
    invoke-virtual {p1}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter;->getSelectedCount()I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    const/4 v1, 0x0

    .line 101
    if-lez p1, :cond_5

    .line 102
    .line 103
    iget-object p1, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->adapter:Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter;

    .line 104
    .line 105
    invoke-virtual {p1}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter;->getSelected()Ljava/util/List;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-direct {p0, p1, v1}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->deleteRecords(Ljava/util/Collection;Z)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_5
    iget-object p1, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->lastSearchString:Ljava/lang/String;

    .line 114
    .line 115
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    if-nez p1, :cond_7

    .line 120
    .line 121
    iget-object p1, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->adapter:Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter;

    .line 122
    .line 123
    invoke-virtual {p1}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter;->getItemCount()I

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    if-lez p1, :cond_6

    .line 128
    .line 129
    iget-object p1, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->adapter:Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter;

    .line 130
    .line 131
    invoke-virtual {p1}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter;->getShown()Ljava/util/List;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-direct {p0, p1, v1}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->deleteRecords(Ljava/util/Collection;Z)V

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_6
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-static {p0, p1, v4}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_7
    invoke-direct {p0}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->deleteAllRecords()V

    .line 148
    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_8
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-static {p0, p1, v4}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 156
    .line 157
    .line 158
    :goto_0
    return v4

    .line 159
    :cond_9
    :goto_1
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 160
    .line 161
    .line 162
    move-result p0

    .line 163
    return p0
.end method

.method public onPrepareOptionsMenu(Landroid/view/Menu;)Z
    .locals 2

    .line 1
    const v0, 0x7f0a00a1

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-boolean v1, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->filtersLoaded:Z

    .line 11
    .line 12
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onPrepareOptionsMenu(Landroid/view/Menu;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method
