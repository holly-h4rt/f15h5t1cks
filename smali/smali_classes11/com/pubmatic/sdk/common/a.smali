.class public final synthetic Lcom/pubmatic/sdk/common/a;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lcom/pubmatic/sdk/common/cache/POBCacheManager$UserAgentListener;
.implements Li/na4;
.implements Li/vt3;
.implements Lnet/pubnative/lite/sdk/utils/HyBidAdvertisingId$Listener;


# instance fields
.field public final synthetic O:Ljava/lang/Object;

.field public final synthetic ۦۗۥ:Z

.field public final synthetic ۦۗۨ:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZI)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/pubmatic/sdk/common/a;->ۦۗۨ:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/pubmatic/sdk/common/a;->O:Ljava/lang/Object;

    .line 4
    .line 5
    iput-boolean p2, p0, Lcom/pubmatic/sdk/common/a;->ۦۗۥ:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;I)V
    .locals 0

    .line 11
    iput p3, p0, Lcom/pubmatic/sdk/common/a;->ۦۗۨ:I

    iput-boolean p1, p0, Lcom/pubmatic/sdk/common/a;->ۦۗۥ:Z

    iput-object p2, p0, Lcom/pubmatic/sdk/common/a;->O:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pubmatic/sdk/common/a;->O:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    iget-boolean p0, p0, Lcom/pubmatic/sdk/common/a;->ۦۗۥ:Z

    .line 6
    .line 7
    invoke-static {v0, p0}, Lio/bidmachine/BidMachine;->ۦۖۚ(Ljava/lang/String;Z)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public onClick(Li/oa4;Li/hk1;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/pubmatic/sdk/common/a;->ۦۗۨ:I

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/pubmatic/sdk/common/a;->ۦۗۥ:Z

    .line 4
    .line 5
    iget-object p0, p0, Lcom/pubmatic/sdk/common/a;->O:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    :pswitch_0
    check-cast p0, Lacr/browser/lightning/activity/PasswordManagerActivity;

    .line 11
    .line 12
    invoke-static {p0, v1, p1, p2}, Lacr/browser/lightning/activity/PasswordManagerActivity;->ۦۘۘ(Lacr/browser/lightning/activity/PasswordManagerActivity;ZLi/oa4;Li/hk1;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_1
    check-cast p0, Li/et0;

    .line 17
    .line 18
    iget-object p1, p0, Li/et0;->ۦۗۥ:Ljava/lang/String;

    .line 19
    .line 20
    const/4 p2, 0x2

    .line 21
    invoke-virtual {p1, p2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object p0, p0, Li/et0;->ۦۗۦ:Lidm/internet/download/manager/ColorSelection;

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-static {p2}, Li/wr7;->ۦۢ۟(Landroid/content/Context;)Li/qd1;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    const-string v0, "theme_custom_dark_colors"

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const-string v0, "theme_custom_light_colors"

    .line 41
    .line 42
    :goto_0
    invoke-virtual {p2, v0, p1}, Li/qd1;->ۦۗ۫(Ljava/lang/String;Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-static {p2}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    iget-boolean v0, p0, Lidm/internet/download/manager/ColorSelection;->O:Z

    .line 54
    .line 55
    invoke-virtual {p2, v0}, Li/x83;->ۦ۟ۖ(Z)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-static {p2}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-virtual {p2, p1, v1}, Li/x83;->ۦ۟ۤ(Ljava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    const p2, 0x7f13065a

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    const/4 v0, 0x1

    .line 81
    invoke-static {p1, p2, v0}, Li/wr7;->ۥۗۙ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lidm/internet/download/manager/ColorSelection;->ۦۗۥ:Li/gn;

    .line 85
    .line 86
    invoke-virtual {p0}, Lidm/internet/download/manager/ColorSelection;->ۦۗ۫()Ljava/util/ArrayList;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    invoke-virtual {p1, p2}, Li/gn;->replace(Ljava/util/List;)V

    .line 91
    .line 92
    .line 93
    iput-boolean v0, p0, Lidm/internet/download/manager/ColorSelection;->ۦۗۦ:Z

    .line 94
    .line 95
    return-void

    .line 96
    :pswitch_2
    check-cast p0, Li/u83;

    .line 97
    .line 98
    sget p2, Lidm/internet/download/manager/backup/BackupRestoreActivity;->ۦۚۤ:I

    .line 99
    .line 100
    if-eqz v1, :cond_1

    .line 101
    .line 102
    invoke-virtual {p0}, Li/u83;->ۦۖۚ()Z

    .line 103
    .line 104
    .line 105
    :cond_1
    invoke-virtual {p1}, Li/oa4;->dismiss()V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public onHyBidAdvertisingIdFinish(Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pubmatic/sdk/common/a;->O:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lnet/pubnative/lite/sdk/UserDataManager;

    .line 4
    .line 5
    iget-boolean p0, p0, Lcom/pubmatic/sdk/common/a;->ۦۗۥ:Z

    .line 6
    .line 7
    invoke-static {v0, p0, p1, p2}, Lnet/pubnative/lite/sdk/UserDataManager;->ۦۖ۫(Lnet/pubnative/lite/sdk/UserDataManager;ZLjava/lang/String;Ljava/lang/Boolean;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onUserAgentReceived(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pubmatic/sdk/common/a;->O:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/pubmatic/sdk/common/OpenWrapSDKInitializer$Listener;

    .line 4
    .line 5
    iget-boolean p0, p0, Lcom/pubmatic/sdk/common/a;->ۦۗۥ:Z

    .line 6
    .line 7
    invoke-static {v0, p0, p1}, Lcom/pubmatic/sdk/common/OpenWrapSDKInitializerImpl;->ۦۖ۫(Lcom/pubmatic/sdk/common/OpenWrapSDKInitializer$Listener;ZLjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
