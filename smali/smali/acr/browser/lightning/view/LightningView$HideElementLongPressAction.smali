.class public final Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lacr/browser/lightning/view/LightningView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "HideElementLongPressAction"
.end annotation


# instance fields
.field private claimed:Z

.field private contextPoint:Lacr/browser/lightning/view/ElementHitPoint;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final deadlineUptime:J

.field private dismissed:Z

.field private final documentGeneration:I

.field private hideElementMenu:Landroid/content/DialogInterface;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private menuRequested:Z

.field private final nativeFallback:Ljava/lang/Runnable;

.field private nativePoint:Lacr/browser/lightning/view/ElementHitPoint;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final pageUrl:Ljava/lang/String;

.field private selectedPoint:Lacr/browser/lightning/view/ElementHitPoint;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field final synthetic this$0:Lacr/browser/lightning/view/LightningView;

.field private final token:Ljava/lang/String;

.field private final touchDownTime:J

.field private useCapturedTarget:Z

.field private used:Z

.field private final webView:Lacr/browser/lightning/view/EWebView;

.field private webViewMenuShown:Z


# direct methods
.method private constructor <init>(Lacr/browser/lightning/view/LightningView;Lacr/browser/lightning/view/EWebView;Ljava/lang/String;I)V
    .locals 4

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;->this$0:Lacr/browser/lightning/view/LightningView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    const-wide/16 v2, 0xfa

    .line 11
    .line 12
    add-long/2addr v0, v2

    .line 13
    iput-wide v0, p0, Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;->deadlineUptime:J

    .line 14
    .line 15
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;->token:Ljava/lang/String;

    .line 24
    .line 25
    new-instance v0, Li/lv3;

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-direct {v0, p0, v1}, Li/lv3;-><init>(Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;I)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;->nativeFallback:Ljava/lang/Runnable;

    .line 32
    .line 33
    iput-object p2, p0, Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;->webView:Lacr/browser/lightning/view/EWebView;

    .line 34
    .line 35
    iput-object p3, p0, Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;->pageUrl:Ljava/lang/String;

    .line 36
    .line 37
    iput p4, p0, Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;->documentGeneration:I

    .line 38
    .line 39
    invoke-static {p1}, Lacr/browser/lightning/view/LightningView;->ۦۗۧ(Lacr/browser/lightning/view/LightningView;)J

    .line 40
    .line 41
    .line 42
    move-result-wide p1

    .line 43
    iput-wide p1, p0, Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;->touchDownTime:J

    .line 44
    .line 45
    return-void
.end method

.method public synthetic constructor <init>(Lacr/browser/lightning/view/LightningView;Lacr/browser/lightning/view/EWebView;Ljava/lang/String;II)V
    .locals 0

    .line 46
    invoke-direct {p0, p1, p2, p3, p4}, Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;-><init>(Lacr/browser/lightning/view/LightningView;Lacr/browser/lightning/view/EWebView;Ljava/lang/String;I)V

    return-void
.end method

