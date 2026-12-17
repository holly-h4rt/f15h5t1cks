.class public final synthetic Lacr/browser/lightning/activity/v;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic O:Ljava/lang/Object;

.field public final synthetic ۦۗۥ:Ljava/lang/Object;

.field public final synthetic ۦۗۦ:Ljava/lang/Object;

.field public final synthetic ۦۗۨ:I


# direct methods
.method public synthetic constructor <init>(Lacr/browser/lightning/activity/TranslationBarController;Lacr/browser/lightning/view/LightningView;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    iput v0, p0, Lacr/browser/lightning/activity/v;->ۦۗۨ:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lacr/browser/lightning/activity/v;->ۦۗۦ:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lacr/browser/lightning/activity/v;->O:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p3, p0, Lacr/browser/lightning/activity/v;->ۦۗۥ:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 15
    iput p4, p0, Lacr/browser/lightning/activity/v;->ۦۗۨ:I

    iput-object p1, p0, Lacr/browser/lightning/activity/v;->ۦۗۦ:Ljava/lang/Object;

    iput-object p2, p0, Lacr/browser/lightning/activity/v;->ۦۗۥ:Ljava/lang/Object;

    iput-object p3, p0, Lacr/browser/lightning/activity/v;->O:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lacr/browser/lightning/activity/v;->ۦۗۨ:I

    .line 2
    .line 3
    iget-object v1, p0, Lacr/browser/lightning/activity/v;->ۦۗۥ:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lacr/browser/lightning/activity/v;->O:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Lacr/browser/lightning/activity/v;->ۦۗۦ:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Lacr/browser/lightning/activity/TranslationBarController;

    .line 13
    .line 14
    check-cast v2, Lacr/browser/lightning/view/LightningView;

    .line 15
    .line 16
    check-cast v1, Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {p0, v2, v1}, Lacr/browser/lightning/activity/TranslationBarController;->ۦۖۢ(Lacr/browser/lightning/activity/TranslationBarController;Lacr/browser/lightning/view/LightningView;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    check-cast p0, Lacr/browser/lightning/activity/TranslationBarController;

    .line 23
    .line 24
    check-cast v1, Li/x83;

    .line 25
    .line 26
    check-cast v2, Lacr/browser/lightning/view/LightningView;

    .line 27
    .line 28
    invoke-static {p0, v1, v2}, Lacr/browser/lightning/activity/TranslationBarController;->ۦۖ۠(Lacr/browser/lightning/activity/TranslationBarController;Li/x83;Lacr/browser/lightning/view/LightningView;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_1
    check-cast p0, Lacr/browser/lightning/activity/MyAppCompatActivity$PopupMenuFix;

    .line 33
    .line 34
    check-cast v1, Landroidx/appcompat/view/menu/ActionMenuItemView;

    .line 35
    .line 36
    check-cast v2, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-static {p0, v1, v2}, Lacr/browser/lightning/activity/MyAppCompatActivity$PopupMenuFix;->ۦۖ۫(Lacr/browser/lightning/activity/MyAppCompatActivity$PopupMenuFix;Landroidx/appcompat/view/menu/ActionMenuItemView;Ljava/lang/Integer;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_2
    check-cast p0, Lacr/browser/lightning/activity/MyAppCompatActivity$1;

    .line 43
    .line 44
    check-cast v1, Ljava/lang/String;

    .line 45
    .line 46
    check-cast v2, Landroid/content/Intent;

    .line 47
    .line 48
    invoke-static {p0, v1, v2}, Lacr/browser/lightning/activity/MyAppCompatActivity$1;->ۦۖ۫(Lacr/browser/lightning/activity/MyAppCompatActivity$1;Ljava/lang/String;Landroid/content/Intent;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :pswitch_3
    check-cast p0, Lacr/browser/lightning/activity/MediaController;

    .line 53
    .line 54
    check-cast v1, Ljava/lang/String;

    .line 55
    .line 56
    check-cast v2, Lacr/browser/lightning/activity/MediaController$MediaRequest;

    .line 57
    .line 58
    invoke-static {p0, v1, v2}, Lacr/browser/lightning/activity/MediaController;->ۦۖۚ(Lacr/browser/lightning/activity/MediaController;Ljava/lang/String;Lacr/browser/lightning/activity/MediaController$MediaRequest;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :pswitch_4
    check-cast p0, Lacr/browser/lightning/activity/MediaController;

    .line 63
    .line 64
    check-cast v1, Lacr/browser/lightning/activity/MediaController$MediaRequest;

    .line 65
    .line 66
    check-cast v2, Ljava/lang/Runnable;

    .line 67
    .line 68
    invoke-static {p0, v1, v2}, Lacr/browser/lightning/activity/MediaController;->ۦۗۢ(Lacr/browser/lightning/activity/MediaController;Lacr/browser/lightning/activity/MediaController$MediaRequest;Ljava/lang/Runnable;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :pswitch_5
    check-cast p0, Lacr/browser/lightning/activity/MediaController;

    .line 73
    .line 74
    check-cast v1, Lacr/browser/lightning/activity/MediaController$MediaRequest;

    .line 75
    .line 76
    check-cast v2, Lacr/browser/lightning/view/LightningView;

    .line 77
    .line 78
    invoke-static {p0, v1, v2}, Lacr/browser/lightning/activity/MediaController;->ۦۖۖ(Lacr/browser/lightning/activity/MediaController;Lacr/browser/lightning/activity/MediaController$MediaRequest;Lacr/browser/lightning/view/LightningView;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :pswitch_6
    check-cast p0, Lacr/browser/lightning/activity/GrabberActivity$ProviderRequest;

    .line 83
    .line 84
    check-cast v1, Ljava/lang/Exception;

    .line 85
    .line 86
    check-cast v2, Ljava/util/List;

    .line 87
    .line 88
    invoke-static {p0, v1, v2}, Lacr/browser/lightning/activity/GrabberActivity$ProviderRequest;->ۦۖ۫(Lacr/browser/lightning/activity/GrabberActivity$ProviderRequest;Ljava/lang/Exception;Ljava/util/List;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :pswitch_7
    check-cast p0, Lacr/browser/lightning/activity/BrowserActivity$65$1;

    .line 93
    .line 94
    check-cast v1, Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 95
    .line 96
    check-cast v2, Lacr/browser/lightning/view/LightningView;

    .line 97
    .line 98
    invoke-static {p0, v1, v2}, Lacr/browser/lightning/activity/BrowserActivity$65$1;->ۦۖۦ(Lacr/browser/lightning/activity/BrowserActivity$65$1;Lcom/aspsine/multithreaddownload/DownloadInfo;Lacr/browser/lightning/view/LightningView;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :pswitch_8
    check-cast p0, Lacr/browser/lightning/activity/BrowserActivity$64$1;

    .line 103
    .line 104
    check-cast v1, Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 105
    .line 106
    check-cast v2, Lacr/browser/lightning/view/LightningView;

    .line 107
    .line 108
    invoke-static {p0, v1, v2}, Lacr/browser/lightning/activity/BrowserActivity$64$1;->ۦۖۢ(Lacr/browser/lightning/activity/BrowserActivity$64$1;Lcom/aspsine/multithreaddownload/DownloadInfo;Lacr/browser/lightning/view/LightningView;)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    nop

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
