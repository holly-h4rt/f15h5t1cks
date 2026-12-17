.class Lacr/browser/lightning/activity/VideoPlayerOverlay$5;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lacr/browser/lightning/activity/VideoPlayerOverlay;->scheduleToolbarPositionClampAfterLayout()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lacr/browser/lightning/activity/VideoPlayerOverlay;

.field final synthetic val$topBar:Landroid/view/View;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/activity/VideoPlayerOverlay;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/activity/VideoPlayerOverlay$5;->this$0:Lacr/browser/lightning/activity/VideoPlayerOverlay;

    .line 2
    .line 3
    iput-object p2, p0, Lacr/browser/lightning/activity/VideoPlayerOverlay$5;->val$topBar:Landroid/view/View;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/VideoPlayerOverlay$5;->val$topBar:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lacr/browser/lightning/activity/VideoPlayerOverlay$5;->this$0:Lacr/browser/lightning/activity/VideoPlayerOverlay;

    .line 17
    .line 18
    invoke-static {v0}, Lacr/browser/lightning/activity/VideoPlayerOverlay;->ۥۡۤۗ(Lacr/browser/lightning/activity/VideoPlayerOverlay;)Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-ne v0, p0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lacr/browser/lightning/activity/VideoPlayerOverlay$5;->this$0:Lacr/browser/lightning/activity/VideoPlayerOverlay;

    .line 25
    .line 26
    invoke-static {v0}, Lacr/browser/lightning/activity/VideoPlayerOverlay;->ۦ۟ۙ(Lacr/browser/lightning/activity/VideoPlayerOverlay;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object p0, p0, Lacr/browser/lightning/activity/VideoPlayerOverlay$5;->this$0:Lacr/browser/lightning/activity/VideoPlayerOverlay;

    .line 30
    .line 31
    invoke-static {p0}, Lacr/browser/lightning/activity/VideoPlayerOverlay;->ۦۡۚ(Lacr/browser/lightning/activity/VideoPlayerOverlay;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    xor-int/lit8 p0, p0, 0x1

    .line 36
    .line 37
    return p0
.end method
