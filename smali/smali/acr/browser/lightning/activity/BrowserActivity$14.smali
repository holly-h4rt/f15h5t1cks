.class Lacr/browser/lightning/activity/BrowserActivity$14;
.super Lacr/browser/lightning/view/IDMMenuWindow;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lacr/browser/lightning/activity/BrowserActivity;->showMenuItem(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lacr/browser/lightning/activity/BrowserActivity;

.field final synthetic val$disableContextMenu:Lacr/browser/lightning/view/IDMMenuItem;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/activity/BrowserActivity;Landroid/app/Activity;ZIIILjava/util/Map;Landroid/view/View;ZZIZLacr/browser/lightning/view/IDMMenuItem;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/activity/BrowserActivity$14;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 2
    .line 3
    iput-object p13, p0, Lacr/browser/lightning/activity/BrowserActivity$14;->val$disableContextMenu:Lacr/browser/lightning/view/IDMMenuItem;

    .line 4
    .line 5
    move-object p1, p2

    .line 6
    move p2, p3

    .line 7
    move p3, p4

    .line 8
    move p4, p5

    .line 9
    move p5, p6

    .line 10
    move-object p6, p7

    .line 11
    move-object p7, p8

    .line 12
    move p8, p9

    .line 13
    move p9, p10

    .line 14
    move p10, p11

    .line 15
    move p11, p12

    .line 16
    invoke-direct/range {p0 .. p11}, Lacr/browser/lightning/view/IDMMenuWindow;-><init>(Landroid/app/Activity;ZIIILjava/util/Map;Landroid/view/View;ZZIZ)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private synthetic lambda$setHeaderListeners$0(Lacr/browser/lightning/view/LightningView;Lacr/browser/lightning/view/IDMMenuItem;Landroid/view/View;)V
    .locals 6

    .line 1
    invoke-virtual {p3}, Landroid/view/View;->getId()I

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    const/4 v0, 0x0

    .line 6
    sparse-switch p3, :sswitch_data_0

    .line 7
    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :sswitch_0
    if-eqz p2, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lacr/browser/lightning/activity/BrowserActivity$14;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 14
    .line 15
    const p3, 0x7f130dc7

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    filled-new-array {p3}, [Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    const v0, 0x7f13057d

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0, p3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p2, p1}, Lacr/browser/lightning/view/IDMMenuItem;->setTitle(Ljava/lang/CharSequence;)Lacr/browser/lightning/view/IDMMenuItem;

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object p1, p0, Lacr/browser/lightning/activity/BrowserActivity$14;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 37
    .line 38
    invoke-static {p1}, Lacr/browser/lightning/activity/BrowserActivity;->ۦۧۖ(Lacr/browser/lightning/activity/BrowserActivity;)Ljava/util/Map;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {p1}, Lacr/browser/lightning/view/IDMMenuItem;->getCopy(Ljava/util/Collection;)Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    new-instance v0, Lacr/browser/lightning/dialog/ReorderableSelectableMenuDialog;

    .line 51
    .line 52
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserActivity$14;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 53
    .line 54
    invoke-static {v1}, Lacr/browser/lightning/activity/BrowserActivity;->ۦۥۤ(Lacr/browser/lightning/activity/BrowserActivity;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    new-instance v5, Lacr/browser/lightning/activity/BrowserActivity$14$1;

    .line 59
    .line 60
    invoke-direct {v5, p0, v4}, Lacr/browser/lightning/activity/BrowserActivity$14$1;-><init>(Lacr/browser/lightning/activity/BrowserActivity$14;Ljava/util/List;)V

    .line 61
    .line 62
    .line 63
    const-string v3, "browser_menu_items"

    .line 64
    .line 65
    invoke-direct/range {v0 .. v5}, Lacr/browser/lightning/dialog/ReorderableSelectableMenuDialog;-><init>(Landroid/app/Activity;ZLjava/lang/String;Ljava/util/List;Lacr/browser/lightning/dialog/ReorderableSelectableMenuDialog$Callback;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Lacr/browser/lightning/dialog/ReorderableSelectableMenuDialog;->show()Li/oa4;

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :sswitch_1
    if-eqz p1, :cond_1

    .line 73
    .line 74
    invoke-virtual {p1}, Lacr/browser/lightning/view/LightningView;->reload()V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :sswitch_2
    if-eqz p1, :cond_1

    .line 79
    .line 80
    invoke-virtual {p1}, Lacr/browser/lightning/view/LightningView;->canGoForward()Z

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    if-eqz p2, :cond_1

    .line 85
    .line 86
    iget-object p2, p0, Lacr/browser/lightning/activity/BrowserActivity$14;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 87
    .line 88
    invoke-virtual {p1}, Lacr/browser/lightning/view/LightningView;->getId()I

    .line 89
    .line 90
    .line 91
    move-result p3

    .line 92
    invoke-virtual {p2, p1, p3, v0}, Lacr/browser/lightning/activity/BrowserActivity;->clearCapturedUrls(Lacr/browser/lightning/view/LightningView;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1}, Lacr/browser/lightning/view/LightningView;->goForward()V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :sswitch_3
    iget-object p1, p0, Lacr/browser/lightning/activity/BrowserActivity$14;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 100
    .line 101
    new-instance p2, Landroid/content/Intent;

    .line 102
    .line 103
    iget-object p3, p0, Lacr/browser/lightning/activity/BrowserActivity$14;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 104
    .line 105
    const-class v0, Lacr/browser/lightning/activity/SettingsActivity;

    .line 106
    .line 107
    invoke-direct {p2, p3, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 108
    .line 109
    .line 110
    const/16 p3, 0x94

    .line 111
    .line 112
    invoke-virtual {p1, p2, p3}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :sswitch_4
    iget-object p1, p0, Lacr/browser/lightning/activity/BrowserActivity$14;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 117
    .line 118
    invoke-virtual {p1}, Lacr/browser/lightning/activity/BrowserActivity;->bookmarkButtonClicked()V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :sswitch_5
    if-eqz p1, :cond_1

    .line 123
    .line 124
    invoke-virtual {p1}, Lacr/browser/lightning/view/LightningView;->canGoBack()Z

    .line 125
    .line 126
    .line 127
    move-result p2

    .line 128
    if-eqz p2, :cond_1

    .line 129
    .line 130
    iget-object p2, p0, Lacr/browser/lightning/activity/BrowserActivity$14;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 131
    .line 132
    invoke-virtual {p1}, Lacr/browser/lightning/view/LightningView;->getId()I

    .line 133
    .line 134
    .line 135
    move-result p3

    .line 136
    invoke-virtual {p2, p1, p3, v0}, Lacr/browser/lightning/activity/BrowserActivity;->clearCapturedUrls(Lacr/browser/lightning/view/LightningView;ILjava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1}, Lacr/browser/lightning/view/LightningView;->goBack()V

    .line 140
    .line 141
    .line 142
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lacr/browser/lightning/view/IDMMenuWindow;->dismiss()V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    nop

    .line 147
    :sswitch_data_0
    .sparse-switch
        0x7f0a01e9 -> :sswitch_5
        0x7f0a025e -> :sswitch_4
        0x7f0a027f -> :sswitch_3
        0x7f0a04c4 -> :sswitch_2
        0x7f0a09b3 -> :sswitch_1
        0x7f0a0a50 -> :sswitch_0
    .end sparse-switch
.end method

.method private synthetic lambda$setHeaderListeners$1(Lacr/browser/lightning/view/LightningView;Landroid/view/View;)Z
    .locals 0

    .line 1
    iget-object p2, p0, Lacr/browser/lightning/activity/BrowserActivity$14;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 2
    .line 3
    invoke-static {p2, p1, p0}, Lacr/browser/lightning/activity/BrowserActivity;->ۦۨۧ(Lacr/browser/lightning/activity/BrowserActivity;Lacr/browser/lightning/view/LightningView;Lacr/browser/lightning/view/IDMMenuWindow;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0
.end method

.method private synthetic lambda$setHeaderListeners$2(Lacr/browser/lightning/view/LightningView;Landroid/view/View;)Z
    .locals 0

    .line 1
    iget-object p2, p0, Lacr/browser/lightning/activity/BrowserActivity$14;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 2
    .line 3
    invoke-static {p2, p1, p0}, Lacr/browser/lightning/activity/BrowserActivity;->ۦۤۤۗ(Lacr/browser/lightning/activity/BrowserActivity;Lacr/browser/lightning/view/LightningView;Lacr/browser/lightning/view/IDMMenuWindow;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0
.end method

.method public static synthetic ۦۖۨ(Lacr/browser/lightning/activity/BrowserActivity$14;Lacr/browser/lightning/view/LightningView;Lacr/browser/lightning/view/IDMMenuItem;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lacr/browser/lightning/activity/BrowserActivity$14;->lambda$setHeaderListeners$0(Lacr/browser/lightning/view/LightningView;Lacr/browser/lightning/view/IDMMenuItem;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖ۫(Lacr/browser/lightning/activity/BrowserActivity$14;Lacr/browser/lightning/view/LightningView;Landroid/view/View;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/activity/BrowserActivity$14;->lambda$setHeaderListeners$2(Lacr/browser/lightning/view/LightningView;Landroid/view/View;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic ۦۖ۬(Lacr/browser/lightning/activity/BrowserActivity$14;Lacr/browser/lightning/view/LightningView;Landroid/view/View;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/activity/BrowserActivity$14;->lambda$setHeaderListeners$1(Lacr/browser/lightning/view/LightningView;Landroid/view/View;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method


# virtual methods
.method public onDestroyed()V
    .locals 2

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity$14;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lacr/browser/lightning/activity/BrowserActivity;->ۦۦ۠(Lacr/browser/lightning/activity/BrowserActivity;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserActivity$14;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 7
    .line 8
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    invoke-static {p0, v0, v1}, Lacr/browser/lightning/activity/BrowserActivity;->ۦۦۢ(Lacr/browser/lightning/activity/BrowserActivity;J)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onItemClick(Lacr/browser/lightning/view/IDMMenuItem;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserActivity$14;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lacr/browser/lightning/activity/BrowserActivity;->onItemClick(Lacr/browser/lightning/view/IDMMenuItem;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onItemSettingsClick(Lacr/browser/lightning/view/IDMMenuItem;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserActivity$14;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lacr/browser/lightning/activity/BrowserActivity;->ۦۧ۫(Lacr/browser/lightning/activity/BrowserActivity;Lacr/browser/lightning/view/IDMMenuItem;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setHeaderListeners(Landroid/view/View;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity$14;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lacr/browser/lightning/activity/BrowserActivity;->ۦۧۘ(Lacr/browser/lightning/activity/BrowserActivity;)Lacr/browser/lightning/activity/TabsManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lacr/browser/lightning/activity/TabsManager;->getCurrentTab()Lacr/browser/lightning/view/LightningView;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->getUrl()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, 0x0

    .line 19
    :goto_0
    iget-object v2, p0, Lacr/browser/lightning/activity/BrowserActivity$14;->val$disableContextMenu:Lacr/browser/lightning/view/IDMMenuItem;

    .line 20
    .line 21
    new-instance v3, Lacr/browser/lightning/activity/l;

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    invoke-direct {v3, p0, v0, v2, v4}, Lacr/browser/lightning/activity/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 25
    .line 26
    .line 27
    const v2, 0x7f0a01e9

    .line 28
    .line 29
    .line 30
    const v5, -0x777778

    .line 31
    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->canGoBack()Z

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    if-eqz v6, :cond_1

    .line 40
    .line 41
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    invoke-virtual {v6, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    check-cast v6, Lcom/rengwuxian/materialedittext/EImageView;

    .line 54
    .line 55
    invoke-virtual {v6, v4, v5}, Lcom/rengwuxian/materialedittext/EImageView;->ۦۖ۬(ZI)V

    .line 56
    .line 57
    .line 58
    :goto_1
    const v6, 0x7f0a04c4

    .line 59
    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->canGoForward()Z

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    if-eqz v7, :cond_2

    .line 68
    .line 69
    invoke-virtual {p1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-virtual {v5, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_2
    invoke-virtual {p1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    check-cast v7, Lcom/rengwuxian/materialedittext/EImageView;

    .line 82
    .line 83
    invoke-virtual {v7, v4, v5}, Lcom/rengwuxian/materialedittext/EImageView;->ۦۖ۬(ZI)V

    .line 84
    .line 85
    .line 86
    :goto_2
    const v5, 0x7f0a025e

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    check-cast v5, Landroid/widget/ImageView;

    .line 94
    .line 95
    iget-object v7, p0, Lacr/browser/lightning/activity/BrowserActivity$14;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 96
    .line 97
    invoke-static {v7, v1}, Lacr/browser/lightning/activity/BrowserActivity;->ۦۨۡ(Lacr/browser/lightning/activity/BrowserActivity;Ljava/lang/String;)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    iget-object v7, p0, Lacr/browser/lightning/activity/BrowserActivity$14;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 102
    .line 103
    if-eqz v1, :cond_4

    .line 104
    .line 105
    invoke-static {v7}, Lacr/browser/lightning/activity/BrowserActivity;->ۦۥۤ(Lacr/browser/lightning/activity/BrowserActivity;)Z

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    if-eqz v7, :cond_3

    .line 110
    .line 111
    const v7, 0x7f08031c

    .line 112
    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_3
    const v7, 0x7f08031d

    .line 116
    .line 117
    .line 118
    :goto_3
    invoke-virtual {v5, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 119
    .line 120
    .line 121
    goto :goto_5

    .line 122
    :cond_4
    invoke-static {v7}, Lacr/browser/lightning/activity/BrowserActivity;->ۦۥۤ(Lacr/browser/lightning/activity/BrowserActivity;)Z

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    if-eqz v7, :cond_5

    .line 127
    .line 128
    const v7, 0x7f08030c

    .line 129
    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_5
    const v7, 0x7f08030d

    .line 133
    .line 134
    .line 135
    :goto_4
    invoke-virtual {v5, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 136
    .line 137
    .line 138
    :goto_5
    iget-object v7, p0, Lacr/browser/lightning/activity/BrowserActivity$14;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 139
    .line 140
    invoke-static {v7, v1}, Lacr/browser/lightning/activity/BrowserActivity;->ۦۨۤ(Lacr/browser/lightning/activity/BrowserActivity;Z)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v5, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 144
    .line 145
    .line 146
    const v1, 0x7f0a09b3

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 154
    .line 155
    .line 156
    const v1, 0x7f0a027f

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 164
    .line 165
    .line 166
    const v1, 0x7f0a0a50

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    new-instance v2, Lacr/browser/lightning/activity/m;

    .line 181
    .line 182
    invoke-direct {v2, p0, v0, v4}, Lacr/browser/lightning/activity/m;-><init>(Lacr/browser/lightning/activity/BrowserActivity$14;Lacr/browser/lightning/view/LightningView;I)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    new-instance v1, Lacr/browser/lightning/activity/m;

    .line 193
    .line 194
    const/4 v2, 0x1

    .line 195
    invoke-direct {v1, p0, v0, v2}, Lacr/browser/lightning/activity/m;-><init>(Lacr/browser/lightning/activity/BrowserActivity$14;Lacr/browser/lightning/view/LightningView;I)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 199
    .line 200
    .line 201
    return-void
.end method
