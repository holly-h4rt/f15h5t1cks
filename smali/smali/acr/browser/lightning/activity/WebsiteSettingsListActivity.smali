.class public Lacr/browser/lightning/activity/WebsiteSettingsListActivity;
.super Lacr/browser/lightning/activity/MyAppCompatActivity;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lacr/browser/lightning/activity/WebsiteSettingsListActivity$SiteAdapter;,
        Lacr/browser/lightning/activity/WebsiteSettingsListActivity$GetData;
    }
.end annotation


# static fields
.field private static final INSERT:I = 0x1

.field private static final UPDATE:I = 0x2


# instance fields
.field private adapter:Lacr/browser/lightning/activity/WebsiteSettingsListActivity$SiteAdapter;

.field private fab:Landroid/view/View;

.field private lastSearchString:Ljava/lang/String;

.field private mProgressBar:Lme/zhanghai/android/materialprogressbar/MaterialProgressBar;

.field private noRecord:Lidm/internet/download/manager/MyTextView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/activity/MyAppCompatActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic O(Lacr/browser/lightning/activity/WebsiteSettingsListActivity;)Lidm/internet/download/manager/MyTextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/WebsiteSettingsListActivity;->noRecord:Lidm/internet/download/manager/MyTextView;

    .line 2
    .line 3
    return-object p0
.end method

