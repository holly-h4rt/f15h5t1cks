.class public Lacr/browser/lightning/database/BookmarkManager;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lacr/browser/lightning/database/BookmarkManager$BookmarkInitializer;
    }
.end annotation

.annotation runtime Ljavax/inject/Singleton;
.end annotation


# static fields
.field private static final BOOKMARK_EXPORT_HTML_PREFIX:Ljava/lang/String; = "<!DOCTYPE NETSCAPE-Bookmark-file-1>\n<META HTTP-EQUIV=\"Content-Type\" CONTENT=\"text/html; charset=UTF-8\">\n<TITLE>Bookmarks</TITLE>\n<H1>Bookmarks</H1>\n<DL><p>"

.field private static final BOOKMARK_EXPORT_HTML_SUFFIX:Ljava/lang/String; = "\n</DL><p>"

.field private static final TAG:Ljava/lang/String; = "BookmarkManager"


# instance fields
.field private mBookmarkSaveExecutor:Ljava/util/concurrent/ExecutorService;

.field private final mBookmarksMap:Lacr/browser/lightning/view/BookmarksMap;

.field private mCurrentFolder:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private mFilesDir:Ljava/io/File;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lacr/browser/lightning/view/BookmarksMap;

    .line 5
    .line 6
    invoke-direct {v0}, Lacr/browser/lightning/view/BookmarksMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lacr/browser/lightning/database/BookmarkManager;->mBookmarksMap:Lacr/browser/lightning/view/BookmarksMap;

    .line 10
    .line 11
    const-string v0, ""

    .line 12
    .line 13
    iput-object v0, p0, Lacr/browser/lightning/database/BookmarkManager;->mCurrentFolder:Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {p0}, Lacr/browser/lightning/database/BookmarkManager;->getBookmarkSaveExecutor()Ljava/util/concurrent/ExecutorService;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Lacr/browser/lightning/database/BookmarkManager$BookmarkInitializer;

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-direct {v1, p0, p1}, Lacr/browser/lightning/database/BookmarkManager$BookmarkInitializer;-><init>(Lacr/browser/lightning/database/BookmarkManager;Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private static awaitBookmarkWrite(Ljava/util/concurrent/Future;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Future<",
            "*>;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lorg/json/JSONException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    return-void

    .line 5
    :catch_0
    move-exception p0

    .line 6
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    instance-of v0, p0, Ljava/io/IOException;

    .line 11
    .line 12
    if-nez v0, :cond_3

    .line 13
    .line 14
    instance-of v0, p0, Lorg/json/JSONException;

    .line 15
    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    instance-of v0, p0, Ljava/lang/RuntimeException;

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    instance-of v0, p0, Ljava/lang/Error;

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    const-string v0, "Unable to persist restored bookmarks"

    .line 27
    .line 28
    invoke-static {v0, p0}, Li/gw8;->ۦۖۢ(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    check-cast p0, Ljava/lang/Error;

    .line 33
    .line 34
    throw p0

    .line 35
    :cond_1
    check-cast p0, Ljava/lang/RuntimeException;

    .line 36
    .line 37
    throw p0

    .line 38
    :cond_2
    check-cast p0, Lorg/json/JSONException;

    .line 39
    .line 40
    throw p0

    .line 41
    :cond_3
    check-cast p0, Ljava/io/IOException;

    .line 42
    .line 43
    throw p0

    .line 44
    :catch_1
    move-exception p0

    .line 45
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 50
    .line 51
    .line 52
    throw p0
.end method

.method private getBookmarkSaveExecutor()Ljava/util/concurrent/ExecutorService;
    .locals 1

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/database/BookmarkManager;->mBookmarkSaveExecutor:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lacr/browser/lightning/database/BookmarkManager;->mBookmarkSaveExecutor:Ljava/util/concurrent/ExecutorService;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    :cond_0
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lacr/browser/lightning/database/BookmarkManager;->mBookmarkSaveExecutor:Ljava/util/concurrent/ExecutorService;

    .line 24
    .line 25
    :cond_1
    iget-object p0, p0, Lacr/browser/lightning/database/BookmarkManager;->mBookmarkSaveExecutor:Ljava/util/concurrent/ExecutorService;

    .line 26
    .line 27
    return-object p0
.end method

.method private getFolderName(Lorg/jsoup/nodes/Element;)Ljava/lang/String;
    .locals 3

    .line 1
    :cond_0
    const/4 p0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Lorg/jsoup/nodes/Element;->parent()Lorg/jsoup/nodes/Element;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    if-eqz p1, :cond_4

    .line 7
    .line 8
    invoke-virtual {p1}, Lorg/jsoup/nodes/Element;->tagName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "dl"

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1}, Lorg/jsoup/nodes/Node;->previousElementSibling()Lorg/jsoup/nodes/Element;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p1}, Lorg/jsoup/nodes/Element;->parent()Lorg/jsoup/nodes/Element;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    invoke-virtual {p1}, Lorg/jsoup/nodes/Element;->tagName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string v2, "dd"

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    invoke-virtual {p1}, Lorg/jsoup/nodes/Node;->previousElementSibling()Lorg/jsoup/nodes/Element;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :cond_1
    if-eqz v0, :cond_2

    .line 49
    .line 50
    invoke-virtual {v0}, Lorg/jsoup/nodes/Element;->tagName()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const-string v1, "dt"

    .line 55
    .line 56
    invoke-virtual {p1, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_2

    .line 61
    .line 62
    invoke-virtual {v0}, Lorg/jsoup/nodes/Element;->firstElementChild()Lorg/jsoup/nodes/Element;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    :cond_2
    if-eqz v0, :cond_4

    .line 67
    .line 68
    invoke-virtual {v0}, Lorg/jsoup/nodes/Element;->tagName()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const-string v1, "h3"

    .line 73
    .line 74
    invoke-virtual {p1, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_4

    .line 79
    .line 80
    const-string p1, "personal_toolbar_folder"

    .line 81
    .line 82
    invoke-virtual {v0, p1}, Lorg/jsoup/nodes/Node;->attr(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    const-string v1, "true"

    .line 87
    .line 88
    invoke-virtual {p1, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_3

    .line 93
    .line 94
    return-object p0

    .line 95
    :cond_3
    invoke-virtual {v0}, Lorg/jsoup/nodes/Element;->text()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    :catchall_0
    :cond_4
    return-object p0
.end method

.method private declared-synchronized getFolders(Landroid/content/Context;Z)Ljava/util/List;
    .locals 6
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Z)",
            "Ljava/util/List<",
            "Lacr/browser/lightning/database/BookMarkItem;",
            ">;"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lacr/browser/lightning/database/BookmarkManager;->mBookmarksMap:Lacr/browser/lightning/view/BookmarksMap;

    .line 3
    .line 4
    if-eqz v0, :cond_4

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto/16 :goto_1

    .line 13
    .line 14
    :cond_0
    new-instance v0, Lacr/browser/lightning/view/BookmarksMap;

    .line 15
    .line 16
    invoke-direct {v0}, Lacr/browser/lightning/view/BookmarksMap;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lacr/browser/lightning/database/BookmarkManager;->mBookmarksMap:Lacr/browser/lightning/view/BookmarksMap;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_2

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
    invoke-virtual {v2}, Lacr/browser/lightning/database/BookMarkItem;->getFolder()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-nez v4, :cond_1

    .line 50
    .line 51
    invoke-virtual {v0, v3}, Lacr/browser/lightning/view/BookmarksMap;->containsKey(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-nez v4, :cond_1

    .line 56
    .line 57
    new-instance v4, Lacr/browser/lightning/database/BookMarkItem;

    .line 58
    .line 59
    invoke-direct {v4}, Lacr/browser/lightning/database/BookMarkItem;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-virtual {v5}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-virtual {v4, v5}, Lacr/browser/lightning/database/BookMarkItem;->setUuid(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const/4 v5, 0x1

    .line 74
    invoke-virtual {v4, v5}, Lacr/browser/lightning/database/BookMarkItem;->setIsFolder(Z)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2}, Lacr/browser/lightning/database/BookMarkItem;->getFolderOrder()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    invoke-virtual {v4, v2}, Lacr/browser/lightning/database/BookMarkItem;->setFolderOrder(I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4, v3}, Lacr/browser/lightning/database/BookMarkItem;->setTitle(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const v2, 0x7f08047f

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4, v2}, Lacr/browser/lightning/database/BookMarkItem;->setImageId(I)V

    .line 91
    .line 92
    .line 93
    new-instance v2, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string v5, "folder://"

    .line 99
    .line 100
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-virtual {v4, v2}, Lacr/browser/lightning/database/BookMarkItem;->setUrl(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v3, v4}, Lacr/browser/lightning/view/BookmarksMap;->put(Ljava/lang/String;Lacr/browser/lightning/database/BookMarkItem;)Lacr/browser/lightning/database/BookMarkItem;

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :catchall_0
    move-exception p1

    .line 118
    goto :goto_2

    .line 119
    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 126
    .line 127
    .line 128
    if-eqz p2, :cond_3

    .line 129
    .line 130
    invoke-static {p1, v1}, Lacr/browser/lightning/view/BookmarkSort;->sort(Landroid/content/Context;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131
    .line 132
    .line 133
    :cond_3
    monitor-exit p0

    .line 134
    return-object v1

    .line 135
    :cond_4
    :goto_1
    :try_start_1
    new-instance p1, Ljava/util/ArrayList;

    .line 136
    .line 137
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 138
    .line 139
    .line 140
    monitor-exit p0

    .line 141
    return-object p1

    .line 142
    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 143
    throw p1
.end method

.method private static getTimeForBookmarkExportHtml(J)Ljava/lang/String;
    .locals 5

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p0, v0

    .line 4
    .line 5
    const-wide/16 v1, 0x3e8

    .line 6
    .line 7
    if-gtz v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide p0

    .line 13
    div-long/2addr p0, v1

    .line 14
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_0
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const/16 v4, 0xc

    .line 28
    .line 29
    if-lt v3, v4, :cond_1

    .line 30
    .line 31
    div-long/2addr p0, v1

    .line 32
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :cond_1
    return-object v0
.end method

.method private static synthetic lambda$restoreBookmarks$0()V
    .locals 0

    .line 1
    return-void
.end method

.method private static synthetic lambda$restoreBookmarks$1(Landroid/content/Context;Ljava/util/List;Ljava/io/File;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lacr/browser/lightning/view/BookmarkSort;->sort(Landroid/content/Context;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    new-instance p0, Lacr/browser/lightning/view/BookmarksWriter;

    .line 5
    .line 6
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/view/BookmarksWriter;-><init>(Ljava/util/List;Ljava/io/File;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lacr/browser/lightning/view/BookmarksWriter;->writeOrThrow()V

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method private readBookmarks(Ljava/io/File;Lacr/browser/lightning/view/BookmarksMap;)Z
    .locals 16

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    const-string v1, "bookmarks.dat"

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    invoke-direct {v0, v2, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x0

    .line 12
    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    new-instance v3, Ljava/io/FileInputStream;

    .line 25
    .line 26
    invoke-direct {v3, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    move-object v3, v2

    .line 32
    goto/16 :goto_6

    .line 33
    .line 34
    :catch_0
    move-exception v0

    .line 35
    move-object v3, v2

    .line 36
    goto/16 :goto_5

    .line 37
    .line 38
    :cond_0
    move-object v3, v2

    .line 39
    :goto_0
    if-eqz v3, :cond_5

    .line 40
    .line 41
    :try_start_1
    new-instance v4, Ljava/io/BufferedReader;

    .line 42
    .line 43
    new-instance v0, Ljava/io/InputStreamReader;

    .line 44
    .line 45
    invoke-direct {v0, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 46
    .line 47
    .line 48
    invoke-direct {v4, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 49
    .line 50
    .line 51
    const-wide/16 v5, 0x0

    .line 52
    .line 53
    move v2, v1

    .line 54
    move-wide v7, v5

    .line 55
    :goto_1
    :try_start_2
    invoke-virtual {v4}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v9
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 59
    if-eqz v9, :cond_4

    .line 60
    .line 61
    :try_start_3
    new-instance v0, Lorg/json/JSONObject;

    .line 62
    .line 63
    invoke-direct {v0, v9}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    new-instance v10, Lacr/browser/lightning/database/BookMarkItem;

    .line 67
    .line 68
    invoke-direct {v10}, Lacr/browser/lightning/database/BookMarkItem;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string v11, "title"

    .line 72
    .line 73
    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v11

    .line 77
    invoke-virtual {v10, v11}, Lacr/browser/lightning/database/BookMarkItem;->setTitle(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const-string v11, "url"

    .line 81
    .line 82
    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v11

    .line 86
    const-string v12, "k_uuid"

    .line 87
    .line 88
    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v12

    .line 92
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 93
    .line 94
    .line 95
    move-result v13

    .line 96
    const/4 v14, 0x1

    .line 97
    if-eqz v13, :cond_1

    .line 98
    .line 99
    move v2, v14

    .line 100
    :cond_1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 101
    .line 102
    .line 103
    move-result-object v13

    .line 104
    invoke-virtual {v13}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v13

    .line 108
    const/4 v15, 0x2

    .line 109
    new-array v15, v15, [Ljava/lang/CharSequence;

    .line 110
    .line 111
    aput-object v12, v15, v1

    .line 112
    .line 113
    aput-object v13, v15, v14

    .line 114
    .line 115
    invoke-static {v15}, Li/wr7;->ۦۛۙ([Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v12

    .line 119
    invoke-virtual {v10, v12}, Lacr/browser/lightning/database/BookMarkItem;->setUuid(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v10, v11}, Lacr/browser/lightning/database/BookMarkItem;->setUrl(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    const-string v12, "folder"

    .line 126
    .line 127
    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v12

    .line 131
    invoke-virtual {v10, v12}, Lacr/browser/lightning/database/BookMarkItem;->setFolder(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    const-string v12, "order"

    .line 135
    .line 136
    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 137
    .line 138
    .line 139
    move-result v12

    .line 140
    invoke-virtual {v10, v12}, Lacr/browser/lightning/database/BookMarkItem;->setOrder(I)V

    .line 141
    .line 142
    .line 143
    const-string v12, "f_order"

    .line 144
    .line 145
    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 146
    .line 147
    .line 148
    move-result v12

    .line 149
    invoke-virtual {v10, v12}, Lacr/browser/lightning/database/BookMarkItem;->setFolderOrder(I)V

    .line 150
    .line 151
    .line 152
    const-string v12, "mod_date"

    .line 153
    .line 154
    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 155
    .line 156
    .line 157
    move-result-wide v12

    .line 158
    invoke-virtual {v10, v12, v13}, Lacr/browser/lightning/database/BookMarkItem;->setModifiedDate(J)V

    .line 159
    .line 160
    .line 161
    const v0, 0x7f08045f

    .line 162
    .line 163
    .line 164
    invoke-virtual {v10, v0}, Lacr/browser/lightning/database/BookMarkItem;->setImageId(I)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v10}, Lacr/browser/lightning/database/BookMarkItem;->getModifiedDate()J

    .line 168
    .line 169
    .line 170
    move-result-wide v12

    .line 171
    cmp-long v0, v12, v5

    .line 172
    .line 173
    if-gtz v0, :cond_3

    .line 174
    .line 175
    cmp-long v0, v7, v5

    .line 176
    .line 177
    if-gtz v0, :cond_2

    .line 178
    .line 179
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 180
    .line 181
    .line 182
    move-result-wide v12

    .line 183
    goto :goto_2

    .line 184
    :catchall_1
    move-exception v0

    .line 185
    move-object v2, v4

    .line 186
    goto :goto_6

    .line 187
    :catch_1
    move-exception v0

    .line 188
    move-object v2, v4

    .line 189
    goto :goto_5

    .line 190
    :catch_2
    move-exception v0

    .line 191
    move-object/from16 v12, p2

    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_2
    const-wide/16 v12, 0x1

    .line 195
    .line 196
    add-long/2addr v12, v7

    .line 197
    :goto_2
    invoke-virtual {v10, v12, v13}, Lacr/browser/lightning/database/BookMarkItem;->setModifiedDate(J)V

    .line 198
    .line 199
    .line 200
    :cond_3
    invoke-virtual {v10}, Lacr/browser/lightning/database/BookMarkItem;->getModifiedDate()J

    .line 201
    .line 202
    .line 203
    move-result-wide v7
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 204
    move-object/from16 v12, p2

    .line 205
    .line 206
    :try_start_4
    invoke-virtual {v12, v11, v10}, Lacr/browser/lightning/view/BookmarksMap;->put(Ljava/lang/String;Lacr/browser/lightning/database/BookMarkItem;)Lacr/browser/lightning/database/BookMarkItem;
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 207
    .line 208
    .line 209
    goto/16 :goto_1

    .line 210
    .line 211
    :catch_3
    move-exception v0

    .line 212
    :goto_3
    :try_start_5
    sget-object v10, Lacr/browser/lightning/database/BookmarkManager;->TAG:Ljava/lang/String;

    .line 213
    .line 214
    new-instance v11, Ljava/lang/StringBuilder;

    .line 215
    .line 216
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 217
    .line 218
    .line 219
    const-string v13, "Can\'t parse line "

    .line 220
    .line 221
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v9

    .line 231
    invoke-static {v10, v9, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 232
    .line 233
    .line 234
    goto/16 :goto_1

    .line 235
    .line 236
    :cond_4
    move v1, v2

    .line 237
    move-object v2, v4

    .line 238
    goto :goto_4

    .line 239
    :catchall_2
    move-exception v0

    .line 240
    goto :goto_6

    .line 241
    :catch_4
    move-exception v0

    .line 242
    goto :goto_5

    .line 243
    :cond_5
    :goto_4
    invoke-static {v2}, Lacr/browser/lightning/utils/Utils;->close(Ljava/io/Closeable;)V

    .line 244
    .line 245
    .line 246
    invoke-static {v3}, Lacr/browser/lightning/utils/Utils;->close(Ljava/io/Closeable;)V

    .line 247
    .line 248
    .line 249
    return v1

    .line 250
    :goto_5
    :try_start_6
    sget-object v4, Lacr/browser/lightning/database/BookmarkManager;->TAG:Ljava/lang/String;

    .line 251
    .line 252
    const-string v5, "Error reading the bookmarks file"

    .line 253
    .line 254
    invoke-static {v4, v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 255
    .line 256
    .line 257
    goto :goto_4

    .line 258
    :goto_6
    invoke-static {v2}, Lacr/browser/lightning/utils/Utils;->close(Ljava/io/Closeable;)V

    .line 259
    .line 260
    .line 261
    invoke-static {v3}, Lacr/browser/lightning/utils/Utils;->close(Ljava/io/Closeable;)V

    .line 262
    .line 263
    .line 264
    throw v0
.end method

.method public static bridge synthetic ۦۖ۠(Lacr/browser/lightning/database/BookmarkManager;Ljava/io/File;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/database/BookmarkManager;->mFilesDir:Ljava/io/File;

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic ۦۖۡ(Lacr/browser/lightning/database/BookmarkManager;Ljava/io/File;Lacr/browser/lightning/view/BookmarksMap;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/database/BookmarkManager;->readBookmarks(Ljava/io/File;Lacr/browser/lightning/view/BookmarksMap;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static bridge synthetic ۦۖۢ(Lacr/browser/lightning/database/BookmarkManager;)Ljava/io/File;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/database/BookmarkManager;->mFilesDir:Ljava/io/File;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic ۦۖۨ(Landroid/content/Context;Ljava/util/ArrayList;Ljava/io/File;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lacr/browser/lightning/database/BookmarkManager;->lambda$restoreBookmarks$1(Landroid/content/Context;Ljava/util/List;Ljava/io/File;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic ۦۖ۫()V
    .locals 0

    .line 1
    invoke-static {}, Lacr/browser/lightning/database/BookmarkManager;->lambda$restoreBookmarks$0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۖ۬(Lacr/browser/lightning/database/BookmarkManager;)Lacr/browser/lightning/view/BookmarksMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/database/BookmarkManager;->mBookmarksMap:Lacr/browser/lightning/view/BookmarksMap;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public declared-synchronized addBookmark(Lacr/browser/lightning/database/BookMarkItem;)Z
    .locals 3
    .param p1    # Lacr/browser/lightning/database/BookMarkItem;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Lacr/browser/lightning/database/BookMarkItem;->getUrl()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iget-object v1, p0, Lacr/browser/lightning/database/BookmarkManager;->mBookmarksMap:Lacr/browser/lightning/view/BookmarksMap;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Lacr/browser/lightning/view/BookmarksMap;->containsKey(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    monitor-exit p0

    .line 15
    const/4 p0, 0x0

    .line 16
    return p0

    .line 17
    :cond_0
    const v1, 0x7f08045f

    .line 18
    .line 19
    .line 20
    :try_start_1
    invoke-virtual {p1, v1}, Lacr/browser/lightning/database/BookMarkItem;->setImageId(I)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lacr/browser/lightning/database/BookmarkManager;->mBookmarksMap:Lacr/browser/lightning/view/BookmarksMap;

    .line 24
    .line 25
    invoke-virtual {v1, v0, p1}, Lacr/browser/lightning/view/BookmarksMap;->put(Ljava/lang/String;Lacr/browser/lightning/database/BookMarkItem;)Lacr/browser/lightning/database/BookMarkItem;

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Lacr/browser/lightning/database/BookmarkManager;->getBookmarkSaveExecutor()Ljava/util/concurrent/ExecutorService;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    new-instance v0, Lacr/browser/lightning/view/BookmarksWriter;

    .line 33
    .line 34
    new-instance v1, Ljava/util/LinkedList;

    .line 35
    .line 36
    iget-object v2, p0, Lacr/browser/lightning/database/BookmarkManager;->mBookmarksMap:Lacr/browser/lightning/view/BookmarksMap;

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-direct {v1, v2}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    .line 43
    .line 44
    .line 45
    iget-object v2, p0, Lacr/browser/lightning/database/BookmarkManager;->mFilesDir:Ljava/io/File;

    .line 46
    .line 47
    invoke-direct {v0, v1, v2}, Lacr/browser/lightning/view/BookmarksWriter;-><init>(Ljava/util/List;Ljava/io/File;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    .line 52
    .line 53
    monitor-exit p0

    .line 54
    const/4 p0, 0x1

    .line 55
    return p0

    .line 56
    :catchall_0
    move-exception p1

    .line 57
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 58
    throw p1
.end method

.method public declared-synchronized addBookmarkList(Ljava/util/List;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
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
    if-eqz p1, :cond_3

    .line 3
    .line 4
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    goto :goto_2

    .line 11
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lacr/browser/lightning/database/BookMarkItem;

    .line 26
    .line 27
    invoke-virtual {v0}, Lacr/browser/lightning/database/BookMarkItem;->getUrl()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object v2, p0, Lacr/browser/lightning/database/BookmarkManager;->mBookmarksMap:Lacr/browser/lightning/view/BookmarksMap;

    .line 32
    .line 33
    invoke-virtual {v2, v1}, Lacr/browser/lightning/view/BookmarksMap;->containsKey(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-nez v2, :cond_1

    .line 38
    .line 39
    const v2, 0x7f08045f

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v2}, Lacr/browser/lightning/database/BookMarkItem;->setImageId(I)V

    .line 43
    .line 44
    .line 45
    iget-object v2, p0, Lacr/browser/lightning/database/BookmarkManager;->mBookmarksMap:Lacr/browser/lightning/view/BookmarksMap;

    .line 46
    .line 47
    invoke-virtual {v2, v1, v0}, Lacr/browser/lightning/view/BookmarksMap;->put(Ljava/lang/String;Lacr/browser/lightning/database/BookMarkItem;)Lacr/browser/lightning/database/BookMarkItem;

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catchall_0
    move-exception p1

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    invoke-direct {p0}, Lacr/browser/lightning/database/BookmarkManager;->getBookmarkSaveExecutor()Ljava/util/concurrent/ExecutorService;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    new-instance v0, Lacr/browser/lightning/view/BookmarksWriter;

    .line 58
    .line 59
    new-instance v1, Ljava/util/LinkedList;

    .line 60
    .line 61
    iget-object v2, p0, Lacr/browser/lightning/database/BookmarkManager;->mBookmarksMap:Lacr/browser/lightning/view/BookmarksMap;

    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-direct {v1, v2}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    .line 68
    .line 69
    .line 70
    iget-object v2, p0, Lacr/browser/lightning/database/BookmarkManager;->mFilesDir:Ljava/io/File;

    .line 71
    .line 72
    invoke-direct {v0, v1, v2}, Lacr/browser/lightning/view/BookmarksWriter;-><init>(Ljava/util/List;Ljava/io/File;)V

    .line 73
    .line 74
    .line 75
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    .line 77
    .line 78
    monitor-exit p0

    .line 79
    return-void

    .line 80
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 81
    throw p1

    .line 82
    :cond_3
    :goto_2
    monitor-exit p0

    .line 83
    return-void
.end method

.method public declared-synchronized deleteAllBookmarks()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lacr/browser/lightning/database/BookmarkManager;->mBookmarksMap:Lacr/browser/lightning/view/BookmarksMap;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lacr/browser/lightning/database/BookmarkManager;->getBookmarkSaveExecutor()Ljava/util/concurrent/ExecutorService;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lacr/browser/lightning/view/BookmarksWriter;

    .line 12
    .line 13
    new-instance v2, Ljava/util/LinkedList;

    .line 14
    .line 15
    iget-object v3, p0, Lacr/browser/lightning/database/BookmarkManager;->mBookmarksMap:Lacr/browser/lightning/view/BookmarksMap;

    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-direct {v2, v3}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    .line 22
    .line 23
    .line 24
    iget-object v3, p0, Lacr/browser/lightning/database/BookmarkManager;->mFilesDir:Ljava/io/File;

    .line 25
    .line 26
    invoke-direct {v1, v2, v3}, Lacr/browser/lightning/view/BookmarksWriter;-><init>(Ljava/util/List;Ljava/io/File;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    monitor-exit p0

    .line 33
    return-void

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    throw v0
.end method

.method public declared-synchronized deleteBookmark(Lacr/browser/lightning/database/BookMarkItem;)Z
    .locals 3
    .param p1    # Lacr/browser/lightning/database/BookMarkItem;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    monitor-enter p0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p1}, Lacr/browser/lightning/database/BookMarkItem;->isFolder()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Lacr/browser/lightning/database/BookmarkManager;->mBookmarksMap:Lacr/browser/lightning/view/BookmarksMap;

    .line 12
    .line 13
    invoke-virtual {p1}, Lacr/browser/lightning/database/BookMarkItem;->getUrl()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {v0, p1}, Lacr/browser/lightning/view/BookmarksMap;->remove(Ljava/lang/Object;)Lacr/browser/lightning/database/BookMarkItem;

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lacr/browser/lightning/database/BookmarkManager;->getBookmarkSaveExecutor()Ljava/util/concurrent/ExecutorService;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    new-instance v0, Lacr/browser/lightning/view/BookmarksWriter;

    .line 25
    .line 26
    new-instance v1, Ljava/util/LinkedList;

    .line 27
    .line 28
    iget-object v2, p0, Lacr/browser/lightning/database/BookmarkManager;->mBookmarksMap:Lacr/browser/lightning/view/BookmarksMap;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-direct {v1, v2}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    .line 35
    .line 36
    .line 37
    iget-object v2, p0, Lacr/browser/lightning/database/BookmarkManager;->mFilesDir:Ljava/io/File;

    .line 38
    .line 39
    invoke-direct {v0, v1, v2}, Lacr/browser/lightning/view/BookmarksWriter;-><init>(Ljava/util/List;Ljava/io/File;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    monitor-exit p0

    .line 46
    const/4 p0, 0x1

    .line 47
    return p0

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    throw p1

    .line 51
    :cond_1
    :goto_0
    monitor-exit p0

    .line 52
    const/4 p0, 0x0

    .line 53
    return p0
.end method

.method public declared-synchronized deleteFolder(Ljava/lang/String;Z)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Lacr/browser/lightning/view/BookmarksMap;

    .line 3
    .line 4
    invoke-direct {v0}, Lacr/browser/lightning/view/BookmarksMap;-><init>()V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lacr/browser/lightning/database/BookmarkManager;->mBookmarksMap:Lacr/browser/lightning/view/BookmarksMap;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_4

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lacr/browser/lightning/database/BookMarkItem;

    .line 28
    .line 29
    invoke-virtual {v2}, Lacr/browser/lightning/database/BookMarkItem;->getUrl()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v2}, Lacr/browser/lightning/database/BookMarkItem;->isFolder()Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_1

    .line 38
    .line 39
    invoke-virtual {v2}, Lacr/browser/lightning/database/BookMarkItem;->getTitle()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-nez v4, :cond_0

    .line 48
    .line 49
    invoke-virtual {v0, v3, v2}, Lacr/browser/lightning/view/BookmarksMap;->put(Ljava/lang/String;Lacr/browser/lightning/database/BookMarkItem;)Lacr/browser/lightning/database/BookMarkItem;

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    move-exception p1

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    invoke-virtual {v2}, Lacr/browser/lightning/database/BookMarkItem;->getFolder()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_3

    .line 64
    .line 65
    if-eqz p2, :cond_2

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    const-string v4, ""

    .line 69
    .line 70
    invoke-virtual {v2, v4}, Lacr/browser/lightning/database/BookMarkItem;->setFolder(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_3
    invoke-virtual {v0, v3, v2}, Lacr/browser/lightning/view/BookmarksMap;->put(Ljava/lang/String;Lacr/browser/lightning/database/BookMarkItem;)Lacr/browser/lightning/database/BookMarkItem;

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_4
    iget-object p1, p0, Lacr/browser/lightning/database/BookmarkManager;->mBookmarksMap:Lacr/browser/lightning/view/BookmarksMap;

    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/util/AbstractMap;->clear()V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lacr/browser/lightning/database/BookmarkManager;->mBookmarksMap:Lacr/browser/lightning/view/BookmarksMap;

    .line 83
    .line 84
    invoke-virtual {p1, v0}, Lacr/browser/lightning/view/BookmarksMap;->putAll(Ljava/util/Map;)V

    .line 85
    .line 86
    .line 87
    invoke-direct {p0}, Lacr/browser/lightning/database/BookmarkManager;->getBookmarkSaveExecutor()Ljava/util/concurrent/ExecutorService;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    new-instance p2, Lacr/browser/lightning/view/BookmarksWriter;

    .line 92
    .line 93
    new-instance v0, Ljava/util/LinkedList;

    .line 94
    .line 95
    iget-object v1, p0, Lacr/browser/lightning/database/BookmarkManager;->mBookmarksMap:Lacr/browser/lightning/view/BookmarksMap;

    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-direct {v0, v1}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    .line 102
    .line 103
    .line 104
    iget-object v1, p0, Lacr/browser/lightning/database/BookmarkManager;->mFilesDir:Ljava/io/File;

    .line 105
    .line 106
    invoke-direct {p2, v0, v1}, Lacr/browser/lightning/view/BookmarksWriter;-><init>(Ljava/util/List;Ljava/io/File;)V

    .line 107
    .line 108
    .line 109
    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 110
    .line 111
    .line 112
    monitor-exit p0

    .line 113
    return-void

    .line 114
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 115
    throw p1
.end method

.method public declared-synchronized deleteItems(Ljava/util/Collection;Ljava/util/Set;Z)Z
    .locals 5
    .param p1    # Ljava/util/Collection;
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
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;Z)Z"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    const/4 v0, 0x0

    .line 7
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Ljava/lang/String;

    .line 19
    .line 20
    iget-object v3, p0, Lacr/browser/lightning/database/BookmarkManager;->mBookmarksMap:Lacr/browser/lightning/view/BookmarksMap;

    .line 21
    .line 22
    invoke-virtual {v3, v1}, Lacr/browser/lightning/view/BookmarksMap;->get(Ljava/lang/Object;)Lacr/browser/lightning/database/BookMarkItem;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    invoke-virtual {v3}, Lacr/browser/lightning/database/BookMarkItem;->isFolder()Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-nez v4, :cond_0

    .line 33
    .line 34
    iget-object v4, p0, Lacr/browser/lightning/database/BookmarkManager;->mBookmarksMap:Lacr/browser/lightning/view/BookmarksMap;

    .line 35
    .line 36
    invoke-virtual {v4, v1, v3}, Lacr/browser/lightning/view/BookmarksMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    move v0, v2

    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    goto/16 :goto_3

    .line 46
    .line 47
    :cond_1
    invoke-interface {p2}, Ljava/util/Set;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-nez p1, :cond_5

    .line 52
    .line 53
    iget-object p1, p0, Lacr/browser/lightning/database/BookmarkManager;->mBookmarksMap:Lacr/browser/lightning/view/BookmarksMap;

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_5

    .line 68
    .line 69
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Lacr/browser/lightning/database/BookMarkItem;

    .line 74
    .line 75
    invoke-virtual {v1}, Lacr/browser/lightning/database/BookMarkItem;->isFolder()Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-eqz v3, :cond_3

    .line 80
    .line 81
    invoke-virtual {v1}, Lacr/browser/lightning/database/BookMarkItem;->getTitle()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-interface {p2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_2

    .line 90
    .line 91
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 92
    .line 93
    .line 94
    :goto_2
    move v0, v2

    .line 95
    goto :goto_1

    .line 96
    :cond_3
    invoke-virtual {v1}, Lacr/browser/lightning/database/BookMarkItem;->getFolder()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    if-nez v3, :cond_2

    .line 105
    .line 106
    invoke-virtual {v1}, Lacr/browser/lightning/database/BookMarkItem;->getFolder()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-interface {p2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    if-eqz v3, :cond_2

    .line 115
    .line 116
    if-eqz p3, :cond_4

    .line 117
    .line 118
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_4
    const-string v0, ""

    .line 123
    .line 124
    invoke-virtual {v1, v0}, Lacr/browser/lightning/database/BookMarkItem;->setFolder(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_5
    if-eqz v0, :cond_6

    .line 129
    .line 130
    invoke-direct {p0}, Lacr/browser/lightning/database/BookmarkManager;->getBookmarkSaveExecutor()Ljava/util/concurrent/ExecutorService;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    new-instance p2, Lacr/browser/lightning/view/BookmarksWriter;

    .line 135
    .line 136
    new-instance p3, Ljava/util/LinkedList;

    .line 137
    .line 138
    iget-object v1, p0, Lacr/browser/lightning/database/BookmarkManager;->mBookmarksMap:Lacr/browser/lightning/view/BookmarksMap;

    .line 139
    .line 140
    invoke-virtual {v1}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-direct {p3, v1}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    .line 145
    .line 146
    .line 147
    iget-object v1, p0, Lacr/browser/lightning/database/BookmarkManager;->mFilesDir:Ljava/io/File;

    .line 148
    .line 149
    invoke-direct {p2, p3, v1}, Lacr/browser/lightning/view/BookmarksWriter;-><init>(Ljava/util/List;Ljava/io/File;)V

    .line 150
    .line 151
    .line 152
    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 153
    .line 154
    .line 155
    :cond_6
    monitor-exit p0

    .line 156
    return v0

    .line 157
    :goto_3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 158
    throw p1
.end method

.method public declared-synchronized editBookmark(Lacr/browser/lightning/database/BookMarkItem;Lacr/browser/lightning/database/BookMarkItem;)V
    .locals 2
    .param p1    # Lacr/browser/lightning/database/BookMarkItem;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lacr/browser/lightning/database/BookMarkItem;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    monitor-enter p0

    .line 2
    if-eqz p1, :cond_3

    .line 3
    .line 4
    if-eqz p2, :cond_3

    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p1}, Lacr/browser/lightning/database/BookMarkItem;->isFolder()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    invoke-virtual {p2}, Lacr/browser/lightning/database/BookMarkItem;->getUrl()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lacr/browser/lightning/database/BookmarkManager;->deleteBookmark(Lacr/browser/lightning/database/BookMarkItem;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    monitor-exit p0

    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    :try_start_1
    invoke-virtual {p1}, Lacr/browser/lightning/database/BookMarkItem;->getUrl()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p2}, Lacr/browser/lightning/database/BookMarkItem;->getUrl()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_2

    .line 43
    .line 44
    iget-object v1, p0, Lacr/browser/lightning/database/BookmarkManager;->mBookmarksMap:Lacr/browser/lightning/view/BookmarksMap;

    .line 45
    .line 46
    invoke-virtual {v1, p1}, Lacr/browser/lightning/view/BookmarksMap;->remove(Ljava/lang/Object;)Lacr/browser/lightning/database/BookMarkItem;

    .line 47
    .line 48
    .line 49
    :cond_2
    const p1, 0x7f08045f

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, p1}, Lacr/browser/lightning/database/BookMarkItem;->setImageId(I)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lacr/browser/lightning/database/BookmarkManager;->mBookmarksMap:Lacr/browser/lightning/view/BookmarksMap;

    .line 56
    .line 57
    invoke-virtual {p1, v0, p2}, Lacr/browser/lightning/view/BookmarksMap;->put(Ljava/lang/String;Lacr/browser/lightning/database/BookMarkItem;)Lacr/browser/lightning/database/BookMarkItem;

    .line 58
    .line 59
    .line 60
    invoke-direct {p0}, Lacr/browser/lightning/database/BookmarkManager;->getBookmarkSaveExecutor()Ljava/util/concurrent/ExecutorService;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    new-instance p2, Lacr/browser/lightning/view/BookmarksWriter;

    .line 65
    .line 66
    new-instance v0, Ljava/util/LinkedList;

    .line 67
    .line 68
    iget-object v1, p0, Lacr/browser/lightning/database/BookmarkManager;->mBookmarksMap:Lacr/browser/lightning/view/BookmarksMap;

    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-direct {v0, v1}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    .line 75
    .line 76
    .line 77
    iget-object v1, p0, Lacr/browser/lightning/database/BookmarkManager;->mFilesDir:Ljava/io/File;

    .line 78
    .line 79
    invoke-direct {p2, v0, v1}, Lacr/browser/lightning/view/BookmarksWriter;-><init>(Ljava/util/List;Ljava/io/File;)V

    .line 80
    .line 81
    .line 82
    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 83
    .line 84
    .line 85
    monitor-exit p0

    .line 86
    return-void

    .line 87
    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 88
    throw p1

    .line 89
    :cond_3
    :goto_1
    monitor-exit p0

    .line 90
    return-void
.end method

.method public declared-synchronized exportBookmarks(Landroid/app/Activity;Ljava/lang/String;ZZ)Ljava/lang/String;
    .locals 8
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    const-string v0, "BookmarksExport"

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    invoke-virtual {p0, p1, v1}, Lacr/browser/lightning/database/BookmarkManager;->getAllBookmarks(Landroid/content/Context;Z)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p3, :cond_0

    .line 10
    .line 11
    const-string v2, ".html"

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    goto/16 :goto_9

    .line 16
    .line 17
    :cond_0
    const-string v2, ".txt"

    .line 18
    .line 19
    :goto_0
    new-instance v3, Li/u83;

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-direct {v3, p2, v0}, Li/u83;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    move v4, v0

    .line 30
    :goto_1
    invoke-virtual {v3}, Li/u83;->ۦۗۥ()Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-eqz v5, :cond_1

    .line 35
    .line 36
    add-int/2addr v4, v1

    .line 37
    new-instance v3, Li/u83;

    .line 38
    .line 39
    new-instance v5, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string v6, "BookmarksExport-"

    .line 45
    .line 46
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-direct {v3, p2, v5}, Li/u83;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    const/4 p2, 0x0

    .line 64
    :try_start_1
    new-instance v2, Ljava/io/BufferedWriter;

    .line 65
    .line 66
    new-instance v4, Ljava/io/OutputStreamWriter;

    .line 67
    .line 68
    invoke-virtual {v3, p2}, Li/u83;->ۦۛ۟([Ljava/io/IOException;)Ljava/io/FileOutputStream;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-direct {v4, v5}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;)V

    .line 73
    .line 74
    .line 75
    invoke-direct {v2, v4}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 76
    .line 77
    .line 78
    if-eqz p3, :cond_e

    .line 79
    .line 80
    :try_start_2
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 81
    .line 82
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    :cond_2
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result p3

    .line 93
    if-eqz p3, :cond_7

    .line 94
    .line 95
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p3

    .line 99
    check-cast p3, Lacr/browser/lightning/database/BookMarkItem;

    .line 100
    .line 101
    invoke-virtual {p3}, Lacr/browser/lightning/database/BookMarkItem;->isFolder()Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-nez v0, :cond_2

    .line 106
    .line 107
    if-nez p4, :cond_3

    .line 108
    .line 109
    invoke-virtual {p3}, Lacr/browser/lightning/database/BookMarkItem;->isJavaScript()Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_3

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :catchall_1
    move-exception p1

    .line 117
    move-object p2, v2

    .line 118
    goto/16 :goto_8

    .line 119
    .line 120
    :cond_3
    invoke-virtual {p3}, Lacr/browser/lightning/database/BookMarkItem;->getFolder()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {p2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Li/af7;

    .line 129
    .line 130
    if-nez v0, :cond_4

    .line 131
    .line 132
    invoke-virtual {p3}, Lacr/browser/lightning/database/BookMarkItem;->getFolder()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    new-instance v1, Li/af7;

    .line 137
    .line 138
    invoke-virtual {p3}, Lacr/browser/lightning/database/BookMarkItem;->getModifiedDate()J

    .line 139
    .line 140
    .line 141
    move-result-wide v4

    .line 142
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    invoke-virtual {p3}, Lacr/browser/lightning/database/BookMarkItem;->getModifiedDate()J

    .line 147
    .line 148
    .line 149
    move-result-wide v5

    .line 150
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    new-instance v6, Ljava/util/ArrayList;

    .line 155
    .line 156
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 157
    .line 158
    .line 159
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 160
    .line 161
    .line 162
    iput-object v4, v1, Li/af7;->ۦۖ۫:Ljava/lang/Long;

    .line 163
    .line 164
    iput-object v5, v1, Li/af7;->ۦۖۨ:Ljava/lang/Long;

    .line 165
    .line 166
    iput-object v6, v1, Li/af7;->ۦۖ۬:Ljava/util/ArrayList;

    .line 167
    .line 168
    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-object v0, v1

    .line 172
    :cond_4
    iget-object v1, v0, Li/af7;->ۦۖ۫:Ljava/lang/Long;

    .line 173
    .line 174
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 175
    .line 176
    .line 177
    move-result-wide v4

    .line 178
    invoke-virtual {p3}, Lacr/browser/lightning/database/BookMarkItem;->getModifiedDate()J

    .line 179
    .line 180
    .line 181
    move-result-wide v6

    .line 182
    cmp-long v1, v4, v6

    .line 183
    .line 184
    if-lez v1, :cond_5

    .line 185
    .line 186
    invoke-virtual {p3}, Lacr/browser/lightning/database/BookMarkItem;->getModifiedDate()J

    .line 187
    .line 188
    .line 189
    move-result-wide v4

    .line 190
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    iput-object v1, v0, Li/af7;->ۦۖ۫:Ljava/lang/Long;

    .line 195
    .line 196
    :cond_5
    iget-object v1, v0, Li/af7;->ۦۖۨ:Ljava/lang/Long;

    .line 197
    .line 198
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 199
    .line 200
    .line 201
    move-result-wide v4

    .line 202
    invoke-virtual {p3}, Lacr/browser/lightning/database/BookMarkItem;->getModifiedDate()J

    .line 203
    .line 204
    .line 205
    move-result-wide v6

    .line 206
    cmp-long v1, v4, v6

    .line 207
    .line 208
    if-gez v1, :cond_6

    .line 209
    .line 210
    invoke-virtual {p3}, Lacr/browser/lightning/database/BookMarkItem;->getModifiedDate()J

    .line 211
    .line 212
    .line 213
    move-result-wide v4

    .line 214
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    iput-object v1, v0, Li/af7;->ۦۖۨ:Ljava/lang/Long;

    .line 219
    .line 220
    :cond_6
    iget-object v0, v0, Li/af7;->ۦۖ۬:Ljava/util/ArrayList;

    .line 221
    .line 222
    invoke-interface {v0, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    goto/16 :goto_2

    .line 226
    .line 227
    :cond_7
    const-string p1, "<!DOCTYPE NETSCAPE-Bookmark-file-1>\n<META HTTP-EQUIV=\"Content-Type\" CONTENT=\"text/html; charset=UTF-8\">\n<TITLE>Bookmarks</TITLE>\n<H1>Bookmarks</H1>\n<DL><p>"

    .line 228
    .line 229
    invoke-virtual {v2, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    const-string p1, ""

    .line 233
    .line 234
    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    check-cast p1, Li/af7;

    .line 239
    .line 240
    if-eqz p1, :cond_8

    .line 241
    .line 242
    iget-object p3, p1, Li/af7;->ۦۖ۬:Ljava/util/ArrayList;

    .line 243
    .line 244
    if-eqz p3, :cond_8

    .line 245
    .line 246
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 247
    .line 248
    .line 249
    move-result p3

    .line 250
    if-lez p3, :cond_8

    .line 251
    .line 252
    const-string p3, ""

    .line 253
    .line 254
    invoke-interface {p2, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    :cond_8
    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    :cond_9
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 266
    .line 267
    .line 268
    move-result p2

    .line 269
    if-eqz p2, :cond_d

    .line 270
    .line 271
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object p2

    .line 275
    check-cast p2, Ljava/util/Map$Entry;

    .line 276
    .line 277
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object p3

    .line 281
    check-cast p3, Ljava/lang/String;

    .line 282
    .line 283
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 284
    .line 285
    .line 286
    move-result p3

    .line 287
    if-lez p3, :cond_a

    .line 288
    .line 289
    invoke-virtual {v2}, Ljava/io/BufferedWriter;->newLine()V

    .line 290
    .line 291
    .line 292
    const-string p3, "\t<DT><H3 ADD_DATE=\""

    .line 293
    .line 294
    invoke-virtual {v2, p3}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object p3

    .line 301
    check-cast p3, Li/af7;

    .line 302
    .line 303
    iget-object p3, p3, Li/af7;->ۦۖ۫:Ljava/lang/Long;

    .line 304
    .line 305
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 306
    .line 307
    .line 308
    move-result-wide p3

    .line 309
    invoke-static {p3, p4}, Lacr/browser/lightning/database/BookmarkManager;->getTimeForBookmarkExportHtml(J)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object p3

    .line 313
    invoke-virtual {v2, p3}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    const-string p3, "\" LAST_MODIFIED=\""

    .line 317
    .line 318
    invoke-virtual {v2, p3}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object p3

    .line 325
    check-cast p3, Li/af7;

    .line 326
    .line 327
    iget-object p3, p3, Li/af7;->ۦۖۨ:Ljava/lang/Long;

    .line 328
    .line 329
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 330
    .line 331
    .line 332
    move-result-wide p3

    .line 333
    invoke-static {p3, p4}, Lacr/browser/lightning/database/BookmarkManager;->getTimeForBookmarkExportHtml(J)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object p3

    .line 337
    invoke-virtual {v2, p3}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    const-string p3, "\">"

    .line 341
    .line 342
    invoke-virtual {v2, p3}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object p3

    .line 349
    check-cast p3, Ljava/lang/String;

    .line 350
    .line 351
    const-string p4, "<"

    .line 352
    .line 353
    const-string v0, "&lt;"

    .line 354
    .line 355
    invoke-virtual {p3, p4, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object p3

    .line 359
    const-string p4, ">"

    .line 360
    .line 361
    const-string v0, "&gt;"

    .line 362
    .line 363
    invoke-virtual {p3, p4, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object p3

    .line 367
    invoke-virtual {v2, p3}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    const-string p3, "</H3>"

    .line 371
    .line 372
    invoke-virtual {v2, p3}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v2}, Ljava/io/BufferedWriter;->newLine()V

    .line 376
    .line 377
    .line 378
    const-string p3, "\t<DL><p>"

    .line 379
    .line 380
    invoke-virtual {v2, p3}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    :cond_a
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object p3

    .line 387
    check-cast p3, Ljava/lang/String;

    .line 388
    .line 389
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 390
    .line 391
    .line 392
    move-result p3

    .line 393
    if-lez p3, :cond_b

    .line 394
    .line 395
    const-string p3, "\t\t"

    .line 396
    .line 397
    goto :goto_4

    .line 398
    :cond_b
    const-string p3, "\t"

    .line 399
    .line 400
    :goto_4
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object p4

    .line 404
    check-cast p4, Li/af7;

    .line 405
    .line 406
    iget-object p4, p4, Li/af7;->ۦۖ۬:Ljava/util/ArrayList;

    .line 407
    .line 408
    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 409
    .line 410
    .line 411
    move-result-object p4

    .line 412
    :goto_5
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 413
    .line 414
    .line 415
    move-result v0

    .line 416
    if-eqz v0, :cond_c

    .line 417
    .line 418
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    check-cast v0, Lacr/browser/lightning/database/BookMarkItem;

    .line 423
    .line 424
    invoke-virtual {v2}, Ljava/io/BufferedWriter;->newLine()V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v2, p3}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    const-string v1, "<DT><A HREF=\""

    .line 431
    .line 432
    invoke-virtual {v2, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v0}, Lacr/browser/lightning/database/BookMarkItem;->getUrl()Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    const-string v4, "\""

    .line 440
    .line 441
    const-string v5, "&quot;"

    .line 442
    .line 443
    invoke-virtual {v1, v4, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    invoke-virtual {v2, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    const-string v1, "\" ADD_DATE=\""

    .line 451
    .line 452
    invoke-virtual {v2, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v0}, Lacr/browser/lightning/database/BookMarkItem;->getModifiedDate()J

    .line 456
    .line 457
    .line 458
    move-result-wide v4

    .line 459
    invoke-static {v4, v5}, Lacr/browser/lightning/database/BookmarkManager;->getTimeForBookmarkExportHtml(J)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    invoke-virtual {v2, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    const-string v1, "\">"

    .line 467
    .line 468
    invoke-virtual {v2, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v0}, Lacr/browser/lightning/database/BookMarkItem;->getTitle()Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    const-string v1, "<"

    .line 476
    .line 477
    const-string v4, "&lt;"

    .line 478
    .line 479
    invoke-virtual {v0, v1, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    const-string v1, ">"

    .line 484
    .line 485
    const-string v4, "&gt;"

    .line 486
    .line 487
    invoke-virtual {v0, v1, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    invoke-virtual {v2, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    const-string v0, "</A>"

    .line 495
    .line 496
    invoke-virtual {v2, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    goto :goto_5

    .line 500
    :cond_c
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object p2

    .line 504
    check-cast p2, Ljava/lang/String;

    .line 505
    .line 506
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 507
    .line 508
    .line 509
    move-result p2

    .line 510
    if-lez p2, :cond_9

    .line 511
    .line 512
    invoke-virtual {v2}, Ljava/io/BufferedWriter;->newLine()V

    .line 513
    .line 514
    .line 515
    const-string p2, "\t</DL><p>"

    .line 516
    .line 517
    invoke-virtual {v2, p2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 518
    .line 519
    .line 520
    goto/16 :goto_3

    .line 521
    .line 522
    :cond_d
    const-string p1, "\n</DL><p>"

    .line 523
    .line 524
    invoke-virtual {v2, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    goto :goto_7

    .line 528
    :cond_e
    new-instance p2, Lorg/json/JSONObject;

    .line 529
    .line 530
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 531
    .line 532
    .line 533
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 534
    .line 535
    .line 536
    move-result-object p1

    .line 537
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 538
    .line 539
    .line 540
    move-result p3

    .line 541
    if-eqz p3, :cond_f

    .line 542
    .line 543
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object p3

    .line 547
    check-cast p3, Lacr/browser/lightning/database/BookMarkItem;

    .line 548
    .line 549
    const-string p4, "k_uuid"

    .line 550
    .line 551
    invoke-virtual {p3}, Lacr/browser/lightning/database/BookMarkItem;->getUuid()Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v4

    .line 555
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 556
    .line 557
    .line 558
    move-result-object v5

    .line 559
    invoke-virtual {v5}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v5

    .line 563
    const/4 v6, 0x2

    .line 564
    new-array v6, v6, [Ljava/lang/CharSequence;

    .line 565
    .line 566
    aput-object v4, v6, v0

    .line 567
    .line 568
    aput-object v5, v6, v1

    .line 569
    .line 570
    invoke-static {v6}, Li/wr7;->ۦۛۙ([Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v4

    .line 574
    invoke-virtual {p2, p4, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 575
    .line 576
    .line 577
    const-string p4, "title"

    .line 578
    .line 579
    invoke-virtual {p3}, Lacr/browser/lightning/database/BookMarkItem;->getTitle()Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v4

    .line 583
    invoke-virtual {p2, p4, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 584
    .line 585
    .line 586
    const-string p4, "url"

    .line 587
    .line 588
    invoke-virtual {p3}, Lacr/browser/lightning/database/BookMarkItem;->getUrl()Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v4

    .line 592
    invoke-virtual {p2, p4, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 593
    .line 594
    .line 595
    const-string p4, "folder"

    .line 596
    .line 597
    invoke-virtual {p3}, Lacr/browser/lightning/database/BookMarkItem;->getFolder()Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object v4

    .line 601
    invoke-virtual {p2, p4, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 602
    .line 603
    .line 604
    const-string p4, "order"

    .line 605
    .line 606
    invoke-virtual {p3}, Lacr/browser/lightning/database/BookMarkItem;->getOrder()I

    .line 607
    .line 608
    .line 609
    move-result v4

    .line 610
    invoke-virtual {p2, p4, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 611
    .line 612
    .line 613
    const-string p4, "f_order"

    .line 614
    .line 615
    invoke-virtual {p3}, Lacr/browser/lightning/database/BookMarkItem;->getFolderOrder()I

    .line 616
    .line 617
    .line 618
    move-result v4

    .line 619
    invoke-virtual {p2, p4, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 620
    .line 621
    .line 622
    const-string p4, "mod_date"

    .line 623
    .line 624
    invoke-virtual {p3}, Lacr/browser/lightning/database/BookMarkItem;->getModifiedDate()J

    .line 625
    .line 626
    .line 627
    move-result-wide v4

    .line 628
    invoke-virtual {p2, p4, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 629
    .line 630
    .line 631
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object p3

    .line 635
    invoke-virtual {v2, p3}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 636
    .line 637
    .line 638
    invoke-virtual {v2}, Ljava/io/BufferedWriter;->newLine()V

    .line 639
    .line 640
    .line 641
    goto :goto_6

    .line 642
    :cond_f
    :goto_7
    iget-object p1, v3, Li/u83;->ۦۖ۫:Ljava/io/File;

    .line 643
    .line 644
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 648
    :try_start_3
    invoke-static {v2}, Li/wr7;->ۦۘۚ(Ljava/io/Closeable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 649
    .line 650
    .line 651
    monitor-exit p0

    .line 652
    return-object p1

    .line 653
    :catchall_2
    move-exception p1

    .line 654
    :goto_8
    :try_start_4
    invoke-static {p2}, Li/wr7;->ۦۘۚ(Ljava/io/Closeable;)V

    .line 655
    .line 656
    .line 657
    throw p1

    .line 658
    :goto_9
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 659
    throw p1
.end method

.method public findBookmarkForUrl(Ljava/lang/String;)Lacr/browser/lightning/database/BookMarkItem;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/database/BookmarkManager;->mBookmarksMap:Lacr/browser/lightning/view/BookmarksMap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lacr/browser/lightning/view/BookmarksMap;->get(Ljava/lang/Object;)Lacr/browser/lightning/database/BookMarkItem;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public declared-synchronized getAllBookmarks(Landroid/content/Context;Z)Ljava/util/List;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Z)",
            "Ljava/util/List<",
            "Lacr/browser/lightning/database/BookMarkItem;",
            ">;"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lacr/browser/lightning/database/BookmarkManager;->mBookmarksMap:Lacr/browser/lightning/view/BookmarksMap;

    .line 3
    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    iget-object v1, p0, Lacr/browser/lightning/database/BookmarkManager;->mBookmarksMap:Lacr/browser/lightning/view/BookmarksMap;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 22
    .line 23
    .line 24
    if-eqz p2, :cond_1

    .line 25
    .line 26
    invoke-static {p1, v0}, Lacr/browser/lightning/view/BookmarkSort;->sort(Landroid/content/Context;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    goto :goto_2

    .line 32
    :cond_1
    :goto_0
    monitor-exit p0

    .line 33
    return-object v0

    .line 34
    :cond_2
    :goto_1
    :try_start_1
    new-instance p1, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    .line 38
    .line 39
    monitor-exit p0

    .line 40
    return-object p1

    .line 41
    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 42
    throw p1
.end method

.method public declared-synchronized getAllBookmarksForOpeningInBrowser(Landroid/content/Context;Ljava/lang/String;Z)Ljava/util/List;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Z)",
            "Ljava/util/List<",
            "Lacr/browser/lightning/database/BookMarkItem;",
            ">;"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lacr/browser/lightning/database/BookmarkManager;->mBookmarksMap:Lacr/browser/lightning/view/BookmarksMap;

    .line 3
    .line 4
    if-eqz v0, :cond_5

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_2

    .line 13
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    new-instance p2, Ljava/util/ArrayList;

    .line 20
    .line 21
    iget-object v0, p0, Lacr/browser/lightning/database/BookmarkManager;->mBookmarksMap:Lacr/browser/lightning/view/BookmarksMap;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    goto :goto_3

    .line 33
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 34
    .line 35
    iget-object v1, p0, Lacr/browser/lightning/database/BookmarkManager;->mBookmarksMap:Lacr/browser/lightning/view/BookmarksMap;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lacr/browser/lightning/database/BookmarkManager;->mBookmarksMap:Lacr/browser/lightning/view/BookmarksMap;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_3

    .line 59
    .line 60
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Lacr/browser/lightning/database/BookMarkItem;

    .line 65
    .line 66
    invoke-virtual {v2}, Lacr/browser/lightning/database/BookMarkItem;->getFolder()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_2

    .line 75
    .line 76
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    move-object p2, v0

    .line 81
    :goto_1
    if-eqz p3, :cond_4

    .line 82
    .line 83
    invoke-static {p1, p2}, Lacr/browser/lightning/view/BookmarkSort;->sort(Landroid/content/Context;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    .line 85
    .line 86
    :cond_4
    monitor-exit p0

    .line 87
    return-object p2

    .line 88
    :cond_5
    :goto_2
    :try_start_1
    new-instance p1, Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 91
    .line 92
    .line 93
    monitor-exit p0

    .line 94
    return-object p1

    .line 95
    :goto_3
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 96
    throw p1
.end method

.method public getAllJavascriptBookmarks(Landroid/content/Context;Z)Ljava/util/List;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Z)",
            "Ljava/util/List<",
            "Lacr/browser/lightning/database/BookMarkItem;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/database/BookmarkManager;->mBookmarksMap:Lacr/browser/lightning/view/BookmarksMap;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    iget-object v1, p0, Lacr/browser/lightning/database/BookmarkManager;->mBookmarksMap:Lacr/browser/lightning/view/BookmarksMap;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lacr/browser/lightning/database/BookmarkManager;->mBookmarksMap:Lacr/browser/lightning/view/BookmarksMap;

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lacr/browser/lightning/database/BookMarkItem;

    .line 44
    .line 45
    invoke-virtual {v1}, Lacr/browser/lightning/database/BookMarkItem;->isJavaScript()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    if-eqz p2, :cond_3

    .line 56
    .line 57
    invoke-static {p1, v0}, Lacr/browser/lightning/view/BookmarkSort;->sort(Landroid/content/Context;Ljava/util/List;)V

    .line 58
    .line 59
    .line 60
    :cond_3
    return-object v0

    .line 61
    :cond_4
    :goto_1
    new-instance p0, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 64
    .line 65
    .line 66
    return-object p0
.end method

.method public getBookmarkByUuid(Ljava/lang/String;)Lacr/browser/lightning/database/BookMarkItem;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    iget-object p0, p0, Lacr/browser/lightning/database/BookmarkManager;->mBookmarksMap:Lacr/browser/lightning/view/BookmarksMap;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lacr/browser/lightning/database/BookMarkItem;

    .line 30
    .line 31
    invoke-virtual {v1}, Lacr/browser/lightning/database/BookMarkItem;->getUuid()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    return-object v1

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 44
    .line 45
    .line 46
    :cond_2
    return-object v0
.end method

.method public declared-synchronized getBookmarksCopyFromFolder(Landroid/content/Context;Ljava/lang/String;Z)Ljava/util/List;
    .locals 4
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Z)",
            "Ljava/util/List<",
            "Lacr/browser/lightning/database/BookMarkItem;",
            ">;"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 6
    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    goto :goto_2

    .line 19
    :cond_0
    :goto_0
    invoke-direct {p0, p1, p3}, Lacr/browser/lightning/database/BookmarkManager;->getFolders(Landroid/content/Context;Z)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 24
    .line 25
    .line 26
    const-string p2, ""

    .line 27
    .line 28
    :cond_1
    iget-object v1, p0, Lacr/browser/lightning/database/BookmarkManager;->mBookmarksMap:Lacr/browser/lightning/view/BookmarksMap;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_3

    .line 43
    .line 44
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Lacr/browser/lightning/database/BookMarkItem;

    .line 49
    .line 50
    invoke-virtual {v2}, Lacr/browser/lightning/database/BookMarkItem;->getFolder()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_2

    .line 59
    .line 60
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    if-eqz p3, :cond_4

    .line 65
    .line 66
    invoke-static {p1, v0}, Lacr/browser/lightning/view/BookmarkSort;->sort(Landroid/content/Context;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    .line 68
    .line 69
    :cond_4
    monitor-exit p0

    .line 70
    return-object v0

    .line 71
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    throw p1
.end method

.method public declared-synchronized getBookmarksFromFolder(Landroid/content/Context;Ljava/lang/String;Z)Ljava/util/List;
    .locals 4
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Z)",
            "Ljava/util/List<",
            "Lacr/browser/lightning/database/BookMarkItem;",
            ">;"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 6
    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    goto :goto_2

    .line 19
    :cond_0
    :goto_0
    invoke-direct {p0, p1, p3}, Lacr/browser/lightning/database/BookmarkManager;->getFolders(Landroid/content/Context;Z)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 24
    .line 25
    .line 26
    const-string p2, ""

    .line 27
    .line 28
    :cond_1
    iput-object p2, p0, Lacr/browser/lightning/database/BookmarkManager;->mCurrentFolder:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v1, p0, Lacr/browser/lightning/database/BookmarkManager;->mBookmarksMap:Lacr/browser/lightning/view/BookmarksMap;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_3

    .line 45
    .line 46
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Lacr/browser/lightning/database/BookMarkItem;

    .line 51
    .line 52
    invoke-virtual {v2}, Lacr/browser/lightning/database/BookMarkItem;->getFolder()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_2

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    if-eqz p3, :cond_4

    .line 67
    .line 68
    invoke-static {p1, v0}, Lacr/browser/lightning/view/BookmarkSort;->sort(Landroid/content/Context;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    .line 70
    .line 71
    :cond_4
    monitor-exit p0

    .line 72
    return-object v0

    .line 73
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    throw p1
.end method

.method public getBookmarksInFolders(Landroid/content/Context;Ljava/util/Set;)Ljava/util/Map;
    .locals 4
    .param p1    # Landroid/content/Context;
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
            "Landroid/content/Context;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lacr/browser/lightning/database/BookMarkItem;",
            ">;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lacr/browser/lightning/database/BookmarkManager;->mBookmarksMap:Lacr/browser/lightning/view/BookmarksMap;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_3

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lacr/browser/lightning/database/BookMarkItem;

    .line 27
    .line 28
    invoke-virtual {v1}, Lacr/browser/lightning/database/BookMarkItem;->getFolder()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v1}, Lacr/browser/lightning/database/BookMarkItem;->isFolder()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-nez v3, :cond_0

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-nez v3, :cond_0

    .line 43
    .line 44
    invoke-interface {p2, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-nez v3, :cond_1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    check-cast v3, Ljava/util/List;

    .line 56
    .line 57
    if-nez v3, :cond_2

    .line 58
    .line 59
    new-instance v3, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    :cond_2
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    if-nez p0, :cond_4

    .line 76
    .line 77
    invoke-static {p1}, Lacr/browser/lightning/view/BookmarkSort;->getSortIndex(Landroid/content/Context;)I

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_4

    .line 94
    .line 95
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    check-cast v1, Ljava/util/List;

    .line 100
    .line 101
    invoke-static {p1, v1, p0}, Lacr/browser/lightning/view/BookmarkSort;->sort(Landroid/content/Context;Ljava/util/List;I)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_4
    return-object v0
.end method

.method public getCurrentFolder()Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/database/BookmarkManager;->mCurrentFolder:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public declared-synchronized getFolderTitles()Ljava/util/List;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Ljava/util/HashSet;

    .line 3
    .line 4
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lacr/browser/lightning/database/BookmarkManager;->mBookmarksMap:Lacr/browser/lightning/view/BookmarksMap;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lacr/browser/lightning/database/BookMarkItem;

    .line 28
    .line 29
    invoke-virtual {v2}, Lacr/browser/lightning/database/BookMarkItem;->getFolder()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-nez v3, :cond_0

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 48
    .line 49
    .line 50
    new-instance v0, Lcom/aspsine/multithreaddownload/core/AlphanumComparator;

    .line 51
    .line 52
    invoke-direct {v0}, Lcom/aspsine/multithreaddownload/core/AlphanumComparator;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-static {v1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    .line 58
    monitor-exit p0

    .line 59
    return-object v1

    .line 60
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    throw v0
.end method

.method public hasBookmarks()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/database/BookmarkManager;->mBookmarksMap:Lacr/browser/lightning/view/BookmarksMap;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/AbstractMap;->isEmpty()Z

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

.method public importBookmarksFromFile(Li/u83;)I
    .locals 21
    .param p1    # Li/u83;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/4 v2, -0x1

    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    return v2

    .line 7
    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    :try_start_0
    invoke-static/range {p1 .. p1}, Li/wr7;->ۥۜۧۗ(Li/u83;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    invoke-static {v4}, Li/wr7;->ۦۦ۬ۗ(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_e

    .line 21
    .line 22
    const-string v0, "\r?\n"

    .line 23
    .line 24
    invoke-virtual {v4, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    const/4 v6, 0x2

    .line 29
    const-wide/16 v11, 0x0

    .line 30
    .line 31
    :try_start_1
    array-length v0, v5
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    move-wide v14, v11

    .line 33
    const/4 v13, 0x0

    .line 34
    :goto_0
    if-ge v13, v0, :cond_3

    .line 35
    .line 36
    const-wide/16 v16, 0x1

    .line 37
    .line 38
    :try_start_2
    aget-object v7, v5, v13

    .line 39
    .line 40
    new-instance v8, Lorg/json/JSONObject;

    .line 41
    .line 42
    invoke-direct {v8, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    new-instance v7, Lacr/browser/lightning/database/BookMarkItem;

    .line 46
    .line 47
    invoke-direct {v7}, Lacr/browser/lightning/database/BookMarkItem;-><init>()V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 48
    .line 49
    .line 50
    const/16 p1, 0x0

    .line 51
    .line 52
    :try_start_3
    const-string v9, "k_uuid"

    .line 53
    .line 54
    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v9

    .line 58
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 59
    .line 60
    .line 61
    move-result-object v18

    .line 62
    invoke-virtual/range {v18 .. v18}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v18
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 66
    const/16 v19, 0x1

    .line 67
    .line 68
    :try_start_4
    new-array v10, v6, [Ljava/lang/CharSequence;

    .line 69
    .line 70
    aput-object v9, v10, p1

    .line 71
    .line 72
    aput-object v18, v10, v19

    .line 73
    .line 74
    invoke-static {v10}, Li/wr7;->ۦۛۙ([Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v9

    .line 78
    invoke-virtual {v7, v9}, Lacr/browser/lightning/database/BookMarkItem;->setUuid(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const-string v9, "title"

    .line 82
    .line 83
    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    invoke-virtual {v7, v9}, Lacr/browser/lightning/database/BookMarkItem;->setTitle(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const-string v9, "url"

    .line 91
    .line 92
    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    invoke-virtual {v7, v9}, Lacr/browser/lightning/database/BookMarkItem;->setUrl(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    const-string v9, "folder"

    .line 100
    .line 101
    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    invoke-virtual {v7, v9}, Lacr/browser/lightning/database/BookMarkItem;->setFolder(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    const-string v9, "order"

    .line 109
    .line 110
    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 111
    .line 112
    .line 113
    move-result v9

    .line 114
    invoke-virtual {v7, v9}, Lacr/browser/lightning/database/BookMarkItem;->setOrder(I)V

    .line 115
    .line 116
    .line 117
    const-string v9, "f_order"

    .line 118
    .line 119
    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 120
    .line 121
    .line 122
    move-result v9

    .line 123
    invoke-virtual {v7, v9}, Lacr/browser/lightning/database/BookMarkItem;->setFolderOrder(I)V

    .line 124
    .line 125
    .line 126
    const-string v9, "mod_date"

    .line 127
    .line 128
    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 129
    .line 130
    .line 131
    move-result-wide v8

    .line 132
    invoke-virtual {v7, v8, v9}, Lacr/browser/lightning/database/BookMarkItem;->setModifiedDate(J)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v7}, Lacr/browser/lightning/database/BookMarkItem;->getModifiedDate()J

    .line 136
    .line 137
    .line 138
    move-result-wide v8

    .line 139
    cmp-long v8, v8, v11

    .line 140
    .line 141
    if-gtz v8, :cond_2

    .line 142
    .line 143
    cmp-long v8, v14, v11

    .line 144
    .line 145
    if-gtz v8, :cond_1

    .line 146
    .line 147
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 148
    .line 149
    .line 150
    move-result-wide v8

    .line 151
    goto :goto_1

    .line 152
    :catchall_0
    move-exception v0

    .line 153
    move/from16 v20, v2

    .line 154
    .line 155
    goto/16 :goto_d

    .line 156
    .line 157
    :catch_0
    move-exception v0

    .line 158
    goto :goto_4

    .line 159
    :cond_1
    add-long v8, v14, v16

    .line 160
    .line 161
    :goto_1
    invoke-virtual {v7, v8, v9}, Lacr/browser/lightning/database/BookMarkItem;->setModifiedDate(J)V

    .line 162
    .line 163
    .line 164
    :cond_2
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    invoke-virtual {v7}, Lacr/browser/lightning/database/BookMarkItem;->getModifiedDate()J

    .line 168
    .line 169
    .line 170
    move-result-wide v14
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 171
    add-int/lit8 v13, v13, 0x1

    .line 172
    .line 173
    goto/16 :goto_0

    .line 174
    .line 175
    :catch_1
    move-exception v0

    .line 176
    :goto_2
    const/16 v19, 0x1

    .line 177
    .line 178
    goto :goto_4

    .line 179
    :catch_2
    move-exception v0

    .line 180
    const/16 p1, 0x0

    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_3
    :goto_3
    move/from16 v20, v2

    .line 184
    .line 185
    goto/16 :goto_b

    .line 186
    .line 187
    :catch_3
    move-exception v0

    .line 188
    const/16 p1, 0x0

    .line 189
    .line 190
    const-wide/16 v16, 0x1

    .line 191
    .line 192
    goto :goto_2

    .line 193
    :goto_4
    :try_start_5
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 194
    .line 195
    .line 196
    :try_start_6
    invoke-static {v4}, Lorg/jsoup/Jsoup;->parse(Ljava/lang/String;)Lorg/jsoup/nodes/Document;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    if-eqz v4, :cond_8

    .line 201
    .line 202
    const-string v7, "a"

    .line 203
    .line 204
    invoke-virtual {v4, v7}, Lorg/jsoup/nodes/Element;->getElementsByTag(Ljava/lang/String;)Lorg/jsoup/select/Elements;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    :cond_4
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 213
    .line 214
    .line 215
    move-result v7

    .line 216
    if-eqz v7, :cond_8

    .line 217
    .line 218
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v7

    .line 222
    check-cast v7, Lorg/jsoup/nodes/Element;

    .line 223
    .line 224
    const-string v8, "href"

    .line 225
    .line 226
    invoke-virtual {v7, v8}, Lorg/jsoup/nodes/Node;->attr(Ljava/lang/String;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v8

    .line 230
    invoke-virtual {v7}, Lorg/jsoup/nodes/Element;->text()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v9

    .line 234
    const-string v10, "add_date"

    .line 235
    .line 236
    invoke-virtual {v7, v10}, Lorg/jsoup/nodes/Node;->attr(Ljava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v10

    .line 240
    invoke-static {v8}, Li/wr7;->ۦۦ۬ۗ(Ljava/lang/String;)Z

    .line 241
    .line 242
    .line 243
    move-result v13

    .line 244
    if-nez v13, :cond_4

    .line 245
    .line 246
    invoke-static {v9}, Li/wr7;->ۦۦ۬ۗ(Ljava/lang/String;)Z

    .line 247
    .line 248
    .line 249
    move-result v13

    .line 250
    if-eqz v13, :cond_5

    .line 251
    .line 252
    invoke-static {v10}, Li/wr7;->ۦۦ۬ۗ(Ljava/lang/String;)Z

    .line 253
    .line 254
    .line 255
    move-result v13

    .line 256
    if-nez v13, :cond_4

    .line 257
    .line 258
    :cond_5
    const-string v13, "place:"

    .line 259
    .line 260
    invoke-virtual {v8, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 261
    .line 262
    .line 263
    move-result v13

    .line 264
    if-nez v13, :cond_4

    .line 265
    .line 266
    invoke-direct {v1, v7}, Lacr/browser/lightning/database/BookmarkManager;->getFolderName(Lorg/jsoup/nodes/Element;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v13

    .line 270
    new-instance v14, Lacr/browser/lightning/database/BookMarkItem;

    .line 271
    .line 272
    invoke-direct {v14}, Lacr/browser/lightning/database/BookMarkItem;-><init>()V

    .line 273
    .line 274
    .line 275
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 276
    .line 277
    .line 278
    move-result-object v15

    .line 279
    invoke-virtual {v15}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v15

    .line 283
    invoke-virtual {v14, v15}, Lacr/browser/lightning/database/BookMarkItem;->setUuid(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v14, v8}, Lacr/browser/lightning/database/BookMarkItem;->setUrl(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v14, v9}, Lacr/browser/lightning/database/BookMarkItem;->setTitle(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v14, v13}, Lacr/browser/lightning/database/BookMarkItem;->setFolder(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    const-string v8, "last_modified"

    .line 296
    .line 297
    invoke-virtual {v7, v8}, Lorg/jsoup/nodes/Node;->attr(Ljava/lang/String;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v7

    .line 301
    new-array v8, v6, [Ljava/lang/CharSequence;

    .line 302
    .line 303
    aput-object v7, v8, p1

    .line 304
    .line 305
    aput-object v10, v8, v19

    .line 306
    .line 307
    invoke-static {v8}, Li/wr7;->ۦۛۙ([Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v7

    .line 311
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 312
    .line 313
    .line 314
    move-result v8

    .line 315
    const/16 v9, 0xc

    .line 316
    .line 317
    if-lt v8, v9, :cond_6

    .line 318
    .line 319
    invoke-static {v7, v11, v12}, Li/wr7;->ۥۘۘ(Ljava/lang/CharSequence;J)J

    .line 320
    .line 321
    .line 322
    move-result-wide v7

    .line 323
    goto :goto_6

    .line 324
    :cond_6
    invoke-static {v7, v11, v12}, Li/wr7;->ۥۘۘ(Ljava/lang/CharSequence;J)J

    .line 325
    .line 326
    .line 327
    move-result-wide v7

    .line 328
    const-wide/16 v9, 0x3e8

    .line 329
    .line 330
    mul-long/2addr v7, v9

    .line 331
    :goto_6
    cmp-long v9, v7, v11

    .line 332
    .line 333
    if-gtz v9, :cond_7

    .line 334
    .line 335
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 336
    .line 337
    .line 338
    move-result-wide v7

    .line 339
    :cond_7
    invoke-virtual {v14, v7, v8}, Lacr/browser/lightning/database/BookMarkItem;->setModifiedDate(J)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    goto/16 :goto_5

    .line 346
    .line 347
    :cond_8
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 348
    .line 349
    .line 350
    move-result v4

    .line 351
    if-eqz v4, :cond_9

    .line 352
    .line 353
    goto/16 :goto_3

    .line 354
    .line 355
    :cond_9
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 356
    :catchall_1
    :try_start_7
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 357
    .line 358
    .line 359
    new-instance v0, Ljava/util/TreeSet;

    .line 360
    .line 361
    new-instance v4, Li/w3;

    .line 362
    .line 363
    const/16 v7, 0x10

    .line 364
    .line 365
    invoke-direct {v4, v7}, Li/w3;-><init>(I)V

    .line 366
    .line 367
    .line 368
    invoke-direct {v0, v4}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    .line 369
    .line 370
    .line 371
    array-length v4, v5

    .line 372
    move/from16 v7, p1

    .line 373
    .line 374
    move-wide v8, v11

    .line 375
    :goto_7
    if-ge v7, v4, :cond_3

    .line 376
    .line 377
    aget-object v10, v5, v7

    .line 378
    .line 379
    const-string v13, "\t"

    .line 380
    .line 381
    invoke-virtual {v10, v13, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v10

    .line 385
    aget-object v13, v10, p1

    .line 386
    .line 387
    invoke-virtual {v13}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v13

    .line 391
    invoke-static {v13}, Li/wr7;->ۥۖۧۗ(Ljava/lang/String;)Z

    .line 392
    .line 393
    .line 394
    move-result v14

    .line 395
    if-eqz v14, :cond_d

    .line 396
    .line 397
    invoke-virtual {v0, v13}, Ljava/util/TreeSet;->contains(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    move-result v14

    .line 401
    if-nez v14, :cond_d

    .line 402
    .line 403
    invoke-virtual {v0, v13}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    new-instance v14, Lacr/browser/lightning/database/BookMarkItem;

    .line 407
    .line 408
    invoke-direct {v14}, Lacr/browser/lightning/database/BookMarkItem;-><init>()V

    .line 409
    .line 410
    .line 411
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 412
    .line 413
    .line 414
    move-result-object v15

    .line 415
    invoke-virtual {v15}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v15

    .line 419
    invoke-virtual {v14, v15}, Lacr/browser/lightning/database/BookMarkItem;->setUuid(Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    array-length v15, v10
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 423
    const-string v18, ""

    .line 424
    .line 425
    move/from16 v20, v2

    .line 426
    .line 427
    move/from16 v2, v19

    .line 428
    .line 429
    if-le v15, v2, :cond_a

    .line 430
    .line 431
    :try_start_8
    aget-object v15, v10, v2

    .line 432
    .line 433
    invoke-virtual {v15}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v15

    .line 437
    goto :goto_8

    .line 438
    :catchall_2
    move-exception v0

    .line 439
    goto :goto_c

    .line 440
    :cond_a
    move-object/from16 v15, v18

    .line 441
    .line 442
    :goto_8
    invoke-virtual {v14, v15}, Lacr/browser/lightning/database/BookMarkItem;->setTitle(Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v14, v13}, Lacr/browser/lightning/database/BookMarkItem;->setUrl(Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    array-length v13, v10

    .line 449
    if-le v13, v6, :cond_b

    .line 450
    .line 451
    aget-object v10, v10, v6

    .line 452
    .line 453
    invoke-virtual {v10}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v18

    .line 457
    :cond_b
    move-object/from16 v10, v18

    .line 458
    .line 459
    invoke-virtual {v14, v10}, Lacr/browser/lightning/database/BookMarkItem;->setFolder(Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    cmp-long v10, v8, v11

    .line 463
    .line 464
    if-gtz v10, :cond_c

    .line 465
    .line 466
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 467
    .line 468
    .line 469
    move-result-wide v8

    .line 470
    goto :goto_9

    .line 471
    :cond_c
    add-long v8, v8, v16

    .line 472
    .line 473
    :goto_9
    invoke-virtual {v14, v8, v9}, Lacr/browser/lightning/database/BookMarkItem;->setModifiedDate(J)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 477
    .line 478
    .line 479
    invoke-virtual {v14}, Lacr/browser/lightning/database/BookMarkItem;->getModifiedDate()J

    .line 480
    .line 481
    .line 482
    move-result-wide v8
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 483
    goto :goto_a

    .line 484
    :catchall_3
    move-exception v0

    .line 485
    move/from16 v20, v2

    .line 486
    .line 487
    goto :goto_c

    .line 488
    :cond_d
    move/from16 v20, v2

    .line 489
    .line 490
    move/from16 v2, v19

    .line 491
    .line 492
    :goto_a
    add-int/lit8 v7, v7, 0x1

    .line 493
    .line 494
    move/from16 v19, v2

    .line 495
    .line 496
    move/from16 v2, v20

    .line 497
    .line 498
    goto :goto_7

    .line 499
    :goto_b
    :try_start_9
    invoke-virtual {v1, v3}, Lacr/browser/lightning/database/BookmarkManager;->addBookmarkList(Ljava/util/List;)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 503
    .line 504
    .line 505
    move-result v0

    .line 506
    return v0

    .line 507
    :catchall_4
    move-exception v0

    .line 508
    goto :goto_d

    .line 509
    :goto_c
    throw v0

    .line 510
    :cond_e
    move/from16 v20, v2

    .line 511
    .line 512
    new-instance v0, Ljava/io/IOException;

    .line 513
    .line 514
    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    .line 515
    .line 516
    .line 517
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 518
    :goto_d
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 519
    .line 520
    .line 521
    return v20
.end method

.method public isBookmark(Ljava/lang/String;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/database/BookmarkManager;->mBookmarksMap:Lacr/browser/lightning/view/BookmarksMap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lacr/browser/lightning/view/BookmarksMap;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public isRootFolder()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/database/BookmarkManager;->mCurrentFolder:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public declared-synchronized renameFolder(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 3
    .line 4
    .line 5
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :cond_0
    :try_start_1
    iget-object v0, p0, Lacr/browser/lightning/database/BookmarkManager;->mBookmarksMap:Lacr/browser/lightning/view/BookmarksMap;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_3

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lacr/browser/lightning/database/BookMarkItem;

    .line 31
    .line 32
    invoke-virtual {v1}, Lacr/browser/lightning/database/BookMarkItem;->getFolder()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    invoke-virtual {v1, p2}, Lacr/browser/lightning/database/BookMarkItem;->setFolder(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    invoke-virtual {v1}, Lacr/browser/lightning/database/BookMarkItem;->isFolder()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_1

    .line 53
    .line 54
    invoke-virtual {v1}, Lacr/browser/lightning/database/BookMarkItem;->getTitle()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_1

    .line 63
    .line 64
    invoke-virtual {v1, p2}, Lacr/browser/lightning/database/BookMarkItem;->setTitle(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    new-instance v2, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string v3, "folder://"

    .line 73
    .line 74
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v1, v2}, Lacr/browser/lightning/database/BookMarkItem;->setUrl(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    invoke-direct {p0}, Lacr/browser/lightning/database/BookmarkManager;->getBookmarkSaveExecutor()Ljava/util/concurrent/ExecutorService;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    new-instance p2, Lacr/browser/lightning/view/BookmarksWriter;

    .line 93
    .line 94
    new-instance v0, Ljava/util/LinkedList;

    .line 95
    .line 96
    iget-object v1, p0, Lacr/browser/lightning/database/BookmarkManager;->mBookmarksMap:Lacr/browser/lightning/view/BookmarksMap;

    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-direct {v0, v1}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    .line 103
    .line 104
    .line 105
    iget-object v1, p0, Lacr/browser/lightning/database/BookmarkManager;->mFilesDir:Ljava/io/File;

    .line 106
    .line 107
    invoke-direct {p2, v0, v1}, Lacr/browser/lightning/view/BookmarksWriter;-><init>(Ljava/util/List;Ljava/io/File;)V

    .line 108
    .line 109
    .line 110
    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 111
    .line 112
    .line 113
    monitor-exit p0

    .line 114
    return-void

    .line 115
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 116
    throw p1
.end method

.method public restoreBookmarks(Landroid/content/Context;Ljava/util/List;)V
    .locals 4
    .param p1    # Landroid/content/Context;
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
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lacr/browser/lightning/database/BookMarkItem;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lorg/json/JSONException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lacr/browser/lightning/database/BookmarkManager;->getBookmarkSaveExecutor()Ljava/util/concurrent/ExecutorService;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    new-instance v1, Li/s7;

    .line 7
    .line 8
    const/4 v2, 0x5

    .line 9
    invoke-direct {v1, v2}, Li/s7;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 17
    invoke-static {v1}, Lacr/browser/lightning/database/BookmarkManager;->awaitBookmarkWrite(Ljava/util/concurrent/Future;)V

    .line 18
    .line 19
    .line 20
    monitor-enter p0

    .line 21
    :try_start_1
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lacr/browser/lightning/database/BookMarkItem;

    .line 36
    .line 37
    iget-object v2, p0, Lacr/browser/lightning/database/BookmarkManager;->mBookmarksMap:Lacr/browser/lightning/view/BookmarksMap;

    .line 38
    .line 39
    invoke-virtual {v1}, Lacr/browser/lightning/database/BookMarkItem;->getUrl()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v2, v3}, Lacr/browser/lightning/view/BookmarksMap;->containsKey(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-nez v2, :cond_0

    .line 48
    .line 49
    const v2, 0x7f08045f

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v2}, Lacr/browser/lightning/database/BookMarkItem;->setImageId(I)V

    .line 53
    .line 54
    .line 55
    iget-object v2, p0, Lacr/browser/lightning/database/BookmarkManager;->mBookmarksMap:Lacr/browser/lightning/view/BookmarksMap;

    .line 56
    .line 57
    invoke-virtual {v1}, Lacr/browser/lightning/database/BookMarkItem;->getUrl()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v2, v3, v1}, Lacr/browser/lightning/view/BookmarksMap;->put(Ljava/lang/String;Lacr/browser/lightning/database/BookMarkItem;)Lacr/browser/lightning/database/BookMarkItem;

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :catchall_0
    move-exception p1

    .line 66
    goto :goto_2

    .line 67
    :cond_1
    new-instance p2, Ljava/util/ArrayList;

    .line 68
    .line 69
    iget-object v1, p0, Lacr/browser/lightning/database/BookmarkManager;->mBookmarksMap:Lacr/browser/lightning/view/BookmarksMap;

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lacr/browser/lightning/database/BookmarkManager;->mBookmarksMap:Lacr/browser/lightning/view/BookmarksMap;

    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_2

    .line 93
    .line 94
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    check-cast v2, Lacr/browser/lightning/database/BookMarkItem;

    .line 99
    .line 100
    invoke-virtual {v2}, Lacr/browser/lightning/database/BookMarkItem;->copy()Lacr/browser/lightning/database/BookMarkItem;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_2
    iget-object v1, p0, Lacr/browser/lightning/database/BookmarkManager;->mFilesDir:Ljava/io/File;

    .line 109
    .line 110
    new-instance v2, Li/r70;

    .line 111
    .line 112
    const/4 v3, 0x0

    .line 113
    invoke-direct {v2, p1, p2, v1, v3}, Li/r70;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 114
    .line 115
    .line 116
    invoke-interface {v0, v2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 121
    invoke-static {p1}, Lacr/browser/lightning/database/BookmarkManager;->awaitBookmarkWrite(Ljava/util/concurrent/Future;)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 126
    throw p1

    .line 127
    :catchall_1
    move-exception p1

    .line 128
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 129
    throw p1
.end method

.method public declared-synchronized setFolder(Ljava/util/Collection;Ljava/util/Set;Ljava/lang/String;)Z
    .locals 8
    .param p1    # Ljava/util/Collection;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Set;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ljava/lang/String;

    .line 26
    .line 27
    iget-object v2, p0, Lacr/browser/lightning/database/BookmarkManager;->mBookmarksMap:Lacr/browser/lightning/view/BookmarksMap;

    .line 28
    .line 29
    invoke-virtual {v2, v1}, Lacr/browser/lightning/view/BookmarksMap;->get(Ljava/lang/Object;)Lacr/browser/lightning/database/BookMarkItem;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    invoke-virtual {v1}, Lacr/browser/lightning/database/BookMarkItem;->isFolder()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_0

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception p1

    .line 46
    goto/16 :goto_4

    .line 47
    .line 48
    :cond_1
    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    xor-int/lit8 v1, p1, 0x1

    .line 53
    .line 54
    invoke-interface {p2}, Ljava/util/Set;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    const/4 v3, 0x0

    .line 59
    const/4 v4, -0x1

    .line 60
    if-eqz p1, :cond_2

    .line 61
    .line 62
    if-nez v2, :cond_7

    .line 63
    .line 64
    :cond_2
    iget-object p1, p0, Lacr/browser/lightning/database/BookmarkManager;->mBookmarksMap:Lacr/browser/lightning/view/BookmarksMap;

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-eqz v5, :cond_7

    .line 79
    .line 80
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    check-cast v5, Lacr/browser/lightning/database/BookMarkItem;

    .line 85
    .line 86
    invoke-virtual {v5}, Lacr/browser/lightning/database/BookMarkItem;->isFolder()Z

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    if-eqz v6, :cond_4

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_4
    invoke-virtual {v5}, Lacr/browser/lightning/database/BookMarkItem;->getFolder()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    if-eqz v1, :cond_6

    .line 98
    .line 99
    invoke-virtual {v6, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    if-eqz v7, :cond_6

    .line 104
    .line 105
    invoke-virtual {v5}, Lacr/browser/lightning/database/BookMarkItem;->getFolderOrder()I

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    if-eqz v2, :cond_5

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_5
    move v1, v3

    .line 113
    goto :goto_1

    .line 114
    :cond_6
    if-nez v2, :cond_3

    .line 115
    .line 116
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    if-nez v7, :cond_3

    .line 121
    .line 122
    invoke-interface {p2, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    if-eqz v6, :cond_3

    .line 127
    .line 128
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_7
    :goto_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    :cond_8
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    .line 138
    .line 139
    move-result p2

    .line 140
    if-eqz p2, :cond_9

    .line 141
    .line 142
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    check-cast p2, Lacr/browser/lightning/database/BookMarkItem;

    .line 147
    .line 148
    invoke-virtual {p2}, Lacr/browser/lightning/database/BookMarkItem;->getFolder()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-nez v0, :cond_8

    .line 157
    .line 158
    invoke-virtual {p2, p3}, Lacr/browser/lightning/database/BookMarkItem;->setFolder(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p2, v4}, Lacr/browser/lightning/database/BookMarkItem;->setFolderOrder(I)V

    .line 162
    .line 163
    .line 164
    const/4 p2, 0x1

    .line 165
    move v3, p2

    .line 166
    goto :goto_3

    .line 167
    :cond_9
    if-eqz v3, :cond_a

    .line 168
    .line 169
    invoke-direct {p0}, Lacr/browser/lightning/database/BookmarkManager;->getBookmarkSaveExecutor()Ljava/util/concurrent/ExecutorService;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    new-instance p2, Lacr/browser/lightning/view/BookmarksWriter;

    .line 174
    .line 175
    new-instance p3, Ljava/util/LinkedList;

    .line 176
    .line 177
    iget-object v0, p0, Lacr/browser/lightning/database/BookmarkManager;->mBookmarksMap:Lacr/browser/lightning/view/BookmarksMap;

    .line 178
    .line 179
    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-direct {p3, v0}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    .line 184
    .line 185
    .line 186
    iget-object v0, p0, Lacr/browser/lightning/database/BookmarkManager;->mFilesDir:Ljava/io/File;

    .line 187
    .line 188
    invoke-direct {p2, p3, v0}, Lacr/browser/lightning/view/BookmarksWriter;-><init>(Ljava/util/List;Ljava/io/File;)V

    .line 189
    .line 190
    .line 191
    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 192
    .line 193
    .line 194
    :cond_a
    monitor-exit p0

    .line 195
    return v3

    .line 196
    :goto_4
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 197
    throw p1
.end method

.method public declared-synchronized updateOrder(Ljava/util/List;)V
    .locals 9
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
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    const/4 v0, 0x0

    .line 7
    move v1, v0

    .line 8
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_3

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lacr/browser/lightning/database/BookMarkItem;

    .line 19
    .line 20
    invoke-virtual {v2}, Lacr/browser/lightning/database/BookMarkItem;->isFolder()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    const/4 v4, 0x1

    .line 25
    if-eqz v3, :cond_2

    .line 26
    .line 27
    invoke-virtual {v2}, Lacr/browser/lightning/database/BookMarkItem;->getTitle()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-nez v3, :cond_0

    .line 36
    .line 37
    iget-object v3, p0, Lacr/browser/lightning/database/BookmarkManager;->mBookmarksMap:Lacr/browser/lightning/view/BookmarksMap;

    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-eqz v5, :cond_0

    .line 52
    .line 53
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    check-cast v5, Lacr/browser/lightning/database/BookMarkItem;

    .line 58
    .line 59
    invoke-virtual {v5}, Lacr/browser/lightning/database/BookMarkItem;->getFolder()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    invoke-virtual {v2}, Lacr/browser/lightning/database/BookMarkItem;->getTitle()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    new-array v8, v4, [Ljava/lang/CharSequence;

    .line 68
    .line 69
    aput-object v7, v8, v0

    .line 70
    .line 71
    invoke-static {v6, v8}, Li/wr7;->ۦۙۧۗ(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Z

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    if-eqz v6, :cond_1

    .line 76
    .line 77
    invoke-virtual {v5}, Lacr/browser/lightning/database/BookMarkItem;->getFolderOrder()I

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    invoke-virtual {v2}, Lacr/browser/lightning/database/BookMarkItem;->getFolderOrder()I

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    if-eq v6, v7, :cond_1

    .line 86
    .line 87
    invoke-virtual {v2}, Lacr/browser/lightning/database/BookMarkItem;->getFolderOrder()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    invoke-virtual {v5, v1}, Lacr/browser/lightning/database/BookMarkItem;->setFolderOrder(I)V

    .line 92
    .line 93
    .line 94
    move v1, v4

    .line 95
    goto :goto_1

    .line 96
    :catchall_0
    move-exception p1

    .line 97
    goto :goto_2

    .line 98
    :cond_2
    iget-object v3, p0, Lacr/browser/lightning/database/BookmarkManager;->mBookmarksMap:Lacr/browser/lightning/view/BookmarksMap;

    .line 99
    .line 100
    invoke-virtual {v2}, Lacr/browser/lightning/database/BookMarkItem;->getUrl()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    invoke-virtual {v3, v5}, Lacr/browser/lightning/view/BookmarksMap;->get(Ljava/lang/Object;)Lacr/browser/lightning/database/BookMarkItem;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    if-eqz v3, :cond_0

    .line 109
    .line 110
    invoke-virtual {v3}, Lacr/browser/lightning/database/BookMarkItem;->getOrderId()I

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    invoke-virtual {v2}, Lacr/browser/lightning/database/BookMarkItem;->getOrderId()I

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    if-eq v5, v6, :cond_0

    .line 119
    .line 120
    invoke-virtual {v2}, Lacr/browser/lightning/database/BookMarkItem;->getOrderId()I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    invoke-virtual {v3, v1}, Lacr/browser/lightning/database/BookMarkItem;->setOrderId(I)V

    .line 125
    .line 126
    .line 127
    move v1, v4

    .line 128
    goto :goto_0

    .line 129
    :cond_3
    if-eqz v1, :cond_4

    .line 130
    .line 131
    invoke-direct {p0}, Lacr/browser/lightning/database/BookmarkManager;->getBookmarkSaveExecutor()Ljava/util/concurrent/ExecutorService;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    new-instance v0, Lacr/browser/lightning/view/BookmarksWriter;

    .line 136
    .line 137
    new-instance v1, Ljava/util/LinkedList;

    .line 138
    .line 139
    iget-object v2, p0, Lacr/browser/lightning/database/BookmarkManager;->mBookmarksMap:Lacr/browser/lightning/view/BookmarksMap;

    .line 140
    .line 141
    invoke-virtual {v2}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-direct {v1, v2}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    .line 146
    .line 147
    .line 148
    iget-object v2, p0, Lacr/browser/lightning/database/BookmarkManager;->mFilesDir:Ljava/io/File;

    .line 149
    .line 150
    invoke-direct {v0, v1, v2}, Lacr/browser/lightning/view/BookmarksWriter;-><init>(Ljava/util/List;Ljava/io/File;)V

    .line 151
    .line 152
    .line 153
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 154
    .line 155
    .line 156
    :cond_4
    monitor-exit p0

    .line 157
    return-void

    .line 158
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 159
    throw p1
.end method
