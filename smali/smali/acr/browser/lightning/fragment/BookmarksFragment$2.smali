.class Lacr/browser/lightning/fragment/BookmarksFragment$2;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lacr/browser/lightning/fragment/BookmarksFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lacr/browser/lightning/fragment/BookmarksFragment;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/fragment/BookmarksFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/fragment/BookmarksFragment$2;->this$0:Lacr/browser/lightning/fragment/BookmarksFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lacr/browser/lightning/fragment/BookmarksFragment$2;->this$0:Lacr/browser/lightning/fragment/BookmarksFragment;

    .line 2
    .line 3
    invoke-static {p1}, Lacr/browser/lightning/fragment/BookmarksFragment;->ۦۖۚ(Lacr/browser/lightning/fragment/BookmarksFragment;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lacr/browser/lightning/database/BookMarkItem;

    .line 12
    .line 13
    iget-object p2, p0, Lacr/browser/lightning/fragment/BookmarksFragment$2;->this$0:Lacr/browser/lightning/fragment/BookmarksFragment;

    .line 14
    .line 15
    invoke-static {p2}, Lacr/browser/lightning/fragment/BookmarksFragment;->ۦۗۤ(Lacr/browser/lightning/fragment/BookmarksFragment;)Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Lacr/browser/lightning/fragment/BookmarksFragment$2;->this$0:Lacr/browser/lightning/fragment/BookmarksFragment;

    .line 22
    .line 23
    invoke-static {p0, p1}, Lacr/browser/lightning/fragment/BookmarksFragment;->ۦۗۥ(Lacr/browser/lightning/fragment/BookmarksFragment;Lacr/browser/lightning/database/BookMarkItem;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    invoke-virtual {p1}, Lacr/browser/lightning/database/BookMarkItem;->isFolder()Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    iget-object p0, p0, Lacr/browser/lightning/fragment/BookmarksFragment$2;->this$0:Lacr/browser/lightning/fragment/BookmarksFragment;

    .line 32
    .line 33
    if-eqz p2, :cond_1

    .line 34
    .line 35
    invoke-virtual {p1}, Lacr/browser/lightning/database/BookMarkItem;->getTitle()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {p0, p1}, Lacr/browser/lightning/fragment/BookmarksFragment;->ۦۗۧ(Lacr/browser/lightning/fragment/BookmarksFragment;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    invoke-static {p0}, Lacr/browser/lightning/fragment/BookmarksFragment;->ۥۡ۬ۗ(Lacr/browser/lightning/fragment/BookmarksFragment;)Lacr/browser/lightning/controller/UIController;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-interface {p0, p1}, Lacr/browser/lightning/controller/UIController;->bookmarkItemClicked(Lacr/browser/lightning/database/BookMarkItem;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method
