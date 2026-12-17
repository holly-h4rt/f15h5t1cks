.class Lacr/browser/lightning/activity/VideoPlayerOverlay$LockedGestureListener;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lacr/browser/lightning/activity/VideoPlayerOverlay;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "LockedGestureListener"
.end annotation


# instance fields
.field private mSecondTapDownX:F

.field private mSecondTapDownY:F

.field final synthetic this$0:Lacr/browser/lightning/activity/VideoPlayerOverlay;


# direct methods
.method private constructor <init>(Lacr/browser/lightning/activity/VideoPlayerOverlay;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/activity/VideoPlayerOverlay$LockedGestureListener;->this$0:Lacr/browser/lightning/activity/VideoPlayerOverlay;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public synthetic constructor <init>(Lacr/browser/lightning/activity/VideoPlayerOverlay;I)V
    .locals 0

    .line 7
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/VideoPlayerOverlay$LockedGestureListener;-><init>(Lacr/browser/lightning/activity/VideoPlayerOverlay;)V

    return-void
.end method


# virtual methods
.method public onDoubleTapEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iput v0, p0, Lacr/browser/lightning/activity/VideoPlayerOverlay$LockedGestureListener;->mSecondTapDownX:F

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iput p1, p0, Lacr/browser/lightning/activity/VideoPlayerOverlay$LockedGestureListener;->mSecondTapDownY:F

    .line 19
    .line 20
    return v1

    .line 21
    :cond_0
    if-ne v0, v1, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lacr/browser/lightning/activity/VideoPlayerOverlay$LockedGestureListener;->this$0:Lacr/browser/lightning/activity/VideoPlayerOverlay;

    .line 24
    .line 25
    invoke-static {v0}, Lacr/browser/lightning/activity/VideoPlayerOverlay;->ۦۜۗ(Lacr/browser/lightning/activity/VideoPlayerOverlay;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lacr/browser/lightning/activity/VideoPlayerOverlay$LockedGestureListener;->this$0:Lacr/browser/lightning/activity/VideoPlayerOverlay;

    .line 32
    .line 33
    invoke-static {v0}, Lacr/browser/lightning/activity/VideoPlayerOverlay;->ۦ۟ۗ(Lacr/browser/lightning/activity/VideoPlayerOverlay;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    iget-object v0, p0, Lacr/browser/lightning/activity/VideoPlayerOverlay$LockedGestureListener;->this$0:Lacr/browser/lightning/activity/VideoPlayerOverlay;

    .line 40
    .line 41
    invoke-static {v0}, Lacr/browser/lightning/activity/VideoPlayerOverlay;->ۦۥۗۗ(Lacr/browser/lightning/activity/VideoPlayerOverlay;)Landroid/app/Activity;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    iget v3, p0, Lacr/browser/lightning/activity/VideoPlayerOverlay$LockedGestureListener;->mSecondTapDownX:F

    .line 58
    .line 59
    sub-float/2addr v2, v3

    .line 60
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    int-to-float v0, v0

    .line 65
    cmpg-float v2, v2, v0

    .line 66
    .line 67
    if-gtz v2, :cond_1

    .line 68
    .line 69
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    iget v2, p0, Lacr/browser/lightning/activity/VideoPlayerOverlay$LockedGestureListener;->mSecondTapDownY:F

    .line 74
    .line 75
    sub-float/2addr p1, v2

    .line 76
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    cmpg-float p1, p1, v0

    .line 81
    .line 82
    if-gtz p1, :cond_1

    .line 83
    .line 84
    iget-object p1, p0, Lacr/browser/lightning/activity/VideoPlayerOverlay$LockedGestureListener;->this$0:Lacr/browser/lightning/activity/VideoPlayerOverlay;

    .line 85
    .line 86
    invoke-static {p1}, Lacr/browser/lightning/activity/VideoPlayerOverlay;->ۦ۟ۡ(Lacr/browser/lightning/activity/VideoPlayerOverlay;)V

    .line 87
    .line 88
    .line 89
    iget-object p0, p0, Lacr/browser/lightning/activity/VideoPlayerOverlay$LockedGestureListener;->this$0:Lacr/browser/lightning/activity/VideoPlayerOverlay;

    .line 90
    .line 91
    invoke-static {p0}, Lacr/browser/lightning/activity/VideoPlayerOverlay;->ۦۢۘ(Lacr/browser/lightning/activity/VideoPlayerOverlay;)V

    .line 92
    .line 93
    .line 94
    :cond_1
    return v1
.end method

.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lacr/browser/lightning/activity/VideoPlayerOverlay$LockedGestureListener;->this$0:Lacr/browser/lightning/activity/VideoPlayerOverlay;

    .line 2
    .line 3
    invoke-static {p1}, Lacr/browser/lightning/activity/VideoPlayerOverlay;->ۦۜۗ(Lacr/browser/lightning/activity/VideoPlayerOverlay;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lacr/browser/lightning/activity/VideoPlayerOverlay$LockedGestureListener;->this$0:Lacr/browser/lightning/activity/VideoPlayerOverlay;

    .line 10
    .line 11
    invoke-static {p1}, Lacr/browser/lightning/activity/VideoPlayerOverlay;->ۦ۟ۗ(Lacr/browser/lightning/activity/VideoPlayerOverlay;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lacr/browser/lightning/activity/VideoPlayerOverlay$LockedGestureListener;->this$0:Lacr/browser/lightning/activity/VideoPlayerOverlay;

    .line 18
    .line 19
    invoke-static {p0}, Lacr/browser/lightning/activity/VideoPlayerOverlay;->ۦۢۛ(Lacr/browser/lightning/activity/VideoPlayerOverlay;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    const/4 p0, 0x1

    .line 23
    return p0
.end method

.method public onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/VideoPlayerOverlay$LockedGestureListener;->this$0:Lacr/browser/lightning/activity/VideoPlayerOverlay;

    .line 2
    .line 3
    invoke-static {p0}, Lacr/browser/lightning/activity/VideoPlayerOverlay;->ۦ۟ۡ(Lacr/browser/lightning/activity/VideoPlayerOverlay;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0
.end method
