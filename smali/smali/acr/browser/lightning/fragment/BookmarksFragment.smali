.class public Lacr/browser/lightning/fragment/BookmarksFragment;
.super Lacr/browser/lightning/fragment/MyFragment;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnLongClickListener;
.implements Lacr/browser/lightning/browser/BookmarksView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lacr/browser/lightning/fragment/BookmarksFragment$BookmarkViewAdapter;
    }
.end annotation


# static fields
.field public static final INCOGNITO_MODE:Ljava/lang/String;

.field public static final IS_BOTTOM_ADDRESS_BAR:Ljava/lang/String;

.field private static final TAG:Ljava/lang/String; = "BookmarksFragment"

.field private static final sListPositions:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private mBackButton:Landroid/view/View;

.field private mBookmarkAdapter:Lacr/browser/lightning/fragment/BookmarksFragment$BookmarkViewAdapter;

.field private mBookmarkImage:Landroid/widget/ImageView;

.field mBookmarkManager:Lacr/browser/lightning/database/BookmarkManager;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private mBookmarkTitleImage:Landroid/widget/ImageView;

.field private final mBookmarks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lacr/browser/lightning/database/BookMarkItem;",
            ">;"
        }
    .end annotation
.end field

.field mBookmarksDialogBuilder:Lacr/browser/lightning/dialog/LightningDialogBuilder;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private mBookmarksListView:Landroid/widget/ListView;

.field private mBottomAddressBar:Z

.field private mDarkTheme:Z

.field private mDesktopMode:Landroid/widget/ImageView;

.field mEventBus:Li/pd0;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private mFolderBitmap:Landroid/graphics/Bitmap;

.field private mHeader:Landroid/widget/TextView;

.field private mHeaderMarginStart:I

.field private mIconColor:I

.field private mIsIncognito:Z

.field private final mItemClickListener:Landroid/widget/AdapterView$OnItemClickListener;

.field private final mItemLongClickListener:Landroid/widget/AdapterView$OnItemLongClickListener;

.field private mJavaScriptIcon:Landroid/graphics/Bitmap;

.field private mPressedPosition:I

.field private mRestorePending:Z

.field private mSearchButton:Landroid/view/View;

.field private mSearchIcon:Landroid/widget/ImageView;

.field private final mSelectedKeys:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mSelectionMenu:Li/k02;

.field private mSelectionToolbar:Landroid/view/View;

.field private mShownFolder:Ljava/lang/String;

.field private mSortButton:Landroid/view/View;

.field private mTabsManager:Lacr/browser/lightning/activity/TabsManager;

.field private mTitleRow:Landroid/view/View;

.field private mUiController:Lacr/browser/lightning/controller/UIController;

