.class Lacr/browser/lightning/activity/PageResourceListActivity$3;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Landroid/view/MenuItem$OnActionExpandListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lacr/browser/lightning/activity/PageResourceListActivity;->onCreateOptionsMenu(Landroid/view/Menu;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lacr/browser/lightning/activity/PageResourceListActivity;

.field final synthetic val$searchView:Lacr/browser/lightning/view/ESearchView;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/activity/PageResourceListActivity;Lacr/browser/lightning/view/ESearchView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/activity/PageResourceListActivity$3;->this$0:Lacr/browser/lightning/activity/PageResourceListActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lacr/browser/lightning/activity/PageResourceListActivity$3;->val$searchView:Lacr/browser/lightning/view/ESearchView;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onMenuItemActionCollapse(Landroid/view/MenuItem;)Z
    .locals 4

    .line 1
    iget-object p1, p0, Lacr/browser/lightning/activity/PageResourceListActivity$3;->val$searchView:Lacr/browser/lightning/view/ESearchView;

    .line 2
    .line 3
    invoke-virtual {p1}, Lacr/browser/lightning/view/ESearchView;->isProgrammaticCollapse()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    iget-object p1, p0, Lacr/browser/lightning/activity/PageResourceListActivity$3;->this$0:Lacr/browser/lightning/activity/PageResourceListActivity;

    .line 12
    .line 13
    invoke-static {p1}, Lacr/browser/lightning/activity/PageResourceListActivity;->ۦۗ۟(Lacr/browser/lightning/activity/PageResourceListActivity;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    iget-object p1, p0, Lacr/browser/lightning/activity/PageResourceListActivity$3;->this$0:Lacr/browser/lightning/activity/PageResourceListActivity;

    .line 24
    .line 25
    const-string v1, ""

    .line 26
    .line 27
    invoke-static {p1, v1}, Lacr/browser/lightning/activity/PageResourceListActivity;->ۦۘ۬(Lacr/browser/lightning/activity/PageResourceListActivity;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lacr/browser/lightning/activity/PageResourceListActivity$3;->this$0:Lacr/browser/lightning/activity/PageResourceListActivity;

    .line 31
    .line 32
    invoke-static {p1}, Lacr/browser/lightning/activity/PageResourceListActivity;->ۦۗۥ(Lacr/browser/lightning/activity/PageResourceListActivity;)Lacr/browser/lightning/activity/PageResourceListActivity$PageResourceListAdapter;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-object v1, p0, Lacr/browser/lightning/activity/PageResourceListActivity$3;->this$0:Lacr/browser/lightning/activity/PageResourceListActivity;

    .line 37
    .line 38
    invoke-static {v1}, Lacr/browser/lightning/activity/PageResourceListActivity;->ۦۗ۠(Lacr/browser/lightning/activity/PageResourceListActivity;)Lacr/browser/lightning/activity/PageResourceListActivity$StatusType;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iget-object v2, p0, Lacr/browser/lightning/activity/PageResourceListActivity$3;->this$0:Lacr/browser/lightning/activity/PageResourceListActivity;

    .line 43
    .line 44
    invoke-static {v2}, Lacr/browser/lightning/activity/PageResourceListActivity;->ۦۗۚ(Lacr/browser/lightning/activity/PageResourceListActivity;)Li/pp5;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iget-object v3, p0, Lacr/browser/lightning/activity/PageResourceListActivity$3;->this$0:Lacr/browser/lightning/activity/PageResourceListActivity;

    .line 49
    .line 50
    invoke-static {v3}, Lacr/browser/lightning/activity/PageResourceListActivity;->ۦۗۙ(Lacr/browser/lightning/activity/PageResourceListActivity;)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    iget-object p0, p0, Lacr/browser/lightning/activity/PageResourceListActivity$3;->this$0:Lacr/browser/lightning/activity/PageResourceListActivity;

    .line 55
    .line 56
    invoke-static {p0}, Lacr/browser/lightning/activity/PageResourceListActivity;->ۦۗ۟(Lacr/browser/lightning/activity/PageResourceListActivity;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p1, v1, v2, v3, p0}, Lacr/browser/lightning/activity/PageResourceListActivity$PageResourceListAdapter;->search(Lacr/browser/lightning/activity/PageResourceListActivity$StatusType;Li/pp5;ZLjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    return v0
.end method

.method public onMenuItemActionExpand(Landroid/view/MenuItem;)Z
    .locals 4

    .line 1
    iget-object p1, p0, Lacr/browser/lightning/activity/PageResourceListActivity$3;->val$searchView:Lacr/browser/lightning/view/ESearchView;

    .line 2
    .line 3
    invoke-virtual {p1}, Lacr/browser/lightning/view/ESearchView;->isProgrammaticCollapse()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    iget-object p1, p0, Lacr/browser/lightning/activity/PageResourceListActivity$3;->this$0:Lacr/browser/lightning/activity/PageResourceListActivity;

    .line 12
    .line 13
    invoke-static {p1}, Lacr/browser/lightning/activity/PageResourceListActivity;->ۦۗ۟(Lacr/browser/lightning/activity/PageResourceListActivity;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    iget-object p1, p0, Lacr/browser/lightning/activity/PageResourceListActivity$3;->this$0:Lacr/browser/lightning/activity/PageResourceListActivity;

    .line 24
    .line 25
    const-string v1, ""

    .line 26
    .line 27
    invoke-static {p1, v1}, Lacr/browser/lightning/activity/PageResourceListActivity;->ۦۘ۬(Lacr/browser/lightning/activity/PageResourceListActivity;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lacr/browser/lightning/activity/PageResourceListActivity$3;->this$0:Lacr/browser/lightning/activity/PageResourceListActivity;

    .line 31
    .line 32
    invoke-static {p1}, Lacr/browser/lightning/activity/PageResourceListActivity;->ۦۗۥ(Lacr/browser/lightning/activity/PageResourceListActivity;)Lacr/browser/lightning/activity/PageResourceListActivity$PageResourceListAdapter;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-object v1, p0, Lacr/browser/lightning/activity/PageResourceListActivity$3;->this$0:Lacr/browser/lightning/activity/PageResourceListActivity;

    .line 37
    .line 38
    invoke-static {v1}, Lacr/browser/lightning/activity/PageResourceListActivity;->ۦۗ۠(Lacr/browser/lightning/activity/PageResourceListActivity;)Lacr/browser/lightning/activity/PageResourceListActivity$StatusType;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iget-object v2, p0, Lacr/browser/lightning/activity/PageResourceListActivity$3;->this$0:Lacr/browser/lightning/activity/PageResourceListActivity;

    .line 43
    .line 44
    invoke-static {v2}, Lacr/browser/lightning/activity/PageResourceListActivity;->ۦۗۚ(Lacr/browser/lightning/activity/PageResourceListActivity;)Li/pp5;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iget-object v3, p0, Lacr/browser/lightning/activity/PageResourceListActivity$3;->this$0:Lacr/browser/lightning/activity/PageResourceListActivity;

    .line 49
    .line 50
    invoke-static {v3}, Lacr/browser/lightning/activity/PageResourceListActivity;->ۦۗۙ(Lacr/browser/lightning/activity/PageResourceListActivity;)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    iget-object p0, p0, Lacr/browser/lightning/activity/PageResourceListActivity$3;->this$0:Lacr/browser/lightning/activity/PageResourceListActivity;

    .line 55
    .line 56
    invoke-static {p0}, Lacr/browser/lightning/activity/PageResourceListActivity;->ۦۗ۟(Lacr/browser/lightning/activity/PageResourceListActivity;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p1, v1, v2, v3, p0}, Lacr/browser/lightning/activity/PageResourceListActivity$PageResourceListAdapter;->search(Lacr/browser/lightning/activity/PageResourceListActivity$StatusType;Li/pp5;ZLjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    return v0
.end method
