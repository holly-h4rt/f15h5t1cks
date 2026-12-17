.class Lacr/browser/lightning/fragment/BookmarksFragment$1;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Li/k4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lacr/browser/lightning/fragment/BookmarksFragment;->initBookmarkManager()Li/r25;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Li/k4;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lacr/browser/lightning/fragment/BookmarksFragment;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/fragment/BookmarksFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/fragment/BookmarksFragment$1;->this$0:Lacr/browser/lightning/fragment/BookmarksFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onSubscribe(Li/uu6;)V
    .locals 5
    .param p1    # Li/uu6;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li/uu6;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/fragment/BookmarksFragment$1;->this$0:Lacr/browser/lightning/fragment/BookmarksFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lacr/browser/lightning/fragment/BookmarksFragment$1;->this$0:Lacr/browser/lightning/fragment/BookmarksFragment;

    .line 10
    .line 11
    new-instance v2, Lacr/browser/lightning/fragment/BookmarksFragment$BookmarkViewAdapter;

    .line 12
    .line 13
    iget-object v3, p0, Lacr/browser/lightning/fragment/BookmarksFragment$1;->this$0:Lacr/browser/lightning/fragment/BookmarksFragment;

    .line 14
    .line 15
    invoke-static {v3}, Lacr/browser/lightning/fragment/BookmarksFragment;->ۦۖۚ(Lacr/browser/lightning/fragment/BookmarksFragment;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-direct {v2, v3, v0, v4}, Lacr/browser/lightning/fragment/BookmarksFragment$BookmarkViewAdapter;-><init>(Lacr/browser/lightning/fragment/BookmarksFragment;Landroid/content/Context;Ljava/util/List;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v2}, Lacr/browser/lightning/fragment/BookmarksFragment;->ۦۖۗ(Lacr/browser/lightning/fragment/BookmarksFragment;Lacr/browser/lightning/fragment/BookmarksFragment$BookmarkViewAdapter;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lacr/browser/lightning/fragment/BookmarksFragment$1;->this$0:Lacr/browser/lightning/fragment/BookmarksFragment;

    .line 26
    .line 27
    iget-object v2, v1, Lacr/browser/lightning/fragment/BookmarksFragment;->mBookmarkManager:Lacr/browser/lightning/database/BookmarkManager;

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    const/4 v4, 0x0

    .line 31
    invoke-virtual {v2, v0, v4, v3}, Lacr/browser/lightning/database/BookmarkManager;->getBookmarksFromFolder(Landroid/content/Context;Ljava/lang/String;Z)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v1, v0}, Lacr/browser/lightning/fragment/BookmarksFragment;->ۦۗۨ(Lacr/browser/lightning/fragment/BookmarksFragment;Ljava/util/List;)V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lacr/browser/lightning/fragment/BookmarksFragment$1;->this$0:Lacr/browser/lightning/fragment/BookmarksFragment;

    .line 39
    .line 40
    invoke-static {p0}, Lacr/browser/lightning/fragment/BookmarksFragment;->ۦۖۤ(Lacr/browser/lightning/fragment/BookmarksFragment;)Lacr/browser/lightning/fragment/BookmarksFragment$BookmarkViewAdapter;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    move-object v0, p1

    .line 45
    check-cast v0, Li/q25;

    .line 46
    .line 47
    invoke-virtual {v0, p0}, Li/q25;->ۦۖ۬(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    check-cast p1, Li/q25;

    .line 51
    .line 52
    invoke-virtual {p1}, Li/q25;->ۦۖ۫()V

    .line 53
    .line 54
    .line 55
    return-void
.end method
