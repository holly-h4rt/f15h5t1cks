.class public Lacr/browser/lightning/bottomsheets/PopupBottomSheet;
.super Li/l0;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# static fields
.field public static final HIDE_SETTINGS:Ljava/lang/String; = "arg_hide_settings"

.field public static final RESULT_MESSAGE_ID:Ljava/lang/String; = "arg_result_msg_id"

.field public static final SOURCE_URL:Ljava/lang/String; = "arg_source_url"

.field public static final TAB_ID:Ljava/lang/String; = "arg_tab_id"

.field public static final TARGET_URL:Ljava/lang/String; = "arg_target_url"

.field public static final TITLE_TEXT:Ljava/lang/String; = "arg_title_text"

.field public static final USER_AGENT:Ljava/lang/String; = "arg_useragent"


# instance fields
.field private final bottomMarginFocusListener:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

.field private incognito:Z

.field private injected:Z

.field private lightningView:Lacr/browser/lightning/view/LightningView;

.field mAdBlock:Lacr/browser/lightning/utils/AdBlock;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field mEventBus:Li/pd0;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private open:Z

.field private resultMsg:Landroid/os/Message;

.field private resultMsgId:Ljava/lang/String;

.field private sourceUrl:Ljava/lang/String;

.field private tabId:I

.field private targetUrl:Ljava/lang/String;

.field private titleText:Ljava/lang/CharSequence;

