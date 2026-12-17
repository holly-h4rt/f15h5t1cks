.class Lacr/browser/lightning/activity/GrabberActivity$1;
.super Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lacr/browser/lightning/activity/GrabberActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lacr/browser/lightning/activity/GrabberActivity;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/activity/GrabberActivity;Ljava/util/List;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/activity/GrabberActivity$1;->this$0:Lacr/browser/lightning/activity/GrabberActivity;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3}, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;-><init>(Lacr/browser/lightning/activity/GrabberActivity;Ljava/util/List;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getHeaderView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 1
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/GrabberActivity$1;->this$0:Lacr/browser/lightning/activity/GrabberActivity;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lacr/browser/lightning/activity/GrabberActivity;->ۦۚۗ(Lacr/browser/lightning/activity/GrabberActivity;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lacr/browser/lightning/activity/GrabberActivity$1;->this$0:Lacr/browser/lightning/activity/GrabberActivity;

    .line 7
    .line 8
    invoke-static {p1}, Lacr/browser/lightning/activity/GrabberActivity;->ۦۙۤ(Lacr/browser/lightning/activity/GrabberActivity;)Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;->setSelectedCount()V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lacr/browser/lightning/activity/GrabberActivity$1;->this$0:Lacr/browser/lightning/activity/GrabberActivity;

    .line 16
    .line 17
    invoke-static {p0}, Lacr/browser/lightning/activity/GrabberActivity;->ۦۙۛ(Lacr/browser/lightning/activity/GrabberActivity;)Landroid/view/ViewGroup;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method
