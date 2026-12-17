.class public Lacr/browser/lightning/fragment/LightningPreferenceFragment;
.super Landroid/preference/PreferenceFragment;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# instance fields
.field private settingInfo:Lidm/internet/download/manager/AppSettingInfo;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/preference/PreferenceFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$onResume$0(Landroid/widget/ListView;IIII)V
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p1, p2}, Landroid/widget/AdapterView;->getItemAtPosition(I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    instance-of v0, p2, Li/xj5;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p2, Li/xj5;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {p2, v0}, Li/xj5;->ۦۖ۫(Landroid/content/res/Resources$Theme;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    :catchall_0
    :cond_0
    if-ltz p3, :cond_1

    .line 23
    .line 24
    :try_start_1
    invoke-virtual {p1}, Landroid/widget/AdapterView;->getCount()I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    if-ge p3, p2, :cond_1

    .line 29
    .line 30
    invoke-virtual {p1, p3}, Landroid/widget/AdapterView;->getItemAtPosition(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    instance-of p3, p2, Li/xj5;

    .line 35
    .line 36
    if-eqz p3, :cond_1

    .line 37
    .line 38
    check-cast p2, Li/xj5;

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    invoke-virtual {p3}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    invoke-interface {p2, p3}, Li/xj5;->ۦۖ۫(Landroid/content/res/Resources$Theme;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 49
    .line 50
    .line 51
    :catchall_1
    :cond_1
    if-ltz p4, :cond_2

    .line 52
    .line 53
    :try_start_2
    invoke-virtual {p1}, Landroid/widget/AdapterView;->getCount()I

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    if-ge p4, p2, :cond_2

    .line 58
    .line 59
    invoke-virtual {p1, p4}, Landroid/widget/AdapterView;->getItemAtPosition(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    instance-of p3, p2, Li/xj5;

    .line 64
    .line 65
    if-eqz p3, :cond_2

    .line 66
    .line 67
    check-cast p2, Li/xj5;

    .line 68
    .line 69
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    invoke-virtual {p3}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    invoke-interface {p2, p3}, Li/xj5;->ۦۖ۫(Landroid/content/res/Resources$Theme;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 78
    .line 79
    .line 80
    :catchall_2
    :cond_2
    if-ltz p5, :cond_3

    .line 81
    .line 82
    :try_start_3
    invoke-virtual {p1}, Landroid/widget/AdapterView;->getCount()I

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    if-ge p5, p2, :cond_3

    .line 87
    .line 88
    invoke-virtual {p1, p5}, Landroid/widget/AdapterView;->getItemAtPosition(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    instance-of p2, p1, Li/xj5;

    .line 93
    .line 94
    if-eqz p2, :cond_3

    .line 95
    .line 96
    check-cast p1, Li/xj5;

    .line 97
    .line 98
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-interface {p1, p0}, Li/xj5;->ۦۖ۫(Landroid/content/res/Resources$Theme;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 107
    .line 108
    .line 109
    :catchall_3
    :cond_3
    return-void
.end method

.method private synthetic lambda$onResume$1(ILandroid/widget/ListView;III)V
    .locals 7

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p2, p1}, Landroid/widget/ListView;->setSelection(I)V

    .line 4
    .line 5
    .line 6
    :cond_0
    new-instance v0, Li/sv3;

    .line 7
    .line 8
    move-object v1, p0

    .line 9
    move v3, p1

    .line 10
    move-object v2, p2

    .line 11
    move v4, p3

    .line 12
    move v5, p4

    .line 13
    move v6, p5

    .line 14
    invoke-direct/range {v0 .. v6}, Li/sv3;-><init>(Lacr/browser/lightning/fragment/LightningPreferenceFragment;Landroid/widget/ListView;IIII)V

    .line 15
    .line 16
    .line 17
    const-wide/16 p0, 0xfa

    .line 18
    .line 19
    invoke-virtual {v2, v0, p0, p1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static synthetic ۦۖۨ(Lacr/browser/lightning/fragment/LightningPreferenceFragment;ILandroid/widget/ListView;III)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lacr/browser/lightning/fragment/LightningPreferenceFragment;->lambda$onResume$1(ILandroid/widget/ListView;III)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖ۫(Lacr/browser/lightning/fragment/LightningPreferenceFragment;ILandroid/widget/ListView;III)V
    .locals 1

    .line 1
    move-object v0, p2

    .line 2
    move p2, p1

    .line 3
    move-object p1, v0

    .line 4
    invoke-direct/range {p0 .. p5}, Lacr/browser/lightning/fragment/LightningPreferenceFragment;->lambda$onResume$0(Landroid/widget/ListView;IIII)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public getTAG()Ljava/lang/String;
    .locals 0

    .line 1
    const-class p0, Lacr/browser/lightning/fragment/LightningPreferenceFragment;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/preference/PreferenceFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lacr/browser/lightning/app/BrowserApp;->getAppComponent()Lacr/browser/lightning/app/AppComponent;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-interface {p1, p0}, Lacr/browser/lightning/app/AppComponent;->inject(Lacr/browser/lightning/fragment/LightningPreferenceFragment;)V

    .line 9
    .line 10
    .line 11
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string v0, "ext_app_setting"

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lidm/internet/download/manager/AppSettingInfo;

    .line 28
    .line 29
    iput-object p1, p0, Lacr/browser/lightning/fragment/LightningPreferenceFragment;->settingInfo:Lidm/internet/download/manager/AppSettingInfo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    :catchall_0
    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 8

    .line 1
    invoke-super {p0}, Landroid/app/Fragment;->onResume()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Lacr/browser/lightning/fragment/LightningPreferenceFragment;->settingInfo:Lidm/internet/download/manager/AppSettingInfo;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget v3, v0, Lidm/internet/download/manager/AppSettingInfo;->ۦۗۜ:I

    .line 9
    .line 10
    iget v5, v0, Lidm/internet/download/manager/AppSettingInfo;->ۦۗۙ:I

    .line 11
    .line 12
    iget v6, v0, Lidm/internet/download/manager/AppSettingInfo;->ۦۗۚ:I

    .line 13
    .line 14
    iget v7, v0, Lidm/internet/download/manager/AppSettingInfo;->ۦۗ۟:I

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/app/Fragment;->getView()Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    if-ltz v3, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/app/Fragment;->getView()Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const v1, 0x102000a

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    move-object v4, v0

    .line 36
    check-cast v4, Landroid/widget/ListView;

    .line 37
    .line 38
    if-eqz v4, :cond_0

    .line 39
    .line 40
    new-instance v1, Li/sv3;

    .line 41
    .line 42
    move-object v2, p0

    .line 43
    invoke-direct/range {v1 .. v7}, Li/sv3;-><init>(Lacr/browser/lightning/fragment/LightningPreferenceFragment;ILandroid/widget/ListView;III)V

    .line 44
    .line 45
    .line 46
    const-wide/16 v5, 0xfa

    .line 47
    .line 48
    invoke-virtual {v4, v1, v5, v6}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    move-object v2, p0

    .line 53
    :goto_0
    const/4 p0, 0x0

    .line 54
    iput-object p0, v2, Lacr/browser/lightning/fragment/LightningPreferenceFragment;->settingInfo:Lidm/internet/download/manager/AppSettingInfo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    :cond_1
    return-void

    .line 57
    :catchall_0
    move-exception v0

    .line 58
    move-object p0, v0

    .line 59
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 60
    .line 61
    .line 62
    return-void
.end method
