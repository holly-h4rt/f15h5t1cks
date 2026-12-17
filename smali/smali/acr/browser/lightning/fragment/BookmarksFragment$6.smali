.class Lacr/browser/lightning/fragment/BookmarksFragment$6;
.super Li/t45;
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
        "Li/t45;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lacr/browser/lightning/fragment/BookmarksFragment;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/fragment/BookmarksFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/fragment/BookmarksFragment$6;->this$0:Lacr/browser/lightning/fragment/BookmarksFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onNext(Lacr/browser/lightning/fragment/BookmarksFragment$BookmarkViewAdapter;)V
    .locals 1
    .param p1    # Lacr/browser/lightning/fragment/BookmarksFragment$BookmarkViewAdapter;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lacr/browser/lightning/fragment/BookmarksFragment$6;->this$0:Lacr/browser/lightning/fragment/BookmarksFragment;

    .line 2
    .line 3
    invoke-static {p1}, Lacr/browser/lightning/fragment/BookmarksFragment;->ۦۖۛ(Lacr/browser/lightning/fragment/BookmarksFragment;)Landroid/widget/ListView;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lacr/browser/lightning/fragment/BookmarksFragment$6;->this$0:Lacr/browser/lightning/fragment/BookmarksFragment;

    .line 8
    .line 9
    invoke-static {v0}, Lacr/browser/lightning/fragment/BookmarksFragment;->ۦۖۤ(Lacr/browser/lightning/fragment/BookmarksFragment;)Lacr/browser/lightning/fragment/BookmarksFragment$BookmarkViewAdapter;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p1, v0}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lacr/browser/lightning/fragment/BookmarksFragment$6;->this$0:Lacr/browser/lightning/fragment/BookmarksFragment;

    .line 17
    .line 18
    invoke-static {p0}, Lacr/browser/lightning/fragment/BookmarksFragment;->ۦۗۡ(Lacr/browser/lightning/fragment/BookmarksFragment;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public bridge synthetic onNext(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 22
    check-cast p1, Lacr/browser/lightning/fragment/BookmarksFragment$BookmarkViewAdapter;

    invoke-virtual {p0, p1}, Lacr/browser/lightning/fragment/BookmarksFragment$6;->onNext(Lacr/browser/lightning/fragment/BookmarksFragment$BookmarkViewAdapter;)V

    return-void
.end method
