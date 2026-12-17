.class final Lacr/browser/lightning/view/EWebView$Api23SuperCaller;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lacr/browser/lightning/view/EWebView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "Api23SuperCaller"
.end annotation


# instance fields
.field final synthetic this$0:Lacr/browser/lightning/view/EWebView;


# direct methods
.method private constructor <init>(Lacr/browser/lightning/view/EWebView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/view/EWebView$Api23SuperCaller;->this$0:Lacr/browser/lightning/view/EWebView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public synthetic constructor <init>(Lacr/browser/lightning/view/EWebView;I)V
    .locals 0

    .line 7
    invoke-direct {p0, p1}, Lacr/browser/lightning/view/EWebView$Api23SuperCaller;-><init>(Lacr/browser/lightning/view/EWebView;)V

    return-void
.end method


# virtual methods
.method public startActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/EWebView$Api23SuperCaller;->this$0:Lacr/browser/lightning/view/EWebView;

    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Lacr/browser/lightning/view/EWebView;->access$001(Lacr/browser/lightning/view/EWebView;Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public wrapStartPageActionModeCallback2(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode$Callback;
    .locals 2
    .param p1    # Landroid/view/ActionMode$Callback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lacr/browser/lightning/view/EWebView$StartPageActionModeCallback2;

    .line 2
    .line 3
    iget-object p0, p0, Lacr/browser/lightning/view/EWebView$Api23SuperCaller;->this$0:Lacr/browser/lightning/view/EWebView;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {v0, p0, p1, v1}, Lacr/browser/lightning/view/EWebView$StartPageActionModeCallback2;-><init>(Lacr/browser/lightning/view/EWebView;Landroid/view/ActionMode$Callback;I)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method
