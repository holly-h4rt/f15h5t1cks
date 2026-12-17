.class final Lacr/browser/lightning/view/EWebView$Api26SuperCaller;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lacr/browser/lightning/view/EWebView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "Api26SuperCaller"
.end annotation


# instance fields
.field final synthetic this$0:Lacr/browser/lightning/view/EWebView;


# direct methods
.method private constructor <init>(Lacr/browser/lightning/view/EWebView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/view/EWebView$Api26SuperCaller;->this$0:Lacr/browser/lightning/view/EWebView;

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
    invoke-direct {p0, p1}, Lacr/browser/lightning/view/EWebView$Api26SuperCaller;-><init>(Lacr/browser/lightning/view/EWebView;)V

    return-void
.end method


# virtual methods
.method public autofill(Landroid/util/SparseArray;)V
    .locals 0
    .param p1    # Landroid/util/SparseArray;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/SparseArray<",
            "Landroid/view/autofill/AutofillValue;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/EWebView$Api26SuperCaller;->this$0:Lacr/browser/lightning/view/EWebView;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lacr/browser/lightning/view/EWebView;->access$201(Lacr/browser/lightning/view/EWebView;Landroid/util/SparseArray;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onProvideAutofillVirtualStructure(Landroid/view/ViewStructure;I)V
    .locals 0
    .param p1    # Landroid/view/ViewStructure;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/EWebView$Api26SuperCaller;->this$0:Lacr/browser/lightning/view/EWebView;

    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Lacr/browser/lightning/view/EWebView;->access$101(Lacr/browser/lightning/view/EWebView;Landroid/view/ViewStructure;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
