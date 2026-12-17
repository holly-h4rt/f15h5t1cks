.class public Lacr/browser/lightning/activity/PageResourceListActivity;
.super Lacr/browser/lightning/activity/MyAppCompatActivity;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lacr/browser/lightning/activity/PageResourceListActivity$PageResourceListAdapter;,
        Lacr/browser/lightning/activity/PageResourceListActivity$StatusType;
    }
.end annotation


# static fields
.field private static final MAX_TEXT_LENGTH_TO_SHOW:I = 0x200

.field private static final VIEW_TYPE_COSMETIC:I = 0x1


# instance fields
.field private adapter:Lacr/browser/lightning/activity/PageResourceListActivity$PageResourceListAdapter;

.field private adblockerNote:Lidm/internet/download/manager/MyTextView;

.field private dataUUID:Ljava/lang/String;

.field private domain:Ljava/lang/String;

.field private incognito:Z

.field private lastAudio:Z

.field private lastFilter:Li/pp5;

.field private lastSearchString:Ljava/lang/String;

.field private lastStatusType:Lacr/browser/lightning/activity/PageResourceListActivity$StatusType;

.field private list:Lcom/rengwuxian/materialedittext/ERecyclerView;

.field mAdBlock:Lacr/browser/lightning/utils/AdBlock;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private noRecord:Lidm/internet/download/manager/MyTextView;

.field private tabId:I

.field private useProxy:Z

.field private userAgent:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/activity/MyAppCompatActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lacr/browser/lightning/activity/PageResourceListActivity;->lastAudio:Z

    .line 6
    .line 7
    return-void
.end method

.method public static bridge synthetic O(Lacr/browser/lightning/activity/PageResourceListActivity;)Lidm/internet/download/manager/MyTextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/PageResourceListActivity;->adblockerNote:Lidm/internet/download/manager/MyTextView;

    .line 2
    .line 3
    return-object p0
.end method

.method private getStatusFilterMenuId()I
    .locals 1

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/PageResourceListActivity;->lastStatusType:Lacr/browser/lightning/activity/PageResourceListActivity$StatusType;

    .line 2
    .line 3
    const v0, 0x7f0a0c37

    .line 4
    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    packed-switch p0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    return v0

    .line 17
    :pswitch_0
    const p0, 0x7f0a0c38

    .line 18
    .line 19
    .line 20
    return p0

    .line 21
    :pswitch_1
    const p0, 0x7f0a0c2b

    .line 22
    .line 23
    .line 24
    return p0

    .line 25
    :pswitch_2
    const p0, 0x7f0a0c28

    .line 26
    .line 27
    .line 28
    return p0

    .line 29
    :pswitch_3
    const p0, 0x7f0a0c3d

    .line 30
    .line 31
    .line 32
    return p0

    .line 33
    :pswitch_4
    const p0, 0x7f0a0c25

    .line 34
    .line 35
    .line 36
    return p0

    .line 37
    :pswitch_5
    const p0, 0x7f0a0c36

    .line 38
    .line 39
    .line 40
    return p0

    .line 41
    :pswitch_6
    const p0, 0x7f0a0c27

    .line 42
    .line 43
    .line 44
    return p0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private getTypeFilterMenuId()I
    .locals 3

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/PageResourceListActivity;->lastFilter:Li/pp5;

    .line 2
    .line 3
    const v1, 0x7f0a0c24

    .line 4
    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    sget-object v2, Lacr/browser/lightning/activity/PageResourceListActivity$6;->$SwitchMap$idm$internet$download$manager$adblocker$REQUEST_TYPE_TO_MASK:[I

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    aget v0, v2, v0

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    return v1

    .line 21
    :pswitch_0
    const p0, 0x7f0a0c39

    .line 22
    .line 23
    .line 24
    return p0

    .line 25
    :pswitch_1
    const p0, 0x7f0a0c2c

    .line 26
    .line 27
    .line 28
    return p0

    .line 29
    :pswitch_2
    iget-boolean p0, p0, Lacr/browser/lightning/activity/PageResourceListActivity;->lastAudio:Z

    .line 30
    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    const p0, 0x7f0a0c26

    .line 34
    .line 35
    .line 36
    return p0

    .line 37
    :cond_1
    const p0, 0x7f0a0c3a

    .line 38
    .line 39
    .line 40
    return p0

    .line 41
    :pswitch_3
    const p0, 0x7f0a0c2f

    .line 42
    .line 43
    .line 44
    return p0

    .line 45
    :pswitch_4
    const p0, 0x7f0a0c29

    .line 46
    .line 47
    .line 48
    return p0

    .line 49
    :pswitch_5
    const p0, 0x7f0a0c30

    .line 50
    .line 51
    .line 52
    return p0

    .line 53
    :pswitch_6
    const p0, 0x7f0a0c3c

    .line 54
    .line 55
    .line 56
    return p0

    .line 57
    :pswitch_7
    const p0, 0x7f0a0c23

    .line 58
    .line 59
    .line 60
    return p0

    .line 61
    :pswitch_8
    const p0, 0x7f0a0c33

    .line 62
    .line 63
    .line 64
    return p0

    .line 65
    :pswitch_9
    const p0, 0x7f0a0c2a

    .line 66
    .line 67
    .line 68
    return p0

    .line 69
    :pswitch_a
    const p0, 0x7f0a0c34

    .line 70
    .line 71
    .line 72
    return p0

    .line 73
    :pswitch_b
    const p0, 0x7f0a0c35

    .line 74
    .line 75
    .line 76
    return p0

    .line 77
    :pswitch_c
    const p0, 0x7f0a0c2e

    .line 78
    .line 79
    .line 80
    return p0

    .line 81
    :pswitch_d
    const p0, 0x7f0a0c3b

    .line 82
    .line 83
    .line 84
    return p0

    .line 85
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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

.method private lambda$onCreate$0(Landroid/widget/TextView;Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 p2, 0x0

    .line 6
    invoke-static {p0, p1, p2}, Li/wr7;->ۦۙۧ(Landroid/content/Context;Ljava/lang/CharSequence;Z)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const/4 p2, 0x1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const p1, 0x7f13078d

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p0, p1, p2}, Li/wr7;->ۥۗۙ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const p1, 0x7f130ed5

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p0, p1, p2}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private synthetic lambda$onCreate$1(Landroid/widget/TextView;Landroid/view/View;)V
    .locals 2

    .line 1
    new-instance p2, Li/ga4;

    .line 2
    .line 3
    invoke-direct {p2, p0}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const v0, 0x7f1309b2

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, v0}, Li/ga4;->title(I)Li/ga4;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    const v0, 0x7f130220

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2, v0}, Li/ga4;->positiveText(I)Li/ga4;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    const v0, 0x7f130275

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, v0}, Li/ga4;->neutralText(I)Li/ga4;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p2, v0}, Li/ga4;->content(Ljava/lang/CharSequence;)Li/ga4;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    new-instance v0, Li/j25;

    .line 36
    .line 37
    const/4 v1, 0x2

    .line 38
    invoke-direct {v0, v1, p0, p1}, Li/j25;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, v0}, Li/ga4;->onNeutral(Li/na4;)Li/ga4;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0}, Li/ga4;->show()Li/oa4;

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private synthetic lambda$onCreate$2(Landroid/view/View;)V
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lacr/browser/lightning/activity/MyAppCompatActivity;->finish()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    :catch_0
    return-void
