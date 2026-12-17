.class public final synthetic Lacr/browser/lightning/activity/j0;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Li/na4;
.implements Lacr/browser/lightning/utils/PageTranslator$TranslationStatusCallback;
.implements Landroidx/appcompat/widget/PopupMenu$OnMenuItemClickListener;


# instance fields
.field public final synthetic O:Ljava/lang/Object;

.field public final synthetic ۦۗۥ:Ljava/lang/Object;

.field public final synthetic ۦۗۨ:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lacr/browser/lightning/activity/j0;->ۦۗۥ:Ljava/lang/Object;

    .line 2
    .line 3
    iput-object p3, p0, Lacr/browser/lightning/activity/j0;->O:Ljava/lang/Object;

    .line 4
    .line 5
    iput p1, p0, Lacr/browser/lightning/activity/j0;->ۦۗۨ:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onClick(Li/oa4;Li/hk1;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/j0;->ۦۗۥ:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter$ViewHolder;

    .line 4
    .line 5
    iget-object v1, p0, Lacr/browser/lightning/activity/j0;->O:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lidm/internet/download/manager/adblocker/ManualFilterInfo;

    .line 8
    .line 9
    iget p0, p0, Lacr/browser/lightning/activity/j0;->ۦۗۨ:I

    .line 10
    .line 11
    invoke-static {v0, v1, p0, p1, p2}, Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter$ViewHolder;->ۦۖ۠(Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter$ViewHolder;Lidm/internet/download/manager/adblocker/ManualFilterInfo;ILi/oa4;Li/hk1;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/j0;->ۦۗۥ:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lacr/browser/lightning/activity/WebsiteSettingsListActivity$SiteAdapter$ViewHolder;

    .line 4
    .line 5
    iget-object v1, p0, Lacr/browser/lightning/activity/j0;->O:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    .line 8
    .line 9
    iget p0, p0, Lacr/browser/lightning/activity/j0;->ۦۗۨ:I

    .line 10
    .line 11
    invoke-static {v0, v1, p0, p1}, Lacr/browser/lightning/activity/WebsiteSettingsListActivity$SiteAdapter$ViewHolder;->ۦۖ۫(Lacr/browser/lightning/activity/WebsiteSettingsListActivity$SiteAdapter$ViewHolder;Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;ILandroid/view/MenuItem;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public onStatus(ZLjava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/j0;->ۦۗۥ:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lacr/browser/lightning/activity/TranslationBarController;

    .line 4
    .line 5
    iget-object v1, p0, Lacr/browser/lightning/activity/j0;->O:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lacr/browser/lightning/view/LightningView;

    .line 8
    .line 9
    iget p0, p0, Lacr/browser/lightning/activity/j0;->ۦۗۨ:I

    .line 10
    .line 11
    invoke-static {v0, v1, p0, p1, p2}, Lacr/browser/lightning/activity/TranslationBarController;->ۦۖۨ(Lacr/browser/lightning/activity/TranslationBarController;Lacr/browser/lightning/view/LightningView;IZLjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
