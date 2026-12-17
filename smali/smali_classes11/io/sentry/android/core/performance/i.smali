.class public final Lio/sentry/android/core/performance/i;
.super Lio/sentry/android/core/internal/gestures/j;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# instance fields
.field public final ۦۗۥ:Lcom/appodeal/ads/f8;


# direct methods
.method public constructor <init>(Landroid/view/Window$Callback;Lcom/appodeal/ads/f8;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lio/sentry/android/core/internal/gestures/j;-><init>(Landroid/view/Window$Callback;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lio/sentry/android/core/performance/i;->ۦۗۥ:Lcom/appodeal/ads/f8;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onContentChanged()V
    .locals 0

    .line 1
    invoke-super {p0}, Lio/sentry/android/core/internal/gestures/j;->onContentChanged()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lio/sentry/android/core/performance/i;->ۦۗۥ:Lcom/appodeal/ads/f8;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/appodeal/ads/f8;->run()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
