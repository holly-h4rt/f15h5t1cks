.class public final Lidm/internet/download/manager/t;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Li/na4;


# instance fields
.field public final synthetic ۦۗۥ:Lidm/internet/download/manager/MainActivity$a;

.field public final synthetic ۦۗۨ:Lcom/aspsine/multithreaddownload/DownloadInfo;


# direct methods
.method public constructor <init>(Lidm/internet/download/manager/MainActivity$a;Lcom/aspsine/multithreaddownload/DownloadInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lidm/internet/download/manager/t;->ۦۗۥ:Lidm/internet/download/manager/MainActivity$a;

    .line 5
    .line 6
    iput-object p2, p0, Lidm/internet/download/manager/t;->ۦۗۨ:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Li/oa4;Li/hk1;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lidm/internet/download/manager/t;->ۦۗۨ:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 2
    .line 3
    iget-object p2, p0, Lidm/internet/download/manager/t;->ۦۗۥ:Lidm/internet/download/manager/MainActivity$a;

    .line 4
    .line 5
    invoke-virtual {p2, p1}, Lidm/internet/download/manager/MainActivity$a;->ۦۖۥ(Lcom/aspsine/multithreaddownload/DownloadInfo;)Li/xt5;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lidm/internet/download/manager/s;

    .line 22
    .line 23
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-direct {v1, p0, p2, v0, p1}, Lidm/internet/download/manager/s;-><init>(Lidm/internet/download/manager/t;Landroidx/fragment/app/FragmentActivity;Landroid/content/Context;Ljava/util/List;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Li/w42;->execute()Li/w42;

    .line 31
    .line 32
    .line 33
    return-void
.end method