.method private captureNativePoint(Landroid/view/MotionEvent;)V
    .locals 9
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-boolean v0, p0, Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;->menuRequested:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDownTime()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iget-wide v2, p0, Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;->touchDownTime:J

    .line 12
    .line 13
    cmp-long v0, v0, v2

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    iget-object p1, p0, Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;->webView:Lacr/browser/lightning/view/EWebView;

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    iget-object p1, p0, Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;->webView:Lacr/browser/lightning/view/EWebView;

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    iget-wide v5, p0, Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;->touchDownTime:J

    .line 38
    .line 39
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 40
    .line 41
    .line 42
    move-result-wide v7

    .line 43
    invoke-static/range {v1 .. v8}, Lacr/browser/lightning/view/ElementHitPoint;->fromView(FFIIJJ)Lacr/browser/lightning/view/ElementHitPoint;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;->nativePoint:Lacr/browser/lightning/view/ElementHitPoint;

    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    iget-boolean v0, p0, Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;->menuRequested:Z

    .line 51
    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    if-nez p1, :cond_1

    .line 55
    .line 56
    iget-object p1, p0, Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;->nativePoint:Lacr/browser/lightning/view/ElementHitPoint;

    .line 57
    .line 58
    if-nez p1, :cond_1

    .line 59
    .line 60
    iget-object p1, p0, Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;->this$0:Lacr/browser/lightning/view/LightningView;

    .line 61
    .line 62
    invoke-static {p1}, Lacr/browser/lightning/view/LightningView;->ۦۗۧ(Lacr/browser/lightning/view/LightningView;)J

    .line 63
    .line 64
    .line 65
    move-result-wide v0

    .line 66
    iget-wide v2, p0, Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;->touchDownTime:J

    .line 67
    .line 68
    cmp-long p1, v0, v2

    .line 69
    .line 70
    if-nez p1, :cond_1

    .line 71
    .line 72
    iget-object p1, p0, Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;->this$0:Lacr/browser/lightning/view/LightningView;

    .line 73
    .line 74
    invoke-static {p1}, Lacr/browser/lightning/view/LightningView;->ۦۗۨ(Lacr/browser/lightning/view/LightningView;)F

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    iget-object p1, p0, Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;->this$0:Lacr/browser/lightning/view/LightningView;

    .line 79
    .line 80
    invoke-static {p1}, Lacr/browser/lightning/view/LightningView;->ۦۗۥ(Lacr/browser/lightning/view/LightningView;)F

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    iget-object p1, p0, Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;->webView:Lacr/browser/lightning/view/EWebView;

    .line 85
    .line 86
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    iget-object p1, p0, Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;->webView:Lacr/browser/lightning/view/EWebView;

    .line 91
    .line 92
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    iget-wide v4, p0, Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;->touchDownTime:J

    .line 97
    .line 98
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 99
    .line 100
    .line 101
    move-result-wide v6

    .line 102
    invoke-static/range {v0 .. v7}, Lacr/browser/lightning/view/ElementHitPoint;->fromView(FFIIJJ)Lacr/browser/lightning/view/ElementHitPoint;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    iput-object p1, p0, Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;->nativePoint:Lacr/browser/lightning/view/ElementHitPoint;

    .line 107
    .line 108
    :cond_1
    return-void
.end method

