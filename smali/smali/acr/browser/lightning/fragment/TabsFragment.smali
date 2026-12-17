.class public Lacr/browser/lightning/fragment/TabsFragment;
.super Lacr/browser/lightning/fragment/MyFragment;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnLongClickListener;
.implements Lacr/browser/lightning/browser/TabsView;
.implements Lacr/browser/lightning/view/SnackView$VisibilityCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter;,
        Lacr/browser/lightning/fragment/TabsFragment$TabHolder;
    }
.end annotation


# static fields
.field public static final IS_BOTTOM_ADDRESS_BAR:Ljava/lang/String;

.field public static final IS_INCOGNITO:Ljava/lang/String;

.field private static final TAB_SELECTION_PAYLOAD:Ljava/lang/Object;

.field private static final TAG:Ljava/lang/String; = "TabsFragment"

.field public static final VERTICAL_MODE:Ljava/lang/String;


# instance fields
.field private mActionBack:Landroid/view/View;

.field private mActionBackIcon:Lcom/rengwuxian/materialedittext/EImageView;

.field private mActionForward:Landroid/view/View;

.field private mActionForwardIcon:Lcom/rengwuxian/materialedittext/EImageView;

.field private mBottomAddressBar:Z

.field mBus:Li/pd0;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private mCloseSelectedTabsIcon:Landroid/widget/ImageView;

.field private mColorMode:Z

.field private mCurrentTabBackgroundColor:I

.field private mDarkTheme:Z

.field private mDisableIconColor:I

.field private mHeader:Landroid/widget/TextView;

.field private mHeaderMarginStart:I

.field private mIconColor:I

.field private mIsIncognito:Z

.field private mPageLoadedDateTimeFormat:Ljava/text/SimpleDateFormat;

.field private mPageLoadedTimeFormat:Ljava/text/SimpleDateFormat;

.field private mPageLoadedTimeLocale:Ljava/util/Locale;

.field private mPageLoadedTimeZone:Ljava/util/TimeZone;

.field private mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field private mSearchTabsIcon:Landroid/widget/ImageView;

.field private mShowInNavigationDrawer:Z

.field private mTabHeaderButton:Landroid/view/View;

.field private mTabHeaderIcon:Landroid/widget/ImageView;

.field private mTabsAdapter:Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mTabsManager:Lacr/browser/lightning/activity/TabsManager;

.field private mUiController:Lacr/browser/lightning/controller/UIController;

.field private final selectedTabIds:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private setIconColor:Z

