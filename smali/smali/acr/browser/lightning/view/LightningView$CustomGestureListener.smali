.class Lacr/browser/lightning/view/LightningView$CustomGestureListener;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lacr/browser/lightning/view/LightningView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "CustomGestureListener"
.end annotation


# instance fields
.field final synthetic this$0:Lacr/browser/lightning/view/LightningView;


# direct methods
.method private constructor <init>(Lacr/browser/lightning/view/LightningView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/view/LightningView$CustomGestureListener;->this$0:Lacr/browser/lightning/view/LightningView;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public synthetic constructor <init>(Lacr/browser/lightning/view/LightningView;I)V
    .locals 0

    .line 7
    invoke-direct {p0, p1}, Lacr/browser/lightning/view/LightningView$CustomGestureListener;-><init>(Lacr/browser/lightning/view/LightningView;)V

    return-void
.end method


# virtual methods
.method public onDoubleTapEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/LightningView$CustomGestureListener;->this$0:Lacr/browser/lightning/view/LightningView;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-static {p0, p1}, Lacr/browser/lightning/view/LightningView;->ۦۗ۠(Lacr/browser/lightning/view/LightningView;Z)V

    .line 5
    .line 6
    .line 7
    return p1
.end method

.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/LightningView$CustomGestureListener;->this$0:Lacr/browser/lightning/view/LightningView;

    .line 2
    .line 3
    invoke-static {v0}, Lacr/browser/lightning/view/LightningView;->ۦۗ۬(Lacr/browser/lightning/view/LightningView;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    const/high16 v0, 0x42c80000    # 100.0f

    .line 15
    .line 16
    mul-float/2addr v0, p4

    .line 17
    invoke-static {}, Lacr/browser/lightning/view/LightningView;->ۦۘۗ()F

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    div-float/2addr v0, v1

    .line 22
    float-to-int v0, v0

    .line 23
    const/16 v1, -0xa

    .line 24
    .line 25
    if-ge v0, v1, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lacr/browser/lightning/view/LightningView$CustomGestureListener;->this$0:Lacr/browser/lightning/view/LightningView;

    .line 28
    .line 29
    invoke-static {v0}, Lacr/browser/lightning/view/LightningView;->ۦۖۘ(Lacr/browser/lightning/view/LightningView;)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/4 v1, 0x2

    .line 34
    if-eq v0, v1, :cond_2

    .line 35
    .line 36
    iget-object v0, p0, Lacr/browser/lightning/view/LightningView$CustomGestureListener;->this$0:Lacr/browser/lightning/view/LightningView;

    .line 37
    .line 38
    invoke-static {v0}, Lacr/browser/lightning/view/LightningView;->ۦۖۘ(Lacr/browser/lightning/view/LightningView;)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const/4 v1, 0x3

    .line 43
    if-eq v0, v1, :cond_2

    .line 44
    .line 45
    iget-object v0, p0, Lacr/browser/lightning/view/LightningView$CustomGestureListener;->this$0:Lacr/browser/lightning/view/LightningView;

    .line 46
    .line 47
    invoke-static {v0}, Lacr/browser/lightning/view/LightningView;->O(Lacr/browser/lightning/view/LightningView;)Lacr/browser/lightning/controller/UIController;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-interface {v0}, Lacr/browser/lightning/controller/UIController;->hideActionBar()V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const/16 v1, 0xf

    .line 56
    .line 57
    if-le v0, v1, :cond_2

    .line 58
    .line 59
    iget-object v0, p0, Lacr/browser/lightning/view/LightningView$CustomGestureListener;->this$0:Lacr/browser/lightning/view/LightningView;

    .line 60
    .line 61
    invoke-static {v0}, Lacr/browser/lightning/view/LightningView;->ۦۖۘ(Lacr/browser/lightning/view/LightningView;)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_2

    .line 66
    .line 67
    iget-object v0, p0, Lacr/browser/lightning/view/LightningView$CustomGestureListener;->this$0:Lacr/browser/lightning/view/LightningView;

    .line 68
    .line 69
    invoke-static {v0}, Lacr/browser/lightning/view/LightningView;->O(Lacr/browser/lightning/view/LightningView;)Lacr/browser/lightning/controller/UIController;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const/4 v1, 0x0

    .line 74
    invoke-interface {v0, v1}, Lacr/browser/lightning/controller/UIController;->showActionBar(Z)V

    .line 75
    .line 76
    .line 77
    :cond_2
    :goto_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    return p0
.end method

.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/LightningView$CustomGestureListener;->this$0:Lacr/browser/lightning/view/LightningView;

    .line 2
    .line 3
    invoke-static {v0}, Lacr/browser/lightning/view/LightningView;->ۦۖ۟(Lacr/browser/lightning/view/LightningView;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lacr/browser/lightning/view/LightningView$CustomGestureListener;->this$0:Lacr/browser/lightning/view/LightningView;

    .line 10
    .line 11
    invoke-static {p0, p1}, Lacr/browser/lightning/view/LightningView;->ۦۘۚ(Lacr/browser/lightning/view/LightningView;Landroid/view/MotionEvent;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public onShowPress(Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/LightningView$CustomGestureListener;->this$0:Lacr/browser/lightning/view/LightningView;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-static {p0, p1}, Lacr/browser/lightning/view/LightningView;->ۦۗ۠(Lacr/browser/lightning/view/LightningView;Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
