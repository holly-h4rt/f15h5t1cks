.class final Lacr/browser/lightning/activity/VideoPlayerOverlay$ToolbarOrientationState;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lacr/browser/lightning/activity/VideoPlayerOverlay;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ToolbarOrientationState"
.end annotation


# instance fields
.field custom:Z

.field offset:F

.field position:I


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lacr/browser/lightning/activity/VideoPlayerOverlay$ToolbarOrientationState;->position:I

    .line 6
    .line 7
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    invoke-direct {p0}, Lacr/browser/lightning/activity/VideoPlayerOverlay$ToolbarOrientationState;-><init>()V

    return-void
.end method


# virtual methods
.method public clearCustomPosition()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lacr/browser/lightning/activity/VideoPlayerOverlay$ToolbarOrientationState;->custom:Z

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lacr/browser/lightning/activity/VideoPlayerOverlay$ToolbarOrientationState;->offset:F

    .line 6
    .line 7
    return-void
.end method

.method public copyCustomPositionFrom(Lacr/browser/lightning/activity/VideoPlayerOverlay$ToolbarOrientationState;)V
    .locals 1
    .param p1    # Lacr/browser/lightning/activity/VideoPlayerOverlay$ToolbarOrientationState;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-boolean v0, p1, Lacr/browser/lightning/activity/VideoPlayerOverlay$ToolbarOrientationState;->custom:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget p1, p1, Lacr/browser/lightning/activity/VideoPlayerOverlay$ToolbarOrientationState;->offset:F

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lacr/browser/lightning/activity/VideoPlayerOverlay$ToolbarOrientationState;->setCustomPosition(F)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0}, Lacr/browser/lightning/activity/VideoPlayerOverlay$ToolbarOrientationState;->clearCustomPosition()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setCustomPosition(F)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lacr/browser/lightning/activity/VideoPlayerOverlay$ToolbarOrientationState;->custom:Z

    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iput p1, p0, Lacr/browser/lightning/activity/VideoPlayerOverlay$ToolbarOrientationState;->offset:F

    .line 16
    .line 17
    return-void
.end method

.method public setPosition(I)V
    .locals 0

    .line 1
    invoke-static {p1}, Li/x83;->ۦ۟ۗ(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iput p1, p0, Lacr/browser/lightning/activity/VideoPlayerOverlay$ToolbarOrientationState;->position:I

    .line 6
    .line 7
    return-void
.end method
