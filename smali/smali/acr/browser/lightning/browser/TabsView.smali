.class public interface abstract Lacr/browser/lightning/browser/TabsView;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# virtual methods
.method public abstract hideUndoView()V
.end method

.method public abstract isSnackViewShowing()Z
.end method

.method public abstract setNavigationButtonState(ZZ)V
.end method

.method public abstract showUndoView(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Runnable;I)V
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract tabAdded(I)V
.end method

.method public abstract tabChanged(IZ)V
.end method

.method public abstract tabRemoved(I)V
.end method

.method public abstract tabsInitialized()V
.end method
