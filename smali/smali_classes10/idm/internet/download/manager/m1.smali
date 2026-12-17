.class public final Lidm/internet/download/manager/m1;
.super Li/bt2;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# instance fields
.field public final synthetic O:Landroid/content/Context;

.field public final synthetic ۦۗۛ:Lidm/internet/download/manager/n1;

.field public final synthetic ۦۗۥ:Ljava/util/ArrayList;

.field public final synthetic ۦۗۦ:I

.field public ۦۗۨ:Li/wt5;


# direct methods
.method public constructor <init>(Lidm/internet/download/manager/n1;Landroidx/fragment/app/FragmentActivity;Ljava/util/ArrayList;Landroid/content/Context;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lidm/internet/download/manager/m1;->ۦۗۛ:Lidm/internet/download/manager/n1;

    .line 2
    .line 3
    iput-object p3, p0, Lidm/internet/download/manager/m1;->ۦۗۥ:Ljava/util/ArrayList;

    .line 4
    .line 5
    iput-object p4, p0, Lidm/internet/download/manager/m1;->O:Landroid/content/Context;

    .line 6
    .line 7
    iput p5, p0, Lidm/internet/download/manager/m1;->ۦۗۦ:I

    .line 8
    .line 9
    invoke-direct {p0, p2}, Li/bt2;-><init>(Landroid/app/Activity;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final doInBackground()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lidm/internet/download/manager/m1;->ۦۗۥ:Ljava/util/ArrayList;

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lidm/internet/download/manager/m1;->O:Landroid/content/Context;

    .line 10
    .line 11
    iget v2, p0, Lidm/internet/download/manager/m1;->ۦۗۦ:I

    .line 12
    .line 13
    const/4 v3, 0x2

    .line 14
    invoke-static {v1, v0, v3, v2}, Li/nf;->ۦۗۘ(Landroid/content/Context;Ljava/util/List;II)Li/wt5;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lidm/internet/download/manager/m1;->ۦۗۨ:Li/wt5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    :catchall_0
    :cond_0
    const/4 p0, 0x0

    .line 21
    return-object p0
.end method

.method public final bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 21
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lidm/internet/download/manager/m1;->onPostExecute(Ljava/lang/Void;)V

    return-void
.end method

.method public final onPostExecute(Ljava/lang/Void;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lidm/internet/download/manager/m1;->ۦۗۛ:Lidm/internet/download/manager/n1;

    .line 2
    .line 3
    iget-object v0, v0, Lidm/internet/download/manager/n1;->ۦۗۨ:Lidm/internet/download/manager/MainActivity$a;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-virtual {v0, v1, v2}, Lidm/internet/download/manager/MainActivity$a;->ۦۗ۫(ZZ)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lidm/internet/download/manager/m1;->O:Landroid/content/Context;

    .line 11
    .line 12
    iget-object v1, p0, Lidm/internet/download/manager/m1;->ۦۗۨ:Li/wt5;

    .line 13
    .line 14
    invoke-static {v0, v1}, Li/nf;->ۦۘۙ(Landroid/content/Context;Li/wt5;)V

    .line 15
    .line 16
    .line 17
    invoke-super {p0, p1}, Li/bt2;->onPostExecute(Ljava/lang/Void;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
