.class public interface abstract Lacr/browser/lightning/activity/VideoPlayerOverlay$Callback;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lacr/browser/lightning/activity/VideoPlayerOverlay;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Callback"
.end annotation


# virtual methods
.method public abstract dispatchForwardedTouchEvent(Landroid/view/MotionEvent;)Z
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/webkit/ValueCallback;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/webkit/ValueCallback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract getLightningView()Lacr/browser/lightning/view/LightningView;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract getProbableUrlForObjectUrl(Lacr/browser/lightning/view/LightningView;Ljava/lang/String;)Lacr/browser/lightning/utils/RemoteFile;
    .param p1    # Lacr/browser/lightning/view/LightningView;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract minimizeApp()V
.end method

.method public abstract onMediaNext(Lacr/browser/lightning/view/LightningView;)V
    .param p1    # Lacr/browser/lightning/view/LightningView;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract onMediaPause(Lacr/browser/lightning/view/LightningView;)V
    .param p1    # Lacr/browser/lightning/view/LightningView;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract onMediaPlay(Lacr/browser/lightning/view/LightningView;)V
    .param p1    # Lacr/browser/lightning/view/LightningView;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract onMediaPrevious(Lacr/browser/lightning/view/LightningView;)V
    .param p1    # Lacr/browser/lightning/view/LightningView;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract onOverlayBackPressed()V
.end method

.method public abstract onOverlayBackgroundPlayRequested(Lacr/browser/lightning/view/LightningView;Z)Z
    .param p1    # Lacr/browser/lightning/view/LightningView;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract onOverlayPipRequested(Lacr/browser/lightning/view/LightningView;)Z
    .param p1    # Lacr/browser/lightning/view/LightningView;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract onOverlayRotationRequested()V
.end method

.method public abstract resolveMediaUrl(Lacr/browser/lightning/view/LightningView;Ljava/lang/String;)Ljava/lang/String;
    .param p1    # Lacr/browser/lightning/view/LightningView;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract setUnderlyingFullscreenContentAccessible(Z)V
.end method

.method public abstract shouldSkipInitialPortraitRotation()Z
.end method

.method public abstract showCapturedDownloadList(Lacr/browser/lightning/view/LightningView;)Z
    .param p1    # Lacr/browser/lightning/view/LightningView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract triggerCapturedDownload(Lacr/browser/lightning/view/LightningView;Lacr/browser/lightning/utils/RemoteFile;)Z
    .param p1    # Lacr/browser/lightning/view/LightningView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lacr/browser/lightning/utils/RemoteFile;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method
