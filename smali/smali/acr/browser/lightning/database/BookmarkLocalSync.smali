.class public Lacr/browser/lightning/database/BookmarkLocalSync;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lacr/browser/lightning/database/BookmarkLocalSync$Source;
    }
.end annotation


# static fields
.field private static final CHROME_BETA_BOOKMARKS_CONTENT:Ljava/lang/String; = "content://com.chrome.beta.browser/bookmarks"

.field private static final CHROME_BOOKMARKS_CONTENT:Ljava/lang/String; = "content://com.android.chrome.browser/bookmarks"

.field private static final CHROME_DEV_BOOKMARKS_CONTENT:Ljava/lang/String; = "content://com.chrome.dev.browser/bookmarks"

.field private static final COLUMN_BOOKMARK:Ljava/lang/String; = "bookmark"

.field private static final COLUMN_TITLE:Ljava/lang/String; = "title"

.field private static final COLUMN_URL:Ljava/lang/String; = "url"

.field private static final STOCK_BOOKMARKS_CONTENT:Ljava/lang/String; = "content://browser/bookmarks"

.field private static final TAG:Ljava/lang/String; = "BookmarkLocalSync"


# instance fields
.field private final mContext:Landroid/content/Context;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lacr/browser/lightning/database/BookmarkLocalSync;->mContext:Landroid/content/Context;

    .line 5
    .line 6
    return-void
.end method

