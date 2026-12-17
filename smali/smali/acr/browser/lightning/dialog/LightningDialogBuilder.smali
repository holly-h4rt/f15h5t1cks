.class public Lacr/browser/lightning/dialog/LightningDialogBuilder;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# static fields
.field private static final INCOGNITO_LINK_BYTES:I = 0x80

.field private static final INCOGNITO_LIST_BYTES_MAX:I = 0x61a80

.field private static final OPEN_CONFIRM_MAX:I = 0xf


# instance fields
.field final googleLensAppAvailable:Ljava/util/concurrent/atomic/AtomicInteger;

.field mBookmarkManager:Lacr/browser/lightning/database/BookmarkManager;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field mEventBus:Li/pd0;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field mHistoryDatabase:Lacr/browser/lightning/database/HistoryDatabase;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lacr/browser/lightning/dialog/LightningDialogBuilder;->googleLensAppAvailable:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 11
    .line 12
    invoke-static {}, Lacr/browser/lightning/app/BrowserApp;->getAppComponent()Lacr/browser/lightning/app/AppComponent;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0, p0}, Lacr/browser/lightning/app/AppComponent;->inject(Lacr/browser/lightning/dialog/LightningDialogBuilder;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static synthetic O(Lacr/browser/lightning/dialog/LightningDialogBuilder;Landroid/app/Activity;Landroid/widget/EditText;Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lacr/browser/lightning/dialog/LightningDialogBuilder;->lambda$showAddBookmarkDialog$6(Landroid/app/Activity;Landroid/widget/EditText;Li/oa4;Li/hk1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static addHideElementItems(Ljava/util/List;Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;)V
    .locals 6
    .param p0    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lacr/browser/lightning/dialog/BrowserDialog$Item;",
            ">;",
            "Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, Lacr/browser/lightning/dialog/LightningDialogBuilder$22;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    move v3, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v3, v1

    .line 10
    :goto_0
    const-string v4, "19"

    .line 11
    .line 12
    const v5, 0x7f1305c7

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v4, v5, v3, p1}, Lacr/browser/lightning/dialog/LightningDialogBuilder$22;-><init>(Ljava/lang/String;IZLacr/browser/lightning/view/LightningView$HideElementLongPressAction;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    new-instance v0, Lacr/browser/lightning/dialog/LightningDialogBuilder$23;

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    move v1, v2

    .line 26
    :cond_1
    const-string v2, "20"

    .line 27
    .line 28
    const v3, 0x7f1305e2

    .line 29
    .line 30
    .line 31
    invoke-direct {v0, v2, v3, v1, p1}, Lacr/browser/lightning/dialog/LightningDialogBuilder$23;-><init>(Ljava/lang/String;IZLacr/browser/lightning/view/LightningView$HideElementLongPressAction;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private static bookmarkSelectionActions(Landroid/app/Activity;Ljava/util/List;)Ljava/util/List;
    .locals 2
    .param p0    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "Lacr/browser/lightning/database/BookMarkItem;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lacr/browser/lightning/database/BookMarkItem;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    const/4 v1, 0x5

    .line 20
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 21
    .line 22
    .line 23
    const v1, 0x7f1308cd

    .line 24
    .line 25
    .line 26
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    instance-of p0, p0, Lacr/browser/lightning/activity/MainActivity;

    .line 34
    .line 35
    if-eqz p0, :cond_1

    .line 36
    .line 37
    const p0, 0x7f1308ce

    .line 38
    .line 39
    .line 40
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    :cond_1
    const p0, 0x7f130283

    .line 48
    .line 49
    .line 50
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    invoke-virtual {p1}, Lacr/browser/lightning/database/BookMarkItem;->isFolder()Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-nez p0, :cond_2

    .line 64
    .line 65
    const p0, 0x7f13035f

    .line 66
    .line 67
    .line 68
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    const p0, 0x7f130370

    .line 76
    .line 77
    .line 78
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    return-object v0

    .line 86
    :cond_2
    if-eqz p1, :cond_3

    .line 87
    .line 88
    const p0, 0x7f13036d

    .line 89
    .line 90
    .line 91
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    :cond_3
    return-object v0
.end method

.method private copyBookmarkSelection(Landroid/app/Activity;Ljava/util/List;)Z
    .locals 4
    .param p1    # Landroid/app/Activity;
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
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "Lacr/browser/lightning/database/BookMarkItem;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/dialog/LightningDialogBuilder;->expandBookmarkSelection(Landroid/content/Context;Ljava/util/List;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    return v0

    .line 13
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lacr/browser/lightning/database/BookMarkItem;

    .line 33
    .line 34
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->length()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-lez v3, :cond_1

    .line 39
    .line 40
    const/16 v3, 0xa

    .line 41
    .line 42
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    :cond_1
    invoke-virtual {v2}, Lacr/browser/lightning/database/BookMarkItem;->getUrl()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-static {p1, p2, v0}, Li/wr7;->ۦۙۧ(Landroid/content/Context;Ljava/lang/CharSequence;Z)Z

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    const/4 v1, 0x1

    .line 58
    if-eqz p2, :cond_3

    .line 59
    .line 60
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    const p2, 0x7f130ff9

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, p2, p0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-static {p1, p0, v1}, Li/wr7;->ۥۗۙ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 80
    .line 81
    .line 82
    return v1

    .line 83
    :cond_3
    const p0, 0x7f130ed5

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-static {p1, p0, v1}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 91
    .line 92
    .line 93
    return v0
.end method

.method private expandBookmarkSelection(Landroid/content/Context;Ljava/util/List;)Ljava/util/List;
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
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
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lacr/browser/lightning/database/BookMarkItem;",
            ">;)",
            "Ljava/util/List<",
            "Lacr/browser/lightning/database/BookMarkItem;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lacr/browser/lightning/database/BookMarkItem;

    .line 21
    .line 22
    invoke-virtual {v2}, Lacr/browser/lightning/database/BookMarkItem;->isFolder()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    invoke-virtual {v2}, Lacr/browser/lightning/database/BookMarkItem;->getTitle()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    return-object p2

    .line 43
    :cond_2
    iget-object p0, p0, Lacr/browser/lightning/dialog/LightningDialogBuilder;->mBookmarkManager:Lacr/browser/lightning/database/BookmarkManager;

    .line 44
    .line 45
    invoke-virtual {p0, p1, v0}, Lacr/browser/lightning/database/BookmarkManager;->getBookmarksInFolders(Landroid/content/Context;Ljava/util/Set;)Ljava/util/Map;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    new-instance p1, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 56
    .line 57
    .line 58
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    :cond_3
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_5

    .line 67
    .line 68
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Lacr/browser/lightning/database/BookMarkItem;

    .line 73
    .line 74
    invoke-virtual {v0}, Lacr/browser/lightning/database/BookMarkItem;->isFolder()Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-nez v1, :cond_4

    .line 79
    .line 80
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_4
    invoke-virtual {v0}, Lacr/browser/lightning/database/BookMarkItem;->getTitle()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Ljava/util/List;

    .line 93
    .line 94
    if-eqz v0, :cond_3

    .line 95
    .line 96
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_5
    return-object p1
.end method

.method public static getBookmarksToUpdate(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;
    .locals 5
    .param p0    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lacr/browser/lightning/database/BookMarkItem;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lacr/browser/lightning/database/BookMarkItem;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lacr/browser/lightning/dialog/LightningDialogBuilder;->getSiteName(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    new-instance v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v2, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_2

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Lacr/browser/lightning/database/BookMarkItem;

    .line 38
    .line 39
    invoke-virtual {v3}, Lacr/browser/lightning/database/BookMarkItem;->isJavaScript()Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    if-nez v0, :cond_1

    .line 47
    .line 48
    invoke-virtual {v3}, Lacr/browser/lightning/database/BookMarkItem;->getUrl()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-static {v4}, Lacr/browser/lightning/dialog/LightningDialogBuilder;->getSiteName(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_1

    .line 61
    .line 62
    move-object v4, v1

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    move-object v4, v2

    .line 65
    :goto_1
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-eqz p0, :cond_3

    .line 74
    .line 75
    return-object v2

    .line 76
    :cond_3
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 77
    .line 78
    .line 79
    return-object v1
.end method

.method public static getSiteName(Ljava/lang/String;)Ljava/lang/String;
    .locals 0
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-static {p0}, Li/wr7;->ۦ۠ۨ(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Li/wr7;->ۦۡۙۗ(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method private static synthetic lambda$deleteBookmarkSelection$13(Li/oa4;[Ljava/lang/Integer;[Ljava/lang/CharSequence;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method private synthetic lambda$deleteBookmarkSelection$14(Ljava/util/List;Ljava/util/Set;Li/jn;Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-virtual {p4}, Li/oa4;->ۦۖۡ()[Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p4

    .line 5
    iget-object p5, p0, Lacr/browser/lightning/dialog/LightningDialogBuilder;->mBookmarkManager:Lacr/browser/lightning/database/BookmarkManager;

    .line 6
    .line 7
    if-eqz p4, :cond_0

    .line 8
    .line 9
    array-length p4, p4

    .line 10
    if-lez p4, :cond_0

    .line 11
    .line 12
    const/4 p4, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p4, 0x0

    .line 15
    :goto_0
    invoke-virtual {p5, p1, p2, p4}, Lacr/browser/lightning/database/BookmarkManager;->deleteItems(Ljava/util/Collection;Ljava/util/Set;Z)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-interface {p3, p2}, Li/jn;->ۦۖ۫(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    iget-object p0, p0, Lacr/browser/lightning/dialog/LightningDialogBuilder;->mEventBus:Li/pd0;

    .line 29
    .line 30
    new-instance p1, Lacr/browser/lightning/bus/BookmarkEvents$BookmarkChanged;

    .line 31
    .line 32
    const/4 p2, 0x0

    .line 33
    invoke-direct {p1, p2, p2}, Lacr/browser/lightning/bus/BookmarkEvents$BookmarkChanged;-><init>(Lacr/browser/lightning/database/BookMarkItem;Lacr/browser/lightning/database/BookMarkItem;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p1}, Li/pd0;->ۦۖ۬(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method private static synthetic lambda$onBookmarkPageAction$21(Lacr/browser/lightning/view/LightningView;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Lacr/browser/lightning/constant/BookmarkPage;->endSelection(Lacr/browser/lightning/view/LightningView;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private static synthetic lambda$onBookmarkPageAction$22(Lacr/browser/lightning/view/LightningView;Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-static {p0, p1}, Lacr/browser/lightning/constant/BookmarkPage;->endSelection(Lacr/browser/lightning/view/LightningView;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private synthetic lambda$openBookmarkSelection$17(Ljava/lang/Runnable;Landroid/app/Activity;Ljava/util/ArrayList;Lacr/browser/lightning/bus/BrowserEvents$OpenUrlInNewTab$Location;)V
    .locals 0

    .line 1
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lacr/browser/lightning/bus/BrowserEvents$OpenUrlInNewTab;

    .line 5
    .line 6
    invoke-direct {p1, p3, p4}, Lacr/browser/lightning/bus/BrowserEvents$OpenUrlInNewTab;-><init>(Ljava/util/ArrayList;Lacr/browser/lightning/bus/BrowserEvents$OpenUrlInNewTab$Location;)V

    .line 7
    .line 8
    .line 9
    sget-object p3, Lacr/browser/lightning/bus/BrowserEvents$OpenUrlInNewTab$Location;->BACKGROUND:Lacr/browser/lightning/bus/BrowserEvents$OpenUrlInNewTab$Location;

    .line 10
    .line 11
    if-eq p4, p3, :cond_0

    .line 12
    .line 13
    const/4 p3, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p3, 0x0

    .line 16
    :goto_0
    invoke-virtual {p1, p3}, Lacr/browser/lightning/bus/BrowserEvents$OpenUrlInNewTab;->setCloseDrawer(Z)Lacr/browser/lightning/bus/BrowserEvents$OpenUrlInNewTab;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-direct {p0, p2, p1}, Lacr/browser/lightning/dialog/LightningDialogBuilder;->openInNewTab(Landroid/app/Activity;Lacr/browser/lightning/bus/BrowserEvents$OpenUrlInNewTab;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private static synthetic lambda$openBookmarkSelection$18(Ljava/lang/Runnable;Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static lambda$openDrmProtectionHandlePicker$40(Landroid/app/Activity;Li/oa4;Landroid/view/View;ILjava/lang/CharSequence;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iput p3, p0, Li/x83;->ۦۤۜ:I

    .line 6
    .line 7
    sget-object p1, Li/wr7;->ۦۘۜ:Landroid/content/Context;

    .line 8
    .line 9
    invoke-static {p1}, Li/wr7;->ۦۢ۟(Landroid/content/Context;)Li/qd1;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string p2, "drm_protected_video_handling"

    .line 14
    .line 15
    iget p0, p0, Li/x83;->ۦۤۜ:I

    .line 16
    .line 17
    invoke-virtual {p1, p0, p2}, Li/qd1;->ۥۡ۬ۗ(ILjava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method private synthetic lambda$setBookmarkSelectionFolder$15(Ljava/util/List;Li/jn;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    const-string v0, "/ "

    .line 6
    .line 7
    invoke-static {p3, v0}, Li/wr7;->ۥۘ۟(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-direct {p0, p1, p3, p2}, Lacr/browser/lightning/dialog/LightningDialogBuilder;->moveBookmarkSelection(Ljava/util/List;Ljava/lang/String;Li/jn;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method private synthetic lambda$setBookmarkSelectionFolder$16(Landroid/app/Activity;Ljava/util/List;Li/jn;Ljava/util/List;Li/oa4;Landroid/view/View;ILjava/lang/CharSequence;)V
    .locals 14

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move/from16 v2, p7

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-ne v2, v3, :cond_0

    .line 9
    .line 10
    new-instance v9, Li/b93;

    .line 11
    .line 12
    const/4 v2, 0x4

    .line 13
    invoke-direct {v9, p0, v0, v1, v2}, Li/b93;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    instance-of v10, p1, Lacr/browser/lightning/activity/IncognitoActivity;

    .line 17
    .line 18
    const/4 v12, 0x0

    .line 19
    const/4 v13, 0x1

    .line 20
    const v5, 0x7f1302a8

    .line 21
    .line 22
    .line 23
    const v6, 0x7f13056e

    .line 24
    .line 25
    .line 26
    const/4 v7, 0x0

    .line 27
    const v8, 0x7f13004a

    .line 28
    .line 29
    .line 30
    const/4 v11, 0x1

    .line 31
    move-object v4, p1

    .line 32
    invoke-static/range {v4 .. v13}, Lacr/browser/lightning/dialog/BrowserDialog;->showEditText(Landroid/app/Activity;IILjava/lang/String;ILacr/browser/lightning/dialog/BrowserDialog$EditorListener;ZZZZ)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    if-nez v2, :cond_1

    .line 37
    .line 38
    const-string p1, ""

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    add-int/lit8 p1, v2, -0x2

    .line 42
    .line 43
    move-object/from16 v2, p4

    .line 44
    .line 45
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Ljava/lang/String;

    .line 50
    .line 51
    :goto_0
    invoke-direct {p0, v0, p1, v1}, Lacr/browser/lightning/dialog/LightningDialogBuilder;->moveBookmarkSelection(Ljava/util/List;Ljava/lang/String;Li/jn;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method private static synthetic lambda$showAddBookmarkDialog$10(Lcom/rengwuxian/materialedittext/MaterialAutoCompleteTextView;Landroid/widget/ArrayAdapter;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/widget/TextView;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/widget/AutoCompleteTextView;->isPopupShowing()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/widget/AutoCompleteTextView;->showDropDown()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method private static synthetic lambda$showAddBookmarkDialog$11(Lcom/rengwuxian/materialedittext/MaterialAutoCompleteTextView;Landroid/widget/ArrayAdapter;Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Li/sk;->ۦۗ۟()Li/sk;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    new-instance v0, Li/iv3;

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    invoke-direct {v0, p0, p1, v1}, Li/iv3;-><init>(Lcom/rengwuxian/materialedittext/MaterialAutoCompleteTextView;Landroid/widget/ArrayAdapter;I)V

    .line 9
    .line 10
    .line 11
    const-wide/16 p0, 0xc8

    .line 12
    .line 13
    invoke-virtual {p2, v0, p0, p1}, Li/sk;->ۦۙۥ(Ljava/lang/Runnable;J)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private static synthetic lambda$showAddBookmarkDialog$12(Lcom/rengwuxian/materialedittext/MaterialAutoCompleteTextView;Landroid/widget/ArrayAdapter;Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    new-instance p2, Li/gv3;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p2, p0, p1, v0}, Li/gv3;-><init>(Landroid/view/KeyEvent$Callback;Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p2}, Lcom/rengwuxian/materialedittext/MaterialAutoCompleteTextView;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 8
    .line 9
    .line 10
    new-instance p2, Li/hv3;

    .line 11
    .line 12
    invoke-direct {p2, p0, p1, v0}, Li/hv3;-><init>(Lcom/rengwuxian/materialedittext/MaterialAutoCompleteTextView;Landroid/widget/ArrayAdapter;I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private synthetic lambda$showAddBookmarkDialog$6(Landroid/app/Activity;Landroid/widget/EditText;Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/dialog/LightningDialogBuilder;->showBookmarksToUpdate(Landroid/app/Activity;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private synthetic lambda$showAddBookmarkDialog$7(Lacr/browser/lightning/database/BookMarkItem;Landroid/widget/EditText;Landroid/widget/EditText;Lcom/rengwuxian/materialedittext/MaterialAutoCompleteTextView;Lacr/browser/lightning/view/IBookMarkListener;Li/oa4;Li/hk1;)V
    .locals 3

    .line 1
    new-instance p6, Lacr/browser/lightning/database/BookMarkItem;

    .line 2
    .line 3
    invoke-direct {p6}, Lacr/browser/lightning/database/BookMarkItem;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lacr/browser/lightning/database/BookMarkItem;->getUuid()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p7

    .line 10
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x2

    .line 19
    new-array v1, v1, [Ljava/lang/CharSequence;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    aput-object p7, v1, v2

    .line 23
    .line 24
    const/4 p7, 0x1

    .line 25
    aput-object v0, v1, p7

    .line 26
    .line 27
    invoke-static {v1}, Li/wr7;->ۦۛۙ([Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p7

    .line 31
    invoke-virtual {p6, p7}, Lacr/browser/lightning/database/BookMarkItem;->setUuid(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Lacr/browser/lightning/database/BookMarkItem;->getOrder()I

    .line 35
    .line 36
    .line 37
    move-result p7

    .line 38
    invoke-virtual {p6, p7}, Lacr/browser/lightning/database/BookMarkItem;->setOrder(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Lacr/browser/lightning/database/BookMarkItem;->getFolderOrder()I

    .line 42
    .line 43
    .line 44
    move-result p7

    .line 45
    invoke-virtual {p6, p7}, Lacr/browser/lightning/database/BookMarkItem;->setFolderOrder(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-virtual {p6, p2}, Lacr/browser/lightning/database/BookMarkItem;->setTitle(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-virtual {p6, p2}, Lacr/browser/lightning/database/BookMarkItem;->setUrl(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-virtual {p6, p2}, Lacr/browser/lightning/database/BookMarkItem;->setFolder(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 82
    .line 83
    .line 84
    move-result-wide p2

    .line 85
    invoke-virtual {p6, p2, p3}, Lacr/browser/lightning/database/BookMarkItem;->setModifiedDate(J)V

    .line 86
    .line 87
    .line 88
    invoke-interface {p5, p6}, Lacr/browser/lightning/view/IBookMarkListener;->saveBookMark(Lacr/browser/lightning/database/BookMarkItem;)V

    .line 89
    .line 90
    .line 91
    iget-object p0, p0, Lacr/browser/lightning/dialog/LightningDialogBuilder;->mEventBus:Li/pd0;

    .line 92
    .line 93
    new-instance p2, Lacr/browser/lightning/bus/BookmarkEvents$BookmarkChanged;

    .line 94
    .line 95
    invoke-direct {p2, p1, p6}, Lacr/browser/lightning/bus/BookmarkEvents$BookmarkChanged;-><init>(Lacr/browser/lightning/database/BookMarkItem;Lacr/browser/lightning/database/BookMarkItem;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, p2}, Li/pd0;->ۦۖ۬(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method private static synthetic lambda$showAddBookmarkDialog$8(Lcom/rengwuxian/materialedittext/MaterialAutoCompleteTextView;Landroid/widget/ArrayAdapter;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/widget/TextView;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/widget/AutoCompleteTextView;->isPopupShowing()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/widget/AutoCompleteTextView;->showDropDown()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method private static synthetic lambda$showAddBookmarkDialog$9(Lcom/rengwuxian/materialedittext/MaterialAutoCompleteTextView;Landroid/widget/ArrayAdapter;Landroid/view/View;Z)V
    .locals 1

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    invoke-static {}, Li/sk;->ۦۗ۟()Li/sk;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    new-instance p3, Li/iv3;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-direct {p3, p0, p1, v0}, Li/iv3;-><init>(Lcom/rengwuxian/materialedittext/MaterialAutoCompleteTextView;Landroid/widget/ArrayAdapter;I)V

    .line 11
    .line 12
    .line 13
    const-wide/16 p0, 0xc8

    .line 14
    .line 15
    invoke-virtual {p2, p3, p0, p1}, Li/sk;->ۦۙۥ(Ljava/lang/Runnable;J)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private static synthetic lambda$showBookmarkPageMoreMenu$23(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$showBookmarkPageMoreMenu$24(Landroid/app/Activity;Lacr/browser/lightning/view/LightningView;Landroid/view/View;Ljava/util/List;Ljava/lang/Runnable;Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_3

    .line 12
    .line 13
    invoke-virtual {p2}, Lacr/browser/lightning/view/LightningView;->getWebView()Lacr/browser/lightning/view/EWebView;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-ne v0, p3, :cond_3

    .line 18
    .line 19
    invoke-virtual {p3}, Landroid/view/View;->isShown()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    invoke-virtual {p2}, Lacr/browser/lightning/view/LightningView;->getUrl()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-static {p1, p2}, Lacr/browser/lightning/constant/BookmarkPage;->isPage(Landroid/content/Context;Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    if-eqz p2, :cond_3

    .line 34
    .line 35
    if-eqz p6, :cond_3

    .line 36
    .line 37
    const-string p2, "null"

    .line 38
    .line 39
    invoke-virtual {p2, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    if-eqz p2, :cond_0

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_0
    const p2, 0x1020002

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, p2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    check-cast p2, Landroid/view/ViewGroup;

    .line 54
    .line 55
    if-eqz p2, :cond_1

    .line 56
    .line 57
    invoke-virtual {p2}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    invoke-static {p3, p2, p6}, Lacr/browser/lightning/constant/BookmarkPage;->moreButtonRect(Landroid/view/View;Landroid/view/View;Ljava/lang/String;)Landroid/graphics/Rect;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    const/4 p3, 0x0

    .line 69
    :goto_0
    if-nez p3, :cond_2

    .line 70
    .line 71
    invoke-virtual {p0, p1, p4, p5}, Lacr/browser/lightning/dialog/LightningDialogBuilder;->showBookmarkSelectionMenu(Landroid/app/Activity;Ljava/util/List;Ljava/lang/Runnable;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_2
    new-instance v2, Landroid/view/View;

    .line 76
    .line 77
    invoke-direct {v2, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 78
    .line 79
    .line 80
    new-instance p6, Landroid/widget/FrameLayout$LayoutParams;

    .line 81
    .line 82
    invoke-virtual {p3}, Landroid/graphics/Rect;->width()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    invoke-virtual {p3}, Landroid/graphics/Rect;->height()I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    const/16 v3, 0x33

    .line 91
    .line 92
    invoke-direct {p6, v0, v1, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 93
    .line 94
    .line 95
    iget v0, p3, Landroid/graphics/Rect;->left:I

    .line 96
    .line 97
    invoke-virtual {p2}, Landroid/view/View;->getPaddingLeft()I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    sub-int/2addr v0, v1

    .line 102
    iput v0, p6, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 103
    .line 104
    iget v0, p3, Landroid/graphics/Rect;->top:I

    .line 105
    .line 106
    invoke-virtual {p2}, Landroid/view/View;->getPaddingTop()I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    sub-int/2addr v0, v1

    .line 111
    iput v0, p6, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 112
    .line 113
    invoke-virtual {p2, v2, p6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p2}, Landroid/view/View;->getLayoutDirection()I

    .line 117
    .line 118
    .line 119
    move-result p6

    .line 120
    invoke-virtual {v2, p6}, Landroid/view/View;->setLayoutDirection(I)V

    .line 121
    .line 122
    .line 123
    iget p6, p3, Landroid/graphics/Rect;->left:I

    .line 124
    .line 125
    iget v0, p3, Landroid/graphics/Rect;->top:I

    .line 126
    .line 127
    iget v1, p3, Landroid/graphics/Rect;->right:I

    .line 128
    .line 129
    iget p3, p3, Landroid/graphics/Rect;->bottom:I

    .line 130
    .line 131
    invoke-virtual {v2, p6, v0, v1, p3}, Landroid/view/View;->layout(IIII)V

    .line 132
    .line 133
    .line 134
    new-instance v5, Li/rv3;

    .line 135
    .line 136
    const/4 p3, 0x0

    .line 137
    invoke-direct {v5, p3, v2, p2}, Li/rv3;-><init>(ILandroid/view/View;Landroid/view/ViewGroup;)V

    .line 138
    .line 139
    .line 140
    move-object v0, p0

    .line 141
    move-object v1, p1

    .line 142
    move-object v3, p4

    .line 143
    move-object v4, p5

    .line 144
    invoke-virtual/range {v0 .. v5}, Lacr/browser/lightning/dialog/LightningDialogBuilder;->showBookmarkSelectionMenu(Landroid/app/Activity;Landroid/view/View;Ljava/util/List;Ljava/lang/Runnable;Ljava/lang/Runnable;)Li/k02;

    .line 145
    .line 146
    .line 147
    :cond_3
    :goto_1
    return-void
.end method

.method private synthetic lambda$showBookmarkSelectionMenu$19(Landroid/app/Activity;Ljava/util/List;Ljava/lang/Runnable;Landroid/view/MenuItem;)Z
    .locals 0

    .line 1
    invoke-interface {p4}, Landroid/view/MenuItem;->getItemId()I

    .line 2
    .line 3
    .line 4
    move-result p4

    .line 5
    invoke-direct {p0, p1, p2, p4, p3}, Lacr/browser/lightning/dialog/LightningDialogBuilder;->runBookmarkSelectionAction(Landroid/app/Activity;Ljava/util/List;ILjava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    return p0
.end method

.method private static synthetic lambda$showBookmarkSelectionMenu$20(Landroid/view/View;Landroid/view/View$OnAttachStateChangeListener;Ljava/lang/Runnable;[ZLandroidx/appcompat/widget/PopupMenu;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    aget-boolean p0, p3, p0

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private synthetic lambda$showEditBookmarkDialog$0(Lacr/browser/lightning/database/BookMarkItem;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/app/Activity;Lcom/rengwuxian/materialedittext/MaterialAutoCompleteTextView;Li/oa4;Li/hk1;)V
    .locals 3

    .line 1
    new-instance p6, Lacr/browser/lightning/database/BookMarkItem;

    .line 2
    .line 3
    invoke-direct {p6}, Lacr/browser/lightning/database/BookMarkItem;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lacr/browser/lightning/database/BookMarkItem;->getUuid()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p7

    .line 10
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x2

    .line 19
    new-array v1, v1, [Ljava/lang/CharSequence;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    aput-object p7, v1, v2

    .line 23
    .line 24
    const/4 p7, 0x1

    .line 25
    aput-object v0, v1, p7

    .line 26
    .line 27
    invoke-static {v1}, Li/wr7;->ۦۛۙ([Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p7

    .line 31
    invoke-virtual {p6, p7}, Lacr/browser/lightning/database/BookMarkItem;->setUuid(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Lacr/browser/lightning/database/BookMarkItem;->getOrder()I

    .line 35
    .line 36
    .line 37
    move-result p7

    .line 38
    invoke-virtual {p6, p7}, Lacr/browser/lightning/database/BookMarkItem;->setOrder(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Lacr/browser/lightning/database/BookMarkItem;->getFolderOrder()I

    .line 42
    .line 43
    .line 44
    move-result p7

    .line 45
    invoke-virtual {p6, p7}, Lacr/browser/lightning/database/BookMarkItem;->setFolderOrder(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-virtual {p3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 65
    .line 66
    .line 67
    move-result p7

    .line 68
    if-eqz p7, :cond_0

    .line 69
    .line 70
    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    .line 71
    .line 72
    .line 73
    move-result p7

    .line 74
    if-nez p7, :cond_0

    .line 75
    .line 76
    const p2, 0x7f130ee6

    .line 77
    .line 78
    .line 79
    invoke-virtual {p4, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    :cond_0
    invoke-virtual {p6, p2}, Lacr/browser/lightning/database/BookMarkItem;->setTitle(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p6, p3}, Lacr/browser/lightning/database/BookMarkItem;->setUrl(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p5}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    invoke-virtual {p6, p2}, Lacr/browser/lightning/database/BookMarkItem;->setFolder(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 101
    .line 102
    .line 103
    move-result-wide p2

    .line 104
    invoke-virtual {p6, p2, p3}, Lacr/browser/lightning/database/BookMarkItem;->setModifiedDate(J)V

    .line 105
    .line 106
    .line 107
    iget-object p2, p0, Lacr/browser/lightning/dialog/LightningDialogBuilder;->mBookmarkManager:Lacr/browser/lightning/database/BookmarkManager;

    .line 108
    .line 109
    invoke-virtual {p2, p1, p6}, Lacr/browser/lightning/database/BookmarkManager;->editBookmark(Lacr/browser/lightning/database/BookMarkItem;Lacr/browser/lightning/database/BookMarkItem;)V

    .line 110
    .line 111
    .line 112
    iget-object p0, p0, Lacr/browser/lightning/dialog/LightningDialogBuilder;->mEventBus:Li/pd0;

    .line 113
    .line 114
    new-instance p2, Lacr/browser/lightning/bus/BookmarkEvents$BookmarkChanged;

    .line 115
    .line 116
    invoke-direct {p2, p1, p6}, Lacr/browser/lightning/bus/BookmarkEvents$BookmarkChanged;-><init>(Lacr/browser/lightning/database/BookMarkItem;Lacr/browser/lightning/database/BookMarkItem;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, p2}, Li/pd0;->ۦۖ۬(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method private static synthetic lambda$showEditBookmarkDialog$1(Lcom/rengwuxian/materialedittext/MaterialAutoCompleteTextView;Landroid/widget/ArrayAdapter;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/widget/TextView;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/widget/AutoCompleteTextView;->isPopupShowing()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/widget/AutoCompleteTextView;->showDropDown()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method private static synthetic lambda$showEditBookmarkDialog$2(Lcom/rengwuxian/materialedittext/MaterialAutoCompleteTextView;Landroid/widget/ArrayAdapter;Landroid/view/View;Z)V
    .locals 1

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    invoke-static {}, Li/sk;->ۦۗ۟()Li/sk;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    new-instance p3, Li/iv3;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-direct {p3, p0, p1, v0}, Li/iv3;-><init>(Lcom/rengwuxian/materialedittext/MaterialAutoCompleteTextView;Landroid/widget/ArrayAdapter;I)V

    .line 11
    .line 12
    .line 13
    const-wide/16 p0, 0xc8

    .line 14
    .line 15
    invoke-virtual {p2, p3, p0, p1}, Li/sk;->ۦۙۥ(Ljava/lang/Runnable;J)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private static synthetic lambda$showEditBookmarkDialog$3(Lcom/rengwuxian/materialedittext/MaterialAutoCompleteTextView;Landroid/widget/ArrayAdapter;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/widget/TextView;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/widget/AutoCompleteTextView;->isPopupShowing()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/widget/AutoCompleteTextView;->showDropDown()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method private static synthetic lambda$showEditBookmarkDialog$4(Lcom/rengwuxian/materialedittext/MaterialAutoCompleteTextView;Landroid/widget/ArrayAdapter;Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Li/sk;->ۦۗ۟()Li/sk;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    new-instance v0, Li/iv3;

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    invoke-direct {v0, p0, p1, v1}, Li/iv3;-><init>(Lcom/rengwuxian/materialedittext/MaterialAutoCompleteTextView;Landroid/widget/ArrayAdapter;I)V

    .line 9
    .line 10
    .line 11
    const-wide/16 p0, 0xc8

    .line 12
    .line 13
    invoke-virtual {p2, v0, p0, p1}, Li/sk;->ۦۙۥ(Ljava/lang/Runnable;J)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private static synthetic lambda$showEditBookmarkDialog$5(Lcom/rengwuxian/materialedittext/MaterialAutoCompleteTextView;Landroid/widget/ArrayAdapter;Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    new-instance p2, Li/gv3;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {p2, p0, p1, v0}, Li/gv3;-><init>(Landroid/view/KeyEvent$Callback;Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p2}, Lcom/rengwuxian/materialedittext/MaterialAutoCompleteTextView;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 8
    .line 9
    .line 10
    new-instance p2, Li/hv3;

    .line 11
    .line 12
    invoke-direct {p2, p0, p1, v0}, Li/hv3;-><init>(Lcom/rengwuxian/materialedittext/MaterialAutoCompleteTextView;Landroid/widget/ArrayAdapter;I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private static synthetic lambda$showLongPressHideElementDialog$37(Landroid/app/Activity;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lidm/internet/download/manager/a;->ۦۘۥ(Landroid/app/Activity;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$showLongPressHideElementDialog$38(Landroid/app/Activity;ZLi/oa4;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lidm/internet/download/manager/a;->ۦۘۥ(Landroid/app/Activity;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$showLongPressHideElementDialog$39(Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;->dismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private lambda$showLongPressImageDialog$29(ZLi/vb3;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lacr/browser/lightning/view/LightningView;Li/bf7;)V
    .locals 2

    .line 1
    if-nez p10, :cond_0

    .line 2
    .line 3
    goto/16 :goto_2

    .line 4
    .line 5
    :cond_0
    iget-object v0, p10, Li/bf7;->ۦۖ۬:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v1, p10, Li/bf7;->ۦۖۨ:Ljava/lang/Object;

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    move-object p1, p0

    .line 12
    new-instance p0, Lacr/browser/lightning/dialog/LightningDialogBuilder$24;

    .line 13
    .line 14
    move-object p8, p7

    .line 15
    move-object p7, p6

    .line 16
    move-object p6, p5

    .line 17
    move-object p5, p4

    .line 18
    move-object p4, p10

    .line 19
    invoke-direct/range {p0 .. p8}, Lacr/browser/lightning/dialog/LightningDialogBuilder$24;-><init>(Lacr/browser/lightning/dialog/LightningDialogBuilder;Li/vb3;Ljava/lang/String;Li/bf7;Ljava/lang/String;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Li/w42;->execute()Li/w42;

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    move-object p0, p7

    .line 27
    move-object p4, p10

    .line 28
    move-object p7, p6

    .line 29
    move-object p6, p5

    .line 30
    new-instance p1, Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 31
    .line 32
    const/4 p2, 0x1

    .line 33
    invoke-direct {p1, p2}, Lcom/aspsine/multithreaddownload/DownloadInfo;-><init>(Z)V

    .line 34
    .line 35
    .line 36
    iget-object p4, p4, Li/bf7;->ۦۖ۫:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p4, Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {p1, p4}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setDir(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1, p3}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setUri(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1, p7}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setReferer(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1, p2}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setUseReferer(I)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const/4 p3, 0x5

    .line 57
    invoke-virtual {p1, p3}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setType(I)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1, p0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setUserAgent(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {p1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iget-boolean p1, p1, Li/x83;->ۦۥۜ:Z

    .line 74
    .line 75
    invoke-virtual {p0, p1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setProxy(Z)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {p6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const/4 p3, 0x0

    .line 84
    invoke-static {p1, p3}, Li/wr7;->ۦۢۢ(Landroid/content/Context;Z)Li/x83;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iget p1, p1, Li/x83;->ۦۗۘ:I

    .line 89
    .line 90
    invoke-virtual {p0, p1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setMaxRetries(I)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-virtual {p6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-static {p1, p3}, Li/wr7;->ۦۢۢ(Landroid/content/Context;Z)Li/x83;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    iget-boolean p1, p1, Li/x83;->ۦۗۗ:Z

    .line 103
    .line 104
    invoke-virtual {p0, p1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setRetry(Z)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-virtual {p0, p3}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setWifiOnly(Z)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-virtual {p0, p2, p2}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setThreadnum(IZ)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-virtual {p6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {p0, p1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setDefaultLimits(Landroid/content/Context;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    if-eqz v1, :cond_3

    .line 125
    .line 126
    check-cast v1, Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    if-lez p1, :cond_5

    .line 133
    .line 134
    move-object p1, v0

    .line 135
    check-cast p1, Ljava/lang/CharSequence;

    .line 136
    .line 137
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    if-nez p1, :cond_2

    .line 142
    .line 143
    const-string p1, "."

    .line 144
    .line 145
    invoke-static {v1, p1}, Li/pu4;->ۦۖۗ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    check-cast v0, Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-virtual {p0, p1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setName(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_2
    invoke-virtual {p0, v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setNameOrig(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 163
    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_3
    if-eqz p9, :cond_4

    .line 167
    .line 168
    invoke-static {p6}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-virtual {p1, p7}, Li/x83;->ۦۜۜ(Ljava/lang/String;)Z

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    if-eqz p1, :cond_4

    .line 177
    .line 178
    invoke-virtual {p9}, Lacr/browser/lightning/view/LightningView;->getTitle()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    goto :goto_0

    .line 183
    :cond_4
    const/4 p1, 0x0

    .line 184
    :goto_0
    const/4 p4, 0x2

    .line 185
    new-array p4, p4, [Ljava/lang/CharSequence;

    .line 186
    .line 187
    aput-object p8, p4, p3

    .line 188
    .line 189
    aput-object p1, p4, p2

    .line 190
    .line 191
    invoke-static {p4}, Li/wr7;->ۦۛۙ([Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-static {p1}, Li/wr7;->ۦۗۘ(Ljava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    invoke-virtual {p0, p1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setNameOrig(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 200
    .line 201
    .line 202
    :cond_5
    :goto_1
    invoke-static {p0}, Li/wr7;->ۥۖۧ(Lcom/aspsine/multithreaddownload/DownloadInfo;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    invoke-static {p1, p0, p2}, Lidm/internet/download/manager/DownloadService;->ۦۜۧ(Landroid/content/Context;Lcom/aspsine/multithreaddownload/DownloadInfo;Z)Z

    .line 210
    .line 211
    .line 212
    invoke-virtual {p6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    invoke-static {p0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    iget-boolean p0, p0, Li/x83;->ۦۗۛ:Z

    .line 221
    .line 222
    if-nez p0, :cond_6

    .line 223
    .line 224
    invoke-virtual {p6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    const p1, 0x7f1303ee

    .line 229
    .line 230
    .line 231
    invoke-virtual {p6, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    invoke-static {p0, p1, p2}, Li/wr7;->ۥۗۙ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 236
    .line 237
    .line 238
    :cond_6
    :goto_2
    return-void
.end method

.method private lambda$showLongPressImageDialog$30(Landroid/app/Activity;Lcom/rengwuxian/materialedittext/MaterialEditText;Landroid/view/View;)V
    .locals 7

    .line 1
    :try_start_0
    invoke-static {}, Li/or1;->ۦۘۙ()Li/or1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Li/or1;->ۦۘۚ()Li/r61;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Li/r61;->ۦۚۦ()Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-lez v0, :cond_1

    .line 18
    .line 19
    new-instance v1, Li/o02;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-static {p1, v0}, Li/wr7;->ۥۢۖۗ(Landroid/content/Context;Li/x83;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    const v0, 0x7f0802d0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const v0, 0x7f0802d1

    .line 33
    .line 34
    .line 35
    :goto_0
    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    new-instance v6, Lacr/browser/lightning/dialog/LightningDialogBuilder$25;

    .line 40
    .line 41
    invoke-direct {v6, p0, p2}, Lacr/browser/lightning/dialog/LightningDialogBuilder$25;-><init>(Lacr/browser/lightning/dialog/LightningDialogBuilder;Lcom/rengwuxian/materialedittext/MaterialEditText;)V

    .line 42
    .line 43
    .line 44
    move-object v2, p1

    .line 45
    move-object v3, p3

    .line 46
    invoke-direct/range {v1 .. v6}, Li/o02;-><init>(Landroid/content/Context;Landroid/view/View;Ljava/util/ArrayList;Landroid/graphics/drawable/Drawable;Li/m02;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Li/o02;->ۦۖ۬()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    :catchall_0
    :cond_1
    return-void
.end method

.method private static synthetic lambda$showLongPressImageDialog$31(Lcom/rengwuxian/materialedittext/MaterialEditText;Landroid/app/Activity;Ljava/lang/String;Landroid/view/View;)V
    .locals 5

    .line 1
    invoke-static {p0}, Li/wr7;->ۦ۫۠(Landroid/widget/EditText;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Li/wr7;->ۦۦ۬ۗ(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p3

    .line 9
    const/16 v0, 0x7b

    .line 10
    .line 11
    const-string v1, "path"

    .line 12
    .line 13
    const/16 v2, 0x8c

    .line 14
    .line 15
    const-string v3, "type"

    .line 16
    .line 17
    const-class v4, Lidm/internet/download/manager/FolderPicker;

    .line 18
    .line 19
    if-nez p3, :cond_0

    .line 20
    .line 21
    new-instance p3, Li/u83;

    .line 22
    .line 23
    invoke-direct {p3, p0}, Li/u83;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p3}, Li/u83;->ۦۖۦ()Z

    .line 27
    .line 28
    .line 29
    move-result p3

    .line 30
    if-eqz p3, :cond_0

    .line 31
    .line 32
    new-instance p2, Landroid/content/Intent;

    .line 33
    .line 34
    invoke-direct {p2, p1, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p2, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p1, p0, v0}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    new-instance p0, Landroid/content/Intent;

    .line 50
    .line 51
    invoke-direct {p0, p1, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {p0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {p1, p0, v0}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method private static lambda$showLongPressImageDialog$32(Landroid/app/Activity;Li/oa4;Landroid/view/View;)V
    .locals 2

    .line 1
    new-instance p1, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p2, Lidm/internet/download/manager/AppSettingInfo;

    .line 7
    .line 8
    invoke-direct {p2}, Lidm/internet/download/manager/AppSettingInfo;-><init>()V

    .line 9
    .line 10
    .line 11
    const/16 v0, 0x9

    .line 12
    .line 13
    iput v0, p2, Lidm/internet/download/manager/AppSettingInfo;->ۦۗۜ:I

    .line 14
    .line 15
    const-string v0, "ext_app_setting"

    .line 16
    .line 17
    invoke-virtual {p1, v0, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 18
    .line 19
    .line 20
    new-instance p2, Landroid/content/Intent;

    .line 21
    .line 22
    const-class v0, Lacr/browser/lightning/activity/SettingsActivity;

    .line 23
    .line 24
    invoke-direct {p2, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 25
    .line 26
    .line 27
    const-string v0, ":android:show_fragment"

    .line 28
    .line 29
    sget-object v1, Lacr/browser/lightning/activity/SettingsActivity;->TAB_GENERAL_FRAGMENT_NAME:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    const-string v0, ":android:show_fragment_args"

    .line 36
    .line 37
    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const/16 p2, 0x94

    .line 42
    .line 43
    invoke-virtual {p0, p1, p2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private static synthetic lambda$showLongPressImageDialog$33(Li/jn;Lcom/rengwuxian/materialedittext/MaterialEditText;Ljava/lang/String;Lacr/browser/lightning/view/FileNameView;Ljava/lang/String;Ljava/lang/String;Li/oa4;Li/hk1;)V
    .locals 3

    .line 1
    new-instance p6, Li/bf7;

    .line 2
    .line 3
    invoke-static {p1}, Li/wr7;->ۦ۫۠(Landroid/widget/EditText;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 p7, 0x2

    .line 8
    new-array v0, p7, [Ljava/lang/CharSequence;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    aput-object p1, v0, v1

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    aput-object p2, v0, p1

    .line 15
    .line 16
    invoke-static {v0}, Li/wr7;->ۦۛۙ([Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-virtual {p3}, Lacr/browser/lightning/view/FileNameView;->getFileName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-array v2, p7, [Ljava/lang/CharSequence;

    .line 25
    .line 26
    aput-object v0, v2, v1

    .line 27
    .line 28
    aput-object p4, v2, p1

    .line 29
    .line 30
    invoke-static {v2}, Li/wr7;->ۦۛۙ([Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p4

    .line 34
    invoke-static {p4}, Li/wr7;->ۦۗۘ(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p4

    .line 38
    invoke-virtual {p3}, Lacr/browser/lightning/view/FileNameView;->getFileExtension()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    new-array p7, p7, [Ljava/lang/CharSequence;

    .line 43
    .line 44
    aput-object p3, p7, v1

    .line 45
    .line 46
    aput-object p5, p7, p1

    .line 47
    .line 48
    invoke-static {p7}, Li/wr7;->ۦۛۙ([Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-direct {p6, p2, p4, p1}, Li/bf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {p0, p6}, Li/jn;->ۦۖ۫(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method private static synthetic lambda$showLongPressImageDialog$34(Lcom/rengwuxian/materialedittext/MaterialEditText;IILandroid/content/Intent;)Z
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
    move-result p2

    .line 31
    invoke-virtual {p0, p2}, Landroid/widget/EditText;->setSelection(I)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Li/or1;->ۦۘۙ()Li/or1;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0}, Li/or1;->ۦۘۚ()Li/r61;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0, p1}, Li/r61;->ۦۖۖ(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return v0

    .line 46
    :cond_1
    const/4 p0, 0x0

    .line 47
    return p0
.end method

.method private static synthetic lambda$showLongPressImageDialog$35(Landroid/app/Activity;Lcom/rengwuxian/materialedittext/MaterialEditText;Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    instance-of p2, p0, Li/f83;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    check-cast p0, Li/f83;

    .line 6
    .line 7
    new-instance p2, Li/pa0;

    .line 8
    .line 9
    const/4 v0, 0x5

    .line 10
    invoke-direct {p2, p1, v0}, Li/pa0;-><init>(Lcom/rengwuxian/materialedittext/MaterialEditText;I)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p0, p2}, Li/f83;->setActivityResultListener(Li/m5;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private lambda$showLongPressImageDialog$36(Ljava/lang/String;Lacr/browser/lightning/view/LightningView;Landroid/app/Activity;Ljava/lang/String;ZLi/vb3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/aspsine/multithreaddownload/DownloadInfo;)V
    .locals 16

    .line 1
    move-object/from16 v3, p4

    .line 2
    .line 3
    const/4 v11, 0x0

    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    invoke-static/range {p3 .. p3}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, v3}, Li/x83;->ۦۜۜ(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual/range {p2 .. p2}, Lacr/browser/lightning/view/LightningView;->getTitle()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v0, v11

    .line 22
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v12, "image_"

    .line 25
    .line 26
    invoke-direct {v1, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 30
    .line 31
    .line 32
    move-result-wide v4

    .line 33
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const/4 v2, 0x3

    .line 41
    new-array v2, v2, [Ljava/lang/CharSequence;

    .line 42
    .line 43
    const/4 v13, 0x0

    .line 44
    aput-object p1, v2, v13

    .line 45
    .line 46
    const/4 v14, 0x1

    .line 47
    aput-object v0, v2, v14

    .line 48
    .line 49
    const/4 v0, 0x2

    .line 50
    aput-object v1, v2, v0

    .line 51
    .line 52
    invoke-static {v2}, Li/wr7;->ۦۛۙ([Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v0}, Li/wr7;->ۦۗۘ(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v15

    .line 60
    new-instance v0, Li/pv3;

    .line 61
    .line 62
    move-object/from16 v1, p0

    .line 63
    .line 64
    move-object/from16 v9, p1

    .line 65
    .line 66
    move-object/from16 v10, p2

    .line 67
    .line 68
    move-object/from16 v6, p3

    .line 69
    .line 70
    move/from16 v2, p5

    .line 71
    .line 72
    move-object/from16 v4, p7

    .line 73
    .line 74
    move-object/from16 v5, p8

    .line 75
    .line 76
    move-object/from16 v8, p9

    .line 77
    .line 78
    move-object v7, v3

    .line 79
    move-object/from16 v3, p6

    .line 80
    .line 81
    invoke-direct/range {v0 .. v10}, Li/pv3;-><init>(Lacr/browser/lightning/dialog/LightningDialogBuilder;ZLi/vb3;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lacr/browser/lightning/view/LightningView;)V

    .line 82
    .line 83
    .line 84
    move-object v8, v1

    .line 85
    move-object v3, v7

    .line 86
    invoke-static/range {p3 .. p3}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-static {v3, v14}, Li/wr7;->ۦ۬ۢ(Ljava/lang/String;Z)Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    if-eqz v2, :cond_2

    .line 98
    .line 99
    invoke-virtual {v2}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->getSkipDownloadEditorOnBrowserDownloadImageOption()I

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-ne v4, v14, :cond_1

    .line 104
    .line 105
    move v1, v14

    .line 106
    goto :goto_1

    .line 107
    :cond_1
    invoke-virtual {v2}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->getSkipDownloadEditorOnBrowserDownloadImageOption()I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-nez v2, :cond_2

    .line 112
    .line 113
    move v1, v13

    .line 114
    goto :goto_1

    .line 115
    :cond_2
    iget-boolean v1, v1, Li/x83;->ۦۨۙۗ:Z

    .line 116
    .line 117
    :goto_1
    const/4 v2, 0x5

    .line 118
    if-eqz v1, :cond_7

    .line 119
    .line 120
    invoke-static/range {p3 .. p3}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    invoke-static {v3, v14}, Li/wr7;->ۦ۬ۢ(Ljava/lang/String;Z)Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    if-eqz v3, :cond_4

    .line 132
    .line 133
    invoke-virtual {v3}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->getUseFileNameReturnedFromServerForImageDownload()I

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    if-ne v4, v14, :cond_3

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_3
    invoke-virtual {v3}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->getUseFileNameReturnedFromServerForImageDownload()I

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    if-nez v3, :cond_4

    .line 145
    .line 146
    move v14, v13

    .line 147
    goto :goto_2

    .line 148
    :cond_4
    iget-boolean v14, v1, Li/x83;->ۥۤ۬ۗ:Z

    .line 149
    .line 150
    :goto_2
    if-eqz v14, :cond_6

    .line 151
    .line 152
    if-eqz p5, :cond_5

    .line 153
    .line 154
    new-instance v1, Li/bf7;

    .line 155
    .line 156
    invoke-virtual/range {p3 .. p3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    invoke-virtual/range {p3 .. p3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    invoke-static {v4}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    invoke-virtual {v4}, Li/x83;->ۦۙۛ()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    invoke-static {v3, v4, v2, v13}, Li/wr7;->ۦ۠ۡ(Landroid/content/Context;Ljava/lang/String;IZ)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    new-instance v3, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    invoke-direct {v3, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 182
    .line 183
    .line 184
    move-result-wide v6

    .line 185
    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    invoke-direct {v1, v2, v3, v5}, Li/bf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, v1}, Li/pv3;->ۦۖ۫(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    return-void

    .line 199
    :cond_5
    new-instance v1, Li/bf7;

    .line 200
    .line 201
    invoke-virtual/range {p3 .. p3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    invoke-virtual/range {p3 .. p3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    invoke-static {v4}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    invoke-virtual {v4}, Li/x83;->ۦۙۛ()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    invoke-static {v3, v4, v2, v13}, Li/wr7;->ۦ۠ۡ(Landroid/content/Context;Ljava/lang/String;IZ)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    const-string v3, ""

    .line 222
    .line 223
    invoke-direct {v1, v2, v3, v5}, Li/bf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0, v1}, Li/pv3;->ۦۖ۫(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    return-void

    .line 230
    :cond_6
    new-instance v1, Li/bf7;

    .line 231
    .line 232
    invoke-virtual/range {p3 .. p3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    invoke-virtual/range {p3 .. p3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    invoke-static {v4}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    invoke-virtual {v4}, Li/x83;->ۦۙۛ()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    invoke-static {v3, v4, v2, v13}, Li/wr7;->ۦ۠ۡ(Landroid/content/Context;Ljava/lang/String;IZ)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    invoke-direct {v1, v2, v15, v5}, Li/bf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0, v1}, Li/pv3;->ۦۖ۫(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    return-void

    .line 259
    :cond_7
    if-nez p5, :cond_a

    .line 260
    .line 261
    invoke-static/range {p3 .. p3}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    invoke-static {v3, v14}, Li/wr7;->ۦ۬ۢ(Ljava/lang/String;Z)Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    if-eqz v4, :cond_9

    .line 273
    .line 274
    invoke-virtual {v4}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->getUseFileNameReturnedFromServerForImageDownload()I

    .line 275
    .line 276
    .line 277
    move-result v6

    .line 278
    if-ne v6, v14, :cond_8

    .line 279
    .line 280
    goto :goto_3

    .line 281
    :cond_8
    invoke-virtual {v4}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->getUseFileNameReturnedFromServerForImageDownload()I

    .line 282
    .line 283
    .line 284
    move-result v4

    .line 285
    if-nez v4, :cond_9

    .line 286
    .line 287
    move v14, v13

    .line 288
    goto :goto_3

    .line 289
    :cond_9
    iget-boolean v14, v1, Li/x83;->ۥۤ۬ۗ:Z

    .line 290
    .line 291
    :goto_3
    if-eqz v14, :cond_a

    .line 292
    .line 293
    const/4 v6, 0x0

    .line 294
    const/4 v7, 0x0

    .line 295
    move-object/from16 v0, p3

    .line 296
    .line 297
    move-object/from16 v2, p7

    .line 298
    .line 299
    move-object/from16 v4, p9

    .line 300
    .line 301
    move/from16 v1, p10

    .line 302
    .line 303
    move/from16 v5, p11

    .line 304
    .line 305
    invoke-static/range {v0 .. v7}, Li/jb3;->ۦۜۡ(Landroid/app/Activity;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Z)V

    .line 306
    .line 307
    .line 308
    return-void

    .line 309
    :cond_a
    move-object/from16 v9, p3

    .line 310
    .line 311
    invoke-virtual {v9}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    const v3, 0x7f0d018b

    .line 316
    .line 317
    .line 318
    invoke-virtual {v1, v3, v11}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    const v3, 0x7f0a06f3

    .line 323
    .line 324
    .line 325
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    check-cast v3, Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 330
    .line 331
    const v4, 0x7f0a04b6

    .line 332
    .line 333
    .line 334
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 335
    .line 336
    .line 337
    move-result-object v4

    .line 338
    check-cast v4, Landroid/widget/ImageView;

    .line 339
    .line 340
    const v6, 0x7f0a04b7

    .line 341
    .line 342
    .line 343
    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 344
    .line 345
    .line 346
    move-result-object v6

    .line 347
    check-cast v6, Landroid/widget/ImageView;

    .line 348
    .line 349
    const v7, 0x7f0a048b

    .line 350
    .line 351
    .line 352
    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 353
    .line 354
    .line 355
    move-result-object v7

    .line 356
    check-cast v7, Lacr/browser/lightning/view/FileNameView;

    .line 357
    .line 358
    invoke-virtual {v7, v15, v5}, Lacr/browser/lightning/view/FileNameView;->setFileNameRaw(Ljava/lang/String;Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 362
    .line 363
    .line 364
    move-result-object v10

    .line 365
    invoke-virtual {v9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 366
    .line 367
    .line 368
    move-result-object v12

    .line 369
    invoke-static {v12}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 370
    .line 371
    .line 372
    move-result-object v12

    .line 373
    invoke-virtual {v12}, Li/x83;->ۦۙۛ()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v12

    .line 377
    invoke-static {v10, v12, v2, v13}, Li/wr7;->ۦ۠ۡ(Landroid/content/Context;Ljava/lang/String;IZ)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    invoke-virtual {v3, v2}, Lcom/rengwuxian/materialedittext/MaterialEditText;->setTextProgrammatically(Ljava/lang/CharSequence;)V

    .line 382
    .line 383
    .line 384
    new-instance v10, Li/ua;

    .line 385
    .line 386
    const/16 v12, 0xf

    .line 387
    .line 388
    invoke-direct {v10, v8, v9, v3, v12}, Li/ua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v6, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 392
    .line 393
    .line 394
    instance-of v6, v9, Li/f83;

    .line 395
    .line 396
    if-eqz v6, :cond_b

    .line 397
    .line 398
    new-instance v6, Li/ua;

    .line 399
    .line 400
    const/16 v10, 0x10

    .line 401
    .line 402
    invoke-direct {v6, v3, v9, v2, v10}, Li/ua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v4, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 406
    .line 407
    .line 408
    goto :goto_4

    .line 409
    :cond_b
    const/16 v6, 0x8

    .line 410
    .line 411
    invoke-virtual {v4, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 412
    .line 413
    .line 414
    :goto_4
    new-instance v4, Li/ga4;

    .line 415
    .line 416
    invoke-direct {v4, v9}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 417
    .line 418
    .line 419
    const v6, 0x7f13035e

    .line 420
    .line 421
    .line 422
    invoke-virtual {v4, v6}, Li/ga4;->title(I)Li/ga4;

    .line 423
    .line 424
    .line 425
    move-result-object v4

    .line 426
    invoke-static {v9, v11}, Li/wr7;->ۥۢۖۗ(Landroid/content/Context;Li/x83;)Z

    .line 427
    .line 428
    .line 429
    move-result v6

    .line 430
    if-eqz v6, :cond_c

    .line 431
    .line 432
    const v6, 0x7f0803f1

    .line 433
    .line 434
    .line 435
    goto :goto_5

    .line 436
    :cond_c
    const v6, 0x7f0803f2

    .line 437
    .line 438
    .line 439
    :goto_5
    new-instance v10, Li/jl1;

    .line 440
    .line 441
    const/16 v11, 0x9

    .line 442
    .line 443
    invoke-direct {v10, v9, v11}, Li/jl1;-><init>(Landroid/app/Activity;I)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v4, v6, v10}, Li/ga4;->titleRightIcon(ILi/fa4;)Li/ga4;

    .line 447
    .line 448
    .line 449
    move-result-object v4

    .line 450
    invoke-virtual {v4, v13}, Li/ga4;->cancelable(Z)Li/ga4;

    .line 451
    .line 452
    .line 453
    move-result-object v4

    .line 454
    invoke-virtual {v4, v1, v13}, Li/ga4;->customView(Landroid/view/View;Z)Li/ga4;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    const v4, 0x7f13003a

    .line 459
    .line 460
    .line 461
    invoke-virtual {v1, v4}, Li/ga4;->positiveText(I)Li/ga4;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    const v4, 0x7f130033

    .line 466
    .line 467
    .line 468
    invoke-virtual {v1, v4}, Li/ga4;->negativeText(I)Li/ga4;

    .line 469
    .line 470
    .line 471
    move-result-object v10

    .line 472
    move-object v1, v0

    .line 473
    new-instance v0, Li/s90;

    .line 474
    .line 475
    move-object v4, v7

    .line 476
    const/16 v7, 0x8

    .line 477
    .line 478
    move-object v6, v3

    .line 479
    move-object v3, v2

    .line 480
    move-object v2, v6

    .line 481
    move-object v6, v5

    .line 482
    move-object v5, v15

    .line 483
    invoke-direct/range {v0 .. v7}, Li/s90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v10, v0}, Li/ga4;->onPositive(Li/na4;)Li/ga4;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    new-instance v1, Li/qv3;

    .line 491
    .line 492
    invoke-direct {v1, v9, v2, v13}, Li/qv3;-><init>(Landroid/app/Activity;Lcom/rengwuxian/materialedittext/MaterialEditText;I)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v0, v1}, Li/ga4;->showListener(Landroid/content/DialogInterface$OnShowListener;)Li/ga4;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    new-instance v1, Lacr/browser/lightning/dialog/LightningDialogBuilder$26;

    .line 500
    .line 501
    invoke-direct {v1, v8, v9}, Lacr/browser/lightning/dialog/LightningDialogBuilder$26;-><init>(Lacr/browser/lightning/dialog/LightningDialogBuilder;Landroid/app/Activity;)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v0, v1}, Li/ga4;->dismissListener(Landroid/content/DialogInterface$OnDismissListener;)Li/ga4;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    invoke-virtual {v0}, Li/ga4;->show()Li/oa4;

    .line 509
    .line 510
    .line 511
    return-void
.end method

.method private static synthetic lambda$showLongPressMenu$26(Landroid/app/Activity;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lidm/internet/download/manager/a;->ۦۘۥ(Landroid/app/Activity;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$showLongPressMenu$27(Landroid/app/Activity;ZLi/oa4;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lidm/internet/download/manager/a;->ۦۘۥ(Landroid/app/Activity;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$showLongPressMenu$28(Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;->dismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$sortAndGet$25(Lacr/browser/lightning/dialog/BrowserDialog$Item;)I
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lacr/browser/lightning/dialog/BrowserDialog$Item;->getOrderId()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method private moveBookmarkSelection(Ljava/util/List;Ljava/lang/String;Li/jn;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Li/jn;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lacr/browser/lightning/database/BookMarkItem;",
            ">;",
            "Ljava/lang/String;",
            "Li/jn;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Ljava/util/HashSet;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v0, v1}, Lacr/browser/lightning/dialog/LightningDialogBuilder;->splitBookmarkSelection(Ljava/util/List;Ljava/util/List;Ljava/util/Set;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lacr/browser/lightning/dialog/LightningDialogBuilder;->mBookmarkManager:Lacr/browser/lightning/database/BookmarkManager;

    .line 19
    .line 20
    invoke-virtual {p1, v0, v1, p2}, Lacr/browser/lightning/database/BookmarkManager;->setFolder(Ljava/util/Collection;Ljava/util/Set;Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-interface {p3, p2}, Li/jn;->ۦۖ۫(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    iget-object p0, p0, Lacr/browser/lightning/dialog/LightningDialogBuilder;->mEventBus:Li/pd0;

    .line 34
    .line 35
    new-instance p1, Lacr/browser/lightning/bus/BookmarkEvents$BookmarkChanged;

    .line 36
    .line 37
    const/4 p2, 0x0

    .line 38
    invoke-direct {p1, p2, p2}, Lacr/browser/lightning/bus/BookmarkEvents$BookmarkChanged;-><init>(Lacr/browser/lightning/database/BookMarkItem;Lacr/browser/lightning/database/BookMarkItem;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p1}, Li/pd0;->ۦۖ۬(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method public static openDrmProtectionHandlePicker(Landroid/app/Activity;)V
    .locals 5

    .line 1
    new-instance v0, Li/ga4;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const v1, 0x7f1303f2

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Li/ga4;->title(Ljava/lang/CharSequence;)Li/ga4;

    .line 14
    .line 15
    .line 16
    const v1, 0x7f03000b

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Li/ga4;->items(I)Li/ga4;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {p0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iget v2, v2, Li/x83;->ۦۤۜ:I

    .line 28
    .line 29
    new-instance v3, Li/jl1;

    .line 30
    .line 31
    const/16 v4, 0x8

    .line 32
    .line 33
    invoke-direct {v3, p0, v4}, Li/jl1;-><init>(Landroid/app/Activity;I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2, v3}, Li/ga4;->itemsCallbackSingleChoice(ILi/ma4;)Li/ga4;

    .line 37
    .line 38
    .line 39
    const v1, 0x7f13004a

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {v0, p0}, Li/ga4;->positiveText(Ljava/lang/CharSequence;)Li/ga4;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Li/ga4;->show()Li/oa4;

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method private openInNewTab(Landroid/app/Activity;Lacr/browser/lightning/bus/BrowserEvents$OpenUrlInNewTab;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lacr/browser/lightning/bus/BrowserEvents$OpenUrlInNewTab;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/dialog/LightningDialogBuilder;->mEventBus:Li/pd0;

    .line 2
    .line 3
    invoke-virtual {p2, p1}, Lacr/browser/lightning/bus/BrowserEvents$OpenUrlInNewTab;->setOwner(Landroid/app/Activity;)Lacr/browser/lightning/bus/BrowserEvents$OpenUrlInNewTab;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Li/pd0;->ۦۖ۬(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private resolveBookmarkPageItem(Ljava/lang/String;Ljava/lang/String;)Lacr/browser/lightning/database/BookMarkItem;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-static {p1, p2}, Lacr/browser/lightning/constant/BookmarkPage;->getFolderTitle(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    new-instance p0, Lacr/browser/lightning/database/BookMarkItem;

    .line 8
    .line 9
    invoke-direct {p0}, Lacr/browser/lightning/database/BookMarkItem;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 p2, 0x1

    .line 13
    invoke-virtual {p0, p2}, Lacr/browser/lightning/database/BookMarkItem;->setIsFolder(Z)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lacr/browser/lightning/database/BookMarkItem;->setTitle(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const p2, 0x7f08047f

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p2}, Lacr/browser/lightning/database/BookMarkItem;->setImageId(I)V

    .line 23
    .line 24
    .line 25
    const-string p2, "folder://"

    .line 26
    .line 27
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p0, p1}, Lacr/browser/lightning/database/BookMarkItem;->setUrl(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_0
    const-string p1, "js://"

    .line 36
    .line 37
    invoke-virtual {p2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    invoke-static {p2}, Lacr/browser/lightning/constant/BookmarkPage;->getBookmarkletUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    :cond_1
    if-eqz p2, :cond_2

    .line 48
    .line 49
    iget-object p0, p0, Lacr/browser/lightning/dialog/LightningDialogBuilder;->mBookmarkManager:Lacr/browser/lightning/database/BookmarkManager;

    .line 50
    .line 51
    invoke-virtual {p0, p2}, Lacr/browser/lightning/database/BookmarkManager;->findBookmarkForUrl(Ljava/lang/String;)Lacr/browser/lightning/database/BookMarkItem;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :cond_2
    const/4 p0, 0x0

    .line 57
    return-object p0
.end method

.method private runBookmarkSelectionAction(Landroid/app/Activity;Ljava/util/List;ILjava/lang/Runnable;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "Lacr/browser/lightning/database/BookMarkItem;",
            ">;I",
            "Ljava/lang/Runnable;",
            ")V"
        }
    .end annotation

    .line 1
    const v0, 0x7f1308cd

    .line 2
    .line 3
    .line 4
    if-ne p3, v0, :cond_0

    .line 5
    .line 6
    sget-object p3, Lacr/browser/lightning/bus/BrowserEvents$OpenUrlInNewTab$Location;->BACKGROUND:Lacr/browser/lightning/bus/BrowserEvents$OpenUrlInNewTab$Location;

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2, p3, p4}, Lacr/browser/lightning/dialog/LightningDialogBuilder;->openBookmarkSelection(Landroid/app/Activity;Ljava/util/List;Lacr/browser/lightning/bus/BrowserEvents$OpenUrlInNewTab$Location;Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const v0, 0x7f1308ce

    .line 13
    .line 14
    .line 15
    if-ne p3, v0, :cond_1

    .line 16
    .line 17
    sget-object p3, Lacr/browser/lightning/bus/BrowserEvents$OpenUrlInNewTab$Location;->INCOGNITO:Lacr/browser/lightning/bus/BrowserEvents$OpenUrlInNewTab$Location;

    .line 18
    .line 19
    invoke-virtual {p0, p1, p2, p3, p4}, Lacr/browser/lightning/dialog/LightningDialogBuilder;->openBookmarkSelection(Landroid/app/Activity;Ljava/util/List;Lacr/browser/lightning/bus/BrowserEvents$OpenUrlInNewTab$Location;Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    const v0, 0x7f130283

    .line 24
    .line 25
    .line 26
    if-ne p3, v0, :cond_2

    .line 27
    .line 28
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/dialog/LightningDialogBuilder;->copyBookmarkSelection(Landroid/app/Activity;Ljava/util/List;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-eqz p0, :cond_5

    .line 33
    .line 34
    invoke-interface {p4}, Ljava/lang/Runnable;->run()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const/4 v1, 0x1

    .line 43
    if-ne v0, v1, :cond_5

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    check-cast p2, Lacr/browser/lightning/database/BookMarkItem;

    .line 51
    .line 52
    invoke-interface {p4}, Ljava/lang/Runnable;->run()V

    .line 53
    .line 54
    .line 55
    const p4, 0x7f13035f

    .line 56
    .line 57
    .line 58
    if-ne p3, p4, :cond_3

    .line 59
    .line 60
    const/4 p3, 0x0

    .line 61
    invoke-virtual {p0, p1, p2, p3}, Lacr/browser/lightning/dialog/LightningDialogBuilder;->showEditBookmarkDialog(Landroid/app/Activity;Lacr/browser/lightning/database/BookMarkItem;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_3
    const p4, 0x7f130370

    .line 66
    .line 67
    .line 68
    if-ne p3, p4, :cond_4

    .line 69
    .line 70
    invoke-virtual {p0, p1, p2}, Lacr/browser/lightning/dialog/LightningDialogBuilder;->showViewBookmarkDialog(Landroid/app/Activity;Lacr/browser/lightning/database/BookMarkItem;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_4
    const p4, 0x7f13036d

    .line 75
    .line 76
    .line 77
    if-ne p3, p4, :cond_5

    .line 78
    .line 79
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/dialog/LightningDialogBuilder;->showRenameFolderDialog(Landroid/app/Activity;Lacr/browser/lightning/database/BookMarkItem;)V

    .line 80
    .line 81
    .line 82
    :cond_5
    return-void
.end method

.method private static varargs showBookmarkMenu(Landroid/app/Activity;Lacr/browser/lightning/view/LightningView;ZILjava/lang/String;[Lacr/browser/lightning/dialog/BrowserDialog$Item;)V
    .locals 10
    .param p0    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lacr/browser/lightning/view/LightningView;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # [Lacr/browser/lightning/dialog/BrowserDialog$Item;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lacr/browser/lightning/view/LightningView;->getWebView()Lacr/browser/lightning/view/EWebView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    move-object v2, v0

    .line 8
    goto :goto_1

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :goto_1
    if-eqz v2, :cond_1

    .line 12
    .line 13
    invoke-static {p0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-boolean v0, v0, Li/x83;->ۦ۫ۧ:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1}, Lacr/browser/lightning/view/LightningView;->getLongPressMenuX()F

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-virtual {p1}, Lacr/browser/lightning/view/LightningView;->getLongPressMenuY()F

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    const/4 v7, 0x0

    .line 30
    const/4 v8, 0x0

    .line 31
    move-object v1, p0

    .line 32
    move v6, p2

    .line 33
    move-object v5, p4

    .line 34
    move-object v9, p5

    .line 35
    invoke-static/range {v1 .. v9}, Lacr/browser/lightning/dialog/LongPressPopupMenu;->show(Landroid/app/Activity;Landroid/view/View;FFLjava/lang/String;ZLjava/lang/Runnable;Ljava/lang/Runnable;[Lacr/browser/lightning/dialog/BrowserDialog$Item;)Lacr/browser/lightning/dialog/LongPressPopupMenu;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    move-object v1, p0

    .line 40
    move-object v9, p5

    .line 41
    invoke-static {v1, p3, v9}, Lacr/browser/lightning/dialog/BrowserDialog;->show(Landroid/app/Activity;I[Lacr/browser/lightning/dialog/BrowserDialog$Item;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private showBookmarkPageMoreMenu(Lacr/browser/lightning/view/LightningView;Ljava/util/List;Ljava/lang/Runnable;)V
    .locals 7
    .param p1    # Lacr/browser/lightning/view/LightningView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lacr/browser/lightning/view/LightningView;",
            "Ljava/util/List<",
            "Lacr/browser/lightning/database/BookMarkItem;",
            ">;",
            "Ljava/lang/Runnable;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    invoke-virtual {p1}, Lacr/browser/lightning/view/LightningView;->getWebView()Lacr/browser/lightning/view/EWebView;

    .line 6
    .line 7
    .line 8
    move-result-object v4

    .line 9
    if-nez v4, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, v2, p2, p3}, Lacr/browser/lightning/dialog/LightningDialogBuilder;->showBookmarkSelectionMenu(Landroid/app/Activity;Ljava/util/List;Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    new-instance v0, Li/jv3;

    .line 16
    .line 17
    move-object v1, p0

    .line 18
    move-object v3, p1

    .line 19
    move-object v5, p2

    .line 20
    move-object v6, p3

    .line 21
    invoke-direct/range {v0 .. v6}, Li/jv3;-><init>(Lacr/browser/lightning/dialog/LightningDialogBuilder;Landroid/app/Activity;Lacr/browser/lightning/view/LightningView;Lacr/browser/lightning/view/EWebView;Ljava/util/List;Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    const-string p0, "(function(){var b=document.getElementById(\'bm-bar\'),m=b&&b.lastElementChild;if(!m||!b.offsetHeight)return null;var r=m.getBoundingClientRect(),v=window.visualViewport,x=v?v.offsetLeft:0,y=v?v.offsetTop:0;return [r.left-x,r.top-y,r.right-x,r.bottom-y,v?v.width:innerWidth]})()"

    .line 25
    .line 26
    invoke-virtual {v3, p0, v0}, Lacr/browser/lightning/view/LightningView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private showBookmarksToUpdate(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 6
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const p0, 0x7f130688

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const/4 p2, 0x1

    .line 15
    invoke-static {p1, p0, p2}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    new-instance v0, Lacr/browser/lightning/dialog/LightningDialogBuilder$15;

    .line 24
    .line 25
    move-object v2, p1

    .line 26
    check-cast v2, Li/vb3;

    .line 27
    .line 28
    move-object v1, p0

    .line 29
    move-object v5, p1

    .line 30
    move-object v4, p2

    .line 31
    invoke-direct/range {v0 .. v5}, Lacr/browser/lightning/dialog/LightningDialogBuilder$15;-><init>(Lacr/browser/lightning/dialog/LightningDialogBuilder;Li/vb3;Landroid/content/Context;Ljava/lang/String;Landroid/app/Activity;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Li/w42;->execute()Li/w42;

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private static showLongPressMenu(Landroid/app/Activity;Lacr/browser/lightning/view/LightningView;Ljava/lang/String;ZLacr/browser/lightning/view/LightningView$HideElementLongPressAction;[Lacr/browser/lightning/dialog/BrowserDialog$Item;)Z
    .locals 11
    .param p0    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lacr/browser/lightning/view/LightningView;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # [Lacr/browser/lightning/dialog/BrowserDialog$Item;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Lacr/browser/lightning/view/LightningView;->getWebView()Lacr/browser/lightning/view/EWebView;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    move-object v3, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object v3, v0

    .line 11
    :goto_0
    const/4 v1, 0x1

    .line 12
    if-eqz v3, :cond_3

    .line 13
    .line 14
    invoke-static {p0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iget-boolean v2, v2, Li/x83;->ۦ۫ۧ:Z

    .line 19
    .line 20
    if-eqz v2, :cond_3

    .line 21
    .line 22
    invoke-virtual {p1}, Lacr/browser/lightning/view/LightningView;->getLongPressMenuX()F

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    invoke-virtual {p1}, Lacr/browser/lightning/view/LightningView;->getLongPressMenuY()F

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    new-instance v8, Li/kv3;

    .line 31
    .line 32
    invoke-direct {v8, p0, v1, p3}, Li/kv3;-><init>(Landroid/app/Activity;IZ)V

    .line 33
    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    if-nez p4, :cond_1

    .line 37
    .line 38
    :goto_1
    move-object v2, p0

    .line 39
    move-object v6, p2

    .line 40
    move v7, p3

    .line 41
    move-object/from16 v10, p5

    .line 42
    .line 43
    move-object v9, v0

    .line 44
    goto :goto_2

    .line 45
    :cond_1
    new-instance v0, Li/lv3;

    .line 46
    .line 47
    invoke-direct {v0, p4, p1}, Li/lv3;-><init>(Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;I)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :goto_2
    invoke-static/range {v2 .. v10}, Lacr/browser/lightning/dialog/LongPressPopupMenu;->show(Landroid/app/Activity;Landroid/view/View;FFLjava/lang/String;ZLjava/lang/Runnable;Ljava/lang/Runnable;[Lacr/browser/lightning/dialog/BrowserDialog$Item;)Lacr/browser/lightning/dialog/LongPressPopupMenu;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    if-eqz p0, :cond_2

    .line 56
    .line 57
    return v1

    .line 58
    :cond_2
    return p1

    .line 59
    :cond_3
    if-eqz p3, :cond_4

    .line 60
    .line 61
    const p1, 0x7f0803ec

    .line 62
    .line 63
    .line 64
    :goto_3
    move v4, p1

    .line 65
    goto :goto_4

    .line 66
    :cond_4
    const p1, 0x7f0803ed

    .line 67
    .line 68
    .line 69
    goto :goto_3

    .line 70
    :goto_4
    new-instance v5, Li/mv3;

    .line 71
    .line 72
    invoke-direct {v5, p0, v1, p3}, Li/mv3;-><init>(Landroid/app/Activity;IZ)V

    .line 73
    .line 74
    .line 75
    if-nez p4, :cond_5

    .line 76
    .line 77
    :goto_5
    move-object v2, p0

    .line 78
    move-object v3, p2

    .line 79
    move-object/from16 v7, p5

    .line 80
    .line 81
    move-object v6, v0

    .line 82
    goto :goto_6

    .line 83
    :cond_5
    new-instance v0, Li/nv3;

    .line 84
    .line 85
    invoke-direct {v0, p4, v1}, Li/nv3;-><init>(Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;I)V

    .line 86
    .line 87
    .line 88
    goto :goto_5

    .line 89
    :goto_6
    invoke-static/range {v2 .. v7}, Lacr/browser/lightning/dialog/BrowserDialog;->showWithDismissListener(Landroid/app/Activity;Ljava/lang/String;ILi/fa4;Landroid/content/DialogInterface$OnDismissListener;[Lacr/browser/lightning/dialog/BrowserDialog$Item;)Li/oa4;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    return p0
.end method

.method private showRenameFolderDialog(Landroid/app/Activity;Lacr/browser/lightning/database/BookMarkItem;)V
    .locals 10
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lacr/browser/lightning/database/BookMarkItem;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p2}, Lacr/browser/lightning/database/BookMarkItem;->getTitle()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v3

    .line 5
    new-instance v5, Lacr/browser/lightning/dialog/LightningDialogBuilder$19;

    .line 6
    .line 7
    invoke-direct {v5, p0, p2}, Lacr/browser/lightning/dialog/LightningDialogBuilder$19;-><init>(Lacr/browser/lightning/dialog/LightningDialogBuilder;Lacr/browser/lightning/database/BookMarkItem;)V

    .line 8
    .line 9
    .line 10
    const/4 v8, 0x0

    .line 11
    const/4 v9, 0x0

    .line 12
    const v1, 0x7f130dd0

    .line 13
    .line 14
    .line 15
    const v2, 0x7f130603

    .line 16
    .line 17
    .line 18
    const v4, 0x7f13004a

    .line 19
    .line 20
    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v7, 0x1

    .line 23
    move-object v0, p1

    .line 24
    invoke-static/range {v0 .. v9}, Lacr/browser/lightning/dialog/BrowserDialog;->showEditText(Landroid/app/Activity;IILjava/lang/String;ILacr/browser/lightning/dialog/BrowserDialog$EditorListener;ZZZZ)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private static sortAndGet(Ljava/util/List;Ljava/util/Map;)[Lacr/browser/lightning/dialog/BrowserDialog$Item;
    .locals 6
    .param p0    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lacr/browser/lightning/dialog/BrowserDialog$Item;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/aspsine/multithreaddownload/util/BrowserElementLongPressMenuOptionInfo;",
            ">;)[",
            "Lacr/browser/lightning/dialog/BrowserDialog$Item;"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-lez v0, :cond_4

    .line 7
    .line 8
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    move v2, v1

    .line 13
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_3

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Lacr/browser/lightning/dialog/BrowserDialog$Item;

    .line 24
    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    invoke-virtual {v3}, Lacr/browser/lightning/dialog/BrowserDialog$Item;->getId()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 39
    .line 40
    invoke-virtual {v3}, Lacr/browser/lightning/dialog/BrowserDialog$Item;->getId()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    check-cast v4, Lcom/aspsine/multithreaddownload/util/BrowserElementLongPressMenuOptionInfo;

    .line 49
    .line 50
    if-eqz v4, :cond_2

    .line 51
    .line 52
    invoke-virtual {v4}, Lcom/aspsine/multithreaddownload/util/BrowserElementLongPressMenuOptionInfo;->getOrderId()I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    invoke-virtual {v3, v5}, Lacr/browser/lightning/dialog/BrowserDialog$Item;->setOrderId(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3}, Lacr/browser/lightning/dialog/BrowserDialog$Item;->isConditionMet()Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-eqz v5, :cond_0

    .line 64
    .line 65
    invoke-virtual {v4}, Lcom/aspsine/multithreaddownload/util/BrowserElementLongPressMenuOptionInfo;->isSelected()Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    invoke-virtual {v3, v4}, Lacr/browser/lightning/dialog/BrowserDialog$Item;->setConditionMet(Z)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    invoke-virtual {v3, v2}, Lacr/browser/lightning/dialog/BrowserDialog$Item;->setOrderId(I)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    new-instance p1, Li/w;

    .line 78
    .line 79
    const/4 v0, 0x5

    .line 80
    invoke-direct {p1, v0}, Li/w;-><init>(I)V

    .line 81
    .line 82
    .line 83
    invoke-static {p1}, Ljava/util/Comparator;->comparingInt(Ljava/util/function/ToIntFunction;)Ljava/util/Comparator;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-static {p0, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 88
    .line 89
    .line 90
    :cond_4
    new-array p1, v1, [Lacr/browser/lightning/dialog/BrowserDialog$Item;

    .line 91
    .line 92
    invoke-interface {p0, p1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    check-cast p0, [Lacr/browser/lightning/dialog/BrowserDialog$Item;

    .line 97
    .line 98
    return-object p0
.end method

.method private static splitBookmarkSelection(Ljava/util/List;Ljava/util/List;Ljava/util/Set;)V
    .locals 2
    .param p0    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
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
            "Ljava/util/List<",
            "Lacr/browser/lightning/database/BookMarkItem;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lacr/browser/lightning/database/BookMarkItem;

    .line 16
    .line 17
    invoke-virtual {v0}, Lacr/browser/lightning/database/BookMarkItem;->isFolder()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Lacr/browser/lightning/database/BookMarkItem;->getTitle()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {p2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {v0}, Lacr/browser/lightning/database/BookMarkItem;->getUrl()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    return-void
.end method

.method private static tileMenuPageRow(Lacr/browser/lightning/view/LightningView;ILjava/lang/String;Ljava/lang/String;)Lacr/browser/lightning/dialog/BrowserDialog$Item;
    .locals 1
    .param p0    # Lacr/browser/lightning/view/LightningView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lacr/browser/lightning/dialog/LightningDialogBuilder$13;

    .line 2
    .line 3
    invoke-direct {v0, p1, p0, p2, p3}, Lacr/browser/lightning/dialog/LightningDialogBuilder$13;-><init>(ILacr/browser/lightning/view/LightningView;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private updateBookmarkUrl(Landroid/app/Activity;Lacr/browser/lightning/database/BookMarkItem;Ljava/lang/String;)V
    .locals 3
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lacr/browser/lightning/database/BookMarkItem;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lacr/browser/lightning/database/BookMarkItem;

    .line 2
    .line 3
    invoke-direct {v0}, Lacr/browser/lightning/database/BookMarkItem;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Lacr/browser/lightning/database/BookMarkItem;->getUuid()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :cond_0
    invoke-virtual {v0, v1}, Lacr/browser/lightning/database/BookMarkItem;->setUuid(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2}, Lacr/browser/lightning/database/BookMarkItem;->getOrder()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-virtual {v0, v1}, Lacr/browser/lightning/database/BookMarkItem;->setOrder(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2}, Lacr/browser/lightning/database/BookMarkItem;->getFolderOrder()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-virtual {v0, v1}, Lacr/browser/lightning/database/BookMarkItem;->setFolderOrder(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2}, Lacr/browser/lightning/database/BookMarkItem;->getTitle()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Lacr/browser/lightning/database/BookMarkItem;->setTitle(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p3}, Lacr/browser/lightning/database/BookMarkItem;->setUrl(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2}, Lacr/browser/lightning/database/BookMarkItem;->getFolder()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    invoke-virtual {v0, p3}, Lacr/browser/lightning/database/BookMarkItem;->setFolder(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 59
    .line 60
    .line 61
    move-result-wide v1

    .line 62
    invoke-virtual {v0, v1, v2}, Lacr/browser/lightning/database/BookMarkItem;->setModifiedDate(J)V

    .line 63
    .line 64
    .line 65
    iget-object p3, p0, Lacr/browser/lightning/dialog/LightningDialogBuilder;->mBookmarkManager:Lacr/browser/lightning/database/BookmarkManager;

    .line 66
    .line 67
    invoke-virtual {p3, p2, v0}, Lacr/browser/lightning/database/BookmarkManager;->editBookmark(Lacr/browser/lightning/database/BookMarkItem;Lacr/browser/lightning/database/BookMarkItem;)V

    .line 68
    .line 69
    .line 70
    iget-object p0, p0, Lacr/browser/lightning/dialog/LightningDialogBuilder;->mEventBus:Li/pd0;

    .line 71
    .line 72
    new-instance p3, Lacr/browser/lightning/bus/BookmarkEvents$BookmarkChanged;

    .line 73
    .line 74
    invoke-direct {p3, p2, v0}, Lacr/browser/lightning/bus/BookmarkEvents$BookmarkChanged;-><init>(Lacr/browser/lightning/database/BookMarkItem;Lacr/browser/lightning/database/BookMarkItem;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, p3}, Li/pd0;->ۦۖ۬(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    const p0, 0x7f1301a2

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    const/4 p2, 0x1

    .line 88
    invoke-static {p1, p0, p2}, Li/wr7;->ۥۗۙ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public static synthetic ۥۡ۬ۗ(Lcom/rengwuxian/materialedittext/MaterialAutoCompleteTextView;Landroid/widget/ArrayAdapter;Landroid/view/View;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lacr/browser/lightning/dialog/LightningDialogBuilder;->lambda$showEditBookmarkDialog$2(Lcom/rengwuxian/materialedittext/MaterialAutoCompleteTextView;Landroid/widget/ArrayAdapter;Landroid/view/View;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۖ(Lcom/rengwuxian/materialedittext/MaterialAutoCompleteTextView;Landroid/widget/ArrayAdapter;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lacr/browser/lightning/dialog/LightningDialogBuilder;->lambda$showAddBookmarkDialog$11(Lcom/rengwuxian/materialedittext/MaterialAutoCompleteTextView;Landroid/widget/ArrayAdapter;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۗ(Lacr/browser/lightning/dialog/LightningDialogBuilder;Landroid/app/Activity;Lcom/rengwuxian/materialedittext/MaterialEditText;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lacr/browser/lightning/dialog/LightningDialogBuilder;->lambda$showLongPressImageDialog$30(Landroid/app/Activity;Lcom/rengwuxian/materialedittext/MaterialEditText;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۘ(Lacr/browser/lightning/dialog/LightningDialogBuilder;ZLi/vb3;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lacr/browser/lightning/view/LightningView;Li/bf7;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p10}, Lacr/browser/lightning/dialog/LightningDialogBuilder;->lambda$showLongPressImageDialog$29(ZLi/vb3;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lacr/browser/lightning/view/LightningView;Li/bf7;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۙ(Lacr/browser/lightning/dialog/LightningDialogBuilder;Ljava/lang/String;Lacr/browser/lightning/view/LightningView;Landroid/app/Activity;Ljava/lang/String;ZLi/vb3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/aspsine/multithreaddownload/DownloadInfo;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p12}, Lacr/browser/lightning/dialog/LightningDialogBuilder;->lambda$showLongPressImageDialog$36(Ljava/lang/String;Lacr/browser/lightning/view/LightningView;Landroid/app/Activity;Ljava/lang/String;ZLi/vb3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/aspsine/multithreaddownload/DownloadInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۚ(Lacr/browser/lightning/dialog/LightningDialogBuilder;Landroid/app/Activity;Ljava/util/List;Ljava/lang/Runnable;Landroid/view/MenuItem;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lacr/browser/lightning/dialog/LightningDialogBuilder;->lambda$showBookmarkSelectionMenu$19(Landroid/app/Activity;Ljava/util/List;Ljava/lang/Runnable;Landroid/view/MenuItem;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic ۦۖۛ(Lcom/rengwuxian/materialedittext/MaterialAutoCompleteTextView;Landroid/widget/ArrayAdapter;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lacr/browser/lightning/dialog/LightningDialogBuilder;->lambda$showEditBookmarkDialog$4(Lcom/rengwuxian/materialedittext/MaterialAutoCompleteTextView;Landroid/widget/ArrayAdapter;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۜ(Landroid/app/Activity;ZLi/oa4;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lacr/browser/lightning/dialog/LightningDialogBuilder;->lambda$showLongPressMenu$27(Landroid/app/Activity;ZLi/oa4;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖ۟(Lcom/rengwuxian/materialedittext/MaterialAutoCompleteTextView;Landroid/widget/ArrayAdapter;Landroid/view/View;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lacr/browser/lightning/dialog/LightningDialogBuilder;->lambda$showAddBookmarkDialog$9(Lcom/rengwuxian/materialedittext/MaterialAutoCompleteTextView;Landroid/widget/ArrayAdapter;Landroid/view/View;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖ۠(Landroid/view/View;Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    invoke-static {p1, p0}, Lacr/browser/lightning/dialog/LightningDialogBuilder;->lambda$showBookmarkPageMoreMenu$23(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۡ(Landroid/app/Activity;Lcom/rengwuxian/materialedittext/MaterialEditText;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lacr/browser/lightning/dialog/LightningDialogBuilder;->lambda$showLongPressImageDialog$35(Landroid/app/Activity;Lcom/rengwuxian/materialedittext/MaterialEditText;Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۢ(Li/oa4;[Ljava/lang/Integer;[Ljava/lang/CharSequence;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lacr/browser/lightning/dialog/LightningDialogBuilder;->lambda$deleteBookmarkSelection$13(Li/oa4;[Ljava/lang/Integer;[Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic ۦۖۤ(Landroid/app/Activity;Li/oa4;Landroid/view/View;ILjava/lang/CharSequence;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lacr/browser/lightning/dialog/LightningDialogBuilder;->lambda$openDrmProtectionHandlePicker$40(Landroid/app/Activity;Li/oa4;Landroid/view/View;ILjava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic ۦۖۥ(Lcom/rengwuxian/materialedittext/MaterialEditText;IILandroid/content/Intent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lacr/browser/lightning/dialog/LightningDialogBuilder;->lambda$showLongPressImageDialog$34(Lcom/rengwuxian/materialedittext/MaterialEditText;IILandroid/content/Intent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic ۦۖۦ(Landroid/app/Activity;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lacr/browser/lightning/dialog/LightningDialogBuilder;->lambda$showLongPressMenu$26(Landroid/app/Activity;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۧ(Lacr/browser/lightning/dialog/LightningDialogBuilder;Landroid/app/Activity;Lacr/browser/lightning/view/LightningView;Lacr/browser/lightning/view/EWebView;Ljava/util/List;Ljava/lang/Runnable;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lacr/browser/lightning/dialog/LightningDialogBuilder;->lambda$showBookmarkPageMoreMenu$24(Landroid/app/Activity;Lacr/browser/lightning/view/LightningView;Landroid/view/View;Ljava/util/List;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۨ(Landroid/app/Activity;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lacr/browser/lightning/dialog/LightningDialogBuilder;->lambda$showLongPressHideElementDialog$37(Landroid/app/Activity;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖ۫(Landroid/view/View;Landroid/view/View$OnAttachStateChangeListener;Ljava/lang/Runnable;[ZLandroidx/appcompat/widget/PopupMenu;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lacr/browser/lightning/dialog/LightningDialogBuilder;->lambda$showBookmarkSelectionMenu$20(Landroid/view/View;Landroid/view/View$OnAttachStateChangeListener;Ljava/lang/Runnable;[ZLandroidx/appcompat/widget/PopupMenu;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖ۬(Lacr/browser/lightning/dialog/LightningDialogBuilder;Lacr/browser/lightning/database/BookMarkItem;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/app/Activity;Lcom/rengwuxian/materialedittext/MaterialAutoCompleteTextView;Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lacr/browser/lightning/dialog/LightningDialogBuilder;->lambda$showEditBookmarkDialog$0(Lacr/browser/lightning/database/BookMarkItem;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/app/Activity;Lcom/rengwuxian/materialedittext/MaterialAutoCompleteTextView;Li/oa4;Li/hk1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۗۖ(Lacr/browser/lightning/dialog/LightningDialogBuilder;Ljava/util/ArrayList;Ljava/util/HashSet;Li/jn;Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lacr/browser/lightning/dialog/LightningDialogBuilder;->lambda$deleteBookmarkSelection$14(Ljava/util/List;Ljava/util/Set;Li/jn;Li/oa4;Li/hk1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۗۗ(Landroid/app/Activity;ZLi/oa4;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lacr/browser/lightning/dialog/LightningDialogBuilder;->lambda$showLongPressHideElementDialog$38(Landroid/app/Activity;ZLi/oa4;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۗۘ(Lcom/rengwuxian/materialedittext/MaterialAutoCompleteTextView;Li/t94;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lacr/browser/lightning/dialog/LightningDialogBuilder;->lambda$showEditBookmarkDialog$5(Lcom/rengwuxian/materialedittext/MaterialAutoCompleteTextView;Landroid/widget/ArrayAdapter;Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۗۙ(Lcom/rengwuxian/materialedittext/MaterialAutoCompleteTextView;Landroid/widget/ArrayAdapter;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lacr/browser/lightning/dialog/LightningDialogBuilder;->lambda$showEditBookmarkDialog$3(Lcom/rengwuxian/materialedittext/MaterialAutoCompleteTextView;Landroid/widget/ArrayAdapter;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۗۚ(Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lacr/browser/lightning/dialog/LightningDialogBuilder;->lambda$showLongPressMenu$28(Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۗۛ(Lcom/rengwuxian/materialedittext/MaterialAutoCompleteTextView;Li/t94;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lacr/browser/lightning/dialog/LightningDialogBuilder;->lambda$showAddBookmarkDialog$12(Lcom/rengwuxian/materialedittext/MaterialAutoCompleteTextView;Landroid/widget/ArrayAdapter;Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۗۜ(Landroid/app/Activity;Li/oa4;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lacr/browser/lightning/dialog/LightningDialogBuilder;->lambda$showLongPressImageDialog$32(Landroid/app/Activity;Li/oa4;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۗ۟(Li/pv3;Lcom/rengwuxian/materialedittext/MaterialEditText;Ljava/lang/String;Lacr/browser/lightning/view/FileNameView;Ljava/lang/String;Ljava/lang/String;Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p7}, Lacr/browser/lightning/dialog/LightningDialogBuilder;->lambda$showLongPressImageDialog$33(Li/jn;Lcom/rengwuxian/materialedittext/MaterialEditText;Ljava/lang/String;Lacr/browser/lightning/view/FileNameView;Ljava/lang/String;Ljava/lang/String;Li/oa4;Li/hk1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۗ۠(Lcom/rengwuxian/materialedittext/MaterialEditText;Landroid/app/Activity;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lacr/browser/lightning/dialog/LightningDialogBuilder;->lambda$showLongPressImageDialog$31(Lcom/rengwuxian/materialedittext/MaterialEditText;Landroid/app/Activity;Ljava/lang/String;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۗۡ(Lcom/rengwuxian/materialedittext/MaterialAutoCompleteTextView;Landroid/widget/ArrayAdapter;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lacr/browser/lightning/dialog/LightningDialogBuilder;->lambda$showAddBookmarkDialog$8(Lcom/rengwuxian/materialedittext/MaterialAutoCompleteTextView;Landroid/widget/ArrayAdapter;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۗۢ(Lacr/browser/lightning/dialog/LightningDialogBuilder;Ljava/util/List;Li/jn;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lacr/browser/lightning/dialog/LightningDialogBuilder;->lambda$setBookmarkSelectionFolder$15(Ljava/util/List;Li/jn;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۗۤ(Li/p6;Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lacr/browser/lightning/dialog/LightningDialogBuilder;->lambda$openBookmarkSelection$18(Ljava/lang/Runnable;Li/oa4;Li/hk1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۗۥ(Lacr/browser/lightning/view/LightningView;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lacr/browser/lightning/dialog/LightningDialogBuilder;->lambda$onBookmarkPageAction$21(Lacr/browser/lightning/view/LightningView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۗۦ(Lacr/browser/lightning/dialog/LightningDialogBuilder;Lacr/browser/lightning/database/BookMarkItem;Landroid/widget/EditText;Landroid/widget/EditText;Lcom/rengwuxian/materialedittext/MaterialAutoCompleteTextView;Lacr/browser/lightning/view/IBookMarkListener;Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lacr/browser/lightning/dialog/LightningDialogBuilder;->lambda$showAddBookmarkDialog$7(Lacr/browser/lightning/database/BookMarkItem;Landroid/widget/EditText;Landroid/widget/EditText;Lcom/rengwuxian/materialedittext/MaterialAutoCompleteTextView;Lacr/browser/lightning/view/IBookMarkListener;Li/oa4;Li/hk1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۗۧ(Lacr/browser/lightning/dialog/BrowserDialog$Item;)I
    .locals 0

    .line 1
    invoke-static {p0}, Lacr/browser/lightning/dialog/LightningDialogBuilder;->lambda$sortAndGet$25(Lacr/browser/lightning/dialog/BrowserDialog$Item;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic ۦۗۨ(Lacr/browser/lightning/dialog/LightningDialogBuilder;Ljava/lang/Runnable;Landroid/app/Activity;Ljava/util/ArrayList;Lacr/browser/lightning/bus/BrowserEvents$OpenUrlInNewTab$Location;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lacr/browser/lightning/dialog/LightningDialogBuilder;->lambda$openBookmarkSelection$17(Ljava/lang/Runnable;Landroid/app/Activity;Ljava/util/ArrayList;Lacr/browser/lightning/bus/BrowserEvents$OpenUrlInNewTab$Location;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۗ۫(Lacr/browser/lightning/dialog/LightningDialogBuilder;Landroid/app/Activity;Ljava/util/List;Li/jn;Ljava/util/List;Li/oa4;Landroid/view/View;ILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p8}, Lacr/browser/lightning/dialog/LightningDialogBuilder;->lambda$setBookmarkSelectionFolder$16(Landroid/app/Activity;Ljava/util/List;Li/jn;Ljava/util/List;Li/oa4;Landroid/view/View;ILjava/lang/CharSequence;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۗ۬(Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lacr/browser/lightning/dialog/LightningDialogBuilder;->lambda$showLongPressHideElementDialog$39(Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۘۢ(Lacr/browser/lightning/dialog/LightningDialogBuilder;Landroid/app/Activity;Ljava/util/List;ILjava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lacr/browser/lightning/dialog/LightningDialogBuilder;->runBookmarkSelectionAction(Landroid/app/Activity;Ljava/util/List;ILjava/lang/Runnable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۘۤ(Lacr/browser/lightning/view/LightningView;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lacr/browser/lightning/dialog/LightningDialogBuilder;->lambda$onBookmarkPageAction$22(Lacr/browser/lightning/view/LightningView;Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۘۥ(Lacr/browser/lightning/dialog/LightningDialogBuilder;Landroid/app/Activity;Lacr/browser/lightning/bus/BrowserEvents$OpenUrlInNewTab;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/dialog/LightningDialogBuilder;->openInNewTab(Landroid/app/Activity;Lacr/browser/lightning/bus/BrowserEvents$OpenUrlInNewTab;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۘۦ(Lacr/browser/lightning/dialog/LightningDialogBuilder;Landroid/app/Activity;Lacr/browser/lightning/database/BookMarkItem;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lacr/browser/lightning/dialog/LightningDialogBuilder;->updateBookmarkUrl(Landroid/app/Activity;Lacr/browser/lightning/database/BookMarkItem;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۘۨ(Lacr/browser/lightning/dialog/LightningDialogBuilder;Landroid/app/Activity;Lacr/browser/lightning/database/BookMarkItem;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/dialog/LightningDialogBuilder;->showRenameFolderDialog(Landroid/app/Activity;Lacr/browser/lightning/database/BookMarkItem;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۘ۫(Lcom/rengwuxian/materialedittext/MaterialAutoCompleteTextView;Landroid/widget/ArrayAdapter;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lacr/browser/lightning/dialog/LightningDialogBuilder;->lambda$showEditBookmarkDialog$1(Lcom/rengwuxian/materialedittext/MaterialAutoCompleteTextView;Landroid/widget/ArrayAdapter;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۘ۬(Lcom/rengwuxian/materialedittext/MaterialAutoCompleteTextView;Landroid/widget/ArrayAdapter;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lacr/browser/lightning/dialog/LightningDialogBuilder;->lambda$showAddBookmarkDialog$10(Lcom/rengwuxian/materialedittext/MaterialAutoCompleteTextView;Landroid/widget/ArrayAdapter;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public deleteBookmarkSelection(Landroid/app/Activity;Ljava/util/List;Li/jn;)V
    .locals 7
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Li/jn;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "Lacr/browser/lightning/database/BookMarkItem;",
            ">;",
            "Li/jn;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v2, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    .line 9
    .line 10
    new-instance v3, Ljava/util/HashSet;

    .line 11
    .line 12
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-static {p2, v2, v3}, Lacr/browser/lightning/dialog/LightningDialogBuilder;->splitBookmarkSelection(Ljava/util/List;Ljava/util/List;Ljava/util/Set;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    new-instance v0, Li/ga4;

    .line 23
    .line 24
    invoke-direct {v0, p1}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    const v1, 0x7f13025a

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Li/ga4;->title(I)Li/ga4;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-virtual {v0, v1}, Li/ga4;->cancelable(Z)Li/ga4;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    const v6, 0x7f110004

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, v6, p2, v5}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    const v4, 0x7f130afa

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v4, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-virtual {v0, p2}, Li/ga4;->content(Ljava/lang/CharSequence;)Li/ga4;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    const v0, 0x7f130056

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2, v0}, Li/ga4;->positiveText(I)Li/ga4;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    const v0, 0x7f130033

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2, v0}, Li/ga4;->negativeText(I)Li/ga4;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-virtual {v3}, Ljava/util/HashSet;->isEmpty()Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-nez v0, :cond_0

    .line 92
    .line 93
    const v0, 0x7f130337

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    const/4 v0, 0x1

    .line 101
    new-array v0, v0, [Ljava/lang/CharSequence;

    .line 102
    .line 103
    aput-object p1, v0, v1

    .line 104
    .line 105
    invoke-virtual {p2, v0}, Li/ga4;->items([Ljava/lang/CharSequence;)Li/ga4;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    new-instance v0, Li/ya3;

    .line 110
    .line 111
    const/16 v1, 0x13

    .line 112
    .line 113
    invoke-direct {v0, v1}, Li/ya3;-><init>(I)V

    .line 114
    .line 115
    .line 116
    const/4 v1, 0x0

    .line 117
    invoke-virtual {p1, v1, v0}, Li/ga4;->itemsCallbackMultiChoice([Ljava/lang/Integer;Li/la4;)Li/ga4;

    .line 118
    .line 119
    .line 120
    :cond_0
    new-instance v0, Li/na;

    .line 121
    .line 122
    const/16 v5, 0x14

    .line 123
    .line 124
    move-object v1, p0

    .line 125
    move-object v4, p3

    .line 126
    invoke-direct/range {v0 .. v5}, Li/na;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p2, v0}, Li/ga4;->onPositive(Li/na4;)Li/ga4;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-virtual {p0}, Li/ga4;->show()Li/oa4;

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method public onBookmarkPageAction(Lacr/browser/lightning/view/LightningView;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 8
    .param p1    # Lacr/browser/lightning/view/LightningView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # [Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lacr/browser/lightning/constant/BookmarkPage;->getPagesPrefix(Landroid/content/Context;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Ljava/util/ArrayList;

    .line 10
    .line 11
    array-length v3, p3

    .line 12
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 13
    .line 14
    .line 15
    array-length v3, p3

    .line 16
    const/4 v4, 0x0

    .line 17
    move v5, v4

    .line 18
    :goto_0
    const/4 v6, 0x0

    .line 19
    if-ge v5, v3, :cond_2

    .line 20
    .line 21
    aget-object v7, p3, v5

    .line 22
    .line 23
    if-eqz v7, :cond_0

    .line 24
    .line 25
    invoke-direct {p0, v1, v7}, Lacr/browser/lightning/dialog/LightningDialogBuilder;->resolveBookmarkPageItem(Ljava/lang/String;Ljava/lang/String;)Lacr/browser/lightning/database/BookMarkItem;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    :cond_0
    if-eqz v6, :cond_1

    .line 30
    .line 31
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result p3

    .line 41
    const/4 v1, 0x1

    .line 42
    if-eqz p3, :cond_3

    .line 43
    .line 44
    invoke-static {p1, v4}, Lacr/browser/lightning/constant/BookmarkPage;->endSelection(Lacr/browser/lightning/view/LightningView;Z)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v1, v6}, Lacr/browser/lightning/view/LightningView;->loadBookmarkpage(ZLjava/lang/Boolean;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_3
    new-instance p3, Li/js2;

    .line 52
    .line 53
    const/16 v3, 0x14

    .line 54
    .line 55
    invoke-direct {p3, p1, v3}, Li/js2;-><init>(Ljava/lang/Object;I)V

    .line 56
    .line 57
    .line 58
    new-instance v3, Li/qb;

    .line 59
    .line 60
    const/16 v5, 0xb

    .line 61
    .line 62
    invoke-direct {v3, p1, v5}, Li/qb;-><init>(Ljava/lang/Object;I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    const/4 v6, -0x1

    .line 73
    sparse-switch v5, :sswitch_data_0

    .line 74
    .line 75
    .line 76
    :goto_1
    move v4, v6

    .line 77
    goto :goto_2

    .line 78
    :sswitch_0
    const-string v1, "open"

    .line 79
    .line 80
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    if-nez p2, :cond_4

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_4
    const/4 v4, 0x3

    .line 88
    goto :goto_2

    .line 89
    :sswitch_1
    const-string v1, "move"

    .line 90
    .line 91
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    if-nez p2, :cond_5

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_5
    const/4 v4, 0x2

    .line 99
    goto :goto_2

    .line 100
    :sswitch_2
    const-string v4, "more"

    .line 101
    .line 102
    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    if-nez p2, :cond_6

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_6
    move v4, v1

    .line 110
    goto :goto_2

    .line 111
    :sswitch_3
    const-string v1, "delete"

    .line 112
    .line 113
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result p2

    .line 117
    if-nez p2, :cond_7

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_7
    :goto_2
    packed-switch v4, :pswitch_data_0

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :pswitch_0
    sget-object p1, Lacr/browser/lightning/bus/BrowserEvents$OpenUrlInNewTab$Location;->NEW_TAB:Lacr/browser/lightning/bus/BrowserEvents$OpenUrlInNewTab$Location;

    .line 125
    .line 126
    invoke-virtual {p0, v0, v2, p1, p3}, Lacr/browser/lightning/dialog/LightningDialogBuilder;->openBookmarkSelection(Landroid/app/Activity;Ljava/util/List;Lacr/browser/lightning/bus/BrowserEvents$OpenUrlInNewTab$Location;Ljava/lang/Runnable;)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :pswitch_1
    invoke-virtual {p0, v0, v2, v3}, Lacr/browser/lightning/dialog/LightningDialogBuilder;->setBookmarkSelectionFolder(Landroid/app/Activity;Ljava/util/List;Li/jn;)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :pswitch_2
    invoke-direct {p0, p1, v2, p3}, Lacr/browser/lightning/dialog/LightningDialogBuilder;->showBookmarkPageMoreMenu(Lacr/browser/lightning/view/LightningView;Ljava/util/List;Ljava/lang/Runnable;)V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :pswitch_3
    invoke-virtual {p0, v0, v2, v3}, Lacr/browser/lightning/dialog/LightningDialogBuilder;->deleteBookmarkSelection(Landroid/app/Activity;Ljava/util/List;Li/jn;)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    nop

    .line 143
    :sswitch_data_0
    .sparse-switch
        -0x4f997a55 -> :sswitch_3
        0x333b55 -> :sswitch_2
        0x333bd1 -> :sswitch_1
        0x34264a -> :sswitch_0
    .end sparse-switch

    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public openBookmarkSelection(Landroid/app/Activity;Ljava/util/List;Lacr/browser/lightning/bus/BrowserEvents$OpenUrlInNewTab$Location;Ljava/lang/Runnable;)V
    .locals 7
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lacr/browser/lightning/bus/BrowserEvents$OpenUrlInNewTab$Location;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "Lacr/browser/lightning/database/BookMarkItem;",
            ">;",
            "Lacr/browser/lightning/bus/BrowserEvents$OpenUrlInNewTab$Location;",
            "Ljava/lang/Runnable;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/dialog/LightningDialogBuilder;->expandBookmarkSelection(Landroid/content/Context;Ljava/util/List;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    new-instance v4, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    const/4 v0, 0x0

    .line 19
    move v1, v0

    .line 20
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lacr/browser/lightning/database/BookMarkItem;

    .line 31
    .line 32
    invoke-virtual {v2}, Lacr/browser/lightning/database/BookMarkItem;->isJavaScript()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-nez v3, :cond_0

    .line 37
    .line 38
    invoke-virtual {v2}, Lacr/browser/lightning/database/BookMarkItem;->getTitle()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    new-instance v5, Lcom/aspsine/multithreaddownload/StringPair;

    .line 43
    .line 44
    invoke-virtual {v2}, Lacr/browser/lightning/database/BookMarkItem;->getUrl()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    invoke-direct {v5, v6, v3}, Lcom/aspsine/multithreaddownload/StringPair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Lacr/browser/lightning/database/BookMarkItem;->getUrl()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-nez v3, :cond_1

    .line 63
    .line 64
    move v3, v0

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    :goto_1
    add-int/2addr v2, v3

    .line 71
    mul-int/lit8 v2, v2, 0x2

    .line 72
    .line 73
    add-int/lit16 v2, v2, 0x80

    .line 74
    .line 75
    add-int/2addr v1, v2

    .line 76
    goto :goto_0

    .line 77
    :cond_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    if-nez p2, :cond_3

    .line 82
    .line 83
    return-void

    .line 84
    :cond_3
    sget-object v0, Lacr/browser/lightning/bus/BrowserEvents$OpenUrlInNewTab$Location;->INCOGNITO:Lacr/browser/lightning/bus/BrowserEvents$OpenUrlInNewTab$Location;

    .line 85
    .line 86
    if-ne p3, v0, :cond_4

    .line 87
    .line 88
    const v0, 0x61a80

    .line 89
    .line 90
    .line 91
    if-le v1, v0, :cond_4

    .line 92
    .line 93
    const p0, 0x7f130de0

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    const/4 p2, 0x1

    .line 101
    invoke-static {p1, p0, p2}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_4
    new-instance v0, Li/p6;

    .line 106
    .line 107
    const/16 v6, 0x9

    .line 108
    .line 109
    move-object v1, p0

    .line 110
    move-object v3, p1

    .line 111
    move-object v5, p3

    .line 112
    move-object v2, p4

    .line 113
    invoke-direct/range {v0 .. v6}, Li/p6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 114
    .line 115
    .line 116
    const/16 p0, 0xf

    .line 117
    .line 118
    if-gt p2, p0, :cond_5

    .line 119
    .line 120
    invoke-virtual {v0}, Li/p6;->run()V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_5
    new-instance p0, Li/ga4;

    .line 125
    .line 126
    invoke-direct {p0, v3}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 127
    .line 128
    .line 129
    const p1, 0x7f13025a

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, p1}, Li/ga4;->title(I)Li/ga4;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object p3

    .line 144
    filled-new-array {p3}, [Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p3

    .line 148
    const p4, 0x7f11000a

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1, p4, p2, p3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    const p2, 0x7f130afa

    .line 160
    .line 161
    .line 162
    invoke-virtual {v3, p2, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-virtual {p0, p1}, Li/ga4;->content(Ljava/lang/CharSequence;)Li/ga4;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    const p1, 0x7f130056

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0, p1}, Li/ga4;->positiveText(I)Li/ga4;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    const p1, 0x7f130033

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0, p1}, Li/ga4;->negativeText(I)Li/ga4;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    new-instance p1, Li/pf2;

    .line 185
    .line 186
    const/16 p2, 0x12

    .line 187
    .line 188
    invoke-direct {p1, v0, p2}, Li/pf2;-><init>(Ljava/lang/Object;I)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p0, p1}, Li/ga4;->onPositive(Li/na4;)Li/ga4;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    invoke-virtual {p0}, Li/ga4;->show()Li/oa4;

    .line 196
    .line 197
    .line 198
    return-void
.end method

.method public setBookmarkSelectionFolder(Landroid/app/Activity;Ljava/util/List;Li/jn;)V
    .locals 8
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Li/jn;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "Lacr/browser/lightning/database/BookMarkItem;",
            ">;",
            "Li/jn;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/dialog/LightningDialogBuilder;->mBookmarkManager:Lacr/browser/lightning/database/BookmarkManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lacr/browser/lightning/database/BookmarkManager;->getFolderTitles()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v6

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    add-int/lit8 v1, v1, 0x2

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 16
    .line 17
    .line 18
    const v1, 0x7f13085f

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    const v1, 0x7f1302a8

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 39
    .line 40
    .line 41
    new-instance v1, Li/ga4;

    .line 42
    .line 43
    invoke-direct {v1, p1}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 44
    .line 45
    .line 46
    const v2, 0x7f130c4a

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2}, Li/ga4;->title(I)Li/ga4;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1, v0}, Li/ga4;->items(Ljava/util/Collection;)Li/ga4;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const v1, 0x7f130033

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Li/ga4;->negativeText(I)Li/ga4;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    new-instance v1, Li/qb9;

    .line 65
    .line 66
    const/4 v7, 0x5

    .line 67
    move-object v2, p0

    .line 68
    move-object v3, p1

    .line 69
    move-object v4, p2

    .line 70
    move-object v5, p3

    .line 71
    invoke-direct/range {v1 .. v7}, Li/qb9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Li/ga4;->itemsCallback(Li/ka4;)Li/ga4;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {p0}, Li/ga4;->show()Li/oa4;

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public showAddBookmarkDialog(Landroid/app/Activity;Lacr/browser/lightning/database/BookMarkItem;Lacr/browser/lightning/view/IBookMarkListener;)V
    .locals 14
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lacr/browser/lightning/database/BookMarkItem;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v2, Li/ga4;

    .line 2
    .line 3
    invoke-direct {v2, p1}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-virtual {v2, v3}, Li/ga4;->canceledOnTouchOutside(Z)Li/ga4;

    .line 8
    .line 9
    .line 10
    move-result-object v8

    .line 11
    const v2, 0x7f130028

    .line 12
    .line 13
    .line 14
    invoke-virtual {v8, v2}, Li/ga4;->title(I)Li/ga4;

    .line 15
    .line 16
    .line 17
    const v2, 0x7f0d0187

    .line 18
    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-static {p1, v2, v4}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const v5, 0x7f0a026d

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    check-cast v5, Landroid/widget/EditText;

    .line 33
    .line 34
    invoke-virtual/range {p2 .. p2}, Lacr/browser/lightning/database/BookMarkItem;->getTitle()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 39
    .line 40
    .line 41
    const v6, 0x7f0a026e

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    check-cast v6, Landroid/widget/EditText;

    .line 49
    .line 50
    invoke-virtual/range {p2 .. p2}, Lacr/browser/lightning/database/BookMarkItem;->getUrl()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 55
    .line 56
    .line 57
    const v7, 0x7f0a0261

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    check-cast v7, Lcom/rengwuxian/materialedittext/MaterialAutoCompleteTextView;

    .line 65
    .line 66
    const v9, 0x7f13056e

    .line 67
    .line 68
    .line 69
    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setHint(I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual/range {p2 .. p2}, Lacr/browser/lightning/database/BookMarkItem;->getFolder()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 77
    .line 78
    .line 79
    iget-object v9, p0, Lacr/browser/lightning/dialog/LightningDialogBuilder;->mBookmarkManager:Lacr/browser/lightning/database/BookmarkManager;

    .line 80
    .line 81
    invoke-virtual {v9}, Lacr/browser/lightning/database/BookmarkManager;->getFolderTitles()Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    new-instance v10, Li/t94;

    .line 86
    .line 87
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 88
    .line 89
    .line 90
    move-result-object v11

    .line 91
    invoke-static {v11}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 92
    .line 93
    .line 94
    move-result-object v11

    .line 95
    invoke-virtual {v11, v4}, Li/x83;->ۦۘ۬(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    const/4 v11, 0x1

    .line 100
    invoke-direct {v10, p1, v4, v9, v11}, Li/t94;-><init>(Landroid/content/Context;Ljava/lang/Integer;Ljava/util/List;I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v7, v3}, Lcom/rengwuxian/materialedittext/MaterialAutoCompleteTextView;->setThreshold(I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v7, v10}, Landroid/widget/AutoCompleteTextView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 107
    .line 108
    .line 109
    new-instance v4, Landroid/widget/ScrollView;

    .line 110
    .line 111
    invoke-direct {v4, p1}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 112
    .line 113
    .line 114
    new-instance v9, Landroid/widget/FrameLayout$LayoutParams;

    .line 115
    .line 116
    const/4 v12, -0x1

    .line 117
    const/4 v13, -0x2

    .line 118
    invoke-direct {v9, v12, v13}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v4, v2, v9}, Landroid/widget/ScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v8, v4, v3}, Li/ga4;->customView(Landroid/view/View;Z)Li/ga4;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    const v3, 0x7f13004a

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-virtual {v2, v3}, Li/ga4;->positiveText(Ljava/lang/CharSequence;)Li/ga4;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    const v3, 0x7f130033

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    invoke-virtual {v2, v3}, Li/ga4;->negativeText(Ljava/lang/CharSequence;)Li/ga4;

    .line 147
    .line 148
    .line 149
    invoke-virtual/range {p2 .. p2}, Lacr/browser/lightning/database/BookMarkItem;->isJavaScript()Z

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    if-nez v2, :cond_0

    .line 154
    .line 155
    iget-object v2, p0, Lacr/browser/lightning/dialog/LightningDialogBuilder;->mBookmarkManager:Lacr/browser/lightning/database/BookmarkManager;

    .line 156
    .line 157
    invoke-virtual {v2}, Lacr/browser/lightning/database/BookmarkManager;->hasBookmarks()Z

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    if-eqz v2, :cond_0

    .line 162
    .line 163
    const v2, 0x7f130ee7

    .line 164
    .line 165
    .line 166
    invoke-virtual {v8, v2}, Li/ga4;->neutralText(I)Li/ga4;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    new-instance v3, Li/b93;

    .line 171
    .line 172
    const/4 v4, 0x5

    .line 173
    invoke-direct {v3, p0, p1, v6, v4}, Li/b93;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v2, v3}, Li/ga4;->onNeutral(Li/na4;)Li/ga4;

    .line 177
    .line 178
    .line 179
    :cond_0
    new-instance v0, Li/s90;

    .line 180
    .line 181
    move-object v3, v5

    .line 182
    move-object v5, v7

    .line 183
    const/4 v7, 0x7

    .line 184
    move-object v1, p0

    .line 185
    move-object/from16 v2, p2

    .line 186
    .line 187
    move-object v4, v6

    .line 188
    move-object/from16 v6, p3

    .line 189
    .line 190
    invoke-direct/range {v0 .. v7}, Li/s90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v8, v0}, Li/ga4;->onPositive(Li/na4;)Li/ga4;

    .line 194
    .line 195
    .line 196
    new-instance v0, Li/ov3;

    .line 197
    .line 198
    invoke-direct {v0, v5, v10, v11}, Li/ov3;-><init>(Lcom/rengwuxian/materialedittext/MaterialAutoCompleteTextView;Li/t94;I)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v8, v0}, Li/ga4;->showListener(Landroid/content/DialogInterface$OnShowListener;)Li/ga4;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v8}, Li/ga4;->show()Li/oa4;

    .line 205
    .line 206
    .line 207
    return-void
.end method

.method public showBookmarkFolderLongPressedDialog(Landroid/app/Activity;Lacr/browser/lightning/view/LightningView;Lacr/browser/lightning/database/BookMarkItem;ZLacr/browser/lightning/dialog/BrowserDialog$Item;)V
    .locals 5
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lacr/browser/lightning/view/LightningView;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lacr/browser/lightning/database/BookMarkItem;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lacr/browser/lightning/dialog/BrowserDialog$Item;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const v1, 0x7f13003e

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ": "

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p3}, Lacr/browser/lightning/database/BookMarkItem;->getTitle()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Lacr/browser/lightning/dialog/LightningDialogBuilder$16;

    .line 33
    .line 34
    const v2, 0x7f13036d

    .line 35
    .line 36
    .line 37
    invoke-direct {v1, p0, v2, p1, p3}, Lacr/browser/lightning/dialog/LightningDialogBuilder$16;-><init>(Lacr/browser/lightning/dialog/LightningDialogBuilder;ILandroid/app/Activity;Lacr/browser/lightning/database/BookMarkItem;)V

    .line 38
    .line 39
    .line 40
    new-instance v2, Lacr/browser/lightning/dialog/LightningDialogBuilder$17;

    .line 41
    .line 42
    const v3, 0x7f13036a

    .line 43
    .line 44
    .line 45
    invoke-direct {v2, p0, v3, p1, p3}, Lacr/browser/lightning/dialog/LightningDialogBuilder$17;-><init>(Lacr/browser/lightning/dialog/LightningDialogBuilder;ILandroid/app/Activity;Lacr/browser/lightning/database/BookMarkItem;)V

    .line 46
    .line 47
    .line 48
    new-instance v3, Lacr/browser/lightning/dialog/LightningDialogBuilder$18;

    .line 49
    .line 50
    const v4, 0x7f13036b

    .line 51
    .line 52
    .line 53
    invoke-direct {v3, p0, v4, p1, p3}, Lacr/browser/lightning/dialog/LightningDialogBuilder$18;-><init>(Lacr/browser/lightning/dialog/LightningDialogBuilder;ILandroid/app/Activity;Lacr/browser/lightning/database/BookMarkItem;)V

    .line 54
    .line 55
    .line 56
    const/4 p0, 0x4

    .line 57
    new-array p0, p0, [Lacr/browser/lightning/dialog/BrowserDialog$Item;

    .line 58
    .line 59
    const/4 p3, 0x0

    .line 60
    aput-object p5, p0, p3

    .line 61
    .line 62
    const/4 p3, 0x1

    .line 63
    aput-object v1, p0, p3

    .line 64
    .line 65
    const/4 p3, 0x2

    .line 66
    aput-object v2, p0, p3

    .line 67
    .line 68
    const/4 p3, 0x3

    .line 69
    aput-object v3, p0, p3

    .line 70
    .line 71
    const p3, 0x7f13003e

    .line 72
    .line 73
    .line 74
    move-object p5, p0

    .line 75
    move-object p0, p1

    .line 76
    move-object p1, p2

    .line 77
    move p2, p4

    .line 78
    move-object p4, v0

    .line 79
    invoke-static/range {p0 .. p5}, Lacr/browser/lightning/dialog/LightningDialogBuilder;->showBookmarkMenu(Landroid/app/Activity;Lacr/browser/lightning/view/LightningView;ZILjava/lang/String;[Lacr/browser/lightning/dialog/BrowserDialog$Item;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public showBookmarkSelectionMenu(Landroid/app/Activity;Landroid/view/View;Ljava/util/List;Ljava/lang/Runnable;Ljava/lang/Runnable;)Li/k02;
    .locals 10
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "Lacr/browser/lightning/database/BookMarkItem;",
            ">;",
            "Ljava/lang/Runnable;",
            "Ljava/lang/Runnable;",
            ")",
            "Li/k02;"
        }
    .end annotation

    .line 1
    new-instance v6, Li/k02;

    .line 2
    .line 3
    const v0, 0x800005

    .line 4
    .line 5
    .line 6
    invoke-direct {v6, p1, p2, v0}, Landroidx/appcompat/widget/PopupMenu;-><init>(Landroid/content/Context;Landroid/view/View;I)V

    .line 7
    .line 8
    .line 9
    invoke-static {p1, p3}, Lacr/browser/lightning/dialog/LightningDialogBuilder;->bookmarkSelectionActions(Landroid/app/Activity;Ljava/util/List;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v7, 0x0

    .line 18
    move v4, v7

    .line 19
    :goto_0
    if-ge v4, v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v6}, Landroidx/appcompat/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v8

    .line 29
    check-cast v8, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v8

    .line 35
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v9

    .line 39
    check-cast v9, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v9

    .line 45
    invoke-interface {v5, v7, v8, v4, v9}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    .line 46
    .line 47
    .line 48
    add-int/lit8 v4, v4, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    new-instance v0, Li/na;

    .line 52
    .line 53
    const/16 v5, 0x12

    .line 54
    .line 55
    move-object v1, p0

    .line 56
    move-object v2, p1

    .line 57
    move-object v3, p3

    .line 58
    move-object v4, p4

    .line 59
    invoke-direct/range {v0 .. v5}, Li/na;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v6, v0}, Landroidx/appcompat/widget/PopupMenu;->setOnMenuItemClickListener(Landroidx/appcompat/widget/PopupMenu$OnMenuItemClickListener;)V

    .line 63
    .line 64
    .line 65
    const/4 v0, 0x1

    .line 66
    new-array v4, v0, [Z

    .line 67
    .line 68
    aput-boolean v7, v4, v7

    .line 69
    .line 70
    new-instance v2, Lacr/browser/lightning/dialog/LightningDialogBuilder$21;

    .line 71
    .line 72
    invoke-direct {v2, p0, v4, v6}, Lacr/browser/lightning/dialog/LightningDialogBuilder$21;-><init>(Lacr/browser/lightning/dialog/LightningDialogBuilder;[ZLi/k02;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2, v2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 76
    .line 77
    .line 78
    new-instance v0, Li/na;

    .line 79
    .line 80
    const/16 v5, 0x13

    .line 81
    .line 82
    move-object v1, p2

    .line 83
    move-object v3, p5

    .line 84
    invoke-direct/range {v0 .. v5}, Li/na;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v6, v0}, Landroidx/appcompat/widget/PopupMenu;->setOnDismissListener(Landroidx/appcompat/widget/PopupMenu$OnDismissListener;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v6}, Landroidx/appcompat/widget/PopupMenu;->show()V

    .line 91
    .line 92
    .line 93
    return-object v6
.end method

.method public showBookmarkSelectionMenu(Landroid/app/Activity;Ljava/util/List;Ljava/lang/Runnable;)V
    .locals 12
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "Lacr/browser/lightning/database/BookMarkItem;",
            ">;",
            "Ljava/lang/Runnable;",
            ")V"
        }
    .end annotation

    .line 94
    invoke-static {p1, p2}, Lacr/browser/lightning/dialog/LightningDialogBuilder;->bookmarkSelectionActions(Landroid/app/Activity;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    .line 95
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-array v2, v1, [Lacr/browser/lightning/dialog/BrowserDialog$Item;

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    .line 96
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v7

    .line 97
    new-instance v5, Lacr/browser/lightning/dialog/LightningDialogBuilder$20;

    move v10, v7

    move-object v6, p0

    move-object v8, p1

    move-object v9, p2

    move-object v11, p3

    invoke-direct/range {v5 .. v11}, Lacr/browser/lightning/dialog/LightningDialogBuilder$20;-><init>(Lacr/browser/lightning/dialog/LightningDialogBuilder;ILandroid/app/Activity;Ljava/util/List;ILjava/lang/Runnable;)V

    aput-object v5, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    move-object v8, p1

    move-object v9, p2

    .line 98
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const p1, 0x7f131004

    invoke-virtual {v8, p1, p0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v8, p0, v2}, Lacr/browser/lightning/dialog/BrowserDialog;->show(Landroid/app/Activity;Ljava/lang/String;[Lacr/browser/lightning/dialog/BrowserDialog$Item;)V

    return-void
.end method

.method public showEditBookmarkDialog(Landroid/app/Activity;Lacr/browser/lightning/database/BookMarkItem;Ljava/lang/String;)V
    .locals 13
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lacr/browser/lightning/database/BookMarkItem;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Li/ga4;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const/4 v8, 0x0

    .line 7
    invoke-virtual {v0, v8}, Li/ga4;->canceledOnTouchOutside(Z)Li/ga4;

    .line 8
    .line 9
    .line 10
    move-result-object v9

    .line 11
    const v0, 0x7f130dc9

    .line 12
    .line 13
    .line 14
    invoke-virtual {v9, v0}, Li/ga4;->title(I)Li/ga4;

    .line 15
    .line 16
    .line 17
    const v0, 0x7f0d0187

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-static {p1, v0, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const v2, 0x7f0a026d

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    move-object v3, v2

    .line 33
    check-cast v3, Landroid/widget/EditText;

    .line 34
    .line 35
    invoke-virtual {p2}, Lacr/browser/lightning/database/BookMarkItem;->getTitle()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const/4 v4, 0x2

    .line 40
    new-array v4, v4, [Ljava/lang/CharSequence;

    .line 41
    .line 42
    aput-object p3, v4, v8

    .line 43
    .line 44
    const/4 v6, 0x1

    .line 45
    aput-object v2, v4, v6

    .line 46
    .line 47
    invoke-static {v4}, Li/wr7;->ۦۛۙ([Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 52
    .line 53
    .line 54
    const v2, 0x7f0a026e

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    move-object v4, v2

    .line 62
    check-cast v4, Landroid/widget/EditText;

    .line 63
    .line 64
    invoke-virtual {p2}, Lacr/browser/lightning/database/BookMarkItem;->getUrl()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69
    .line 70
    .line 71
    const v2, 0x7f0a0261

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Lcom/rengwuxian/materialedittext/MaterialAutoCompleteTextView;

    .line 79
    .line 80
    const v7, 0x7f13056e

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setHint(I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2}, Lacr/browser/lightning/database/BookMarkItem;->getFolder()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 91
    .line 92
    .line 93
    iget-object v10, p0, Lacr/browser/lightning/dialog/LightningDialogBuilder;->mBookmarkManager:Lacr/browser/lightning/database/BookmarkManager;

    .line 94
    .line 95
    invoke-virtual {v10}, Lacr/browser/lightning/database/BookmarkManager;->getFolderTitles()Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object v10

    .line 99
    new-instance v11, Li/t94;

    .line 100
    .line 101
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 102
    .line 103
    .line 104
    move-result-object v12

    .line 105
    invoke-static {v12}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 106
    .line 107
    .line 108
    move-result-object v12

    .line 109
    invoke-virtual {v12, v1}, Li/x83;->ۦۘ۬(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-direct {v11, p1, v1, v10, v6}, Li/t94;-><init>(Landroid/content/Context;Ljava/lang/Integer;Ljava/util/List;I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2, v8}, Lcom/rengwuxian/materialedittext/MaterialAutoCompleteTextView;->setThreshold(I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, v11}, Landroid/widget/AutoCompleteTextView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v9, v0, v8}, Li/ga4;->customView(Landroid/view/View;Z)Li/ga4;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    const v1, 0x7f13004a

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-virtual {v0, v1}, Li/ga4;->positiveText(Ljava/lang/CharSequence;)Li/ga4;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    const v1, 0x7f130033

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-virtual {v0, v1}, Li/ga4;->negativeText(Ljava/lang/CharSequence;)Li/ga4;

    .line 145
    .line 146
    .line 147
    new-instance v0, Li/s90;

    .line 148
    .line 149
    const/4 v7, 0x6

    .line 150
    move-object v1, p0

    .line 151
    move-object v5, p1

    .line 152
    move-object v6, v2

    .line 153
    move-object v2, p2

    .line 154
    invoke-direct/range {v0 .. v7}, Li/s90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v9, v0}, Li/ga4;->onPositive(Li/na4;)Li/ga4;

    .line 158
    .line 159
    .line 160
    new-instance v0, Li/ov3;

    .line 161
    .line 162
    invoke-direct {v0, v6, v11, v8}, Li/ov3;-><init>(Lcom/rengwuxian/materialedittext/MaterialAutoCompleteTextView;Li/t94;I)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v9, v0}, Li/ga4;->showListener(Landroid/content/DialogInterface$OnShowListener;)Li/ga4;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v9}, Li/ga4;->show()Li/oa4;

    .line 169
    .line 170
    .line 171
    return-void
.end method

.method public showLongPressHideElementDialog(Landroid/app/Activity;Lacr/browser/lightning/view/LightningView;Ljava/lang/String;ZLacr/browser/lightning/view/LightningView$HideElementLongPressAction;)Landroid/content/DialogInterface;
    .locals 9
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lacr/browser/lightning/view/LightningView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-static {p1}, Li/jb3;->ۦۘ۟(Landroid/app/Activity;)Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Ljava/util/ArrayList;

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-static {v1, p5}, Lacr/browser/lightning/dialog/LightningDialogBuilder;->addHideElementItems(Ljava/util/List;Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v0}, Lacr/browser/lightning/dialog/LightningDialogBuilder;->sortAndGet(Ljava/util/List;Ljava/util/Map;)[Lacr/browser/lightning/dialog/BrowserDialog$Item;

    .line 20
    .line 21
    .line 22
    move-result-object v8

    .line 23
    const/4 v0, 0x0

    .line 24
    aget-object v1, v8, v0

    .line 25
    .line 26
    invoke-virtual {v1}, Lacr/browser/lightning/dialog/BrowserDialog$Item;->isConditionMet()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    aget-object v1, v8, v1

    .line 34
    .line 35
    invoke-virtual {v1}, Lacr/browser/lightning/dialog/BrowserDialog$Item;->isConditionMet()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_0

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_0
    invoke-virtual {p2}, Lacr/browser/lightning/view/LightningView;->getWebView()Lacr/browser/lightning/view/EWebView;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string v2, ""

    .line 47
    .line 48
    const-string v3, "http://"

    .line 49
    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    invoke-static {p1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    iget-boolean v4, v4, Li/x83;->ۦ۫ۧ:Z

    .line 57
    .line 58
    if-eqz v4, :cond_1

    .line 59
    .line 60
    invoke-virtual {p2}, Lacr/browser/lightning/view/LightningView;->getLongPressMenuX()F

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    invoke-virtual {p2}, Lacr/browser/lightning/view/LightningView;->getLongPressMenuY()F

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    move v6, v4

    .line 69
    invoke-virtual {p3, v3, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    move v2, v6

    .line 74
    new-instance v6, Li/kv3;

    .line 75
    .line 76
    invoke-direct {v6, p1, v0, p4}, Li/kv3;-><init>(Landroid/app/Activity;IZ)V

    .line 77
    .line 78
    .line 79
    invoke-static {p5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    new-instance v7, Li/lv3;

    .line 83
    .line 84
    invoke-direct {v7, p5, v0}, Li/lv3;-><init>(Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;I)V

    .line 85
    .line 86
    .line 87
    move-object v0, p1

    .line 88
    move v3, p2

    .line 89
    move v5, p4

    .line 90
    invoke-static/range {v0 .. v8}, Lacr/browser/lightning/dialog/LongPressPopupMenu;->show(Landroid/app/Activity;Landroid/view/View;FFLjava/lang/String;ZLjava/lang/Runnable;Ljava/lang/Runnable;[Lacr/browser/lightning/dialog/BrowserDialog$Item;)Lacr/browser/lightning/dialog/LongPressPopupMenu;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    return-object p0

    .line 95
    :cond_1
    invoke-virtual {p3, v3, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    if-eqz p4, :cond_2

    .line 100
    .line 101
    const p3, 0x7f0803ec

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_2
    const p3, 0x7f0803ed

    .line 106
    .line 107
    .line 108
    :goto_0
    new-instance v6, Li/mv3;

    .line 109
    .line 110
    invoke-direct {v6, p1, v0, p4}, Li/mv3;-><init>(Landroid/app/Activity;IZ)V

    .line 111
    .line 112
    .line 113
    new-instance v7, Li/nv3;

    .line 114
    .line 115
    invoke-direct {v7, p5, v0}, Li/nv3;-><init>(Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;I)V

    .line 116
    .line 117
    .line 118
    move-object v3, p1

    .line 119
    move v5, p3

    .line 120
    invoke-static/range {v3 .. v8}, Lacr/browser/lightning/dialog/BrowserDialog;->showWithDismissListener(Landroid/app/Activity;Ljava/lang/String;ILi/fa4;Landroid/content/DialogInterface$OnDismissListener;[Lacr/browser/lightning/dialog/BrowserDialog$Item;)Li/oa4;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    if-eqz p1, :cond_3

    .line 129
    .line 130
    return-object p0

    .line 131
    :cond_3
    :goto_1
    const/4 p0, 0x0

    .line 132
    return-object p0
.end method

.method public showLongPressImageDialog(Li/vb3;ZLacr/browser/lightning/view/LightningView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLacr/browser/lightning/view/LightningView$HideElementLongPressAction;)Z
    .locals 25
    .param p1    # Li/vb3;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lacr/browser/lightning/view/LightningView;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p10    # Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-interface/range {p1 .. p1}, Li/vb3;->getActivity2()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v4

    .line 7
    new-instance v13, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-static {v4}, Li/jb3;->ۦۘ۟(Landroid/app/Activity;)Ljava/util/Map;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-direct {v13, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 14
    .line 15
    .line 16
    invoke-static/range {p7 .. p7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v14, 0x0

    .line 21
    const/4 v15, 0x1

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    new-array v0, v15, [Ljava/lang/CharSequence;

    .line 25
    .line 26
    aput-object p4, v0, v14

    .line 27
    .line 28
    move-object/from16 v2, p7

    .line 29
    .line 30
    invoke-static {v2, v0}, Li/wr7;->ۦۙۧۗ(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    move/from16 v16, v15

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move-object/from16 v2, p7

    .line 40
    .line 41
    :cond_1
    move/from16 v16, v14

    .line 42
    .line 43
    :goto_0
    invoke-static {v2}, Li/wr7;->ۦۦ۬ۗ(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    move-object v5, v2

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    move-object/from16 v5, p4

    .line 52
    .line 53
    :goto_1
    new-instance v0, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    const/16 v3, 0x2c

    .line 59
    .line 60
    invoke-virtual {v5, v3}, Ljava/lang/String;->indexOf(I)I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    const/4 v6, -0x1

    .line 65
    if-ne v3, v6, :cond_3

    .line 66
    .line 67
    move-object v3, v5

    .line 68
    goto :goto_2

    .line 69
    :cond_3
    invoke-virtual {v5, v14, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    :goto_2
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 74
    .line 75
    invoke-virtual {v3, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-static {v4}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    iget-boolean v12, v7, Li/x83;->ۦۥۜ:Z

    .line 84
    .line 85
    iget-object v7, v1, Lacr/browser/lightning/dialog/LightningDialogBuilder;->googleLensAppAvailable:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 86
    .line 87
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    if-ne v7, v6, :cond_4

    .line 92
    .line 93
    iget-object v6, v1, Lacr/browser/lightning/dialog/LightningDialogBuilder;->googleLensAppAvailable:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 94
    .line 95
    const-string v7, "com.google.android.googlequicksearchbox"

    .line 96
    .line 97
    invoke-static {v4, v7}, Li/wr7;->ۥۨۙۗ(Landroid/content/Context;Ljava/lang/String;)Z

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    invoke-virtual {v6, v7}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 102
    .line 103
    .line 104
    :cond_4
    const-string v6, "data:"

    .line 105
    .line 106
    move-object v7, v6

    .line 107
    invoke-virtual {v3, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    const-string v8, ""

    .line 112
    .line 113
    if-eqz v6, :cond_f

    .line 114
    .line 115
    const-string v9, "image/png"

    .line 116
    .line 117
    invoke-virtual {v3, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 118
    .line 119
    .line 120
    move-result v9

    .line 121
    if-eqz v9, :cond_5

    .line 122
    .line 123
    const-string v3, "png"

    .line 124
    .line 125
    :goto_3
    move-object v9, v3

    .line 126
    goto/16 :goto_4

    .line 127
    .line 128
    :cond_5
    const-string v9, "image/bmp"

    .line 129
    .line 130
    invoke-virtual {v3, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 131
    .line 132
    .line 133
    move-result v9

    .line 134
    if-eqz v9, :cond_6

    .line 135
    .line 136
    const-string v3, "bmp"

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_6
    const-string v9, "image/gif"

    .line 140
    .line 141
    invoke-virtual {v3, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 142
    .line 143
    .line 144
    move-result v9

    .line 145
    if-eqz v9, :cond_7

    .line 146
    .line 147
    const-string v3, "gif"

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_7
    const-string v9, "image/x-icon"

    .line 151
    .line 152
    invoke-virtual {v3, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 153
    .line 154
    .line 155
    move-result v9

    .line 156
    if-eqz v9, :cond_8

    .line 157
    .line 158
    const-string v3, "ico"

    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_8
    const-string v9, "image/tiff"

    .line 162
    .line 163
    invoke-virtual {v3, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 164
    .line 165
    .line 166
    move-result v9

    .line 167
    if-eqz v9, :cond_9

    .line 168
    .line 169
    const-string v3, "tiff"

    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_9
    const-string v9, "image/webp"

    .line 173
    .line 174
    invoke-virtual {v3, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 175
    .line 176
    .line 177
    move-result v9

    .line 178
    if-eqz v9, :cond_a

    .line 179
    .line 180
    const-string v3, "webp"

    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_a
    const-string v9, "image/avif"

    .line 184
    .line 185
    invoke-virtual {v3, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 186
    .line 187
    .line 188
    move-result v9

    .line 189
    if-eqz v9, :cond_b

    .line 190
    .line 191
    const-string v3, "avif"

    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_b
    const-string v9, "image/heic"

    .line 195
    .line 196
    invoke-virtual {v3, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 197
    .line 198
    .line 199
    move-result v9

    .line 200
    if-eqz v9, :cond_c

    .line 201
    .line 202
    const-string v3, "heic"

    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_c
    const-string v9, "image/heif"

    .line 206
    .line 207
    invoke-virtual {v3, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 208
    .line 209
    .line 210
    move-result v9

    .line 211
    if-eqz v9, :cond_d

    .line 212
    .line 213
    const-string v3, "heif"

    .line 214
    .line 215
    goto :goto_3

    .line 216
    :cond_d
    const-string v9, "image/jxl"

    .line 217
    .line 218
    invoke-virtual {v3, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 219
    .line 220
    .line 221
    move-result v3

    .line 222
    if-eqz v3, :cond_e

    .line 223
    .line 224
    const-string v3, "jxl"

    .line 225
    .line 226
    goto :goto_3

    .line 227
    :cond_e
    const-string v3, "jpg"

    .line 228
    .line 229
    goto :goto_3

    .line 230
    :cond_f
    move-object v9, v8

    .line 231
    :goto_4
    new-instance v10, Li/fv3;

    .line 232
    .line 233
    move/from16 v11, p2

    .line 234
    .line 235
    move-object/from16 v3, p3

    .line 236
    .line 237
    move-object/from16 v2, p8

    .line 238
    .line 239
    move-object/from16 v18, v8

    .line 240
    .line 241
    move/from16 v17, v14

    .line 242
    .line 243
    move/from16 v19, v15

    .line 244
    .line 245
    move-object v14, v0

    .line 246
    move-object v8, v5

    .line 247
    move-object v15, v7

    .line 248
    move-object v0, v10

    .line 249
    move-object/from16 v7, p1

    .line 250
    .line 251
    move-object/from16 v10, p5

    .line 252
    .line 253
    move-object/from16 v5, p6

    .line 254
    .line 255
    invoke-direct/range {v0 .. v12}, Li/fv3;-><init>(Lacr/browser/lightning/dialog/LightningDialogBuilder;Ljava/lang/String;Lacr/browser/lightning/view/LightningView;Landroid/app/Activity;Ljava/lang/String;ZLi/vb3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 256
    .line 257
    .line 258
    move-object/from16 v22, v0

    .line 259
    .line 260
    move/from16 v21, v6

    .line 261
    .line 262
    move-object/from16 v20, v8

    .line 263
    .line 264
    new-instance v0, Lacr/browser/lightning/dialog/LightningDialogBuilder$27;

    .line 265
    .line 266
    const-string v2, "1"

    .line 267
    .line 268
    const v3, 0x7f1308d3

    .line 269
    .line 270
    .line 271
    move-object/from16 v1, p0

    .line 272
    .line 273
    move/from16 v5, p2

    .line 274
    .line 275
    move-object/from16 v6, p4

    .line 276
    .line 277
    move-object/from16 v8, p5

    .line 278
    .line 279
    move-object/from16 v7, p6

    .line 280
    .line 281
    move-object/from16 v10, p8

    .line 282
    .line 283
    move v9, v12

    .line 284
    invoke-direct/range {v0 .. v10}, Lacr/browser/lightning/dialog/LightningDialogBuilder$27;-><init>(Lacr/browser/lightning/dialog/LightningDialogBuilder;Ljava/lang/String;ILandroid/app/Activity;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 285
    .line 286
    .line 287
    new-instance v1, Ljava/lang/StringBuilder;

    .line 288
    .line 289
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 290
    .line 291
    .line 292
    invoke-static {v6, v1}, Li/wr7;->ۥۗۖۗ(Ljava/lang/String;Ljava/lang/StringBuilder;)Z

    .line 293
    .line 294
    .line 295
    move-result v23

    .line 296
    if-eqz v23, :cond_10

    .line 297
    .line 298
    invoke-static {v15, v6}, Li/wr7;->ۥۘۛ(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    .line 299
    .line 300
    .line 301
    move-result v1

    .line 302
    if-nez v1, :cond_10

    .line 303
    .line 304
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    :cond_10
    move-object v1, v0

    .line 308
    new-instance v0, Lacr/browser/lightning/dialog/LightningDialogBuilder$28;

    .line 309
    .line 310
    const-string v2, "14"

    .line 311
    .line 312
    const v3, 0x7f130ab5

    .line 313
    .line 314
    .line 315
    move/from16 v5, p2

    .line 316
    .line 317
    move-object/from16 v10, p3

    .line 318
    .line 319
    move-object/from16 v8, p5

    .line 320
    .line 321
    move-object/from16 v7, p6

    .line 322
    .line 323
    move-object/from16 v9, p8

    .line 324
    .line 325
    move v11, v12

    .line 326
    move-object v12, v1

    .line 327
    move-object/from16 v1, p0

    .line 328
    .line 329
    invoke-direct/range {v0 .. v11}, Lacr/browser/lightning/dialog/LightningDialogBuilder$28;-><init>(Lacr/browser/lightning/dialog/LightningDialogBuilder;Ljava/lang/String;ILandroid/app/Activity;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lacr/browser/lightning/view/LightningView;Z)V

    .line 330
    .line 331
    .line 332
    move v9, v11

    .line 333
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    invoke-static/range {p7 .. p7}, Li/wr7;->ۦۦ۬ۗ(Ljava/lang/String;)Z

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    if-nez v0, :cond_11

    .line 341
    .line 342
    new-instance v0, Lacr/browser/lightning/dialog/LightningDialogBuilder$29;

    .line 343
    .line 344
    const v1, 0x7f130ab5

    .line 345
    .line 346
    .line 347
    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    const v2, 0x7f13018a

    .line 352
    .line 353
    .line 354
    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    const/4 v3, 0x4

    .line 359
    new-array v3, v3, [Ljava/lang/CharSequence;

    .line 360
    .line 361
    aput-object v1, v3, v17

    .line 362
    .line 363
    const-string v1, " ("

    .line 364
    .line 365
    aput-object v1, v3, v19

    .line 366
    .line 367
    const/4 v1, 0x2

    .line 368
    aput-object v2, v3, v1

    .line 369
    .line 370
    const-string v1, ")"

    .line 371
    .line 372
    const/4 v2, 0x3

    .line 373
    aput-object v1, v3, v2

    .line 374
    .line 375
    invoke-static {v3}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    const-string v2, "18"

    .line 380
    .line 381
    const v3, 0x7f130ab5

    .line 382
    .line 383
    .line 384
    move/from16 v6, p2

    .line 385
    .line 386
    move-object/from16 v11, p3

    .line 387
    .line 388
    move-object/from16 v7, p4

    .line 389
    .line 390
    move-object/from16 v8, p6

    .line 391
    .line 392
    move-object/from16 v10, p8

    .line 393
    .line 394
    move-object v5, v4

    .line 395
    move-object/from16 v24, v13

    .line 396
    .line 397
    move-object v4, v1

    .line 398
    move-object v13, v12

    .line 399
    move-object/from16 v1, p0

    .line 400
    .line 401
    move v12, v9

    .line 402
    move-object/from16 v9, p5

    .line 403
    .line 404
    invoke-direct/range {v0 .. v12}, Lacr/browser/lightning/dialog/LightningDialogBuilder$29;-><init>(Lacr/browser/lightning/dialog/LightningDialogBuilder;Ljava/lang/String;ILjava/lang/CharSequence;Landroid/app/Activity;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lacr/browser/lightning/view/LightningView;Z)V

    .line 405
    .line 406
    .line 407
    move-object v4, v5

    .line 408
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    :goto_5
    move-object/from16 v8, p10

    .line 412
    .line 413
    goto :goto_6

    .line 414
    :cond_11
    move-object/from16 v24, v13

    .line 415
    .line 416
    move-object v13, v12

    .line 417
    move v12, v9

    .line 418
    goto :goto_5

    .line 419
    :goto_6
    invoke-static {v14, v8}, Lacr/browser/lightning/dialog/LightningDialogBuilder;->addHideElementItems(Ljava/util/List;Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;)V

    .line 420
    .line 421
    .line 422
    new-instance v0, Lacr/browser/lightning/dialog/LightningDialogBuilder$30;

    .line 423
    .line 424
    const-string v2, "17"

    .line 425
    .line 426
    const v3, 0x7f1308cc

    .line 427
    .line 428
    .line 429
    move-object/from16 v1, p0

    .line 430
    .line 431
    move-object/from16 v5, p4

    .line 432
    .line 433
    invoke-direct/range {v0 .. v5}, Lacr/browser/lightning/dialog/LightningDialogBuilder$30;-><init>(Lacr/browser/lightning/dialog/LightningDialogBuilder;Ljava/lang/String;ILandroid/app/Activity;Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    new-instance v0, Lacr/browser/lightning/dialog/LightningDialogBuilder$31;

    .line 440
    .line 441
    const-string v2, "2"

    .line 442
    .line 443
    const v3, 0x7f130368

    .line 444
    .line 445
    .line 446
    move-object/from16 v6, p3

    .line 447
    .line 448
    invoke-direct/range {v0 .. v6}, Lacr/browser/lightning/dialog/LightningDialogBuilder$31;-><init>(Lacr/browser/lightning/dialog/LightningDialogBuilder;Ljava/lang/String;ILandroid/app/Activity;Ljava/lang/String;Lacr/browser/lightning/view/LightningView;)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    new-instance v0, Lacr/browser/lightning/dialog/LightningDialogBuilder$32;

    .line 455
    .line 456
    const-string v2, "3"

    .line 457
    .line 458
    const v3, 0x7f130366

    .line 459
    .line 460
    .line 461
    invoke-direct/range {v0 .. v6}, Lacr/browser/lightning/dialog/LightningDialogBuilder$32;-><init>(Lacr/browser/lightning/dialog/LightningDialogBuilder;Ljava/lang/String;ILandroid/app/Activity;Ljava/lang/String;Lacr/browser/lightning/view/LightningView;)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 465
    .line 466
    .line 467
    new-instance v0, Lacr/browser/lightning/dialog/LightningDialogBuilder$33;

    .line 468
    .line 469
    const v3, 0x7f130367

    .line 470
    .line 471
    .line 472
    move-object v5, v4

    .line 473
    nop

    .line 474
    instance-of v4, v5, Lacr/browser/lightning/activity/MainActivity;

    .line 475
    .line 476
    const-string v2, "4"

    .line 477
    .line 478
    move-object/from16 v7, p3

    .line 479
    .line 480
    move-object/from16 v6, p4

    .line 481
    .line 482
    invoke-direct/range {v0 .. v7}, Lacr/browser/lightning/dialog/LightningDialogBuilder$33;-><init>(Lacr/browser/lightning/dialog/LightningDialogBuilder;Ljava/lang/String;IZLandroid/app/Activity;Ljava/lang/String;Lacr/browser/lightning/view/LightningView;)V

    .line 483
    .line 484
    .line 485
    move-object v4, v5

    .line 486
    move-object v7, v6

    .line 487
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 488
    .line 489
    .line 490
    if-nez v23, :cond_12

    .line 491
    .line 492
    invoke-static {v15, v7}, Li/wr7;->ۥۘۛ(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    .line 493
    .line 494
    .line 495
    move-result v0

    .line 496
    if-nez v0, :cond_12

    .line 497
    .line 498
    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 499
    .line 500
    .line 501
    :cond_12
    new-instance v0, Lacr/browser/lightning/dialog/LightningDialogBuilder$34;

    .line 502
    .line 503
    invoke-static/range {p8 .. p8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 504
    .line 505
    .line 506
    move-result v1

    .line 507
    xor-int/lit8 v1, v1, 0x1

    .line 508
    .line 509
    const-string v2, "5"

    .line 510
    .line 511
    const v3, 0x7f130282

    .line 512
    .line 513
    .line 514
    move-object/from16 v6, p8

    .line 515
    .line 516
    move-object v5, v4

    .line 517
    move v4, v1

    .line 518
    move-object/from16 v1, p0

    .line 519
    .line 520
    invoke-direct/range {v0 .. v6}, Lacr/browser/lightning/dialog/LightningDialogBuilder$34;-><init>(Lacr/browser/lightning/dialog/LightningDialogBuilder;Ljava/lang/String;IZLandroid/app/Activity;Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    move-object v4, v5

    .line 524
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 525
    .line 526
    .line 527
    new-instance v0, Lacr/browser/lightning/dialog/LightningDialogBuilder$35;

    .line 528
    .line 529
    const-string v2, "6"

    .line 530
    .line 531
    const v3, 0x7f13035c

    .line 532
    .line 533
    .line 534
    move-object v6, v7

    .line 535
    move/from16 v4, v16

    .line 536
    .line 537
    invoke-direct/range {v0 .. v6}, Lacr/browser/lightning/dialog/LightningDialogBuilder$35;-><init>(Lacr/browser/lightning/dialog/LightningDialogBuilder;Ljava/lang/String;IZLandroid/app/Activity;Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    move v15, v4

    .line 541
    move-object v4, v5

    .line 542
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 543
    .line 544
    .line 545
    new-instance v0, Lacr/browser/lightning/dialog/LightningDialogBuilder$36;

    .line 546
    .line 547
    const-string v2, "7"

    .line 548
    .line 549
    const v3, 0x7f130c66

    .line 550
    .line 551
    .line 552
    move-object/from16 v6, p4

    .line 553
    .line 554
    move-object/from16 v7, p8

    .line 555
    .line 556
    move v4, v15

    .line 557
    invoke-direct/range {v0 .. v7}, Lacr/browser/lightning/dialog/LightningDialogBuilder$36;-><init>(Lacr/browser/lightning/dialog/LightningDialogBuilder;Ljava/lang/String;IZLandroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 558
    .line 559
    .line 560
    move-object v4, v5

    .line 561
    move-object v13, v6

    .line 562
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 563
    .line 564
    .line 565
    new-instance v0, Lacr/browser/lightning/dialog/LightningDialogBuilder$37;

    .line 566
    .line 567
    const-string v2, "15"

    .line 568
    .line 569
    const v3, 0x7f130ab6

    .line 570
    .line 571
    .line 572
    move/from16 v5, p2

    .line 573
    .line 574
    move-object/from16 v11, p3

    .line 575
    .line 576
    move-object/from16 v8, p5

    .line 577
    .line 578
    move-object/from16 v7, p6

    .line 579
    .line 580
    move-object/from16 v9, p8

    .line 581
    .line 582
    move-object/from16 v6, v20

    .line 583
    .line 584
    move-object/from16 v10, v22

    .line 585
    .line 586
    invoke-direct/range {v0 .. v12}, Lacr/browser/lightning/dialog/LightningDialogBuilder$37;-><init>(Lacr/browser/lightning/dialog/LightningDialogBuilder;Ljava/lang/String;ILandroid/app/Activity;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Li/jn;Lacr/browser/lightning/view/LightningView;Z)V

    .line 587
    .line 588
    .line 589
    move-object v5, v6

    .line 590
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 591
    .line 592
    .line 593
    new-instance v0, Lacr/browser/lightning/dialog/LightningDialogBuilder$38;

    .line 594
    .line 595
    const-string v2, "8"

    .line 596
    .line 597
    const v3, 0x7f130f92

    .line 598
    .line 599
    .line 600
    move-object/from16 v6, p3

    .line 601
    .line 602
    invoke-direct/range {v0 .. v6}, Lacr/browser/lightning/dialog/LightningDialogBuilder$38;-><init>(Lacr/browser/lightning/dialog/LightningDialogBuilder;Ljava/lang/String;ILandroid/app/Activity;Ljava/lang/String;Lacr/browser/lightning/view/LightningView;)V

    .line 603
    .line 604
    .line 605
    move-object v6, v5

    .line 606
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 607
    .line 608
    .line 609
    new-instance v0, Lacr/browser/lightning/dialog/LightningDialogBuilder$39;

    .line 610
    .line 611
    const-string v2, "9"

    .line 612
    .line 613
    const v3, 0x7f13035e

    .line 614
    .line 615
    .line 616
    move-object v5, v4

    .line 617
    move-object/from16 v4, v22

    .line 618
    .line 619
    invoke-direct/range {v0 .. v5}, Lacr/browser/lightning/dialog/LightningDialogBuilder$39;-><init>(Lacr/browser/lightning/dialog/LightningDialogBuilder;Ljava/lang/String;ILi/jn;Landroid/app/Activity;)V

    .line 620
    .line 621
    .line 622
    move-object v4, v5

    .line 623
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 624
    .line 625
    .line 626
    new-instance v0, Lacr/browser/lightning/dialog/LightningDialogBuilder$40;

    .line 627
    .line 628
    const v3, 0x7f130bff

    .line 629
    .line 630
    .line 631
    xor-int/lit8 v1, v21, 0x1

    .line 632
    .line 633
    const-string v2, "10"

    .line 634
    .line 635
    move-object/from16 v8, p3

    .line 636
    .line 637
    move-object v7, v6

    .line 638
    move/from16 v6, p2

    .line 639
    .line 640
    move v4, v1

    .line 641
    move-object/from16 v1, p0

    .line 642
    .line 643
    invoke-direct/range {v0 .. v8}, Lacr/browser/lightning/dialog/LightningDialogBuilder$40;-><init>(Lacr/browser/lightning/dialog/LightningDialogBuilder;Ljava/lang/String;IZLandroid/app/Activity;ZLjava/lang/String;Lacr/browser/lightning/view/LightningView;)V

    .line 644
    .line 645
    .line 646
    move-object v4, v5

    .line 647
    move-object v5, v7

    .line 648
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 649
    .line 650
    .line 651
    new-instance v0, Lacr/browser/lightning/dialog/LightningDialogBuilder$41;

    .line 652
    .line 653
    const-string v2, "11"

    .line 654
    .line 655
    const v3, 0x7f130280

    .line 656
    .line 657
    .line 658
    invoke-direct/range {v0 .. v5}, Lacr/browser/lightning/dialog/LightningDialogBuilder$41;-><init>(Lacr/browser/lightning/dialog/LightningDialogBuilder;Ljava/lang/String;ILandroid/app/Activity;Ljava/lang/String;)V

    .line 659
    .line 660
    .line 661
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 662
    .line 663
    .line 664
    new-instance v0, Lacr/browser/lightning/dialog/LightningDialogBuilder$42;

    .line 665
    .line 666
    const-string v2, "12"

    .line 667
    .line 668
    const v3, 0x7f130c65

    .line 669
    .line 670
    .line 671
    move-object/from16 v6, p8

    .line 672
    .line 673
    invoke-direct/range {v0 .. v6}, Lacr/browser/lightning/dialog/LightningDialogBuilder$42;-><init>(Lacr/browser/lightning/dialog/LightningDialogBuilder;Ljava/lang/String;ILandroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 674
    .line 675
    .line 676
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 677
    .line 678
    .line 679
    new-instance v0, Lacr/browser/lightning/dialog/LightningDialogBuilder$43;

    .line 680
    .line 681
    const-string v2, "13"

    .line 682
    .line 683
    const v3, 0x7f130c64

    .line 684
    .line 685
    .line 686
    move-object/from16 v6, p5

    .line 687
    .line 688
    invoke-direct/range {v0 .. v6}, Lacr/browser/lightning/dialog/LightningDialogBuilder$43;-><init>(Lacr/browser/lightning/dialog/LightningDialogBuilder;Ljava/lang/String;ILandroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 689
    .line 690
    .line 691
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 692
    .line 693
    .line 694
    new-instance v0, Lacr/browser/lightning/dialog/LightningDialogBuilder$44;

    .line 695
    .line 696
    iget-object v2, v1, Lacr/browser/lightning/dialog/LightningDialogBuilder;->googleLensAppAvailable:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 697
    .line 698
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 699
    .line 700
    .line 701
    move-result v2

    .line 702
    move/from16 v3, v19

    .line 703
    .line 704
    if-ne v2, v3, :cond_13

    .line 705
    .line 706
    move/from16 v17, v3

    .line 707
    .line 708
    :cond_13
    const-string v2, "16"

    .line 709
    .line 710
    const v3, 0x7f1308cb

    .line 711
    .line 712
    .line 713
    move-object/from16 v7, p5

    .line 714
    .line 715
    move-object v6, v5

    .line 716
    move-object v5, v4

    .line 717
    move/from16 v4, v17

    .line 718
    .line 719
    invoke-direct/range {v0 .. v7}, Lacr/browser/lightning/dialog/LightningDialogBuilder$44;-><init>(Lacr/browser/lightning/dialog/LightningDialogBuilder;Ljava/lang/String;IZLandroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 720
    .line 721
    .line 722
    move-object v4, v5

    .line 723
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 724
    .line 725
    .line 726
    const-string v0, "http://"

    .line 727
    .line 728
    move-object/from16 v1, v18

    .line 729
    .line 730
    invoke-virtual {v13, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 731
    .line 732
    .line 733
    move-result-object v2

    .line 734
    move-object/from16 v0, v24

    .line 735
    .line 736
    invoke-static {v14, v0}, Lacr/browser/lightning/dialog/LightningDialogBuilder;->sortAndGet(Ljava/util/List;Ljava/util/Map;)[Lacr/browser/lightning/dialog/BrowserDialog$Item;

    .line 737
    .line 738
    .line 739
    move-result-object v5

    .line 740
    move-object/from16 v1, p3

    .line 741
    .line 742
    move/from16 v3, p9

    .line 743
    .line 744
    move-object v0, v4

    .line 745
    move-object/from16 v4, p10

    .line 746
    .line 747
    invoke-static/range {v0 .. v5}, Lacr/browser/lightning/dialog/LightningDialogBuilder;->showLongPressMenu(Landroid/app/Activity;Lacr/browser/lightning/view/LightningView;Ljava/lang/String;ZLacr/browser/lightning/view/LightningView$HideElementLongPressAction;[Lacr/browser/lightning/dialog/BrowserDialog$Item;)Z

    .line 748
    .line 749
    .line 750
    move-result v0

    .line 751
    return v0
.end method

.method public showLongPressLinkDialog(Landroid/app/Activity;ZLacr/browser/lightning/view/LightningView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLacr/browser/lightning/view/LightningView$HideElementLongPressAction;)Z
    .locals 18
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lacr/browser/lightning/view/LightningView;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p9    # Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v13, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-static/range {p1 .. p1}, Li/jb3;->ۦۘ۟(Landroid/app/Activity;)Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {v13, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 8
    .line 9
    .line 10
    new-instance v14, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-static/range {p1 .. p1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-boolean v9, v0, Li/x83;->ۦۥۜ:Z

    .line 20
    .line 21
    new-instance v0, Lacr/browser/lightning/dialog/LightningDialogBuilder$45;

    .line 22
    .line 23
    const-string v2, "1"

    .line 24
    .line 25
    const v3, 0x7f1308d3

    .line 26
    .line 27
    .line 28
    move-object/from16 v1, p0

    .line 29
    .line 30
    move-object/from16 v4, p1

    .line 31
    .line 32
    move/from16 v5, p2

    .line 33
    .line 34
    move-object/from16 v6, p4

    .line 35
    .line 36
    move-object/from16 v8, p5

    .line 37
    .line 38
    move-object/from16 v7, p6

    .line 39
    .line 40
    move-object/from16 v10, p7

    .line 41
    .line 42
    invoke-direct/range {v0 .. v10}, Lacr/browser/lightning/dialog/LightningDialogBuilder$45;-><init>(Lacr/browser/lightning/dialog/LightningDialogBuilder;Ljava/lang/String;ILandroid/app/Activity;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    move-object v15, v0

    .line 46
    new-instance v0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    move-object/from16 v5, p4

    .line 52
    .line 53
    invoke-static {v5, v0}, Li/wr7;->ۥۗۖۗ(Ljava/lang/String;Ljava/lang/StringBuilder;)Z

    .line 54
    .line 55
    .line 56
    move-result v16

    .line 57
    if-eqz v16, :cond_0

    .line 58
    .line 59
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    :cond_0
    new-instance v0, Lacr/browser/lightning/dialog/LightningDialogBuilder$46;

    .line 63
    .line 64
    const-string v2, "14"

    .line 65
    .line 66
    const v3, 0x7f130ab5

    .line 67
    .line 68
    .line 69
    move-object/from16 v1, p0

    .line 70
    .line 71
    move-object/from16 v4, p1

    .line 72
    .line 73
    move-object/from16 v10, p3

    .line 74
    .line 75
    move-object/from16 v8, p5

    .line 76
    .line 77
    move-object/from16 v7, p6

    .line 78
    .line 79
    move-object v6, v5

    .line 80
    move v11, v9

    .line 81
    move/from16 v5, p2

    .line 82
    .line 83
    move-object/from16 v9, p7

    .line 84
    .line 85
    invoke-direct/range {v0 .. v11}, Lacr/browser/lightning/dialog/LightningDialogBuilder$46;-><init>(Lacr/browser/lightning/dialog/LightningDialogBuilder;Ljava/lang/String;ILandroid/app/Activity;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lacr/browser/lightning/view/LightningView;Z)V

    .line 86
    .line 87
    .line 88
    move v9, v11

    .line 89
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    new-instance v0, Lacr/browser/lightning/dialog/LightningDialogBuilder$47;

    .line 93
    .line 94
    const v1, 0x7f130ab5

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    const v2, 0x7f13018a

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    const/4 v3, 0x4

    .line 109
    new-array v3, v3, [Ljava/lang/CharSequence;

    .line 110
    .line 111
    const/4 v5, 0x0

    .line 112
    aput-object v1, v3, v5

    .line 113
    .line 114
    const-string v1, " ("

    .line 115
    .line 116
    const/16 v17, 0x1

    .line 117
    .line 118
    aput-object v1, v3, v17

    .line 119
    .line 120
    const/4 v1, 0x2

    .line 121
    aput-object v2, v3, v1

    .line 122
    .line 123
    const-string v1, ")"

    .line 124
    .line 125
    const/4 v2, 0x3

    .line 126
    aput-object v1, v3, v2

    .line 127
    .line 128
    invoke-static {v3}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    const-string v2, "18"

    .line 133
    .line 134
    const v3, 0x7f130ab5

    .line 135
    .line 136
    .line 137
    move/from16 v6, p2

    .line 138
    .line 139
    move-object/from16 v11, p3

    .line 140
    .line 141
    move-object/from16 v7, p4

    .line 142
    .line 143
    move-object/from16 v8, p6

    .line 144
    .line 145
    move-object/from16 v10, p7

    .line 146
    .line 147
    move-object v5, v4

    .line 148
    move v12, v9

    .line 149
    move-object/from16 v9, p5

    .line 150
    .line 151
    move-object v4, v1

    .line 152
    move-object/from16 v1, p0

    .line 153
    .line 154
    invoke-direct/range {v0 .. v12}, Lacr/browser/lightning/dialog/LightningDialogBuilder$47;-><init>(Lacr/browser/lightning/dialog/LightningDialogBuilder;Ljava/lang/String;ILjava/lang/CharSequence;Landroid/app/Activity;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lacr/browser/lightning/view/LightningView;Z)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-object/from16 v8, p9

    .line 161
    .line 162
    invoke-static {v14, v8}, Lacr/browser/lightning/dialog/LightningDialogBuilder;->addHideElementItems(Ljava/util/List;Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;)V

    .line 163
    .line 164
    .line 165
    new-instance v0, Lacr/browser/lightning/dialog/LightningDialogBuilder$48;

    .line 166
    .line 167
    const-string v2, "17"

    .line 168
    .line 169
    const v3, 0x7f1308cc

    .line 170
    .line 171
    .line 172
    move-object/from16 v4, p1

    .line 173
    .line 174
    move-object/from16 v5, p4

    .line 175
    .line 176
    invoke-direct/range {v0 .. v5}, Lacr/browser/lightning/dialog/LightningDialogBuilder$48;-><init>(Lacr/browser/lightning/dialog/LightningDialogBuilder;Ljava/lang/String;ILandroid/app/Activity;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    new-instance v0, Lacr/browser/lightning/dialog/LightningDialogBuilder$49;

    .line 183
    .line 184
    const-string v2, "2"

    .line 185
    .line 186
    const v3, 0x7f130368

    .line 187
    .line 188
    .line 189
    move-object/from16 v6, p3

    .line 190
    .line 191
    invoke-direct/range {v0 .. v6}, Lacr/browser/lightning/dialog/LightningDialogBuilder$49;-><init>(Lacr/browser/lightning/dialog/LightningDialogBuilder;Ljava/lang/String;ILandroid/app/Activity;Ljava/lang/String;Lacr/browser/lightning/view/LightningView;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    new-instance v0, Lacr/browser/lightning/dialog/LightningDialogBuilder$50;

    .line 198
    .line 199
    const-string v2, "3"

    .line 200
    .line 201
    const v3, 0x7f130366

    .line 202
    .line 203
    .line 204
    invoke-direct/range {v0 .. v6}, Lacr/browser/lightning/dialog/LightningDialogBuilder$50;-><init>(Lacr/browser/lightning/dialog/LightningDialogBuilder;Ljava/lang/String;ILandroid/app/Activity;Ljava/lang/String;Lacr/browser/lightning/view/LightningView;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    new-instance v0, Lacr/browser/lightning/dialog/LightningDialogBuilder$51;

    .line 211
    .line 212
    const v3, 0x7f130367

    .line 213
    .line 214
    .line 215
    move-object/from16 v5, p1

    .line 216
    .line 217
    instance-of v4, v5, Lacr/browser/lightning/activity/MainActivity;

    .line 218
    .line 219
    const-string v2, "4"

    .line 220
    .line 221
    move-object/from16 v7, p3

    .line 222
    .line 223
    move-object/from16 v6, p4

    .line 224
    .line 225
    invoke-direct/range {v0 .. v7}, Lacr/browser/lightning/dialog/LightningDialogBuilder$51;-><init>(Lacr/browser/lightning/dialog/LightningDialogBuilder;Ljava/lang/String;IZLandroid/app/Activity;Ljava/lang/String;Lacr/browser/lightning/view/LightningView;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    if-nez v16, :cond_1

    .line 232
    .line 233
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    :cond_1
    new-instance v0, Lacr/browser/lightning/dialog/LightningDialogBuilder$52;

    .line 237
    .line 238
    invoke-static/range {p7 .. p7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    xor-int/lit8 v4, v1, 0x1

    .line 243
    .line 244
    const-string v2, "5"

    .line 245
    .line 246
    const v3, 0x7f130282

    .line 247
    .line 248
    .line 249
    move-object/from16 v1, p0

    .line 250
    .line 251
    move-object/from16 v5, p1

    .line 252
    .line 253
    move-object/from16 v6, p7

    .line 254
    .line 255
    invoke-direct/range {v0 .. v6}, Lacr/browser/lightning/dialog/LightningDialogBuilder$52;-><init>(Lacr/browser/lightning/dialog/LightningDialogBuilder;Ljava/lang/String;IZLandroid/app/Activity;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    new-instance v0, Lacr/browser/lightning/dialog/LightningDialogBuilder$53;

    .line 262
    .line 263
    const-string v2, "6"

    .line 264
    .line 265
    const v3, 0x7f13035c

    .line 266
    .line 267
    .line 268
    move-object/from16 v4, p1

    .line 269
    .line 270
    move-object/from16 v5, p4

    .line 271
    .line 272
    invoke-direct/range {v0 .. v5}, Lacr/browser/lightning/dialog/LightningDialogBuilder$53;-><init>(Lacr/browser/lightning/dialog/LightningDialogBuilder;Ljava/lang/String;ILandroid/app/Activity;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    new-instance v0, Lacr/browser/lightning/dialog/LightningDialogBuilder$54;

    .line 279
    .line 280
    const-string v2, "7"

    .line 281
    .line 282
    const v3, 0x7f130c66

    .line 283
    .line 284
    .line 285
    invoke-direct/range {v0 .. v6}, Lacr/browser/lightning/dialog/LightningDialogBuilder$54;-><init>(Lacr/browser/lightning/dialog/LightningDialogBuilder;Ljava/lang/String;ILandroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    invoke-static {v14, v13}, Lacr/browser/lightning/dialog/LightningDialogBuilder;->sortAndGet(Ljava/util/List;Ljava/util/Map;)[Lacr/browser/lightning/dialog/BrowserDialog$Item;

    .line 292
    .line 293
    .line 294
    move-result-object v5

    .line 295
    move-object/from16 v0, p1

    .line 296
    .line 297
    move-object/from16 v1, p3

    .line 298
    .line 299
    move-object/from16 v2, p4

    .line 300
    .line 301
    move/from16 v3, p8

    .line 302
    .line 303
    move-object v4, v8

    .line 304
    invoke-static/range {v0 .. v5}, Lacr/browser/lightning/dialog/LightningDialogBuilder;->showLongPressMenu(Landroid/app/Activity;Lacr/browser/lightning/view/LightningView;Ljava/lang/String;ZLacr/browser/lightning/view/LightningView$HideElementLongPressAction;[Lacr/browser/lightning/dialog/BrowserDialog$Item;)Z

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    return v0
.end method

.method public showLongPressedDialogForBookmarkUrl(Landroid/app/Activity;Lacr/browser/lightning/view/LightningView;Lacr/browser/lightning/database/BookMarkItem;ZLacr/browser/lightning/dialog/BrowserDialog$Item;)V
    .locals 9
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lacr/browser/lightning/view/LightningView;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lacr/browser/lightning/database/BookMarkItem;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lacr/browser/lightning/dialog/BrowserDialog$Item;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    move-object v4, p1

    .line 2
    move-object p1, p2

    .line 3
    move p2, p4

    .line 4
    invoke-virtual {p3}, Lacr/browser/lightning/database/BookMarkItem;->getUrl()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p4

    .line 8
    new-instance v6, Lacr/browser/lightning/dialog/LightningDialogBuilder$2;

    .line 9
    .line 10
    const v0, 0x7f130368

    .line 11
    .line 12
    .line 13
    invoke-direct {v6, p0, v0, v4, p3}, Lacr/browser/lightning/dialog/LightningDialogBuilder$2;-><init>(Lacr/browser/lightning/dialog/LightningDialogBuilder;ILandroid/app/Activity;Lacr/browser/lightning/database/BookMarkItem;)V

    .line 14
    .line 15
    .line 16
    new-instance v7, Lacr/browser/lightning/dialog/LightningDialogBuilder$3;

    .line 17
    .line 18
    const v0, 0x7f130366

    .line 19
    .line 20
    .line 21
    invoke-direct {v7, p0, v0, v4, p3}, Lacr/browser/lightning/dialog/LightningDialogBuilder$3;-><init>(Lacr/browser/lightning/dialog/LightningDialogBuilder;ILandroid/app/Activity;Lacr/browser/lightning/database/BookMarkItem;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lacr/browser/lightning/dialog/LightningDialogBuilder$4;

    .line 25
    .line 26
    const v2, 0x7f130367

    .line 27
    .line 28
    .line 29
    instance-of v3, v4, Lacr/browser/lightning/activity/MainActivity;

    .line 30
    .line 31
    move-object v1, p0

    .line 32
    move-object v5, p3

    .line 33
    invoke-direct/range {v0 .. v5}, Lacr/browser/lightning/dialog/LightningDialogBuilder$4;-><init>(Lacr/browser/lightning/dialog/LightningDialogBuilder;IZLandroid/app/Activity;Lacr/browser/lightning/database/BookMarkItem;)V

    .line 34
    .line 35
    .line 36
    new-instance p0, Lacr/browser/lightning/dialog/LightningDialogBuilder$5;

    .line 37
    .line 38
    const p3, 0x7f13035c

    .line 39
    .line 40
    .line 41
    invoke-direct {p0, v1, p3, v4, v5}, Lacr/browser/lightning/dialog/LightningDialogBuilder$5;-><init>(Lacr/browser/lightning/dialog/LightningDialogBuilder;ILandroid/app/Activity;Lacr/browser/lightning/database/BookMarkItem;)V

    .line 42
    .line 43
    .line 44
    new-instance p3, Lacr/browser/lightning/dialog/LightningDialogBuilder$6;

    .line 45
    .line 46
    const v2, 0x7f130369

    .line 47
    .line 48
    .line 49
    invoke-direct {p3, v1, v2, v5}, Lacr/browser/lightning/dialog/LightningDialogBuilder$6;-><init>(Lacr/browser/lightning/dialog/LightningDialogBuilder;ILacr/browser/lightning/database/BookMarkItem;)V

    .line 50
    .line 51
    .line 52
    new-instance v2, Lacr/browser/lightning/dialog/LightningDialogBuilder$7;

    .line 53
    .line 54
    const v3, 0x7f130370

    .line 55
    .line 56
    .line 57
    invoke-direct {v2, v1, v3, v4, v5}, Lacr/browser/lightning/dialog/LightningDialogBuilder$7;-><init>(Lacr/browser/lightning/dialog/LightningDialogBuilder;ILandroid/app/Activity;Lacr/browser/lightning/database/BookMarkItem;)V

    .line 58
    .line 59
    .line 60
    new-instance v3, Lacr/browser/lightning/dialog/LightningDialogBuilder$8;

    .line 61
    .line 62
    const v8, 0x7f13035f

    .line 63
    .line 64
    .line 65
    invoke-direct {v3, v1, v8, v4, v5}, Lacr/browser/lightning/dialog/LightningDialogBuilder$8;-><init>(Lacr/browser/lightning/dialog/LightningDialogBuilder;ILandroid/app/Activity;Lacr/browser/lightning/database/BookMarkItem;)V

    .line 66
    .line 67
    .line 68
    const/16 v1, 0x8

    .line 69
    .line 70
    new-array v1, v1, [Lacr/browser/lightning/dialog/BrowserDialog$Item;

    .line 71
    .line 72
    const/4 v5, 0x0

    .line 73
    aput-object p5, v1, v5

    .line 74
    .line 75
    const/4 p5, 0x1

    .line 76
    aput-object v6, v1, p5

    .line 77
    .line 78
    const/4 p5, 0x2

    .line 79
    aput-object v7, v1, p5

    .line 80
    .line 81
    const/4 p5, 0x3

    .line 82
    aput-object v0, v1, p5

    .line 83
    .line 84
    const/4 p5, 0x4

    .line 85
    aput-object p0, v1, p5

    .line 86
    .line 87
    const/4 p0, 0x5

    .line 88
    aput-object p3, v1, p0

    .line 89
    .line 90
    const/4 p0, 0x6

    .line 91
    aput-object v2, v1, p0

    .line 92
    .line 93
    const/4 p0, 0x7

    .line 94
    aput-object v3, v1, p0

    .line 95
    .line 96
    const p3, 0x7f130031

    .line 97
    .line 98
    .line 99
    move-object p5, v1

    .line 100
    move-object p0, v4

    .line 101
    invoke-static/range {p0 .. p5}, Lacr/browser/lightning/dialog/LightningDialogBuilder;->showBookmarkMenu(Landroid/app/Activity;Lacr/browser/lightning/view/LightningView;ZILjava/lang/String;[Lacr/browser/lightning/dialog/BrowserDialog$Item;)V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method public showLongPressedDialogForBookmarkUrl(Landroid/app/Activity;Lacr/browser/lightning/view/LightningView;Ljava/lang/String;Z)V
    .locals 7
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lacr/browser/lightning/view/LightningView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 105
    invoke-static {p1}, Lacr/browser/lightning/constant/BookmarkPage;->getPagesPrefix(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, p3}, Lacr/browser/lightning/dialog/LightningDialogBuilder;->resolveBookmarkPageItem(Ljava/lang/String;Ljava/lang/String;)Lacr/browser/lightning/database/BookMarkItem;

    move-result-object v4

    .line 106
    invoke-static {p2}, Lacr/browser/lightning/constant/BookmarkPage;->canSelect(Lacr/browser/lightning/view/LightningView;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lacr/browser/lightning/dialog/LightningDialogBuilder$1;

    const v1, 0x7f130c1b

    invoke-direct {v0, p0, v1, p2, p3}, Lacr/browser/lightning/dialog/LightningDialogBuilder$1;-><init>(Lacr/browser/lightning/dialog/LightningDialogBuilder;ILacr/browser/lightning/view/LightningView;Ljava/lang/String;)V

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    if-nez v4, :cond_2

    if-eqz v6, :cond_1

    const/4 p0, 0x1

    .line 107
    new-array v5, p0, [Lacr/browser/lightning/dialog/BrowserDialog$Item;

    const/4 p0, 0x0

    aput-object v6, v5, p0

    const v3, 0x7f130031

    move-object v0, p1

    move-object v1, p2

    move-object v4, p3

    move v2, p4

    invoke-static/range {v0 .. v5}, Lacr/browser/lightning/dialog/LightningDialogBuilder;->showBookmarkMenu(Landroid/app/Activity;Lacr/browser/lightning/view/LightningView;ZILjava/lang/String;[Lacr/browser/lightning/dialog/BrowserDialog$Item;)V

    :cond_1
    return-void

    :cond_2
    move-object v2, p1

    move-object v3, p2

    move v5, p4

    .line 108
    invoke-virtual {v4}, Lacr/browser/lightning/database/BookMarkItem;->isFolder()Z

    move-result p1

    if-eqz p1, :cond_3

    move-object v1, p0

    .line 109
    invoke-virtual/range {v1 .. v6}, Lacr/browser/lightning/dialog/LightningDialogBuilder;->showBookmarkFolderLongPressedDialog(Landroid/app/Activity;Lacr/browser/lightning/view/LightningView;Lacr/browser/lightning/database/BookMarkItem;ZLacr/browser/lightning/dialog/BrowserDialog$Item;)V

    return-void

    :cond_3
    move-object v1, p0

    .line 110
    invoke-virtual/range {v1 .. v6}, Lacr/browser/lightning/dialog/LightningDialogBuilder;->showLongPressedDialogForBookmarkUrl(Landroid/app/Activity;Lacr/browser/lightning/view/LightningView;Lacr/browser/lightning/database/BookMarkItem;ZLacr/browser/lightning/dialog/BrowserDialog$Item;)V

    return-void
.end method

.method public showStartPageTileMenu(Landroid/app/Activity;Lacr/browser/lightning/view/LightningView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 13
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lacr/browser/lightning/view/LightningView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    move-object v0, p2

    .line 2
    move-object/from16 v2, p3

    .line 3
    .line 4
    move-object/from16 v6, p4

    .line 5
    .line 6
    const v3, 0x7f130c1b

    .line 7
    .line 8
    .line 9
    const-string v4, "select"

    .line 10
    .line 11
    invoke-static {p2, v3, v4, v2}, Lacr/browser/lightning/dialog/LightningDialogBuilder;->tileMenuPageRow(Lacr/browser/lightning/view/LightningView;ILjava/lang/String;Ljava/lang/String;)Lacr/browser/lightning/dialog/BrowserDialog$Item;

    .line 12
    .line 13
    .line 14
    move-result-object v7

    .line 15
    const v3, 0x7f13003b

    .line 16
    .line 17
    .line 18
    const-string v4, "edit"

    .line 19
    .line 20
    invoke-static {p2, v3, v4, v2}, Lacr/browser/lightning/dialog/LightningDialogBuilder;->tileMenuPageRow(Lacr/browser/lightning/view/LightningView;ILjava/lang/String;Ljava/lang/String;)Lacr/browser/lightning/dialog/BrowserDialog$Item;

    .line 21
    .line 22
    .line 23
    move-result-object v8

    .line 24
    const v3, 0x7f130036

    .line 25
    .line 26
    .line 27
    const-string v4, "delete"

    .line 28
    .line 29
    invoke-static {p2, v3, v4, v2}, Lacr/browser/lightning/dialog/LightningDialogBuilder;->tileMenuPageRow(Lacr/browser/lightning/view/LightningView;ILjava/lang/String;Ljava/lang/String;)Lacr/browser/lightning/dialog/BrowserDialog$Item;

    .line 30
    .line 31
    .line 32
    move-result-object v9

    .line 33
    invoke-static {v6}, Li/wr7;->ۥۖۧۗ(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-nez v2, :cond_0

    .line 38
    .line 39
    const v3, 0x7f130d1b

    .line 40
    .line 41
    .line 42
    filled-new-array {v7, v8, v9}, [Lacr/browser/lightning/dialog/BrowserDialog$Item;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    move-object/from16 v4, p5

    .line 47
    .line 48
    move/from16 v2, p6

    .line 49
    .line 50
    move-object v1, v0

    .line 51
    move-object v0, p1

    .line 52
    invoke-static/range {v0 .. v5}, Lacr/browser/lightning/dialog/LightningDialogBuilder;->showBookmarkMenu(Landroid/app/Activity;Lacr/browser/lightning/view/LightningView;ZILjava/lang/String;[Lacr/browser/lightning/dialog/BrowserDialog$Item;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_0
    const/4 v10, 0x0

    .line 57
    invoke-static {v6, v10, v10}, Li/wr7;->ۦ۫ۚ(Ljava/lang/String;ZZ)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    new-instance v11, Lacr/browser/lightning/dialog/LightningDialogBuilder$9;

    .line 62
    .line 63
    const v2, 0x7f130368

    .line 64
    .line 65
    .line 66
    invoke-direct {v11, p0, v2, p1, v5}, Lacr/browser/lightning/dialog/LightningDialogBuilder$9;-><init>(Lacr/browser/lightning/dialog/LightningDialogBuilder;ILandroid/app/Activity;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    new-instance v12, Lacr/browser/lightning/dialog/LightningDialogBuilder$10;

    .line 70
    .line 71
    const v2, 0x7f130366

    .line 72
    .line 73
    .line 74
    invoke-direct {v12, p0, v2, p1, v5}, Lacr/browser/lightning/dialog/LightningDialogBuilder$10;-><init>(Lacr/browser/lightning/dialog/LightningDialogBuilder;ILandroid/app/Activity;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    new-instance v2, Lacr/browser/lightning/dialog/LightningDialogBuilder$11;

    .line 78
    .line 79
    move-object v3, v2

    .line 80
    const v2, 0x7f130367

    .line 81
    .line 82
    .line 83
    move-object v4, v3

    .line 84
    instance-of v3, p1, Lacr/browser/lightning/activity/MainActivity;

    .line 85
    .line 86
    move-object v1, p0

    .line 87
    move-object v0, v4

    .line 88
    move-object v4, p1

    .line 89
    invoke-direct/range {v0 .. v5}, Lacr/browser/lightning/dialog/LightningDialogBuilder$11;-><init>(Lacr/browser/lightning/dialog/LightningDialogBuilder;IZLandroid/app/Activity;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    move-object v3, v0

    .line 93
    new-instance v2, Lacr/browser/lightning/dialog/LightningDialogBuilder$12;

    .line 94
    .line 95
    const v4, 0x7f13035c

    .line 96
    .line 97
    .line 98
    invoke-direct {v2, p0, v4, p1, v6}, Lacr/browser/lightning/dialog/LightningDialogBuilder$12;-><init>(Lacr/browser/lightning/dialog/LightningDialogBuilder;ILandroid/app/Activity;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    const/4 v1, 0x7

    .line 102
    new-array v5, v1, [Lacr/browser/lightning/dialog/BrowserDialog$Item;

    .line 103
    .line 104
    aput-object v7, v5, v10

    .line 105
    .line 106
    const/4 v1, 0x1

    .line 107
    aput-object v11, v5, v1

    .line 108
    .line 109
    const/4 v1, 0x2

    .line 110
    aput-object v12, v5, v1

    .line 111
    .line 112
    const/4 v1, 0x3

    .line 113
    aput-object v3, v5, v1

    .line 114
    .line 115
    const/4 v1, 0x4

    .line 116
    aput-object v2, v5, v1

    .line 117
    .line 118
    const/4 v1, 0x5

    .line 119
    aput-object v8, v5, v1

    .line 120
    .line 121
    const/4 v1, 0x6

    .line 122
    aput-object v9, v5, v1

    .line 123
    .line 124
    const v3, 0x7f130d1b

    .line 125
    .line 126
    .line 127
    move-object v0, p1

    .line 128
    move-object v1, p2

    .line 129
    move/from16 v2, p6

    .line 130
    .line 131
    move-object v4, v6

    .line 132
    invoke-static/range {v0 .. v5}, Lacr/browser/lightning/dialog/LightningDialogBuilder;->showBookmarkMenu(Landroid/app/Activity;Lacr/browser/lightning/view/LightningView;ZILjava/lang/String;[Lacr/browser/lightning/dialog/BrowserDialog$Item;)V

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method public showViewBookmarkDialog(Landroid/app/Activity;Lacr/browser/lightning/database/BookMarkItem;)V
    .locals 9
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lacr/browser/lightning/database/BookMarkItem;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const v0, 0x7f0d01b0

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {p1, v0, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f0a026d

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Landroid/widget/TextView;

    .line 17
    .line 18
    const v2, 0x7f0a026e

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Landroid/widget/TextView;

    .line 26
    .line 27
    const v3, 0x7f0a0261

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Landroid/widget/TextView;

    .line 35
    .line 36
    new-instance v4, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    const-string v5, "<b>"

    .line 39
    .line 40
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const v6, 0x7f130603

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v6, ":</b> "

    .line 54
    .line 55
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2}, Lacr/browser/lightning/database/BookMarkItem;->getTitle()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    const-string v8, ""

    .line 63
    .line 64
    if-nez v7, :cond_0

    .line 65
    .line 66
    move-object v7, v8

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    invoke-virtual {p2}, Lacr/browser/lightning/database/BookMarkItem;->getTitle()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    :goto_0
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-static {v4}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 84
    .line 85
    .line 86
    new-instance v1, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const v4, 0x7f130604

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2}, Lacr/browser/lightning/database/BookMarkItem;->getUrl()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    if-nez v4, :cond_1

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_1
    invoke-virtual {p2}, Lacr/browser/lightning/database/BookMarkItem;->getUrl()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    :goto_1
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-static {v1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p2}, Lacr/browser/lightning/database/BookMarkItem;->getFolder()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-static {v1}, Li/wr7;->ۦۦ۬ۗ(Ljava/lang/String;)Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-nez v1, :cond_2

    .line 138
    .line 139
    new-instance v1, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    const v2, 0x7f13003e

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {p2}, Lacr/browser/lightning/database/BookMarkItem;->getFolder()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-static {v1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 173
    .line 174
    .line 175
    :cond_2
    new-instance v1, Li/ga4;

    .line 176
    .line 177
    invoke-direct {v1, p1}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 178
    .line 179
    .line 180
    const v2, 0x7f13019c

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1, v2}, Li/ga4;->title(I)Li/ga4;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    const/4 v2, 0x0

    .line 188
    invoke-virtual {v1, v2}, Li/ga4;->canceledOnTouchOutside(Z)Li/ga4;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    const v2, 0x7f130368

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1, v2}, Li/ga4;->positiveText(I)Li/ga4;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    const v2, 0x7f130220

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1, v2}, Li/ga4;->negativeText(I)Li/ga4;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    const/4 v2, 0x1

    .line 207
    invoke-virtual {v1, v0, v2}, Li/ga4;->customView(Landroid/view/View;Z)Li/ga4;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    new-instance v1, Lacr/browser/lightning/dialog/LightningDialogBuilder$14;

    .line 212
    .line 213
    invoke-direct {v1, p0, p1, p2}, Lacr/browser/lightning/dialog/LightningDialogBuilder$14;-><init>(Lacr/browser/lightning/dialog/LightningDialogBuilder;Landroid/app/Activity;Lacr/browser/lightning/database/BookMarkItem;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0, v1}, Li/ga4;->onPositive(Li/na4;)Li/ga4;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    invoke-virtual {p0}, Li/ga4;->show()Li/oa4;

    .line 221
    .line 222
    .line 223
    return-void
.end method
