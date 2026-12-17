.class public interface abstract Lacr/browser/lightning/activity/MediaController$Host;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lacr/browser/lightning/activity/MediaController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Host"
.end annotation


# virtual methods
.method public abstract getActivity2()Landroid/app/Activity;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract getCurrentTab()Lacr/browser/lightning/view/LightningView;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract getCustomView()Landroid/view/View;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract getProbableUrlForObjectUrl(Lacr/browser/lightning/view/LightningView;Ljava/lang/String;)Lacr/browser/lightning/utils/RemoteFile;
    .param p1    # Lacr/browser/lightning/view/LightningView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract getTabsManager()Lacr/browser/lightning/activity/TabsManager;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract getWindow()Landroid/view/Window;
.end method

.method public abstract isActivityFinishing()Z
.end method

.method public abstract isInPictureInPictureMode()Z
.end method

.method public abstract minimizeApp()V
.end method

.method public abstract onHideCustomView()V
.end method

.method public abstract requestUiRestoreAfterPip(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract setDrawerLocked(Z)V
.end method

.method public abstract setFullscreen(ZZ)V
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
