.class Lacr/browser/lightning/view/SearchActionView$1;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lacr/browser/lightning/view/SearchActionView;->setupSearchView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lacr/browser/lightning/view/SearchActionView;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/view/SearchActionView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/view/SearchActionView$1;->this$0:Lacr/browser/lightning/view/SearchActionView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/SearchActionView$1;->this$0:Lacr/browser/lightning/view/SearchActionView;

    .line 2
    .line 3
    invoke-static {v0}, Lacr/browser/lightning/view/SearchActionView;->ۦۖۡ(Lacr/browser/lightning/view/SearchActionView;)Lacr/browser/lightning/view/SearchActionView$Callback;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lacr/browser/lightning/view/SearchActionView$1;->this$0:Lacr/browser/lightning/view/SearchActionView;

    .line 10
    .line 11
    invoke-static {v0}, Lacr/browser/lightning/view/SearchActionView;->ۦۖۡ(Lacr/browser/lightning/view/SearchActionView;)Lacr/browser/lightning/view/SearchActionView$Callback;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object p0, p0, Lacr/browser/lightning/view/SearchActionView$1;->this$0:Lacr/browser/lightning/view/SearchActionView;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-interface {v0, p0, p1}, Lacr/browser/lightning/view/SearchActionView$Callback;->onQueryTextChange(Lacr/browser/lightning/view/SearchActionView;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method
