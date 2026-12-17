.class Lacr/browser/lightning/database/BookmarkManager$BookmarkInitializer;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lacr/browser/lightning/database/BookmarkManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "BookmarkInitializer"
.end annotation


# instance fields
.field private final mContext:Landroid/content/Context;

.field final synthetic this$0:Lacr/browser/lightning/database/BookmarkManager;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/database/BookmarkManager;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/database/BookmarkManager$BookmarkInitializer;->this$0:Lacr/browser/lightning/database/BookmarkManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lacr/browser/lightning/database/BookmarkManager$BookmarkInitializer;->mContext:Landroid/content/Context;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/database/BookmarkManager$BookmarkInitializer;->this$0:Lacr/browser/lightning/database/BookmarkManager;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lacr/browser/lightning/database/BookmarkManager$BookmarkInitializer;->this$0:Lacr/browser/lightning/database/BookmarkManager;

    .line 5
    .line 6
    iget-object v2, p0, Lacr/browser/lightning/database/BookmarkManager$BookmarkInitializer;->mContext:Landroid/content/Context;

    .line 7
    .line 8
    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-static {v1, v2}, Lacr/browser/lightning/database/BookmarkManager;->ۦۖ۠(Lacr/browser/lightning/database/BookmarkManager;Ljava/io/File;)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lacr/browser/lightning/view/BookmarksMap;

    .line 16
    .line 17
    invoke-direct {v1}, Lacr/browser/lightning/view/BookmarksMap;-><init>()V

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lacr/browser/lightning/database/BookmarkManager$BookmarkInitializer;->this$0:Lacr/browser/lightning/database/BookmarkManager;

    .line 21
    .line 22
    invoke-static {v2}, Lacr/browser/lightning/database/BookmarkManager;->ۦۖۢ(Lacr/browser/lightning/database/BookmarkManager;)Ljava/io/File;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-static {v2, v3, v1}, Lacr/browser/lightning/database/BookmarkManager;->ۦۖۡ(Lacr/browser/lightning/database/BookmarkManager;Ljava/io/File;Lacr/browser/lightning/view/BookmarksMap;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    new-instance v2, Lacr/browser/lightning/view/BookmarksWriter;

    .line 33
    .line 34
    new-instance v3, Ljava/util/LinkedList;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-direct {v3, v4}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    .line 41
    .line 42
    .line 43
    iget-object v4, p0, Lacr/browser/lightning/database/BookmarkManager$BookmarkInitializer;->this$0:Lacr/browser/lightning/database/BookmarkManager;

    .line 44
    .line 45
    invoke-static {v4}, Lacr/browser/lightning/database/BookmarkManager;->ۦۖۢ(Lacr/browser/lightning/database/BookmarkManager;)Ljava/io/File;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-direct {v2, v3, v4}, Lacr/browser/lightning/view/BookmarksWriter;-><init>(Ljava/util/List;Ljava/io/File;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Lacr/browser/lightning/view/BookmarksWriter;->run()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/util/AbstractMap;->clear()V

    .line 56
    .line 57
    .line 58
    iget-object v2, p0, Lacr/browser/lightning/database/BookmarkManager$BookmarkInitializer;->this$0:Lacr/browser/lightning/database/BookmarkManager;

    .line 59
    .line 60
    invoke-static {v2}, Lacr/browser/lightning/database/BookmarkManager;->ۦۖۢ(Lacr/browser/lightning/database/BookmarkManager;)Ljava/io/File;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-static {v2, v3, v1}, Lacr/browser/lightning/database/BookmarkManager;->ۦۖۡ(Lacr/browser/lightning/database/BookmarkManager;Ljava/io/File;Lacr/browser/lightning/view/BookmarksMap;)Z

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :catchall_0
    move-exception p0

    .line 69
    goto :goto_1

    .line 70
    :cond_0
    :goto_0
    iget-object v2, p0, Lacr/browser/lightning/database/BookmarkManager$BookmarkInitializer;->this$0:Lacr/browser/lightning/database/BookmarkManager;

    .line 71
    .line 72
    invoke-static {v2}, Lacr/browser/lightning/database/BookmarkManager;->ۦۖ۬(Lacr/browser/lightning/database/BookmarkManager;)Lacr/browser/lightning/view/BookmarksMap;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v2}, Ljava/util/AbstractMap;->clear()V

    .line 77
    .line 78
    .line 79
    iget-object p0, p0, Lacr/browser/lightning/database/BookmarkManager$BookmarkInitializer;->this$0:Lacr/browser/lightning/database/BookmarkManager;

    .line 80
    .line 81
    invoke-static {p0}, Lacr/browser/lightning/database/BookmarkManager;->ۦۖ۬(Lacr/browser/lightning/database/BookmarkManager;)Lacr/browser/lightning/view/BookmarksMap;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {p0, v1}, Lacr/browser/lightning/view/BookmarksMap;->putAll(Ljava/util/Map;)V

    .line 86
    .line 87
    .line 88
    monitor-exit v0

    .line 89
    return-void

    .line 90
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    throw p0
.end method
