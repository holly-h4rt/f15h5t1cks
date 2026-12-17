.class public final Lidm/internet/download/manager/w;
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
    iput-object p1, p0, Lidm/internet/download/manager/w;->ۦۗۥ:Lidm/internet/download/manager/MainActivity$a;

    .line 5
    .line 6
    iput-object p2, p0, Lidm/internet/download/manager/w;->ۦۗۨ:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Li/oa4;Li/hk1;)V
    .locals 1

    .line 1
    new-instance p2, Lidm/internet/download/manager/v;

    .line 2
    .line 3
    iget-object v0, p0, Lidm/internet/download/manager/w;->ۦۗۥ:Lidm/internet/download/manager/MainActivity$a;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-direct {p2, p0, v0, p1}, Lidm/internet/download/manager/v;-><init>(Lidm/internet/download/manager/w;Landroidx/fragment/app/FragmentActivity;Li/oa4;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2}, Li/w42;->execute()Li/w42;

    .line 13
    .line 14
    .line 15
    return-void
.end method
