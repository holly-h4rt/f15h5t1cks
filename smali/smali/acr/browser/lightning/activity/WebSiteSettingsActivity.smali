.class public Lacr/browser/lightning/activity/WebSiteSettingsActivity;
.super Lacr/browser/lightning/activity/MyAppCompatActivity;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;,
        Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;
    }
.end annotation


# static fields
.field private static final CUSTOM_ADDITIONAL_RESOURCE_SNIFFER_VALUE:I = 0x2

.field private static final CUSTOM_BOTTOM_MARGIN_VALUE:I = 0x1

.field private static final CUSTOM_TEXT_SIZE_VALUE:I = 0x1

.field private static final CUSTOM_USERAGENT_VALUE:I = 0x3

.field private static final VIEW_ALL:I = 0x1


# instance fields
.field private adapter:Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;

.field private final dirty:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final highlightSettingsIds:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final highlightSettingsIdsCopy:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private lastSearchString:Ljava/lang/String;

.field private noRecord:Lidm/internet/download/manager/MyTextView;

.field private saving:Z

.field private toolbar:Lidm/internet/download/manager/MyToolbar;

.field private use4Subdomain:Lcarbon/widget/CheckBox;


# direct methods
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
    iput-object v0, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity;->dirty:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    new-instance v0, Ljava/util/HashSet;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity;->highlightSettingsIds:Ljava/util/Set;

    .line 18
    .line 19
    new-instance v0, Ljava/util/HashSet;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity;->highlightSettingsIdsCopy:Ljava/util/Set;

    .line 25
    .line 26
    return-void
.end method

