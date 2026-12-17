.class Lacr/browser/lightning/activity/BrowserActivity$26;
.super Li/yl3;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lacr/browser/lightning/activity/BrowserActivity;->showDownloadDialogList(ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lacr/browser/lightning/activity/BrowserActivity;

.field final synthetic val$currentTab:Lacr/browser/lightning/view/LightningView;

.field final synthetic val$dialog:Li/oa4;

.field final synthetic val$linkAdapter:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/activity/BrowserActivity;IILacr/browser/lightning/activity/BrowserActivity$LinkAdapter;Lacr/browser/lightning/view/LightningView;Li/oa4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/activity/BrowserActivity$26;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 2
    .line 3
    iput-object p4, p0, Lacr/browser/lightning/activity/BrowserActivity$26;->val$linkAdapter:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;

    .line 4
    .line 5
    iput-object p5, p0, Lacr/browser/lightning/activity/BrowserActivity$26;->val$currentTab:Lacr/browser/lightning/view/LightningView;

    .line 6
    .line 7
    iput-object p6, p0, Lacr/browser/lightning/activity/BrowserActivity$26;->val$dialog:Li/oa4;

    .line 8
    .line 9
    invoke-direct {p0, p2, p3}, Li/yl3;-><init>(II)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public getSwipeDirs(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/d0;)I
    .locals 1

    .line 1
    instance-of v0, p2, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$HeaderViewHolder;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    invoke-super {p0, p1, p2}, Li/yl3;->getSwipeDirs(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/d0;)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public onMove(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/d0;Landroidx/recyclerview/widget/d0;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public onSwiped(Landroidx/recyclerview/widget/d0;I)V
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/d0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/d0;->getAdapterPosition()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object p2, p0, Lacr/browser/lightning/activity/BrowserActivity$26;->val$linkAdapter:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;

    .line 6
    .line 7
    invoke-virtual {p2, p1}, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->getItem(I)Lacr/browser/lightning/utils/RemoteFile;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserActivity$26;->val$linkAdapter:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/recyclerview/widget/q;->notifyDataSetChanged()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity$26;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {p2, v1}, Lacr/browser/lightning/utils/RemoteFile;->getUrl(Z)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserActivity$26;->val$currentTab:Lacr/browser/lightning/view/LightningView;

    .line 27
    .line 28
    invoke-virtual {v0, p2, v1}, Lacr/browser/lightning/activity/BrowserActivity;->removeCapturedUrl(Ljava/lang/String;Lacr/browser/lightning/view/LightningView;)V

    .line 29
    .line 30
    .line 31
    iget-object p2, p0, Lacr/browser/lightning/activity/BrowserActivity$26;->val$linkAdapter:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;

    .line 32
    .line 33
    invoke-virtual {p2, p1}, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->remove(I)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lacr/browser/lightning/activity/BrowserActivity$26;->val$linkAdapter:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;

    .line 37
    .line 38
    invoke-virtual {p1}, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->getItemCount()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-nez p1, :cond_1

    .line 43
    .line 44
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserActivity$26;->val$dialog:Li/oa4;

    .line 45
    .line 46
    invoke-virtual {p0}, Li/oa4;->dismiss()V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void
.end method