.field private tab_drawer_undo_view:Lacr/browser/lightning/view/SnackView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, ".VERTICAL_MODE"

    .line 2
    .line 3
    const-string v1, "TabsFragment"

    .line 4
    .line 5
    invoke-static {v1, v0}, Li/e32;->ۦۖۖ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lacr/browser/lightning/fragment/TabsFragment;->VERTICAL_MODE:Ljava/lang/String;

    .line 10
    .line 11
    const-string v0, ".IS_INCOGNITO"

    .line 12
    .line 13
    invoke-static {v1, v0}, Li/e32;->ۦۖۖ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lacr/browser/lightning/fragment/TabsFragment;->IS_INCOGNITO:Ljava/lang/String;

    .line 18
    .line 19
    const-string v0, ".IS_BOTTOM_ADDRESS_BAR"

    .line 20
    .line 21
    invoke-static {v1, v0}, Li/e32;->ۦۖۖ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lacr/browser/lightning/fragment/TabsFragment;->IS_BOTTOM_ADDRESS_BAR:Ljava/lang/String;

    .line 26
    .line 27
    new-instance v0, Ljava/lang/Object;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lacr/browser/lightning/fragment/TabsFragment;->TAB_SELECTION_PAYLOAD:Ljava/lang/Object;

    .line 33
    .line 34
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/fragment/MyFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lacr/browser/lightning/fragment/TabsFragment;->mColorMode:Z

    .line 6
    .line 7
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lacr/browser/lightning/fragment/TabsFragment;->selectedTabIds:Ljava/util/LinkedHashSet;

    .line 13
    .line 14
    iput-boolean v0, p0, Lacr/browser/lightning/fragment/TabsFragment;->setIconColor:Z

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput v0, p0, Lacr/browser/lightning/fragment/TabsFragment;->mCurrentTabBackgroundColor:I

    .line 18
    .line 19
    invoke-static {}, Lacr/browser/lightning/app/BrowserApp;->getAppComponent()Lacr/browser/lightning/app/AppComponent;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0, p0}, Lacr/browser/lightning/app/AppComponent;->inject(Lacr/browser/lightning/fragment/TabsFragment;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private addSelectedTabIdAsLatest(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/fragment/TabsFragment;->selectedTabIds:Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lacr/browser/lightning/fragment/TabsFragment;->selectedTabIds:Ljava/util/LinkedHashSet;

    .line 11
    .line 12
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private canStartTabReorder()Z
    .locals 2

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/fragment/TabsFragment;->isTabSelectionMode()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lacr/browser/lightning/fragment/TabsFragment;->getTabsManager()Lacr/browser/lightning/activity/TabsManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lacr/browser/lightning/activity/TabsManager;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x1

    .line 16
    if-le v0, v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    iget-boolean p0, p0, Li/x83;->ۦ۫ۥ:Z

    .line 27
    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    return v1

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method private clearTabSelection(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/fragment/TabsFragment;->selectedTabIds:Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lacr/browser/lightning/fragment/TabsFragment;->updateTabSelectionModeViews()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lacr/browser/lightning/fragment/TabsFragment;->selectedTabIds:Ljava/util/LinkedHashSet;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lacr/browser/lightning/fragment/TabsFragment;->updateTabSelectionModeViews()V

    .line 19
    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    iget-object p1, p0, Lacr/browser/lightning/fragment/TabsFragment;->mTabsAdapter:Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter;

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    invoke-direct {p0}, Lacr/browser/lightning/fragment/TabsFragment;->notifyTabSelectionModeChanged()V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method private closeSelectedTabs()V
    .locals 2

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/fragment/TabsFragment;->selectedTabIds:Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lacr/browser/lightning/fragment/TabsFragment;->mUiController:Lacr/browser/lightning/controller/UIController;

    .line 11
    .line 12
    new-instance v1, Ljava/util/HashSet;

    .line 13
    .line 14
    iget-object p0, p0, Lacr/browser/lightning/fragment/TabsFragment;->selectedTabIds:Ljava/util/LinkedHashSet;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v1}, Lacr/browser/lightning/controller/UIController;->closeSelectedTabs(Ljava/util/Set;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private formatPageLoadedTime(J)Ljava/lang/String;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lacr/browser/lightning/fragment/TabsFragment;->mPageLoadedTimeLocale:Ljava/util/Locale;

    .line 10
    .line 11
    invoke-virtual {v0, v2}, Ljava/util/Locale;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    iget-object v2, p0, Lacr/browser/lightning/fragment/TabsFragment;->mPageLoadedTimeZone:Ljava/util/TimeZone;

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/util/TimeZone;->hasSameRules(Ljava/util/TimeZone;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iget-object v3, p0, Lacr/browser/lightning/fragment/TabsFragment;->mPageLoadedTimeZone:Ljava/util/TimeZone;

    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_1

    .line 40
    .line 41
    :cond_0
    new-instance v2, Ljava/text/SimpleDateFormat;

    .line 42
    .line 43
    const-string v3, "h:mm:ss a"

    .line 44
    .line 45
    invoke-direct {v2, v3, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 46
    .line 47
    .line 48
    iput-object v2, p0, Lacr/browser/lightning/fragment/TabsFragment;->mPageLoadedTimeFormat:Ljava/text/SimpleDateFormat;

    .line 49
    .line 50
    new-instance v2, Ljava/text/SimpleDateFormat;

    .line 51
    .line 52
    const-string v3, "MMM dd, yyyy h:mm a"

    .line 53
    .line 54
    invoke-direct {v2, v3, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 55
    .line 56
    .line 57
    iput-object v2, p0, Lacr/browser/lightning/fragment/TabsFragment;->mPageLoadedDateTimeFormat:Ljava/text/SimpleDateFormat;

    .line 58
    .line 59
    iget-object v2, p0, Lacr/browser/lightning/fragment/TabsFragment;->mPageLoadedTimeFormat:Ljava/text/SimpleDateFormat;

    .line 60
    .line 61
    invoke-virtual {v2, v1}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 62
    .line 63
    .line 64
    iget-object v2, p0, Lacr/browser/lightning/fragment/TabsFragment;->mPageLoadedDateTimeFormat:Ljava/text/SimpleDateFormat;

    .line 65
    .line 66
    invoke-virtual {v2, v1}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 67
    .line 68
    .line 69
    iput-object v0, p0, Lacr/browser/lightning/fragment/TabsFragment;->mPageLoadedTimeLocale:Ljava/util/Locale;

    .line 70
    .line 71
    iput-object v1, p0, Lacr/browser/lightning/fragment/TabsFragment;->mPageLoadedTimeZone:Ljava/util/TimeZone;

    .line 72
    .line 73
    :cond_1
    invoke-static {p1, p2, v1, v0}, Lacr/browser/lightning/fragment/TabsFragment;->isBeforeToday(JLjava/util/TimeZone;Ljava/util/Locale;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    iget-object p0, p0, Lacr/browser/lightning/fragment/TabsFragment;->mPageLoadedDateTimeFormat:Ljava/text/SimpleDateFormat;

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    iget-object p0, p0, Lacr/browser/lightning/fragment/TabsFragment;->mPageLoadedTimeFormat:Ljava/text/SimpleDateFormat;

    .line 83
    .line 84
    :goto_0
    new-instance v0, Ljava/util/Date;

    .line 85
    .line 86
    invoke-direct {v0, p1, p2}, Ljava/util/Date;-><init>(J)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    return-object p0
.end method

.method private getLatestSelectedTabId()Ljava/lang/Integer;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/fragment/TabsFragment;->selectedTabIds:Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x0

    .line 8
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/lang/Integer;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return-object v0
.end method

.method private getTabsManager()Lacr/browser/lightning/activity/TabsManager;
    .locals 1

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/fragment/TabsFragment;->mTabsManager:Lacr/browser/lightning/activity/TabsManager;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lacr/browser/lightning/fragment/TabsFragment;->mUiController:Lacr/browser/lightning/controller/UIController;

    .line 6
    .line 7
    invoke-interface {v0}, Lacr/browser/lightning/controller/UIController;->getTabModel()Lacr/browser/lightning/activity/TabsManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lacr/browser/lightning/fragment/TabsFragment;->mTabsManager:Lacr/browser/lightning/activity/TabsManager;

    .line 12
    .line 13
    :cond_0
    iget-object p0, p0, Lacr/browser/lightning/fragment/TabsFragment;->mTabsManager:Lacr/browser/lightning/activity/TabsManager;

    .line 14
    .line 15
    return-object p0
.end method

.method private static isBeforeToday(JLjava/util/TimeZone;Ljava/util/Locale;)Z
    .locals 3

    .line 1
    invoke-static {p2, p3}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;Ljava/util/Locale;)Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    .line 9
    .line 10
    .line 11
    const/16 v1, 0xc

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    .line 14
    .line 15
    .line 16
    const/16 v1, 0xd

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    .line 19
    .line 20
    .line 21
    const/16 v1, 0xe

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    .line 24
    .line 25
    .line 26
    invoke-static {p2, p3}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;Ljava/util/Locale;)Ljava/util/Calendar;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-virtual {p2, p0, p1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, v0}, Ljava/util/Calendar;->before(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    return p0
.end method

.method private isTabSelectionMode()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lacr/browser/lightning/fragment/TabsFragment;->mShowInNavigationDrawer:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lacr/browser/lightning/fragment/TabsFragment;->selectedTabIds:Ljava/util/LinkedHashSet;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method private isValidTabPosition(I)Z
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eq p1, v0, :cond_0

    .line 3
    .line 4
    if-ltz p1, :cond_0

    .line 5
    .line 6
    invoke-direct {p0}, Lacr/browser/lightning/fragment/TabsFragment;->getTabsManager()Lacr/browser/lightning/activity/TabsManager;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Lacr/browser/lightning/activity/TabsManager;->size()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-ge p1, p0, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    return p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method private synthetic lambda$onClick$0(IILacr/browser/lightning/fragment/TabsFragment$TabHolder;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lacr/browser/lightning/fragment/TabsFragment;->mUiController:Lacr/browser/lightning/controller/UIController;

    .line 2
    .line 3
    sget-object p3, Lacr/browser/lightning/utils/Animate;->NONE:Lacr/browser/lightning/utils/Animate;

    .line 4
    .line 5
    invoke-interface {p1, p2, p3}, Lacr/browser/lightning/controller/UIController;->tabClicked(ILacr/browser/lightning/utils/Animate;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object p0, p0, Lacr/browser/lightning/fragment/TabsFragment;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 9
    .line 10
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    :catchall_0
    return-void
.end method

.method private notifyTabSelectionChanged(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/fragment/TabsFragment;->mTabsAdapter:Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lacr/browser/lightning/fragment/TabsFragment;->isValidTabPosition(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lacr/browser/lightning/fragment/TabsFragment;->mTabsAdapter:Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter;

    .line 12
    .line 13
    sget-object v0, Lacr/browser/lightning/fragment/TabsFragment;->TAB_SELECTION_PAYLOAD:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-virtual {p0, p1, v0}, Landroidx/recyclerview/widget/q;->notifyItemChanged(ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private notifyTabSelectionModeChanged()V
    .locals 3

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/fragment/TabsFragment;->mTabsAdapter:Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v0}, Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter;->getItemCount()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-lez v0, :cond_1

    .line 11
    .line 12
    iget-object p0, p0, Lacr/browser/lightning/fragment/TabsFragment;->mTabsAdapter:Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    sget-object v2, Lacr/browser/lightning/fragment/TabsFragment;->TAB_SELECTION_PAYLOAD:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-virtual {p0, v1, v0, v2}, Landroidx/recyclerview/widget/q;->notifyItemRangeChanged(IILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    :goto_0
    return-void
.end method

.method private notifyTabSelectionRangeChanged(II)V
    .locals 1

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/fragment/TabsFragment;->mTabsAdapter:Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    if-lez p2, :cond_0

    .line 6
    .line 7
    sget-object v0, Lacr/browser/lightning/fragment/TabsFragment;->TAB_SELECTION_PAYLOAD:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2, v0}, Landroidx/recyclerview/widget/q;->notifyItemRangeChanged(IILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private refreshSelectedTabs()V
    .locals 3

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/fragment/TabsFragment;->selectedTabIds:Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lacr/browser/lightning/fragment/TabsFragment;->mUiController:Lacr/browser/lightning/controller/UIController;

    .line 11
    .line 12
    new-instance v1, Ljava/util/ArrayList;

    .line 13
    .line 14
    iget-object v2, p0, Lacr/browser/lightning/fragment/TabsFragment;->selectedTabIds:Ljava/util/LinkedHashSet;

    .line 15
    .line 16
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v1}, Lacr/browser/lightning/controller/UIController;->refreshSelectedTabs(Ljava/util/Collection;)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    invoke-direct {p0, v0}, Lacr/browser/lightning/fragment/TabsFragment;->clearTabSelection(Z)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private selectTabRange(I)V
    .locals 5

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/fragment/TabsFragment;->isValidTabPosition(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-direct {p0}, Lacr/browser/lightning/fragment/TabsFragment;->getTabsManager()Lacr/browser/lightning/activity/TabsManager;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p1}, Lacr/browser/lightning/activity/TabsManager;->getTabAtPosition(I)Lacr/browser/lightning/view/BrowserTab;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    :goto_0
    return-void

    .line 19
    :cond_1
    invoke-virtual {v0}, Lacr/browser/lightning/view/BrowserTab;->getId()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-object v1, p0, Lacr/browser/lightning/fragment/TabsFragment;->selectedTabIds:Ljava/util/LinkedHashSet;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    invoke-direct {p0, v0}, Lacr/browser/lightning/fragment/TabsFragment;->addSelectedTabIdAsLatest(I)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Lacr/browser/lightning/fragment/TabsFragment;->updateTabSelectionModeViews()V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0}, Lacr/browser/lightning/fragment/TabsFragment;->notifyTabSelectionModeChanged()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    invoke-direct {p0}, Lacr/browser/lightning/fragment/TabsFragment;->getLatestSelectedTabId()Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    if-eqz v1, :cond_7

    .line 46
    .line 47
    invoke-direct {p0}, Lacr/browser/lightning/fragment/TabsFragment;->getTabsManager()Lacr/browser/lightning/activity/TabsManager;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    invoke-virtual {v2, v3}, Lacr/browser/lightning/activity/TabsManager;->getTabById(I)Lacr/browser/lightning/view/BrowserTab;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    if-nez v2, :cond_3

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_3
    invoke-direct {p0}, Lacr/browser/lightning/fragment/TabsFragment;->getTabsManager()Lacr/browser/lightning/activity/TabsManager;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    invoke-virtual {v2, v1}, Lacr/browser/lightning/activity/TabsManager;->getTabIndexById(I)I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    const/4 v2, -0x1

    .line 75
    if-ne v1, v2, :cond_4

    .line 76
    .line 77
    invoke-direct {p0, v0}, Lacr/browser/lightning/fragment/TabsFragment;->addSelectedTabIdAsLatest(I)V

    .line 78
    .line 79
    .line 80
    invoke-direct {p0}, Lacr/browser/lightning/fragment/TabsFragment;->updateTabSelectionModeViews()V

    .line 81
    .line 82
    .line 83
    invoke-direct {p0, p1}, Lacr/browser/lightning/fragment/TabsFragment;->notifyTabSelectionChanged(I)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_4
    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    move v1, v2

    .line 96
    :goto_1
    if-gt v1, p1, :cond_6

    .line 97
    .line 98
    invoke-direct {p0}, Lacr/browser/lightning/fragment/TabsFragment;->getTabsManager()Lacr/browser/lightning/activity/TabsManager;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-virtual {v3, v1}, Lacr/browser/lightning/activity/TabsManager;->getTabAtPosition(I)Lacr/browser/lightning/view/BrowserTab;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    if-eqz v3, :cond_5

    .line 107
    .line 108
    iget-object v4, p0, Lacr/browser/lightning/fragment/TabsFragment;->selectedTabIds:Ljava/util/LinkedHashSet;

    .line 109
    .line 110
    invoke-virtual {v3}, Lacr/browser/lightning/view/BrowserTab;->getId()I

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_6
    invoke-direct {p0, v0}, Lacr/browser/lightning/fragment/TabsFragment;->addSelectedTabIdAsLatest(I)V

    .line 125
    .line 126
    .line 127
    invoke-direct {p0}, Lacr/browser/lightning/fragment/TabsFragment;->updateTabSelectionModeViews()V

    .line 128
    .line 129
    .line 130
    sub-int/2addr p1, v2

    .line 131
    add-int/lit8 p1, p1, 0x1

    .line 132
    .line 133
    invoke-direct {p0, v2, p1}, Lacr/browser/lightning/fragment/TabsFragment;->notifyTabSelectionRangeChanged(II)V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :cond_7
    :goto_2
    iget-object p1, p0, Lacr/browser/lightning/fragment/TabsFragment;->selectedTabIds:Ljava/util/LinkedHashSet;

    .line 138
    .line 139
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->clear()V

    .line 140
    .line 141
    .line 142
    invoke-direct {p0, v0}, Lacr/browser/lightning/fragment/TabsFragment;->addSelectedTabIdAsLatest(I)V

    .line 143
    .line 144
    .line 145
    invoke-direct {p0}, Lacr/browser/lightning/fragment/TabsFragment;->updateTabSelectionModeViews()V

    .line 146
    .line 147
    .line 148
    invoke-direct {p0}, Lacr/browser/lightning/fragment/TabsFragment;->notifyTabSelectionModeChanged()V

    .line 149
    .line 150
    .line 151
    return-void
.end method

.method private setupFrameLayoutButton(Landroid/view/View;II)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Landroid/widget/ImageView;

    .line 10
    .line 11
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 15
    .line 16
    .line 17
    iget-boolean p2, p0, Lacr/browser/lightning/fragment/TabsFragment;->setIconColor:Z

    .line 18
    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    iget p0, p0, Lacr/browser/lightning/fragment/TabsFragment;->mIconColor:I

    .line 22
    .line 23
    sget-object p2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 24
    .line 25
    invoke-virtual {p1, p0, p2}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method private toggleTabSelection(I)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/fragment/TabsFragment;->isValidTabPosition(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    invoke-direct {p0}, Lacr/browser/lightning/fragment/TabsFragment;->getTabsManager()Lacr/browser/lightning/activity/TabsManager;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p1}, Lacr/browser/lightning/activity/TabsManager;->getTabAtPosition(I)Lacr/browser/lightning/view/BrowserTab;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    invoke-virtual {v0}, Lacr/browser/lightning/view/BrowserTab;->getId()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-object v1, p0, Lacr/browser/lightning/fragment/TabsFragment;->selectedTabIds:Ljava/util/LinkedHashSet;

    .line 24
    .line 25
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    iget-object v1, p0, Lacr/browser/lightning/fragment/TabsFragment;->selectedTabIds:Ljava/util/LinkedHashSet;

    .line 36
    .line 37
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    invoke-direct {p0, v0}, Lacr/browser/lightning/fragment/TabsFragment;->addSelectedTabIdAsLatest(I)V

    .line 46
    .line 47
    .line 48
    :goto_0
    invoke-direct {p0}, Lacr/browser/lightning/fragment/TabsFragment;->updateTabSelectionModeViews()V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lacr/browser/lightning/fragment/TabsFragment;->mTabsAdapter:Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter;

    .line 52
    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    iget-object v0, p0, Lacr/browser/lightning/fragment/TabsFragment;->selectedTabIds:Ljava/util/LinkedHashSet;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    invoke-direct {p0}, Lacr/browser/lightning/fragment/TabsFragment;->notifyTabSelectionModeChanged()V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_3
    invoke-direct {p0, p1}, Lacr/browser/lightning/fragment/TabsFragment;->notifyTabSelectionChanged(I)V

    .line 68
    .line 69
    .line 70
    :cond_4
    :goto_1
    return-void
.end method

.method private updateTabSelectionModeViews()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lacr/browser/lightning/fragment/TabsFragment;->mShowInNavigationDrawer:Z

    .line 2
    .line 3
    if-eqz v0, :cond_c

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_7

    .line 12
    .line 13
    :cond_0
    invoke-direct {p0}, Lacr/browser/lightning/fragment/TabsFragment;->isTabSelectionMode()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const v1, 0x7f130033

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const v1, 0x7f130027

    .line 24
    .line 25
    .line 26
    :goto_0
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget-object v2, p0, Lacr/browser/lightning/fragment/TabsFragment;->mHeader:Landroid/widget/TextView;

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    if-eqz v2, :cond_4

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    iget-object v4, p0, Lacr/browser/lightning/fragment/TabsFragment;->selectedTabIds:Ljava/util/LinkedHashSet;

    .line 38
    .line 39
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    const v5, 0x7f131004

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v5, v4}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    const v4, 0x7f130d83

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    :goto_1
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 67
    .line 68
    .line 69
    iget-object v2, p0, Lacr/browser/lightning/fragment/TabsFragment;->mHeader:Landroid/widget/TextView;

    .line 70
    .line 71
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 76
    .line 77
    if-eqz v0, :cond_3

    .line 78
    .line 79
    move v4, v3

    .line 80
    goto :goto_2

    .line 81
    :cond_3
    iget v4, p0, Lacr/browser/lightning/fragment/TabsFragment;->mHeaderMarginStart:I

    .line 82
    .line 83
    :goto_2
    invoke-virtual {v2}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-eq v5, v4, :cond_4

    .line 88
    .line 89
    invoke-virtual {v2, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 90
    .line 91
    .line 92
    iget-object v4, p0, Lacr/browser/lightning/fragment/TabsFragment;->mHeader:Landroid/widget/TextView;

    .line 93
    .line 94
    invoke-virtual {v4, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 95
    .line 96
    .line 97
    :cond_4
    iget-object v2, p0, Lacr/browser/lightning/fragment/TabsFragment;->mTabHeaderButton:Landroid/view/View;

    .line 98
    .line 99
    if-eqz v2, :cond_5

    .line 100
    .line 101
    invoke-virtual {v2, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 102
    .line 103
    .line 104
    :cond_5
    iget-object v2, p0, Lacr/browser/lightning/fragment/TabsFragment;->mTabHeaderIcon:Landroid/widget/ImageView;

    .line 105
    .line 106
    if-eqz v2, :cond_7

    .line 107
    .line 108
    if-eqz v0, :cond_6

    .line 109
    .line 110
    const v4, 0x7f0802d0

    .line 111
    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_6
    const v4, 0x7f08041d

    .line 115
    .line 116
    .line 117
    :goto_3
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 118
    .line 119
    .line 120
    iget-object v2, p0, Lacr/browser/lightning/fragment/TabsFragment;->mTabHeaderIcon:Landroid/widget/ImageView;

    .line 121
    .line 122
    invoke-virtual {v2, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 123
    .line 124
    .line 125
    iget-boolean v1, p0, Lacr/browser/lightning/fragment/TabsFragment;->setIconColor:Z

    .line 126
    .line 127
    if-eqz v1, :cond_7

    .line 128
    .line 129
    iget-object v1, p0, Lacr/browser/lightning/fragment/TabsFragment;->mTabHeaderIcon:Landroid/widget/ImageView;

    .line 130
    .line 131
    iget v2, p0, Lacr/browser/lightning/fragment/TabsFragment;->mIconColor:I

    .line 132
    .line 133
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 134
    .line 135
    invoke-virtual {v1, v2, v4}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 136
    .line 137
    .line 138
    :cond_7
    iget-object v1, p0, Lacr/browser/lightning/fragment/TabsFragment;->mSearchTabsIcon:Landroid/widget/ImageView;

    .line 139
    .line 140
    if-eqz v1, :cond_a

    .line 141
    .line 142
    if-eqz v0, :cond_8

    .line 143
    .line 144
    const v2, 0x7f0803b7

    .line 145
    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_8
    const v2, 0x7f0804dc

    .line 149
    .line 150
    .line 151
    :goto_4
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 152
    .line 153
    .line 154
    iget-object v1, p0, Lacr/browser/lightning/fragment/TabsFragment;->mSearchTabsIcon:Landroid/widget/ImageView;

    .line 155
    .line 156
    if-eqz v0, :cond_9

    .line 157
    .line 158
    const v2, 0x7f130b38

    .line 159
    .line 160
    .line 161
    goto :goto_5

    .line 162
    :cond_9
    const v2, 0x7f130c05

    .line 163
    .line 164
    .line 165
    :goto_5
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    invoke-virtual {v1, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 170
    .line 171
    .line 172
    iget-boolean v1, p0, Lacr/browser/lightning/fragment/TabsFragment;->setIconColor:Z

    .line 173
    .line 174
    if-eqz v1, :cond_a

    .line 175
    .line 176
    iget-object v1, p0, Lacr/browser/lightning/fragment/TabsFragment;->mSearchTabsIcon:Landroid/widget/ImageView;

    .line 177
    .line 178
    iget v2, p0, Lacr/browser/lightning/fragment/TabsFragment;->mIconColor:I

    .line 179
    .line 180
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 181
    .line 182
    invoke-virtual {v1, v2, v4}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 183
    .line 184
    .line 185
    :cond_a
    iget-object p0, p0, Lacr/browser/lightning/fragment/TabsFragment;->mCloseSelectedTabsIcon:Landroid/widget/ImageView;

    .line 186
    .line 187
    if-eqz p0, :cond_c

    .line 188
    .line 189
    if-eqz v0, :cond_b

    .line 190
    .line 191
    goto :goto_6

    .line 192
    :cond_b
    const/16 v3, 0x8

    .line 193
    .line 194
    :goto_6
    invoke-virtual {p0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 195
    .line 196
    .line 197
    :cond_c
    :goto_7
    return-void
.end method

.method public static bridge synthetic ۥۡ۬ۗ(Lacr/browser/lightning/fragment/TabsFragment;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/fragment/TabsFragment;->toggleTabSelection(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۖۖ()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lacr/browser/lightning/fragment/TabsFragment;->TAB_SELECTION_PAYLOAD:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic ۦۖۘ(Lacr/browser/lightning/fragment/TabsFragment;)Lacr/browser/lightning/activity/TabsManager;
    .locals 0

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/fragment/TabsFragment;->getTabsManager()Lacr/browser/lightning/activity/TabsManager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static bridge synthetic ۦۖۙ(Lacr/browser/lightning/fragment/TabsFragment;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/fragment/TabsFragment;->isTabSelectionMode()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static bridge synthetic ۦۖۚ(Lacr/browser/lightning/fragment/TabsFragment;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/fragment/TabsFragment;->canStartTabReorder()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static bridge synthetic ۦۖۛ(Lacr/browser/lightning/fragment/TabsFragment;J)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/fragment/TabsFragment;->formatPageLoadedTime(J)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static bridge synthetic ۦۖۜ(Lacr/browser/lightning/fragment/TabsFragment;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/fragment/TabsFragment;->selectTabRange(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۖ۟(Lacr/browser/lightning/fragment/TabsFragment;I)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/fragment/TabsFragment;->isValidTabPosition(I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static bridge synthetic ۦۖ۠(Lacr/browser/lightning/fragment/TabsFragment;)I
    .locals 0

    .line 1
    iget p0, p0, Lacr/browser/lightning/fragment/TabsFragment;->mIconColor:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic ۦۖۡ(Lacr/browser/lightning/fragment/TabsFragment;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lacr/browser/lightning/fragment/TabsFragment;->mIsIncognito:Z

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic ۦۖۢ(Lacr/browser/lightning/fragment/TabsFragment;)I
    .locals 0

    .line 1
    iget p0, p0, Lacr/browser/lightning/fragment/TabsFragment;->mCurrentTabBackgroundColor:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic ۦۖۤ(Lacr/browser/lightning/fragment/TabsFragment;)Ljava/util/LinkedHashSet;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/fragment/TabsFragment;->selectedTabIds:Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic ۦۖۥ(Lacr/browser/lightning/fragment/TabsFragment;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lacr/browser/lightning/fragment/TabsFragment;->setIconColor:Z

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic ۦۖۦ(Lacr/browser/lightning/fragment/TabsFragment;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/fragment/TabsFragment;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic ۦۖۧ(Lacr/browser/lightning/fragment/TabsFragment;)Lacr/browser/lightning/controller/UIController;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/fragment/TabsFragment;->mUiController:Lacr/browser/lightning/controller/UIController;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic ۦۖۨ(Lacr/browser/lightning/fragment/TabsFragment;IILacr/browser/lightning/fragment/TabsFragment$TabHolder;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lacr/browser/lightning/fragment/TabsFragment;->lambda$onClick$0(IILacr/browser/lightning/fragment/TabsFragment$TabHolder;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۖ۬(Lacr/browser/lightning/fragment/TabsFragment;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lacr/browser/lightning/fragment/TabsFragment;->mColorMode:Z

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public hideUndoView()V
    .locals 1

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/fragment/TabsFragment;->tab_drawer_undo_view:Lacr/browser/lightning/view/SnackView;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x8

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lacr/browser/lightning/view/SnackView;->hide(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public isSnackViewShowing()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/fragment/TabsFragment;->tab_drawer_undo_view:Lacr/browser/lightning/view/SnackView;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lacr/browser/lightning/view/SnackView;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 5
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x1

    .line 6
    const/4 v1, 0x0

    .line 7
    sparse-switch p1, :sswitch_data_0

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :sswitch_0
    invoke-direct {p0}, Lacr/browser/lightning/fragment/TabsFragment;->isTabSelectionMode()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-direct {p0, v0}, Lacr/browser/lightning/fragment/TabsFragment;->clearTabSelection(Z)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object p1, p0, Lacr/browser/lightning/fragment/TabsFragment;->mUiController:Lacr/browser/lightning/controller/UIController;

    .line 22
    .line 23
    invoke-direct {p0}, Lacr/browser/lightning/fragment/TabsFragment;->getTabsManager()Lacr/browser/lightning/activity/TabsManager;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Lacr/browser/lightning/activity/TabsManager;->indexOfCurrentTab()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    invoke-interface {p1, p0, v1, v1}, Lacr/browser/lightning/controller/UIController;->showCloseDialog(IZZ)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :sswitch_1
    invoke-direct {p0}, Lacr/browser/lightning/fragment/TabsFragment;->isTabSelectionMode()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    invoke-direct {p0}, Lacr/browser/lightning/fragment/TabsFragment;->refreshSelectedTabs()V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    :try_start_0
    new-instance p1, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    :goto_0
    invoke-direct {p0}, Lacr/browser/lightning/fragment/TabsFragment;->getTabsManager()Lacr/browser/lightning/activity/TabsManager;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v2}, Lacr/browser/lightning/activity/TabsManager;->size()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-ge v1, v2, :cond_2

    .line 59
    .line 60
    invoke-direct {p0}, Lacr/browser/lightning/fragment/TabsFragment;->getTabsManager()Lacr/browser/lightning/activity/TabsManager;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v2, v1}, Lacr/browser/lightning/activity/TabsManager;->getTabAtPosition(I)Lacr/browser/lightning/view/BrowserTab;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    new-instance v3, Lacr/browser/lightning/fragment/TabsFragment$TabHolder;

    .line 69
    .line 70
    invoke-direct {v3, v2}, Lacr/browser/lightning/fragment/TabsFragment$TabHolder;-><init>(Lacr/browser/lightning/view/BrowserTab;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    add-int/lit8 v1, v1, 0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :catchall_0
    move-exception p1

    .line 80
    goto :goto_1

    .line 81
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    const v2, 0x7f130d83

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    const v3, 0x7f130c0c

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, v3, v2}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    new-instance v3, Lacr/browser/lightning/fragment/b;

    .line 104
    .line 105
    const/4 v4, 0x1

    .line 106
    invoke-direct {v3, p0, v4}, Lacr/browser/lightning/fragment/b;-><init>(Ljava/lang/Object;I)V

    .line 107
    .line 108
    .line 109
    invoke-static {v1, v2, v0, p1, v3}, Lidm/internet/download/manager/a;->ۦۘۡ(Landroid/app/Activity;Ljava/lang/String;ZLjava/util/List;Li/hc3;)Li/oa4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-static {p0, p1}, Li/wr7;->ۥۗۘ(Landroid/content/Context;Ljava/lang/Throwable;)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :sswitch_2
    iget-object p0, p0, Lacr/browser/lightning/fragment/TabsFragment;->mUiController:Lacr/browser/lightning/controller/UIController;

    .line 122
    .line 123
    invoke-interface {p0}, Lacr/browser/lightning/controller/UIController;->newTabButtonClicked()V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :sswitch_3
    invoke-direct {p0}, Lacr/browser/lightning/fragment/TabsFragment;->closeSelectedTabs()V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :sswitch_4
    iget-object p0, p0, Lacr/browser/lightning/fragment/TabsFragment;->mUiController:Lacr/browser/lightning/controller/UIController;

    .line 132
    .line 133
    invoke-interface {p0}, Lacr/browser/lightning/controller/UIController;->onHomeButtonPressed()V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :sswitch_5
    iget-object p0, p0, Lacr/browser/lightning/fragment/TabsFragment;->mUiController:Lacr/browser/lightning/controller/UIController;

    .line 138
    .line 139
    invoke-interface {p0}, Lacr/browser/lightning/controller/UIController;->onForwardButtonPressed()V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :sswitch_6
    iget-object p0, p0, Lacr/browser/lightning/fragment/TabsFragment;->mUiController:Lacr/browser/lightning/controller/UIController;

    .line 144
    .line 145
    invoke-interface {p0, v1}, Lacr/browser/lightning/controller/UIController;->onExitButtonPressed(Z)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :sswitch_7
    iget-object p0, p0, Lacr/browser/lightning/fragment/TabsFragment;->mUiController:Lacr/browser/lightning/controller/UIController;

    .line 150
    .line 151
    invoke-interface {p0}, Lacr/browser/lightning/controller/UIController;->onBackButtonPressed()V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :sswitch_data_0
    .sparse-switch
        0x7f0a005c -> :sswitch_7
        0x7f0a00a8 -> :sswitch_6
        0x7f0a00bc -> :sswitch_5
        0x7f0a00c2 -> :sswitch_4
        0x7f0a0317 -> :sswitch_3
        0x7f0a08a8 -> :sswitch_2
        0x7f0a0a06 -> :sswitch_1
        0x7f0a0b4c -> :sswitch_0
    .end sparse-switch
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 5
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lacr/browser/lightning/controller/UIController;

    .line 17
    .line 18
    iput-object v1, p0, Lacr/browser/lightning/fragment/TabsFragment;->mUiController:Lacr/browser/lightning/controller/UIController;

    .line 19
    .line 20
    invoke-interface {v1}, Lacr/browser/lightning/controller/UIController;->getTabModel()Lacr/browser/lightning/activity/TabsManager;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, p0, Lacr/browser/lightning/fragment/TabsFragment;->mTabsManager:Lacr/browser/lightning/activity/TabsManager;

    .line 25
    .line 26
    sget-object v1, Lacr/browser/lightning/fragment/TabsFragment;->IS_INCOGNITO:Ljava/lang/String;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    iput-boolean v1, p0, Lacr/browser/lightning/fragment/TabsFragment;->mIsIncognito:Z

    .line 34
    .line 35
    sget-object v1, Lacr/browser/lightning/fragment/TabsFragment;->IS_BOTTOM_ADDRESS_BAR:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    iput-boolean v1, p0, Lacr/browser/lightning/fragment/TabsFragment;->mBottomAddressBar:Z

    .line 42
    .line 43
    sget-object v1, Lacr/browser/lightning/fragment/TabsFragment;->VERTICAL_MODE:Ljava/lang/String;

    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    invoke-virtual {p1, v1, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    iput-boolean p1, p0, Lacr/browser/lightning/fragment/TabsFragment;->mShowInNavigationDrawer:Z

    .line 51
    .line 52
    invoke-static {v0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1}, Li/x83;->ۦۜۨ()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-nez p1, :cond_1

    .line 61
    .line 62
    iget-boolean p1, p0, Lacr/browser/lightning/fragment/TabsFragment;->mIsIncognito:Z

    .line 63
    .line 64
    if-eqz p1, :cond_0

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    move p1, v2

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    :goto_0
    move p1, v3

    .line 70
    :goto_1
    iput-boolean p1, p0, Lacr/browser/lightning/fragment/TabsFragment;->mDarkTheme:Z

    .line 71
    .line 72
    invoke-static {v0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iget-boolean p1, p1, Li/x83;->ۦۢ۠:Z

    .line 77
    .line 78
    iget-boolean v1, p0, Lacr/browser/lightning/fragment/TabsFragment;->mDarkTheme:Z

    .line 79
    .line 80
    xor-int/lit8 v4, v1, 0x1

    .line 81
    .line 82
    and-int/2addr p1, v4

    .line 83
    iput-boolean p1, p0, Lacr/browser/lightning/fragment/TabsFragment;->mColorMode:Z

    .line 84
    .line 85
    if-eqz v1, :cond_2

    .line 86
    .line 87
    invoke-static {v0}, Lacr/browser/lightning/utils/ThemeUtils;->getIconDarkThemeColor(Landroid/content/Context;)I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    goto :goto_2

    .line 92
    :cond_2
    invoke-static {v0}, Lacr/browser/lightning/utils/ThemeUtils;->getIconLightThemeColor(Landroid/content/Context;)I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    :goto_2
    iput p1, p0, Lacr/browser/lightning/fragment/TabsFragment;->mIconColor:I

    .line 97
    .line 98
    invoke-static {v0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    const/4 v1, 0x0

    .line 103
    invoke-virtual {p1, v1}, Li/x83;->ۦۗۖ(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    if-nez p1, :cond_3

    .line 108
    .line 109
    move v2, v3

    .line 110
    :cond_3
    iput-boolean v2, p0, Lacr/browser/lightning/fragment/TabsFragment;->setIconColor:Z

    .line 111
    .line 112
    invoke-static {v0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {p1, v1}, Li/x83;->ۦۗ۬(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-static {v0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-virtual {v2, v1}, Li/x83;->ۦۘۖ(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-static {v0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    iget v3, v3, Li/x83;->ۦۖ۫:I

    .line 133
    .line 134
    invoke-static {v3, v2, p1}, Li/wr7;->ۦ۠ۥ(ILjava/lang/Integer;Ljava/lang/Integer;)I

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    iput p1, p0, Lacr/browser/lightning/fragment/TabsFragment;->mDisableIconColor:I

    .line 139
    .line 140
    invoke-static {v0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-virtual {p1, v1}, Li/x83;->ۦۗۡ(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    if-eqz p1, :cond_4

    .line 149
    .line 150
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    iput p1, p0, Lacr/browser/lightning/fragment/TabsFragment;->mCurrentTabBackgroundColor:I

    .line 155
    .line 156
    :cond_4
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 11
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    invoke-static {p3}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p3, v0}, Li/x83;->ۦۗۘ(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object p3

    .line 14
    iget-boolean v1, p0, Lacr/browser/lightning/fragment/TabsFragment;->mShowInNavigationDrawer:Z

    .line 15
    .line 16
    const v2, 0x7f0a08a8

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    const/4 v4, 0x0

    .line 21
    if-eqz v1, :cond_5

    .line 22
    .line 23
    const v1, 0x7f0d0375

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v1, p2, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-eqz p3, :cond_0

    .line 31
    .line 32
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 37
    .line 38
    .line 39
    const p2, 0x7f0a0b4e

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    const v5, 0x3f8ccccd    # 1.1f

    .line 51
    .line 52
    .line 53
    const v6, 0x3dcccccd    # 0.1f

    .line 54
    .line 55
    .line 56
    invoke-static {v5, v6, v1}, Li/wr7;->ۦۙۜ(FFI)I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    invoke-virtual {p2, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 61
    .line 62
    .line 63
    const p2, 0x7f0a0b4a

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 71
    .line 72
    .line 73
    move-result p3

    .line 74
    invoke-static {v5, v6, p3}, Li/wr7;->ۦۙۜ(FFI)I

    .line 75
    .line 76
    .line 77
    move-result p3

    .line 78
    invoke-virtual {p2, p3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 79
    .line 80
    .line 81
    :cond_0
    new-instance p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 82
    .line 83
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 84
    .line 85
    .line 86
    iget-boolean p3, p0, Lacr/browser/lightning/fragment/TabsFragment;->mBottomAddressBar:Z

    .line 87
    .line 88
    if-eqz p3, :cond_1

    .line 89
    .line 90
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 91
    .line 92
    .line 93
    move-result-object p3

    .line 94
    invoke-static {p3}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 95
    .line 96
    .line 97
    move-result-object p3

    .line 98
    iget-boolean p3, p3, Li/x83;->ۦ۬ۜ:Z

    .line 99
    .line 100
    if-eqz p3, :cond_1

    .line 101
    .line 102
    move p3, v3

    .line 103
    goto :goto_0

    .line 104
    :cond_1
    move p3, v4

    .line 105
    :goto_0
    invoke-direct {p2, v3, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(IZ)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 109
    .line 110
    .line 111
    move-result-object p3

    .line 112
    invoke-static {p3}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 113
    .line 114
    .line 115
    move-result-object p3

    .line 116
    invoke-virtual {p3, v0}, Li/x83;->ۦۘ۬(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object p3

    .line 120
    const v0, 0x7f0a04e2

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, Landroid/widget/TextView;

    .line 128
    .line 129
    iput-object v0, p0, Lacr/browser/lightning/fragment/TabsFragment;->mHeader:Landroid/widget/TextView;

    .line 130
    .line 131
    const v0, 0x7f0a0b4c

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    iput-object v1, p0, Lacr/browser/lightning/fragment/TabsFragment;->mTabHeaderButton:Landroid/view/View;

    .line 139
    .line 140
    const v1, 0x7f0a0923

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    check-cast v5, Landroid/widget/ImageView;

    .line 148
    .line 149
    iput-object v5, p0, Lacr/browser/lightning/fragment/TabsFragment;->mTabHeaderIcon:Landroid/widget/ImageView;

    .line 150
    .line 151
    const v5, 0x7f0a0a06

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    check-cast v6, Landroid/widget/ImageView;

    .line 159
    .line 160
    iput-object v6, p0, Lacr/browser/lightning/fragment/TabsFragment;->mSearchTabsIcon:Landroid/widget/ImageView;

    .line 161
    .line 162
    const v6, 0x7f0a0317

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    check-cast v7, Landroid/widget/ImageView;

    .line 170
    .line 171
    iput-object v7, p0, Lacr/browser/lightning/fragment/TabsFragment;->mCloseSelectedTabsIcon:Landroid/widget/ImageView;

    .line 172
    .line 173
    if-eqz p3, :cond_2

    .line 174
    .line 175
    iget-object v7, p0, Lacr/browser/lightning/fragment/TabsFragment;->mHeader:Landroid/widget/TextView;

    .line 176
    .line 177
    if-eqz v7, :cond_2

    .line 178
    .line 179
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 180
    .line 181
    .line 182
    move-result p3

    .line 183
    invoke-virtual {v7, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 184
    .line 185
    .line 186
    :cond_2
    iget-object p3, p0, Lacr/browser/lightning/fragment/TabsFragment;->mHeader:Landroid/widget/TextView;

    .line 187
    .line 188
    if-eqz p3, :cond_4

    .line 189
    .line 190
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 191
    .line 192
    .line 193
    move-result-object p3

    .line 194
    check-cast p3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 195
    .line 196
    invoke-virtual {p3}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    .line 197
    .line 198
    .line 199
    move-result p3

    .line 200
    iput p3, p0, Lacr/browser/lightning/fragment/TabsFragment;->mHeaderMarginStart:I

    .line 201
    .line 202
    iget-object p3, p0, Lacr/browser/lightning/fragment/TabsFragment;->mHeader:Landroid/widget/TextView;

    .line 203
    .line 204
    invoke-virtual {p3}, Landroid/widget/TextView;->getTextSize()F

    .line 205
    .line 206
    .line 207
    move-result p3

    .line 208
    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    .line 209
    .line 210
    .line 211
    move-result p3

    .line 212
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 213
    .line 214
    .line 215
    move-result-object v7

    .line 216
    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 217
    .line 218
    .line 219
    move-result-object v7

    .line 220
    const/4 v8, 0x2

    .line 221
    const/high16 v9, 0x41400000    # 12.0f

    .line 222
    .line 223
    invoke-static {v8, v9, v7}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 224
    .line 225
    .line 226
    move-result v7

    .line 227
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    .line 228
    .line 229
    .line 230
    move-result v7

    .line 231
    if-le p3, v7, :cond_4

    .line 232
    .line 233
    iget-object v8, p0, Lacr/browser/lightning/fragment/TabsFragment;->mHeader:Landroid/widget/TextView;

    .line 234
    .line 235
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 236
    .line 237
    const/16 v10, 0x1b

    .line 238
    .line 239
    if-lt v9, v10, :cond_3

    .line 240
    .line 241
    invoke-static {v8, v7, p3}, Li/ur;->ۦۗۢ(Landroid/widget/TextView;II)V

    .line 242
    .line 243
    .line 244
    goto :goto_1

    .line 245
    :cond_3
    instance-of v9, v8, Li/wv;

    .line 246
    .line 247
    if-eqz v9, :cond_4

    .line 248
    .line 249
    check-cast v8, Li/wv;

    .line 250
    .line 251
    invoke-interface {v8, v7, p3, v3, v4}, Li/wv;->setAutoSizeTextTypeUniformWithConfiguration(IIII)V

    .line 252
    .line 253
    .line 254
    :cond_4
    :goto_1
    invoke-direct {p0, p1, v0, v1}, Lacr/browser/lightning/fragment/TabsFragment;->setupFrameLayoutButton(Landroid/view/View;II)V

    .line 255
    .line 256
    .line 257
    invoke-direct {p0, p1, v5, v5}, Lacr/browser/lightning/fragment/TabsFragment;->setupFrameLayoutButton(Landroid/view/View;II)V

    .line 258
    .line 259
    .line 260
    invoke-direct {p0, p1, v6, v6}, Lacr/browser/lightning/fragment/TabsFragment;->setupFrameLayoutButton(Landroid/view/View;II)V

    .line 261
    .line 262
    .line 263
    const p3, 0x7f0a00a8

    .line 264
    .line 265
    .line 266
    const v0, 0x7f0a0553

    .line 267
    .line 268
    .line 269
    invoke-direct {p0, p1, p3, v0}, Lacr/browser/lightning/fragment/TabsFragment;->setupFrameLayoutButton(Landroid/view/View;II)V

    .line 270
    .line 271
    .line 272
    const p3, 0x7f0a055c

    .line 273
    .line 274
    .line 275
    invoke-direct {p0, p1, v2, p3}, Lacr/browser/lightning/fragment/TabsFragment;->setupFrameLayoutButton(Landroid/view/View;II)V

    .line 276
    .line 277
    .line 278
    const p3, 0x7f0a005c

    .line 279
    .line 280
    .line 281
    const v0, 0x7f0a054e

    .line 282
    .line 283
    .line 284
    invoke-direct {p0, p1, p3, v0}, Lacr/browser/lightning/fragment/TabsFragment;->setupFrameLayoutButton(Landroid/view/View;II)V

    .line 285
    .line 286
    .line 287
    const v1, 0x7f0a00bc

    .line 288
    .line 289
    .line 290
    const v2, 0x7f0a0554

    .line 291
    .line 292
    .line 293
    invoke-direct {p0, p1, v1, v2}, Lacr/browser/lightning/fragment/TabsFragment;->setupFrameLayoutButton(Landroid/view/View;II)V

    .line 294
    .line 295
    .line 296
    const v5, 0x7f0a00c2

    .line 297
    .line 298
    .line 299
    const v6, 0x7f0a0557

    .line 300
    .line 301
    .line 302
    invoke-direct {p0, p1, v5, v6}, Lacr/browser/lightning/fragment/TabsFragment;->setupFrameLayoutButton(Landroid/view/View;II)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 306
    .line 307
    .line 308
    move-result-object p3

    .line 309
    iput-object p3, p0, Lacr/browser/lightning/fragment/TabsFragment;->mActionBack:Landroid/view/View;

    .line 310
    .line 311
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 312
    .line 313
    .line 314
    move-result-object p3

    .line 315
    iput-object p3, p0, Lacr/browser/lightning/fragment/TabsFragment;->mActionForward:Landroid/view/View;

    .line 316
    .line 317
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 318
    .line 319
    .line 320
    move-result-object p3

    .line 321
    check-cast p3, Lcom/rengwuxian/materialedittext/EImageView;

    .line 322
    .line 323
    iput-object p3, p0, Lacr/browser/lightning/fragment/TabsFragment;->mActionBackIcon:Lcom/rengwuxian/materialedittext/EImageView;

    .line 324
    .line 325
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 326
    .line 327
    .line 328
    move-result-object p3

    .line 329
    check-cast p3, Lcom/rengwuxian/materialedittext/EImageView;

    .line 330
    .line 331
    iput-object p3, p0, Lacr/browser/lightning/fragment/TabsFragment;->mActionForwardIcon:Lcom/rengwuxian/materialedittext/EImageView;

    .line 332
    .line 333
    invoke-direct {p0}, Lacr/browser/lightning/fragment/TabsFragment;->updateTabSelectionModeViews()V

    .line 334
    .line 335
    .line 336
    goto :goto_2

    .line 337
    :cond_5
    const v0, 0x7f0d0379

    .line 338
    .line 339
    .line 340
    invoke-virtual {p1, v0, p2, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 341
    .line 342
    .line 343
    move-result-object p1

    .line 344
    if-eqz p3, :cond_6

    .line 345
    .line 346
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 347
    .line 348
    .line 349
    move-result p2

    .line 350
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 351
    .line 352
    .line 353
    :cond_6
    new-instance p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 354
    .line 355
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 356
    .line 357
    .line 358
    invoke-direct {p2, v4, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(IZ)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 362
    .line 363
    .line 364
    move-result-object p3

    .line 365
    check-cast p3, Landroid/widget/ImageView;

    .line 366
    .line 367
    iget-boolean v0, p0, Lacr/browser/lightning/fragment/TabsFragment;->setIconColor:Z

    .line 368
    .line 369
    if-eqz v0, :cond_7

    .line 370
    .line 371
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    invoke-static {v0}, Lacr/browser/lightning/utils/ThemeUtils;->getIconDarkThemeColor(Landroid/content/Context;)I

    .line 376
    .line 377
    .line 378
    move-result v0

    .line 379
    invoke-virtual {p3, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 380
    .line 381
    .line 382
    :cond_7
    new-instance v0, Lacr/browser/lightning/fragment/TabsFragment$1;

    .line 383
    .line 384
    invoke-direct {v0, p0}, Lacr/browser/lightning/fragment/TabsFragment$1;-><init>(Lacr/browser/lightning/fragment/TabsFragment;)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {p3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 388
    .line 389
    .line 390
    :goto_2
    const p3, 0x7f0a0b50

    .line 391
    .line 392
    .line 393
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 394
    .line 395
    .line 396
    move-result-object p3

    .line 397
    check-cast p3, Landroidx/recyclerview/widget/RecyclerView;

    .line 398
    .line 399
    iput-object p3, p0, Lacr/browser/lightning/fragment/TabsFragment;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 400
    .line 401
    const p3, 0x7f0a0b4b

    .line 402
    .line 403
    .line 404
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 405
    .line 406
    .line 407
    move-result-object p3

    .line 408
    check-cast p3, Lacr/browser/lightning/view/SnackView;

    .line 409
    .line 410
    iput-object p3, p0, Lacr/browser/lightning/fragment/TabsFragment;->tab_drawer_undo_view:Lacr/browser/lightning/view/SnackView;

    .line 411
    .line 412
    invoke-virtual {p3, p0}, Lacr/browser/lightning/view/SnackView;->setVisibilityCallback(Lacr/browser/lightning/view/SnackView$VisibilityCallback;)V

    .line 413
    .line 414
    .line 415
    iget-boolean p3, p0, Lacr/browser/lightning/fragment/TabsFragment;->mShowInNavigationDrawer:Z

    .line 416
    .line 417
    if-eqz p3, :cond_8

    .line 418
    .line 419
    new-instance p3, Lacr/browser/lightning/fragment/anim/VerticalItemAnimator;

    .line 420
    .line 421
    invoke-direct {p3}, Lacr/browser/lightning/fragment/anim/VerticalItemAnimator;-><init>()V

    .line 422
    .line 423
    .line 424
    goto :goto_3

    .line 425
    :cond_8
    new-instance p3, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator;

    .line 426
    .line 427
    invoke-direct {p3}, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator;-><init>()V

    .line 428
    .line 429
    .line 430
    :goto_3
    invoke-virtual {p3, v4}, Li/yi6;->setSupportsChangeAnimations(Z)V

    .line 431
    .line 432
    .line 433
    const-wide/16 v0, 0xc8

    .line 434
    .line 435
    invoke-virtual {p3, v0, v1}, Landroidx/recyclerview/widget/r;->setAddDuration(J)V

    .line 436
    .line 437
    .line 438
    const-wide/16 v4, 0x0

    .line 439
    .line 440
    invoke-virtual {p3, v4, v5}, Landroidx/recyclerview/widget/r;->setChangeDuration(J)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {p3, v0, v1}, Landroidx/recyclerview/widget/r;->setRemoveDuration(J)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {p3, v0, v1}, Landroidx/recyclerview/widget/r;->setMoveDuration(J)V

    .line 447
    .line 448
    .line 449
    iget-object v0, p0, Lacr/browser/lightning/fragment/TabsFragment;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 450
    .line 451
    invoke-virtual {v0, p3}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/r;)V

    .line 452
    .line 453
    .line 454
    iget-object p3, p0, Lacr/browser/lightning/fragment/TabsFragment;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 455
    .line 456
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/v;)V

    .line 457
    .line 458
    .line 459
    new-instance p2, Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter;

    .line 460
    .line 461
    iget-boolean p3, p0, Lacr/browser/lightning/fragment/TabsFragment;->mShowInNavigationDrawer:Z

    .line 462
    .line 463
    invoke-direct {p2, p0, p3}, Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter;-><init>(Lacr/browser/lightning/fragment/TabsFragment;Z)V

    .line 464
    .line 465
    .line 466
    iput-object p2, p0, Lacr/browser/lightning/fragment/TabsFragment;->mTabsAdapter:Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter;

    .line 467
    .line 468
    iget-object p3, p0, Lacr/browser/lightning/fragment/TabsFragment;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 469
    .line 470
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/q;)V

    .line 471
    .line 472
    .line 473
    iget-object p2, p0, Lacr/browser/lightning/fragment/TabsFragment;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 474
    .line 475
    invoke-virtual {p2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 476
    .line 477
    .line 478
    new-instance p2, Lacr/browser/lightning/view/SimpleItemTouchHelperCallback;

    .line 479
    .line 480
    iget-object p3, p0, Lacr/browser/lightning/fragment/TabsFragment;->mTabsAdapter:Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter;

    .line 481
    .line 482
    invoke-direct {p2, p3}, Lacr/browser/lightning/view/SimpleItemTouchHelperCallback;-><init>(Lacr/browser/lightning/view/ItemTouchHelperAdapter;)V

    .line 483
    .line 484
    .line 485
    new-instance p3, Li/am3;

    .line 486
    .line 487
    invoke-direct {p3, p2}, Li/am3;-><init>(Li/wl3;)V

    .line 488
    .line 489
    .line 490
    iget-object p0, p0, Lacr/browser/lightning/fragment/TabsFragment;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 491
    .line 492
    invoke-virtual {p3, p0}, Li/am3;->ۦۖ۬(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 493
    .line 494
    .line 495
    return-object p1
.end method

.method public onDestroyView()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, v0}, Lacr/browser/lightning/fragment/TabsFragment;->clearTabSelection(Z)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lacr/browser/lightning/fragment/TabsFragment;->mTabsAdapter:Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter;

    .line 10
    .line 11
    iput-object v0, p0, Lacr/browser/lightning/fragment/TabsFragment;->mHeader:Landroid/widget/TextView;

    .line 12
    .line 13
    iput-object v0, p0, Lacr/browser/lightning/fragment/TabsFragment;->mTabHeaderIcon:Landroid/widget/ImageView;

    .line 14
    .line 15
    iput-object v0, p0, Lacr/browser/lightning/fragment/TabsFragment;->mSearchTabsIcon:Landroid/widget/ImageView;

    .line 16
    .line 17
    iput-object v0, p0, Lacr/browser/lightning/fragment/TabsFragment;->mCloseSelectedTabsIcon:Landroid/widget/ImageView;

    .line 18
    .line 19
    iput-object v0, p0, Lacr/browser/lightning/fragment/TabsFragment;->mActionBack:Landroid/view/View;

    .line 20
    .line 21
    iput-object v0, p0, Lacr/browser/lightning/fragment/TabsFragment;->mActionForward:Landroid/view/View;

    .line 22
    .line 23
    iput-object v0, p0, Lacr/browser/lightning/fragment/TabsFragment;->mTabHeaderButton:Landroid/view/View;

    .line 24
    .line 25
    iput-object v0, p0, Lacr/browser/lightning/fragment/TabsFragment;->mActionBackIcon:Lcom/rengwuxian/materialedittext/EImageView;

    .line 26
    .line 27
    iput-object v0, p0, Lacr/browser/lightning/fragment/TabsFragment;->mActionForwardIcon:Lcom/rengwuxian/materialedittext/EImageView;

    .line 28
    .line 29
    return-void
.end method

.method public onLongClick(Landroid/view/View;)Z
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    sparse-switch v0, :sswitch_data_0

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :sswitch_0
    iget-object p0, p0, Lacr/browser/lightning/fragment/TabsFragment;->mUiController:Lacr/browser/lightning/controller/UIController;

    .line 11
    .line 12
    invoke-interface {p0}, Lacr/browser/lightning/controller/UIController;->newTabButtonLongClicked()V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :sswitch_1
    iget-object p0, p0, Lacr/browser/lightning/fragment/TabsFragment;->mUiController:Lacr/browser/lightning/controller/UIController;

    .line 17
    .line 18
    invoke-interface {p0, p1}, Lacr/browser/lightning/controller/UIController;->onForwardButtonLongPressed(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :sswitch_2
    iget-object p0, p0, Lacr/browser/lightning/fragment/TabsFragment;->mUiController:Lacr/browser/lightning/controller/UIController;

    .line 23
    .line 24
    invoke-interface {p0, v1}, Lacr/browser/lightning/controller/UIController;->onExitButtonPressed(Z)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :sswitch_3
    iget-object p0, p0, Lacr/browser/lightning/fragment/TabsFragment;->mUiController:Lacr/browser/lightning/controller/UIController;

    .line 29
    .line 30
    invoke-interface {p0, p1}, Lacr/browser/lightning/controller/UIController;->onBackButtonLongPressed(Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    return v1

    .line 34
    nop

    .line 35
    :sswitch_data_0
    .sparse-switch
        0x7f0a005c -> :sswitch_3
        0x7f0a00a8 -> :sswitch_2
        0x7f0a00bc -> :sswitch_1
        0x7f0a08a8 -> :sswitch_0
    .end sparse-switch
.end method

.method public onResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lacr/browser/lightning/fragment/TabsFragment;->mTabsAdapter:Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/recyclerview/widget/q;->notifyDataSetChanged()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onStart()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lacr/browser/lightning/fragment/TabsFragment;->mBus:Li/pd0;

    .line 5
    .line 6
    invoke-virtual {v0, p0}, Li/pd0;->ۦۖۢ(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onStop()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lacr/browser/lightning/fragment/TabsFragment;->mBus:Li/pd0;

    .line 5
    .line 6
    invoke-virtual {v0, p0}, Li/pd0;->ۦۖۡ(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onVisibility(Lacr/browser/lightning/view/SnackView;I)V
    .locals 2
    .param p1    # Lacr/browser/lightning/view/SnackView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-ne p2, v0, :cond_0

    .line 5
    .line 6
    move p1, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    if-lez p2, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/high16 p1, 0x42480000    # 50.0f

    .line 20
    .line 21
    invoke-static {p1}, Li/wr7;->ۦۛۧ(F)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    :goto_0
    iget-object p2, p0, Lacr/browser/lightning/fragment/TabsFragment;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 26
    .line 27
    invoke-virtual {p2}, Landroid/view/View;->getPaddingBottom()I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-eq p1, p2, :cond_2

    .line 32
    .line 33
    iget-object p0, p0, Lacr/browser/lightning/fragment/TabsFragment;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 34
    .line 35
    invoke-virtual {p0, v1, v1, v1, p1}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 36
    .line 37
    .line 38
    :cond_2
    return-void
.end method

.method public reinitializePreferences()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_3

    .line 8
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Li/x83;->ۦۜۨ()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v3, 0x1

    .line 22
    if-nez v1, :cond_2

    .line 23
    .line 24
    iget-boolean v1, p0, Lacr/browser/lightning/fragment/TabsFragment;->mIsIncognito:Z

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move v1, v2

    .line 30
    goto :goto_1

    .line 31
    :cond_2
    :goto_0
    move v1, v3

    .line 32
    :goto_1
    iput-boolean v1, p0, Lacr/browser/lightning/fragment/TabsFragment;->mDarkTheme:Z

    .line 33
    .line 34
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iget-boolean v1, v1, Li/x83;->ۦۢ۠:Z

    .line 43
    .line 44
    iget-boolean v4, p0, Lacr/browser/lightning/fragment/TabsFragment;->mDarkTheme:Z

    .line 45
    .line 46
    xor-int/lit8 v5, v4, 0x1

    .line 47
    .line 48
    and-int/2addr v1, v5

    .line 49
    iput-boolean v1, p0, Lacr/browser/lightning/fragment/TabsFragment;->mColorMode:Z

    .line 50
    .line 51
    if-eqz v4, :cond_3

    .line 52
    .line 53
    invoke-static {v0}, Lacr/browser/lightning/utils/ThemeUtils;->getIconDarkThemeColor(Landroid/content/Context;)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    goto :goto_2

    .line 58
    :cond_3
    invoke-static {v0}, Lacr/browser/lightning/utils/ThemeUtils;->getIconLightThemeColor(Landroid/content/Context;)I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    :goto_2
    iput v1, p0, Lacr/browser/lightning/fragment/TabsFragment;->mIconColor:I

    .line 63
    .line 64
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const/4 v1, 0x0

    .line 73
    invoke-virtual {v0, v1}, Li/x83;->ۦۗۖ(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    if-nez v0, :cond_4

    .line 78
    .line 79
    move v2, v3

    .line 80
    :cond_4
    iput-boolean v2, p0, Lacr/browser/lightning/fragment/TabsFragment;->setIconColor:Z

    .line 81
    .line 82
    iget-object p0, p0, Lacr/browser/lightning/fragment/TabsFragment;->mTabsAdapter:Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter;

    .line 83
    .line 84
    if-eqz p0, :cond_5

    .line 85
    .line 86
    invoke-virtual {p0}, Landroidx/recyclerview/widget/q;->notifyDataSetChanged()V

    .line 87
    .line 88
    .line 89
    :cond_5
    :goto_3
    return-void
.end method

.method public setNavigationButtonState(ZZ)V
    .locals 4

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/fragment/TabsFragment;->mActionBack:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lacr/browser/lightning/fragment/TabsFragment;->mActionBackIcon:Lcom/rengwuxian/materialedittext/EImageView;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget v2, p0, Lacr/browser/lightning/fragment/TabsFragment;->mDisableIconColor:I

    .line 14
    .line 15
    iget-boolean v3, p0, Lacr/browser/lightning/fragment/TabsFragment;->setIconColor:Z

    .line 16
    .line 17
    if-eqz v3, :cond_1

    .line 18
    .line 19
    iget v3, p0, Lacr/browser/lightning/fragment/TabsFragment;->mIconColor:I

    .line 20
    .line 21
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move-object v3, v1

    .line 27
    :goto_0
    invoke-virtual {v0, p1, v2, v3}, Lcom/rengwuxian/materialedittext/EImageView;->ۦۖۢ(ZILjava/lang/Integer;)V

    .line 28
    .line 29
    .line 30
    :cond_2
    iget-object p1, p0, Lacr/browser/lightning/fragment/TabsFragment;->mActionForward:Landroid/view/View;

    .line 31
    .line 32
    if-eqz p1, :cond_3

    .line 33
    .line 34
    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    .line 35
    .line 36
    .line 37
    :cond_3
    iget-object p1, p0, Lacr/browser/lightning/fragment/TabsFragment;->mActionForwardIcon:Lcom/rengwuxian/materialedittext/EImageView;

    .line 38
    .line 39
    if-eqz p1, :cond_5

    .line 40
    .line 41
    iget v0, p0, Lacr/browser/lightning/fragment/TabsFragment;->mDisableIconColor:I

    .line 42
    .line 43
    iget-boolean v2, p0, Lacr/browser/lightning/fragment/TabsFragment;->setIconColor:Z

    .line 44
    .line 45
    if-eqz v2, :cond_4

    .line 46
    .line 47
    iget p0, p0, Lacr/browser/lightning/fragment/TabsFragment;->mIconColor:I

    .line 48
    .line 49
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    :cond_4
    invoke-virtual {p1, p2, v0, v1}, Lcom/rengwuxian/materialedittext/EImageView;->ۦۖۢ(ZILjava/lang/Integer;)V

    .line 54
    .line 55
    .line 56
    :cond_5
    return-void
.end method

.method public showUndoView(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Runnable;I)V
    .locals 6
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/fragment/TabsFragment;->tab_drawer_undo_view:Lacr/browser/lightning/view/SnackView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v5, 0x8

    .line 6
    .line 7
    move-object v1, p1

    .line 8
    move-object v2, p2

    .line 9
    move-object v3, p3

    .line 10
    move v4, p4

    .line 11
    invoke-virtual/range {v0 .. v5}, Lacr/browser/lightning/view/SnackView;->show(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Runnable;II)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public tabAdded(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/fragment/TabsFragment;->mTabsAdapter:Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/q;->notifyItemInserted(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lacr/browser/lightning/fragment/TabsFragment;->mTabsAdapter:Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter;

    .line 9
    .line 10
    invoke-virtual {v0}, Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter;->getItemCount()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    add-int/lit8 v0, v0, -0x1

    .line 15
    .line 16
    if-ge p1, v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lacr/browser/lightning/fragment/TabsFragment;->mTabsAdapter:Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter;

    .line 19
    .line 20
    add-int/lit8 v1, p1, 0x1

    .line 21
    .line 22
    invoke-virtual {v0}, Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter;->getItemCount()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    add-int/lit8 v2, v2, -0x1

    .line 27
    .line 28
    sub-int/2addr v2, p1

    .line 29
    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/q;->notifyItemRangeChanged(II)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Lacr/browser/lightning/fragment/TabsFragment;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 33
    .line 34
    new-instance v1, Lacr/browser/lightning/fragment/TabsFragment$2;

    .line 35
    .line 36
    invoke-direct {v1, p0, p1}, Lacr/browser/lightning/fragment/TabsFragment$2;-><init>(Lacr/browser/lightning/fragment/TabsFragment;I)V

    .line 37
    .line 38
    .line 39
    const-wide/16 p0, 0x1f4

    .line 40
    .line 41
    invoke-virtual {v0, v1, p0, p1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method public tabChanged(IZ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/fragment/TabsFragment;->mTabsAdapter:Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/q;->notifyItemChanged(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public tabRemoved(I)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-direct {p0, p1}, Lacr/browser/lightning/fragment/TabsFragment;->clearTabSelection(Z)V

    .line 3
    .line 4
    .line 5
    iget-object p0, p0, Lacr/browser/lightning/fragment/TabsFragment;->mTabsAdapter:Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/recyclerview/widget/q;->notifyDataSetChanged()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public tabsInitialized()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lacr/browser/lightning/fragment/TabsFragment;->clearTabSelection(Z)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lacr/browser/lightning/fragment/TabsFragment;->mTabsAdapter:Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/recyclerview/widget/q;->notifyDataSetChanged()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lacr/browser/lightning/fragment/TabsFragment;->mTabsAdapter:Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter;

    .line 13
    .line 14
    invoke-virtual {v0}, Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter;->getItemCount()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x1

    .line 19
    if-le v0, v1, :cond_0

    .line 20
    .line 21
    :try_start_0
    iget-object v0, p0, Lacr/browser/lightning/fragment/TabsFragment;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 22
    .line 23
    iget-object p0, p0, Lacr/browser/lightning/fragment/TabsFragment;->mTabsAdapter:Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter;

    .line 24
    .line 25
    invoke-virtual {p0}, Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter;->getItemCount()I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    sub-int/2addr p0, v1

    .line 30
    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    :catchall_0
    :cond_0
    return-void
.end method
