.class public final synthetic Lacr/browser/lightning/activity/g0;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Li/na4;
.implements Landroidx/appcompat/widget/PopupMenu$OnMenuItemClickListener;


# instance fields
.field public final synthetic O:Lidm/internet/download/manager/adblocker/HideElementInfo;

.field public final synthetic ۦۗۥ:I

.field public final synthetic ۦۗۨ:Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter$ViewHolder;


# direct methods
.method public synthetic constructor <init>(Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter$ViewHolder;ILidm/internet/download/manager/adblocker/HideElementInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lacr/browser/lightning/activity/g0;->ۦۗۨ:Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter$ViewHolder;

    .line 5
    .line 6
    iput p2, p0, Lacr/browser/lightning/activity/g0;->ۦۗۥ:I

    .line 7
    .line 8
    iput-object p3, p0, Lacr/browser/lightning/activity/g0;->O:Lidm/internet/download/manager/adblocker/HideElementInfo;

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter$ViewHolder;Lidm/internet/download/manager/adblocker/HideElementInfo;I)V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lacr/browser/lightning/activity/g0;->ۦۗۨ:Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter$ViewHolder;

    iput-object p2, p0, Lacr/browser/lightning/activity/g0;->O:Lidm/internet/download/manager/adblocker/HideElementInfo;

    iput p3, p0, Lacr/browser/lightning/activity/g0;->ۦۗۥ:I

    return-void
.end method


# virtual methods
.method public onClick(Li/oa4;Li/hk1;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/g0;->O:Lidm/internet/download/manager/adblocker/HideElementInfo;

    .line 2
    .line 3
    iget v1, p0, Lacr/browser/lightning/activity/g0;->ۦۗۥ:I

    .line 4
    .line 5
    iget-object p0, p0, Lacr/browser/lightning/activity/g0;->ۦۗۨ:Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter$ViewHolder;

    .line 6
    .line 7
    invoke-static {p0, v0, v1, p1, p2}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter$ViewHolder;->ۦۖۦ(Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter$ViewHolder;Lidm/internet/download/manager/adblocker/HideElementInfo;ILi/oa4;Li/hk1;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    iget v0, p0, Lacr/browser/lightning/activity/g0;->ۦۗۥ:I

    .line 2
    .line 3
    iget-object v1, p0, Lacr/browser/lightning/activity/g0;->O:Lidm/internet/download/manager/adblocker/HideElementInfo;

    .line 4
    .line 5
    iget-object p0, p0, Lacr/browser/lightning/activity/g0;->ۦۗۨ:Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter$ViewHolder;

    .line 6
    .line 7
    invoke-static {p0, v0, v1, p1}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter$ViewHolder;->ۦۖۡ(Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter$ViewHolder;ILidm/internet/download/manager/adblocker/HideElementInfo;Landroid/view/MenuItem;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method
