.class public interface abstract Lacr/browser/lightning/browser/BrowserView;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# virtual methods
.method public abstract closeBrowser(ZZ)V
.end method

.method public abstract closeBrowsersDeletingSavedTabs(Z)V
.end method

.method public abstract closeOtherBrowser()V
.end method

.method public abstract getString(I)Ljava/lang/String;
.end method

.method public varargs abstract getString(I[Ljava/lang/Object;)Ljava/lang/String;
.end method

.method public abstract hideSnackView()V
.end method

.method public abstract isActivityInFocus()Z
.end method

.method public abstract isDrawerClosedOrClosing()Z
.end method

.method public abstract notifyTabViewAdded(I)V
.end method

.method public abstract notifyTabViewChanged(IIZ)V
.end method

.method public abstract notifyTabViewInitialized()V
.end method

.method public abstract notifyTabViewRemoved(IILacr/browser/lightning/view/LightningView;)V
    .param p3    # Lacr/browser/lightning/view/LightningView;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract onCurrentTabChanged(Lacr/browser/lightning/view/LightningView;Lacr/browser/lightning/view/LightningView;)V
    .param p1    # Lacr/browser/lightning/view/LightningView;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lacr/browser/lightning/view/LightningView;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract removeTabView()V
.end method

.method public abstract runOnFocusReceived(Li/jn;Landroid/content/Intent;)V
    .param p1    # Li/jn;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li/jn;",
            "Landroid/content/Intent;",
            ")V"
        }
    .end annotation
.end method

.method public abstract setNavigationButtonState(Lacr/browser/lightning/view/LightningView;)V
.end method

.method public abstract setTabView(Landroid/view/View;ZZLacr/browser/lightning/utils/Animate;)V
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract showBlockedLocalFileDialog(Li/na4;)V
.end method

.method public abstract showSnackView(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Runnable;ZI)V
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract updateDownloadCount(Ljava/lang/String;IZ)V
.end method

.method public abstract updateProgress(I)V
.end method

.method public abstract updateTabNumber(I)V
.end method

.method public abstract updateUrl(Ljava/lang/String;Z)V
.end method
