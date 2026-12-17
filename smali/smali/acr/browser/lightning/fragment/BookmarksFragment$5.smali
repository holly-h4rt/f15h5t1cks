.class Lacr/browser/lightning/fragment/BookmarksFragment$5;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lacr/browser/lightning/dialog/ReorderableSelectableDialog$Callback;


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
        "Ljava/lang/Object;",
        "Lacr/browser/lightning/dialog/ReorderableSelectableDialog$Callback<",
        "Lacr/browser/lightning/database/BookMarkItem;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lacr/browser/lightning/fragment/BookmarksFragment;

.field final synthetic val$hasSort:Ljava/util/concurrent/atomic/AtomicBoolean;

.field final synthetic val$initialSort:I


# direct methods
.method public constructor <init>(Lacr/browser/lightning/fragment/BookmarksFragment;ILjava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/fragment/BookmarksFragment$5;->this$0:Lacr/browser/lightning/fragment/BookmarksFragment;

    .line 2
    .line 3
    iput p2, p0, Lacr/browser/lightning/fragment/BookmarksFragment$5;->val$initialSort:I

    .line 4
    .line 5
    iput-object p3, p0, Lacr/browser/lightning/fragment/BookmarksFragment$5;->val$hasSort:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 2

    .line 1
    iget v0, p0, Lacr/browser/lightning/fragment/BookmarksFragment$5;->val$initialSort:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lacr/browser/lightning/fragment/BookmarksFragment$5;->val$hasSort:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lacr/browser/lightning/fragment/BookmarksFragment$5;->this$0:Lacr/browser/lightning/fragment/BookmarksFragment;

    .line 15
    .line 16
    iget-object v1, v0, Lacr/browser/lightning/fragment/BookmarksFragment;->mBookmarkManager:Lacr/browser/lightning/database/BookmarkManager;

    .line 17
    .line 18
    invoke-virtual {v1}, Lacr/browser/lightning/database/BookmarkManager;->getCurrentFolder()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v0, v1}, Lacr/browser/lightning/fragment/BookmarksFragment;->ۦۗۧ(Lacr/browser/lightning/fragment/BookmarksFragment;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lacr/browser/lightning/fragment/BookmarksFragment$5;->this$0:Lacr/browser/lightning/fragment/BookmarksFragment;

    .line 26
    .line 27
    iget-object p0, p0, Lacr/browser/lightning/fragment/BookmarksFragment;->mEventBus:Li/pd0;

    .line 28
    .line 29
    new-instance v0, Lacr/browser/lightning/bus/BookmarkEvents$BookmarkChanged;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-direct {v0, v1, v1}, Lacr/browser/lightning/bus/BookmarkEvents$BookmarkChanged;-><init>(Lacr/browser/lightning/database/BookMarkItem;Lacr/browser/lightning/database/BookMarkItem;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0}, Li/pd0;->ۦۖ۬(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public onSave(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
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
    iget-object v0, p0, Lacr/browser/lightning/fragment/BookmarksFragment$5;->this$0:Lacr/browser/lightning/fragment/BookmarksFragment;

    .line 2
    .line 3
    iget-object v0, v0, Lacr/browser/lightning/fragment/BookmarksFragment;->mBookmarkManager:Lacr/browser/lightning/database/BookmarkManager;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lacr/browser/lightning/database/BookmarkManager;->updateOrder(Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lacr/browser/lightning/fragment/BookmarksFragment$5;->this$0:Lacr/browser/lightning/fragment/BookmarksFragment;

    .line 9
    .line 10
    iget-object v0, p1, Lacr/browser/lightning/fragment/BookmarksFragment;->mBookmarkManager:Lacr/browser/lightning/database/BookmarkManager;

    .line 11
    .line 12
    invoke-virtual {v0}, Lacr/browser/lightning/database/BookmarkManager;->getCurrentFolder()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {p1, v0}, Lacr/browser/lightning/fragment/BookmarksFragment;->ۦۗۧ(Lacr/browser/lightning/fragment/BookmarksFragment;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lacr/browser/lightning/fragment/BookmarksFragment$5;->this$0:Lacr/browser/lightning/fragment/BookmarksFragment;

    .line 20
    .line 21
    iget-object p0, p0, Lacr/browser/lightning/fragment/BookmarksFragment;->mEventBus:Li/pd0;

    .line 22
    .line 23
    new-instance p1, Lacr/browser/lightning/bus/BookmarkEvents$BookmarkChanged;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-direct {p1, v0, v0}, Lacr/browser/lightning/bus/BookmarkEvents$BookmarkChanged;-><init>(Lacr/browser/lightning/database/BookMarkItem;Lacr/browser/lightning/database/BookMarkItem;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1}, Li/pd0;->ۦۖ۬(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
