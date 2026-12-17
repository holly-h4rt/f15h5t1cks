.class public Lacr/browser/lightning/search/SuggestionsAdapter;
.super Landroid/widget/BaseAdapter;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Landroid/widget/Filterable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lacr/browser/lightning/search/SuggestionsAdapter$SuggestionsComparator;,
        Lacr/browser/lightning/search/SuggestionsAdapter$SuggestionHolder;,
        Lacr/browser/lightning/search/SuggestionsAdapter$SearchFilter;
    }
.end annotation


# static fields
.field private static final FILTER_SCHEDULER:Li/e86;

.field private static final clipboardItem:Lcom/aspsine/multithreaddownload/core/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/aspsine/multithreaddownload/core/Pair<",
            "Ljava/util/concurrent/atomic/AtomicLong;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final mAllBookmarks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lacr/browser/lightning/database/BookMarkItem;",
            ">;"
        }
    .end annotation
.end field

.field private final mBookmarkDrawable:Landroid/graphics/drawable/Drawable;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field mBookmarkManager:Lacr/browser/lightning/database/BookmarkManager;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private final mBookmarks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lacr/browser/lightning/database/BookMarkItem;",
            ">;"
        }
    .end annotation
.end field

.field private final mClipboardDrawable:Landroid/graphics/drawable/Drawable;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final mContext:Landroid/app/Activity;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final mDarkTheme:Z

.field mDatabaseHandler:Lacr/browser/lightning/database/HistoryDatabase;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private final mFilterComparator:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lacr/browser/lightning/database/BookMarkItem;",
            ">;"
        }
    .end annotation
.end field

.field private final mFilteredList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lacr/browser/lightning/database/BookMarkItem;",
            ">;"
        }
    .end annotation
.end field

.field private final mHistory:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lacr/browser/lightning/database/BookMarkItem;",
            ">;"
        }
    .end annotation
.end field

.field private final mHistoryDrawable:Landroid/graphics/drawable/Drawable;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final mIsIncognito:Z

.field private final mSearchDrawable:Landroid/graphics/drawable/Drawable;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final mSerachView:Lacr/browser/lightning/view/SearchView;

.field private final mSuggestions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lacr/browser/lightning/database/BookMarkItem;",
            ">;"
        }
    .end annotation
.end field