.method public static bridge synthetic O(Lacr/browser/lightning/activity/WebSiteSettingsActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity;->lastSearchString:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$001(Lacr/browser/lightning/activity/WebSiteSettingsActivity;)V
    .locals 0

    .line 1
    invoke-super {p0}, Lacr/browser/lightning/activity/MyAppCompatActivity;->finish()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$101(Lacr/browser/lightning/activity/WebSiteSettingsActivity;)V
    .locals 0

    .line 1
    invoke-super {p0}, Lacr/browser/lightning/activity/MyAppCompatActivity;->finish()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$onCreate$0(Landroid/view/View;)V
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lacr/browser/lightning/activity/WebSiteSettingsActivity;->finish()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    :catch_0
    return-void
.end method

.method private lambda$onCreate$1(Landroid/widget/CompoundButton;Z)V
    .locals 1

    .line 1
    iget-object p1, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity;->use4Subdomain:Lcarbon/widget/CheckBox;

    .line 2
    .line 3
    iget-boolean p1, p1, Lcarbon/widget/CheckBox;->ۦۗۦ:Z

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity;->dirty:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity;->adapter:Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;

    .line 14
    .line 15
    invoke-virtual {p0, p2}, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->setUseForSubDomain(Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private lambda$onCreate$2(Li/oa4;Li/hk1;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity;->dirty:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 p2, 0x1

    .line 4
    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity;->use4Subdomain:Lcarbon/widget/CheckBox;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p1, v0}, Lcarbon/widget/CheckBox;->setCheckedProgrammatically(Z)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity;->adapter:Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;

    .line 14
    .line 15
    invoke-virtual {p1}, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->reset()V

    .line 16
    .line 17
    .line 18
    const p1, 0x7f130d4d

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {p0, p1, p2}, Li/wr7;->ۥۗۙ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private lambda$onCreate$3(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity;->adapter:Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;

    .line 2
    .line 3
    invoke-virtual {p1}, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->isValid()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    new-instance p1, Li/ga4;

    .line 11
    .line 12
    invoke-direct {p1, p0}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Li/ga4;->canceledOnTouchOutside(Z)Li/ga4;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const v0, 0x7f13025a

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Li/ga4;->title(I)Li/ga4;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const v0, 0x7f130b0e

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Li/ga4;->content(I)Li/ga4;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const v0, 0x7f130048

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Li/ga4;->negativeText(I)Li/ga4;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const v0, 0x7f130056

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Li/ga4;->positiveText(I)Li/ga4;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    new-instance v0, Li/tn7;

    .line 48
    .line 49
    const/16 v1, 0xc

    .line 50
    .line 51
    invoke-direct {v0, p0, v1}, Li/tn7;-><init>(Ljava/lang/Object;I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v0}, Li/ga4;->onPositive(Li/na4;)Li/ga4;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {p0}, Li/ga4;->show()Li/oa4;

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_0
    iget-object p1, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity;->use4Subdomain:Lcarbon/widget/CheckBox;

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Lcarbon/widget/CheckBox;->setCheckedProgrammatically(Z)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity;->adapter:Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;

    .line 68
    .line 69
    invoke-virtual {p1}, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->reset()V

    .line 70
    .line 71
    .line 72
    const p1, 0x7f130d4d

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    const/4 v0, 0x1

    .line 80
    invoke-static {p0, p1, v0}, Li/wr7;->ۥۗۙ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method private static synthetic lambda$onDestroy$4(Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;)V
    .locals 0

    .line 1
    :try_start_0
    invoke-static {p0}, Li/wr7;->ۥۖ۬(Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    .line 4
    return-void

    .line 5
    :catchall_0
    move-exception p0

    .line 6
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private resetSearchSilent()V
    .locals 2

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity;->toolbar:Lidm/internet/download/manager/MyToolbar;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const v0, 0x7f0a0118

    .line 8
    .line 9
    .line 10
    invoke-interface {p0, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-interface {p0}, Landroid/view/MenuItem;->getActionView()Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lacr/browser/lightning/view/ESearchView;

    .line 21
    .line 22
    invoke-interface {p0}, Landroid/view/MenuItem;->isActionViewExpanded()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-virtual {v0, v1}, Lacr/browser/lightning/view/ESearchView;->setProgrammaticCollapse(Z)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p0}, Landroid/view/MenuItem;->collapseActionView()Z

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    invoke-virtual {v0, p0}, Lacr/browser/lightning/view/ESearchView;->setProgrammaticCollapse(Z)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public static synthetic ۦۖۗ(Lacr/browser/lightning/activity/WebSiteSettingsActivity;Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/activity/WebSiteSettingsActivity;->lambda$onCreate$2(Li/oa4;Li/hk1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۗۙ(Lacr/browser/lightning/activity/WebSiteSettingsActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/activity/WebSiteSettingsActivity;->resetSearchSilent()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۗۛ(Lacr/browser/lightning/activity/WebSiteSettingsActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity;->lastSearchString:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic ۦۗۜ(Lacr/browser/lightning/activity/WebSiteSettingsActivity;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity;->saving:Z

    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۗۡ(Lacr/browser/lightning/activity/WebSiteSettingsActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/WebSiteSettingsActivity;->lambda$onCreate$0(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۗۢ(Lacr/browser/lightning/activity/WebSiteSettingsActivity;)Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity;->adapter:Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic ۦۗۤ(Lacr/browser/lightning/activity/WebSiteSettingsActivity;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/activity/WebSiteSettingsActivity;->lambda$onCreate$1(Landroid/widget/CompoundButton;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۗۥ(Lacr/browser/lightning/activity/WebSiteSettingsActivity;)Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity;->highlightSettingsIdsCopy:Ljava/util/Set;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic ۦۗۦ(Lacr/browser/lightning/activity/WebSiteSettingsActivity;)Lidm/internet/download/manager/MyTextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity;->noRecord:Lidm/internet/download/manager/MyTextView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic ۦۗۧ(Lacr/browser/lightning/activity/WebSiteSettingsActivity;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity;->dirty:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic ۦۗۨ(Lacr/browser/lightning/activity/WebSiteSettingsActivity;)Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity;->highlightSettingsIds:Ljava/util/Set;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic ۦۗ۫(Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lacr/browser/lightning/activity/WebSiteSettingsActivity;->lambda$onDestroy$4(Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۗ۬(Lacr/browser/lightning/activity/WebSiteSettingsActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/WebSiteSettingsActivity;->lambda$onCreate$3(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public finish()V
    .locals 2

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity;->dirty:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    .line 11
    .line 12
    .line 13
    invoke-super {p0}, Lacr/browser/lightning/activity/MyAppCompatActivity;->finish()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-boolean v0, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity;->saving:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    const/4 v0, 0x1

    .line 23
    iput-boolean v0, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity;->saving:Z

    .line 24
    .line 25
    new-instance v1, Lacr/browser/lightning/activity/WebSiteSettingsActivity$4;

    .line 26
    .line 27
    invoke-direct {v1, p0, p0, v0}, Lacr/browser/lightning/activity/WebSiteSettingsActivity$4;-><init>(Lacr/browser/lightning/activity/WebSiteSettingsActivity;Li/vb3;Z)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Li/w42;->execute()Li/w42;

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_3

    .line 3
    .line 4
    iget-object v1, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity;->adapter:Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;

    .line 5
    .line 6
    invoke-static {v1}, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->ۦۖ۫(Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;)Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity;->dirty:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lacr/browser/lightning/activity/WebSiteSettingsActivity;->finish()V

    .line 19
    .line 20
    .line 21
    goto/16 :goto_0

    .line 22
    .line 23
    :cond_0
    iget-object v1, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity;->adapter:Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;

    .line 24
    .line 25
    invoke-static {v1}, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->ۦۖ۫(Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;)Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->getPosition()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    iget-object v3, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity;->adapter:Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;

    .line 34
    .line 35
    invoke-static {v3}, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->ۦۖ۫(Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;)Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v3}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->isSelected()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    iget-object v4, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity;->adapter:Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;

    .line 44
    .line 45
    invoke-static {v4}, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->ۦۖ۫(Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;)Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-virtual {v5}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->getDomain()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-static {v5, v0}, Li/wr7;->ۦ۬ۢ(Ljava/lang/String;Z)Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v4, v0}, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->ۦۖ۬(Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity;->adapter:Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;

    .line 61
    .line 62
    invoke-static {v0}, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->ۦۖ۫(Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;)Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-nez v0, :cond_1

    .line 67
    .line 68
    iget-object v0, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity;->dirty:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Lacr/browser/lightning/activity/WebSiteSettingsActivity;->finish()V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    invoke-direct {p0}, Lacr/browser/lightning/activity/WebSiteSettingsActivity;->resetSearchSilent()V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity;->adapter:Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;

    .line 81
    .line 82
    invoke-static {v0}, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->ۦۖ۫(Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;)Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0, v1}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->setPosition(I)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity;->adapter:Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;

    .line 90
    .line 91
    invoke-static {v0}, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->ۦۖ۫(Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;)Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0, v3}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->setSelected(Z)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity;->use4Subdomain:Lcarbon/widget/CheckBox;

    .line 99
    .line 100
    iget-object v1, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity;->adapter:Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;

    .line 101
    .line 102
    invoke-static {v1}, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->ۦۖ۫(Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;)Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->isUseForSubDomain()Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    invoke-virtual {v0, v1}, Lcarbon/widget/CheckBox;->setCheckedProgrammatically(Z)V

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity;->adapter:Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;

    .line 114
    .line 115
    invoke-static {v0}, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->ۦۖۨ(Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;)Ljava/util/List;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    iget-object v1, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity;->adapter:Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;

    .line 124
    .line 125
    invoke-static {v1}, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->ۦۖۨ(Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;)Ljava/util/List;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 130
    .line 131
    .line 132
    if-lez v0, :cond_2

    .line 133
    .line 134
    iget-object v1, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity;->adapter:Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;

    .line 135
    .line 136
    invoke-virtual {v1, v2, v0}, Landroidx/recyclerview/widget/q;->notifyItemRangeRemoved(II)V

    .line 137
    .line 138
    .line 139
    :cond_2
    iget-object v0, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity;->adapter:Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;

    .line 140
    .line 141
    invoke-static {v0}, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->ۦۖۢ(Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;)V

    .line 142
    .line 143
    .line 144
    iget-object v0, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity;->adapter:Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;

    .line 145
    .line 146
    invoke-virtual {v0}, Landroidx/recyclerview/widget/q;->notifyDataSetChanged()V

    .line 147
    .line 148
    .line 149
    :cond_3
    :goto_0
    invoke-super {p0, p1, p2, p3}, Lacr/browser/lightning/activity/MyAppCompatActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 150
    .line 151
    .line 152
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Lacr/browser/lightning/activity/MyAppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const/4 v0, 0x0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string v2, "ext_highlight_keys"

    .line 17
    .line 18
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getIntArrayExtra(Ljava/lang/String;)[I

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    array-length v2, p1

    .line 25
    move v3, v0

    .line 26
    :goto_0
    if-ge v3, v2, :cond_0

    .line 27
    .line 28
    aget v4, p1, v3

    .line 29
    .line 30
    iget-object v5, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity;->highlightSettingsIds:Ljava/util/Set;

    .line 31
    .line 32
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-interface {v5, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    add-int/lit8 v3, v3, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    :cond_0
    iget-object p1, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity;->highlightSettingsIdsCopy:Ljava/util/Set;

    .line 43
    .line 44
    invoke-interface {p1}, Ljava/util/Set;->clear()V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity;->highlightSettingsIdsCopy:Ljava/util/Set;

    .line 48
    .line 49
    iget-object v2, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity;->highlightSettingsIds:Ljava/util/Set;

    .line 50
    .line 51
    invoke-interface {p1, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const-string v2, "extra_domain"

    .line 59
    .line 60
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-static {p1, v0}, Li/wr7;->ۦ۬ۢ(Ljava/lang/String;Z)Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    move-object p1, v1

    .line 70
    move-object v2, p1

    .line 71
    :goto_1
    const/4 v3, 0x1

    .line 72
    if-nez v2, :cond_4

    .line 73
    .line 74
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-nez v2, :cond_3

    .line 79
    .line 80
    const-string v2, "data:"

    .line 81
    .line 82
    invoke-static {v2, p1}, Li/wr7;->ۥۘۛ(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_2

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_2
    new-instance v2, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    .line 90
    .line 91
    invoke-direct {v2}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, p1}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->setDomain(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    .line 95
    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_3
    :goto_2
    const p1, 0x7f130455

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-static {p0, p1, v3}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Lacr/browser/lightning/activity/WebSiteSettingsActivity;->finish()V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_4
    :goto_3
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    const-string v4, "ext_position"

    .line 117
    .line 118
    const/4 v5, -0x1

    .line 119
    invoke-virtual {p1, v4, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    invoke-virtual {v2, p1}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->setPosition(I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    const-string v4, "ext_selected"

    .line 131
    .line 132
    invoke-virtual {p1, v4, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    invoke-virtual {v2, p1}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->setSelected(Z)V

    .line 137
    .line 138
    .line 139
    const p1, 0x7f0d003c

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    .line 143
    .line 144
    .line 145
    const p1, 0x7f0a0bb7

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    check-cast p1, Lidm/internet/download/manager/MyToolbar;

    .line 153
    .line 154
    iput-object p1, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity;->toolbar:Lidm/internet/download/manager/MyToolbar;

    .line 155
    .line 156
    const p1, 0x7f0a08aa

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    check-cast p1, Lidm/internet/download/manager/MyTextView;

    .line 164
    .line 165
    iput-object p1, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity;->noRecord:Lidm/internet/download/manager/MyTextView;

    .line 166
    .line 167
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    invoke-static {v4}, Li/wr7;->ۦ۠ۖ(Landroid/content/Context;)I

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 176
    .line 177
    .line 178
    iget-object p1, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity;->toolbar:Lidm/internet/download/manager/MyToolbar;

    .line 179
    .line 180
    invoke-virtual {v2}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->getDomain()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    const v5, 0x7f130ca5

    .line 189
    .line 190
    .line 191
    invoke-virtual {p0, v5, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    invoke-virtual {p1, v4}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 196
    .line 197
    .line 198
    iget-object p1, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity;->toolbar:Lidm/internet/download/manager/MyToolbar;

    .line 199
    .line 200
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    :try_start_1
    const-class v4, Landroidx/appcompat/widget/Toolbar;

    .line 204
    .line 205
    const-string v5, "mTitleTextView"

    .line 206
    .line 207
    invoke-virtual {v4, v5}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    invoke-virtual {v4, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v4, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    check-cast p1, Landroid/widget/TextView;

    .line 219
    .line 220
    if-eqz p1, :cond_5

    .line 221
    .line 222
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 223
    .line 224
    .line 225
    const/4 v4, 0x2

    .line 226
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 227
    .line 228
    .line 229
    const/high16 v4, 0x41900000    # 18.0f

    .line 230
    .line 231
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setTextSize(F)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 232
    .line 233
    .line 234
    :catchall_1
    :cond_5
    :try_start_2
    iget-object p1, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity;->toolbar:Lidm/internet/download/manager/MyToolbar;

    .line 235
    .line 236
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 237
    .line 238
    .line 239
    :catch_0
    iget-object p1, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity;->toolbar:Lidm/internet/download/manager/MyToolbar;

    .line 240
    .line 241
    const v4, 0x7f0802aa

    .line 242
    .line 243
    .line 244
    invoke-virtual {p1, v4}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(I)V

    .line 245
    .line 246
    .line 247
    iget-object p1, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity;->toolbar:Lidm/internet/download/manager/MyToolbar;

    .line 248
    .line 249
    new-instance v4, Li/u88;

    .line 250
    .line 251
    invoke-direct {v4, p0, v0}, Li/u88;-><init>(Lacr/browser/lightning/activity/WebSiteSettingsActivity;I)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {p1, v4}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 255
    .line 256
    .line 257
    new-instance p1, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;

    .line 258
    .line 259
    invoke-direct {p1, p0, v2}, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;-><init>(Lacr/browser/lightning/activity/WebSiteSettingsActivity;Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;)V

    .line 260
    .line 261
    .line 262
    iput-object p1, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity;->adapter:Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;

    .line 263
    .line 264
    const p1, 0x7f0a06df

    .line 265
    .line 266
    .line 267
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 272
    .line 273
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/r;)V

    .line 274
    .line 275
    .line 276
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 277
    .line 278
    invoke-direct {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>()V

    .line 279
    .line 280
    .line 281
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/v;)V

    .line 282
    .line 283
    .line 284
    iget-object v0, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity;->adapter:Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;

    .line 285
    .line 286
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/q;)V

    .line 287
    .line 288
    .line 289
    :try_start_3
    iget-object v0, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity;->highlightSettingsIds:Ljava/util/Set;

    .line 290
    .line 291
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    if-lez v0, :cond_6

    .line 296
    .line 297
    iget-object v0, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity;->highlightSettingsIds:Ljava/util/Set;

    .line 298
    .line 299
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    check-cast v0, Ljava/lang/Integer;

    .line 308
    .line 309
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 310
    .line 311
    .line 312
    move-result v0

    .line 313
    if-ltz v0, :cond_6

    .line 314
    .line 315
    iget-object v1, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity;->adapter:Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;

    .line 316
    .line 317
    invoke-virtual {v1, p1, v0}, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->scrollToItemById(Landroidx/recyclerview/widget/RecyclerView;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 318
    .line 319
    .line 320
    goto :goto_4

    .line 321
    :catchall_2
    move-exception p1

    .line 322
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 323
    .line 324
    .line 325
    :cond_6
    :goto_4
    const p1, 0x7f0a0c4c

    .line 326
    .line 327
    .line 328
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 329
    .line 330
    .line 331
    move-result-object p1

    .line 332
    check-cast p1, Lcarbon/widget/CheckBox;

    .line 333
    .line 334
    iput-object p1, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity;->use4Subdomain:Lcarbon/widget/CheckBox;

    .line 335
    .line 336
    invoke-virtual {v2}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->isUseForSubDomain()Z

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    invoke-virtual {p1, v0}, Lcarbon/widget/CheckBox;->setCheckedProgrammatically(Z)V

    .line 341
    .line 342
    .line 343
    iget-object p1, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity;->use4Subdomain:Lcarbon/widget/CheckBox;

    .line 344
    .line 345
    new-instance v0, Li/z94;

    .line 346
    .line 347
    const/16 v1, 0x13

    .line 348
    .line 349
    invoke-direct {v0, p0, v1}, Li/z94;-><init>(Ljava/lang/Object;I)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 353
    .line 354
    .line 355
    const p1, 0x7f0a09bd

    .line 356
    .line 357
    .line 358
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 359
    .line 360
    .line 361
    move-result-object p1

    .line 362
    new-instance v0, Li/u88;

    .line 363
    .line 364
    invoke-direct {v0, p0, v3}, Li/u88;-><init>(Lacr/browser/lightning/activity/WebSiteSettingsActivity;I)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 368
    .line 369
    .line 370
    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getMenuInflater()Landroid/view/MenuInflater;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0f002c

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, v1}, Li/x83;->ۦۙ۫(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const v2, 0x7f0a0118

    .line 25
    .line 26
    .line 27
    invoke-interface {p1, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-static {p1, v2}, Li/jb3;->ۦ۟ۥ(Landroid/view/MenuItem;I)V

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-interface {p1}, Landroid/view/MenuItem;->getActionView()Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lacr/browser/lightning/view/ESearchView;

    .line 45
    .line 46
    const v3, 0x7f0a0a16

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Landroid/widget/EditText;

    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-static {v4}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-virtual {v4, v1}, Li/x83;->ۦۖۗ(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    if-eqz v1, :cond_1

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    invoke-static {v3, v1}, Li/wr7;->ۥۖۨ(Landroid/widget/EditText;I)V

    .line 74
    .line 75
    .line 76
    :cond_1
    const v1, -0x7f000001

    .line 77
    .line 78
    .line 79
    if-eqz v0, :cond_3

    .line 80
    .line 81
    const v4, 0x7f0a0a0d

    .line 82
    .line 83
    .line 84
    :try_start_0
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    check-cast v4, Landroid/widget/ImageView;

    .line 89
    .line 90
    if-eqz v4, :cond_2

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 97
    .line 98
    .line 99
    :cond_2
    if-eqz v3, :cond_3

    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    and-int/2addr v4, v1

    .line 113
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setHintTextColor(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 114
    .line 115
    .line 116
    :catchall_0
    :cond_3
    if-eqz v3, :cond_4

    .line 117
    .line 118
    const v4, 0x7f130600

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setHint(I)V

    .line 122
    .line 123
    .line 124
    if-nez v0, :cond_5

    .line 125
    .line 126
    invoke-virtual {v3}, Landroid/widget/TextView;->getCurrentTextColor()I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    and-int/2addr v0, v1

    .line 131
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setHintTextColor(I)V

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_4
    const v0, 0x7f130c05

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {v2, v0}, Landroidx/appcompat/widget/SearchView;->setQueryHint(Ljava/lang/CharSequence;)V

    .line 143
    .line 144
    .line 145
    :cond_5
    :goto_0
    new-instance v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$1;

    .line 146
    .line 147
    invoke-direct {v0, p0, v2}, Lacr/browser/lightning/activity/WebSiteSettingsActivity$1;-><init>(Lacr/browser/lightning/activity/WebSiteSettingsActivity;Lacr/browser/lightning/view/ESearchView;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2, v0}, Landroidx/appcompat/widget/SearchView;->setOnQueryTextListener(Landroidx/appcompat/widget/SearchView$OnQueryTextListener;)V

    .line 151
    .line 152
    .line 153
    new-instance v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$2;

    .line 154
    .line 155
    invoke-direct {v0, p0, v2}, Lacr/browser/lightning/activity/WebSiteSettingsActivity$2;-><init>(Lacr/browser/lightning/activity/WebSiteSettingsActivity;Lacr/browser/lightning/view/ESearchView;)V

    .line 156
    .line 157
    .line 158
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setOnActionExpandListener(Landroid/view/MenuItem$OnActionExpandListener;)Landroid/view/MenuItem;

    .line 159
    .line 160
    .line 161
    const/4 p0, 0x1

    .line 162
    return p0
.end method

.method public onDestroy()V
    .locals 4

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity;->dirty:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-boolean v0, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity;->saving:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity;->dirty:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity;->adapter:Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;

    .line 20
    .line 21
    invoke-virtual {v0}, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->getSettingsInfo()Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {}, Li/sk;->ۦۗ۟()Li/sk;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    new-instance v2, Li/gx7;

    .line 30
    .line 31
    const/16 v3, 0x8

    .line 32
    .line 33
    invoke-direct {v2, v0, v3}, Li/gx7;-><init>(Ljava/lang/Object;I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Li/sk;->ۦۘۘ(Ljava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    invoke-super {p0}, Lacr/browser/lightning/activity/MyAppCompatActivity;->onDestroy()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2
    .param p1    # Landroid/view/MenuItem;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const v0, 0x7f0a014d

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-ne p1, v0, :cond_1

    .line 10
    .line 11
    iget-object p1, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity;->dirty:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    new-instance p1, Lacr/browser/lightning/activity/WebSiteSettingsActivity$3;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-direct {p1, p0, p0, v0}, Lacr/browser/lightning/activity/WebSiteSettingsActivity$3;-><init>(Lacr/browser/lightning/activity/WebSiteSettingsActivity;Li/vb3;Z)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Li/w42;->execute()Li/w42;

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance p1, Landroid/content/Intent;

    .line 30
    .line 31
    const-class v0, Lacr/browser/lightning/activity/WebsiteSettingsListActivity;

    .line 32
    .line 33
    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p1, v1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 37
    .line 38
    .line 39
    :cond_1
    :goto_0
    return v1
.end method