.field private userAgent:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Li/l0;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lacr/browser/lightning/bottomsheets/PopupBottomSheet;->open:Z

    .line 6
    .line 7
    new-instance v0, Li/hj5;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Li/hj5;-><init>(Lacr/browser/lightning/bottomsheets/PopupBottomSheet;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lacr/browser/lightning/bottomsheets/PopupBottomSheet;->bottomMarginFocusListener:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    .line 13
    .line 14
    return-void
.end method

.method private ensureInjected()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lacr/browser/lightning/bottomsheets/PopupBottomSheet;->injected:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Lacr/browser/lightning/app/BrowserApp;->getAppComponent()Lacr/browser/lightning/app/AppComponent;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0, p0}, Lacr/browser/lightning/app/AppComponent;->inject(Lacr/browser/lightning/bottomsheets/PopupBottomSheet;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lacr/browser/lightning/bottomsheets/PopupBottomSheet;->injected:Z

    .line 15
    .line 16
    return-void
.end method

.method private initializeForActivity(Landroid/app/Activity;)Z
    .locals 4
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Lacr/browser/lightning/controller/UIController;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "PopupBottomSheet"

    .line 8
    .line 9
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const v3, 0x7f1301aa

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v3, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {p1, v0, v2}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Li/l0;->dismiss()V

    .line 24
    .line 25
    .line 26
    return v1

    .line 27
    :cond_0
    check-cast p1, Lacr/browser/lightning/controller/UIController;

    .line 28
    .line 29
    iget v0, p0, Lacr/browser/lightning/bottomsheets/PopupBottomSheet;->tabId:I

    .line 30
    .line 31
    invoke-interface {p1, v0}, Lacr/browser/lightning/controller/UIController;->getTabById(I)Lacr/browser/lightning/view/LightningView;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lacr/browser/lightning/bottomsheets/PopupBottomSheet;->lightningView:Lacr/browser/lightning/view/LightningView;

    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    iget-object v0, p0, Lacr/browser/lightning/bottomsheets/PopupBottomSheet;->resultMsgId:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Lacr/browser/lightning/view/LightningView;->consumeOnCreateWindowMessage(Ljava/lang/String;)Landroid/os/Message;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const/4 p1, 0x0

    .line 47
    :goto_0
    iput-object p1, p0, Lacr/browser/lightning/bottomsheets/PopupBottomSheet;->resultMsg:Landroid/os/Message;

    .line 48
    .line 49
    iget-object p1, p0, Lacr/browser/lightning/bottomsheets/PopupBottomSheet;->lightningView:Lacr/browser/lightning/view/LightningView;

    .line 50
    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    invoke-virtual {p1}, Lacr/browser/lightning/view/LightningView;->isIncognito()Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    move v1, v2

    .line 60
    :cond_2
    iput-boolean v1, p0, Lacr/browser/lightning/bottomsheets/PopupBottomSheet;->incognito:Z

    .line 61
    .line 62
    return v2
.end method

.method private synthetic lambda$new$0(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Li/l0;->getSheetView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0, v0}, Lacr/browser/lightning/bottomsheets/PopupBottomSheet;->setBottomMargin(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private static synthetic lambda$onCreateSheetView$1(Li/oa4;Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method

.method private lambda$onCreateSheetView$2(Li/k0;Landroid/view/View;Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    iget-object p1, p1, Li/k0;->ۦۖۨ:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {p1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p3, p3, Li/oa4;->ۦۘ۫:Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 8
    .line 9
    invoke-virtual {p3}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    const/4 p4, -0x1

    .line 14
    invoke-static {p4, p3}, Li/wr7;->ۥۘۚ(ILjava/lang/Object;)I

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    iput p3, p1, Li/x83;->ۦ۬ۡ:I

    .line 19
    .line 20
    sget-object p1, Li/wr7;->ۦۘۜ:Landroid/content/Context;

    .line 21
    .line 22
    invoke-static {p1}, Li/wr7;->ۦۢ۟(Landroid/content/Context;)Li/qd1;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string p4, "bsbm"

    .line 27
    .line 28
    invoke-virtual {p1, p3, p4}, Li/qd1;->ۥۡ۬ۗ(ILjava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, p2}, Lacr/browser/lightning/bottomsheets/PopupBottomSheet;->setBottomMargin(Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private lambda$onCreateSheetView$3(Li/k0;Landroid/view/View;Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p3, p0, Lacr/browser/lightning/bottomsheets/PopupBottomSheet;->sourceUrl:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p3}, Li/wr7;->ۦ۠ۨ(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-static {p3, v0}, Li/wr7;->ۦ۬ۢ(Ljava/lang/String;Z)Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object p0, p1, Li/k0;->ۦۖ۫:Landroid/app/Activity;

    .line 15
    .line 16
    new-instance p2, Landroid/content/Intent;

    .line 17
    .line 18
    iget-object p1, p1, Li/k0;->ۦۖ۫:Landroid/app/Activity;

    .line 19
    .line 20
    const-class v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    .line 21
    .line 22
    invoke-direct {p2, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 23
    .line 24
    .line 25
    const-string p1, "extra_domain"

    .line 26
    .line 27
    invoke-virtual {p2, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const/16 p2, 0x43

    .line 32
    .line 33
    filled-new-array {p2}, [I

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    const-string p3, "ext_highlight_keys"

    .line 38
    .line 39
    invoke-virtual {p1, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[I)Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    new-instance p3, Li/ga4;

    .line 48
    .line 49
    iget-object v0, p1, Li/k0;->ۦۖ۫:Landroid/app/Activity;

    .line 50
    .line 51
    iget-object v1, p1, Li/k0;->ۦۖۨ:Landroid/content/Context;

    .line 52
    .line 53
    invoke-direct {p3, v0}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 54
    .line 55
    .line 56
    const v0, 0x7f130c48

    .line 57
    .line 58
    .line 59
    invoke-virtual {p3, v0}, Li/ga4;->title(I)Li/ga4;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    const/4 v0, 0x0

    .line 64
    invoke-virtual {p3, v0}, Li/ga4;->canceledOnTouchOutside(Z)Li/ga4;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    const/4 v0, 0x2

    .line 69
    invoke-virtual {p3, v0}, Li/ga4;->inputType(I)Li/ga4;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    invoke-static {v1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iget v0, v0, Li/x83;->ۦ۬ۡ:I

    .line 78
    .line 79
    if-ltz v0, :cond_1

    .line 80
    .line 81
    invoke-static {v1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iget v0, v0, Li/x83;->ۦ۬ۡ:I

    .line 86
    .line 87
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    goto :goto_0

    .line 92
    :cond_1
    const/4 v0, 0x0

    .line 93
    :goto_0
    new-instance v1, Li/ca5;

    .line 94
    .line 95
    const/16 v2, 0xd

    .line 96
    .line 97
    invoke-direct {v1, v2}, Li/ca5;-><init>(I)V

    .line 98
    .line 99
    .line 100
    const-string v2, "0"

    .line 101
    .line 102
    invoke-virtual {p3, v2, v0, v1}, Li/ga4;->input(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Li/ja4;)Li/ga4;

    .line 103
    .line 104
    .line 105
    move-result-object p3

    .line 106
    const v0, 0x7f130033

    .line 107
    .line 108
    .line 109
    invoke-virtual {p3, v0}, Li/ga4;->negativeText(I)Li/ga4;

    .line 110
    .line 111
    .line 112
    move-result-object p3

    .line 113
    const v0, 0x7f13004e

    .line 114
    .line 115
    .line 116
    invoke-virtual {p3, v0}, Li/ga4;->positiveText(I)Li/ga4;

    .line 117
    .line 118
    .line 119
    move-result-object p3

    .line 120
    new-instance v0, Li/b93;

    .line 121
    .line 122
    const/16 v1, 0x19

    .line 123
    .line 124
    invoke-direct {v0, p0, p1, p2, v1}, Li/b93;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p3, v0}, Li/ga4;->onPositive(Li/na4;)Li/ga4;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-virtual {p0}, Li/ga4;->show()Li/oa4;

    .line 132
    .line 133
    .line 134
    return-void
.end method

.method private lambda$onCreateSheetView$4(Li/k0;Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/bottomsheets/PopupBottomSheet;->sourceUrl:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p0}, Li/wr7;->ۦ۠ۨ(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 p2, 0x1

    .line 8
    invoke-static {p0, p2}, Li/wr7;->ۦ۬ۢ(Ljava/lang/String;Z)Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    iget-object p2, p1, Li/k0;->ۦۖ۫:Landroid/app/Activity;

    .line 15
    .line 16
    new-instance v0, Landroid/content/Intent;

    .line 17
    .line 18
    iget-object p1, p1, Li/k0;->ۦۖ۫:Landroid/app/Activity;

    .line 19
    .line 20
    const-class v1, Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    .line 21
    .line 22
    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 23
    .line 24
    .line 25
    const-string p1, "extra_domain"

    .line 26
    .line 27
    invoke-virtual {v0, p1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const/16 p1, 0x8

    .line 32
    .line 33
    filled-new-array {p1}, [I

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string v0, "ext_highlight_keys"

    .line 38
    .line 39
    invoke-virtual {p0, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[I)Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p2, p0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    new-instance p0, Landroid/os/Bundle;

    .line 48
    .line 49
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 50
    .line 51
    .line 52
    new-instance p2, Lidm/internet/download/manager/AppSettingInfo;

    .line 53
    .line 54
    invoke-direct {p2}, Lidm/internet/download/manager/AppSettingInfo;-><init>()V

    .line 55
    .line 56
    .line 57
    const/4 v0, 0x4

    .line 58
    iput v0, p2, Lidm/internet/download/manager/AppSettingInfo;->ۦۗۜ:I

    .line 59
    .line 60
    const-string v0, "ext_app_setting"

    .line 61
    .line 62
    invoke-virtual {p0, v0, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 63
    .line 64
    .line 65
    iget-object p2, p1, Li/k0;->ۦۖ۫:Landroid/app/Activity;

    .line 66
    .line 67
    new-instance v0, Landroid/content/Intent;

    .line 68
    .line 69
    iget-object p1, p1, Li/k0;->ۦۖ۫:Landroid/app/Activity;

    .line 70
    .line 71
    const-class v1, Lacr/browser/lightning/activity/SettingsActivity;

    .line 72
    .line 73
    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 74
    .line 75
    .line 76
    const-string p1, ":android:show_fragment"

    .line 77
    .line 78
    sget-object v1, Lacr/browser/lightning/activity/SettingsActivity;->TAB_ADVANCE_FRAGMENT_NAME:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    const-string v0, ":android:show_fragment_args"

    .line 85
    .line 86
    invoke-virtual {p1, v0, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-virtual {p2, p0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method private synthetic lambda$onCreateSheetView$5(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Li/l0;->dismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private lambda$onCreateSheetView$6(Li/k0;Landroid/view/View$OnClickListener;Landroid/widget/ImageView;Lcarbon/widget/CheckBox;Lcarbon/widget/CheckBox;Landroid/view/View;)V
    .locals 8

    .line 1
    iget-object p1, p1, Li/k0;->ۦۖ۫:Landroid/app/Activity;

    .line 2
    .line 3
    instance-of p6, p1, Lacr/browser/lightning/controller/UIController;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez p6, :cond_0

    .line 7
    .line 8
    const-string p0, "PopupBottomSheet"

    .line 9
    .line 10
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const p4, 0x7f1301aa

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p4, p0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p1, p0, v1}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p2, p3}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    move-object v2, p1

    .line 29
    check-cast v2, Lacr/browser/lightning/controller/UIController;

    .line 30
    .line 31
    :try_start_0
    iget p6, p0, Lacr/browser/lightning/bottomsheets/PopupBottomSheet;->tabId:I

    .line 32
    .line 33
    invoke-interface {v2, p6}, Lacr/browser/lightning/controller/UIController;->getTabById(I)Lacr/browser/lightning/view/LightningView;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iget-object v4, p0, Lacr/browser/lightning/bottomsheets/PopupBottomSheet;->sourceUrl:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v5, p0, Lacr/browser/lightning/bottomsheets/PopupBottomSheet;->resultMsg:Landroid/os/Message;

    .line 40
    .line 41
    invoke-virtual {p4}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    invoke-virtual {p5}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    invoke-interface/range {v2 .. v7}, Lacr/browser/lightning/controller/UIController;->onCreateWindow(Lacr/browser/lightning/view/LightningView;Ljava/lang/String;Landroid/os/Message;ZZ)V

    .line 50
    .line 51
    .line 52
    iput-boolean v1, p0, Lacr/browser/lightning/bottomsheets/PopupBottomSheet;->open:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    move-object p0, v0

    .line 57
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-static {p1, p0, v1}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 65
    .line 66
    .line 67
    :goto_0
    invoke-interface {p2, p3}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method private lambda$onCreateSheetView$7(Landroid/view/View$OnClickListener;Landroid/widget/ImageView;Li/k0;Lcarbon/widget/CheckBox;Lcarbon/widget/CheckBox;Lcom/aspsine/multithreaddownload/core/Pair;)V
    .locals 3

    .line 1
    if-eqz p6, :cond_0

    .line 2
    .line 3
    invoke-virtual {p6}, Lcom/aspsine/multithreaddownload/core/Pair;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p6

    .line 7
    check-cast p6, Ljava/lang/String;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p6, 0x0

    .line 11
    :goto_0
    invoke-static {p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    iget-object v0, p0, Lacr/browser/lightning/bottomsheets/PopupBottomSheet;->targetUrl:Ljava/lang/String;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    new-array v1, v1, [Ljava/lang/CharSequence;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    aput-object p6, v1, v2

    .line 24
    .line 25
    invoke-static {v0, v1}, Li/wr7;->ۦۙۧۗ(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    iget-object p1, p3, Li/k0;->ۦۖ۫:Landroid/app/Activity;

    .line 33
    .line 34
    invoke-virtual {p4}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    invoke-virtual {p5}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 39
    .line 40
    .line 41
    move-result p3

    .line 42
    invoke-direct {p0, p1, p6, p2, p3}, Lacr/browser/lightning/bottomsheets/PopupBottomSheet;->openPreviewUrl(Landroid/app/Activity;Ljava/lang/String;ZZ)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_2
    :goto_1
    invoke-interface {p1, p2}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private lambda$onCreateSheetView$8(Li/k0;Landroid/view/View$OnClickListener;Landroid/widget/ImageView;Lcarbon/widget/CheckBox;Lcarbon/widget/CheckBox;Landroid/view/View;)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    iget-object v7, v4, Li/k0;->ۦۖ۫:Landroid/app/Activity;

    .line 6
    .line 7
    iget-boolean v13, v1, Lacr/browser/lightning/bottomsheets/PopupBottomSheet;->incognito:Z

    .line 8
    .line 9
    iget-object v8, v1, Lacr/browser/lightning/bottomsheets/PopupBottomSheet;->targetUrl:Ljava/lang/String;

    .line 10
    .line 11
    move-object v9, v7

    .line 12
    iget-object v7, v1, Lacr/browser/lightning/bottomsheets/PopupBottomSheet;->sourceUrl:Ljava/lang/String;

    .line 13
    .line 14
    move-object v10, v9

    .line 15
    iget-object v9, v1, Lacr/browser/lightning/bottomsheets/PopupBottomSheet;->userAgent:Ljava/lang/String;

    .line 16
    .line 17
    sget-object v11, Li/pp5;->ۦۘۨ:Li/pp5;

    .line 18
    .line 19
    new-instance v0, Li/ij5;

    .line 20
    .line 21
    move-object/from16 v2, p2

    .line 22
    .line 23
    move-object/from16 v3, p3

    .line 24
    .line 25
    move-object/from16 v5, p4

    .line 26
    .line 27
    move-object/from16 v6, p5

    .line 28
    .line 29
    invoke-direct/range {v0 .. v6}, Li/ij5;-><init>(Lacr/browser/lightning/bottomsheets/PopupBottomSheet;Landroid/view/View$OnClickListener;Landroid/widget/ImageView;Li/k0;Lcarbon/widget/CheckBox;Lcarbon/widget/CheckBox;)V

    .line 30
    .line 31
    .line 32
    iget-object v2, v1, Lacr/browser/lightning/bottomsheets/PopupBottomSheet;->lightningView:Lacr/browser/lightning/view/LightningView;

    .line 33
    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    invoke-virtual {v2}, Lacr/browser/lightning/view/LightningView;->getDownloadListener()Lacr/browser/lightning/view/IDMDownloadListener;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v2, 0x0

    .line 42
    :goto_0
    iget-object v1, v1, Lacr/browser/lightning/bottomsheets/PopupBottomSheet;->mAdBlock:Lacr/browser/lightning/utils/AdBlock;

    .line 43
    .line 44
    iget-object v3, v4, Li/k0;->ۦۖۨ:Landroid/content/Context;

    .line 45
    .line 46
    invoke-static {v3}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    iget-boolean v3, v3, Li/x83;->ۦۥۜ:Z

    .line 51
    .line 52
    const/16 v18, 0x0

    .line 53
    .line 54
    move/from16 v17, v3

    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    move-object v6, v8

    .line 58
    const/4 v8, 0x0

    .line 59
    move-object v4, v0

    .line 60
    move-object v0, v1

    .line 61
    move-object v1, v2

    .line 62
    move-object v2, v10

    .line 63
    const/4 v10, 0x0

    .line 64
    move-object v5, v11

    .line 65
    const/4 v11, 0x0

    .line 66
    const/4 v12, 0x0

    .line 67
    const/4 v14, 0x0

    .line 68
    const/4 v15, 0x1

    .line 69
    const/16 v16, 0x0

    .line 70
    .line 71
    invoke-static/range {v0 .. v18}, Lidm/internet/download/manager/a;->ۦۗۨ(Lacr/browser/lightning/utils/AdBlock;Lacr/browser/lightning/view/IDMDownloadListener;Landroid/app/Activity;Li/jn;Li/jn;Li/pp5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZZZZZ)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public static newInstance(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;)Lacr/browser/lightning/bottomsheets/PopupBottomSheet;
    .locals 1

    .line 1
    new-instance v0, Lacr/browser/lightning/bottomsheets/PopupBottomSheet;

    .line 2
    .line 3
    invoke-direct {v0}, Lacr/browser/lightning/bottomsheets/PopupBottomSheet;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p4, v0, Lacr/browser/lightning/bottomsheets/PopupBottomSheet;->titleText:Ljava/lang/CharSequence;

    .line 7
    .line 8
    iput p0, v0, Lacr/browser/lightning/bottomsheets/PopupBottomSheet;->tabId:I

    .line 9
    .line 10
    iput-object p1, v0, Lacr/browser/lightning/bottomsheets/PopupBottomSheet;->sourceUrl:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p2, v0, Lacr/browser/lightning/bottomsheets/PopupBottomSheet;->targetUrl:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p3, v0, Lacr/browser/lightning/bottomsheets/PopupBottomSheet;->userAgent:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p5, v0, Lacr/browser/lightning/bottomsheets/PopupBottomSheet;->resultMsgId:Ljava/lang/String;

    .line 17
    .line 18
    return-object v0
.end method

.method private openPreviewUrl(Landroid/app/Activity;Ljava/lang/String;ZZ)V
    .locals 5
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Lacr/browser/lightning/controller/UIController;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string p2, "PopupBottomSheet"

    .line 6
    .line 7
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    const p3, 0x7f1301aa

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p3, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    const/4 p3, 0x1

    .line 19
    invoke-static {p1, p2, p3}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Li/l0;->dismiss()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    move-object v0, p1

    .line 27
    check-cast v0, Lacr/browser/lightning/controller/UIController;

    .line 28
    .line 29
    iget v1, p0, Lacr/browser/lightning/bottomsheets/PopupBottomSheet;->tabId:I

    .line 30
    .line 31
    invoke-interface {v0, v1}, Lacr/browser/lightning/controller/UIController;->getTabById(I)Lacr/browser/lightning/view/LightningView;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-interface {v0}, Lacr/browser/lightning/controller/UIController;->getTabModel()Lacr/browser/lightning/activity/TabsManager;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2}, Lacr/browser/lightning/activity/TabsManager;->size()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    iget-object v3, p0, Lacr/browser/lightning/bottomsheets/PopupBottomSheet;->mEventBus:Li/pd0;

    .line 44
    .line 45
    new-instance v4, Lacr/browser/lightning/bus/BrowserEvents$OpenUrlInNewTab;

    .line 46
    .line 47
    invoke-direct {v4, p2}, Lacr/browser/lightning/bus/BrowserEvents$OpenUrlInNewTab;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, p4}, Lacr/browser/lightning/bus/BrowserEvents$OpenUrlInNewTab;->setOpenInBackgroundTab(Z)Lacr/browser/lightning/bus/BrowserEvents$OpenUrlInNewTab;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    iget p4, p0, Lacr/browser/lightning/bottomsheets/PopupBottomSheet;->tabId:I

    .line 55
    .line 56
    invoke-virtual {p2, p4}, Lacr/browser/lightning/bus/BrowserEvents$OpenUrlInNewTab;->setCallerTabId(I)Lacr/browser/lightning/bus/BrowserEvents$OpenUrlInNewTab;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-virtual {p2, p1}, Lacr/browser/lightning/bus/BrowserEvents$OpenUrlInNewTab;->setOwner(Landroid/app/Activity;)Lacr/browser/lightning/bus/BrowserEvents$OpenUrlInNewTab;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-virtual {v3, p2}, Li/pd0;->ۦۖ۬(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    if-eqz p3, :cond_1

    .line 68
    .line 69
    if-eqz v1, :cond_1

    .line 70
    .line 71
    invoke-interface {v0}, Lacr/browser/lightning/controller/UIController;->getTabModel()Lacr/browser/lightning/activity/TabsManager;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-virtual {p2}, Lacr/browser/lightning/activity/TabsManager;->size()I

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    if-le p2, v2, :cond_1

    .line 80
    .line 81
    const/4 p2, 0x0

    .line 82
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/bottomsheets/PopupBottomSheet;->releasePendingResultMessage(Landroid/app/Activity;Z)V

    .line 83
    .line 84
    .line 85
    invoke-interface {v0, v1}, Lacr/browser/lightning/controller/UIController;->onCloseWindow(Lacr/browser/lightning/view/LightningView;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    invoke-virtual {p0}, Li/l0;->dismiss()V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method private releasePendingResultMessage(Landroid/app/Activity;Z)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-boolean v0, p0, Lacr/browser/lightning/bottomsheets/PopupBottomSheet;->open:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lacr/browser/lightning/bottomsheets/PopupBottomSheet;->resultMsg:Landroid/os/Message;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    :try_start_0
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Landroid/webkit/WebView$WebViewTransport;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/webkit/WebView$WebViewTransport;->setWebView(Landroid/webkit/WebView;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lacr/browser/lightning/bottomsheets/PopupBottomSheet;->resultMsg:Landroid/os/Message;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    if-eqz p2, :cond_0

    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    const/4 v0, 0x1

    .line 33
    invoke-static {p1, p2, v0}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 34
    .line 35
    .line 36
    :cond_0
    :goto_0
    :try_start_1
    iget-object p1, p0, Lacr/browser/lightning/bottomsheets/PopupBottomSheet;->lightningView:Lacr/browser/lightning/view/LightningView;

    .line 37
    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    iget-object p2, p0, Lacr/browser/lightning/bottomsheets/PopupBottomSheet;->resultMsgId:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {p1, p2, v1}, Lacr/browser/lightning/view/LightningView;->setOnCreateWindowMessage(Ljava/lang/String;Landroid/os/Message;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 43
    .line 44
    .line 45
    :catchall_1
    :cond_1
    iput-object v1, p0, Lacr/browser/lightning/bottomsheets/PopupBottomSheet;->lightningView:Lacr/browser/lightning/view/LightningView;

    .line 46
    .line 47
    iput-object v1, p0, Lacr/browser/lightning/bottomsheets/PopupBottomSheet;->resultMsg:Landroid/os/Message;

    .line 48
    .line 49
    return-void
.end method

.method private setBottomMargin(Landroid/view/View;)V
    .locals 6

    .line 1
    :try_start_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 6
    .line 7
    invoke-virtual {p0}, Li/l0;->getSheetContext()Li/k0;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v1, v1, Li/k0;->ۦۖۨ:Landroid/content/Context;

    .line 12
    .line 13
    invoke-static {v1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, p0, Lacr/browser/lightning/bottomsheets/PopupBottomSheet;->sourceUrl:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    invoke-static {v2, v3}, Li/wr7;->ۦ۬ۢ(Ljava/lang/String;Z)Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    invoke-virtual {v2}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->getBottomSheetBottomMargin()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-ltz v2, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget v2, v1, Li/x83;->ۦ۬ۡ:I

    .line 37
    .line 38
    :goto_0
    const/4 v1, 0x0

    .line 39
    if-lez v2, :cond_3

    .line 40
    .line 41
    int-to-float v2, v2

    .line 42
    invoke-static {v2}, Li/wr7;->ۦۛۧ(F)I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    iget v4, v4, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 55
    .line 56
    const/high16 v5, 0x428c0000    # 70.0f

    .line 57
    .line 58
    invoke-static {v5}, Li/wr7;->ۦۛۧ(F)I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    sub-int/2addr v4, v5

    .line 63
    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-nez v0, :cond_1

    .line 68
    .line 69
    new-instance p0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 70
    .line 71
    const/4 v0, -0x1

    .line 72
    const/4 v3, -0x2

    .line 73
    invoke-direct {p0, v0, v3}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v1, v1, v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_1
    iget v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 84
    .line 85
    if-ne v4, v2, :cond_2

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    invoke-virtual {v0, v1, v1, v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, v3}, Li/l0;->refreshSheetPeekHeight(Z)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_3
    if-eqz v0, :cond_4

    .line 99
    .line 100
    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 101
    .line 102
    if-eqz v2, :cond_4

    .line 103
    .line 104
    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, v3}, Li/l0;->refreshSheetPeekHeight(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 111
    .line 112
    .line 113
    :cond_4
    :goto_1
    return-void

    .line 114
    :catchall_0
    move-exception p0

    .line 115
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method public static synthetic ۥۡ۬ۗ(Lacr/browser/lightning/bottomsheets/PopupBottomSheet;Li/k0;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/bottomsheets/PopupBottomSheet;->lambda$onCreateSheetView$4(Li/k0;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۖ(Lacr/browser/lightning/bottomsheets/PopupBottomSheet;Landroid/view/View$OnClickListener;Landroid/widget/ImageView;Li/k0;Lcarbon/widget/CheckBox;Lcarbon/widget/CheckBox;Lcom/aspsine/multithreaddownload/core/Pair;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lacr/browser/lightning/bottomsheets/PopupBottomSheet;->lambda$onCreateSheetView$7(Landroid/view/View$OnClickListener;Landroid/widget/ImageView;Li/k0;Lcarbon/widget/CheckBox;Lcarbon/widget/CheckBox;Lcom/aspsine/multithreaddownload/core/Pair;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۗ(Lacr/browser/lightning/bottomsheets/PopupBottomSheet;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/bottomsheets/PopupBottomSheet;->lambda$new$0(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۘ(Li/oa4;Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lacr/browser/lightning/bottomsheets/PopupBottomSheet;->lambda$onCreateSheetView$1(Li/oa4;Ljava/lang/CharSequence;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۙ(Lacr/browser/lightning/bottomsheets/PopupBottomSheet;Li/k0;Landroid/view/View;Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lacr/browser/lightning/bottomsheets/PopupBottomSheet;->lambda$onCreateSheetView$2(Li/k0;Landroid/view/View;Li/oa4;Li/hk1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۜ(Lacr/browser/lightning/bottomsheets/PopupBottomSheet;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/bottomsheets/PopupBottomSheet;->lambda$onCreateSheetView$5(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖ۟(Lacr/browser/lightning/bottomsheets/PopupBottomSheet;Li/k0;Li/rv4;Landroid/widget/ImageView;Lcarbon/widget/CheckBox;Lcarbon/widget/CheckBox;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lacr/browser/lightning/bottomsheets/PopupBottomSheet;->lambda$onCreateSheetView$6(Li/k0;Landroid/view/View$OnClickListener;Landroid/widget/ImageView;Lcarbon/widget/CheckBox;Lcarbon/widget/CheckBox;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۗ۫(Lacr/browser/lightning/bottomsheets/PopupBottomSheet;Li/k0;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lacr/browser/lightning/bottomsheets/PopupBottomSheet;->lambda$onCreateSheetView$3(Li/k0;Landroid/view/View;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۗ۬(Lacr/browser/lightning/bottomsheets/PopupBottomSheet;Li/k0;Li/gj5;Landroid/widget/ImageView;Lcarbon/widget/CheckBox;Lcarbon/widget/CheckBox;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lacr/browser/lightning/bottomsheets/PopupBottomSheet;->lambda$onCreateSheetView$8(Li/k0;Landroid/view/View$OnClickListener;Landroid/widget/ImageView;Lcarbon/widget/CheckBox;Lcarbon/widget/CheckBox;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onCreateSheetView(Li/k0;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 22
    .param p1    # Li/k0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    iget-object v0, v8, Li/k0;->ۦۖ۫:Landroid/app/Activity;

    .line 6
    .line 7
    iget-object v9, v8, Li/k0;->ۦۖۨ:Landroid/content/Context;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Lacr/browser/lightning/bottomsheets/PopupBottomSheet;->initializeForActivity(Landroid/app/Activity;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Landroid/view/View;

    .line 16
    .line 17
    invoke-direct {v0, v9}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_0
    invoke-direct {v1}, Lacr/browser/lightning/bottomsheets/PopupBottomSheet;->ensureInjected()V

    .line 22
    .line 23
    .line 24
    const v0, 0x7f0d011f

    .line 25
    .line 26
    .line 27
    const/4 v10, 0x0

    .line 28
    move-object/from16 v2, p2

    .line 29
    .line 30
    move-object/from16 v3, p3

    .line 31
    .line 32
    invoke-virtual {v2, v0, v3, v10}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v11

    .line 36
    invoke-direct {v1, v11}, Lacr/browser/lightning/bottomsheets/PopupBottomSheet;->setBottomMargin(Landroid/view/View;)V

    .line 37
    .line 38
    .line 39
    const v0, 0x7f0a04e2

    .line 40
    .line 41
    .line 42
    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const v2, 0x7f0a095f

    .line 47
    .line 48
    .line 49
    invoke-virtual {v11, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    const v2, 0x7f0a0ba6

    .line 54
    .line 55
    .line 56
    invoke-virtual {v11, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    move-object v3, v2

    .line 61
    check-cast v3, Landroid/widget/TextView;

    .line 62
    .line 63
    const v2, 0x7f0a07ef

    .line 64
    .line 65
    .line 66
    invoke-virtual {v11, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    move-object v12, v2

    .line 71
    check-cast v12, Landroid/widget/TextView;

    .line 72
    .line 73
    const v2, 0x7f0a0313

    .line 74
    .line 75
    .line 76
    invoke-virtual {v11, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    move-object v13, v2

    .line 81
    check-cast v13, Landroid/widget/ImageView;

    .line 82
    .line 83
    const v2, 0x7f0a0a50

    .line 84
    .line 85
    .line 86
    invoke-virtual {v11, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    move-object v14, v2

    .line 91
    check-cast v14, Landroid/widget/ImageView;

    .line 92
    .line 93
    const v2, 0x7f0a0273

    .line 94
    .line 95
    .line 96
    invoke-virtual {v11, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    move-object v15, v2

    .line 101
    check-cast v15, Landroid/widget/ImageView;

    .line 102
    .line 103
    const v2, 0x7f0a0315

    .line 104
    .line 105
    .line 106
    invoke-virtual {v11, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    move-object/from16 v16, v2

    .line 111
    .line 112
    check-cast v16, Lcarbon/widget/CheckBox;

    .line 113
    .line 114
    const v2, 0x7f0a08dc

    .line 115
    .line 116
    .line 117
    invoke-virtual {v11, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    move-object v6, v2

    .line 122
    check-cast v6, Lcarbon/widget/CheckBox;

    .line 123
    .line 124
    const v2, 0x7f0a0299

    .line 125
    .line 126
    .line 127
    invoke-virtual {v11, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    check-cast v2, Landroid/widget/Button;

    .line 132
    .line 133
    const/4 v4, 0x3

    .line 134
    new-array v4, v4, [Landroid/view/View;

    .line 135
    .line 136
    aput-object v14, v4, v10

    .line 137
    .line 138
    const/4 v7, 0x1

    .line 139
    aput-object v15, v4, v7

    .line 140
    .line 141
    move-object/from16 p2, v2

    .line 142
    .line 143
    const/4 v2, 0x2

    .line 144
    aput-object v13, v4, v2

    .line 145
    .line 146
    move-object/from16 v17, v6

    .line 147
    .line 148
    const/4 v6, 0x0

    .line 149
    move/from16 v18, v7

    .line 150
    .line 151
    new-array v7, v10, [Landroid/view/View;

    .line 152
    .line 153
    move/from16 v19, v2

    .line 154
    .line 155
    const/4 v2, 0x0

    .line 156
    move-object/from16 v20, v1

    .line 157
    .line 158
    move-object v1, v0

    .line 159
    move-object/from16 v0, v20

    .line 160
    .line 161
    move-object/from16 v21, p2

    .line 162
    .line 163
    move-object/from16 v20, v17

    .line 164
    .line 165
    invoke-virtual/range {v0 .. v7}, Li/l0;->applyStandardSheetChrome(Landroid/view/View;Landroid/view/View;Landroid/widget/TextView;[Landroid/view/View;Landroid/view/View;Landroid/view/View;[Landroid/view/View;)V

    .line 166
    .line 167
    .line 168
    move-object v1, v0

    .line 169
    iget-object v0, v1, Lacr/browser/lightning/bottomsheets/PopupBottomSheet;->titleText:Ljava/lang/CharSequence;

    .line 170
    .line 171
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 172
    .line 173
    .line 174
    iget-object v0, v1, Lacr/browser/lightning/bottomsheets/PopupBottomSheet;->sourceUrl:Ljava/lang/String;

    .line 175
    .line 176
    const/16 v2, 0x8

    .line 177
    .line 178
    if-eqz v0, :cond_1

    .line 179
    .line 180
    const/16 v3, 0x2f

    .line 181
    .line 182
    invoke-virtual {v0, v3, v2}, Ljava/lang/String;->indexOf(II)I

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    iget-object v3, v1, Lacr/browser/lightning/bottomsheets/PopupBottomSheet;->sourceUrl:Ljava/lang/String;

    .line 187
    .line 188
    const/4 v4, -0x1

    .line 189
    if-eq v0, v4, :cond_2

    .line 190
    .line 191
    invoke-virtual {v3, v10, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    goto :goto_0

    .line 196
    :cond_1
    const-string v3, ""

    .line 197
    .line 198
    :cond_2
    :goto_0
    invoke-static {v9}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    iget-boolean v0, v0, Li/x83;->ۦ۫ۜ:Z

    .line 203
    .line 204
    if-eqz v0, :cond_4

    .line 205
    .line 206
    iget-object v0, v1, Lacr/browser/lightning/bottomsheets/PopupBottomSheet;->targetUrl:Ljava/lang/String;

    .line 207
    .line 208
    const/4 v4, 0x2

    .line 209
    new-array v5, v4, [Ljava/lang/CharSequence;

    .line 210
    .line 211
    aput-object v0, v5, v10

    .line 212
    .line 213
    const-string v0, "N/A"

    .line 214
    .line 215
    const/4 v6, 0x1

    .line 216
    aput-object v0, v5, v6

    .line 217
    .line 218
    invoke-static {v5}, Li/wr7;->ۦۛۙ([Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-static {v9}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    iget v5, v5, Li/x83;->ۦ۬ۚ:I

    .line 227
    .line 228
    const v7, 0x7f130fb2

    .line 229
    .line 230
    .line 231
    if-lez v5, :cond_3

    .line 232
    .line 233
    invoke-static {v9}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    iget v5, v5, Li/x83;->ۦ۬ۚ:I

    .line 238
    .line 239
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    if-ge v5, v2, :cond_3

    .line 244
    .line 245
    invoke-static {v9}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    iget v2, v2, Li/x83;->ۦ۬ۚ:I

    .line 250
    .line 251
    invoke-virtual {v0, v10, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    new-array v2, v4, [Ljava/lang/CharSequence;

    .line 256
    .line 257
    aput-object v0, v2, v10

    .line 258
    .line 259
    const-string v0, "\u2026"

    .line 260
    .line 261
    aput-object v0, v2, v6

    .line 262
    .line 263
    invoke-static {v2}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    new-array v2, v4, [Ljava/lang/CharSequence;

    .line 268
    .line 269
    aput-object v3, v2, v10

    .line 270
    .line 271
    aput-object v0, v2, v6

    .line 272
    .line 273
    invoke-static {v9, v7, v2}, Li/wr7;->ۦۜۚ(Landroid/content/Context;I[Ljava/lang/CharSequence;)Landroid/text/Spanned;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 278
    .line 279
    .line 280
    goto :goto_1

    .line 281
    :cond_3
    new-array v2, v4, [Ljava/lang/CharSequence;

    .line 282
    .line 283
    aput-object v3, v2, v10

    .line 284
    .line 285
    aput-object v0, v2, v6

    .line 286
    .line 287
    invoke-static {v9, v7, v2}, Li/wr7;->ۦۜۚ(Landroid/content/Context;I[Ljava/lang/CharSequence;)Landroid/text/Spanned;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 292
    .line 293
    .line 294
    goto :goto_1

    .line 295
    :cond_4
    const/4 v4, 0x2

    .line 296
    const/4 v6, 0x1

    .line 297
    new-array v0, v6, [Ljava/lang/CharSequence;

    .line 298
    .line 299
    aput-object v3, v0, v10

    .line 300
    .line 301
    const v2, 0x7f130fb1

    .line 302
    .line 303
    .line 304
    invoke-static {v9, v2, v0}, Li/wr7;->ۦۜۚ(Landroid/content/Context;I[Ljava/lang/CharSequence;)Landroid/text/Spanned;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 309
    .line 310
    .line 311
    :goto_1
    invoke-static {v9}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    iget-object v2, v1, Lacr/browser/lightning/bottomsheets/PopupBottomSheet;->sourceUrl:Ljava/lang/String;

    .line 316
    .line 317
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    .line 319
    .line 320
    invoke-static {v2, v6}, Li/wr7;->ۦ۬ۢ(Ljava/lang/String;Z)Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    if-eqz v2, :cond_6

    .line 325
    .line 326
    invoke-virtual {v2}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->getNewTabBackground()I

    .line 327
    .line 328
    .line 329
    move-result v3

    .line 330
    if-ne v3, v6, :cond_5

    .line 331
    .line 332
    move v10, v6

    .line 333
    :goto_2
    move-object/from16 v6, v20

    .line 334
    .line 335
    goto :goto_3

    .line 336
    :cond_5
    invoke-virtual {v2}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->getNewTabBackground()I

    .line 337
    .line 338
    .line 339
    move-result v2

    .line 340
    if-nez v2, :cond_6

    .line 341
    .line 342
    goto :goto_2

    .line 343
    :cond_6
    iget-boolean v10, v0, Li/x83;->ۦۜۦ:Z

    .line 344
    .line 345
    goto :goto_2

    .line 346
    :goto_3
    invoke-virtual {v6, v10}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 347
    .line 348
    .line 349
    new-instance v0, Li/ua;

    .line 350
    .line 351
    const/16 v2, 0x16

    .line 352
    .line 353
    invoke-direct {v0, v1, v8, v11, v2}, Li/ua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v15, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 357
    .line 358
    .line 359
    new-instance v0, Li/lz4;

    .line 360
    .line 361
    invoke-direct {v0, v4, v1, v8}, Li/lz4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v14, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 365
    .line 366
    .line 367
    new-instance v3, Li/rv4;

    .line 368
    .line 369
    const/16 v0, 0x13

    .line 370
    .line 371
    invoke-direct {v3, v1, v0}, Li/rv4;-><init>(Ljava/lang/Object;I)V

    .line 372
    .line 373
    .line 374
    new-instance v0, Li/gj5;

    .line 375
    .line 376
    const/4 v7, 0x0

    .line 377
    move-object v2, v8

    .line 378
    move-object v4, v13

    .line 379
    move-object/from16 v5, v16

    .line 380
    .line 381
    const/16 v8, 0x8

    .line 382
    .line 383
    invoke-direct/range {v0 .. v7}, Li/gj5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 384
    .line 385
    .line 386
    const v2, 0x7f0a02a7

    .line 387
    .line 388
    .line 389
    invoke-virtual {v11, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v4, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 397
    .line 398
    .line 399
    const v2, 0x7f0a0295

    .line 400
    .line 401
    .line 402
    invoke-virtual {v11, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 407
    .line 408
    .line 409
    iget-object v2, v1, Lacr/browser/lightning/bottomsheets/PopupBottomSheet;->targetUrl:Ljava/lang/String;

    .line 410
    .line 411
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 412
    .line 413
    .line 414
    move-result v2

    .line 415
    if-eqz v2, :cond_7

    .line 416
    .line 417
    move-object/from16 v9, v21

    .line 418
    .line 419
    invoke-virtual {v9, v8}, Landroid/view/View;->setVisibility(I)V

    .line 420
    .line 421
    .line 422
    return-object v11

    .line 423
    :cond_7
    move-object v3, v0

    .line 424
    move-object/from16 v9, v21

    .line 425
    .line 426
    new-instance v0, Li/gj5;

    .line 427
    .line 428
    const/4 v7, 0x1

    .line 429
    move-object/from16 v2, p1

    .line 430
    .line 431
    invoke-direct/range {v0 .. v7}, Li/gj5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v9, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 435
    .line 436
    .line 437
    return-object v11
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 2
    .param p1    # Landroid/content/DialogInterface;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Li/l0;->getSheetActivityOrNull()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-direct {p0, v0, v1}, Lacr/browser/lightning/bottomsheets/PopupBottomSheet;->releasePendingResultMessage(Landroid/app/Activity;Z)V

    .line 7
    .line 8
    .line 9
    invoke-super {p0, p1}, Li/l0;->onDismiss(Landroid/content/DialogInterface;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onSheetSetupFailed(Li/k0;Landroid/view/View;Ljava/lang/Throwable;)V
    .locals 0
    .param p1    # Li/k0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Throwable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Li/l0;->onSheetSetupFailed(Li/k0;Landroid/view/View;Ljava/lang/Throwable;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Li/k0;->ۦۖ۫:Landroid/app/Activity;

    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/bottomsheets/PopupBottomSheet;->releasePendingResultMessage(Landroid/app/Activity;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onSheetViewCreated(Li/k0;Landroid/view/View;)V
    .locals 0
    .param p1    # Li/k0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p0, p0, Lacr/browser/lightning/bottomsheets/PopupBottomSheet;->bottomMarginFocusListener:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    .line 6
    .line 7
    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onSheetViewDestroyed(Li/k0;Landroid/view/View;)V
    .locals 2
    .param p1    # Li/k0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lacr/browser/lightning/bottomsheets/PopupBottomSheet;->bottomMarginFocusListener:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-super {p0, p1, p2}, Li/l0;->onSheetViewDestroyed(Li/k0;Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