.field private setIconColor:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, ".INCOGNITO_MODE"

    .line 2
    .line 3
    const-string v1, "BookmarksFragment"

    .line 4
    .line 5
    invoke-static {v1, v0}, Li/e32;->ۦۖۖ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lacr/browser/lightning/fragment/BookmarksFragment;->INCOGNITO_MODE:Ljava/lang/String;

    .line 10
    .line 11
    const-string v0, ".IS_BOTTOM_ADDRESS_BAR"

    .line 12
    .line 13
    invoke-static {v1, v0}, Li/e32;->ۦۖۖ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lacr/browser/lightning/fragment/BookmarksFragment;->IS_BOTTOM_ADDRESS_BAR:Ljava/lang/String;

    .line 18
    .line 19
    new-instance v0, Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lacr/browser/lightning/fragment/BookmarksFragment;->sListPositions:Ljava/util/Map;

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/fragment/MyFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lacr/browser/lightning/fragment/BookmarksFragment;->mBookmarks:Ljava/util/List;

    .line 10
    .line 11
    const-string v0, ""

    .line 12
    .line 13
    iput-object v0, p0, Lacr/browser/lightning/fragment/BookmarksFragment;->mShownFolder:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lacr/browser/lightning/fragment/BookmarksFragment;->mRestorePending:Z

    .line 17
    .line 18
    iput-boolean v0, p0, Lacr/browser/lightning/fragment/BookmarksFragment;->setIconColor:Z

    .line 19
    .line 20
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lacr/browser/lightning/fragment/BookmarksFragment;->mSelectedKeys:Ljava/util/LinkedHashSet;

    .line 26
    .line 27
    const/4 v0, -0x1

    .line 28
    iput v0, p0, Lacr/browser/lightning/fragment/BookmarksFragment;->mPressedPosition:I

    .line 29
    .line 30
    new-instance v0, Lacr/browser/lightning/fragment/BookmarksFragment$2;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Lacr/browser/lightning/fragment/BookmarksFragment$2;-><init>(Lacr/browser/lightning/fragment/BookmarksFragment;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lacr/browser/lightning/fragment/BookmarksFragment;->mItemClickListener:Landroid/widget/AdapterView$OnItemClickListener;

    .line 36
    .line 37
    new-instance v0, Lacr/browser/lightning/fragment/BookmarksFragment$3;

    .line 38
    .line 39
    invoke-direct {v0, p0}, Lacr/browser/lightning/fragment/BookmarksFragment$3;-><init>(Lacr/browser/lightning/fragment/BookmarksFragment;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lacr/browser/lightning/fragment/BookmarksFragment;->mItemLongClickListener:Landroid/widget/AdapterView$OnItemLongClickListener;

    .line 43
    .line 44
    return-void
.end method

.method public static bridge synthetic O(Lacr/browser/lightning/database/BookMarkItem;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lacr/browser/lightning/fragment/BookmarksFragment;->selectionKey(Lacr/browser/lightning/database/BookMarkItem;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private clearSelection()V
    .locals 1

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/fragment/BookmarksFragment;->mSelectedKeys:Ljava/util/LinkedHashSet;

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
    iget-object v0, p0, Lacr/browser/lightning/fragment/BookmarksFragment;->mSelectedKeys:Ljava/util/LinkedHashSet;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lacr/browser/lightning/fragment/BookmarksFragment;->onSelectionChanged()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private dismissSelectionMenu()V
    .locals 1

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/fragment/BookmarksFragment;->mSelectionMenu:Li/k02;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/appcompat/widget/PopupMenu;->dismiss()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lacr/browser/lightning/fragment/BookmarksFragment;->mSelectionMenu:Li/k02;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private getSelectedItems()Ljava/util/List;
    .locals 5
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lacr/browser/lightning/database/BookMarkItem;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Lacr/browser/lightning/fragment/BookmarksFragment;->mSelectedKeys:Ljava/util/LinkedHashSet;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lacr/browser/lightning/fragment/BookmarksFragment;->mBookmarks:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lacr/browser/lightning/database/BookMarkItem;

    .line 29
    .line 30
    iget-object v3, p0, Lacr/browser/lightning/fragment/BookmarksFragment;->mSelectedKeys:Ljava/util/LinkedHashSet;

    .line 31
    .line 32
    invoke-static {v2}, Lacr/browser/lightning/fragment/BookmarksFragment;->selectionKey(Lacr/browser/lightning/database/BookMarkItem;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_0

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    return-object v0
.end method

.method private getTabsManager()Lacr/browser/lightning/activity/TabsManager;
    .locals 1

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/fragment/BookmarksFragment;->mTabsManager:Lacr/browser/lightning/activity/TabsManager;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lacr/browser/lightning/fragment/BookmarksFragment;->mUiController:Lacr/browser/lightning/controller/UIController;

    .line 6
    .line 7
    invoke-interface {v0}, Lacr/browser/lightning/controller/UIController;->getTabModel()Lacr/browser/lightning/activity/TabsManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lacr/browser/lightning/fragment/BookmarksFragment;->mTabsManager:Lacr/browser/lightning/activity/TabsManager;

    .line 12
    .line 13
    :cond_0
    iget-object p0, p0, Lacr/browser/lightning/fragment/BookmarksFragment;->mTabsManager:Lacr/browser/lightning/activity/TabsManager;

    .line 14
    .line 15
    return-object p0
.end method

.method private getTitleIcon()I
    .locals 1

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/fragment/BookmarksFragment;->isSelectionMode()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const p0, 0x7f0802d0

    .line 8
    .line 9
    .line 10
    return p0

    .line 11
    :cond_0
    iget-object p0, p0, Lacr/browser/lightning/fragment/BookmarksFragment;->mShownFolder:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    const p0, 0x7f08040b

    .line 20
    .line 21
    .line 22
    return p0

    .line 23
    :cond_1
    const p0, 0x7f0802a9

    .line 24
    .line 25
    .line 26
    return p0
.end method

.method private indexOfSelectionKey(Ljava/lang/String;)I
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    const/16 v2, 0x66

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    if-ne v1, v2, :cond_0

    .line 10
    .line 11
    move v1, v3

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v1, v0

    .line 14
    :goto_0
    iget-object v2, p0, Lacr/browser/lightning/fragment/BookmarksFragment;->mBookmarks:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    :goto_1
    if-ge v0, v2, :cond_3

    .line 21
    .line 22
    iget-object v4, p0, Lacr/browser/lightning/fragment/BookmarksFragment;->mBookmarks:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    check-cast v4, Lacr/browser/lightning/database/BookMarkItem;

    .line 29
    .line 30
    invoke-virtual {v4}, Lacr/browser/lightning/database/BookMarkItem;->isFolder()Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-ne v5, v1, :cond_2

    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    invoke-virtual {v4}, Lacr/browser/lightning/database/BookMarkItem;->getTitle()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    goto :goto_2

    .line 43
    :cond_1
    invoke-virtual {v4}, Lacr/browser/lightning/database/BookMarkItem;->getUrl()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    :goto_2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    add-int/2addr v6, v3

    .line 56
    if-ne v5, v6, :cond_2

    .line 57
    .line 58
    invoke-virtual {p1, v4, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_2

    .line 63
    .line 64
    return v0

    .line 65
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    const/4 p0, -0x1

    .line 69
    return p0
.end method

.method private initBookmarkManager()Li/r25;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Li/r25;"
        }
    .end annotation

    .line 1
    new-instance v0, Lacr/browser/lightning/fragment/BookmarksFragment$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lacr/browser/lightning/fragment/BookmarksFragment$1;-><init>(Lacr/browser/lightning/fragment/BookmarksFragment;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Li/r25;

    .line 7
    .line 8
    invoke-direct {p0, v0}, Li/r25;-><init>(Li/k4;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method private isAllSelected()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/fragment/BookmarksFragment;->mSelectedKeys:Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object p0, p0, Lacr/browser/lightning/fragment/BookmarksFragment;->mBookmarks:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-ne v0, p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method private isSelectionMode()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/fragment/BookmarksFragment;->mSelectedKeys:Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    xor-int/lit8 p0, p0, 0x1

    .line 8
    .line 9
    return p0
.end method

.method public static keepRowsInPlace(Landroid/widget/ListView;IZI)V
    .locals 3
    .param p0    # Landroid/widget/ListView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_3

    .line 10
    .line 11
    if-gtz p1, :cond_0

    .line 12
    .line 13
    goto :goto_2

    .line 14
    :cond_0
    if-eqz p2, :cond_1

    .line 15
    .line 16
    if-lt p3, v0, :cond_1

    .line 17
    .line 18
    add-int v2, v0, v1

    .line 19
    .line 20
    if-ge p3, v2, :cond_1

    .line 21
    .line 22
    sub-int/2addr p3, v0

    .line 23
    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    invoke-virtual {p3}, Landroid/view/View;->getTop()I

    .line 28
    .line 29
    .line 30
    move-result p3

    .line 31
    invoke-virtual {p0}, Landroid/widget/AbsListView;->getListPaddingTop()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    sub-int/2addr p3, v0

    .line 36
    invoke-static {p1, p3}, Ljava/lang/Math;->min(II)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    :cond_1
    const/4 p3, 0x0

    .line 41
    :goto_0
    if-ge p3, v1, :cond_3

    .line 42
    .line 43
    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz p2, :cond_2

    .line 48
    .line 49
    neg-int v2, p1

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    move v2, p1

    .line 52
    :goto_1
    invoke-virtual {v0, v2}, Landroid/view/View;->offsetTopAndBottom(I)V

    .line 53
    .line 54
    .line 55
    add-int/lit8 p3, p3, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    :goto_2
    return-void
.end method

.method private synthetic lambda$onClick$4()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lacr/browser/lightning/fragment/BookmarksFragment;->mSelectionMenu:Li/k02;

    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$onCreateView$0(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/fragment/BookmarksFragment;->isSelectionMode()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lacr/browser/lightning/fragment/BookmarksFragment;->toggleSelectAll()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance p1, Lacr/browser/lightning/fragment/BookmarksFragment$4;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Li/vb3;

    .line 18
    .line 19
    invoke-direct {p1, p0, v0}, Lacr/browser/lightning/fragment/BookmarksFragment$4;-><init>(Lacr/browser/lightning/fragment/BookmarksFragment;Li/vb3;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Li/w42;->execute()Li/w42;

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private synthetic lambda$onCreateView$1(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/fragment/BookmarksFragment;->isSelectionMode()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lacr/browser/lightning/fragment/BookmarksFragment;->clearSelection()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object p1, p0, Lacr/browser/lightning/fragment/BookmarksFragment;->mBookmarkManager:Lacr/browser/lightning/database/BookmarkManager;

    .line 12
    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    invoke-virtual {p1}, Lacr/browser/lightning/database/BookmarkManager;->isRootFolder()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_2

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    const/4 v0, 0x1

    .line 24
    invoke-direct {p0, p1, v0}, Lacr/browser/lightning/fragment/BookmarksFragment;->setBookmarkDataSet(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    :cond_2
    :goto_0
    return-void
.end method

.method private synthetic lambda$onCreateView$2(ILi/oa4;Landroid/view/View;ILjava/lang/CharSequence;)Z
    .locals 10

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    invoke-static {p3}, Li/wr7;->ۦۢ۟(Landroid/content/Context;)Li/qd1;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    const-string p5, "bookmark_sort_index"

    .line 10
    .line 11
    invoke-virtual {p3, p4, p5}, Li/qd1;->ۥۡ۬ۗ(ILjava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    const/4 p3, 0x4

    .line 15
    const/4 p5, 0x1

    .line 16
    if-ne p4, p3, :cond_3

    .line 17
    .line 18
    new-instance p3, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-direct {p3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 22
    .line 23
    .line 24
    new-instance v3, Ljava/util/ArrayList;

    .line 25
    .line 26
    iget-object v0, p0, Lacr/browser/lightning/fragment/BookmarksFragment;->mBookmarks:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lacr/browser/lightning/fragment/BookmarksFragment;->mBookmarks:Ljava/util/List;

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lacr/browser/lightning/database/BookMarkItem;

    .line 52
    .line 53
    invoke-virtual {v1}, Lacr/browser/lightning/database/BookMarkItem;->getOrderId()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-ltz v2, :cond_0

    .line 58
    .line 59
    invoke-virtual {p3, p5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 60
    .line 61
    .line 62
    :cond_0
    invoke-virtual {v1}, Lacr/browser/lightning/database/BookMarkItem;->copy()Lacr/browser/lightning/database/BookMarkItem;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {v0, v3, p4}, Lacr/browser/lightning/view/BookmarkSort;->sort(Landroid/content/Context;Ljava/util/List;I)V

    .line 81
    .line 82
    .line 83
    :cond_2
    new-instance v1, Lacr/browser/lightning/dialog/ReorderableSelectableDialog;

    .line 84
    .line 85
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    iget-boolean v4, p0, Lacr/browser/lightning/fragment/BookmarksFragment;->mDarkTheme:Z

    .line 90
    .line 91
    const p4, 0x7f130b5d

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, p4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    new-instance v9, Lacr/browser/lightning/fragment/BookmarksFragment$5;

    .line 99
    .line 100
    invoke-direct {v9, p0, p1, p3}, Lacr/browser/lightning/fragment/BookmarksFragment$5;-><init>(Lacr/browser/lightning/fragment/BookmarksFragment;ILjava/util/concurrent/atomic/AtomicBoolean;)V

    .line 101
    .line 102
    .line 103
    const/4 v5, 0x0

    .line 104
    const/4 v6, 0x0

    .line 105
    const/4 v7, 0x0

    .line 106
    invoke-direct/range {v1 .. v9}, Lacr/browser/lightning/dialog/ReorderableSelectableDialog;-><init>(Landroid/app/Activity;Ljava/util/List;ZZZZLjava/lang/CharSequence;Lacr/browser/lightning/dialog/ReorderableSelectableDialog$Callback;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1}, Lacr/browser/lightning/dialog/ReorderableSelectableDialog;->show()V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_3
    iget-object p1, p0, Lacr/browser/lightning/fragment/BookmarksFragment;->mBookmarkManager:Lacr/browser/lightning/database/BookmarkManager;

    .line 114
    .line 115
    invoke-virtual {p1}, Lacr/browser/lightning/database/BookmarkManager;->getCurrentFolder()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-direct {p0, p1, p5}, Lacr/browser/lightning/fragment/BookmarksFragment;->setBookmarkDataSet(Ljava/lang/String;Z)V

    .line 120
    .line 121
    .line 122
    iget-object p0, p0, Lacr/browser/lightning/fragment/BookmarksFragment;->mEventBus:Li/pd0;

    .line 123
    .line 124
    new-instance p1, Lacr/browser/lightning/bus/BookmarkEvents$BookmarkChanged;

    .line 125
    .line 126
    const/4 p3, 0x0

    .line 127
    invoke-direct {p1, p3, p3}, Lacr/browser/lightning/bus/BookmarkEvents$BookmarkChanged;-><init>(Lacr/browser/lightning/database/BookMarkItem;Lacr/browser/lightning/database/BookMarkItem;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, p1}, Li/pd0;->ۦۖ۬(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :goto_1
    invoke-virtual {p2}, Li/oa4;->dismiss()V

    .line 134
    .line 135
    .line 136
    return p5
.end method

.method private lambda$onCreateView$3(Landroid/view/View;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Li/wr7;->ۦۢ۟(Landroid/content/Context;)Li/qd1;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string v0, "bookmark_sort_index"

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p1, v0, v1}, Li/qd1;->ۦۖۡ(Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const/4 v0, 0x4

    .line 17
    if-ltz p1, :cond_0

    .line 18
    .line 19
    if-le p1, v0, :cond_1

    .line 20
    .line 21
    :cond_0
    move p1, v1

    .line 22
    :cond_1
    new-instance v2, Li/ga4;

    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-direct {v2, v3}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    const v3, 0x7f130cd9

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v2, v3}, Li/ga4;->title(Ljava/lang/CharSequence;)Li/ga4;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const v3, 0x7f130033

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v2, v3}, Li/ga4;->positiveText(Ljava/lang/CharSequence;)Li/ga4;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const v3, 0x7f130836

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    const v4, 0x7f130837

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    const v5, 0x7f1302e2

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    const v6, 0x7f1302e0

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v6}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    const v7, 0x7f13056f

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v7}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    const/4 v8, 0x5

    .line 89
    new-array v8, v8, [Ljava/lang/CharSequence;

    .line 90
    .line 91
    aput-object v3, v8, v1

    .line 92
    .line 93
    const/4 v1, 0x1

    .line 94
    aput-object v4, v8, v1

    .line 95
    .line 96
    const/4 v1, 0x2

    .line 97
    aput-object v5, v8, v1

    .line 98
    .line 99
    const/4 v3, 0x3

    .line 100
    aput-object v6, v8, v3

    .line 101
    .line 102
    aput-object v7, v8, v0

    .line 103
    .line 104
    invoke-virtual {v2, v8}, Li/ga4;->items([Ljava/lang/CharSequence;)Li/ga4;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    new-instance v2, Li/x7;

    .line 109
    .line 110
    invoke-direct {v2, p0, p1, v1}, Li/x7;-><init>(Ljava/lang/Object;II)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, p1, v2}, Li/ga4;->itemsCallbackSingleChoice(ILi/ma4;)Li/ga4;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-virtual {p0}, Li/ga4;->alwaysCallSingleChoiceCallback()Li/ga4;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-virtual {p0}, Li/ga4;->show()Li/oa4;

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method public static listPosition(Landroid/widget/ListView;Landroid/view/View;Landroid/view/View;)J
    .locals 4
    .param p0    # Landroid/widget/ListView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    iget p2, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p2, 0x0

    .line 17
    :goto_0
    invoke-virtual {p0}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    int-to-long v0, v0

    .line 22
    const/16 v2, 0x20

    .line 23
    .line 24
    shl-long/2addr v0, v2

    .line 25
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-virtual {p0}, Landroid/widget/AbsListView;->getListPaddingTop()I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    sub-int/2addr p1, p0

    .line 34
    add-int/2addr p1, p2

    .line 35
    int-to-long p0, p1

    .line 36
    const-wide v2, 0xffffffffL

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    and-long/2addr p0, v2

    .line 42
    or-long/2addr p0, v0

    .line 43
    return-wide p0
.end method

.method private onSelectionChanged()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lacr/browser/lightning/fragment/BookmarksFragment;->updateSelectionViews(Z)V

    .line 3
    .line 4
    .line 5
    iget-object p0, p0, Lacr/browser/lightning/fragment/BookmarksFragment;->mBookmarkAdapter:Lacr/browser/lightning/fragment/BookmarksFragment$BookmarkViewAdapter;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private onSelectionEdited(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/fragment/BookmarksFragment;->clearSelection()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private restoreListPosition()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lacr/browser/lightning/fragment/BookmarksFragment;->mRestorePending:Z

    .line 3
    .line 4
    sget-object v1, Lacr/browser/lightning/fragment/BookmarksFragment;->sListPositions:Ljava/util/Map;

    .line 5
    .line 6
    iget-object v2, p0, Lacr/browser/lightning/fragment/BookmarksFragment;->mShownFolder:Ljava/lang/String;

    .line 7
    .line 8
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Ljava/lang/Long;

    .line 13
    .line 14
    iget-object v2, p0, Lacr/browser/lightning/fragment/BookmarksFragment;->mBookmarksListView:Landroid/widget/ListView;

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {v2}, Landroid/widget/AbsListView;->isStackFromBottom()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    iget-object p0, p0, Lacr/browser/lightning/fragment/BookmarksFragment;->mBookmarks:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    add-int/lit8 v0, p0, -0x1

    .line 31
    .line 32
    :cond_0
    invoke-virtual {v2, v0}, Landroid/widget/ListView;->setSelection(I)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    const/16 v3, 0x20

    .line 41
    .line 42
    ushr-long v3, v0, v3

    .line 43
    .line 44
    long-to-int v3, v3

    .line 45
    iget-object p0, p0, Lacr/browser/lightning/fragment/BookmarksFragment;->mBookmarks:Ljava/util/List;

    .line 46
    .line 47
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    add-int/lit8 p0, p0, -0x1

    .line 52
    .line 53
    invoke-static {v3, p0}, Ljava/lang/Math;->min(II)I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    long-to-int v0, v0

    .line 58
    invoke-virtual {v2, p0, v0}, Landroid/widget/AbsListView;->setSelectionFromTop(II)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method private restorePendingListPosition()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lacr/browser/lightning/fragment/BookmarksFragment;->mRestorePending:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lacr/browser/lightning/fragment/BookmarksFragment;->mBookmarksListView:Landroid/widget/ListView;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lacr/browser/lightning/fragment/BookmarksFragment;->mBookmarks:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    invoke-direct {p0}, Lacr/browser/lightning/fragment/BookmarksFragment;->restoreListPosition()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method private retainSelection()V
    .locals 3

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/fragment/BookmarksFragment;->mSelectedKeys:Ljava/util/LinkedHashSet;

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
    new-instance v0, Ljava/util/HashSet;

    .line 11
    .line 12
    iget-object v1, p0, Lacr/browser/lightning/fragment/BookmarksFragment;->mBookmarks:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    mul-int/lit8 v1, v1, 0x2

    .line 19
    .line 20
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(I)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lacr/browser/lightning/fragment/BookmarksFragment;->mBookmarks:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lacr/browser/lightning/database/BookMarkItem;

    .line 40
    .line 41
    invoke-static {v2}, Lacr/browser/lightning/fragment/BookmarksFragment;->selectionKey(Lacr/browser/lightning/database/BookMarkItem;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iget-object p0, p0, Lacr/browser/lightning/fragment/BookmarksFragment;->mSelectedKeys:Ljava/util/LinkedHashSet;

    .line 50
    .line 51
    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->retainAll(Ljava/util/Collection;)Z

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method private saveListPosition()V
    .locals 5

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/fragment/BookmarksFragment;->mBookmarksListView:Landroid/widget/ListView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-boolean v1, p0, Lacr/browser/lightning/fragment/BookmarksFragment;->mRestorePending:Z

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    sget-object v1, Lacr/browser/lightning/fragment/BookmarksFragment;->sListPositions:Ljava/util/Map;

    .line 15
    .line 16
    iget-object v2, p0, Lacr/browser/lightning/fragment/BookmarksFragment;->mShownFolder:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v3, p0, Lacr/browser/lightning/fragment/BookmarksFragment;->mBookmarksListView:Landroid/widget/ListView;

    .line 19
    .line 20
    iget-object p0, p0, Lacr/browser/lightning/fragment/BookmarksFragment;->mSelectionToolbar:Landroid/view/View;

    .line 21
    .line 22
    invoke-static {v3, v0, p0}, Lacr/browser/lightning/fragment/BookmarksFragment;->listPosition(Landroid/widget/ListView;Landroid/view/View;Landroid/view/View;)J

    .line 23
    .line 24
    .line 25
    move-result-wide v3

    .line 26
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-interface {v1, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method private selectRange(I)V
    .locals 4

    .line 1
    if-ltz p1, :cond_4

    .line 2
    .line 3
    iget-object v0, p0, Lacr/browser/lightning/fragment/BookmarksFragment;->mBookmarks:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lt p1, v0, :cond_0

    .line 10
    .line 11
    goto :goto_3

    .line 12
    :cond_0
    iget-object v0, p0, Lacr/browser/lightning/fragment/BookmarksFragment;->mBookmarks:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lacr/browser/lightning/database/BookMarkItem;

    .line 19
    .line 20
    invoke-static {v0}, Lacr/browser/lightning/fragment/BookmarksFragment;->selectionKey(Lacr/browser/lightning/database/BookMarkItem;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lacr/browser/lightning/fragment/BookmarksFragment;->mSelectedKeys:Ljava/util/LinkedHashSet;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const/4 v2, 0x0

    .line 31
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Ljava/lang/String;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/4 v1, -0x1

    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    invoke-direct {p0, v2}, Lacr/browser/lightning/fragment/BookmarksFragment;->indexOfSelectionKey(Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    move v2, v1

    .line 53
    :goto_1
    if-eq v2, v1, :cond_3

    .line 54
    .line 55
    invoke-static {v2, p1}, Ljava/lang/Math;->min(II)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    :goto_2
    if-gt v1, p1, :cond_3

    .line 64
    .line 65
    iget-object v2, p0, Lacr/browser/lightning/fragment/BookmarksFragment;->mSelectedKeys:Ljava/util/LinkedHashSet;

    .line 66
    .line 67
    iget-object v3, p0, Lacr/browser/lightning/fragment/BookmarksFragment;->mBookmarks:Ljava/util/List;

    .line 68
    .line 69
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    check-cast v3, Lacr/browser/lightning/database/BookMarkItem;

    .line 74
    .line 75
    invoke-static {v3}, Lacr/browser/lightning/fragment/BookmarksFragment;->selectionKey(Lacr/browser/lightning/database/BookMarkItem;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    add-int/lit8 v1, v1, 0x1

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_3
    iget-object p1, p0, Lacr/browser/lightning/fragment/BookmarksFragment;->mSelectedKeys:Ljava/util/LinkedHashSet;

    .line 86
    .line 87
    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lacr/browser/lightning/fragment/BookmarksFragment;->mSelectedKeys:Ljava/util/LinkedHashSet;

    .line 91
    .line 92
    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    invoke-direct {p0}, Lacr/browser/lightning/fragment/BookmarksFragment;->onSelectionChanged()V

    .line 96
    .line 97
    .line 98
    :cond_4
    :goto_3
    return-void
.end method

.method private static selectionKey(Lacr/browser/lightning/database/BookMarkItem;)Ljava/lang/String;
    .locals 2
    .param p0    # Lacr/browser/lightning/database/BookMarkItem;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lacr/browser/lightning/database/BookMarkItem;->isFolder()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v1, "f"

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lacr/browser/lightning/database/BookMarkItem;->getTitle()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const-string v1, "b"

    .line 29
    .line 30
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lacr/browser/lightning/database/BookMarkItem;->getUrl()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    goto :goto_0
.end method

.method private setBookmarkDataSet(Ljava/lang/String;Z)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 149
    iget-object v0, p0, Lacr/browser/lightning/fragment/BookmarksFragment;->mBookmarkManager:Lacr/browser/lightning/database/BookmarkManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v1, p1, v2}, Lacr/browser/lightning/database/BookmarkManager;->getBookmarksFromFolder(Landroid/content/Context;Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v0

    .line 150
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    .line 151
    iget-object p1, p0, Lacr/browser/lightning/fragment/BookmarksFragment;->mBookmarkManager:Lacr/browser/lightning/database/BookmarkManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, v2}, Lacr/browser/lightning/database/BookmarkManager;->getBookmarksFromFolder(Landroid/content/Context;Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v0

    move-object p1, v1

    .line 152
    :cond_0
    invoke-direct {p0, v0, p1, p2}, Lacr/browser/lightning/fragment/BookmarksFragment;->setBookmarkDataSet(Ljava/util/List;Ljava/lang/String;Z)V

    return-void
.end method

.method private setBookmarkDataSet(Ljava/util/List;Ljava/lang/String;Z)V
    .locals 4
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lacr/browser/lightning/database/BookMarkItem;",
            ">;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    :try_start_0
    const-string p2, ""

    .line 4
    .line 5
    :cond_0
    iget-object v0, p0, Lacr/browser/lightning/fragment/BookmarksFragment;->mShownFolder:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-boolean v1, p0, Lacr/browser/lightning/fragment/BookmarksFragment;->mRestorePending:Z

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    move v1, v2

    .line 21
    :goto_0
    if-eqz v1, :cond_2

    .line 22
    .line 23
    invoke-direct {p0}, Lacr/browser/lightning/fragment/BookmarksFragment;->saveListPosition()V

    .line 24
    .line 25
    .line 26
    :cond_2
    invoke-direct {p0}, Lacr/browser/lightning/fragment/BookmarksFragment;->isSelectionMode()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_3

    .line 31
    .line 32
    if-nez v0, :cond_3

    .line 33
    .line 34
    iget-object v0, p0, Lacr/browser/lightning/fragment/BookmarksFragment;->mSelectedKeys:Ljava/util/LinkedHashSet;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    .line 37
    .line 38
    .line 39
    :cond_3
    iput-object p2, p0, Lacr/browser/lightning/fragment/BookmarksFragment;->mShownFolder:Ljava/lang/String;

    .line 40
    .line 41
    iget-object p2, p0, Lacr/browser/lightning/fragment/BookmarksFragment;->mBookmarks:Ljava/util/List;

    .line 42
    .line 43
    invoke-interface {p2}, Ljava/util/List;->clear()V

    .line 44
    .line 45
    .line 46
    iget-object p2, p0, Lacr/browser/lightning/fragment/BookmarksFragment;->mBookmarks:Ljava/util/List;

    .line 47
    .line 48
    invoke-interface {p2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 49
    .line 50
    .line 51
    if-eqz v3, :cond_4

    .line 52
    .line 53
    invoke-direct {p0}, Lacr/browser/lightning/fragment/BookmarksFragment;->retainSelection()V

    .line 54
    .line 55
    .line 56
    invoke-direct {p0, v2}, Lacr/browser/lightning/fragment/BookmarksFragment;->updateSelectionViews(Z)V

    .line 57
    .line 58
    .line 59
    :cond_4
    if-eqz v1, :cond_5

    .line 60
    .line 61
    iget-object p1, p0, Lacr/browser/lightning/fragment/BookmarksFragment;->mBookmarksListView:Landroid/widget/ListView;

    .line 62
    .line 63
    iget-object p2, p0, Lacr/browser/lightning/fragment/BookmarksFragment;->mTitleRow:Landroid/view/View;

    .line 64
    .line 65
    iget-object v0, p0, Lacr/browser/lightning/fragment/BookmarksFragment;->mSelectionToolbar:Landroid/view/View;

    .line 66
    .line 67
    invoke-static {p1, p2, v0}, Lacr/browser/lightning/fragment/BookmarksFragment;->toolbarResizePending(Landroid/widget/ListView;Landroid/view/View;Landroid/view/View;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_5

    .line 72
    .line 73
    iget-object p1, p0, Lacr/browser/lightning/fragment/BookmarksFragment;->mBookmarksListView:Landroid/widget/ListView;

    .line 74
    .line 75
    iget-object p2, p0, Lacr/browser/lightning/fragment/BookmarksFragment;->mBookmarkAdapter:Lacr/browser/lightning/fragment/BookmarksFragment$BookmarkViewAdapter;

    .line 76
    .line 77
    invoke-virtual {p1, p2}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_5
    iget-object p1, p0, Lacr/browser/lightning/fragment/BookmarksFragment;->mBookmarkAdapter:Lacr/browser/lightning/fragment/BookmarksFragment$BookmarkViewAdapter;

    .line 82
    .line 83
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 84
    .line 85
    .line 86
    :goto_1
    if-eqz v1, :cond_6

    .line 87
    .line 88
    invoke-direct {p0}, Lacr/browser/lightning/fragment/BookmarksFragment;->restoreListPosition()V

    .line 89
    .line 90
    .line 91
    :cond_6
    invoke-direct {p0}, Lacr/browser/lightning/fragment/BookmarksFragment;->getTitleIcon()I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    new-instance p2, Lacr/browser/lightning/fragment/BookmarksFragment$7;

    .line 96
    .line 97
    invoke-direct {p2, p0}, Lacr/browser/lightning/fragment/BookmarksFragment$7;-><init>(Lacr/browser/lightning/fragment/BookmarksFragment;)V

    .line 98
    .line 99
    .line 100
    new-instance v0, Lacr/browser/lightning/fragment/BookmarksFragment$8;

    .line 101
    .line 102
    invoke-direct {v0, p0}, Lacr/browser/lightning/fragment/BookmarksFragment$8;-><init>(Lacr/browser/lightning/fragment/BookmarksFragment;)V

    .line 103
    .line 104
    .line 105
    new-instance v1, Lacr/browser/lightning/fragment/BookmarksFragment$9;

    .line 106
    .line 107
    invoke-direct {v1, p0, v0}, Lacr/browser/lightning/fragment/BookmarksFragment$9;-><init>(Lacr/browser/lightning/fragment/BookmarksFragment;Landroid/view/animation/Animation;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 111
    .line 112
    .line 113
    new-instance v1, Landroid/view/animation/AccelerateInterpolator;

    .line 114
    .line 115
    invoke-direct {v1}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p2, v1}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 119
    .line 120
    .line 121
    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    .line 122
    .line 123
    invoke-direct {v1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 127
    .line 128
    .line 129
    const-wide/16 v1, 0xfa

    .line 130
    .line 131
    invoke-virtual {p2, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 135
    .line 136
    .line 137
    iget-object p0, p0, Lacr/browser/lightning/fragment/BookmarksFragment;->mBookmarkTitleImage:Landroid/widget/ImageView;

    .line 138
    .line 139
    if-eqz p3, :cond_7

    .line 140
    .line 141
    :try_start_1
    invoke-virtual {p0, p2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :cond_7
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 146
    .line 147
    .line 148
    :catch_0
    return-void
.end method

.method private setupNavigationButton(Landroid/view/View;II)V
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
    check-cast p2, Landroid/widget/FrameLayout;

    .line 6
    .line 7
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Landroid/widget/ImageView;

    .line 18
    .line 19
    iget-boolean p2, p0, Lacr/browser/lightning/fragment/BookmarksFragment;->setIconColor:Z

    .line 20
    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    iget p0, p0, Lacr/browser/lightning/fragment/BookmarksFragment;->mIconColor:I

    .line 24
    .line 25
    sget-object p2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 26
    .line 27
    invoke-virtual {p1, p0, p2}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method private setupSelectionButton(Landroid/view/View;II)V
    .locals 1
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
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {p2, v0}, Landroidx/appcompat/widget/TooltipCompat;->setTooltipText(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 13
    .line 14
    .line 15
    iget-boolean p2, p0, Lacr/browser/lightning/fragment/BookmarksFragment;->setIconColor:Z

    .line 16
    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Landroid/widget/ImageView;

    .line 24
    .line 25
    iget p0, p0, Lacr/browser/lightning/fragment/BookmarksFragment;->mIconColor:I

    .line 26
    .line 27
    sget-object p2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 28
    .line 29
    invoke-virtual {p1, p0, p2}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method private toggleSelectAll()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/fragment/BookmarksFragment;->isAllSelected()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lacr/browser/lightning/fragment/BookmarksFragment;->clearSelection()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lacr/browser/lightning/fragment/BookmarksFragment;->mBookmarks:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lacr/browser/lightning/database/BookMarkItem;

    .line 28
    .line 29
    iget-object v2, p0, Lacr/browser/lightning/fragment/BookmarksFragment;->mSelectedKeys:Ljava/util/LinkedHashSet;

    .line 30
    .line 31
    invoke-static {v1}, Lacr/browser/lightning/fragment/BookmarksFragment;->selectionKey(Lacr/browser/lightning/database/BookMarkItem;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-direct {p0}, Lacr/browser/lightning/fragment/BookmarksFragment;->onSelectionChanged()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private toggleSelection(Lacr/browser/lightning/database/BookMarkItem;)V
    .locals 1
    .param p1    # Lacr/browser/lightning/database/BookMarkItem;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Lacr/browser/lightning/fragment/BookmarksFragment;->selectionKey(Lacr/browser/lightning/database/BookMarkItem;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lacr/browser/lightning/fragment/BookmarksFragment;->mSelectedKeys:Ljava/util/LinkedHashSet;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lacr/browser/lightning/fragment/BookmarksFragment;->mSelectedKeys:Ljava/util/LinkedHashSet;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-direct {p0}, Lacr/browser/lightning/fragment/BookmarksFragment;->onSelectionChanged()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static toolbarResizePending(Landroid/widget/ListView;Landroid/view/View;Landroid/view/View;)Z
    .locals 2
    .param p0    # Landroid/widget/ListView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    if-eqz p2, :cond_2

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/4 v1, 0x1

    .line 15
    if-le p0, p1, :cond_0

    .line 16
    .line 17
    move p0, v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p0, v0

    .line 20
    :goto_0
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    move p1, v1

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move p1, v0

    .line 29
    :goto_1
    if-eq p0, p1, :cond_2

    .line 30
    .line 31
    return v1

    .line 32
    :cond_2
    return v0
.end method

.method private updateBookmarkIndicator(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/fragment/BookmarksFragment;->mBookmarkImage:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const p1, 0x7f08040b

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 9
    .line 10
    .line 11
    iget-boolean p1, p0, Lacr/browser/lightning/fragment/BookmarksFragment;->setIconColor:Z

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    iget-object p1, p0, Lacr/browser/lightning/fragment/BookmarksFragment;->mBookmarkImage:Landroid/widget/ImageView;

    .line 16
    .line 17
    iget p0, p0, Lacr/browser/lightning/fragment/BookmarksFragment;->mIconColor:I

    .line 18
    .line 19
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 20
    .line 21
    invoke-virtual {p1, p0, v0}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    const p1, 0x7f08045f

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 29
    .line 30
    .line 31
    iget-boolean p1, p0, Lacr/browser/lightning/fragment/BookmarksFragment;->setIconColor:Z

    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    iget-object p1, p0, Lacr/browser/lightning/fragment/BookmarksFragment;->mBookmarkImage:Landroid/widget/ImageView;

    .line 36
    .line 37
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-static {p0}, Lacr/browser/lightning/utils/ThemeUtils;->getAccentColor(Landroid/content/Context;)I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 46
    .line 47
    invoke-virtual {p1, p0, v0}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method

.method private updateSelectionViews(Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/fragment/BookmarksFragment;->mHeader:Landroid/widget/TextView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_9

    .line 6
    .line 7
    :cond_0
    invoke-direct {p0}, Lacr/browser/lightning/fragment/BookmarksFragment;->isSelectionMode()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lacr/browser/lightning/fragment/BookmarksFragment;->mHeader:Landroid/widget/TextView;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v2, p0, Lacr/browser/lightning/fragment/BookmarksFragment;->mSelectedKeys:Ljava/util/LinkedHashSet;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const v3, 0x7f131004

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v3, v2}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const v2, 0x7f130031

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    :goto_0
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lacr/browser/lightning/fragment/BookmarksFragment;->mHeader:Landroid/widget/TextView;

    .line 48
    .line 49
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    move v3, v2

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    iget v3, p0, Lacr/browser/lightning/fragment/BookmarksFragment;->mHeaderMarginStart:I

    .line 61
    .line 62
    :goto_1
    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eq v4, v3, :cond_3

    .line 67
    .line 68
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 69
    .line 70
    .line 71
    iget-object v3, p0, Lacr/browser/lightning/fragment/BookmarksFragment;->mHeader:Landroid/widget/TextView;

    .line 72
    .line 73
    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 74
    .line 75
    .line 76
    :cond_3
    iget-object v1, p0, Lacr/browser/lightning/fragment/BookmarksFragment;->mSelectionToolbar:Landroid/view/View;

    .line 77
    .line 78
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    const/4 v3, 0x1

    .line 83
    if-nez v1, :cond_4

    .line 84
    .line 85
    move v1, v3

    .line 86
    goto :goto_2

    .line 87
    :cond_4
    move v1, v2

    .line 88
    :goto_2
    if-eq v1, v0, :cond_5

    .line 89
    .line 90
    iget-object v1, p0, Lacr/browser/lightning/fragment/BookmarksFragment;->mBookmarksListView:Landroid/widget/ListView;

    .line 91
    .line 92
    iget-object v4, p0, Lacr/browser/lightning/fragment/BookmarksFragment;->mSelectionToolbar:Landroid/view/View;

    .line 93
    .line 94
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    iget v4, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 99
    .line 100
    iget v5, p0, Lacr/browser/lightning/fragment/BookmarksFragment;->mPressedPosition:I

    .line 101
    .line 102
    invoke-static {v1, v4, v0, v5}, Lacr/browser/lightning/fragment/BookmarksFragment;->keepRowsInPlace(Landroid/widget/ListView;IZI)V

    .line 103
    .line 104
    .line 105
    if-nez v0, :cond_5

    .line 106
    .line 107
    invoke-direct {p0}, Lacr/browser/lightning/fragment/BookmarksFragment;->dismissSelectionMenu()V

    .line 108
    .line 109
    .line 110
    :cond_5
    iget-object v1, p0, Lacr/browser/lightning/fragment/BookmarksFragment;->mSelectionToolbar:Landroid/view/View;

    .line 111
    .line 112
    const/16 v4, 0x8

    .line 113
    .line 114
    if-eqz v0, :cond_6

    .line 115
    .line 116
    move v5, v2

    .line 117
    goto :goto_3

    .line 118
    :cond_6
    move v5, v4

    .line 119
    :goto_3
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 120
    .line 121
    .line 122
    iget-object v1, p0, Lacr/browser/lightning/fragment/BookmarksFragment;->mSortButton:Landroid/view/View;

    .line 123
    .line 124
    if-eqz v0, :cond_7

    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_7
    move v4, v2

    .line 128
    :goto_4
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 129
    .line 130
    .line 131
    if-eqz v0, :cond_8

    .line 132
    .line 133
    invoke-direct {p0}, Lacr/browser/lightning/fragment/BookmarksFragment;->isAllSelected()Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-eqz v1, :cond_8

    .line 138
    .line 139
    move v2, v3

    .line 140
    :cond_8
    const/4 v1, 0x0

    .line 141
    if-eqz v0, :cond_9

    .line 142
    .line 143
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    goto :goto_5

    .line 148
    :cond_9
    move-object v3, v1

    .line 149
    :goto_5
    iget-object v4, p0, Lacr/browser/lightning/fragment/BookmarksFragment;->mSearchIcon:Landroid/widget/ImageView;

    .line 150
    .line 151
    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    invoke-static {v4, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    if-nez v4, :cond_c

    .line 160
    .line 161
    iget-object v4, p0, Lacr/browser/lightning/fragment/BookmarksFragment;->mSearchIcon:Landroid/widget/ImageView;

    .line 162
    .line 163
    if-nez v0, :cond_a

    .line 164
    .line 165
    const v5, 0x7f0803e1

    .line 166
    .line 167
    .line 168
    goto :goto_6

    .line 169
    :cond_a
    if-eqz v2, :cond_b

    .line 170
    .line 171
    const v5, 0x7f0802ee

    .line 172
    .line 173
    .line 174
    goto :goto_6

    .line 175
    :cond_b
    const v5, 0x7f0803e6

    .line 176
    .line 177
    .line 178
    :goto_6
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 179
    .line 180
    .line 181
    iget-object v4, p0, Lacr/browser/lightning/fragment/BookmarksFragment;->mSearchIcon:Landroid/widget/ImageView;

    .line 182
    .line 183
    invoke-virtual {v4, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    :cond_c
    iget-object v3, p0, Lacr/browser/lightning/fragment/BookmarksFragment;->mBackButton:Landroid/view/View;

    .line 187
    .line 188
    if-eqz v0, :cond_d

    .line 189
    .line 190
    const v4, 0x7f130033

    .line 191
    .line 192
    .line 193
    invoke-virtual {p0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    goto :goto_7

    .line 198
    :cond_d
    move-object v4, v1

    .line 199
    :goto_7
    invoke-virtual {v3, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 200
    .line 201
    .line 202
    iget-object v3, p0, Lacr/browser/lightning/fragment/BookmarksFragment;->mSearchButton:Landroid/view/View;

    .line 203
    .line 204
    if-eqz v0, :cond_f

    .line 205
    .line 206
    if-eqz v2, :cond_e

    .line 207
    .line 208
    const v0, 0x7f130351

    .line 209
    .line 210
    .line 211
    goto :goto_8

    .line 212
    :cond_e
    const v0, 0x7f130c1c

    .line 213
    .line 214
    .line 215
    :goto_8
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    :cond_f
    invoke-virtual {v3, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 220
    .line 221
    .line 222
    if-eqz p1, :cond_10

    .line 223
    .line 224
    iget-object p1, p0, Lacr/browser/lightning/fragment/BookmarksFragment;->mBookmarkTitleImage:Landroid/widget/ImageView;

    .line 225
    .line 226
    invoke-direct {p0}, Lacr/browser/lightning/fragment/BookmarksFragment;->getTitleIcon()I

    .line 227
    .line 228
    .line 229
    move-result p0

    .line 230
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 231
    .line 232
    .line 233
    :cond_10
    :goto_9
    return-void
.end method

.method public static bridge synthetic ۥۡ۬ۗ(Lacr/browser/lightning/fragment/BookmarksFragment;)Lacr/browser/lightning/controller/UIController;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/fragment/BookmarksFragment;->mUiController:Lacr/browser/lightning/controller/UIController;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic ۦۖۖ(Lacr/browser/lightning/fragment/BookmarksFragment;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lacr/browser/lightning/fragment/BookmarksFragment;->setIconColor:Z

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic ۦۖۗ(Lacr/browser/lightning/fragment/BookmarksFragment;Lacr/browser/lightning/fragment/BookmarksFragment$BookmarkViewAdapter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/fragment/BookmarksFragment;->mBookmarkAdapter:Lacr/browser/lightning/fragment/BookmarksFragment$BookmarkViewAdapter;

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic ۦۖۘ(Lacr/browser/lightning/fragment/BookmarksFragment;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/fragment/BookmarksFragment;->mFolderBitmap:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic ۦۖۙ(Lacr/browser/lightning/fragment/BookmarksFragment;)I
    .locals 0

    .line 1
    iget p0, p0, Lacr/browser/lightning/fragment/BookmarksFragment;->mIconColor:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic ۦۖۚ(Lacr/browser/lightning/fragment/BookmarksFragment;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/fragment/BookmarksFragment;->mBookmarks:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic ۦۖۛ(Lacr/browser/lightning/fragment/BookmarksFragment;)Landroid/widget/ListView;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/fragment/BookmarksFragment;->mBookmarksListView:Landroid/widget/ListView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic ۦۖۜ(Lacr/browser/lightning/fragment/BookmarksFragment;)Ljava/util/LinkedHashSet;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/fragment/BookmarksFragment;->mSelectedKeys:Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic ۦۖ۟(Lacr/browser/lightning/fragment/BookmarksFragment;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/fragment/BookmarksFragment;->mJavaScriptIcon:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic ۦۖ۠(Lacr/browser/lightning/fragment/BookmarksFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/fragment/BookmarksFragment;->clearSelection()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۡ(Lacr/browser/lightning/fragment/BookmarksFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/fragment/BookmarksFragment;->lambda$onCreateView$1(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۢ(Lacr/browser/lightning/fragment/BookmarksFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/fragment/BookmarksFragment;->lambda$onCreateView$3(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۖۤ(Lacr/browser/lightning/fragment/BookmarksFragment;)Lacr/browser/lightning/fragment/BookmarksFragment$BookmarkViewAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/fragment/BookmarksFragment;->mBookmarkAdapter:Lacr/browser/lightning/fragment/BookmarksFragment$BookmarkViewAdapter;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic ۦۖۥ(Lacr/browser/lightning/fragment/BookmarksFragment;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/fragment/BookmarksFragment;->mBookmarkTitleImage:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic ۦۖۦ(Lacr/browser/lightning/fragment/BookmarksFragment;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/fragment/BookmarksFragment;->onSelectionEdited(Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۧ(Lacr/browser/lightning/fragment/BookmarksFragment;ILi/oa4;Landroid/view/View;ILjava/lang/CharSequence;)Z
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lacr/browser/lightning/fragment/BookmarksFragment;->lambda$onCreateView$2(ILi/oa4;Landroid/view/View;ILjava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic ۦۖۨ(Lacr/browser/lightning/fragment/BookmarksFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/fragment/BookmarksFragment;->lambda$onCreateView$0(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖ۬(Lacr/browser/lightning/fragment/BookmarksFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/fragment/BookmarksFragment;->lambda$onClick$4()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۗۡ(Lacr/browser/lightning/fragment/BookmarksFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/fragment/BookmarksFragment;->restorePendingListPosition()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۗۢ(Lacr/browser/lightning/fragment/BookmarksFragment;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/fragment/BookmarksFragment;->selectRange(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۗۤ(Lacr/browser/lightning/fragment/BookmarksFragment;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/fragment/BookmarksFragment;->isSelectionMode()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static bridge synthetic ۦۗۥ(Lacr/browser/lightning/fragment/BookmarksFragment;Lacr/browser/lightning/database/BookMarkItem;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/fragment/BookmarksFragment;->toggleSelection(Lacr/browser/lightning/database/BookMarkItem;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۗۧ(Lacr/browser/lightning/fragment/BookmarksFragment;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0}, Lacr/browser/lightning/fragment/BookmarksFragment;->setBookmarkDataSet(Ljava/lang/String;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static bridge synthetic ۦۗۨ(Lacr/browser/lightning/fragment/BookmarksFragment;Ljava/util/List;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {p0, p1, v0, v1}, Lacr/browser/lightning/fragment/BookmarksFragment;->setBookmarkDataSet(Ljava/util/List;Ljava/lang/String;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static bridge synthetic ۦۗ۫(Lacr/browser/lightning/fragment/BookmarksFragment;I)V
    .locals 0

    .line 1
    iput p1, p0, Lacr/browser/lightning/fragment/BookmarksFragment;->mPressedPosition:I

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic ۦۗ۬(Lacr/browser/lightning/fragment/BookmarksFragment;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/fragment/BookmarksFragment;->getTitleIcon()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method


# virtual methods
.method public bookmarkDeleted(Lacr/browser/lightning/bus/BookmarkEvents$Deleted;)V
    .locals 2
    .param p1    # Lacr/browser/lightning/bus/BookmarkEvents$Deleted;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation runtime Li/pu6;
    .end annotation

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/fragment/BookmarksFragment;->mBookmarks:Ljava/util/List;

    .line 2
    .line 3
    iget-object v1, p1, Lacr/browser/lightning/bus/BookmarkEvents$Deleted;->item:Lacr/browser/lightning/database/BookMarkItem;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Lacr/browser/lightning/bus/BookmarkEvents$Deleted;->item:Lacr/browser/lightning/database/BookMarkItem;

    .line 9
    .line 10
    invoke-virtual {v0}, Lacr/browser/lightning/database/BookMarkItem;->isFolder()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {p0, v0, v1}, Lacr/browser/lightning/fragment/BookmarksFragment;->setBookmarkDataSet(Ljava/lang/String;Z)V

    .line 19
    .line 20
    .line 21
    sget-object p0, Lacr/browser/lightning/fragment/BookmarksFragment;->sListPositions:Ljava/util/Map;

    .line 22
    .line 23
    iget-object p1, p1, Lacr/browser/lightning/bus/BookmarkEvents$Deleted;->item:Lacr/browser/lightning/database/BookMarkItem;

    .line 24
    .line 25
    invoke-virtual {p1}, Lacr/browser/lightning/database/BookMarkItem;->getTitle()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-direct {p0}, Lacr/browser/lightning/fragment/BookmarksFragment;->isSelectionMode()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    invoke-direct {p0}, Lacr/browser/lightning/fragment/BookmarksFragment;->retainSelection()V

    .line 40
    .line 41
    .line 42
    const/4 p1, 0x1

    .line 43
    invoke-direct {p0, p1}, Lacr/browser/lightning/fragment/BookmarksFragment;->updateSelectionViews(Z)V

    .line 44
    .line 45
    .line 46
    :cond_1
    iget-object p0, p0, Lacr/browser/lightning/fragment/BookmarksFragment;->mBookmarkAdapter:Lacr/browser/lightning/fragment/BookmarksFragment$BookmarkViewAdapter;

    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public handleUpdatedUrl(Z)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/fragment/BookmarksFragment;->updateBookmarkIndicator(Z)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lacr/browser/lightning/fragment/BookmarksFragment;->mBookmarkManager:Lacr/browser/lightning/database/BookmarkManager;

    .line 5
    .line 6
    invoke-virtual {p1}, Lacr/browser/lightning/database/BookmarkManager;->getCurrentFolder()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-direct {p0, p1, v0}, Lacr/browser/lightning/fragment/BookmarksFragment;->setBookmarkDataSet(Ljava/lang/String;Z)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lacr/browser/lightning/fragment/BookmarksFragment;->restorePendingListPosition()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public navigateBack()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/fragment/BookmarksFragment;->isSelectionMode()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lacr/browser/lightning/fragment/BookmarksFragment;->clearSelection()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lacr/browser/lightning/fragment/BookmarksFragment;->mBookmarkManager:Lacr/browser/lightning/database/BookmarkManager;

    .line 12
    .line 13
    invoke-virtual {v0}, Lacr/browser/lightning/database/BookmarkManager;->isRootFolder()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object p0, p0, Lacr/browser/lightning/fragment/BookmarksFragment;->mUiController:Lacr/browser/lightning/controller/UIController;

    .line 20
    .line 21
    invoke-interface {p0}, Lacr/browser/lightning/controller/UIController;->closeBookmarksDrawer()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-direct {p0, v0, v1}, Lacr/browser/lightning/fragment/BookmarksFragment;->setBookmarkDataSet(Ljava/lang/String;Z)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 10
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
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x0

    .line 8
    sparse-switch v0, :sswitch_data_0

    .line 9
    .line 10
    .line 11
    goto/16 :goto_1

    .line 12
    .line 13
    :sswitch_0
    invoke-direct {p0}, Lacr/browser/lightning/fragment/BookmarksFragment;->isSelectionMode()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    iget-object p1, p0, Lacr/browser/lightning/fragment/BookmarksFragment;->mBookmarksDialogBuilder:Lacr/browser/lightning/dialog/LightningDialogBuilder;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-direct {p0}, Lacr/browser/lightning/fragment/BookmarksFragment;->getSelectedItems()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    sget-object v2, Lacr/browser/lightning/bus/BrowserEvents$OpenUrlInNewTab$Location;->NEW_TAB:Lacr/browser/lightning/bus/BrowserEvents$OpenUrlInNewTab$Location;

    .line 30
    .line 31
    new-instance v4, Li/t70;

    .line 32
    .line 33
    invoke-direct {v4, p0, v3}, Li/t70;-><init>(Lacr/browser/lightning/fragment/BookmarksFragment;I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0, v1, v2, v4}, Lacr/browser/lightning/dialog/LightningDialogBuilder;->openBookmarkSelection(Landroid/app/Activity;Ljava/util/List;Lacr/browser/lightning/bus/BrowserEvents$OpenUrlInNewTab$Location;Ljava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :sswitch_1
    invoke-direct {p0}, Lacr/browser/lightning/fragment/BookmarksFragment;->isSelectionMode()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    invoke-direct {p0}, Lacr/browser/lightning/fragment/BookmarksFragment;->dismissSelectionMenu()V

    .line 47
    .line 48
    .line 49
    iget-object v4, p0, Lacr/browser/lightning/fragment/BookmarksFragment;->mBookmarksDialogBuilder:Lacr/browser/lightning/dialog/LightningDialogBuilder;

    .line 50
    .line 51
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-direct {p0}, Lacr/browser/lightning/fragment/BookmarksFragment;->getSelectedItems()Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    new-instance v8, Li/t70;

    .line 60
    .line 61
    invoke-direct {v8, p0, v3}, Li/t70;-><init>(Lacr/browser/lightning/fragment/BookmarksFragment;I)V

    .line 62
    .line 63
    .line 64
    new-instance v9, Li/t70;

    .line 65
    .line 66
    invoke-direct {v9, p0, v2}, Li/t70;-><init>(Lacr/browser/lightning/fragment/BookmarksFragment;I)V

    .line 67
    .line 68
    .line 69
    move-object v6, p1

    .line 70
    invoke-virtual/range {v4 .. v9}, Lacr/browser/lightning/dialog/LightningDialogBuilder;->showBookmarkSelectionMenu(Landroid/app/Activity;Landroid/view/View;Ljava/util/List;Ljava/lang/Runnable;Ljava/lang/Runnable;)Li/k02;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iput-object p1, p0, Lacr/browser/lightning/fragment/BookmarksFragment;->mSelectionMenu:Li/k02;

    .line 75
    .line 76
    return-void

    .line 77
    :sswitch_2
    invoke-direct {p0}, Lacr/browser/lightning/fragment/BookmarksFragment;->isSelectionMode()Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_2

    .line 82
    .line 83
    iget-object p1, p0, Lacr/browser/lightning/fragment/BookmarksFragment;->mBookmarksDialogBuilder:Lacr/browser/lightning/dialog/LightningDialogBuilder;

    .line 84
    .line 85
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-direct {p0}, Lacr/browser/lightning/fragment/BookmarksFragment;->getSelectedItems()Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    new-instance v3, Li/qb;

    .line 94
    .line 95
    invoke-direct {v3, p0, v1}, Li/qb;-><init>(Ljava/lang/Object;I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v0, v2, v3}, Lacr/browser/lightning/dialog/LightningDialogBuilder;->setBookmarkSelectionFolder(Landroid/app/Activity;Ljava/util/List;Li/jn;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :sswitch_3
    invoke-direct {p0}, Lacr/browser/lightning/fragment/BookmarksFragment;->isSelectionMode()Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-eqz p1, :cond_2

    .line 107
    .line 108
    iget-object p1, p0, Lacr/browser/lightning/fragment/BookmarksFragment;->mBookmarksDialogBuilder:Lacr/browser/lightning/dialog/LightningDialogBuilder;

    .line 109
    .line 110
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-direct {p0}, Lacr/browser/lightning/fragment/BookmarksFragment;->getSelectedItems()Ljava/util/List;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    new-instance v3, Li/qb;

    .line 119
    .line 120
    invoke-direct {v3, p0, v1}, Li/qb;-><init>(Ljava/lang/Object;I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, v0, v2, v3}, Lacr/browser/lightning/dialog/LightningDialogBuilder;->deleteBookmarkSelection(Landroid/app/Activity;Ljava/util/List;Li/jn;)V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :sswitch_4
    invoke-direct {p0}, Lacr/browser/lightning/fragment/BookmarksFragment;->getTabsManager()Lacr/browser/lightning/activity/TabsManager;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {p1}, Lacr/browser/lightning/activity/TabsManager;->getCurrentTab()Lacr/browser/lightning/view/LightningView;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    if-eqz p1, :cond_2

    .line 136
    .line 137
    iget-object p0, p0, Lacr/browser/lightning/fragment/BookmarksFragment;->mUiController:Lacr/browser/lightning/controller/UIController;

    .line 138
    .line 139
    invoke-virtual {p1}, Lacr/browser/lightning/view/LightningView;->getUrl()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    const/4 v1, 0x0

    .line 144
    invoke-virtual {p1, v1, v3}, Lacr/browser/lightning/view/LightningView;->isDesktopMode(Ljava/lang/String;Z)Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    xor-int/2addr v1, v2

    .line 149
    invoke-interface {p0, p1, v0, v1}, Lacr/browser/lightning/controller/UIController;->requestDesktopMode(Lacr/browser/lightning/view/LightningView;Ljava/lang/String;Z)V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :sswitch_5
    invoke-direct {p0}, Lacr/browser/lightning/fragment/BookmarksFragment;->getTabsManager()Lacr/browser/lightning/activity/TabsManager;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-virtual {p1}, Lacr/browser/lightning/activity/TabsManager;->getCurrentTab()Lacr/browser/lightning/view/LightningView;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    if-eqz p1, :cond_2

    .line 162
    .line 163
    iget-object p0, p0, Lacr/browser/lightning/fragment/BookmarksFragment;->mUiController:Lacr/browser/lightning/controller/UIController;

    .line 164
    .line 165
    invoke-virtual {p1}, Lacr/browser/lightning/view/LightningView;->getUrl()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-interface {p0, p1, v0}, Lacr/browser/lightning/controller/UIController;->openReadingMode(Lacr/browser/lightning/view/LightningView;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
    :sswitch_6
    new-instance p1, Ljava/util/ArrayList;

    .line 174
    .line 175
    iget-object v0, p0, Lacr/browser/lightning/fragment/BookmarksFragment;->mBookmarks:Ljava/util/List;

    .line 176
    .line 177
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 182
    .line 183
    .line 184
    iget-object v0, p0, Lacr/browser/lightning/fragment/BookmarksFragment;->mBookmarks:Ljava/util/List;

    .line 185
    .line 186
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    if-eqz v1, :cond_1

    .line 195
    .line 196
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    check-cast v1, Lacr/browser/lightning/database/BookMarkItem;

    .line 201
    .line 202
    invoke-virtual {v1}, Lacr/browser/lightning/database/BookMarkItem;->isJavaScript()Z

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    if-nez v2, :cond_0

    .line 207
    .line 208
    invoke-virtual {v1}, Lacr/browser/lightning/database/BookMarkItem;->getUrl()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    goto :goto_0

    .line 216
    :cond_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    if-lez v0, :cond_2

    .line 221
    .line 222
    iget-object v0, p0, Lacr/browser/lightning/fragment/BookmarksFragment;->mUiController:Lacr/browser/lightning/controller/UIController;

    .line 223
    .line 224
    invoke-interface {v0, p1}, Lacr/browser/lightning/controller/UIController;->loadUrls(Ljava/util/List;)V

    .line 225
    .line 226
    .line 227
    iget-object p0, p0, Lacr/browser/lightning/fragment/BookmarksFragment;->mUiController:Lacr/browser/lightning/controller/UIController;

    .line 228
    .line 229
    invoke-interface {p0}, Lacr/browser/lightning/controller/UIController;->closeBookmarksDrawer()V

    .line 230
    .line 231
    .line 232
    :cond_2
    :goto_1
    return-void

    .line 233
    :sswitch_7
    iget-object p0, p0, Lacr/browser/lightning/fragment/BookmarksFragment;->mUiController:Lacr/browser/lightning/controller/UIController;

    .line 234
    .line 235
    invoke-interface {p0}, Lacr/browser/lightning/controller/UIController;->bookmarkButtonClicked()V

    .line 236
    .line 237
    .line 238
    return-void

    .line 239
    :sswitch_data_0
    .sparse-switch
        0x7f0a0048 -> :sswitch_7
        0x7f0a00e5 -> :sswitch_6
        0x7f0a00fb -> :sswitch_5
        0x7f0a0134 -> :sswitch_4
        0x7f0a0263 -> :sswitch_3
        0x7f0a0265 -> :sswitch_2
        0x7f0a0267 -> :sswitch_1
        0x7f0a0269 -> :sswitch_0
    .end sparse-switch
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 6
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lacr/browser/lightning/app/BrowserApp;->getAppComponent()Lacr/browser/lightning/app/AppComponent;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-interface {p1, p0}, Lacr/browser/lightning/app/AppComponent;->inject(Lacr/browser/lightning/fragment/BookmarksFragment;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    move-object v1, v0

    .line 20
    check-cast v1, Lacr/browser/lightning/controller/UIController;

    .line 21
    .line 22
    iput-object v1, p0, Lacr/browser/lightning/fragment/BookmarksFragment;->mUiController:Lacr/browser/lightning/controller/UIController;

    .line 23
    .line 24
    invoke-interface {v1}, Lacr/browser/lightning/controller/UIController;->getTabModel()Lacr/browser/lightning/activity/TabsManager;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, p0, Lacr/browser/lightning/fragment/BookmarksFragment;->mTabsManager:Lacr/browser/lightning/activity/TabsManager;

    .line 29
    .line 30
    sget-object v1, Lacr/browser/lightning/fragment/BookmarksFragment;->INCOGNITO_MODE:Ljava/lang/String;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    iput-boolean v1, p0, Lacr/browser/lightning/fragment/BookmarksFragment;->mIsIncognito:Z

    .line 38
    .line 39
    sget-object v1, Lacr/browser/lightning/fragment/BookmarksFragment;->IS_BOTTOM_ADDRESS_BAR:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    iput-boolean p1, p0, Lacr/browser/lightning/fragment/BookmarksFragment;->mBottomAddressBar:Z

    .line 46
    .line 47
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {p1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1}, Li/x83;->ۦۜۨ()Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    const/4 v1, 0x1

    .line 60
    if-nez p1, :cond_1

    .line 61
    .line 62
    iget-boolean p1, p0, Lacr/browser/lightning/fragment/BookmarksFragment;->mIsIncognito:Z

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
    move p1, v1

    .line 70
    :goto_1
    iput-boolean p1, p0, Lacr/browser/lightning/fragment/BookmarksFragment;->mDarkTheme:Z

    .line 71
    .line 72
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-static {p1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    const/4 v3, 0x0

    .line 81
    invoke-virtual {p1, v3}, Li/x83;->ۦۗۖ(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    const v4, 0x7f08047f

    .line 86
    .line 87
    .line 88
    iget-boolean v5, p0, Lacr/browser/lightning/fragment/BookmarksFragment;->mDarkTheme:Z

    .line 89
    .line 90
    invoke-static {v0, v4, v5, p1}, Lacr/browser/lightning/utils/ThemeUtils;->getThemedBitmap(Landroid/content/Context;IZLjava/lang/Integer;)Landroid/graphics/Bitmap;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    iput-object v4, p0, Lacr/browser/lightning/fragment/BookmarksFragment;->mFolderBitmap:Landroid/graphics/Bitmap;

    .line 95
    .line 96
    const v4, 0x7f080488

    .line 97
    .line 98
    .line 99
    iget-boolean v5, p0, Lacr/browser/lightning/fragment/BookmarksFragment;->mDarkTheme:Z

    .line 100
    .line 101
    invoke-static {v0, v4, v5, p1}, Lacr/browser/lightning/utils/ThemeUtils;->getThemedBitmap(Landroid/content/Context;IZLjava/lang/Integer;)Landroid/graphics/Bitmap;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    iput-object p1, p0, Lacr/browser/lightning/fragment/BookmarksFragment;->mJavaScriptIcon:Landroid/graphics/Bitmap;

    .line 106
    .line 107
    iget-boolean p1, p0, Lacr/browser/lightning/fragment/BookmarksFragment;->mDarkTheme:Z

    .line 108
    .line 109
    if-eqz p1, :cond_2

    .line 110
    .line 111
    invoke-static {v0}, Lacr/browser/lightning/utils/ThemeUtils;->getIconDarkThemeColor(Landroid/content/Context;)I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    goto :goto_2

    .line 116
    :cond_2
    invoke-static {v0}, Lacr/browser/lightning/utils/ThemeUtils;->getIconLightThemeColor(Landroid/content/Context;)I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    :goto_2
    iput p1, p0, Lacr/browser/lightning/fragment/BookmarksFragment;->mIconColor:I

    .line 121
    .line 122
    invoke-static {v0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {p1, v3}, Li/x83;->ۦۗۖ(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    if-nez p1, :cond_3

    .line 131
    .line 132
    move v2, v1

    .line 133
    :cond_3
    iput-boolean v2, p0, Lacr/browser/lightning/fragment/BookmarksFragment;->setIconColor:Z

    .line 134
    .line 135
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 10
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const p3, 0x7f0d0110

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const p2, 0x7f0a09cd

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    check-cast p2, Landroid/widget/ListView;

    .line 17
    .line 18
    iput-object p2, p0, Lacr/browser/lightning/fragment/BookmarksFragment;->mBookmarksListView:Landroid/widget/ListView;

    .line 19
    .line 20
    iget-object p3, p0, Lacr/browser/lightning/fragment/BookmarksFragment;->mItemClickListener:Landroid/widget/AdapterView$OnItemClickListener;

    .line 21
    .line 22
    invoke-virtual {p2, p3}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 23
    .line 24
    .line 25
    iget-object p2, p0, Lacr/browser/lightning/fragment/BookmarksFragment;->mBookmarksListView:Landroid/widget/ListView;

    .line 26
    .line 27
    iget-object p3, p0, Lacr/browser/lightning/fragment/BookmarksFragment;->mItemLongClickListener:Landroid/widget/AdapterView$OnItemLongClickListener;

    .line 28
    .line 29
    invoke-virtual {p2, p3}, Landroid/widget/AdapterView;->setOnItemLongClickListener(Landroid/widget/AdapterView$OnItemLongClickListener;)V

    .line 30
    .line 31
    .line 32
    const p2, 0x7f0a0ae8

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    check-cast p2, Landroid/widget/ImageView;

    .line 40
    .line 41
    iput-object p2, p0, Lacr/browser/lightning/fragment/BookmarksFragment;->mBookmarkTitleImage:Landroid/widget/ImageView;

    .line 42
    .line 43
    const p2, 0x7f0a0552

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    check-cast p3, Landroid/widget/ImageView;

    .line 51
    .line 52
    iput-object p3, p0, Lacr/browser/lightning/fragment/BookmarksFragment;->mDesktopMode:Landroid/widget/ImageView;

    .line 53
    .line 54
    const p3, 0x7f0a04e2

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    check-cast p3, Landroid/widget/TextView;

    .line 62
    .line 63
    iput-object p3, p0, Lacr/browser/lightning/fragment/BookmarksFragment;->mHeader:Landroid/widget/TextView;

    .line 64
    .line 65
    const p3, 0x7f0a0a04

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    check-cast p3, Landroid/widget/ImageView;

    .line 73
    .line 74
    iput-object p3, p0, Lacr/browser/lightning/fragment/BookmarksFragment;->mSearchIcon:Landroid/widget/ImageView;

    .line 75
    .line 76
    const p3, 0x7f0a0262

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object p3

    .line 83
    iput-object p3, p0, Lacr/browser/lightning/fragment/BookmarksFragment;->mSearchButton:Landroid/view/View;

    .line 84
    .line 85
    const p3, 0x7f0a026c

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    iput-object v1, p0, Lacr/browser/lightning/fragment/BookmarksFragment;->mSortButton:Landroid/view/View;

    .line 93
    .line 94
    const v1, 0x7f0a026b

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    iput-object v1, p0, Lacr/browser/lightning/fragment/BookmarksFragment;->mSelectionToolbar:Landroid/view/View;

    .line 102
    .line 103
    const v1, 0x7f0a026d

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    iput-object v2, p0, Lacr/browser/lightning/fragment/BookmarksFragment;->mTitleRow:Landroid/view/View;

    .line 111
    .line 112
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-static {v2}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    const/4 v3, 0x0

    .line 121
    invoke-virtual {v2, v3}, Li/x83;->ۦۘ۬(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    iget-object v4, p0, Lacr/browser/lightning/fragment/BookmarksFragment;->mBookmarksListView:Landroid/widget/ListView;

    .line 126
    .line 127
    iget-boolean v5, p0, Lacr/browser/lightning/fragment/BookmarksFragment;->mBottomAddressBar:Z

    .line 128
    .line 129
    const/4 v6, 0x1

    .line 130
    if-eqz v5, :cond_0

    .line 131
    .line 132
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    invoke-static {v5}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    iget-boolean v5, v5, Li/x83;->ۦ۬ۜ:Z

    .line 141
    .line 142
    if-eqz v5, :cond_0

    .line 143
    .line 144
    move v5, v6

    .line 145
    goto :goto_0

    .line 146
    :cond_0
    move v5, v0

    .line 147
    :goto_0
    invoke-virtual {v4, v5}, Landroid/widget/AbsListView;->setStackFromBottom(Z)V

    .line 148
    .line 149
    .line 150
    if-eqz v2, :cond_1

    .line 151
    .line 152
    iget-object v4, p0, Lacr/browser/lightning/fragment/BookmarksFragment;->mHeader:Landroid/widget/TextView;

    .line 153
    .line 154
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 159
    .line 160
    .line 161
    :cond_1
    iget-object v2, p0, Lacr/browser/lightning/fragment/BookmarksFragment;->mHeader:Landroid/widget/TextView;

    .line 162
    .line 163
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 168
    .line 169
    invoke-virtual {v2}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    iput v2, p0, Lacr/browser/lightning/fragment/BookmarksFragment;->mHeaderMarginStart:I

    .line 174
    .line 175
    iget-object v2, p0, Lacr/browser/lightning/fragment/BookmarksFragment;->mHeader:Landroid/widget/TextView;

    .line 176
    .line 177
    invoke-virtual {v2}, Landroid/widget/TextView;->getTextSize()F

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    const/4 v5, 0x2

    .line 194
    const/high16 v7, 0x41400000    # 12.0f

    .line 195
    .line 196
    invoke-static {v5, v7, v4}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 201
    .line 202
    .line 203
    move-result v4

    .line 204
    if-le v2, v4, :cond_3

    .line 205
    .line 206
    iget-object v7, p0, Lacr/browser/lightning/fragment/BookmarksFragment;->mHeader:Landroid/widget/TextView;

    .line 207
    .line 208
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 209
    .line 210
    const/16 v9, 0x1b

    .line 211
    .line 212
    if-lt v8, v9, :cond_2

    .line 213
    .line 214
    invoke-static {v7, v4, v2}, Li/ur;->ۦۗۢ(Landroid/widget/TextView;II)V

    .line 215
    .line 216
    .line 217
    goto :goto_1

    .line 218
    :cond_2
    instance-of v8, v7, Li/wv;

    .line 219
    .line 220
    if-eqz v8, :cond_3

    .line 221
    .line 222
    check-cast v7, Li/wv;

    .line 223
    .line 224
    invoke-interface {v7, v4, v2, v6, v0}, Li/wv;->setAutoSizeTextTypeUniformWithConfiguration(IIII)V

    .line 225
    .line 226
    .line 227
    :cond_3
    :goto_1
    iget-boolean v2, p0, Lacr/browser/lightning/fragment/BookmarksFragment;->setIconColor:Z

    .line 228
    .line 229
    if-eqz v2, :cond_4

    .line 230
    .line 231
    const v2, 0x7f0a0a97

    .line 232
    .line 233
    .line 234
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    check-cast v2, Landroid/widget/ImageView;

    .line 239
    .line 240
    iget-object v4, p0, Lacr/browser/lightning/fragment/BookmarksFragment;->mBookmarkTitleImage:Landroid/widget/ImageView;

    .line 241
    .line 242
    iget v7, p0, Lacr/browser/lightning/fragment/BookmarksFragment;->mIconColor:I

    .line 243
    .line 244
    sget-object v8, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 245
    .line 246
    invoke-virtual {v4, v7, v8}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 247
    .line 248
    .line 249
    iget v4, p0, Lacr/browser/lightning/fragment/BookmarksFragment;->mIconColor:I

    .line 250
    .line 251
    invoke-virtual {v2, v4, v8}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 252
    .line 253
    .line 254
    iget-object v2, p0, Lacr/browser/lightning/fragment/BookmarksFragment;->mSearchIcon:Landroid/widget/ImageView;

    .line 255
    .line 256
    iget v4, p0, Lacr/browser/lightning/fragment/BookmarksFragment;->mIconColor:I

    .line 257
    .line 258
    invoke-virtual {v2, v4, v8}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 259
    .line 260
    .line 261
    :cond_4
    const v2, 0x7f0a055e

    .line 262
    .line 263
    .line 264
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    check-cast v4, Landroid/widget/ImageView;

    .line 269
    .line 270
    iput-object v4, p0, Lacr/browser/lightning/fragment/BookmarksFragment;->mBookmarkImage:Landroid/widget/ImageView;

    .line 271
    .line 272
    const v4, 0x7f0a025f

    .line 273
    .line 274
    .line 275
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 276
    .line 277
    .line 278
    move-result-object v4

    .line 279
    iput-object v4, p0, Lacr/browser/lightning/fragment/BookmarksFragment;->mBackButton:Landroid/view/View;

    .line 280
    .line 281
    iget-object v7, p0, Lacr/browser/lightning/fragment/BookmarksFragment;->mSearchButton:Landroid/view/View;

    .line 282
    .line 283
    new-instance v8, Li/u70;

    .line 284
    .line 285
    invoke-direct {v8, p0, v0}, Li/u70;-><init>(Lacr/browser/lightning/fragment/BookmarksFragment;I)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v7, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 289
    .line 290
    .line 291
    new-instance v7, Li/u70;

    .line 292
    .line 293
    invoke-direct {v7, p0, v6}, Li/u70;-><init>(Lacr/browser/lightning/fragment/BookmarksFragment;I)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v4, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 300
    .line 301
    .line 302
    move-result-object p3

    .line 303
    new-instance v4, Li/u70;

    .line 304
    .line 305
    invoke-direct {v4, p0, v5}, Li/u70;-><init>(Lacr/browser/lightning/fragment/BookmarksFragment;I)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {p3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 312
    .line 313
    .line 314
    move-result-object p3

    .line 315
    invoke-static {p3}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 316
    .line 317
    .line 318
    move-result-object p3

    .line 319
    invoke-virtual {p3, v3}, Li/x83;->ۦۗۘ(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 320
    .line 321
    .line 322
    move-result-object p3

    .line 323
    if-eqz p3, :cond_5

    .line 324
    .line 325
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 326
    .line 327
    .line 328
    move-result v3

    .line 329
    const v4, 0x3f8ccccd    # 1.1f

    .line 330
    .line 331
    .line 332
    const v5, 0x3dcccccd    # 0.1f

    .line 333
    .line 334
    .line 335
    invoke-static {v4, v5, v3}, Li/wr7;->ۦۙۜ(FFI)I

    .line 336
    .line 337
    .line 338
    move-result v3

    .line 339
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 340
    .line 341
    .line 342
    move-result p3

    .line 343
    invoke-virtual {p1, p3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 347
    .line 348
    .line 349
    move-result-object p3

    .line 350
    invoke-virtual {p3, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 351
    .line 352
    .line 353
    iget-object p3, p0, Lacr/browser/lightning/fragment/BookmarksFragment;->mSelectionToolbar:Landroid/view/View;

    .line 354
    .line 355
    invoke-virtual {p3, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 356
    .line 357
    .line 358
    const p3, 0x7f0a0260

    .line 359
    .line 360
    .line 361
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 362
    .line 363
    .line 364
    move-result-object p3

    .line 365
    invoke-virtual {p3, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 366
    .line 367
    .line 368
    :cond_5
    const p3, 0x7f0a0048

    .line 369
    .line 370
    .line 371
    invoke-direct {p0, p1, p3, v2}, Lacr/browser/lightning/fragment/BookmarksFragment;->setupNavigationButton(Landroid/view/View;II)V

    .line 372
    .line 373
    .line 374
    const p3, 0x7f0a00fb

    .line 375
    .line 376
    .line 377
    const v1, 0x7f0a055d

    .line 378
    .line 379
    .line 380
    invoke-direct {p0, p1, p3, v1}, Lacr/browser/lightning/fragment/BookmarksFragment;->setupNavigationButton(Landroid/view/View;II)V

    .line 381
    .line 382
    .line 383
    const p3, 0x7f0a0134

    .line 384
    .line 385
    .line 386
    invoke-direct {p0, p1, p3, p2}, Lacr/browser/lightning/fragment/BookmarksFragment;->setupNavigationButton(Landroid/view/View;II)V

    .line 387
    .line 388
    .line 389
    const p2, 0x7f0a00e5

    .line 390
    .line 391
    .line 392
    const p3, 0x7f0a055b

    .line 393
    .line 394
    .line 395
    invoke-direct {p0, p1, p2, p3}, Lacr/browser/lightning/fragment/BookmarksFragment;->setupNavigationButton(Landroid/view/View;II)V

    .line 396
    .line 397
    .line 398
    const p2, 0x7f0a0265

    .line 399
    .line 400
    .line 401
    const p3, 0x7f0a0266

    .line 402
    .line 403
    .line 404
    invoke-direct {p0, p1, p2, p3}, Lacr/browser/lightning/fragment/BookmarksFragment;->setupSelectionButton(Landroid/view/View;II)V

    .line 405
    .line 406
    .line 407
    const p2, 0x7f0a0263

    .line 408
    .line 409
    .line 410
    const p3, 0x7f0a0264

    .line 411
    .line 412
    .line 413
    invoke-direct {p0, p1, p2, p3}, Lacr/browser/lightning/fragment/BookmarksFragment;->setupSelectionButton(Landroid/view/View;II)V

    .line 414
    .line 415
    .line 416
    const p2, 0x7f0a0269

    .line 417
    .line 418
    .line 419
    const p3, 0x7f0a026a

    .line 420
    .line 421
    .line 422
    invoke-direct {p0, p1, p2, p3}, Lacr/browser/lightning/fragment/BookmarksFragment;->setupSelectionButton(Landroid/view/View;II)V

    .line 423
    .line 424
    .line 425
    const p2, 0x7f0a0267

    .line 426
    .line 427
    .line 428
    const p3, 0x7f0a0268

    .line 429
    .line 430
    .line 431
    invoke-direct {p0, p1, p2, p3}, Lacr/browser/lightning/fragment/BookmarksFragment;->setupSelectionButton(Landroid/view/View;II)V

    .line 432
    .line 433
    .line 434
    iput-boolean v6, p0, Lacr/browser/lightning/fragment/BookmarksFragment;->mRestorePending:Z

    .line 435
    .line 436
    invoke-direct {p0}, Lacr/browser/lightning/fragment/BookmarksFragment;->initBookmarkManager()Li/r25;

    .line 437
    .line 438
    .line 439
    move-result-object p2

    .line 440
    sget-object p3, Li/lx;->ۦۗۤ:Li/g86;

    .line 441
    .line 442
    if-nez p3, :cond_6

    .line 443
    .line 444
    new-instance p3, Li/g86;

    .line 445
    .line 446
    invoke-direct {p3, v0}, Li/g86;-><init>(I)V

    .line 447
    .line 448
    .line 449
    sput-object p3, Li/lx;->ۦۗۤ:Li/g86;

    .line 450
    .line 451
    :cond_6
    sget-object p3, Li/lx;->ۦۗۤ:Li/g86;

    .line 452
    .line 453
    iput-object p3, p2, Li/r25;->ۦۖۨ:Li/e86;

    .line 454
    .line 455
    invoke-static {}, Li/lx;->ۦۗۥ()Li/e86;

    .line 456
    .line 457
    .line 458
    move-result-object p3

    .line 459
    iput-object p3, p2, Li/r25;->ۦۖ۬:Li/e86;

    .line 460
    .line 461
    new-instance p3, Lacr/browser/lightning/fragment/BookmarksFragment$6;

    .line 462
    .line 463
    invoke-direct {p3, p0}, Lacr/browser/lightning/fragment/BookmarksFragment$6;-><init>(Lacr/browser/lightning/fragment/BookmarksFragment;)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {p2, p3}, Li/r25;->ۦۖۨ(Li/t45;)Li/q25;

    .line 467
    .line 468
    .line 469
    return-object p1
.end method

.method public onDestroyView()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lacr/browser/lightning/fragment/BookmarksFragment;->dismissSelectionMenu()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lacr/browser/lightning/fragment/BookmarksFragment;->mSelectedKeys:Ljava/util/LinkedHashSet;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lacr/browser/lightning/fragment/BookmarksFragment;->mHeader:Landroid/widget/TextView;

    .line 14
    .line 15
    iput-object v0, p0, Lacr/browser/lightning/fragment/BookmarksFragment;->mBackButton:Landroid/view/View;

    .line 16
    .line 17
    iput-object v0, p0, Lacr/browser/lightning/fragment/BookmarksFragment;->mSearchButton:Landroid/view/View;

    .line 18
    .line 19
    iput-object v0, p0, Lacr/browser/lightning/fragment/BookmarksFragment;->mSortButton:Landroid/view/View;

    .line 20
    .line 21
    iput-object v0, p0, Lacr/browser/lightning/fragment/BookmarksFragment;->mSelectionToolbar:Landroid/view/View;

    .line 22
    .line 23
    iput-object v0, p0, Lacr/browser/lightning/fragment/BookmarksFragment;->mTitleRow:Landroid/view/View;

    .line 24
    .line 25
    iput-object v0, p0, Lacr/browser/lightning/fragment/BookmarksFragment;->mSearchIcon:Landroid/widget/ImageView;

    .line 26
    .line 27
    return-void
.end method

.method public onDrawerOpen()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lacr/browser/lightning/fragment/BookmarksFragment;->mDesktopMode:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-direct {p0}, Lacr/browser/lightning/fragment/BookmarksFragment;->getTabsManager()Lacr/browser/lightning/activity/TabsManager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lacr/browser/lightning/activity/TabsManager;->getCurrentTab()Lacr/browser/lightning/view/LightningView;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {v0, v1, v2}, Lacr/browser/lightning/view/LightningView;->isDesktopMode(Ljava/lang/String;Z)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const v0, 0x7f08036a

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const v0, 0x7f0802ef

    .line 28
    .line 29
    .line 30
    :goto_0
    iget-object v1, p0, Lacr/browser/lightning/fragment/BookmarksFragment;->mDesktopMode:Landroid/widget/ImageView;

    .line 31
    .line 32
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v2, v1}, Li/wr7;->ۥۘۚ(ILjava/lang/Object;)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eq v0, v1, :cond_1

    .line 41
    .line 42
    iget-object v1, p0, Lacr/browser/lightning/fragment/BookmarksFragment;->mDesktopMode:Landroid/widget/ImageView;

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, Lacr/browser/lightning/fragment/BookmarksFragment;->mDesktopMode:Landroid/widget/ImageView;

    .line 48
    .line 49
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p0, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    .line 56
    :catchall_0
    :cond_1
    return-void
.end method

.method public onLongClick(Landroid/view/View;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const v0, 0x7f0a00e5

    .line 6
    .line 7
    .line 8
    if-eq p1, v0, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    iget-object p1, p0, Lacr/browser/lightning/fragment/BookmarksFragment;->mBookmarkManager:Lacr/browser/lightning/database/BookmarkManager;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lacr/browser/lightning/fragment/BookmarksFragment;->mBookmarkManager:Lacr/browser/lightning/database/BookmarkManager;

    .line 18
    .line 19
    invoke-virtual {v1}, Lacr/browser/lightning/database/BookmarkManager;->getCurrentFolder()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-virtual {p1, v0, v1, v2}, Lacr/browser/lightning/database/BookmarkManager;->getAllBookmarksForOpeningInBrowser(Landroid/content/Context;Ljava/lang/String;Z)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    new-instance v0, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 35
    .line 36
    .line 37
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lacr/browser/lightning/database/BookMarkItem;

    .line 52
    .line 53
    invoke-virtual {v1}, Lacr/browser/lightning/database/BookMarkItem;->isJavaScript()Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-nez v3, :cond_1

    .line 58
    .line 59
    invoke-virtual {v1}, Lacr/browser/lightning/database/BookMarkItem;->getUrl()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-lez p1, :cond_3

    .line 72
    .line 73
    iget-object p0, p0, Lacr/browser/lightning/fragment/BookmarksFragment;->mUiController:Lacr/browser/lightning/controller/UIController;

    .line 74
    .line 75
    invoke-interface {p0, v0}, Lacr/browser/lightning/controller/UIController;->loadUrls(Ljava/util/List;)V

    .line 76
    .line 77
    .line 78
    return v2

    .line 79
    :cond_3
    :goto_1
    const/4 p0, 0x0

    .line 80
    return p0
.end method

.method public onPause()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lacr/browser/lightning/fragment/BookmarksFragment;->saveListPosition()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onStart()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lacr/browser/lightning/fragment/BookmarksFragment;->mEventBus:Li/pd0;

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
    iget-object v0, p0, Lacr/browser/lightning/fragment/BookmarksFragment;->mEventBus:Li/pd0;

    .line 5
    .line 6
    invoke-virtual {v0, p0}, Li/pd0;->ۦۖۡ(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lacr/browser/lightning/fragment/BookmarksFragment;->saveListPosition()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public reinitializePreferences()V
    .locals 7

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
    return-void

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
    const/4 v2, 0x1

    .line 21
    const/4 v3, 0x0

    .line 22
    if-nez v1, :cond_2

    .line 23
    .line 24
    iget-boolean v1, p0, Lacr/browser/lightning/fragment/BookmarksFragment;->mIsIncognito:Z

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move v1, v3

    .line 30
    goto :goto_1

    .line 31
    :cond_2
    :goto_0
    move v1, v2

    .line 32
    :goto_1
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-static {v4}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    const/4 v5, 0x0

    .line 41
    invoke-virtual {v4, v5}, Li/x83;->ۦۗۖ(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    const v6, 0x7f08047f

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v6, v1, v4}, Lacr/browser/lightning/utils/ThemeUtils;->getThemedBitmap(Landroid/content/Context;IZLjava/lang/Integer;)Landroid/graphics/Bitmap;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    iput-object v6, p0, Lacr/browser/lightning/fragment/BookmarksFragment;->mFolderBitmap:Landroid/graphics/Bitmap;

    .line 53
    .line 54
    const v6, 0x7f080488

    .line 55
    .line 56
    .line 57
    invoke-static {v0, v6, v1, v4}, Lacr/browser/lightning/utils/ThemeUtils;->getThemedBitmap(Landroid/content/Context;IZLjava/lang/Integer;)Landroid/graphics/Bitmap;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    iput-object v4, p0, Lacr/browser/lightning/fragment/BookmarksFragment;->mJavaScriptIcon:Landroid/graphics/Bitmap;

    .line 62
    .line 63
    if-eqz v1, :cond_3

    .line 64
    .line 65
    invoke-static {v0}, Lacr/browser/lightning/utils/ThemeUtils;->getIconDarkThemeColor(Landroid/content/Context;)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    goto :goto_2

    .line 70
    :cond_3
    invoke-static {v0}, Lacr/browser/lightning/utils/ThemeUtils;->getIconLightThemeColor(Landroid/content/Context;)I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    :goto_2
    iput v1, p0, Lacr/browser/lightning/fragment/BookmarksFragment;->mIconColor:I

    .line 75
    .line 76
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {v0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0, v5}, Li/x83;->ۦۗۖ(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    if-nez v0, :cond_4

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_4
    move v2, v3

    .line 92
    :goto_3
    iput-boolean v2, p0, Lacr/browser/lightning/fragment/BookmarksFragment;->setIconColor:Z

    .line 93
    .line 94
    return-void
.end method

.method public toggleDesktopMode(Z)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lacr/browser/lightning/fragment/BookmarksFragment;->mDesktopMode:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const p1, 0x7f08036a

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const p1, 0x7f0802ef

    .line 12
    .line 13
    .line 14
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-static {v1, v0}, Li/wr7;->ۥۘۚ(ILjava/lang/Object;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eq p1, v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lacr/browser/lightning/fragment/BookmarksFragment;->mDesktopMode:Landroid/widget/ImageView;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lacr/browser/lightning/fragment/BookmarksFragment;->mDesktopMode:Landroid/widget/ImageView;

    .line 31
    .line 32
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    :catchall_0
    :cond_1
    return-void
.end method
