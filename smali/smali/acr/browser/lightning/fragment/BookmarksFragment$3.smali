.class Lacr/browser/lightning/fragment/BookmarksFragment$3;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Landroid/widget/AdapterView$OnItemLongClickListener;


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
    iput-object p1, p0, Lacr/browser/lightning/fragment/BookmarksFragment$3;->this$0:Lacr/browser/lightning/fragment/BookmarksFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onItemLongClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)Z"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lacr/browser/lightning/fragment/BookmarksFragment$3;->this$0:Lacr/browser/lightning/fragment/BookmarksFragment;

    .line 2
    .line 3
    invoke-static {p1, p3}, Lacr/browser/lightning/fragment/BookmarksFragment;->ۦۗ۫(Lacr/browser/lightning/fragment/BookmarksFragment;I)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lacr/browser/lightning/fragment/BookmarksFragment$3;->this$0:Lacr/browser/lightning/fragment/BookmarksFragment;

    .line 7
    .line 8
    invoke-static {p1, p3}, Lacr/browser/lightning/fragment/BookmarksFragment;->ۦۗۢ(Lacr/browser/lightning/fragment/BookmarksFragment;I)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lacr/browser/lightning/fragment/BookmarksFragment$3;->this$0:Lacr/browser/lightning/fragment/BookmarksFragment;

    .line 12
    .line 13
    const/4 p1, -0x1

    .line 14
    invoke-static {p0, p1}, Lacr/browser/lightning/fragment/BookmarksFragment;->ۦۗ۫(Lacr/browser/lightning/fragment/BookmarksFragment;I)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0
.end method
