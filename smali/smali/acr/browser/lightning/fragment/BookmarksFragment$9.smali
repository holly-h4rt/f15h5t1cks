.class Lacr/browser/lightning/fragment/BookmarksFragment$9;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lacr/browser/lightning/fragment/BookmarksFragment;->setBookmarkDataSet(Ljava/util/List;Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lacr/browser/lightning/fragment/BookmarksFragment;

.field final synthetic val$finishRotation:Landroid/view/animation/Animation;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/fragment/BookmarksFragment;Landroid/view/animation/Animation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/fragment/BookmarksFragment$9;->this$0:Lacr/browser/lightning/fragment/BookmarksFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lacr/browser/lightning/fragment/BookmarksFragment$9;->val$finishRotation:Landroid/view/animation/Animation;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lacr/browser/lightning/fragment/BookmarksFragment$9;->this$0:Lacr/browser/lightning/fragment/BookmarksFragment;

    .line 2
    .line 3
    invoke-static {p1}, Lacr/browser/lightning/fragment/BookmarksFragment;->ۦۖۥ(Lacr/browser/lightning/fragment/BookmarksFragment;)Landroid/widget/ImageView;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lacr/browser/lightning/fragment/BookmarksFragment$9;->this$0:Lacr/browser/lightning/fragment/BookmarksFragment;

    .line 8
    .line 9
    invoke-static {v0}, Lacr/browser/lightning/fragment/BookmarksFragment;->ۦۗ۬(Lacr/browser/lightning/fragment/BookmarksFragment;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lacr/browser/lightning/fragment/BookmarksFragment$9;->this$0:Lacr/browser/lightning/fragment/BookmarksFragment;

    .line 17
    .line 18
    invoke-static {p1}, Lacr/browser/lightning/fragment/BookmarksFragment;->ۦۖۥ(Lacr/browser/lightning/fragment/BookmarksFragment;)Landroid/widget/ImageView;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object p0, p0, Lacr/browser/lightning/fragment/BookmarksFragment$9;->val$finishRotation:Landroid/view/animation/Animation;

    .line 23
    .line 24
    invoke-virtual {p1, p0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    return-void
.end method
