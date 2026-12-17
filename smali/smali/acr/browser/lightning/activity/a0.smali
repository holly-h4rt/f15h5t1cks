.class public final synthetic Lacr/browser/lightning/activity/a0;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Li/na4;
.implements Li/k4;
.implements Li/ma4;


# instance fields
.field public final synthetic O:Ljava/lang/Object;

.field public final synthetic ۦۗۥ:Ljava/lang/Object;

.field public final synthetic ۦۗۦ:Ljava/lang/Object;

.field public final synthetic ۦۗۨ:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/activity/a0;->ۦۗۥ:Ljava/lang/Object;

    .line 2
    .line 3
    iput-object p2, p0, Lacr/browser/lightning/activity/a0;->O:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lacr/browser/lightning/activity/a0;->ۦۗۦ:Ljava/lang/Object;

    .line 6
    .line 7
    iput p4, p0, Lacr/browser/lightning/activity/a0;->ۦۗۨ:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onClick(Li/oa4;Li/hk1;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/a0;->ۦۗۥ:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$1;

    .line 5
    .line 6
    iget-object v0, p0, Lacr/browser/lightning/activity/a0;->O:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v2, v0

    .line 9
    check-cast v2, Lacr/browser/lightning/activity/BrowserActivity$M3u8AesKeyAdapter;

    .line 10
    .line 11
    iget-object v0, p0, Lacr/browser/lightning/activity/a0;->ۦۗۦ:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v3, v0

    .line 14
    check-cast v3, Lacr/browser/lightning/utils/RemoteFile;

    .line 15
    .line 16
    iget v4, p0, Lacr/browser/lightning/activity/a0;->ۦۗۨ:I

    .line 17
    .line 18
    move-object v5, p1

    .line 19
    move-object v6, p2

    .line 20
    invoke-static/range {v1 .. v6}, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$1;->ۦۖ۫(Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$1;Lacr/browser/lightning/activity/BrowserActivity$M3u8AesKeyAdapter;Lacr/browser/lightning/utils/RemoteFile;ILi/oa4;Li/hk1;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public onSubscribe(Li/uu6;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/a0;->ۦۗۥ:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lacr/browser/lightning/activity/TabsManager;

    .line 4
    .line 5
    iget-object v1, p0, Lacr/browser/lightning/activity/a0;->O:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lacr/browser/lightning/activity/TabsManager$RestartTabs;

    .line 8
    .line 9
    iget-object v2, p0, Lacr/browser/lightning/activity/a0;->ۦۗۦ:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 12
    .line 13
    iget p0, p0, Lacr/browser/lightning/activity/a0;->ۦۗۨ:I

    .line 14
    .line 15
    check-cast p1, Li/q25;

    .line 16
    .line 17
    invoke-static {v0, v1, v2, p0, p1}, Lacr/browser/lightning/activity/TabsManager;->ۦۖۢ(Lacr/browser/lightning/activity/TabsManager;Lacr/browser/lightning/activity/TabsManager$RestartTabs;Ljava/util/concurrent/atomic/AtomicInteger;ILi/q25;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public ۦۖ۫(Li/oa4;Landroid/view/View;ILjava/lang/CharSequence;)Z
    .locals 9

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/a0;->ۦۗۥ:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lacr/browser/lightning/activity/TranslationBarController;

    .line 5
    .line 6
    iget-object v0, p0, Lacr/browser/lightning/activity/a0;->O:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v2, v0

    .line 9
    check-cast v2, Lacr/browser/lightning/view/LightningView;

    .line 10
    .line 11
    iget-object v0, p0, Lacr/browser/lightning/activity/a0;->ۦۗۦ:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v3, v0

    .line 14
    check-cast v3, Ljava/lang/String;

    .line 15
    .line 16
    iget v4, p0, Lacr/browser/lightning/activity/a0;->ۦۗۨ:I

    .line 17
    .line 18
    move-object v5, p1

    .line 19
    move-object v6, p2

    .line 20
    move v7, p3

    .line 21
    move-object v8, p4

    .line 22
    invoke-static/range {v1 .. v8}, Lacr/browser/lightning/activity/TranslationBarController;->ۦۖۦ(Lacr/browser/lightning/activity/TranslationBarController;Lacr/browser/lightning/view/LightningView;Ljava/lang/String;ILi/oa4;Landroid/view/View;ILjava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0
.end method
