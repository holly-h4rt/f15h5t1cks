.class public interface abstract Lacr/browser/lightning/controller/UIController;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lacr/browser/lightning/utils/IEnableSwipeRefreshCallback;


# static fields
.field public static final ADDRESS_BAR_SWIPE_ELSEWHERE:I = 0x1

.field public static final ADDRESS_BAR_SWIPE_FROM_BOTTOM:I = 0x3

.field public static final ADDRESS_BAR_SWIPE_FROM_TOP:I = 0x2

.field public static final ADDRESS_BAR_SWIPE_OFF:I = 0x0

.field public static final PAGE_SWIPE_MENU:I = 0x2

.field public static final PAGE_SWIPE_TABS:I = 0x1

.field public static final SITE_ADDONS_ALL:J = 0x1fL

.field public static final SITE_ADDON_ADBLOCK:J = 0x2L

.field public static final SITE_ADDON_HEADERS:J = 0x10L

.field public static final SITE_ADDON_MEDIA_CAPTURE:J = 0x8L

.field public static final SITE_ADDON_POPUP_BLOCKER:J = 0x4L

.field public static final SITE_ADDON_USERSCRIPTS:J = 0x1L


# virtual methods
.method public abstract bookmarkButtonClicked()V
.end method

.method public abstract bookmarkItemClicked(Lacr/browser/lightning/database/BookMarkItem;)V
    .param p1    # Lacr/browser/lightning/database/BookMarkItem;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract changeToolbarBackground(Landroid/graphics/Bitmap;Landroid/graphics/drawable/Drawable;)V
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract closeBookmarksDrawer()V
.end method

.method public abstract closeEmptyTab()V
.end method

.method public abstract closeSelectedTabs(Ljava/util/Set;)V
    .param p1    # Ljava/util/Set;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract getAddressBarSwipe(F)I
.end method

.method public abstract getLoadingOverlaySubject()Li/vb3;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract getPausedSiteAddons(Ljava/lang/String;)J
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;
.end method

.method public abstract getTabById(I)Lacr/browser/lightning/view/LightningView;
.end method

.method public abstract getTabModel()Lacr/browser/lightning/activity/TabsManager;
.end method

.method public abstract getUiColor()I
.end method

.method public abstract getUseDarkTheme()Z
.end method

.method public abstract hideActionBar()V
.end method

.method public abstract hideSnackView()V
.end method

.method public abstract hideSnackViewExceptWebWorkerWarning()V
.end method

.method public abstract isCurrentTab(I)Z
.end method

.method public abstract isDarkTheme()Z
.end method

.method public abstract isDesktopMode(I)Z
.end method

.method public abstract isDesktopMode(Lacr/browser/lightning/view/LightningView;Ljava/lang/String;Z)Z
.end method

.method public abstract isNewWindowBlocked()Z
.end method

.method public abstract isUserscriptInjectedMenuSupported()Z
.end method

.method public abstract loadUrls(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract newTabButtonClicked()V
.end method

.method public abstract newTabButtonLongClicked()V
.end method

.method public abstract onBackButtonLongPressed(Landroid/view/View;)V
.end method

.method public abstract onBackButtonPressed()V
.end method

.method public abstract onCloseWindow(I)V
.end method

.method public abstract onCloseWindow(Lacr/browser/lightning/view/LightningView;)V
.end method

.method public abstract onCreateWindow(Lacr/browser/lightning/view/LightningView;Ljava/lang/String;Landroid/os/Message;ZZ)V
.end method

.method public abstract onExitButtonPressed(Z)V
.end method

.method public abstract onForwardButtonLongPressed(Landroid/view/View;)V
.end method

.method public abstract onForwardButtonPressed()V
.end method

.method public abstract onHideCustomView()V
.end method

.method public abstract onHomeButtonPressed()V
.end method

.method public abstract onMediaProgressFromJs(IDDZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;DIIZIZDDDD)V
    .param p8    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/lang/Boolean;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract onPageFinished(Lacr/browser/lightning/view/LightningView;Ljava/lang/String;Ljava/lang/String;)V
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract onPageStarted(Lacr/browser/lightning/view/LightningView;Z)V
.end method

.method public abstract onPageSwipe(ZJ)V
.end method

.method public abstract onRendererWebViewGone(Landroid/webkit/WebView;)V
    .param p1    # Landroid/webkit/WebView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract onShowCustomView(Landroid/view/View;Landroid/webkit/WebChromeClient$CustomViewCallback;)V
.end method

.method public abstract onShowCustomView(Landroid/view/View;Landroid/webkit/WebChromeClient$CustomViewCallback;I)V
.end method

.method public abstract onTranslationOffer(Lacr/browser/lightning/view/LightningView;Ljava/lang/String;)V
    .param p1    # Lacr/browser/lightning/view/LightningView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract onTranslationPageChanged(Lacr/browser/lightning/view/LightningView;)V
    .param p1    # Lacr/browser/lightning/view/LightningView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract onTranslationRequested(Lacr/browser/lightning/view/LightningView;Ljava/lang/String;Z)V
    .param p1    # Lacr/browser/lightning/view/LightningView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract onTranslationSettingsChanged()V
.end method

.method public abstract onTranslationStateChanged(Lacr/browser/lightning/view/LightningView;Ljava/lang/String;ZLjava/lang/String;)V
.end method

.method public abstract openReadingMode(Lacr/browser/lightning/view/LightningView;Ljava/lang/String;)V
.end method

.method public abstract pageSwipeSides(FF)I
.end method

.method public abstract refreshSelectedTabs(Ljava/util/Collection;)V
    .param p1    # Ljava/util/Collection;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract requestDesktopMode(Lacr/browser/lightning/view/LightningView;Ljava/lang/String;Z)V
.end method

.method public abstract setDesktopMode(IZ)V
.end method

.method public abstract setDesktopMode(Lacr/browser/lightning/view/LightningView;Z)V
.end method

.method public abstract setNavigationButtonState(Lacr/browser/lightning/view/LightningView;)V
.end method

.method public abstract setRefreshing(Lacr/browser/lightning/view/LightningView;Z)V
.end method

.method public abstract showActionBar(Z)V
.end method

.method public abstract showBlockedSnackView(Ljava/lang/CharSequence;Li/g70;I)V
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Li/g70;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract showCloseDialog(IZZ)V
.end method

.method public abstract showFileChooser(Landroid/webkit/ValueCallback;Landroid/webkit/WebChromeClient$FileChooserParams;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/webkit/ValueCallback<",
            "[",
            "Landroid/net/Uri;",
            ">;",
            "Landroid/webkit/WebChromeClient$FileChooserParams;",
            ")V"
        }
    .end annotation
.end method

.method public abstract showSnackView(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Runnable;ZI)V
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

.method public abstract showTabIfCurrent(I)V
.end method

.method public abstract tabChanged(Lacr/browser/lightning/view/LightningView;Z)V
.end method

.method public abstract tabClicked(ILacr/browser/lightning/utils/Animate;)V
.end method

.method public abstract tabCloseClicked(I)V
.end method

.method public abstract tabCloseClicked(Lacr/browser/lightning/view/LightningView;)V
.end method

.method public abstract updateHistory(Ljava/lang/String;Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract updateProgress(I)V
.end method

.method public abstract updateSSlState(Lacr/browser/lightning/view/LightningView;)V
.end method

.method public abstract updateTabNumber(I)V
.end method

.method public abstract updateUrl(Ljava/lang/String;Z)V
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method