.field private final mTabsManager:Lacr/browser/lightning/activity/TabsManager;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Li/g86;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Li/g86;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lacr/browser/lightning/search/SuggestionsAdapter;->FILTER_SCHEDULER:Li/e86;

    .line 8
    .line 9
    new-instance v0, Lcom/aspsine/multithreaddownload/core/Pair;

    .line 10
    .line 11
    new-instance v1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 12
    .line 13
    const-wide/16 v2, 0x0

    .line 14
    .line 15
    invoke-direct {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, v1}, Lcom/aspsine/multithreaddownload/core/Pair;-><init>(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lacr/browser/lightning/search/SuggestionsAdapter;->clipboardItem:Lcom/aspsine/multithreaddownload/core/Pair;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lacr/browser/lightning/activity/TabsManager;Lacr/browser/lightning/view/SearchView;ZZ)V
    .locals 3
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lacr/browser/lightning/activity/TabsManager;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    const/4 v1, 0x6

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lacr/browser/lightning/search/SuggestionsAdapter;->mFilteredList:Ljava/util/List;

    .line 11
    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lacr/browser/lightning/search/SuggestionsAdapter;->mHistory:Ljava/util/List;

    .line 18
    .line 19
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lacr/browser/lightning/search/SuggestionsAdapter;->mBookmarks:Ljava/util/List;

    .line 25
    .line 26
    new-instance v0, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lacr/browser/lightning/search/SuggestionsAdapter;->mSuggestions:Ljava/util/List;

    .line 32
    .line 33
    new-instance v0, Lacr/browser/lightning/search/SuggestionsAdapter$SuggestionsComparator;

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-direct {v0, v2}, Lacr/browser/lightning/search/SuggestionsAdapter$SuggestionsComparator;-><init>(I)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lacr/browser/lightning/search/SuggestionsAdapter;->mFilterComparator:Ljava/util/Comparator;

    .line 40
    .line 41
    new-instance v0, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lacr/browser/lightning/search/SuggestionsAdapter;->mAllBookmarks:Ljava/util/List;

    .line 47
    .line 48
    invoke-static {}, Lacr/browser/lightning/app/BrowserApp;->getAppComponent()Lacr/browser/lightning/app/AppComponent;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-interface {v0, p0}, Lacr/browser/lightning/app/AppComponent;->inject(Lacr/browser/lightning/search/SuggestionsAdapter;)V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Lacr/browser/lightning/search/SuggestionsAdapter;->mContext:Landroid/app/Activity;

    .line 56
    .line 57
    iput-object p2, p0, Lacr/browser/lightning/search/SuggestionsAdapter;->mTabsManager:Lacr/browser/lightning/activity/TabsManager;

    .line 58
    .line 59
    iput-boolean p4, p0, Lacr/browser/lightning/search/SuggestionsAdapter;->mDarkTheme:Z

    .line 60
    .line 61
    iput-boolean p5, p0, Lacr/browser/lightning/search/SuggestionsAdapter;->mIsIncognito:Z

    .line 62
    .line 63
    iput-object p3, p0, Lacr/browser/lightning/search/SuggestionsAdapter;->mSerachView:Lacr/browser/lightning/view/SearchView;

    .line 64
    .line 65
    invoke-virtual {p0}, Lacr/browser/lightning/search/SuggestionsAdapter;->refreshBookmarks()V

    .line 66
    .line 67
    .line 68
    invoke-static {p1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    const/4 p3, 0x0

    .line 73
    invoke-virtual {p2, p3}, Li/x83;->ۦۗۖ(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    const p3, 0x7f0804dc

    .line 78
    .line 79
    .line 80
    invoke-static {p1, p3, p4, p2}, Lacr/browser/lightning/utils/ThemeUtils;->getThemedDrawable(Landroid/content/Context;IZLjava/lang/Integer;)Landroid/graphics/drawable/Drawable;

    .line 81
    .line 82
    .line 83
    move-result-object p3

    .line 84
    iput-object p3, p0, Lacr/browser/lightning/search/SuggestionsAdapter;->mSearchDrawable:Landroid/graphics/drawable/Drawable;

    .line 85
    .line 86
    const p3, 0x7f08045f

    .line 87
    .line 88
    .line 89
    invoke-static {p1, p3, p4, p2}, Lacr/browser/lightning/utils/ThemeUtils;->getThemedDrawable(Landroid/content/Context;IZLjava/lang/Integer;)Landroid/graphics/drawable/Drawable;

    .line 90
    .line 91
    .line 92
    move-result-object p3

    .line 93
    iput-object p3, p0, Lacr/browser/lightning/search/SuggestionsAdapter;->mBookmarkDrawable:Landroid/graphics/drawable/Drawable;

    .line 94
    .line 95
    const p3, 0x7f080482

    .line 96
    .line 97
    .line 98
    invoke-static {p1, p3, p4, p2}, Lacr/browser/lightning/utils/ThemeUtils;->getThemedDrawable(Landroid/content/Context;IZLjava/lang/Integer;)Landroid/graphics/drawable/Drawable;

    .line 99
    .line 100
    .line 101
    move-result-object p3

    .line 102
    iput-object p3, p0, Lacr/browser/lightning/search/SuggestionsAdapter;->mHistoryDrawable:Landroid/graphics/drawable/Drawable;

    .line 103
    .line 104
    const p3, 0x7f0802e5

    .line 105
    .line 106
    .line 107
    invoke-static {p1, p3, p4, p2}, Lacr/browser/lightning/utils/ThemeUtils;->getThemedDrawable(Landroid/content/Context;IZLjava/lang/Integer;)Landroid/graphics/drawable/Drawable;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    iput-object p1, p0, Lacr/browser/lightning/search/SuggestionsAdapter;->mClipboardDrawable:Landroid/graphics/drawable/Drawable;

    .line 112
    .line 113
    return-void
.end method

.method private clearSuggestions()V
    .locals 2

    .line 1
    new-instance v0, Li/cw6;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Li/cw6;-><init>(Lacr/browser/lightning/search/SuggestionsAdapter;I)V

    .line 5
    .line 6
    .line 7
    new-instance p0, Li/r25;

    .line 8
    .line 9
    invoke-direct {p0, v0}, Li/r25;-><init>(Li/k4;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lacr/browser/lightning/search/SuggestionsAdapter;->FILTER_SCHEDULER:Li/e86;

    .line 13
    .line 14
    iput-object v0, p0, Li/r25;->ۦۖۨ:Li/e86;

    .line 15
    .line 16
    invoke-static {}, Li/lx;->ۦۗۥ()Li/e86;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Li/r25;->ۦۖ۬:Li/e86;

    .line 21
    .line 22
    new-instance v0, Li/d25;

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-direct {v0, p0, v1}, Li/d25;-><init>(Ljava/lang/Object;I)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Li/r25;->ۦۖۨ:Li/e86;

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-interface {v1, v0}, Li/e86;->execute(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iget-object p0, p0, Li/r25;->ۦۖۢ:Li/y27;

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Li/y27;->execute(Ljava/lang/Runnable;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private combineResults()Ljava/util/List;
    .locals 6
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
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iget-object v2, p0, Lacr/browser/lightning/search/SuggestionsAdapter;->mBookmarks:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-object v3, p0, Lacr/browser/lightning/search/SuggestionsAdapter;->mHistory:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    iget-object v4, p0, Lacr/browser/lightning/search/SuggestionsAdapter;->mSuggestions:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v4}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    :cond_0
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-ge v5, v1, :cond_4

    .line 30
    .line 31
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-nez v5, :cond_1

    .line 36
    .line 37
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-nez v5, :cond_1

    .line 42
    .line 43
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-nez v5, :cond_1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-eqz v5, :cond_2

    .line 55
    .line 56
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    check-cast v5, Lacr/browser/lightning/database/BookMarkItem;

    .line 61
    .line 62
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-eqz v5, :cond_3

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-ge v5, v1, :cond_3

    .line 76
    .line 77
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    check-cast v5, Lacr/browser/lightning/database/BookMarkItem;

    .line 82
    .line 83
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-eqz v5, :cond_0

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    if-ge v5, v1, :cond_0

    .line 97
    .line 98
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    check-cast v5, Lacr/browser/lightning/database/BookMarkItem;

    .line 103
    .line 104
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_4
    :goto_1
    iget-object p0, p0, Lacr/browser/lightning/search/SuggestionsAdapter;->mFilterComparator:Ljava/util/Comparator;

    .line 109
    .line 110
    invoke-static {v0, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 111
    .line 112
    .line 113
    return-object v0
.end method

.method private getBookmarksForQuery(Ljava/lang/String;)Ljava/util/List;
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lacr/browser/lightning/database/BookMarkItem;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iget-object v2, p0, Lacr/browser/lightning/search/SuggestionsAdapter;->mContext:Landroid/app/Activity;

    .line 8
    .line 9
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-object v2, v2, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 18
    .line 19
    invoke-virtual {p1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 24
    .line 25
    invoke-virtual {p1, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object v4, p0, Lacr/browser/lightning/search/SuggestionsAdapter;->mContext:Landroid/app/Activity;

    .line 30
    .line 31
    invoke-static {v4}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    iget-boolean v4, v4, Li/x83;->ۦۨۤ:Z

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    move v6, v5

    .line 39
    :goto_0
    iget-object v7, p0, Lacr/browser/lightning/search/SuggestionsAdapter;->mAllBookmarks:Ljava/util/List;

    .line 40
    .line 41
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    if-ge v5, v7, :cond_4

    .line 46
    .line 47
    iget-object v7, p0, Lacr/browser/lightning/search/SuggestionsAdapter;->mAllBookmarks:Ljava/util/List;

    .line 48
    .line 49
    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    check-cast v7, Lacr/browser/lightning/database/BookMarkItem;

    .line 54
    .line 55
    if-nez v4, :cond_0

    .line 56
    .line 57
    invoke-virtual {v7}, Lacr/browser/lightning/database/BookMarkItem;->isJavaScript()Z

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    if-eqz v8, :cond_0

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_0
    if-lt v6, v1, :cond_1

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_1
    invoke-virtual {v7}, Lacr/browser/lightning/database/BookMarkItem;->getTitle()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    invoke-virtual {v8, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    invoke-virtual {v8, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    if-nez v8, :cond_2

    .line 80
    .line 81
    invoke-virtual {v7}, Lacr/browser/lightning/database/BookMarkItem;->isJavaScript()Z

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    if-nez v8, :cond_3

    .line 86
    .line 87
    invoke-virtual {v7}, Lacr/browser/lightning/database/BookMarkItem;->getUrl()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 92
    .line 93
    invoke-virtual {v8, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    invoke-virtual {v8, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    if-eqz v8, :cond_3

    .line 102
    .line 103
    :cond_2
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    add-int/lit8 v6, v6, 0x1

    .line 107
    .line 108
    :cond_3
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_4
    :goto_2
    return-object v0
.end method

.method private getHistoryForQuery(Ljava/lang/String;)Ljava/util/List;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lacr/browser/lightning/database/BookMarkItem;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/search/SuggestionsAdapter;->mDatabaseHandler:Lacr/browser/lightning/database/HistoryDatabase;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lacr/browser/lightning/database/HistoryDatabase;->findItemsContaining(Ljava/lang/String;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private getSuggestionsForQuery(Ljava/lang/String;)Ljava/util/List;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lacr/browser/lightning/database/BookMarkItem;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/search/SuggestionsAdapter;->mContext:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-static {v0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-boolean v1, p0, Lacr/browser/lightning/search/SuggestionsAdapter;->mIsIncognito:Z

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Li/x83;->ۦۚۖ(Z)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Lacr/browser/lightning/search/SuggestionsAdapter;->mContext:Landroid/app/Activity;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    if-ne v0, v2, :cond_0

    .line 17
    .line 18
    sget-object p0, Lacr/browser/lightning/search/SuggestionsManager$Source;->GOOGLE:Lacr/browser/lightning/search/SuggestionsManager$Source;

    .line 19
    .line 20
    invoke-static {v1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-boolean v0, v0, Li/x83;->ۦۥۜ:Z

    .line 25
    .line 26
    invoke-static {p1, v1, p0, v0}, Lacr/browser/lightning/search/SuggestionsManager;->getNetworkSuggestions(Ljava/lang/String;Landroid/content/Context;Lacr/browser/lightning/search/SuggestionsManager$Source;Z)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :cond_0
    invoke-static {v1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-boolean v1, p0, Lacr/browser/lightning/search/SuggestionsAdapter;->mIsIncognito:Z

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Li/x83;->ۦۚۖ(Z)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iget-object v1, p0, Lacr/browser/lightning/search/SuggestionsAdapter;->mContext:Landroid/app/Activity;

    .line 42
    .line 43
    const/4 v2, 0x2

    .line 44
    if-ne v0, v2, :cond_1

    .line 45
    .line 46
    sget-object p0, Lacr/browser/lightning/search/SuggestionsManager$Source;->DUCK:Lacr/browser/lightning/search/SuggestionsManager$Source;

    .line 47
    .line 48
    invoke-static {v1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-boolean v0, v0, Li/x83;->ۦۥۜ:Z

    .line 53
    .line 54
    invoke-static {p1, v1, p0, v0}, Lacr/browser/lightning/search/SuggestionsManager;->getNetworkSuggestions(Ljava/lang/String;Landroid/content/Context;Lacr/browser/lightning/search/SuggestionsManager$Source;Z)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :cond_1
    invoke-static {v1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget-boolean v1, p0, Lacr/browser/lightning/search/SuggestionsAdapter;->mIsIncognito:Z

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Li/x83;->ۦۚۖ(Z)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    iget-object v1, p0, Lacr/browser/lightning/search/SuggestionsAdapter;->mContext:Landroid/app/Activity;

    .line 70
    .line 71
    const/4 v2, 0x3

    .line 72
    if-ne v0, v2, :cond_2

    .line 73
    .line 74
    sget-object p0, Lacr/browser/lightning/search/SuggestionsManager$Source;->BAIDU:Lacr/browser/lightning/search/SuggestionsManager$Source;

    .line 75
    .line 76
    invoke-static {v1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iget-boolean v0, v0, Li/x83;->ۦۥۜ:Z

    .line 81
    .line 82
    invoke-static {p1, v1, p0, v0}, Lacr/browser/lightning/search/SuggestionsManager;->getNetworkSuggestions(Ljava/lang/String;Landroid/content/Context;Lacr/browser/lightning/search/SuggestionsManager$Source;Z)Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0

    .line 87
    :cond_2
    invoke-static {v1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iget-boolean v1, p0, Lacr/browser/lightning/search/SuggestionsAdapter;->mIsIncognito:Z

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Li/x83;->ۦۚۖ(Z)I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    iget-object v1, p0, Lacr/browser/lightning/search/SuggestionsAdapter;->mContext:Landroid/app/Activity;

    .line 98
    .line 99
    const/4 v2, 0x4

    .line 100
    if-ne v0, v2, :cond_3

    .line 101
    .line 102
    sget-object p0, Lacr/browser/lightning/search/SuggestionsManager$Source;->YAHOO:Lacr/browser/lightning/search/SuggestionsManager$Source;

    .line 103
    .line 104
    invoke-static {v1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iget-boolean v0, v0, Li/x83;->ۦۥۜ:Z

    .line 109
    .line 110
    invoke-static {p1, v1, p0, v0}, Lacr/browser/lightning/search/SuggestionsManager;->getNetworkSuggestions(Ljava/lang/String;Landroid/content/Context;Lacr/browser/lightning/search/SuggestionsManager$Source;Z)Ljava/util/List;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    return-object p0

    .line 115
    :cond_3
    invoke-static {v1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iget-boolean v1, p0, Lacr/browser/lightning/search/SuggestionsAdapter;->mIsIncognito:Z

    .line 120
    .line 121
    invoke-virtual {v0, v1}, Li/x83;->ۦۚۖ(Z)I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    iget-object v1, p0, Lacr/browser/lightning/search/SuggestionsAdapter;->mContext:Landroid/app/Activity;

    .line 126
    .line 127
    const/4 v2, 0x5

    .line 128
    if-ne v0, v2, :cond_4

    .line 129
    .line 130
    sget-object p0, Lacr/browser/lightning/search/SuggestionsManager$Source;->YAHOO_JAPAN:Lacr/browser/lightning/search/SuggestionsManager$Source;

    .line 131
    .line 132
    invoke-static {v1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    iget-boolean v0, v0, Li/x83;->ۦۥۜ:Z

    .line 137
    .line 138
    invoke-static {p1, v1, p0, v0}, Lacr/browser/lightning/search/SuggestionsManager;->getNetworkSuggestions(Ljava/lang/String;Landroid/content/Context;Lacr/browser/lightning/search/SuggestionsManager$Source;Z)Ljava/util/List;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    return-object p0

    .line 143
    :cond_4
    invoke-static {v1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    iget-boolean v1, p0, Lacr/browser/lightning/search/SuggestionsAdapter;->mIsIncognito:Z

    .line 148
    .line 149
    invoke-virtual {v0, v1}, Li/x83;->ۦۚۖ(Z)I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    iget-object v1, p0, Lacr/browser/lightning/search/SuggestionsAdapter;->mContext:Landroid/app/Activity;

    .line 154
    .line 155
    const/4 v2, 0x6

    .line 156
    if-ne v0, v2, :cond_5

    .line 157
    .line 158
    sget-object p0, Lacr/browser/lightning/search/SuggestionsManager$Source;->AOL:Lacr/browser/lightning/search/SuggestionsManager$Source;

    .line 159
    .line 160
    invoke-static {v1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    iget-boolean v0, v0, Li/x83;->ۦۥۜ:Z

    .line 165
    .line 166
    invoke-static {p1, v1, p0, v0}, Lacr/browser/lightning/search/SuggestionsManager;->getNetworkSuggestions(Ljava/lang/String;Landroid/content/Context;Lacr/browser/lightning/search/SuggestionsManager$Source;Z)Ljava/util/List;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    return-object p0

    .line 171
    :cond_5
    invoke-static {v1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    iget-boolean v1, p0, Lacr/browser/lightning/search/SuggestionsAdapter;->mIsIncognito:Z

    .line 176
    .line 177
    invoke-virtual {v0, v1}, Li/x83;->ۦۚۖ(Z)I

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    const/4 v1, 0x7

    .line 182
    if-ne v0, v1, :cond_6

    .line 183
    .line 184
    iget-object p0, p0, Lacr/browser/lightning/search/SuggestionsAdapter;->mContext:Landroid/app/Activity;

    .line 185
    .line 186
    sget-object v0, Lacr/browser/lightning/search/SuggestionsManager$Source;->BRAVE:Lacr/browser/lightning/search/SuggestionsManager$Source;

    .line 187
    .line 188
    invoke-static {p0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    iget-boolean v1, v1, Li/x83;->ۦۥۜ:Z

    .line 193
    .line 194
    invoke-static {p1, p0, v0, v1}, Lacr/browser/lightning/search/SuggestionsManager;->getNetworkSuggestions(Ljava/lang/String;Landroid/content/Context;Lacr/browser/lightning/search/SuggestionsManager$Source;Z)Ljava/util/List;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    return-object p0

    .line 199
    :cond_6
    new-instance p0, Ljava/util/ArrayList;

    .line 200
    .line 201
    const/4 p1, 0x0

    .line 202
    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 203
    .line 204
    .line 205
    return-object p0
.end method

.method private synthetic lambda$clearSuggestions$2(Li/uu6;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/search/SuggestionsAdapter;->mBookmarks:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lacr/browser/lightning/search/SuggestionsAdapter;->mHistory:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lacr/browser/lightning/search/SuggestionsAdapter;->mSuggestions:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 14
    .line 15
    .line 16
    check-cast p1, Li/q25;

    .line 17
    .line 18
    invoke-virtual {p1}, Li/q25;->ۦۖ۫()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private synthetic lambda$getView$1(Lacr/browser/lightning/database/BookMarkItem;Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lacr/browser/lightning/database/BookMarkItem;->getUrl()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-nez p2, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Lacr/browser/lightning/database/BookMarkItem;->getUrl()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    iget-object v0, p0, Lacr/browser/lightning/search/SuggestionsAdapter;->mContext:Landroid/app/Activity;

    .line 16
    .line 17
    const v1, 0x7f130d53

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    if-eqz p2, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object p2, p0, Lacr/browser/lightning/search/SuggestionsAdapter;->mSerachView:Lacr/browser/lightning/view/SearchView;

    .line 32
    .line 33
    invoke-virtual {p1}, Lacr/browser/lightning/database/BookMarkItem;->getUrl()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p2, p1}, Lacr/browser/lightning/view/SearchView;->setSafeText(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_1
    :goto_0
    iget-object p2, p0, Lacr/browser/lightning/search/SuggestionsAdapter;->mSerachView:Lacr/browser/lightning/view/SearchView;

    .line 42
    .line 43
    invoke-virtual {p1}, Lacr/browser/lightning/database/BookMarkItem;->getTitle()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_2

    .line 52
    .line 53
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Lacr/browser/lightning/database/BookMarkItem;->getTitle()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string p1, " "

    .line 66
    .line 67
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    goto :goto_1

    .line 75
    :cond_2
    invoke-virtual {p1}, Lacr/browser/lightning/database/BookMarkItem;->getTitle()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    :goto_1
    invoke-virtual {p2, p1}, Lacr/browser/lightning/view/SearchView;->setSafeText(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :goto_2
    iget-object p1, p0, Lacr/browser/lightning/search/SuggestionsAdapter;->mSerachView:Lacr/browser/lightning/view/SearchView;

    .line 83
    .line 84
    invoke-virtual {p1}, Landroid/widget/TextView;->length()I

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setSelection(I)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lacr/browser/lightning/search/SuggestionsAdapter;->mSerachView:Lacr/browser/lightning/view/SearchView;

    .line 92
    .line 93
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 94
    .line 95
    .line 96
    iget-object p0, p0, Lacr/browser/lightning/search/SuggestionsAdapter;->mSerachView:Lacr/browser/lightning/view/SearchView;

    .line 97
    .line 98
    invoke-virtual {p0}, Landroid/widget/AutoCompleteTextView;->dismissDropDown()V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method private synthetic lambda$refreshBookmarks$0(Li/uu6;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/search/SuggestionsAdapter;->mAllBookmarks:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lacr/browser/lightning/search/SuggestionsAdapter;->mAllBookmarks:Ljava/util/List;

    .line 7
    .line 8
    iget-object v1, p0, Lacr/browser/lightning/search/SuggestionsAdapter;->mBookmarkManager:Lacr/browser/lightning/database/BookmarkManager;

    .line 9
    .line 10
    iget-object p0, p0, Lacr/browser/lightning/search/SuggestionsAdapter;->mContext:Landroid/app/Activity;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {v1, p0, v2}, Lacr/browser/lightning/database/BookmarkManager;->getAllBookmarks(Landroid/content/Context;Z)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-interface {v0, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 18
    .line 19
    .line 20
    check-cast p1, Li/q25;

    .line 21
    .line 22
    invoke-virtual {p1}, Li/q25;->ۦۖ۫()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private declared-synchronized publishResults(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lacr/browser/lightning/database/BookMarkItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lacr/browser/lightning/search/SuggestionsAdapter;->mFilteredList:Ljava/util/List;

    .line 3
    .line 4
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lacr/browser/lightning/search/SuggestionsAdapter;->mTabsManager:Lacr/browser/lightning/activity/TabsManager;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lacr/browser/lightning/activity/TabsManager;->getCurrentTab()Lacr/browser/lightning/view/LightningView;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lacr/browser/lightning/search/SuggestionsAdapter;->mTabsManager:Lacr/browser/lightning/activity/TabsManager;

    .line 19
    .line 20
    invoke-virtual {v0}, Lacr/browser/lightning/activity/TabsManager;->getCurrentTab()Lacr/browser/lightning/view/LightningView;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->getUrl()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object v0, v1

    .line 30
    :goto_0
    iget-object v2, p0, Lacr/browser/lightning/search/SuggestionsAdapter;->mContext:Landroid/app/Activity;

    .line 31
    .line 32
    sget-object v3, Lacr/browser/lightning/search/SuggestionsAdapter;->clipboardItem:Lcom/aspsine/multithreaddownload/core/Pair;

    .line 33
    .line 34
    invoke-static {v2, v3}, Li/wr7;->ۦۧۨ(Landroid/content/Context;Lcom/aspsine/multithreaddownload/core/Pair;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-static {v2}, Li/wr7;->ۥۖۧۗ(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    const/4 v4, 0x0

    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    invoke-static {v2, v4, v4}, Li/wr7;->ۦ۫ۚ(Ljava/lang/String;ZZ)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move-object v3, v1

    .line 51
    :goto_1
    iget-object v5, p0, Lacr/browser/lightning/search/SuggestionsAdapter;->mSerachView:Lacr/browser/lightning/view/SearchView;

    .line 52
    .line 53
    if-eqz v5, :cond_2

    .line 54
    .line 55
    invoke-virtual {v5}, Lacr/browser/lightning/view/SearchView;->getSafeText()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    goto :goto_2

    .line 64
    :cond_2
    move-object v5, v1

    .line 65
    :goto_2
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    const v7, 0x7f0802e5

    .line 70
    .line 71
    .line 72
    if-nez v6, :cond_3

    .line 73
    .line 74
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    if-eqz v6, :cond_3

    .line 79
    .line 80
    invoke-static {v3, v0}, Li/wr7;->ۦۛ(Ljava/lang/String;Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-nez v0, :cond_3

    .line 85
    .line 86
    new-instance v1, Lacr/browser/lightning/database/BookMarkItem;

    .line 87
    .line 88
    const-string v0, ""

    .line 89
    .line 90
    iget-object v2, p0, Lacr/browser/lightning/search/SuggestionsAdapter;->mContext:Landroid/app/Activity;

    .line 91
    .line 92
    const v5, 0x7f1306c4

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-direct {v1, v0, v3, v2, v7}, Lacr/browser/lightning/database/BookMarkItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 100
    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_3
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_5

    .line 108
    .line 109
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-nez v0, :cond_5

    .line 114
    .line 115
    new-instance v1, Lacr/browser/lightning/database/BookMarkItem;

    .line 116
    .line 117
    const-string v0, ""

    .line 118
    .line 119
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    const/16 v5, 0x400

    .line 124
    .line 125
    if-le v3, v5, :cond_4

    .line 126
    .line 127
    const-string v3, "data:"

    .line 128
    .line 129
    invoke-static {v3, v2}, Li/wr7;->ۥۘۛ(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    if-nez v3, :cond_4

    .line 134
    .line 135
    invoke-virtual {v2, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    :cond_4
    iget-object v3, p0, Lacr/browser/lightning/search/SuggestionsAdapter;->mContext:Landroid/app/Activity;

    .line 140
    .line 141
    const v5, 0x7f130d9e

    .line 142
    .line 143
    .line 144
    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    invoke-direct {v1, v0, v2, v3, v7}, Lacr/browser/lightning/database/BookMarkItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 149
    .line 150
    .line 151
    :cond_5
    :goto_3
    if-eqz v1, :cond_6

    .line 152
    .line 153
    iget-object v0, p0, Lacr/browser/lightning/search/SuggestionsAdapter;->mFilteredList:Ljava/util/List;

    .line 154
    .line 155
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    :cond_6
    if-eqz p1, :cond_8

    .line 159
    .line 160
    if-eqz v1, :cond_7

    .line 161
    .line 162
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    const/4 v1, 0x6

    .line 167
    if-lt v0, v1, :cond_7

    .line 168
    .line 169
    iget-object v0, p0, Lacr/browser/lightning/search/SuggestionsAdapter;->mFilteredList:Ljava/util/List;

    .line 170
    .line 171
    const/4 v1, 0x5

    .line 172
    invoke-interface {p1, v4, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 177
    .line 178
    .line 179
    goto :goto_4

    .line 180
    :cond_7
    iget-object v0, p0, Lacr/browser/lightning/search/SuggestionsAdapter;->mFilteredList:Ljava/util/List;

    .line 181
    .line 182
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 183
    .line 184
    .line 185
    :catchall_0
    :cond_8
    :goto_4
    :try_start_1
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 186
    .line 187
    .line 188
    monitor-exit p0

    .line 189
    return-void

    .line 190
    :catchall_1
    move-exception p1

    .line 191
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 192
    throw p1
.end method

.method private shouldRequestNetwork()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/search/SuggestionsAdapter;->mContext:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-static {v0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-boolean p0, p0, Lacr/browser/lightning/search/SuggestionsAdapter;->mIsIncognito:Z

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Li/x83;->ۦۚۖ(Z)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    const/16 v0, 0x8

    .line 14
    .line 15
    if-eq p0, v0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public static bridge synthetic ۦۖۘ(Lacr/browser/lightning/search/SuggestionsAdapter;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/search/SuggestionsAdapter;->publishResults(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۖۙ(Lacr/browser/lightning/search/SuggestionsAdapter;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/search/SuggestionsAdapter;->shouldRequestNetwork()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static bridge synthetic ۦۖۚ(Lacr/browser/lightning/search/SuggestionsAdapter;Ljava/lang/String;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/search/SuggestionsAdapter;->getHistoryForQuery(Ljava/lang/String;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static bridge synthetic ۦۖۛ(Lacr/browser/lightning/search/SuggestionsAdapter;Ljava/lang/String;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/search/SuggestionsAdapter;->getSuggestionsForQuery(Ljava/lang/String;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static bridge synthetic ۦۖ۠(Lacr/browser/lightning/search/SuggestionsAdapter;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/search/SuggestionsAdapter;->mContext:Landroid/app/Activity;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic ۦۖۡ(Lacr/browser/lightning/search/SuggestionsAdapter;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/search/SuggestionsAdapter;->mHistory:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic ۦۖۢ(Lacr/browser/lightning/search/SuggestionsAdapter;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/search/SuggestionsAdapter;->mBookmarks:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic ۦۖۤ(Lacr/browser/lightning/search/SuggestionsAdapter;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/search/SuggestionsAdapter;->combineResults()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static bridge synthetic ۦۖۥ(Lacr/browser/lightning/search/SuggestionsAdapter;Ljava/lang/String;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/search/SuggestionsAdapter;->getBookmarksForQuery(Ljava/lang/String;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static bridge synthetic ۦۖۦ(Lacr/browser/lightning/search/SuggestionsAdapter;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/search/SuggestionsAdapter;->mSuggestions:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic ۦۖۧ(Lacr/browser/lightning/search/SuggestionsAdapter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/search/SuggestionsAdapter;->clearSuggestions()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۨ(Lacr/browser/lightning/search/SuggestionsAdapter;Li/q25;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/search/SuggestionsAdapter;->lambda$clearSuggestions$2(Li/uu6;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖ۫(Lacr/browser/lightning/search/SuggestionsAdapter;Lacr/browser/lightning/database/BookMarkItem;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/search/SuggestionsAdapter;->lambda$getView$1(Lacr/browser/lightning/database/BookMarkItem;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖ۬(Lacr/browser/lightning/search/SuggestionsAdapter;Li/q25;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/search/SuggestionsAdapter;->lambda$refreshBookmarks$0(Li/uu6;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/search/SuggestionsAdapter;->mFilteredList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getFilter()Landroid/widget/Filter;
    .locals 1

    .line 1
    new-instance v0, Lacr/browser/lightning/search/SuggestionsAdapter$SearchFilter;

    .line 2
    .line 3
    invoke-direct {v0, p0, p0}, Lacr/browser/lightning/search/SuggestionsAdapter$SearchFilter;-><init>(Lacr/browser/lightning/search/SuggestionsAdapter;Lacr/browser/lightning/search/SuggestionsAdapter;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/search/SuggestionsAdapter;->mFilteredList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-gt p1, v0, :cond_1

    .line 8
    .line 9
    if-gez p1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p0, p0, Lacr/browser/lightning/search/SuggestionsAdapter;->mFilteredList:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 20
    return-object p0
.end method

.method public getItemId(I)J
    .locals 0

    .line 1
    const-wide/16 p0, 0x0

    .line 2
    .line 3
    return-wide p0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    .line 1
    if-nez p2, :cond_2

    .line 2
    .line 3
    iget-object p2, p0, Lacr/browser/lightning/search/SuggestionsAdapter;->mContext:Landroid/app/Activity;

    .line 4
    .line 5
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    const v0, 0x7f0d03a5

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    new-instance p3, Lacr/browser/lightning/search/SuggestionsAdapter$SuggestionHolder;

    .line 18
    .line 19
    invoke-direct {p3, p2}, Lacr/browser/lightning/search/SuggestionsAdapter$SuggestionHolder;-><init>(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    iget-boolean v0, p0, Lacr/browser/lightning/search/SuggestionsAdapter;->mDarkTheme:Z

    .line 23
    .line 24
    const v1, 0x3e4ccccd    # 0.2f

    .line 25
    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v0, p3, Lacr/browser/lightning/search/SuggestionsAdapter$SuggestionHolder;->mTitle:Landroid/widget/TextView;

    .line 30
    .line 31
    const/4 v2, -0x1

    .line 32
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p3, Lacr/browser/lightning/search/SuggestionsAdapter$SuggestionHolder;->mUrl:Landroid/widget/TextView;

    .line 36
    .line 37
    const v3, 0x3f99999a    # 1.2f

    .line 38
    .line 39
    .line 40
    invoke-static {v3, v1, v2}, Li/wr7;->ۦۙۜ(FFI)I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 45
    .line 46
    .line 47
    :cond_0
    iget-object v0, p0, Lacr/browser/lightning/search/SuggestionsAdapter;->mContext:Landroid/app/Activity;

    .line 48
    .line 49
    invoke-static {v0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const/4 v2, 0x0

    .line 54
    invoke-virtual {v0, v2}, Li/x83;->ۦۗۘ(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    invoke-virtual {p2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lacr/browser/lightning/search/SuggestionsAdapter;->mContext:Landroid/app/Activity;

    .line 68
    .line 69
    invoke-static {v0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0, v2}, Li/x83;->ۦۘ۬(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    if-eqz v0, :cond_1

    .line 78
    .line 79
    iget-object v2, p3, Lacr/browser/lightning/search/SuggestionsAdapter$SuggestionHolder;->mTitle:Landroid/widget/TextView;

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 86
    .line 87
    .line 88
    iget-object v2, p3, Lacr/browser/lightning/search/SuggestionsAdapter$SuggestionHolder;->mUrl:Landroid/widget/TextView;

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    const v3, 0x3f333333    # 0.7f

    .line 95
    .line 96
    .line 97
    invoke-static {v3, v1, v0}, Li/wr7;->ۦ۬ۗۗ(FFI)I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 102
    .line 103
    .line 104
    :cond_1
    invoke-virtual {p2, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_2
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p3

    .line 112
    check-cast p3, Lacr/browser/lightning/search/SuggestionsAdapter$SuggestionHolder;

    .line 113
    .line 114
    :goto_0
    iget-object v0, p0, Lacr/browser/lightning/search/SuggestionsAdapter;->mFilteredList:Ljava/util/List;

    .line 115
    .line 116
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    check-cast p1, Lacr/browser/lightning/database/BookMarkItem;

    .line 121
    .line 122
    iget-object v0, p3, Lacr/browser/lightning/search/SuggestionsAdapter$SuggestionHolder;->mTitle:Landroid/widget/TextView;

    .line 123
    .line 124
    invoke-virtual {p1}, Lacr/browser/lightning/database/BookMarkItem;->getTitle()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 129
    .line 130
    .line 131
    iget-object v0, p3, Lacr/browser/lightning/search/SuggestionsAdapter$SuggestionHolder;->mUrl:Landroid/widget/TextView;

    .line 132
    .line 133
    invoke-virtual {p1}, Lacr/browser/lightning/database/BookMarkItem;->getUrl()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1}, Lacr/browser/lightning/database/BookMarkItem;->getImageId()I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    sparse-switch v0, :sswitch_data_0

    .line 145
    .line 146
    .line 147
    iget-object v0, p0, Lacr/browser/lightning/search/SuggestionsAdapter;->mSearchDrawable:Landroid/graphics/drawable/Drawable;

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :sswitch_0
    iget-object v0, p0, Lacr/browser/lightning/search/SuggestionsAdapter;->mSearchDrawable:Landroid/graphics/drawable/Drawable;

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :sswitch_1
    iget-object v0, p0, Lacr/browser/lightning/search/SuggestionsAdapter;->mHistoryDrawable:Landroid/graphics/drawable/Drawable;

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :sswitch_2
    iget-object v0, p0, Lacr/browser/lightning/search/SuggestionsAdapter;->mBookmarkDrawable:Landroid/graphics/drawable/Drawable;

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :sswitch_3
    iget-object v0, p0, Lacr/browser/lightning/search/SuggestionsAdapter;->mClipboardDrawable:Landroid/graphics/drawable/Drawable;

    .line 160
    .line 161
    :goto_1
    iget-object v1, p3, Lacr/browser/lightning/search/SuggestionsAdapter$SuggestionHolder;->mImage:Landroid/widget/ImageView;

    .line 162
    .line 163
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 164
    .line 165
    .line 166
    iget-object p3, p3, Lacr/browser/lightning/search/SuggestionsAdapter$SuggestionHolder;->mSelect:Landroid/widget/ImageView;

    .line 167
    .line 168
    new-instance v0, Li/lz4;

    .line 169
    .line 170
    const/16 v1, 0x8

    .line 171
    .line 172
    invoke-direct {v0, v1, p0, p1}, Li/lz4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 176
    .line 177
    .line 178
    return-object p2

    .line 179
    :sswitch_data_0
    .sparse-switch
        0x7f0802e5 -> :sswitch_3
        0x7f08045f -> :sswitch_2
        0x7f080482 -> :sswitch_1
        0x7f0804dc -> :sswitch_0
    .end sparse-switch
.end method

.method public refreshBookmarks()V
    .locals 3

    .line 1
    new-instance v0, Li/cw6;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Li/cw6;-><init>(Lacr/browser/lightning/search/SuggestionsAdapter;I)V

    .line 5
    .line 6
    .line 7
    new-instance p0, Li/r25;

    .line 8
    .line 9
    invoke-direct {p0, v0}, Li/r25;-><init>(Li/k4;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Li/lx;->ۦۗۤ:Li/g86;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    new-instance v0, Li/g86;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-direct {v0, v2}, Li/g86;-><init>(I)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Li/lx;->ۦۗۤ:Li/g86;

    .line 23
    .line 24
    :cond_0
    sget-object v0, Li/lx;->ۦۗۤ:Li/g86;

    .line 25
    .line 26
    iput-object v0, p0, Li/r25;->ۦۖۨ:Li/e86;

    .line 27
    .line 28
    new-instance v2, Li/d25;

    .line 29
    .line 30
    invoke-direct {v2, p0, v1}, Li/d25;-><init>(Ljava/lang/Object;I)V

    .line 31
    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-interface {v0, v2}, Li/e86;->execute(Ljava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    iget-object p0, p0, Li/r25;->ۦۖۢ:Li/y27;

    .line 40
    .line 41
    invoke-virtual {p0, v2}, Li/y27;->execute(Ljava/lang/Runnable;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
