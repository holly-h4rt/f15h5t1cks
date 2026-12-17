.class public interface abstract Lacr/browser/lightning/view/TranslateBarView$Listener;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lacr/browser/lightning/view/TranslateBarView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Listener"
.end annotation


# virtual methods
.method public abstract onDismissed()V
.end method

.method public abstract onMessageActionClicked()V
.end method

.method public abstract onMoreClicked(Landroid/view/View;)V
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract onShowOriginalClicked()V
.end method

.method public abstract onTargetLongClicked()V
.end method

.method public abstract onTranslateClicked()V
.end method
