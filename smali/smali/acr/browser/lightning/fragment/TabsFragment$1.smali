.class Lacr/browser/lightning/fragment/TabsFragment$1;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lacr/browser/lightning/fragment/TabsFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lacr/browser/lightning/fragment/TabsFragment;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/fragment/TabsFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/fragment/TabsFragment$1;->this$0:Lacr/browser/lightning/fragment/TabsFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/fragment/TabsFragment$1;->this$0:Lacr/browser/lightning/fragment/TabsFragment;

    .line 2
    .line 3
    invoke-static {p0}, Lacr/browser/lightning/fragment/TabsFragment;->ۦۖۧ(Lacr/browser/lightning/fragment/TabsFragment;)Lacr/browser/lightning/controller/UIController;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Lacr/browser/lightning/controller/UIController;->newTabButtonClicked()V

    .line 8
    .line 9
    .line 10
    return-void
.end method