.method private getBookmarksFromContentUri(Ljava/lang/String;)Ljava/util/List;
    .locals 5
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
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lacr/browser/lightning/database/BookmarkLocalSync;->getBrowserCursor(Ljava/lang/String;)Landroid/database/Cursor;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_4

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    move v1, p1

    .line 14
    :goto_0
    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->getColumnCount()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-ge v1, v2, :cond_0

    .line 19
    .line 20
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnName(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    add-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catch_0
    move-exception p1

    .line 27
    goto :goto_2

    .line 28
    :cond_0
    :goto_1
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_4

    .line 33
    .line 34
    const/4 v1, 0x2

    .line 35
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    const/4 v2, 0x1

    .line 40
    if-ne v1, v2, :cond_0

    .line 41
    .line 42
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    if-eqz v2, :cond_2

    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_3

    .line 64
    .line 65
    :cond_2
    invoke-static {v1}, Li/wr7;->ۦ۠ۨ(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    :cond_3
    if-eqz v2, :cond_0

    .line 70
    .line 71
    new-instance v3, Lacr/browser/lightning/database/BookMarkItem;

    .line 72
    .line 73
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-direct {v3, v4, v1, v2}, Lacr/browser/lightning/database/BookMarkItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 89
    .line 90
    .line 91
    :cond_4
    invoke-static {p0}, Lacr/browser/lightning/utils/Utils;->close(Landroid/database/Cursor;)V

    .line 92
    .line 93
    .line 94
    return-object v0
.end method

.method private getBrowserCursor(Ljava/lang/String;)Landroid/database/Cursor;
    .locals 6
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    :try_start_0
    iget-object p0, p0, Lacr/browser/lightning/database/BookmarkLocalSync;->mContext:Landroid/content/Context;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string p0, "url"

    .line 12
    .line 13
    const-string p1, "title"

    .line 14
    .line 15
    const-string v2, "bookmark"

    .line 16
    .line 17
    filled-new-array {p0, p1, v2}, [Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-virtual/range {v0 .. v5}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 25
    .line 26
    .line 27
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    return-object p0

    .line 29
    :catch_0
    const/4 p0, 0x0

    .line 30
    return-object p0
.end method

.method private getChromeBetaCursor()Landroid/database/Cursor;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const-string v0, "content://com.chrome.beta.browser/bookmarks"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lacr/browser/lightning/database/BookmarkLocalSync;->getBrowserCursor(Ljava/lang/String;)Landroid/database/Cursor;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private getChromeCursor()Landroid/database/Cursor;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const-string v0, "content://com.android.chrome.browser/bookmarks"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lacr/browser/lightning/database/BookmarkLocalSync;->getBrowserCursor(Ljava/lang/String;)Landroid/database/Cursor;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private getChromeDevCursor()Landroid/database/Cursor;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const-string v0, "content://com.chrome.dev.browser/bookmarks"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lacr/browser/lightning/database/BookmarkLocalSync;->getBrowserCursor(Ljava/lang/String;)Landroid/database/Cursor;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private getStockCursor()Landroid/database/Cursor;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const-string v0, "content://browser/bookmarks"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lacr/browser/lightning/database/BookmarkLocalSync;->getBrowserCursor(Ljava/lang/String;)Landroid/database/Cursor;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private isBrowserSupported(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/database/BookmarkLocalSync;->getBrowserCursor(Ljava/lang/String;)Landroid/database/Cursor;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    :goto_0
    invoke-static {p0}, Lacr/browser/lightning/utils/Utils;->close(Landroid/database/Cursor;)V

    .line 11
    .line 12
    .line 13
    return p1
.end method

.method private printColumns(Ljava/lang/String;)V
    .locals 7

    .line 1
    sget-object v0, Lacr/browser/lightning/database/BookmarkLocalSync;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    :try_start_0
    iget-object p0, p0, Lacr/browser/lightning/database/BookmarkLocalSync;->mContext:Landroid/content/Context;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-virtual/range {v1 .. v6}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 21
    .line 22
    .line 23
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    goto :goto_0

    .line 25
    :catch_0
    move-exception v0

    .line 26
    move-object p0, v0

    .line 27
    sget-object p1, Lacr/browser/lightning/database/BookmarkLocalSync;->TAG:Ljava/lang/String;

    .line 28
    .line 29
    const-string v0, "Error Occurred"

    .line 30
    .line 31
    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    :goto_0
    if-eqz p0, :cond_1

    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    :goto_1
    invoke-interface {p0}, Landroid/database/Cursor;->getColumnCount()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-ge p1, v0, :cond_0

    .line 43
    .line 44
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getColumnName(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    add-int/lit8 p1, p1, 0x1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_0
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void
.end method

.method public static bridge synthetic ۦۖ۫(Lacr/browser/lightning/database/BookmarkLocalSync;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/database/BookmarkLocalSync;->isBrowserSupported(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method


# virtual methods
.method public getBookmarksFromChrome()Ljava/util/List;
    .locals 1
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
    const-string v0, "content://com.android.chrome.browser/bookmarks"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lacr/browser/lightning/database/BookmarkLocalSync;->getBookmarksFromContentUri(Ljava/lang/String;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getBookmarksFromChromeBeta()Ljava/util/List;
    .locals 1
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
    const-string v0, "content://com.chrome.beta.browser/bookmarks"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lacr/browser/lightning/database/BookmarkLocalSync;->getBookmarksFromContentUri(Ljava/lang/String;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getBookmarksFromChromeDev()Ljava/util/List;
    .locals 1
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
    const-string v0, "content://com.chrome.dev.browser/bookmarks"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lacr/browser/lightning/database/BookmarkLocalSync;->getBookmarksFromContentUri(Ljava/lang/String;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getBookmarksFromStockBrowser()Ljava/util/List;
    .locals 1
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
    const-string v0, "content://browser/bookmarks"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lacr/browser/lightning/database/BookmarkLocalSync;->getBookmarksFromContentUri(Ljava/lang/String;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getSupportedBrowsers()Li/r25;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Li/r25;"
        }
    .end annotation

    .line 1
    new-instance v0, Lacr/browser/lightning/database/BookmarkLocalSync$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lacr/browser/lightning/database/BookmarkLocalSync$1;-><init>(Lacr/browser/lightning/database/BookmarkLocalSync;)V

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

.method public isBrowserImportSupported()Z
    .locals 3

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/database/BookmarkLocalSync;->getChromeCursor()Landroid/database/Cursor;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lacr/browser/lightning/utils/Utils;->close(Landroid/database/Cursor;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lacr/browser/lightning/database/BookmarkLocalSync;->getChromeDevCursor()Landroid/database/Cursor;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v1}, Lacr/browser/lightning/utils/Utils;->close(Landroid/database/Cursor;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lacr/browser/lightning/database/BookmarkLocalSync;->getChromeBetaCursor()Landroid/database/Cursor;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-direct {p0}, Lacr/browser/lightning/database/BookmarkLocalSync;->getStockCursor()Landroid/database/Cursor;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {p0}, Lacr/browser/lightning/utils/Utils;->close(Landroid/database/Cursor;)V

    .line 24
    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    if-eqz p0, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 p0, 0x0

    .line 36
    return p0

    .line 37
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 38
    return p0
.end method

.method public printAllColumns()V
    .locals 1

    .line 1
    const-string v0, "content://com.chrome.beta.browser/bookmarks"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lacr/browser/lightning/database/BookmarkLocalSync;->printColumns(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "content://com.android.chrome.browser/bookmarks"

    .line 7
    .line 8
    invoke-direct {p0, v0}, Lacr/browser/lightning/database/BookmarkLocalSync;->printColumns(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "content://com.chrome.dev.browser/bookmarks"

    .line 12
    .line 13
    invoke-direct {p0, v0}, Lacr/browser/lightning/database/BookmarkLocalSync;->printColumns(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "content://browser/bookmarks"

    .line 17
    .line 18
    invoke-direct {p0, v0}, Lacr/browser/lightning/database/BookmarkLocalSync;->printColumns(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
