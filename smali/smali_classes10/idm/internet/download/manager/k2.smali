.class public final Lidm/internet/download/manager/k2;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Li/na4;


# instance fields
.field public final synthetic ۦۗۥ:Lidm/internet/download/manager/l2;

.field public final synthetic ۦۗۨ:Lcom/aspsine/multithreaddownload/DownloadInfo;


# direct methods
.method public constructor <init>(Lidm/internet/download/manager/l2;Lcom/aspsine/multithreaddownload/DownloadInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lidm/internet/download/manager/k2;->ۦۗۥ:Lidm/internet/download/manager/l2;

    .line 5
    .line 6
    iput-object p2, p0, Lidm/internet/download/manager/k2;->ۦۗۨ:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    new-instance p1, Lidm/internet/download/manager/j2;

    .line 2
    .line 3
    iget-object p2, p0, Lidm/internet/download/manager/k2;->ۦۗۥ:Lidm/internet/download/manager/l2;

    .line 4
    .line 5
    iget-object p2, p2, Lidm/internet/download/manager/l2;->ۦۗ۠:Lidm/internet/download/manager/m2;

    .line 6
    .line 7
    iget-object p2, p2, Lidm/internet/download/manager/m2;->ۦۗۛ:Lidm/internet/download/manager/MainActivity$a;

    .line 8
    .line 9
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-direct {p1, p0, p2}, Lidm/internet/download/manager/j2;-><init>(Lidm/internet/download/manager/k2;Landroidx/fragment/app/FragmentActivity;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Li/w42;->execute()Li/w42;

    .line 17
    .line 18
    .line 19
    return-void
.end method
