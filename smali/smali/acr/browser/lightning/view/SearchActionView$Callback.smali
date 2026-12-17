.class public interface abstract Lacr/browser/lightning/view/SearchActionView$Callback;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lacr/browser/lightning/view/SearchActionView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Callback"
.end annotation


# virtual methods
.method public abstract isToolbarBackgroundWhite()Z
.end method

.method public abstract onCollapse(Lacr/browser/lightning/view/SearchActionView;)V
    .param p1    # Lacr/browser/lightning/view/SearchActionView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract onExpand(Lacr/browser/lightning/view/SearchActionView;)V
    .param p1    # Lacr/browser/lightning/view/SearchActionView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract onNext(Lacr/browser/lightning/view/SearchActionView;Ljava/lang/String;)V
    .param p1    # Lacr/browser/lightning/view/SearchActionView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract onPrevious(Lacr/browser/lightning/view/SearchActionView;Ljava/lang/String;)V
    .param p1    # Lacr/browser/lightning/view/SearchActionView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract onQueryTextChange(Lacr/browser/lightning/view/SearchActionView;Ljava/lang/String;)V
    .param p1    # Lacr/browser/lightning/view/SearchActionView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract onQueryTextSubmit(Lacr/browser/lightning/view/SearchActionView;Ljava/lang/String;)V
    .param p1    # Lacr/browser/lightning/view/SearchActionView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method
