.class Lacr/browser/lightning/activity/BrowserActivity$50;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lacr/browser/lightning/activity/BrowserActivity;->onShowCustomView(Landroid/view/View;Landroid/webkit/WebChromeClient$CustomViewCallback;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lacr/browser/lightning/activity/BrowserActivity;

.field final synthetic val$fullscreenWebView:Lacr/browser/lightning/view/EWebView;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/activity/BrowserActivity;Landroid/content/Context;Lacr/browser/lightning/view/EWebView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/activity/BrowserActivity$50;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 2
    .line 3
    iput-object p3, p0, Lacr/browser/lightning/activity/BrowserActivity$50;->val$fullscreenWebView:Lacr/browser/lightning/view/EWebView;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity$50;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lacr/browser/lightning/activity/BrowserActivity;->ۦۧۜ(Lacr/browser/lightning/activity/BrowserActivity;)Lacr/browser/lightning/activity/MediaController;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lacr/browser/lightning/activity/MediaController;->getOverlay()Lacr/browser/lightning/activity/VideoPlayerOverlay;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lacr/browser/lightning/activity/VideoPlayerOverlay;->isOverlayChromeTouch(Landroid/view/MotionEvent;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_3

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lacr/browser/lightning/activity/VideoPlayerOverlay;->onForwardingContainerTouchEvent(Landroid/view/MotionEvent;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    return v2

    .line 27
    :cond_0
    invoke-virtual {v0, v2}, Lacr/browser/lightning/activity/VideoPlayerOverlay;->setForwardingContainerTouch(Z)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-virtual {p0}, Landroid/view/View;->isClickable()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    const/4 v4, 0x0

    .line 36
    :try_start_0
    invoke-virtual {p0, v4}, Landroid/view/View;->setClickable(Z)V

    .line 37
    .line 38
    .line 39
    iget-object v5, p0, Lacr/browser/lightning/activity/BrowserActivity$50;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 40
    .line 41
    invoke-static {v5}, Lacr/browser/lightning/activity/BrowserActivity;->ۦۧۜ(Lacr/browser/lightning/activity/BrowserActivity;)Lacr/browser/lightning/activity/MediaController;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-virtual {v5, p1}, Lacr/browser/lightning/activity/MediaController;->dispatchForwardedTouchEvent(Landroid/view/MotionEvent;)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-nez v5, :cond_1

    .line 50
    .line 51
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 52
    .line 53
    .line 54
    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    if-eqz v6, :cond_1

    .line 56
    .line 57
    move v4, v2

    .line 58
    goto :goto_0

    .line 59
    :catchall_0
    move-exception p1

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    :goto_0
    invoke-virtual {v0, v1}, Lacr/browser/lightning/activity/VideoPlayerOverlay;->setForwardingContainerTouch(Z)Z

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v3}, Landroid/view/View;->setClickable(Z)V

    .line 65
    .line 66
    .line 67
    if-eqz v5, :cond_2

    .line 68
    .line 69
    return v2

    .line 70
    :cond_2
    if-eqz v4, :cond_3

    .line 71
    .line 72
    return v2

    .line 73
    :goto_1
    invoke-virtual {v0, v1}, Lacr/browser/lightning/activity/VideoPlayerOverlay;->setForwardingContainerTouch(Z)Z

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v3}, Landroid/view/View;->setClickable(Z)V

    .line 77
    .line 78
    .line 79
    throw p1

    .line 80
    :cond_3
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    return p0
.end method

.method public dispatchWindowVisibilityChanged(I)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity$50;->val$fullscreenWebView:Lacr/browser/lightning/view/EWebView;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lacr/browser/lightning/view/EWebView;->isBackgroundPlaybackActive()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->dispatchWindowVisibilityChanged(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
