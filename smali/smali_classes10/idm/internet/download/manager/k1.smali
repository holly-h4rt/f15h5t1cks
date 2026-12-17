.class public final Lidm/internet/download/manager/k1;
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
    iput-object p1, p0, Lidm/internet/download/manager/k1;->ۦۗۨ:Lidm/internet/download/manager/MainActivity$a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Li/oa4;Li/hk1;)V
    .locals 1

    .line 1
    new-instance p1, Lidm/internet/download/manager/a1;

    .line 2
    .line 3
    iget-object p0, p0, Lidm/internet/download/manager/k1;->ۦۗۨ:Lidm/internet/download/manager/MainActivity$a;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-direct {p1, p0, p2, v0}, Lidm/internet/download/manager/a1;-><init>(Lidm/internet/download/manager/MainActivity$a;Landroidx/fragment/app/FragmentActivity;Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Li/w42;->execute()Li/w42;

    .line 14
    .line 15
    .line 16
    return-void
.end method
