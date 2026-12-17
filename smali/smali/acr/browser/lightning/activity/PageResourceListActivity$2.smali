.class Lacr/browser/lightning/activity/PageResourceListActivity$2;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Landroidx/appcompat/widget/SearchView$OnQueryTextListener;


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
    iput-object p1, p0, Lacr/browser/lightning/activity/PageResourceListActivity$2;->this$0:Lacr/browser/lightning/activity/PageResourceListActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lacr/browser/lightning/activity/PageResourceListActivity$2;->val$searchView:Lacr/browser/lightning/view/ESearchView;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onQueryTextChange(Ljava/lang/String;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/PageResourceListActivity$2;->val$searchView:Lacr/browser/lightning/view/ESearchView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lacr/browser/lightning/view/ESearchView;->isProgrammaticCollapse()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    iget-object v0, p0, Lacr/browser/lightning/activity/PageResourceListActivity$2;->this$0:Lacr/browser/lightning/activity/PageResourceListActivity;

    .line 12
    .line 13
    invoke-static {v0}, Lacr/browser/lightning/activity/PageResourceListActivity;->ۦۗ۟(Lacr/browser/lightning/activity/PageResourceListActivity;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-array v2, v1, [Ljava/lang/CharSequence;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    aput-object v0, v2, v3

    .line 21
    .line 22
    invoke-static {p1, v2}, Li/wr7;->ۥۖ(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lacr/browser/lightning/activity/PageResourceListActivity$2;->this$0:Lacr/browser/lightning/activity/PageResourceListActivity;

    .line 29
    .line 30
    invoke-static {v0, p1}, Lacr/browser/lightning/activity/PageResourceListActivity;->ۦۘ۬(Lacr/browser/lightning/activity/PageResourceListActivity;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lacr/browser/lightning/activity/PageResourceListActivity$2;->this$0:Lacr/browser/lightning/activity/PageResourceListActivity;

    .line 34
    .line 35
    invoke-static {p1}, Lacr/browser/lightning/activity/PageResourceListActivity;->ۦۗۥ(Lacr/browser/lightning/activity/PageResourceListActivity;)Lacr/browser/lightning/activity/PageResourceListActivity$PageResourceListAdapter;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget-object v0, p0, Lacr/browser/lightning/activity/PageResourceListActivity$2;->this$0:Lacr/browser/lightning/activity/PageResourceListActivity;

    .line 40
    .line 41
    invoke-static {v0}, Lacr/browser/lightning/activity/PageResourceListActivity;->ۦۗ۠(Lacr/browser/lightning/activity/PageResourceListActivity;)Lacr/browser/lightning/activity/PageResourceListActivity$StatusType;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v2, p0, Lacr/browser/lightning/activity/PageResourceListActivity$2;->this$0:Lacr/browser/lightning/activity/PageResourceListActivity;

    .line 46
    .line 47
    invoke-static {v2}, Lacr/browser/lightning/activity/PageResourceListActivity;->ۦۗۚ(Lacr/browser/lightning/activity/PageResourceListActivity;)Li/pp5;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iget-object v3, p0, Lacr/browser/lightning/activity/PageResourceListActivity$2;->this$0:Lacr/browser/lightning/activity/PageResourceListActivity;

    .line 52
    .line 53
    invoke-static {v3}, Lacr/browser/lightning/activity/PageResourceListActivity;->ۦۗۙ(Lacr/browser/lightning/activity/PageResourceListActivity;)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    iget-object p0, p0, Lacr/browser/lightning/activity/PageResourceListActivity$2;->this$0:Lacr/browser/lightning/activity/PageResourceListActivity;

    .line 58
    .line 59
    invoke-static {p0}, Lacr/browser/lightning/activity/PageResourceListActivity;->ۦۗ۟(Lacr/browser/lightning/activity/PageResourceListActivity;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p1, v0, v2, v3, p0}, Lacr/browser/lightning/activity/PageResourceListActivity$PageResourceListAdapter;->search(Lacr/browser/lightning/activity/PageResourceListActivity$StatusType;Li/pp5;ZLjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    return v1
.end method

.method public onQueryTextSubmit(Ljava/lang/String;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/PageResourceListActivity$2;->val$searchView:Lacr/browser/lightning/view/ESearchView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lacr/browser/lightning/view/ESearchView;->isProgrammaticCollapse()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    iget-object v0, p0, Lacr/browser/lightning/activity/PageResourceListActivity$2;->this$0:Lacr/browser/lightning/activity/PageResourceListActivity;

    .line 12
    .line 13
    invoke-static {v0}, Lacr/browser/lightning/activity/PageResourceListActivity;->ۦۗ۟(Lacr/browser/lightning/activity/PageResourceListActivity;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-array v2, v1, [Ljava/lang/CharSequence;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    aput-object v0, v2, v3

    .line 21
    .line 22
    invoke-static {p1, v2}, Li/wr7;->ۥۖ(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lacr/browser/lightning/activity/PageResourceListActivity$2;->this$0:Lacr/browser/lightning/activity/PageResourceListActivity;

    .line 29
    .line 30
    invoke-static {v0, p1}, Lacr/browser/lightning/activity/PageResourceListActivity;->ۦۘ۬(Lacr/browser/lightning/activity/PageResourceListActivity;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lacr/browser/lightning/activity/PageResourceListActivity$2;->this$0:Lacr/browser/lightning/activity/PageResourceListActivity;

    .line 34
    .line 35
    invoke-static {p1}, Lacr/browser/lightning/activity/PageResourceListActivity;->ۦۗۥ(Lacr/browser/lightning/activity/PageResourceListActivity;)Lacr/browser/lightning/activity/PageResourceListActivity$PageResourceListAdapter;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget-object v0, p0, Lacr/browser/lightning/activity/PageResourceListActivity$2;->this$0:Lacr/browser/lightning/activity/PageResourceListActivity;

    .line 40
    .line 41
    invoke-static {v0}, Lacr/browser/lightning/activity/PageResourceListActivity;->ۦۗ۠(Lacr/browser/lightning/activity/PageResourceListActivity;)Lacr/browser/lightning/activity/PageResourceListActivity$StatusType;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v2, p0, Lacr/browser/lightning/activity/PageResourceListActivity$2;->this$0:Lacr/browser/lightning/activity/PageResourceListActivity;

    .line 46
    .line 47
    invoke-static {v2}, Lacr/browser/lightning/activity/PageResourceListActivity;->ۦۗۚ(Lacr/browser/lightning/activity/PageResourceListActivity;)Li/pp5;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iget-object v3, p0, Lacr/browser/lightning/activity/PageResourceListActivity$2;->this$0:Lacr/browser/lightning/activity/PageResourceListActivity;

    .line 52
    .line 53
    invoke-static {v3}, Lacr/browser/lightning/activity/PageResourceListActivity;->ۦۗۙ(Lacr/browser/lightning/activity/PageResourceListActivity;)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    iget-object p0, p0, Lacr/browser/lightning/activity/PageResourceListActivity$2;->this$0:Lacr/browser/lightning/activity/PageResourceListActivity;

    .line 58
    .line 59
    invoke-static {p0}, Lacr/browser/lightning/activity/PageResourceListActivity;->ۦۗ۟(Lacr/browser/lightning/activity/PageResourceListActivity;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p1, v0, v2, v3, p0}, Lacr/browser/lightning/activity/PageResourceListActivity$PageResourceListAdapter;->search(Lacr/browser/lightning/activity/PageResourceListActivity$StatusType;Li/pp5;ZLjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    return v1
.end method
