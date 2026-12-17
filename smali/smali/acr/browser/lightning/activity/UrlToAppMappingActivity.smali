.class public Lacr/browser/lightning/activity/UrlToAppMappingActivity;
.super Lacr/browser/lightning/activity/ObjectCrudActivity;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lacr/browser/lightning/activity/ObjectCrudActivity<",
        "Li/el7;",
        ">;"
    }
.end annotation


# static fields
.field protected static final SORT_DOMAIN_NAME_ASC:I = 0x1

.field protected static final SORT_DOMAIN_NAME_DESC:I = 0x2

.field protected static final SORT_MAPPING_ASC:I = 0x3

.field protected static final SORT_MAPPING_DESC:I = 0x4


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/activity/ObjectCrudActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$openMappingDialog$0(Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Li/oa4;->dismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$openMappingDialog$1(Lcom/rengwuxian/materialedittext/MaterialEditText;Landroid/widget/EditText;Li/el7;ILi/oa4;Li/hk1;)V
    .locals 9

    .line 1
    invoke-static {p1}, Lacr/browser/lightning/activity/MyAppCompatActivity;->getTrimmedText(Landroid/widget/TextView;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p6

    .line 5
    invoke-static {p6}, Li/wr7;->ۦ۠ۨ(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v5

    .line 9
    invoke-static {p2}, Lacr/browser/lightning/activity/MyAppCompatActivity;->getTrimmedText(Landroid/widget/TextView;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v6

    .line 13
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result p6

    .line 17
    if-nez p6, :cond_0

    .line 18
    .line 19
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result p6

    .line 23
    if-eqz p6, :cond_1

    .line 24
    .line 25
    :cond_0
    move-object v1, p0

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const-string p2, "intent"

    .line 28
    .line 29
    invoke-virtual {p2, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    if-eqz p2, :cond_2

    .line 34
    .line 35
    const p2, 0x7f130bba

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    const p3, 0x7f130449

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, p3, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p1, p0}, Lcom/rengwuxian/materialedittext/MaterialEditText;->setError(Ljava/lang/CharSequence;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_2
    new-instance v0, Lacr/browser/lightning/activity/UrlToAppMappingActivity$1;

    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    move-object v8, p5

    .line 61
    move-object v1, p0

    .line 62
    move-object v4, p3

    .line 63
    move v7, p4

    .line 64
    move-object v2, p5

    .line 65
    invoke-direct/range {v0 .. v8}, Lacr/browser/lightning/activity/UrlToAppMappingActivity$1;-><init>(Lacr/browser/lightning/activity/UrlToAppMappingActivity;Li/vb3;ZLi/el7;Ljava/lang/String;Ljava/lang/String;ILi/oa4;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Li/w42;->execute()Li/w42;

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :goto_0
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    const p3, 0x7f13044a

    .line 77
    .line 78
    .line 79
    if-eqz p0, :cond_3

    .line 80
    .line 81
    const p0, 0x7f130dc7

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-virtual {v1, p3, p0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-virtual {p1, p0}, Lcom/rengwuxian/materialedittext/MaterialEditText;->setError(Ljava/lang/CharSequence;)V

    .line 97
    .line 98
    .line 99
    :cond_3
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    if-eqz p0, :cond_4

    .line 104
    .line 105
    const p0, 0x7f1300c0

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-virtual {v1, p3, p0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    .line 121
    .line 122
    .line 123
    :cond_4
    return-void
.end method

.method private openMappingDialog(ILi/el7;)V
    .locals 8
    .param p2    # Li/el7;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0d0198

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const v1, 0x7f0a03d0

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    move-object v4, v1

    .line 21
    check-cast v4, Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 22
    .line 23
    const v1, 0x7f0a0701

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    move-object v5, v1

    .line 31
    check-cast v5, Landroid/widget/EditText;

    .line 32
    .line 33
    if-eqz p2, :cond_0

    .line 34
    .line 35
    iget-object v1, p2, Li/el7;->ۦۖۨ:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p2, Li/el7;->ۦۖ۬:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    new-instance v1, Li/ga4;

    .line 46
    .line 47
    invoke-direct {v1, p0}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 48
    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    invoke-virtual {v1, v2}, Li/ga4;->autoDismiss(Z)Li/ga4;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const v3, 0x7f1303af

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v3}, Li/ga4;->title(I)Li/ga4;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v1, v2}, Li/ga4;->canceledOnTouchOutside(Z)Li/ga4;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const/4 v2, 0x1

    .line 67
    invoke-virtual {v1, v0, v2}, Li/ga4;->customView(Landroid/view/View;Z)Li/ga4;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-nez p2, :cond_1

    .line 72
    .line 73
    const v1, 0x7f13005f

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    const v1, 0x7f130ee7

    .line 78
    .line 79
    .line 80
    :goto_0
    invoke-virtual {v0, v1}, Li/ga4;->positiveText(I)Li/ga4;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const v1, 0x7f130033

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1}, Li/ga4;->negativeText(I)Li/ga4;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    new-instance v1, Li/gf7;

    .line 92
    .line 93
    const/16 v2, 0x8

    .line 94
    .line 95
    invoke-direct {v1, v2}, Li/gf7;-><init>(I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v1}, Li/ga4;->onNegative(Li/na4;)Li/ga4;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    new-instance v2, Li/pg4;

    .line 103
    .line 104
    move-object v3, p0

    .line 105
    move v7, p1

    .line 106
    move-object v6, p2

    .line 107
    invoke-direct/range {v2 .. v7}, Li/pg4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v2}, Li/ga4;->onPositive(Li/na4;)Li/ga4;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-virtual {p0}, Li/ga4;->show()Li/oa4;

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method public static synthetic ۦۗۗ(Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lacr/browser/lightning/activity/UrlToAppMappingActivity;->lambda$openMappingDialog$0(Li/oa4;Li/hk1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۗۘ(Lacr/browser/lightning/activity/UrlToAppMappingActivity;Lcom/rengwuxian/materialedittext/MaterialEditText;Landroid/widget/EditText;Li/el7;ILi/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lacr/browser/lightning/activity/UrlToAppMappingActivity;->lambda$openMappingDialog$1(Lcom/rengwuxian/materialedittext/MaterialEditText;Landroid/widget/EditText;Li/el7;ILi/oa4;Li/hk1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getActivityTitle(Landroid/content/Context;)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    const p0, 0x7f1303af

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public getDatabaseTableName()Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    const-string p0, "url_app_mapping_details"

    .line 2
    .line 3
    return-object p0
.end method

.method public getDatabaseTableSortBy(I)Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const/4 p0, 0x2

    .line 2
    if-eq p1, p0, :cond_2

    .line 3
    .line 4
    const/4 p0, 0x3

    .line 5
    if-eq p1, p0, :cond_1

    .line 6
    .line 7
    const/4 p0, 0x4

    .line 8
    if-eq p1, p0, :cond_0

    .line 9
    .line 10
    const-string p0, "domain"

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    const-string p0, "mapping desc"

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_1
    const-string p0, "mapping"

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_2
    const-string p0, "domain desc"

    .line 20
    .line 21
    return-object p0
.end method

.method public bridge synthetic getExportDataForRecord(Lcom/aspsine/multithreaddownload/core/ObjectCrudInfo;)Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 26
    check-cast p1, Li/el7;

    invoke-virtual {p0, p1}, Lacr/browser/lightning/activity/UrlToAppMappingActivity;->getExportDataForRecord(Li/el7;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getExportDataForRecord(Li/el7;)Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Li/el7;->ۦۖۨ:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v0, " "

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-object p1, p1, Li/el7;->ۦۖ۬:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public getExportNamePrefix()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "1DM_Open_url_in_app_mapping_"

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic getImportRecordFromData(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/core/ObjectCrudInfo;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 63
    invoke-virtual {p0, p1}, Lacr/browser/lightning/activity/UrlToAppMappingActivity;->getImportRecordFromData(Ljava/lang/String;)Li/el7;

    move-result-object p0

    return-object p0
.end method

.method public getImportRecordFromData(Ljava/lang/String;)Li/el7;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string p1, "\\s+"

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    array-length p1, p0

    .line 12
    const/4 v0, 0x2

    .line 13
    if-lt p1, v0, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    aget-object p1, p0, p1

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p1}, Li/wr7;->ۦ۠ۨ(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const/4 v0, 0x1

    .line 27
    aget-object p0, p0, v0

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_0

    .line 44
    .line 45
    const-string v0, "intent"

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_0

    .line 52
    .line 53
    new-instance v0, Li/el7;

    .line 54
    .line 55
    const-wide/16 v1, 0x0

    .line 56
    .line 57
    invoke-direct {v0, v1, v2, p1, p0}, Li/el7;-><init>(JLjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    .line 60
    return-object v0

    .line 61
    :catchall_0
    :cond_0
    const/4 p0, 0x0

    .line 62
    return-object p0
.end method

.method public getMenuXml()I
    .locals 0

    .line 1
    const p0, 0x7f0f0030

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public bridge synthetic getNextRecord(Landroid/database/Cursor;)Lcom/aspsine/multithreaddownload/core/ObjectCrudInfo;
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "Range"
        }
    .end annotation

    .line 37
    invoke-virtual {p0, p1}, Lacr/browser/lightning/activity/UrlToAppMappingActivity;->getNextRecord(Landroid/database/Cursor;)Li/el7;

    move-result-object p0

    return-object p0
.end method

.method public getNextRecord(Landroid/database/Cursor;)Li/el7;
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "Range"
        }
    .end annotation

    .line 1
    new-instance p0, Li/el7;

    .line 2
    .line 3
    const-string v0, "_id"

    .line 4
    .line 5
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    const-string v2, "domain"

    .line 14
    .line 15
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const-string v3, "mapping"

    .line 24
    .line 25
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-direct {p0, v0, v1, v2, p1}, Li/el7;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-object p0
.end method

.method public getResetAssetFile()Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    const-string p0, "domain_app_mapping.txt"

    .line 2
    .line 3
    return-object p0
.end method

.method public getSortId()I
    .locals 0

    .line 1
    invoke-static {p0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget p0, p0, Li/x83;->ۦۨۧۗ:I

    .line 6
    .line 7
    return p0
.end method

.method public getSortIdFromMenuId(I)I
    .locals 0

    .line 1
    sparse-switch p1, :sswitch_data_0

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x1

    .line 5
    return p0

    .line 6
    :sswitch_0
    const/4 p0, 0x4

    .line 7
    return p0

    .line 8
    :sswitch_1
    const/4 p0, 0x3

    .line 9
    return p0

    .line 10
    :sswitch_2
    const/4 p0, 0x2

    .line 11
    return p0

    .line 12
    nop

    .line 13
    :sswitch_data_0
    .sparse-switch
        0x7f0a03d3 -> :sswitch_2
        0x7f0a0702 -> :sswitch_1
        0x7f0a0703 -> :sswitch_0
    .end sparse-switch
.end method

.method public isExportSupported()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public isHelpSupported()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public isImportSupported()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public isResetSupported()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public isSortSupported()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public onAddRecordAction()V
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {p0, v0, v1}, Lacr/browser/lightning/activity/UrlToAppMappingActivity;->openMappingDialog(ILi/el7;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onEditRecordAction(ILcom/aspsine/multithreaddownload/core/ObjectCrudInfo;)V
    .locals 0

    .line 1
    check-cast p2, Li/el7;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lacr/browser/lightning/activity/UrlToAppMappingActivity;->onEditRecordAction(ILi/el7;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onEditRecordAction(ILi/el7;)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/activity/UrlToAppMappingActivity;->openMappingDialog(ILi/el7;)V

    return-void
.end method

.method public saveRecords(Ljava/util/List;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Li/el7;",
            ">;Z)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Lacr/browser/lightning/activity/ObjectCrudActivity;->getAllRecordsFromDatabase()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Li/el7;

    .line 27
    .line 28
    iget-object v3, v2, Li/el7;->ۦۖۨ:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v2, v2, Li/el7;->ۦۖ۬:Ljava/lang/String;

    .line 31
    .line 32
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->clear()V

    .line 37
    .line 38
    .line 39
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-eqz p2, :cond_3

    .line 48
    .line 49
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    check-cast p2, Li/el7;

    .line 54
    .line 55
    iget-object v1, p2, Li/el7;->ۦۖۨ:Ljava/lang/String;

    .line 56
    .line 57
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_2

    .line 62
    .line 63
    iget-object v1, p2, Li/el7;->ۦۖۨ:Ljava/lang/String;

    .line 64
    .line 65
    iget-object p2, p2, Li/el7;->ۦۖ۬:Ljava/lang/String;

    .line 66
    .line 67
    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-static {p0}, Li/r61;->ۦۙۙ(Landroid/content/Context;)Li/r61;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    iget-object p0, p0, Li/r61;->ۦۗۛ:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p0, Li/r27;

    .line 82
    .line 83
    invoke-virtual {p0}, Li/w0;->ۦۗۤ()Landroid/database/sqlite/SQLiteDatabase;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-static {p0, v0}, Li/r27;->ۦۛۡ(Landroid/database/sqlite/SQLiteDatabase;Ljava/util/LinkedHashMap;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public saveSortId(I)V
    .locals 1

    .line 1
    invoke-static {p0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iput p1, p0, Li/x83;->ۦۨۧۗ:I

    .line 6
    .line 7
    sget-object p1, Li/wr7;->ۦۘۜ:Landroid/content/Context;

    .line 8
    .line 9
    invoke-static {p1}, Li/wr7;->ۦۢ۟(Landroid/content/Context;)Li/qd1;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string v0, "dtamsi"

    .line 14
    .line 15
    iget p0, p0, Li/x83;->ۦۨۧۗ:I

    .line 16
    .line 17
    invoke-virtual {p1, p0, v0}, Li/qd1;->ۥۡ۬ۗ(ILjava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public setMenuIdFromSortId(Landroid/view/Menu;I)V
    .locals 1

    .line 1
    const/4 p0, 0x4

    .line 2
    const/4 v0, 0x1

    .line 3
    if-ne p2, p0, :cond_0

    .line 4
    .line 5
    const p0, 0x7f0a0703

    .line 6
    .line 7
    .line 8
    invoke-interface {p1, p0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-interface {p0, v0}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 p0, 0x3

    .line 17
    if-ne p2, p0, :cond_1

    .line 18
    .line 19
    const p0, 0x7f0a0702

    .line 20
    .line 21
    .line 22
    invoke-interface {p1, p0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-interface {p0, v0}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    const/4 p0, 0x2

    .line 31
    if-ne p2, p0, :cond_2

    .line 32
    .line 33
    const p0, 0x7f0a03d3

    .line 34
    .line 35
    .line 36
    invoke-interface {p1, p0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-interface {p0, v0}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    const p0, 0x7f0a03d2

    .line 45
    .line 46
    .line 47
    invoke-interface {p1, p0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-interface {p0, v0}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public showHelp()V
    .locals 4

    .line 1
    new-instance v0, Li/ga4;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const v1, 0x7f130670

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Li/ga4;->title(I)Li/ga4;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Li/ga4;->canceledOnTouchOutside(Z)Li/ga4;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const v2, 0x7f130dc7

    .line 19
    .line 20
    .line 21
    const v3, 0x7f1300c0

    .line 22
    .line 23
    .line 24
    filled-new-array {v2, v3}, [I

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const v3, 0x7f1305c2

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v3, v2}, Lacr/browser/lightning/activity/MyAppCompatActivity;->getBoldStringNewLineSupport(I[I)Ljava/lang/CharSequence;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const/4 v3, 0x2

    .line 36
    new-array v3, v3, [Ljava/lang/CharSequence;

    .line 37
    .line 38
    aput-object v2, v3, v1

    .line 39
    .line 40
    const-string v1, "\n\u25cf play.google.com com.android.vending/com.google.android.finsky.activities.MainActivity\n\u25cf *.youtube.com com.google.android.youtube,com.google.android.apps.youtube.music\n\u25cf reddit com.reddit.frontpage"

    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    aput-object v1, v3, v2

    .line 44
    .line 45
    invoke-static {v3}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v1}, Li/ga4;->content(Ljava/lang/CharSequence;)Li/ga4;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const v1, 0x7f13004a

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {v0, p0}, Li/ga4;->positiveText(Ljava/lang/CharSequence;)Li/ga4;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p0}, Li/ga4;->show()Li/oa4;

    .line 65
    .line 66
    .line 67
    return-void
.end method
