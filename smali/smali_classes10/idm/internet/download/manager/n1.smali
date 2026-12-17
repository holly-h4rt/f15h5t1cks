.class public final Lidm/internet/download/manager/n1;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Li/na4;


# instance fields
.field public final synthetic ۦۗۨ:Lidm/internet/download/manager/MainActivity$a;


# direct methods
.method public constructor <init>(Lidm/internet/download/manager/MainActivity$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lidm/internet/download/manager/n1;->ۦۗۨ:Lidm/internet/download/manager/MainActivity$a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Li/oa4;Li/hk1;)V
    .locals 6

    .line 1
    new-instance v3, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lidm/internet/download/manager/n1;->ۦۗۨ:Lidm/internet/download/manager/MainActivity$a;

    .line 7
    .line 8
    iget-object p2, p1, Lidm/internet/download/manager/MainActivity$a;->ۦۘ۫:Lidm/internet/download/manager/m2;

    .line 9
    .line 10
    iget-object p2, p2, Lidm/internet/download/manager/m2;->ۦۗۥ:Ljava/util/LinkedHashMap;

    .line 11
    .line 12
    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lidm/internet/download/manager/MainActivity$a;->ۦۖۥ(Lcom/aspsine/multithreaddownload/DownloadInfo;)Li/xt5;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    iget v5, p1, Lidm/internet/download/manager/MainActivity$a;->ۦۗۗ:I

    .line 49
    .line 50
    new-instance v0, Lidm/internet/download/manager/m1;

    .line 51
    .line 52
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    move-object v1, p0

    .line 57
    invoke-direct/range {v0 .. v5}, Lidm/internet/download/manager/m1;-><init>(Lidm/internet/download/manager/n1;Landroidx/fragment/app/FragmentActivity;Ljava/util/ArrayList;Landroid/content/Context;I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Li/w42;->execute()Li/w42;

    .line 61
    .line 62
    .line 63
    return-void
.end method
