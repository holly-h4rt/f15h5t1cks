.class final Lacr/browser/lightning/view/EWebView$StartPageInputConnection;
.super Landroid/view/inputmethod/InputConnectionWrapper;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lacr/browser/lightning/view/EWebView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "StartPageInputConnection"
.end annotation


# instance fields
.field final synthetic this$0:Lacr/browser/lightning/view/EWebView;


# direct methods
.method private constructor <init>(Lacr/browser/lightning/view/EWebView;Landroid/view/inputmethod/InputConnection;)V
    .locals 0
    .param p1    # Lacr/browser/lightning/view/EWebView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/view/EWebView$StartPageInputConnection;->this$0:Lacr/browser/lightning/view/EWebView;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p2, p1}, Landroid/view/inputmethod/InputConnectionWrapper;-><init>(Landroid/view/inputmethod/InputConnection;Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public synthetic constructor <init>(Lacr/browser/lightning/view/EWebView;Landroid/view/inputmethod/InputConnection;I)V
    .locals 0

    .line 8
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/view/EWebView$StartPageInputConnection;-><init>(Lacr/browser/lightning/view/EWebView;Landroid/view/inputmethod/InputConnection;)V

    return-void
.end method


# virtual methods
.method public performContextMenuAction(I)Z
    .locals 1

    .line 1
    const v0, 0x1020022

    .line 2
    .line 3
    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    const v0, 0x1020031

    .line 7
    .line 8
    .line 9
    if-ne p1, v0, :cond_1

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lacr/browser/lightning/view/EWebView$StartPageInputConnection;->this$0:Lacr/browser/lightning/view/EWebView;

    .line 12
    .line 13
    invoke-static {v0}, Lacr/browser/lightning/view/EWebView;->ۦۖۜ(Lacr/browser/lightning/view/EWebView;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_1
    invoke-super {p0, p1}, Landroid/view/inputmethod/InputConnectionWrapper;->performContextMenuAction(I)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0
.end method