.method private deleteSettings(Ljava/util/Collection;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lacr/browser/lightning/activity/WebsiteSettingsListActivity;->adapter:Lacr/browser/lightning/activity/WebsiteSettingsListActivity$SiteAdapter;

    .line 8
    .line 9
    invoke-virtual {v0}, Lacr/browser/lightning/activity/WebsiteSettingsListActivity$SiteAdapter;->getItemOriginalCount()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const p1, 0x7f130898

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/4 p2, 0x1

    .line 23
    invoke-static {p0, p1, p2}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    new-instance v0, Li/ga4;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    const v1, 0x7f13025a

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Li/ga4;->title(I)Li/ga4;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-virtual {v0, v1}, Li/ga4;->canceledOnTouchOutside(Z)Li/ga4;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_1

    .line 49
    .line 50
    const p2, 0x7f130aff

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    if-eqz p2, :cond_2

    .line 55
    .line 56
    const p2, 0x7f130b00

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    const p2, 0x7f130b01

    .line 61
    .line 62
    .line 63
    :goto_0
    invoke-virtual {v0, p2}, Li/ga4;->content(I)Li/ga4;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    const v0, 0x7f130056

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {p2, v0}, Li/ga4;->positiveText(Ljava/lang/CharSequence;)Li/ga4;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    const v0, 0x7f130048

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {p2, v0}, Li/ga4;->negativeText(Ljava/lang/CharSequence;)Li/ga4;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    new-instance v0, Li/j25;

    .line 90
    .line 91
    const/16 v1, 0x1c

    .line 92
    .line 93
    invoke-direct {v0, v1, p0, p1}, Li/j25;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2, v0}, Li/ga4;->onPositive(Li/na4;)Li/ga4;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-virtual {p0}, Li/ga4;->show()Li/oa4;

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method private synthetic lambda$deleteSettings$4(Ljava/util/Collection;Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    new-instance p2, Lacr/browser/lightning/activity/WebsiteSettingsListActivity$3;

    .line 2
    .line 3
    invoke-direct {p2, p0, p0, p1}, Lacr/browser/lightning/activity/WebsiteSettingsListActivity$3;-><init>(Lacr/browser/lightning/activity/WebsiteSettingsListActivity;Li/vb3;Ljava/util/Collection;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Li/w42;->execute()Li/w42;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private synthetic lambda$onCreate$0(Landroid/view/View;)V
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

.method private static synthetic lambda$onCreate$1(Li/oa4;Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method

.method private lambda$onCreate$2(Li/oa4;Li/hk1;)V
    .locals 2

    .line 1
    const/4 p2, 0x1

    .line 2
    :try_start_0
    iget-object p1, p1, Li/oa4;->ۦۘ۫:Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 3
    .line 4
    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {p1}, Li/wr7;->ۦ۠ۨ(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    new-instance v0, Landroid/content/Intent;

    .line 21
    .line 22
    const-class v1, Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    .line 23
    .line 24
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 25
    .line 26
    .line 27
    const-string v1, "extra_domain"

    .line 28
    .line 29
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p0, p1, p2}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {p0, p1, p2}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private synthetic lambda$onCreate$3(Landroid/view/View;)V
    .locals 4

    .line 1
    new-instance p1, Li/ga4;

    .line 2
    .line 3
    invoke-direct {p1, p0}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const v0, 0x7f130dc7

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Li/ga4;->title(I)Li/ga4;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {p1, v1}, Li/ga4;->canceledOnTouchOutside(Z)Li/ga4;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/16 v2, 0x10

    .line 19
    .line 20
    invoke-virtual {p1, v2}, Li/ga4;->inputType(I)Li/ga4;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v2, Li/b88;

    .line 29
    .line 30
    const/16 v3, 0xd

    .line 31
    .line 32
    invoke-direct {v2, v3}, Li/b88;-><init>(I)V

    .line 33
    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-virtual {p1, v0, v3, v1, v2}, Li/ga4;->input(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZLi/ja4;)Li/ga4;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const v0, 0x7f130c54

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Li/ga4;->positiveText(I)Li/ga4;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const v0, 0x7f130033

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0}, Li/ga4;->negativeText(I)Li/ga4;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    new-instance v0, Li/tn7;

    .line 55
    .line 56
    const/16 v1, 0xd

    .line 57
    .line 58
    invoke-direct {v0, p0, v1}, Li/tn7;-><init>(Ljava/lang/Object;I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v0}, Li/ga4;->onPositive(Li/na4;)Li/ga4;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p0}, Li/ga4;->show()Li/oa4;

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public static synthetic ۦۖۗ(Lacr/browser/lightning/activity/WebsiteSettingsListActivity;Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/activity/WebsiteSettingsListActivity;->lambda$onCreate$2(Li/oa4;Li/hk1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۗۛ(Lacr/browser/lightning/activity/WebsiteSettingsListActivity;Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lacr/browser/lightning/activity/WebsiteSettingsListActivity;->deleteSettings(Ljava/util/Collection;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static synthetic ۦۗۡ(Lacr/browser/lightning/activity/WebsiteSettingsListActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/WebsiteSettingsListActivity;->lambda$onCreate$3(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۗۢ(Lacr/browser/lightning/activity/WebsiteSettingsListActivity;)Lacr/browser/lightning/activity/WebsiteSettingsListActivity$SiteAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/WebsiteSettingsListActivity;->adapter:Lacr/browser/lightning/activity/WebsiteSettingsListActivity$SiteAdapter;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic ۦۗۤ(Li/oa4;Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lacr/browser/lightning/activity/WebsiteSettingsListActivity;->lambda$onCreate$1(Li/oa4;Ljava/lang/CharSequence;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۗۥ(Lacr/browser/lightning/activity/WebsiteSettingsListActivity;)Lme/zhanghai/android/materialprogressbar/MaterialProgressBar;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/WebsiteSettingsListActivity;->mProgressBar:Lme/zhanghai/android/materialprogressbar/MaterialProgressBar;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic ۦۗۦ(Lacr/browser/lightning/activity/WebsiteSettingsListActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/activity/WebsiteSettingsListActivity;->lastSearchString:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic ۦۗۧ(Lacr/browser/lightning/activity/WebsiteSettingsListActivity;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/WebsiteSettingsListActivity;->fab:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic ۦۗۨ(Lacr/browser/lightning/activity/WebsiteSettingsListActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/WebsiteSettingsListActivity;->lastSearchString:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic ۦۗ۫(Lacr/browser/lightning/activity/WebsiteSettingsListActivity;Ljava/util/Collection;Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lacr/browser/lightning/activity/WebsiteSettingsListActivity;->lambda$deleteSettings$4(Ljava/util/Collection;Li/oa4;Li/hk1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۗ۬(Lacr/browser/lightning/activity/WebsiteSettingsListActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/WebsiteSettingsListActivity;->lambda$onCreate$0(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 3

    .line 1
    const-string v0, "extra_return_object"

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne p1, v1, :cond_1

    .line 5
    .line 6
    if-eqz p3, :cond_3

    .line 7
    .line 8
    invoke-virtual {p3, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    .line 13
    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->getDomain()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-static {v2, v1}, Li/wr7;->ۦ۬ۢ(Ljava/lang/String;Z)Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v2, p0, Lacr/browser/lightning/activity/WebsiteSettingsListActivity;->adapter:Lacr/browser/lightning/activity/WebsiteSettingsListActivity$SiteAdapter;

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-virtual {v2, v1, v0}, Lacr/browser/lightning/activity/WebsiteSettingsListActivity$SiteAdapter;->add(ILcom/aspsine/multithreaddownload/WebsiteSettingsInfo;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v1, -0x1

    .line 34
    invoke-virtual {v2, v1, v0}, Lacr/browser/lightning/activity/WebsiteSettingsListActivity$SiteAdapter;->remove(ILcom/aspsine/multithreaddownload/WebsiteSettingsInfo;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 v2, 0x2

    .line 39
    if-ne p1, v2, :cond_3

    .line 40
    .line 41
    if-eqz p3, :cond_3

    .line 42
    .line 43
    invoke-virtual {p3, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    .line 48
    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->getDomain()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-static {v2, v1}, Li/wr7;->ۦ۬ۢ(Ljava/lang/String;Z)Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iget-object v2, p0, Lacr/browser/lightning/activity/WebsiteSettingsListActivity;->adapter:Lacr/browser/lightning/activity/WebsiteSettingsListActivity$SiteAdapter;

    .line 60
    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->getPosition()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-virtual {v2, v1, v0}, Lacr/browser/lightning/activity/WebsiteSettingsListActivity$SiteAdapter;->update(ILcom/aspsine/multithreaddownload/WebsiteSettingsInfo;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->getPosition()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    invoke-virtual {v2, v1, v0}, Lacr/browser/lightning/activity/WebsiteSettingsListActivity$SiteAdapter;->remove(ILcom/aspsine/multithreaddownload/WebsiteSettingsInfo;)V

    .line 76
    .line 77
    .line 78
    :cond_3
    :goto_0
    invoke-super {p0, p1, p2, p3}, Lacr/browser/lightning/activity/MyAppCompatActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lacr/browser/lightning/activity/MyAppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f0d0035

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    .line 8
    .line 9
    .line 10
    const p1, 0x7f0a097a

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lme/zhanghai/android/materialprogressbar/MaterialProgressBar;

    .line 18
    .line 19
    iput-object p1, p0, Lacr/browser/lightning/activity/WebsiteSettingsListActivity;->mProgressBar:Lme/zhanghai/android/materialprogressbar/MaterialProgressBar;

    .line 20
    .line 21
    const p1, 0x7f0a0bb7

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Landroidx/appcompat/widget/Toolbar;

    .line 29
    .line 30
    const v0, 0x7f0a06df

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/rengwuxian/materialedittext/ERecyclerView;

    .line 38
    .line 39
    const v1, 0x7f0a0476

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iput-object v1, p0, Lacr/browser/lightning/activity/WebsiteSettingsListActivity;->fab:Landroid/view/View;

    .line 47
    .line 48
    const v1, 0x7f0a08aa

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Lidm/internet/download/manager/MyTextView;

    .line 56
    .line 57
    iput-object v1, p0, Lacr/browser/lightning/activity/WebsiteSettingsListActivity;->noRecord:Lidm/internet/download/manager/MyTextView;

    .line 58
    .line 59
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-static {v2}, Li/wr7;->ۦ۠ۖ(Landroid/content/Context;)I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 68
    .line 69
    .line 70
    new-instance v1, Lacr/browser/lightning/activity/WebsiteSettingsListActivity$SiteAdapter;

    .line 71
    .line 72
    new-instance v2, Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-direct {v1, p0, v2}, Lacr/browser/lightning/activity/WebsiteSettingsListActivity$SiteAdapter;-><init>(Lacr/browser/lightning/activity/WebsiteSettingsListActivity;Ljava/util/List;)V

    .line 78
    .line 79
    .line 80
    iput-object v1, p0, Lacr/browser/lightning/activity/WebsiteSettingsListActivity;->adapter:Lacr/browser/lightning/activity/WebsiteSettingsListActivity$SiteAdapter;

    .line 81
    .line 82
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 83
    .line 84
    invoke-direct {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/v;)V

    .line 88
    .line 89
    .line 90
    const/4 v1, 0x0

    .line 91
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/r;)V

    .line 92
    .line 93
    .line 94
    iget-object v1, p0, Lacr/browser/lightning/activity/WebsiteSettingsListActivity;->adapter:Lacr/browser/lightning/activity/WebsiteSettingsListActivity$SiteAdapter;

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/q;)V

    .line 97
    .line 98
    .line 99
    const v0, 0x7f130ca4

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 107
    .line 108
    .line 109
    :try_start_0
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 110
    .line 111
    .line 112
    :catch_0
    const v0, 0x7f0802aa

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(I)V

    .line 116
    .line 117
    .line 118
    new-instance v0, Li/aa8;

    .line 119
    .line 120
    const/4 v1, 0x0

    .line 121
    invoke-direct {v0, p0, v1}, Li/aa8;-><init>(Lacr/browser/lightning/activity/WebsiteSettingsListActivity;I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 125
    .line 126
    .line 127
    iget-object p1, p0, Lacr/browser/lightning/activity/WebsiteSettingsListActivity;->fab:Landroid/view/View;

    .line 128
    .line 129
    new-instance v0, Li/aa8;

    .line 130
    .line 131
    const/4 v1, 0x1

    .line 132
    invoke-direct {v0, p0, v1}, Li/aa8;-><init>(Lacr/browser/lightning/activity/WebsiteSettingsListActivity;I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 136
    .line 137
    .line 138
    new-instance p1, Lacr/browser/lightning/activity/WebsiteSettingsListActivity$GetData;

    .line 139
    .line 140
    invoke-direct {p1, p0}, Lacr/browser/lightning/activity/WebsiteSettingsListActivity$GetData;-><init>(Lacr/browser/lightning/activity/WebsiteSettingsListActivity;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1}, Li/w42;->execute()Li/w42;

    .line 144
    .line 145
    .line 146
    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 6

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
    const v1, 0x7f0f002d

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {v0, v1}, Li/x83;->ۦۙ۫(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const v2, 0x7f0a0118

    .line 28
    .line 29
    .line 30
    invoke-interface {p1, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    const v3, 0x7f0a008c

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v2, p1, v3}, Li/u21;->ۦۖۧ(Ljava/lang/Integer;Landroid/view/MenuItem;Landroid/view/Menu;I)Landroid/view/MenuItem;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    invoke-static {p1, v3}, Li/jb3;->ۦ۟ۥ(Landroid/view/MenuItem;I)V

    .line 48
    .line 49
    .line 50
    :cond_0
    invoke-interface {v2}, Landroid/view/MenuItem;->getActionView()Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Lacr/browser/lightning/view/ESearchView;

    .line 55
    .line 56
    const v3, 0x7f0a0a16

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Landroid/widget/EditText;

    .line 64
    .line 65
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-static {v4}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-virtual {v4, v1}, Li/x83;->ۦۖۗ(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    if-eqz v1, :cond_1

    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    invoke-static {v3, v1}, Li/wr7;->ۥۖۨ(Landroid/widget/EditText;I)V

    .line 84
    .line 85
    .line 86
    :cond_1
    const v1, -0x7f000001

    .line 87
    .line 88
    .line 89
    if-eqz v0, :cond_3

    .line 90
    .line 91
    const v4, 0x7f0a0a0d

    .line 92
    .line 93
    .line 94
    :try_start_0
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    check-cast v4, Landroid/widget/ImageView;

    .line 99
    .line 100
    if-eqz v4, :cond_2

    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 107
    .line 108
    .line 109
    :cond_2
    if-eqz v3, :cond_3

    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    and-int/2addr v4, v1

    .line 123
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setHintTextColor(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 124
    .line 125
    .line 126
    :catchall_0
    :cond_3
    if-eqz v3, :cond_4

    .line 127
    .line 128
    const v4, 0x7f130600

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setHint(I)V

    .line 132
    .line 133
    .line 134
    if-nez v0, :cond_5

    .line 135
    .line 136
    invoke-virtual {v3}, Landroid/widget/TextView;->getCurrentTextColor()I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    and-int/2addr v0, v1

    .line 141
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setHintTextColor(I)V

    .line 142
    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_4
    const v0, 0x7f130c05

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/SearchView;->setQueryHint(Ljava/lang/CharSequence;)V

    .line 153
    .line 154
    .line 155
    :cond_5
    :goto_0
    new-instance v0, Lacr/browser/lightning/activity/WebsiteSettingsListActivity$1;

    .line 156
    .line 157
    invoke-direct {v0, p0, p1}, Lacr/browser/lightning/activity/WebsiteSettingsListActivity$1;-><init>(Lacr/browser/lightning/activity/WebsiteSettingsListActivity;Lacr/browser/lightning/view/ESearchView;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/SearchView;->setOnQueryTextListener(Landroidx/appcompat/widget/SearchView$OnQueryTextListener;)V

    .line 161
    .line 162
    .line 163
    new-instance v0, Lacr/browser/lightning/activity/WebsiteSettingsListActivity$2;

    .line 164
    .line 165
    invoke-direct {v0, p0, p1}, Lacr/browser/lightning/activity/WebsiteSettingsListActivity$2;-><init>(Lacr/browser/lightning/activity/WebsiteSettingsListActivity;Lacr/browser/lightning/view/ESearchView;)V

    .line 166
    .line 167
    .line 168
    invoke-interface {v2, v0}, Landroid/view/MenuItem;->setOnActionExpandListener(Landroid/view/MenuItem$OnActionExpandListener;)Landroid/view/MenuItem;

    .line 169
    .line 170
    .line 171
    const/4 p0, 0x1

    .line 172
    return p0
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2
    .param p1    # Landroid/view/MenuItem;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const v0, 0x7f0a008c

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lacr/browser/lightning/activity/WebsiteSettingsListActivity;->adapter:Lacr/browser/lightning/activity/WebsiteSettingsListActivity$SiteAdapter;

    .line 12
    .line 13
    invoke-virtual {p1}, Lacr/browser/lightning/activity/WebsiteSettingsListActivity$SiteAdapter;->getSelectedItems()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-direct {p0, p1, v1}, Lacr/browser/lightning/activity/WebsiteSettingsListActivity;->deleteSettings(Ljava/util/Collection;Z)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return v1
.end method
