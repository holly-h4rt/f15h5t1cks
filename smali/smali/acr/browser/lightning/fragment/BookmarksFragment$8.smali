.class Lacr/browser/lightning/fragment/BookmarksFragment$8;
.super Landroid/view/animation/Animation;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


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


# direct methods
.method public constructor <init>(Lacr/browser/lightning/fragment/BookmarksFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/fragment/BookmarksFragment$8;->this$0:Lacr/browser/lightning/fragment/BookmarksFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/view/animation/Animation;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public applyTransformation(FLandroid/view/animation/Transformation;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/fragment/BookmarksFragment$8;->this$0:Lacr/browser/lightning/fragment/BookmarksFragment;

    .line 2
    .line 3
    invoke-static {p0}, Lacr/browser/lightning/fragment/BookmarksFragment;->ۦۖۥ(Lacr/browser/lightning/fragment/BookmarksFragment;)Landroid/widget/ImageView;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/high16 p2, 0x42b40000    # 90.0f

    .line 8
    .line 9
    mul-float/2addr p1, p2

    .line 10
    const/high16 p2, -0x3d4c0000    # -90.0f

    .line 11
    .line 12
    add-float/2addr p1, p2

    .line 13
    invoke-virtual {p0, p1}, Landroid/view/View;->setRotationY(F)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