.method private execute(Z)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;->used:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0}, Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;->isCurrent()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    iget-object v0, p0, Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;->this$0:Lacr/browser/lightning/view/LightningView;

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-static {v0}, Lacr/browser/lightning/view/LightningView;->ۦۖۛ(Lacr/browser/lightning/view/LightningView;)Landroid/app/Activity;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    move-object v0, p1

    .line 21
    check-cast v0, Lacr/browser/lightning/activity/BrowserActivity;

    .line 22
    .line 23
    iget-object v1, p0, Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;->this$0:Lacr/browser/lightning/view/LightningView;

    .line 24
    .line 25
    iget-object v2, p0, Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;->pageUrl:Ljava/lang/String;

    .line 26
    .line 27
    iget v3, p0, Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;->documentGeneration:I

    .line 28
    .line 29
    iget-object v4, p0, Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;->token:Ljava/lang/String;

    .line 30
    .line 31
    iget-boolean v5, p0, Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;->useCapturedTarget:Z

    .line 32
    .line 33
    iget-object v6, p0, Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;->selectedPoint:Lacr/browser/lightning/view/ElementHitPoint;

    .line 34
    .line 35
    invoke-virtual/range {v0 .. v6}, Lacr/browser/lightning/activity/BrowserActivity;->blockElementFromLongPress(Lacr/browser/lightning/view/LightningView;Ljava/lang/String;ILjava/lang/String;ZLacr/browser/lightning/view/ElementHitPoint;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-static {v0}, Lacr/browser/lightning/view/LightningView;->ۦۖۛ(Lacr/browser/lightning/view/LightningView;)Landroid/app/Activity;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    move-object v0, p1

    .line 45
    check-cast v0, Lacr/browser/lightning/activity/BrowserActivity;

    .line 46
    .line 47
    iget-object v1, p0, Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;->this$0:Lacr/browser/lightning/view/LightningView;

    .line 48
    .line 49
    iget-object v2, p0, Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;->pageUrl:Ljava/lang/String;

    .line 50
    .line 51
    iget v3, p0, Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;->documentGeneration:I

    .line 52
    .line 53
    iget-object v4, p0, Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;->token:Ljava/lang/String;

    .line 54
    .line 55
    iget-boolean v5, p0, Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;->useCapturedTarget:Z

    .line 56
    .line 57
    iget-object v6, p0, Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;->selectedPoint:Lacr/browser/lightning/view/ElementHitPoint;

    .line 58
    .line 59
    invoke-virtual/range {v0 .. v6}, Lacr/browser/lightning/activity/BrowserActivity;->startElementPickerFromLongPress(Lacr/browser/lightning/view/LightningView;Ljava/lang/String;ILjava/lang/String;ZLacr/browser/lightning/view/ElementHitPoint;)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    :goto_0
    iput-boolean p1, p0, Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;->used:Z

    .line 64
    .line 65
    :cond_2
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;->dismiss()V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method private isCurrent()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;->dismissed:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;->this$0:Lacr/browser/lightning/view/LightningView;

    .line 6
    .line 7
    invoke-static {v0}, Lacr/browser/lightning/view/LightningView;->ۦۖۚ(Lacr/browser/lightning/view/LightningView;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-wide v0, p0, Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;->touchDownTime:J

    .line 14
    .line 15
    iget-object v2, p0, Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;->this$0:Lacr/browser/lightning/view/LightningView;

    .line 16
    .line 17
    invoke-static {v2}, Lacr/browser/lightning/view/LightningView;->ۦۗۧ(Lacr/browser/lightning/view/LightningView;)J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    cmp-long v0, v0, v2

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;->this$0:Lacr/browser/lightning/view/LightningView;

    .line 26
    .line 27
    invoke-static {v0}, Lacr/browser/lightning/view/LightningView;->ۦۖۖ(Lacr/browser/lightning/view/LightningView;)Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-ne v0, p0, :cond_0

    .line 32
    .line 33
    iget-object v0, p0, Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;->this$0:Lacr/browser/lightning/view/LightningView;

    .line 34
    .line 35
    invoke-static {v0}, Lacr/browser/lightning/view/LightningView;->ۦۗۦ(Lacr/browser/lightning/view/LightningView;)Lacr/browser/lightning/view/EWebView;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v1, p0, Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;->webView:Lacr/browser/lightning/view/EWebView;

    .line 40
    .line 41
    if-ne v0, v1, :cond_0

    .line 42
    .line 43
    iget-object v0, p0, Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;->this$0:Lacr/browser/lightning/view/LightningView;

    .line 44
    .line 45
    invoke-static {v0}, Lacr/browser/lightning/view/LightningView;->ۦۗۙ(Lacr/browser/lightning/view/LightningView;)Li/wm7;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    iget-object v0, p0, Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;->this$0:Lacr/browser/lightning/view/LightningView;

    .line 52
    .line 53
    invoke-static {v0}, Lacr/browser/lightning/view/LightningView;->ۦۗۙ(Lacr/browser/lightning/view/LightningView;)Li/wm7;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-boolean v0, v0, Li/wm7;->ۦۖۨ:Z

    .line 58
    .line 59
    if-nez v0, :cond_0

    .line 60
    .line 61
    iget v0, p0, Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;->documentGeneration:I

    .line 62
    .line 63
    iget-object v1, p0, Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;->this$0:Lacr/browser/lightning/view/LightningView;

    .line 64
    .line 65
    invoke-static {v1}, Lacr/browser/lightning/view/LightningView;->ۦۗۙ(Lacr/browser/lightning/view/LightningView;)Li/wm7;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v1}, Li/wm7;->getDocumentGeneration()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-ne v0, v1, :cond_0

    .line 74
    .line 75
    iget-object v0, p0, Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;->pageUrl:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v1, p0, Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;->this$0:Lacr/browser/lightning/view/LightningView;

    .line 78
    .line 79
    invoke-virtual {v1}, Lacr/browser/lightning/view/LightningView;->getUrl()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_0

    .line 88
    .line 89
    iget-object v0, p0, Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;->this$0:Lacr/browser/lightning/view/LightningView;

    .line 90
    .line 91
    invoke-static {v0}, Lacr/browser/lightning/view/LightningView;->ۦۖۛ(Lacr/browser/lightning/view/LightningView;)Landroid/app/Activity;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-nez v0, :cond_0

    .line 100
    .line 101
    iget-object p0, p0, Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;->this$0:Lacr/browser/lightning/view/LightningView;

    .line 102
    .line 103
    invoke-static {p0}, Lacr/browser/lightning/view/LightningView;->ۦۖۛ(Lacr/browser/lightning/view/LightningView;)Landroid/app/Activity;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    if-nez p0, :cond_0

    .line 112
    .line 113
    const/4 p0, 0x1

    .line 114
    return p0

    .line 115
    :cond_0
    const/4 p0, 0x0

    .line 116
    return p0
.end method

.method private onWebViewMenuShown()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;->webViewMenuShown:Z

    .line 3
    .line 4
    iget-object v0, p0, Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;->hideElementMenu:Landroid/content/DialogInterface;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-object v1, p0, Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;->hideElementMenu:Landroid/content/DialogInterface;

    .line 8
    .line 9
    instance-of p0, v0, Landroid/app/Dialog;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    move-object p0, v0

    .line 14
    check-cast p0, Landroid/app/Dialog;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    if-eqz v0, :cond_1

    .line 24
    .line 25
    :goto_0
    invoke-interface {v0}, Landroid/content/DialogInterface;->dismiss()V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method private requestMenu()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;->menuRequested:Z

    .line 2
    .line 3
    if-nez v0, :cond_4

    .line 4
    .line 5
    iget-boolean v0, p0, Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;->used:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-direct {p0}, Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;->isCurrent()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;->dismiss()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    iget-object v0, p0, Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;->contextPoint:Lacr/browser/lightning/view/ElementHitPoint;

    .line 21
    .line 22
    iput-object v0, p0, Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;->selectedPoint:Lacr/browser/lightning/view/ElementHitPoint;

    .line 23
    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    iget-object v0, p0, Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;->this$0:Lacr/browser/lightning/view/LightningView;

    .line 27
    .line 28
    invoke-static {v0}, Lacr/browser/lightning/view/LightningView;->ۥۡ۬ۗ(Lacr/browser/lightning/view/LightningView;)Lacr/browser/lightning/view/ElementHitPoint;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    iget-object v0, p0, Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;->this$0:Lacr/browser/lightning/view/LightningView;

    .line 35
    .line 36
    invoke-static {v0}, Lacr/browser/lightning/view/LightningView;->ۦۖۗ(Lacr/browser/lightning/view/LightningView;)Lacr/browser/lightning/view/HideElementLongPressCapture;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v1, p0, Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;->this$0:Lacr/browser/lightning/view/LightningView;

    .line 41
    .line 42
    invoke-static {v1}, Lacr/browser/lightning/view/LightningView;->ۥۡ۬ۗ(Lacr/browser/lightning/view/LightningView;)Lacr/browser/lightning/view/ElementHitPoint;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1}, Lacr/browser/lightning/view/HideElementLongPressCapture;->isCurrentDocument(Lacr/browser/lightning/view/ElementHitPoint;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    iget-object v0, p0, Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;->this$0:Lacr/browser/lightning/view/LightningView;

    .line 53
    .line 54
    invoke-static {v0}, Lacr/browser/lightning/view/LightningView;->ۥۡ۬ۗ(Lacr/browser/lightning/view/LightningView;)Lacr/browser/lightning/view/ElementHitPoint;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-wide v1, p0, Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;->touchDownTime:J

    .line 59
    .line 60
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 61
    .line 62
    .line 63
    move-result-wide v3

    .line 64
    invoke-virtual {v0, v1, v2, v3, v4}, Lacr/browser/lightning/view/ElementHitPoint;->isForPress(JJ)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    iget-object v0, p0, Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;->this$0:Lacr/browser/lightning/view/LightningView;

    .line 71
    .line 72
    invoke-static {v0}, Lacr/browser/lightning/view/LightningView;->ۥۡ۬ۗ(Lacr/browser/lightning/view/LightningView;)Lacr/browser/lightning/view/ElementHitPoint;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iput-object v0, p0, Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;->selectedPoint:Lacr/browser/lightning/view/ElementHitPoint;

    .line 77
    .line 78
    :cond_2
    iget-object v0, p0, Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;->selectedPoint:Lacr/browser/lightning/view/ElementHitPoint;

    .line 79
    .line 80
    if-nez v0, :cond_3

    .line 81
    .line 82
    iget-object v0, p0, Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;->nativePoint:Lacr/browser/lightning/view/ElementHitPoint;

    .line 83
    .line 84
    iput-object v0, p0, Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;->selectedPoint:Lacr/browser/lightning/view/ElementHitPoint;

    .line 85
    .line 86
    :cond_3
    const/4 v0, 0x1

    .line 87
    iput-boolean v0, p0, Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;->menuRequested:Z

    .line 88
    .line 89
    iget-object v0, p0, Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;->this$0:Lacr/browser/lightning/view/LightningView;

    .line 90
    .line 91
    invoke-static {v0}, Lacr/browser/lightning/view/LightningView;->ۦۗۛ(Lacr/browser/lightning/view/LightningView;)Lacr/browser/lightning/view/LightningView$WebViewHandler;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iget-object v1, p0, Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;->nativeFallback:Ljava/lang/Runnable;

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;->this$0:Lacr/browser/lightning/view/LightningView;

    .line 101
    .line 102
    invoke-static {v0}, Lacr/browser/lightning/view/LightningView;->ۦۖۗ(Lacr/browser/lightning/view/LightningView;)Lacr/browser/lightning/view/HideElementLongPressCapture;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iget-object v1, p0, Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;->token:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Lacr/browser/lightning/view/HideElementLongPressCapture;->clear(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;->this$0:Lacr/browser/lightning/view/LightningView;

    .line 112
    .line 113
    invoke-static {v0, p0}, Lacr/browser/lightning/view/LightningView;->ۦۘ۟(Lacr/browser/lightning/view/LightningView;Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;)V

    .line 114
    .line 115
    .line 116
    :cond_4
    :goto_0
    return-void
.end method

.method public static bridge synthetic ۥۡ۬ۗ(Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;Lacr/browser/lightning/view/ElementHitPoint;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;->contextPoint:Lacr/browser/lightning/view/ElementHitPoint;

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic ۦۖۖ(Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;->hideElementMenu:Landroid/content/DialogInterface;

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic ۦۖۗ(Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;->useCapturedTarget:Z

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic ۦۖۘ(Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;->touchDownTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static bridge synthetic ۦۖۙ(Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;)Lacr/browser/lightning/view/EWebView;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;->webView:Lacr/browser/lightning/view/EWebView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic ۦۖۚ(Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;->pageUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic ۦۖۛ(Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;->token:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic ۦۖۜ(Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;->claimed:Z

    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۖ۟(Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;->webViewMenuShown:Z

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic ۦۖ۠(Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;->deadlineUptime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static bridge synthetic ۦۖۡ(Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;)I
    .locals 0

    .line 1
    iget p0, p0, Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;->documentGeneration:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic ۦۖۤ(Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;->nativeFallback:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic ۦۖۦ(Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;)Landroid/content/DialogInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;->hideElementMenu:Landroid/content/DialogInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic ۦۖۧ(Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;->menuRequested:Z

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic ۦۖۨ(Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;->claimed:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic ۦۖ۫(Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;->requestMenu()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۖ۬(Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;)Lacr/browser/lightning/view/ElementHitPoint;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;->contextPoint:Lacr/browser/lightning/view/ElementHitPoint;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic ۦۗۡ(Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;->requestMenu()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۗۤ(Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;->onWebViewMenuShown()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۗ۫(Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;->captureNativePoint(Landroid/view/MotionEvent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۗ۬(Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;->isCurrent()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method


# virtual methods
.method public block()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;->execute(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public dismiss()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;->dismissed:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;->dismissed:Z

    .line 8
    .line 9
    iget-object v0, p0, Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;->this$0:Lacr/browser/lightning/view/LightningView;

    .line 10
    .line 11
    invoke-static {v0}, Lacr/browser/lightning/view/LightningView;->ۦۗۛ(Lacr/browser/lightning/view/LightningView;)Lacr/browser/lightning/view/LightningView$WebViewHandler;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;->nativeFallback:Ljava/lang/Runnable;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;->this$0:Lacr/browser/lightning/view/LightningView;

    .line 21
    .line 22
    invoke-static {v0}, Lacr/browser/lightning/view/LightningView;->ۦۖۗ(Lacr/browser/lightning/view/LightningView;)Lacr/browser/lightning/view/HideElementLongPressCapture;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;->token:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lacr/browser/lightning/view/HideElementLongPressCapture;->clear(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-boolean v0, p0, Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;->used:Z

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    iget-object v0, p0, Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;->this$0:Lacr/browser/lightning/view/LightningView;

    .line 37
    .line 38
    invoke-static {v0}, Lacr/browser/lightning/view/LightningView;->ۦۗ۫(Lacr/browser/lightning/view/LightningView;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    iget-object v0, p0, Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;->this$0:Lacr/browser/lightning/view/LightningView;

    .line 45
    .line 46
    invoke-static {v0}, Lacr/browser/lightning/view/LightningView;->ۦۗۦ(Lacr/browser/lightning/view/LightningView;)Lacr/browser/lightning/view/EWebView;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object v2, p0, Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;->webView:Lacr/browser/lightning/view/EWebView;

    .line 51
    .line 52
    if-ne v0, v2, :cond_1

    .line 53
    .line 54
    iget-object v0, p0, Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;->this$0:Lacr/browser/lightning/view/LightningView;

    .line 55
    .line 56
    invoke-static {v0}, Lacr/browser/lightning/view/LightningView;->ۦۗۙ(Lacr/browser/lightning/view/LightningView;)Li/wm7;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    iget-object v0, p0, Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;->this$0:Lacr/browser/lightning/view/LightningView;

    .line 63
    .line 64
    invoke-static {v0}, Lacr/browser/lightning/view/LightningView;->ۦۗۙ(Lacr/browser/lightning/view/LightningView;)Li/wm7;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget-boolean v0, v0, Li/wm7;->ۦۖۨ:Z

    .line 69
    .line 70
    if-nez v0, :cond_1

    .line 71
    .line 72
    iget v0, p0, Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;->documentGeneration:I

    .line 73
    .line 74
    iget-object v2, p0, Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;->this$0:Lacr/browser/lightning/view/LightningView;

    .line 75
    .line 76
    invoke-static {v2}, Lacr/browser/lightning/view/LightningView;->ۦۗۙ(Lacr/browser/lightning/view/LightningView;)Li/wm7;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v2}, Li/wm7;->getDocumentGeneration()I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-ne v0, v2, :cond_1

    .line 85
    .line 86
    iget-object v0, p0, Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;->webView:Lacr/browser/lightning/view/EWebView;

    .line 87
    .line 88
    new-instance v2, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    const-string v3, "window.__idm_lpc&&window.__idm_lpc.clear("

    .line 91
    .line 92
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-object v3, p0, Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;->token:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {v3}, Lorg/json/JSONObject;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string v3, ");"

    .line 105
    .line 106
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {v0, v2, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 114
    .line 115
    .line 116
    :cond_1
    iget-object v0, p0, Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;->this$0:Lacr/browser/lightning/view/LightningView;

    .line 117
    .line 118
    invoke-static {v0}, Lacr/browser/lightning/view/LightningView;->ۦۖۖ(Lacr/browser/lightning/view/LightningView;)Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    if-ne v0, p0, :cond_2

    .line 123
    .line 124
    iget-object v0, p0, Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;->this$0:Lacr/browser/lightning/view/LightningView;

    .line 125
    .line 126
    invoke-static {v0}, Lacr/browser/lightning/view/LightningView;->ۦۗۗ(Lacr/browser/lightning/view/LightningView;)V

    .line 127
    .line 128
    .line 129
    :cond_2
    iput-object v1, p0, Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;->hideElementMenu:Landroid/content/DialogInterface;

    .line 130
    .line 131
    return-void
.end method

.method public run()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;->execute(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method
