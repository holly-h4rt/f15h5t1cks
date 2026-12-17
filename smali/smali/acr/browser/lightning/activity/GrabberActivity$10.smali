.class Lacr/browser/lightning/activity/GrabberActivity$10;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Landroidx/appcompat/widget/SearchView$OnQueryTextListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lacr/browser/lightning/activity/GrabberActivity;->onCreateOptionsMenu(Landroid/view/Menu;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lacr/browser/lightning/activity/GrabberActivity;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/activity/GrabberActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/activity/GrabberActivity$10;->this$0:Lacr/browser/lightning/activity/GrabberActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onQueryTextChange(Ljava/lang/String;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/GrabberActivity$10;->this$0:Lacr/browser/lightning/activity/GrabberActivity;

    .line 2
    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const-string p1, ""

    .line 10
    .line 11
    :cond_0
    invoke-static {v0, p1}, Lacr/browser/lightning/activity/GrabberActivity;->ۦۚۨ(Lacr/browser/lightning/activity/GrabberActivity;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lacr/browser/lightning/activity/GrabberActivity$10;->this$0:Lacr/browser/lightning/activity/GrabberActivity;

    .line 15
    .line 16
    invoke-static {p0}, Lacr/browser/lightning/activity/GrabberActivity;->ۦۚۡ(Lacr/browser/lightning/activity/GrabberActivity;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0
.end method

.method public onQueryTextSubmit(Ljava/lang/String;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/GrabberActivity$10;->this$0:Lacr/browser/lightning/activity/GrabberActivity;

    .line 2
    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const-string p1, ""

    .line 10
    .line 11
    :cond_0
    invoke-static {v0, p1}, Lacr/browser/lightning/activity/GrabberActivity;->ۦۚۨ(Lacr/browser/lightning/activity/GrabberActivity;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lacr/browser/lightning/activity/GrabberActivity$10;->this$0:Lacr/browser/lightning/activity/GrabberActivity;

    .line 15
    .line 16
    invoke-static {p0}, Lacr/browser/lightning/activity/GrabberActivity;->ۦۚۡ(Lacr/browser/lightning/activity/GrabberActivity;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0
.end method
