.class final Lacr/browser/lightning/view/EWebView$StartPageActionModeCallback2;
.super Landroid/view/ActionMode$Callback2;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lacr/browser/lightning/view/EWebView$StartPageActionModeWrapper;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lacr/browser/lightning/view/EWebView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "StartPageActionModeCallback2"
.end annotation


# instance fields
.field private final mDelegate:Lacr/browser/lightning/view/EWebView$StartPageActionModeCallback;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field final synthetic this$0:Lacr/browser/lightning/view/EWebView;


# direct methods
.method private constructor <init>(Lacr/browser/lightning/view/EWebView;Landroid/view/ActionMode$Callback;)V
    .locals 2
    .param p1    # Lacr/browser/lightning/view/EWebView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/view/EWebView$StartPageActionModeCallback2;->this$0:Lacr/browser/lightning/view/EWebView;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/view/ActionMode$Callback2;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lacr/browser/lightning/view/EWebView$StartPageActionModeCallback;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, p1, p2, v1}, Lacr/browser/lightning/view/EWebView$StartPageActionModeCallback;-><init>(Lacr/browser/lightning/view/EWebView;Landroid/view/ActionMode$Callback;I)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lacr/browser/lightning/view/EWebView$StartPageActionModeCallback2;->mDelegate:Lacr/browser/lightning/view/EWebView$StartPageActionModeCallback;

    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Lacr/browser/lightning/view/EWebView;Landroid/view/ActionMode$Callback;I)V
    .locals 0

    .line 15
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/view/EWebView$StartPageActionModeCallback2;-><init>(Lacr/browser/lightning/view/EWebView;Landroid/view/ActionMode$Callback;)V

    return-void
.end method


# virtual methods
.method public onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/EWebView$StartPageActionModeCallback2;->mDelegate:Lacr/browser/lightning/view/EWebView$StartPageActionModeCallback;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lacr/browser/lightning/view/EWebView$StartPageActionModeCallback;->onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/EWebView$StartPageActionModeCallback2;->mDelegate:Lacr/browser/lightning/view/EWebView$StartPageActionModeCallback;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lacr/browser/lightning/view/EWebView$StartPageActionModeCallback;->onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public onDestroyActionMode(Landroid/view/ActionMode;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/EWebView$StartPageActionModeCallback2;->mDelegate:Lacr/browser/lightning/view/EWebView$StartPageActionModeCallback;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lacr/browser/lightning/view/EWebView$StartPageActionModeCallback;->onDestroyActionMode(Landroid/view/ActionMode;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onGetContentRect(Landroid/view/ActionMode;Landroid/view/View;Landroid/graphics/Rect;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/EWebView$StartPageActionModeCallback2;->mDelegate:Lacr/browser/lightning/view/EWebView$StartPageActionModeCallback;

    .line 2
    .line 3
    invoke-static {v0}, Lacr/browser/lightning/view/EWebView$StartPageActionModeCallback;->ۦۖ۫(Lacr/browser/lightning/view/EWebView$StartPageActionModeCallback;)Landroid/view/ActionMode$Callback;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v0, v0, Landroid/view/ActionMode$Callback2;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lacr/browser/lightning/view/EWebView$StartPageActionModeCallback2;->mDelegate:Lacr/browser/lightning/view/EWebView$StartPageActionModeCallback;

    .line 12
    .line 13
    invoke-static {p0}, Lacr/browser/lightning/view/EWebView$StartPageActionModeCallback;->ۦۖ۫(Lacr/browser/lightning/view/EWebView$StartPageActionModeCallback;)Landroid/view/ActionMode$Callback;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Landroid/view/ActionMode$Callback2;

    .line 18
    .line 19
    invoke-virtual {p0, p1, p2, p3}, Landroid/view/ActionMode$Callback2;->onGetContentRect(Landroid/view/ActionMode;Landroid/view/View;Landroid/graphics/Rect;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/view/ActionMode$Callback2;->onGetContentRect(Landroid/view/ActionMode;Landroid/view/View;Landroid/graphics/Rect;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public onPrepareActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/EWebView$StartPageActionModeCallback2;->mDelegate:Lacr/browser/lightning/view/EWebView$StartPageActionModeCallback;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lacr/browser/lightning/view/EWebView$StartPageActionModeCallback;->onPrepareActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
