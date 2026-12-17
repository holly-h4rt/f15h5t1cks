.class Lacr/browser/lightning/fragment/BookmarksFragment$4;
.super Li/vz3;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lacr/browser/lightning/fragment/BookmarksFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Li/vz3;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lacr/browser/lightning/fragment/BookmarksFragment;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/fragment/BookmarksFragment;Li/vb3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/fragment/BookmarksFragment$4;->this$0:Lacr/browser/lightning/fragment/BookmarksFragment;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Li/vz3;-><init>(Li/vb3;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic lambda$onSuccess2$0(IILacr/browser/lightning/database/BookMarkItem;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/fragment/BookmarksFragment$4;->this$0:Lacr/browser/lightning/fragment/BookmarksFragment;

    .line 2
    .line 3
    invoke-static {p0}, Lacr/browser/lightning/fragment/BookmarksFragment;->ۥۡ۬ۗ(Lacr/browser/lightning/fragment/BookmarksFragment;)Lacr/browser/lightning/controller/UIController;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0, p3}, Lacr/browser/lightning/controller/UIController;->bookmarkItemClicked(Lacr/browser/lightning/database/BookMarkItem;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic ۦۖۢ(Lacr/browser/lightning/fragment/BookmarksFragment$4;IILacr/browser/lightning/database/BookMarkItem;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lacr/browser/lightning/fragment/BookmarksFragment$4;->lambda$onSuccess2$0(IILacr/browser/lightning/database/BookMarkItem;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic doInBackground()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 35
    invoke-virtual {p0}, Lacr/browser/lightning/fragment/BookmarksFragment$4;->doInBackground()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public doInBackground()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lacr/browser/lightning/database/BookMarkItem;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/fragment/BookmarksFragment$4;->this$0:Lacr/browser/lightning/fragment/BookmarksFragment;

    .line 2
    .line 3
    iget-object v0, p0, Lacr/browser/lightning/fragment/BookmarksFragment;->mBookmarkManager:Lacr/browser/lightning/database/BookmarkManager;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {v0, p0, v1}, Lacr/browser/lightning/database/BookmarkManager;->getAllBookmarks(Landroid/content/Context;Z)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lacr/browser/lightning/database/BookMarkItem;

    .line 29
    .line 30
    invoke-virtual {v1}, Lacr/browser/lightning/database/BookMarkItem;->getIconBitmap()Landroid/graphics/Bitmap;

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-object p0
.end method

.method public bridge synthetic onSuccess2(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 38
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lacr/browser/lightning/fragment/BookmarksFragment$4;->onSuccess2(Ljava/util/List;)V

    return-void
.end method

.method public onSuccess2(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lacr/browser/lightning/database/BookMarkItem;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/fragment/BookmarksFragment$4;->this$0:Lacr/browser/lightning/fragment/BookmarksFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lacr/browser/lightning/fragment/BookmarksFragment$4;->this$0:Lacr/browser/lightning/fragment/BookmarksFragment;

    .line 8
    .line 9
    const v2, 0x7f130031

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const v3, 0x7f130c0c

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v3, v2}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    new-instance v2, Lacr/browser/lightning/fragment/b;

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-direct {v2, p0, v3}, Lacr/browser/lightning/fragment/b;-><init>(Ljava/lang/Object;I)V

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x1

    .line 34
    invoke-static {v0, v1, p0, p1, v2}, Lidm/internet/download/manager/a;->ۦۘۡ(Landroid/app/Activity;Ljava/lang/String;ZLjava/util/List;Li/hc3;)Li/oa4;

    .line 35
    .line 36
    .line 37
    return-void
.end method