.end method

.method private synthetic lambda$onCreate$3(Landroid/view/View;)V
    .locals 10

    .line 1
    new-instance p1, Landroid/content/Intent;

    .line 2
    .line 3
    iget-boolean v0, p0, Lacr/browser/lightning/activity/PageResourceListActivity;->incognito:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string v0, "idm.internet.download.manager:action_refresh_page_resources_incognito"

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string v0, "idm.internet.download.manager:action_refresh_page_resources"

    .line 11
    .line 12
    :goto_0
    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string v0, "extra_data_holder_uuid"

    .line 24
    .line 25
    iget-object v1, p0, Lacr/browser/lightning/activity/PageResourceListActivity;->dataUUID:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string v0, "extra_tab_id"

    .line 32
    .line 33
    iget v1, p0, Lacr/browser/lightning/activity/PageResourceListActivity;->tabId:I

    .line 34
    .line 35
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    new-instance v5, Lacr/browser/lightning/activity/PageResourceListActivity$1;

    .line 40
    .line 41
    invoke-direct {v5, p0}, Lacr/browser/lightning/activity/PageResourceListActivity$1;-><init>(Lacr/browser/lightning/activity/PageResourceListActivity;)V

    .line 42
    .line 43
    .line 44
    const/4 v8, 0x0

    .line 45
    const/4 v9, 0x0

    .line 46
    const/4 v4, 0x0

    .line 47
    const/4 v6, 0x0

    .line 48
    const/4 v7, 0x0

    .line 49
    move-object v2, p0

    .line 50
    invoke-virtual/range {v2 .. v9}, Landroid/content/Context;->sendOrderedBroadcast(Landroid/content/Intent;Ljava/lang/String;Landroid/content/BroadcastReceiver;Landroid/os/Handler;ILjava/lang/String;Landroid/os/Bundle;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method private synthetic lambda$onCreate$4(Landroid/view/View;)V
    .locals 2

    .line 1
    new-instance p1, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-class v1, Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "extra_domain"

    .line 13
    .line 14
    iget-object v1, p0, Lacr/browser/lightning/activity/PageResourceListActivity;->domain:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    const/16 v0, 0x1f

    .line 20
    .line 21
    const/16 v1, 0x21

    .line 22
    .line 23
    filled-new-array {v0, v1}, [I

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v1, "ext_highlight_keys"

    .line 28
    .line 29
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[I)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private static synthetic lambda$showCosmeticInfo$5(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    .line 1
    return-void
.end method

.method private lambda$showCosmeticInfo$6(Li/g70;Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Li/g70;->ۦۖۨ()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 p2, 0x0

    .line 6
    invoke-static {p0, p1, p2}, Li/wr7;->ۦۙۧ(Landroid/content/Context;Ljava/lang/CharSequence;Z)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const/4 p2, 0x1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const p1, 0x7f13078f

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p0, p1, p2}, Li/wr7;->ۥۗۙ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const p1, 0x7f130ed5

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p0, p1, p2}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private lambda$showCosmeticMenu$7(Li/g70;Landroid/view/View;ILandroid/view/MenuItem;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    invoke-interface {p4}, Landroid/view/MenuItem;->getItemId()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    const v2, 0x7f0a0080

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-ne v1, v2, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1}, Li/g70;->ۦۖۨ()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {p0, p1, v3}, Li/wr7;->ۦۙۧ(Landroid/content/Context;Ljava/lang/CharSequence;Z)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    const p1, 0x7f13078f

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {p0, p1, v0}, Li/wr7;->ۥۗۙ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const p1, 0x7f130ed5

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {p0, p1, v0}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    invoke-interface {p4}, Landroid/view/MenuItem;->getItemId()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    const v2, 0x7f0a0120

    .line 51
    .line 52
    .line 53
    if-ne v1, v2, :cond_2

    .line 54
    .line 55
    invoke-virtual {p1}, Li/g70;->ۦۖۨ()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const/4 p2, 0x0

    .line 60
    invoke-static {p0, p1, p2, v3}, Li/wr7;->ۥۗۥ(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    invoke-interface {p4}, Landroid/view/MenuItem;->getItemId()I

    .line 65
    .line 66
    .line 67
    move-result p4

    .line 68
    const v1, 0x7f0a0091

    .line 69
    .line 70
    .line 71
    if-ne p4, v1, :cond_3

    .line 72
    .line 73
    invoke-direct {p0, p2, p3, p1}, Lacr/browser/lightning/activity/PageResourceListActivity;->showCosmeticInfo(Landroid/view/View;ILi/g70;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-static {p0, p1, v0}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 82
    .line 83
    .line 84
    :cond_3
    :goto_1
    return v0
.end method

.method private showCosmeticInfo(Landroid/view/View;ILi/g70;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const p2, 0x7f0d022b

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const p2, 0x7f0a0969

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    move-object v0, p2

    .line 21
    check-cast v0, Landroid/webkit/WebView;

    .line 22
    .line 23
    const p2, 0x7f0a097a

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    check-cast p2, Lme/zhanghai/android/materialprogressbar/MaterialProgressBar;

    .line 31
    .line 32
    const/4 v6, 0x0

    .line 33
    const/4 v1, 0x1

    .line 34
    :try_start_0
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-static {v3}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v1}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 53
    .line 54
    .line 55
    const/4 v3, -0x1

    .line 56
    invoke-virtual {v2, v3}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v1}, Landroid/webkit/WebSettings;->setDatabaseEnabled(Z)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v1}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v1}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v6}, Landroid/webkit/WebSettings;->setDisplayZoomControls(Z)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v1}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v1}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v1}, Landroid/webkit/WebSettings;->setJavaScriptCanOpenWindowsAutomatically(Z)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v6}, Landroid/webkit/WebSettings;->setSupportMultipleWindows(Z)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v1}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v1}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v6}, Landroid/webkit/WebSettings;->setMediaPlaybackRequiresUserGesture(Z)V

    .line 90
    .line 91
    .line 92
    iget-object v3, p0, Lacr/browser/lightning/activity/PageResourceListActivity;->userAgent:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    if-nez v3, :cond_0

    .line 99
    .line 100
    iget-object v3, p0, Lacr/browser/lightning/activity/PageResourceListActivity;->userAgent:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v2, v3}, Landroid/webkit/WebSettings;->setUserAgentString(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103
    .line 104
    .line 105
    :catchall_0
    :cond_0
    invoke-virtual {p2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 106
    .line 107
    .line 108
    new-instance v2, Lacr/browser/lightning/activity/PageResourceListActivity$4;

    .line 109
    .line 110
    invoke-direct {v2, p0, p2}, Lacr/browser/lightning/activity/PageResourceListActivity$4;-><init>(Lacr/browser/lightning/activity/PageResourceListActivity;Lme/zhanghai/android/materialprogressbar/MaterialProgressBar;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v2}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 114
    .line 115
    .line 116
    new-instance v2, Lacr/browser/lightning/activity/PageResourceListActivity$5;

    .line 117
    .line 118
    invoke-direct {v2, p0, p2}, Lacr/browser/lightning/activity/PageResourceListActivity$5;-><init>(Lacr/browser/lightning/activity/PageResourceListActivity;Lme/zhanghai/android/materialprogressbar/MaterialProgressBar;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v2}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 122
    .line 123
    .line 124
    new-instance p2, Li/vm;

    .line 125
    .line 126
    const/4 v2, 0x4

    .line 127
    invoke-direct {p2, v2}, Li/vm;-><init>(I)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, p2}, Landroid/webkit/WebView;->setDownloadListener(Landroid/webkit/DownloadListener;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0}, Lacr/browser/lightning/activity/MyAppCompatActivity;->isDarkTheme()Z

    .line 134
    .line 135
    .line 136
    move-result p2

    .line 137
    if-eqz p2, :cond_1

    .line 138
    .line 139
    const-string p2, "background-color:#424242; color:white;"

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_1
    const-string p2, "background-color:#ffffff; color:black;"

    .line 143
    .line 144
    :goto_0
    invoke-virtual {p3}, Li/g70;->ۦۖۨ()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    const/4 v4, 0x5

    .line 149
    new-array v4, v4, [Ljava/lang/CharSequence;

    .line 150
    .line 151
    const-string v5, "<!DOCTYPE html><html><meta name=\"viewport\" content=\"width=device-width, height=device-height, initial-scale=1.0, maximum-scale=1.0, user-scalable=yes\" ><head></head><body style=\'"

    .line 152
    .line 153
    aput-object v5, v4, v6

    .line 154
    .line 155
    aput-object p2, v4, v1

    .line 156
    .line 157
    const-string p2, "\'><div style=\'word-wrap: break-word; font-size:16px; margin-left:10px; margin-right:10px;\'>"

    .line 158
    .line 159
    const/4 v1, 0x2

    .line 160
    aput-object p2, v4, v1

    .line 161
    .line 162
    const/4 p2, 0x3

    .line 163
    aput-object v3, v4, p2

    .line 164
    .line 165
    const-string v1, "</div></body></html>"

    .line 166
    .line 167
    aput-object v1, v4, v2

    .line 168
    .line 169
    invoke-static {v4}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    const-string v4, "utf-8"

    .line 178
    .line 179
    const-string v5, ""

    .line 180
    .line 181
    const-string v1, ""

    .line 182
    .line 183
    const-string v3, "text/html"

    .line 184
    .line 185
    invoke-virtual/range {v0 .. v5}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    new-instance v0, Li/ga4;

    .line 189
    .line 190
    invoke-direct {v0, p0}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 191
    .line 192
    .line 193
    const v1, 0x7f130299

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v1}, Li/ga4;->title(I)Li/ga4;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-virtual {v0, p1, v6}, Li/ga4;->customView(Landroid/view/View;Z)Li/ga4;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    const v0, 0x7f130220

    .line 205
    .line 206
    .line 207
    invoke-virtual {p1, v0}, Li/ga4;->positiveText(I)Li/ga4;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    const v0, 0x7f130275

    .line 212
    .line 213
    .line 214
    invoke-virtual {p1, v0}, Li/ga4;->neutralText(I)Li/ga4;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    new-instance v0, Li/j25;

    .line 219
    .line 220
    invoke-direct {v0, p2, p0, p3}, Li/j25;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {p1, v0}, Li/ga4;->onNeutral(Li/na4;)Li/ga4;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    invoke-virtual {p0}, Li/ga4;->show()Li/oa4;

    .line 228
    .line 229
    .line 230
    return-void
.end method

.method private showCosmeticMenu(Landroid/view/View;ILi/g70;)V
    .locals 10

    .line 1
    new-instance v0, Landroidx/appcompat/widget/PopupMenu;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Landroidx/appcompat/widget/PopupMenu;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Landroidx/appcompat/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {v1}, Li/jb3;->ۦ۠ۡ(Landroid/view/Menu;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {v1, v2}, Li/x83;->ۦۗ۠(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const v2, 0x7f0f0021

    .line 27
    .line 28
    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getMenuInflater()Landroid/view/MenuInflater;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {p0}, Lacr/browser/lightning/activity/MyAppCompatActivity;->isDarkTheme()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const v2, 0x7f0f0022

    .line 43
    .line 44
    .line 45
    :goto_0
    invoke-virtual {v0}, Landroidx/appcompat/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v1, v2, v3}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getMenuInflater()Landroid/view/MenuInflater;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v0}, Landroidx/appcompat/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v1, v2, v3}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 62
    .line 63
    .line 64
    :goto_1
    new-instance v4, Li/ya1;

    .line 65
    .line 66
    const/4 v9, 0x6

    .line 67
    move-object v5, p0

    .line 68
    move-object v7, p1

    .line 69
    move v8, p2

    .line 70
    move-object v6, p3

    .line 71
    invoke-direct/range {v4 .. v9}, Li/ya1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v4}, Landroidx/appcompat/widget/PopupMenu;->setOnMenuItemClickListener(Landroidx/appcompat/widget/PopupMenu$OnMenuItemClickListener;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Landroidx/appcompat/widget/PopupMenu;->show()V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public static synthetic ۦۖۗ(Lacr/browser/lightning/activity/PageResourceListActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/PageResourceListActivity;->lambda$onCreate$2(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۗۖ(Lacr/browser/lightning/activity/PageResourceListActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/PageResourceListActivity;->userAgent:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic ۦۗۗ(Lacr/browser/lightning/activity/PageResourceListActivity;)Lidm/internet/download/manager/MyTextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/PageResourceListActivity;->noRecord:Lidm/internet/download/manager/MyTextView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic ۦۗۘ(Lacr/browser/lightning/activity/PageResourceListActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lacr/browser/lightning/activity/PageResourceListActivity;->useProxy:Z

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic ۦۗۙ(Lacr/browser/lightning/activity/PageResourceListActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lacr/browser/lightning/activity/PageResourceListActivity;->lastAudio:Z

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic ۦۗۚ(Lacr/browser/lightning/activity/PageResourceListActivity;)Li/pp5;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/PageResourceListActivity;->lastFilter:Li/pp5;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic ۦۗۛ(Lacr/browser/lightning/activity/PageResourceListActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/PageResourceListActivity;->domain:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic ۦۗۜ(Lacr/browser/lightning/activity/PageResourceListActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lacr/browser/lightning/activity/PageResourceListActivity;->incognito:Z

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic ۦۗ۟(Lacr/browser/lightning/activity/PageResourceListActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/PageResourceListActivity;->lastSearchString:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic ۦۗ۠(Lacr/browser/lightning/activity/PageResourceListActivity;)Lacr/browser/lightning/activity/PageResourceListActivity$StatusType;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/PageResourceListActivity;->lastStatusType:Lacr/browser/lightning/activity/PageResourceListActivity$StatusType;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic ۦۗۡ(Lacr/browser/lightning/activity/PageResourceListActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/PageResourceListActivity;->lambda$onCreate$3(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۗۢ(Lacr/browser/lightning/activity/PageResourceListActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/PageResourceListActivity;->lambda$onCreate$4(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۗۤ(Lacr/browser/lightning/activity/PageResourceListActivity;Li/g70;Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lacr/browser/lightning/activity/PageResourceListActivity;->lambda$showCosmeticInfo$6(Li/g70;Li/oa4;Li/hk1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۗۥ(Lacr/browser/lightning/activity/PageResourceListActivity;)Lacr/browser/lightning/activity/PageResourceListActivity$PageResourceListAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/PageResourceListActivity;->adapter:Lacr/browser/lightning/activity/PageResourceListActivity$PageResourceListAdapter;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic ۦۗۦ(Lacr/browser/lightning/activity/PageResourceListActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/PageResourceListActivity;->dataUUID:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic ۦۗۧ(Lacr/browser/lightning/activity/PageResourceListActivity;Landroid/widget/TextView;Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lacr/browser/lightning/activity/PageResourceListActivity;->lambda$onCreate$0(Landroid/widget/TextView;Li/oa4;Li/hk1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۗۨ(Lacr/browser/lightning/activity/PageResourceListActivity;Landroid/widget/TextView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/activity/PageResourceListActivity;->lambda$onCreate$1(Landroid/widget/TextView;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۗ۫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lacr/browser/lightning/activity/PageResourceListActivity;->lambda$showCosmeticInfo$5(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۗ۬(Lacr/browser/lightning/activity/PageResourceListActivity;Li/g70;Landroid/view/View;ILandroid/view/MenuItem;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lacr/browser/lightning/activity/PageResourceListActivity;->lambda$showCosmeticMenu$7(Li/g70;Landroid/view/View;ILandroid/view/MenuItem;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static bridge synthetic ۦۘۤ(Lacr/browser/lightning/activity/PageResourceListActivity;Landroid/view/View;ILi/g70;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lacr/browser/lightning/activity/PageResourceListActivity;->showCosmeticMenu(Landroid/view/View;ILi/g70;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۘ۫(Lacr/browser/lightning/activity/PageResourceListActivity;Landroid/view/View;ILi/g70;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lacr/browser/lightning/activity/PageResourceListActivity;->showCosmeticInfo(Landroid/view/View;ILi/g70;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۘ۬(Lacr/browser/lightning/activity/PageResourceListActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/activity/PageResourceListActivity;->lastSearchString:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 9

    .line 1
    invoke-super {p0, p1}, Lacr/browser/lightning/activity/MyAppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lacr/browser/lightning/app/BrowserApp;->getAppComponent()Lacr/browser/lightning/app/AppComponent;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-interface {p1, p0}, Lacr/browser/lightning/app/AppComponent;->inject(Lacr/browser/lightning/activity/PageResourceListActivity;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/4 v0, -0x1

    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string v3, "extra_url"

    .line 25
    .line 26
    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    :try_start_0
    invoke-static {p1}, Li/wr7;->ۦ۠ۨ(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    iput-object v3, p0, Lacr/browser/lightning/activity/PageResourceListActivity;->domain:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    const-string v4, "extra_data_holder_uuid"

    .line 41
    .line 42
    invoke-virtual {v3, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    iput-object v3, p0, Lacr/browser/lightning/activity/PageResourceListActivity;->dataUUID:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    const-string v4, "extra_tab_id"

    .line 53
    .line 54
    invoke-virtual {v3, v4, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    iput v3, p0, Lacr/browser/lightning/activity/PageResourceListActivity;->tabId:I

    .line 59
    .line 60
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    const-string v4, "extra_incognito"

    .line 65
    .line 66
    invoke-virtual {v3, v4, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    iput-boolean v3, p0, Lacr/browser/lightning/activity/PageResourceListActivity;->incognito:Z

    .line 71
    .line 72
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    const-string v4, "extra_useragent"

    .line 77
    .line 78
    invoke-virtual {v3, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    iput-object v3, p0, Lacr/browser/lightning/activity/PageResourceListActivity;->userAgent:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    const-string v4, "use_proxy"

    .line 89
    .line 90
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    invoke-static {v5, v1}, Li/wr7;->ۦۢۢ(Landroid/content/Context;Z)Li/x83;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    invoke-virtual {v5}, Li/x83;->ۦ۠ۚ()Z

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    iput-boolean v3, p0, Lacr/browser/lightning/activity/PageResourceListActivity;->useProxy:Z

    .line 107
    .line 108
    invoke-static {}, Lacr/browser/lightning/utils/DataHolder;->getInstance()Lacr/browser/lightning/utils/DataHolder;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    iget-object v4, p0, Lacr/browser/lightning/activity/PageResourceListActivity;->dataUUID:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v3, v4}, Lacr/browser/lightning/utils/DataHolder;->retrieve(Ljava/lang/String;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    check-cast v3, Li/qy0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :catchall_0
    move-exception v3

    .line 122
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 123
    .line 124
    .line 125
    move-object v3, v2

    .line 126
    goto :goto_0

    .line 127
    :cond_0
    move-object p1, v2

    .line 128
    move-object v3, p1

    .line 129
    :goto_0
    iget-object v4, p0, Lacr/browser/lightning/activity/PageResourceListActivity;->domain:Ljava/lang/String;

    .line 130
    .line 131
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    const/4 v5, 0x1

    .line 136
    if-eqz v4, :cond_1

    .line 137
    .line 138
    const p1, 0x7f130685

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-static {p0, p1, v5}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0}, Lacr/browser/lightning/activity/MyAppCompatActivity;->finish()V

    .line 149
    .line 150
    .line 151
    goto/16 :goto_2

    .line 152
    .line 153
    :cond_1
    const v4, 0x7f0d0032

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0, v4}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    .line 157
    .line 158
    .line 159
    const v4, 0x7f0a0bb7

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0, v4}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    check-cast v4, Landroidx/appcompat/widget/Toolbar;

    .line 167
    .line 168
    const v6, 0x7f0a06df

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0, v6}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    check-cast v6, Lcom/rengwuxian/materialedittext/ERecyclerView;

    .line 176
    .line 177
    iput-object v6, p0, Lacr/browser/lightning/activity/PageResourceListActivity;->list:Lcom/rengwuxian/materialedittext/ERecyclerView;

    .line 178
    .line 179
    const v6, 0x7f0a0c47

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0, v6}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    check-cast v6, Landroid/widget/TextView;

    .line 187
    .line 188
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 189
    .line 190
    .line 191
    move-result v7

    .line 192
    const/16 v8, 0x200

    .line 193
    .line 194
    if-le v7, v8, :cond_2

    .line 195
    .line 196
    invoke-virtual {p1, v1, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    :cond_2
    invoke-virtual {v6, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 201
    .line 202
    .line 203
    new-instance p1, Li/lz4;

    .line 204
    .line 205
    invoke-direct {p1, v5, p0, v6}, Li/lz4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v6, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 209
    .line 210
    .line 211
    const p1, 0x7f0a08aa

    .line 212
    .line 213
    .line 214
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    check-cast p1, Lidm/internet/download/manager/MyTextView;

    .line 219
    .line 220
    iput-object p1, p0, Lacr/browser/lightning/activity/PageResourceListActivity;->noRecord:Lidm/internet/download/manager/MyTextView;

    .line 221
    .line 222
    const p1, 0x7f0a0167

    .line 223
    .line 224
    .line 225
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    check-cast p1, Lidm/internet/download/manager/MyTextView;

    .line 230
    .line 231
    iput-object p1, p0, Lacr/browser/lightning/activity/PageResourceListActivity;->adblockerNote:Lidm/internet/download/manager/MyTextView;

    .line 232
    .line 233
    iget-object p1, p0, Lacr/browser/lightning/activity/PageResourceListActivity;->noRecord:Lidm/internet/download/manager/MyTextView;

    .line 234
    .line 235
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    invoke-static {v6}, Li/wr7;->ۦ۠ۖ(Landroid/content/Context;)I

    .line 240
    .line 241
    .line 242
    move-result v6

    .line 243
    invoke-virtual {p1, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 244
    .line 245
    .line 246
    iget-object p1, p0, Lacr/browser/lightning/activity/PageResourceListActivity;->adblockerNote:Lidm/internet/download/manager/MyTextView;

    .line 247
    .line 248
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    invoke-static {v6}, Li/wr7;->ۦ۠ۖ(Landroid/content/Context;)I

    .line 253
    .line 254
    .line 255
    move-result v6

    .line 256
    invoke-virtual {p1, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 257
    .line 258
    .line 259
    const p1, 0x7f1309aa

    .line 260
    .line 261
    .line 262
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    invoke-virtual {v4, p1}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 267
    .line 268
    .line 269
    :try_start_1
    invoke-virtual {p0, v4}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 270
    .line 271
    .line 272
    :catch_0
    const p1, 0x7f0802aa

    .line 273
    .line 274
    .line 275
    invoke-virtual {v4, p1}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(I)V

    .line 276
    .line 277
    .line 278
    new-instance p1, Li/w75;

    .line 279
    .line 280
    invoke-direct {p1, p0, v1}, Li/w75;-><init>(Lacr/browser/lightning/activity/PageResourceListActivity;I)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v4, p1}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 284
    .line 285
    .line 286
    new-instance p1, Lacr/browser/lightning/activity/PageResourceListActivity$PageResourceListAdapter;

    .line 287
    .line 288
    invoke-direct {p1, p0, v3}, Lacr/browser/lightning/activity/PageResourceListActivity$PageResourceListAdapter;-><init>(Lacr/browser/lightning/activity/PageResourceListActivity;Li/qy0;)V

    .line 289
    .line 290
    .line 291
    iput-object p1, p0, Lacr/browser/lightning/activity/PageResourceListActivity;->adapter:Lacr/browser/lightning/activity/PageResourceListActivity$PageResourceListAdapter;

    .line 292
    .line 293
    iget-object p1, p0, Lacr/browser/lightning/activity/PageResourceListActivity;->list:Lcom/rengwuxian/materialedittext/ERecyclerView;

    .line 294
    .line 295
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 296
    .line 297
    invoke-direct {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>()V

    .line 298
    .line 299
    .line 300
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/v;)V

    .line 301
    .line 302
    .line 303
    iget-object p1, p0, Lacr/browser/lightning/activity/PageResourceListActivity;->list:Lcom/rengwuxian/materialedittext/ERecyclerView;

    .line 304
    .line 305
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/r;)V

    .line 306
    .line 307
    .line 308
    iget-object p1, p0, Lacr/browser/lightning/activity/PageResourceListActivity;->list:Lcom/rengwuxian/materialedittext/ERecyclerView;

    .line 309
    .line 310
    iget-object v1, p0, Lacr/browser/lightning/activity/PageResourceListActivity;->adapter:Lacr/browser/lightning/activity/PageResourceListActivity$PageResourceListAdapter;

    .line 311
    .line 312
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/q;)V

    .line 313
    .line 314
    .line 315
    iget-object p1, p0, Lacr/browser/lightning/activity/PageResourceListActivity;->dataUUID:Ljava/lang/String;

    .line 316
    .line 317
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 318
    .line 319
    .line 320
    move-result p1

    .line 321
    const v1, 0x7f0a0476

    .line 322
    .line 323
    .line 324
    if-nez p1, :cond_3

    .line 325
    .line 326
    iget-object p1, p0, Lacr/browser/lightning/activity/PageResourceListActivity;->adapter:Lacr/browser/lightning/activity/PageResourceListActivity$PageResourceListAdapter;

    .line 327
    .line 328
    if-eqz p1, :cond_3

    .line 329
    .line 330
    iget p1, p0, Lacr/browser/lightning/activity/PageResourceListActivity;->tabId:I

    .line 331
    .line 332
    if-eq p1, v0, :cond_3

    .line 333
    .line 334
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 335
    .line 336
    .line 337
    move-result-object p1

    .line 338
    new-instance v0, Li/w75;

    .line 339
    .line 340
    invoke-direct {v0, p0, v5}, Li/w75;-><init>(Lacr/browser/lightning/activity/PageResourceListActivity;I)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 344
    .line 345
    .line 346
    goto :goto_1

    .line 347
    :cond_3
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 348
    .line 349
    .line 350
    move-result-object p1

    .line 351
    const/16 v0, 0x8

    .line 352
    .line 353
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 354
    .line 355
    .line 356
    :goto_1
    const p1, 0x7f0a047c

    .line 357
    .line 358
    .line 359
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 360
    .line 361
    .line 362
    move-result-object p1

    .line 363
    new-instance v0, Li/w75;

    .line 364
    .line 365
    const/4 v1, 0x2

    .line 366
    invoke-direct {v0, p0, v1}, Li/w75;-><init>(Lacr/browser/lightning/activity/PageResourceListActivity;I)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 370
    .line 371
    .line 372
    :goto_2
    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 7

    .line 1
    invoke-interface {p1}, Landroid/view/Menu;->clear()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getMenuInflater()Landroid/view/MenuInflater;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0x7f0f0023

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lacr/browser/lightning/activity/PageResourceListActivity;->getStatusFilterMenuId()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x1

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-direct {p0}, Lacr/browser/lightning/activity/PageResourceListActivity;->getTypeFilterMenuId()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    .line 39
    .line 40
    .line 41
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const/4 v2, 0x0

    .line 50
    invoke-virtual {v0, v2}, Li/x83;->ۦۙ۫(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const v3, 0x7f0a0118

    .line 55
    .line 56
    .line 57
    invoke-interface {p1, v3}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    const v4, 0x7f0a012a

    .line 64
    .line 65
    .line 66
    invoke-static {v0, v3, p1, v4}, Li/u21;->ۦۖۧ(Ljava/lang/Integer;Landroid/view/MenuItem;Landroid/view/Menu;I)Landroid/view/MenuItem;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    const v5, 0x7f0a0141

    .line 71
    .line 72
    .line 73
    invoke-static {v0, v4, p1, v5}, Li/u21;->ۦۖۧ(Ljava/lang/Integer;Landroid/view/MenuItem;Landroid/view/Menu;I)Landroid/view/MenuItem;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    invoke-static {p1, v4}, Li/jb3;->ۦ۟ۥ(Landroid/view/MenuItem;I)V

    .line 82
    .line 83
    .line 84
    :cond_2
    invoke-interface {v3}, Landroid/view/MenuItem;->getActionView()Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Lacr/browser/lightning/view/ESearchView;

    .line 89
    .line 90
    const v4, 0x7f0a0a16

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    check-cast v4, Landroid/widget/EditText;

    .line 98
    .line 99
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    invoke-static {v5}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    invoke-virtual {v5, v2}, Li/x83;->ۦۖۗ(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    if-eqz v2, :cond_3

    .line 112
    .line 113
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    invoke-static {v4, v2}, Li/wr7;->ۥۖۨ(Landroid/widget/EditText;I)V

    .line 118
    .line 119
    .line 120
    :cond_3
    const v2, -0x7f000001

    .line 121
    .line 122
    .line 123
    if-eqz v0, :cond_5

    .line 124
    .line 125
    const v5, 0x7f0a0a0d

    .line 126
    .line 127
    .line 128
    :try_start_0
    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    check-cast v5, Landroid/widget/ImageView;

    .line 133
    .line 134
    if-eqz v5, :cond_4

    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 141
    .line 142
    .line 143
    :cond_4
    if-eqz v4, :cond_5

    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    and-int/2addr v5, v2

    .line 157
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setHintTextColor(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 158
    .line 159
    .line 160
    :catchall_0
    :cond_5
    if-eqz v4, :cond_6

    .line 161
    .line 162
    const v5, 0x7f130600

    .line 163
    .line 164
    .line 165
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setHint(I)V

    .line 166
    .line 167
    .line 168
    if-nez v0, :cond_7

    .line 169
    .line 170
    invoke-virtual {v4}, Landroid/widget/TextView;->getCurrentTextColor()I

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    and-int/2addr v0, v2

    .line 175
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setHintTextColor(I)V

    .line 176
    .line 177
    .line 178
    goto :goto_0

    .line 179
    :cond_6
    const v0, 0x7f130c05

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/SearchView;->setQueryHint(Ljava/lang/CharSequence;)V

    .line 187
    .line 188
    .line 189
    :cond_7
    :goto_0
    new-instance v0, Lacr/browser/lightning/activity/PageResourceListActivity$2;

    .line 190
    .line 191
    invoke-direct {v0, p0, p1}, Lacr/browser/lightning/activity/PageResourceListActivity$2;-><init>(Lacr/browser/lightning/activity/PageResourceListActivity;Lacr/browser/lightning/view/ESearchView;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/SearchView;->setOnQueryTextListener(Landroidx/appcompat/widget/SearchView$OnQueryTextListener;)V

    .line 195
    .line 196
    .line 197
    new-instance v0, Lacr/browser/lightning/activity/PageResourceListActivity$3;

    .line 198
    .line 199
    invoke-direct {v0, p0, p1}, Lacr/browser/lightning/activity/PageResourceListActivity$3;-><init>(Lacr/browser/lightning/activity/PageResourceListActivity;Lacr/browser/lightning/view/ESearchView;)V

    .line 200
    .line 201
    .line 202
    invoke-interface {v3, v0}, Landroid/view/MenuItem;->setOnActionExpandListener(Landroid/view/MenuItem$OnActionExpandListener;)Landroid/view/MenuItem;

    .line 203
    .line 204
    .line 205
    return v1
.end method

.method public onDestroy()V
    .locals 0

    .line 1
    invoke-super {p0}, Lacr/browser/lightning/activity/MyAppCompatActivity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object p0, p0, Lacr/browser/lightning/activity/PageResourceListActivity;->adapter:Lacr/browser/lightning/activity/PageResourceListActivity$PageResourceListAdapter;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lacr/browser/lightning/activity/PageResourceListActivity$PageResourceListAdapter;->destroy()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    :catchall_0
    :cond_0
    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 4
    .param p1    # Landroid/view/MenuItem;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getGroupId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x7f0a012b

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    invoke-interface {p1, v3}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    .line 13
    .line 14
    .line 15
    iput-object v2, p0, Lacr/browser/lightning/activity/PageResourceListActivity;->lastStatusType:Lacr/browser/lightning/activity/PageResourceListActivity$StatusType;

    .line 16
    .line 17
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    sparse-switch p1, :sswitch_data_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :sswitch_0
    sget-object p1, Lacr/browser/lightning/activity/PageResourceListActivity$StatusType;->WHITELISTED:Lacr/browser/lightning/activity/PageResourceListActivity$StatusType;

    .line 26
    .line 27
    iput-object p1, p0, Lacr/browser/lightning/activity/PageResourceListActivity;->lastStatusType:Lacr/browser/lightning/activity/PageResourceListActivity$StatusType;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :sswitch_1
    sget-object p1, Lacr/browser/lightning/activity/PageResourceListActivity$StatusType;->THIRD_PARTY:Lacr/browser/lightning/activity/PageResourceListActivity$StatusType;

    .line 31
    .line 32
    iput-object p1, p0, Lacr/browser/lightning/activity/PageResourceListActivity;->lastStatusType:Lacr/browser/lightning/activity/PageResourceListActivity$StatusType;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :sswitch_2
    sget-object p1, Lacr/browser/lightning/activity/PageResourceListActivity$StatusType;->REDIRECTED:Lacr/browser/lightning/activity/PageResourceListActivity$StatusType;

    .line 36
    .line 37
    iput-object p1, p0, Lacr/browser/lightning/activity/PageResourceListActivity;->lastStatusType:Lacr/browser/lightning/activity/PageResourceListActivity$StatusType;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :sswitch_3
    sget-object p1, Lacr/browser/lightning/activity/PageResourceListActivity$StatusType;->FIRST_PARTY:Lacr/browser/lightning/activity/PageResourceListActivity$StatusType;

    .line 41
    .line 42
    iput-object p1, p0, Lacr/browser/lightning/activity/PageResourceListActivity;->lastStatusType:Lacr/browser/lightning/activity/PageResourceListActivity$StatusType;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :sswitch_4
    sget-object p1, Lacr/browser/lightning/activity/PageResourceListActivity$StatusType;->COSMETIC:Lacr/browser/lightning/activity/PageResourceListActivity$StatusType;

    .line 46
    .line 47
    iput-object p1, p0, Lacr/browser/lightning/activity/PageResourceListActivity;->lastStatusType:Lacr/browser/lightning/activity/PageResourceListActivity$StatusType;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :sswitch_5
    sget-object p1, Lacr/browser/lightning/activity/PageResourceListActivity$StatusType;->BLOCKED:Lacr/browser/lightning/activity/PageResourceListActivity$StatusType;

    .line 51
    .line 52
    iput-object p1, p0, Lacr/browser/lightning/activity/PageResourceListActivity;->lastStatusType:Lacr/browser/lightning/activity/PageResourceListActivity$StatusType;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :sswitch_6
    sget-object p1, Lacr/browser/lightning/activity/PageResourceListActivity$StatusType;->ALLOWED:Lacr/browser/lightning/activity/PageResourceListActivity$StatusType;

    .line 56
    .line 57
    iput-object p1, p0, Lacr/browser/lightning/activity/PageResourceListActivity;->lastStatusType:Lacr/browser/lightning/activity/PageResourceListActivity$StatusType;

    .line 58
    .line 59
    :goto_0
    iget-object p1, p0, Lacr/browser/lightning/activity/PageResourceListActivity;->adapter:Lacr/browser/lightning/activity/PageResourceListActivity$PageResourceListAdapter;

    .line 60
    .line 61
    if-eqz p1, :cond_1

    .line 62
    .line 63
    iget-object v0, p0, Lacr/browser/lightning/activity/PageResourceListActivity;->lastStatusType:Lacr/browser/lightning/activity/PageResourceListActivity$StatusType;

    .line 64
    .line 65
    iget-object v1, p0, Lacr/browser/lightning/activity/PageResourceListActivity;->lastFilter:Li/pp5;

    .line 66
    .line 67
    iget-boolean v2, p0, Lacr/browser/lightning/activity/PageResourceListActivity;->lastAudio:Z

    .line 68
    .line 69
    iget-object p0, p0, Lacr/browser/lightning/activity/PageResourceListActivity;->lastSearchString:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {p1, v0, v1, v2, p0}, Lacr/browser/lightning/activity/PageResourceListActivity$PageResourceListAdapter;->search(Lacr/browser/lightning/activity/PageResourceListActivity$StatusType;Li/pp5;ZLjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    goto/16 :goto_2

    .line 75
    .line 76
    :cond_0
    invoke-interface {p1}, Landroid/view/MenuItem;->getGroupId()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    const v1, 0x7f0a0142

    .line 81
    .line 82
    .line 83
    if-ne v0, v1, :cond_1

    .line 84
    .line 85
    invoke-interface {p1, v3}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    .line 86
    .line 87
    .line 88
    iput-object v2, p0, Lacr/browser/lightning/activity/PageResourceListActivity;->lastFilter:Li/pp5;

    .line 89
    .line 90
    const/4 v0, 0x0

    .line 91
    iput-boolean v0, p0, Lacr/browser/lightning/activity/PageResourceListActivity;->lastAudio:Z

    .line 92
    .line 93
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    packed-switch p1, :pswitch_data_0

    .line 98
    .line 99
    .line 100
    :pswitch_0
    goto :goto_1

    .line 101
    :pswitch_1
    sget-object p1, Li/pp5;->ۦۗۗ:Li/pp5;

    .line 102
    .line 103
    iput-object p1, p0, Lacr/browser/lightning/activity/PageResourceListActivity;->lastFilter:Li/pp5;

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :pswitch_2
    sget-object p1, Li/pp5;->ۦۗۥ:Li/pp5;

    .line 107
    .line 108
    iput-object p1, p0, Lacr/browser/lightning/activity/PageResourceListActivity;->lastFilter:Li/pp5;

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :pswitch_3
    sget-object p1, Li/pp5;->ۦۗۛ:Li/pp5;

    .line 112
    .line 113
    iput-object p1, p0, Lacr/browser/lightning/activity/PageResourceListActivity;->lastFilter:Li/pp5;

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :pswitch_4
    sget-object p1, Li/pp5;->ۦۘۨ:Li/pp5;

    .line 117
    .line 118
    iput-object p1, p0, Lacr/browser/lightning/activity/PageResourceListActivity;->lastFilter:Li/pp5;

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :pswitch_5
    sget-object p1, Li/pp5;->ۦۗۖ:Li/pp5;

    .line 122
    .line 123
    iput-object p1, p0, Lacr/browser/lightning/activity/PageResourceListActivity;->lastFilter:Li/pp5;

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :pswitch_6
    sget-object p1, Li/pp5;->ۦۘ۬:Li/pp5;

    .line 127
    .line 128
    iput-object p1, p0, Lacr/browser/lightning/activity/PageResourceListActivity;->lastFilter:Li/pp5;

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :pswitch_7
    sget-object p1, Li/pp5;->ۦۘۤ:Li/pp5;

    .line 132
    .line 133
    iput-object p1, p0, Lacr/browser/lightning/activity/PageResourceListActivity;->lastFilter:Li/pp5;

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :pswitch_8
    sget-object p1, Li/pp5;->ۦۗۙ:Li/pp5;

    .line 137
    .line 138
    iput-object p1, p0, Lacr/browser/lightning/activity/PageResourceListActivity;->lastFilter:Li/pp5;

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :pswitch_9
    sget-object p1, Li/pp5;->ۦۗۦ:Li/pp5;

    .line 142
    .line 143
    iput-object p1, p0, Lacr/browser/lightning/activity/PageResourceListActivity;->lastFilter:Li/pp5;

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :pswitch_a
    sget-object p1, Li/pp5;->ۦۗ۠:Li/pp5;

    .line 147
    .line 148
    iput-object p1, p0, Lacr/browser/lightning/activity/PageResourceListActivity;->lastFilter:Li/pp5;

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :pswitch_b
    sget-object p1, Li/pp5;->O:Li/pp5;

    .line 152
    .line 153
    iput-object p1, p0, Lacr/browser/lightning/activity/PageResourceListActivity;->lastFilter:Li/pp5;

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :pswitch_c
    sget-object p1, Li/pp5;->ۦۘ۫:Li/pp5;

    .line 157
    .line 158
    iput-object p1, p0, Lacr/browser/lightning/activity/PageResourceListActivity;->lastFilter:Li/pp5;

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :pswitch_d
    sget-object p1, Li/pp5;->ۦۗۚ:Li/pp5;

    .line 162
    .line 163
    iput-object p1, p0, Lacr/browser/lightning/activity/PageResourceListActivity;->lastFilter:Li/pp5;

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :pswitch_e
    iput-boolean v3, p0, Lacr/browser/lightning/activity/PageResourceListActivity;->lastAudio:Z

    .line 167
    .line 168
    sget-object p1, Li/pp5;->ۦۗۛ:Li/pp5;

    .line 169
    .line 170
    iput-object p1, p0, Lacr/browser/lightning/activity/PageResourceListActivity;->lastFilter:Li/pp5;

    .line 171
    .line 172
    goto :goto_1

    .line 173
    :pswitch_f
    sget-object p1, Li/pp5;->ۦۗۘ:Li/pp5;

    .line 174
    .line 175
    iput-object p1, p0, Lacr/browser/lightning/activity/PageResourceListActivity;->lastFilter:Li/pp5;

    .line 176
    .line 177
    :goto_1
    iget-object p1, p0, Lacr/browser/lightning/activity/PageResourceListActivity;->adapter:Lacr/browser/lightning/activity/PageResourceListActivity$PageResourceListAdapter;

    .line 178
    .line 179
    if-eqz p1, :cond_1

    .line 180
    .line 181
    iget-object v0, p0, Lacr/browser/lightning/activity/PageResourceListActivity;->lastStatusType:Lacr/browser/lightning/activity/PageResourceListActivity$StatusType;

    .line 182
    .line 183
    iget-object v1, p0, Lacr/browser/lightning/activity/PageResourceListActivity;->lastFilter:Li/pp5;

    .line 184
    .line 185
    iget-boolean v2, p0, Lacr/browser/lightning/activity/PageResourceListActivity;->lastAudio:Z

    .line 186
    .line 187
    iget-object p0, p0, Lacr/browser/lightning/activity/PageResourceListActivity;->lastSearchString:Ljava/lang/String;

    .line 188
    .line 189
    invoke-virtual {p1, v0, v1, v2, p0}, Lacr/browser/lightning/activity/PageResourceListActivity$PageResourceListAdapter;->search(Lacr/browser/lightning/activity/PageResourceListActivity$StatusType;Li/pp5;ZLjava/lang/String;)V

    .line 190
    .line 191
    .line 192
    :cond_1
    :goto_2
    return v3

    .line 193
    :sswitch_data_0
    .sparse-switch
        0x7f0a0c25 -> :sswitch_6
        0x7f0a0c27 -> :sswitch_5
        0x7f0a0c28 -> :sswitch_4
        0x7f0a0c2b -> :sswitch_3
        0x7f0a0c36 -> :sswitch_2
        0x7f0a0c38 -> :sswitch_1
        0x7f0a0c3d -> :sswitch_0
    .end sparse-switch

    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    :pswitch_data_0
    .packed-switch 0x7f0a0c23
        :pswitch_f
        :pswitch_0
        :pswitch_0
        :pswitch_e
        :pswitch_0
        :pswitch_0
        :pswitch_d
        :pswitch_c
        :pswitch_0
        :pswitch_b
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
