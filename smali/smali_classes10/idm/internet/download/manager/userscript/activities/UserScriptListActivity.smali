.class public Lidm/internet/download/manager/userscript/activities/UserScriptListActivity;
.super Lacr/browser/lightning/activity/ObjectCrudActivity;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lacr/browser/lightning/activity/ObjectCrudActivity<",
        "Lidm/internet/download/manager/userscript/UserScript;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic ۦۗۦ:I


# instance fields
.field public O:Lacr/browser/lightning/utils/AdBlock;

.field public final ۦۗۥ:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/activity/ObjectCrudActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lidm/internet/download/manager/userscript/activities/UserScriptListActivity;->ۦۗۥ:Ljava/util/ArrayList;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final deleteRecordsInBackground(Ljava/util/Set;ZZ)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Li/wo7;->ۦۛۚ(Landroid/content/Context;)Li/wo7;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, "userscripts"

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, v0, p3}, Li/wo7;->ۦۙۚ(Ljava/lang/String;Z)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0, p1, v0, p3}, Li/wo7;->ۦۚ۬(Ljava/util/Set;Ljava/lang/String;Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final getActivityTitle(Landroid/content/Context;)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    const p0, 0x7f130f77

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

.method public final getCrudProvider()Li/i83;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Li/wo7;->ۦۛۚ(Landroid/content/Context;)Li/wo7;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final getDatabaseTableName()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "userscripts"

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDatabaseTableSortBy(I)Ljava/lang/String;
    .locals 0

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    const-string p0, "name COLLATE NOCASE ASC"

    .line 5
    .line 6
    return-object p0

    .line 7
    :pswitch_0
    const-string p0, "execution_count DESC"

    .line 8
    .line 9
    return-object p0

    .line 10
    :pswitch_1
    const-string p0, "execution_count ASC"

    .line 11
    .line 12
    return-object p0

    .line 13
    :pswitch_2
    const-string p0, "updated_at DESC"

    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_3
    const-string p0, "updated_at ASC"

    .line 17
    .line 18
    return-object p0

    .line 19
    :pswitch_4
    const-string p0, "created_at DESC"

    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_5
    const-string p0, "created_at ASC"

    .line 23
    .line 24
    return-object p0

    .line 25
    :pswitch_6
    const-string p0, "name COLLATE NOCASE DESC"

    .line 26
    .line 27
    return-object p0

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getDeleteOptionText()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    const v0, 0x7f130f35

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public final getExportDataForRecord(Lcom/aspsine/multithreaddownload/core/ObjectCrudInfo;)Ljava/lang/String;
    .locals 1

    .line 1
    check-cast p1, Lidm/internet/download/manager/userscript/UserScript;

    .line 2
    .line 3
    invoke-virtual {p1}, Lidm/internet/download/manager/userscript/UserScript;->isUnreadable()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string p0, ""

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Li/wo7;->ۦۛۚ(Landroid/content/Context;)Li/wo7;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0, p1}, Li/wo7;->ۦۛۗ(Lidm/internet/download/manager/userscript/UserScript;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public final getExportFileExtension()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "1dmus"

    .line 2
    .line 3
    return-object p0
.end method

.method public final getImportRecordFromData(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/core/ObjectCrudInfo;
    .locals 0

    .line 1
    invoke-static {p1}, Lidm/internet/download/manager/userscript/UserScript;->from(Ljava/lang/String;)Lidm/internet/download/manager/userscript/UserScript;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final getMenuXml()I
    .locals 0

    .line 1
    const p0, 0x7f0f0033

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public final getNextRecord(Landroid/database/Cursor;)Lcom/aspsine/multithreaddownload/core/ObjectCrudInfo;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Li/wo7;->ۦۛۚ(Landroid/content/Context;)Li/wo7;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Li/wo7;->ۦۙ۟(Landroid/database/Cursor;)Lidm/internet/download/manager/userscript/UserScript;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Lidm/internet/download/manager/userscript/UserScript;->isUnreadable()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Lidm/internet/download/manager/userscript/UserScript;->beginSettingsEdit()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-object p0
.end method

.method public final getResetAssetFile()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, ""

    .line 2
    .line 3
    return-object p0
.end method

.method public final getRowMenuTitle(Lcom/aspsine/multithreaddownload/core/ObjectCrudInfo;)Ljava/lang/CharSequence;
    .locals 2

    .line 1
    check-cast p1, Lidm/internet/download/manager/userscript/UserScript;

    .line 2
    .line 3
    invoke-virtual {p1}, Lidm/internet/download/manager/userscript/UserScript;->getUpdatedAt()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-static {v0, v1, p1}, Li/wr7;->ۥۘۤۗ(JZ)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const v0, 0x7f130ef3

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public final getRowMenuXml(Lcom/aspsine/multithreaddownload/core/ObjectCrudInfo;)I
    .locals 0

    .line 1
    check-cast p1, Lidm/internet/download/manager/userscript/UserScript;

    .line 2
    .line 3
    invoke-virtual {p1}, Lidm/internet/download/manager/userscript/UserScript;->getUpdateCheckUrl()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const p0, 0x7f0f0032

    .line 14
    .line 15
    .line 16
    return p0

    .line 17
    :cond_0
    const p0, 0x7f0f0031

    .line 18
    .line 19
    .line 20
    return p0
.end method

.method public final getSortId()I
    .locals 0

    .line 1
    invoke-static {p0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget p0, p0, Li/x83;->ۥۛ:I

    .line 6
    .line 7
    return p0
.end method

.method public final getSortIdFromMenuId(I)I
    .locals 0

    .line 1
    const p0, 0x7f0a0880

    .line 2
    .line 3
    .line 4
    if-ne p1, p0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x2

    .line 7
    return p0

    .line 8
    :cond_0
    const p0, 0x7f0a037a

    .line 9
    .line 10
    .line 11
    if-ne p1, p0, :cond_1

    .line 12
    .line 13
    const/4 p0, 0x3

    .line 14
    return p0

    .line 15
    :cond_1
    const p0, 0x7f0a037b

    .line 16
    .line 17
    .line 18
    if-ne p1, p0, :cond_2

    .line 19
    .line 20
    const/4 p0, 0x4

    .line 21
    return p0

    .line 22
    :cond_2
    const p0, 0x7f0a038a

    .line 23
    .line 24
    .line 25
    if-ne p1, p0, :cond_3

    .line 26
    .line 27
    const/4 p0, 0x5

    .line 28
    return p0

    .line 29
    :cond_3
    const p0, 0x7f0a038b

    .line 30
    .line 31
    .line 32
    if-ne p1, p0, :cond_4

    .line 33
    .line 34
    const/4 p0, 0x6

    .line 35
    return p0

    .line 36
    :cond_4
    const p0, 0x7f0a043a

    .line 37
    .line 38
    .line 39
    if-ne p1, p0, :cond_5

    .line 40
    .line 41
    const/4 p0, 0x7

    .line 42
    return p0

    .line 43
    :cond_5
    const p0, 0x7f0a043b

    .line 44
    .line 45
    .line 46
    if-ne p1, p0, :cond_6

    .line 47
    .line 48
    const/16 p0, 0x8

    .line 49
    .line 50
    return p0

    .line 51
    :cond_6
    const/4 p0, 0x1

    .line 52
    return p0
.end method

.method public final handleRowMenuItemClick(ILandroid/view/MenuItem;Lcom/aspsine/multithreaddownload/core/ObjectCrudInfo;)Z
    .locals 3

    .line 1
    check-cast p3, Lidm/internet/download/manager/userscript/UserScript;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    :try_start_0
    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    const v1, 0x7f0a0150

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-ne p2, v1, :cond_0

    .line 13
    .line 14
    invoke-static {p0, p3, v2, v2}, Lidm/internet/download/manager/a;->ۦۙۦ(Landroid/app/Activity;Lidm/internet/download/manager/userscript/UserScript;Li/jn;Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    return v0

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const v1, 0x7f0a0075

    .line 21
    .line 22
    .line 23
    if-ne p2, v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0, p1, p3}, Lidm/internet/download/manager/userscript/activities/UserScriptListActivity;->ۦۗۗ(ILidm/internet/download/manager/userscript/UserScript;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    return v0

    .line 29
    :cond_1
    const p1, 0x7f0a00d1

    .line 30
    .line 31
    .line 32
    const-string v1, "extra_script_id"

    .line 33
    .line 34
    if-ne p2, p1, :cond_2

    .line 35
    .line 36
    :try_start_1
    new-instance p1, Landroid/content/Intent;

    .line 37
    .line 38
    const-class p2, Lidm/internet/download/manager/userscript/activities/UserScriptPermissionActivity;

    .line 39
    .line 40
    invoke-direct {p1, p0, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p3}, Lidm/internet/download/manager/userscript/UserScript;->getScriptId()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-virtual {p1, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p0, p1, v0}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 52
    .line 53
    .line 54
    return v0

    .line 55
    :cond_2
    const p1, 0x7f0a0152

    .line 56
    .line 57
    .line 58
    if-ne p2, p1, :cond_4

    .line 59
    .line 60
    new-instance p1, Landroid/content/Intent;

    .line 61
    .line 62
    const-class p2, Lidm/internet/download/manager/userscript/activities/UserScriptLogActivity;

    .line 63
    .line 64
    invoke-direct {p1, p0, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 65
    .line 66
    .line 67
    if-eqz p3, :cond_3

    .line 68
    .line 69
    invoke-virtual {p3}, Lidm/internet/download/manager/userscript/UserScript;->getScriptId()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    :cond_3
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 78
    .line 79
    .line 80
    return v0

    .line 81
    :cond_4
    const p1, 0x7f0a0085

    .line 82
    .line 83
    .line 84
    const/4 v1, 0x0

    .line 85
    if-ne p2, p1, :cond_5

    .line 86
    .line 87
    invoke-virtual {p3}, Lidm/internet/download/manager/userscript/UserScript;->getSourceUrl()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-static {p0, p1, v1}, Li/wr7;->ۦۙۧ(Landroid/content/Context;Ljava/lang/CharSequence;Z)Z

    .line 92
    .line 93
    .line 94
    const p1, 0x7f130cdf

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    const p2, 0x7f130fef

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, p2, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-static {p0, p1, v0}, Li/wr7;->ۥۗۙ(Landroid/content/Context;Ljava/lang/CharSequence;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 113
    .line 114
    .line 115
    return v0

    .line 116
    :cond_5
    return v1

    .line 117
    :goto_0
    invoke-static {p0, p1}, Li/wr7;->ۥۗۘ(Landroid/content/Context;Ljava/lang/Throwable;)V

    .line 118
    .line 119
    .line 120
    return v0
.end method

.method public final handleToolbarMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 5

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x7f0a00a4

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-ne v0, v1, :cond_2

    .line 10
    .line 11
    new-instance p1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lacr/browser/lightning/activity/ObjectCrudActivity;->getAdapter()Lacr/browser/lightning/activity/ObjectCrudActivity$Adapter;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lacr/browser/lightning/activity/ObjectCrudActivity$Adapter;->getOriginalValues()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lidm/internet/download/manager/userscript/UserScript;

    .line 39
    .line 40
    invoke-virtual {v1}, Lidm/internet/download/manager/userscript/UserScript;->isUnreadable()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {v1}, Lidm/internet/download/manager/userscript/UserScript;->getScriptId()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    new-instance v0, Li/mn7;

    .line 56
    .line 57
    invoke-direct {v0, p0, p0, p1, v2}, Li/mn7;-><init>(Lidm/internet/download/manager/userscript/activities/UserScriptListActivity;Lidm/internet/download/manager/userscript/activities/UserScriptListActivity;Ljava/util/ArrayList;I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Li/w42;->execute()Li/w42;

    .line 61
    .line 62
    .line 63
    goto/16 :goto_2

    .line 64
    .line 65
    :cond_2
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    const v1, 0x7f0a0093

    .line 70
    .line 71
    .line 72
    const/4 v3, 0x1

    .line 73
    if-ne v0, v1, :cond_5

    .line 74
    .line 75
    new-instance p1, Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Lacr/browser/lightning/activity/ObjectCrudActivity;->getAdapter()Lacr/browser/lightning/activity/ObjectCrudActivity$Adapter;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0}, Lacr/browser/lightning/activity/ObjectCrudActivity$Adapter;->getOriginalValues()Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_4

    .line 97
    .line 98
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    check-cast v1, Lidm/internet/download/manager/userscript/UserScript;

    .line 103
    .line 104
    invoke-virtual {v1}, Lidm/internet/download/manager/userscript/UserScript;->isUnreadable()Z

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    if-eqz v4, :cond_3

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_3
    invoke-virtual {v1}, Lidm/internet/download/manager/userscript/UserScript;->getScriptId()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_4
    new-instance v0, Li/mn7;

    .line 120
    .line 121
    invoke-direct {v0, p0, p0, p1, v3}, Li/mn7;-><init>(Lidm/internet/download/manager/userscript/activities/UserScriptListActivity;Lidm/internet/download/manager/userscript/activities/UserScriptListActivity;Ljava/util/ArrayList;I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Li/w42;->execute()Li/w42;

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_5
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    const v1, 0x7f0a0152

    .line 133
    .line 134
    .line 135
    if-ne v0, v1, :cond_6

    .line 136
    .line 137
    new-instance p1, Landroid/content/Intent;

    .line 138
    .line 139
    const-class v0, Lidm/internet/download/manager/userscript/activities/UserScriptLogActivity;

    .line 140
    .line 141
    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 142
    .line 143
    .line 144
    const-string v0, "extra_script_id"

    .line 145
    .line 146
    const/4 v1, 0x0

    .line 147
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 152
    .line 153
    .line 154
    return v3

    .line 155
    :cond_6
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    const v1, 0x7f0a005b

    .line 160
    .line 161
    .line 162
    if-ne v0, v1, :cond_7

    .line 163
    .line 164
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-static {v0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    iget-boolean v0, v0, Li/x83;->ۦ۠ۘ:Z

    .line 173
    .line 174
    xor-int/2addr v0, v3

    .line 175
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-static {v1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    iput-boolean v0, v1, Li/x83;->ۦ۠ۘ:Z

    .line 184
    .line 185
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    invoke-static {}, Li/sk;->ۦۗ۟()Li/sk;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    new-instance v0, Li/fb6;

    .line 197
    .line 198
    const/16 v1, 0x8

    .line 199
    .line 200
    invoke-direct {v0, p0, v1}, Li/fb6;-><init>(Landroid/content/Context;I)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p1, v0}, Li/sk;->ۦۘۘ(Ljava/lang/Runnable;)V

    .line 204
    .line 205
    .line 206
    return v3

    .line 207
    :cond_7
    :goto_2
    return v2
.end method

.method public final isExportSupported()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final isHelpSupported()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final isImportSupported()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final isResetSupported()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final isSortSupported()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 5

    .line 1
    invoke-super {p0, p1, p2, p3}, Lacr/browser/lightning/activity/MyAppCompatActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    if-ne p1, v0, :cond_2

    .line 6
    .line 7
    const/4 p1, -0x1

    .line 8
    if-ne p2, p1, :cond_1

    .line 9
    .line 10
    if-eqz p3, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-static {p2}, Li/wo7;->ۦۛۚ(Landroid/content/Context;)Li/wo7;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    const-string v0, "extra_script_id"

    .line 21
    .line 22
    invoke-virtual {p3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    invoke-virtual {p2, p3}, Li/wo7;->ۦۜ۠(Ljava/lang/String;)Lidm/internet/download/manager/userscript/UserScript;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    if-eqz p2, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Lacr/browser/lightning/activity/ObjectCrudActivity;->getAdapter()Lacr/browser/lightning/activity/ObjectCrudActivity$Adapter;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    invoke-virtual {p3}, Lacr/browser/lightning/activity/ObjectCrudActivity$Adapter;->getOriginalValues()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    :cond_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lidm/internet/download/manager/userscript/UserScript;

    .line 55
    .line 56
    invoke-virtual {v0}, Lidm/internet/download/manager/userscript/UserScript;->getId()J

    .line 57
    .line 58
    .line 59
    move-result-wide v1

    .line 60
    invoke-virtual {p2}, Lidm/internet/download/manager/userscript/UserScript;->getId()J

    .line 61
    .line 62
    .line 63
    move-result-wide v3

    .line 64
    cmp-long v1, v1, v3

    .line 65
    .line 66
    if-nez v1, :cond_0

    .line 67
    .line 68
    if-eq v0, p2, :cond_0

    .line 69
    .line 70
    invoke-static {p2, v0}, Lidm/internet/download/manager/userscript/activities/UserScriptPermissionActivity;->ۦۗ۬(Lidm/internet/download/manager/userscript/UserScript;Lidm/internet/download/manager/userscript/UserScript;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Lacr/browser/lightning/activity/ObjectCrudActivity;->getAdapter()Lacr/browser/lightning/activity/ObjectCrudActivity$Adapter;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {p0, p1, v0}, Lacr/browser/lightning/activity/ObjectCrudActivity$Adapter;->update(ILcom/aspsine/multithreaddownload/core/ObjectCrudInfo;)Z

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_1
    invoke-virtual {p0}, Lidm/internet/download/manager/userscript/activities/UserScriptListActivity;->refreshData()V

    .line 82
    .line 83
    .line 84
    :cond_2
    return-void
.end method

.method public final onAddRecordAction()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Lidm/internet/download/manager/userscript/activities/UserScriptListActivity;->ۦۗۥ:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Li/dn7;

    .line 9
    .line 10
    invoke-direct {v1}, Li/dn7;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v2, v1, Li/dn7;->ۦۗۗ:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 19
    .line 20
    .line 21
    new-instance v0, Li/bj6;

    .line 22
    .line 23
    const/16 v2, 0xc

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-direct {v0, p0, v1, v3, v2}, Li/bj6;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 27
    .line 28
    .line 29
    iput-object v0, v1, Li/dn7;->ۦۗۨ:Li/bj6;

    .line 30
    .line 31
    invoke-virtual {v1, p0}, Li/l0;->show(Landroid/app/Activity;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final onBindViewHolder(Lacr/browser/lightning/activity/ObjectCrudActivity$ViewHolder;ILcom/aspsine/multithreaddownload/core/ObjectCrudInfo;)V
    .locals 1

    .line 1
    check-cast p3, Lidm/internet/download/manager/userscript/UserScript;

    .line 2
    .line 3
    invoke-super {p0, p1, p2, p3}, Lacr/browser/lightning/activity/ObjectCrudActivity;->onBindViewHolder(Lacr/browser/lightning/activity/ObjectCrudActivity$ViewHolder;ILcom/aspsine/multithreaddownload/core/ObjectCrudInfo;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p1, Lacr/browser/lightning/activity/ObjectCrudActivity$ViewHolder;->name:Lcarbon/widget/CheckBox;

    .line 7
    .line 8
    const-string p2, ""

    .line 9
    .line 10
    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    .line 12
    .line 13
    instance-of p0, p1, Li/qn7;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    check-cast p1, Li/qn7;

    .line 18
    .line 19
    iget-object p0, p1, Li/qn7;->ۦۗۦ:Lcom/rengwuxian/materialedittext/ESwitch;

    .line 20
    .line 21
    iget-object p2, p1, Li/qn7;->ۦۗۥ:Landroid/widget/TextView;

    .line 22
    .line 23
    invoke-virtual {p3}, Lidm/internet/download/manager/userscript/UserScript;->getName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    iget-object p2, p1, Li/qn7;->O:Landroid/widget/TextView;

    .line 31
    .line 32
    invoke-virtual {p3}, Lidm/internet/download/manager/userscript/UserScript;->getDescription()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    const/4 p2, 0x0

    .line 40
    invoke-virtual {p0, p2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p3}, Lidm/internet/download/manager/userscript/UserScript;->isEnabled()Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    invoke-virtual {p0, p2}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p3}, Lidm/internet/download/manager/userscript/UserScript;->isUnreadable()Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    xor-int/lit8 p1, p1, 0x1

    .line 58
    .line 59
    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 60
    .line 61
    .line 62
    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lacr/browser/lightning/activity/ObjectCrudActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lacr/browser/lightning/app/BrowserApp;->getAppComponent()Lacr/browser/lightning/app/AppComponent;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0, p0}, Lacr/browser/lightning/app/AppComponent;->inject(Lidm/internet/download/manager/userscript/activities/UserScriptListActivity;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-boolean v0, v0, Li/x83;->ۦۤۧۗ:Z

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    new-instance v0, Li/ga4;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    const v1, 0x7f130397

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Li/ga4;->title(I)Li/ga4;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-virtual {v0, v1}, Li/ga4;->canceledOnTouchOutside(Z)Li/ga4;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0, v1}, Li/ga4;->cancelable(Z)Li/ga4;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const v1, 0x7f130f78

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Li/ga4;->content(I)Li/ga4;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const v1, 0x7f130043

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Li/ga4;->positiveText(I)Li/ga4;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const v1, 0x7f130033

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Li/ga4;->negativeText(I)Li/ga4;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    new-instance v1, Li/kn7;

    .line 66
    .line 67
    const/4 v2, 0x0

    .line 68
    invoke-direct {v1, p0, v2}, Li/kn7;-><init>(Lidm/internet/download/manager/userscript/activities/UserScriptListActivity;I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Li/ga4;->onPositive(Li/na4;)Li/ga4;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    new-instance v1, Li/kn7;

    .line 76
    .line 77
    const/4 v2, 0x1

    .line 78
    invoke-direct {v1, p0, v2}, Li/kn7;-><init>(Lidm/internet/download/manager/userscript/activities/UserScriptListActivity;I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Li/ga4;->onNegative(Li/na4;)Li/ga4;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0}, Li/ga4;->show()Li/oa4;

    .line 86
    .line 87
    .line 88
    :cond_0
    if-nez p1, :cond_1

    .line 89
    .line 90
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p0, p1}, Lidm/internet/download/manager/userscript/activities/UserScriptListActivity;->ۦۗۘ(Landroid/content/Intent;)V

    .line 95
    .line 96
    .line 97
    :cond_1
    return-void
.end method

.method public final onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lacr/browser/lightning/activity/ObjectCrudActivity;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x7f0a005b

    .line 6
    .line 7
    .line 8
    invoke-interface {p1, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    iget-boolean p0, p0, Li/x83;->ۦ۠ۘ:Z

    .line 23
    .line 24
    invoke-interface {p1, p0}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    .line 25
    .line 26
    .line 27
    :cond_0
    return v0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Lacr/browser/lightning/activity/ObjectCrudActivity$ViewHolder;
    .locals 3

    .line 1
    new-instance p2, Li/qn7;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v1, 0x7f0d0355

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-direct {p2, p0, p1}, Li/qn7;-><init>(Lidm/internet/download/manager/userscript/activities/UserScriptListActivity;Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    return-object p2
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Li/wo7;->ۦۛۚ(Landroid/content/Context;)Li/wo7;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p0}, Li/wo7;->ۦۗۚ(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-super {p0}, Lacr/browser/lightning/activity/MyAppCompatActivity;->onDestroy()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onEditRecordAction(ILcom/aspsine/multithreaddownload/core/ObjectCrudInfo;)V
    .locals 1

    .line 1
    check-cast p2, Lidm/internet/download/manager/userscript/UserScript;

    .line 2
    .line 3
    invoke-virtual {p2}, Lidm/internet/download/manager/userscript/UserScript;->isUnreadable()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const p1, 0x7f130689

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/4 p2, 0x1

    .line 17
    invoke-static {p0, p1, p2}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {p0, p1, p2}, Lidm/internet/download/manager/userscript/activities/UserScriptListActivity;->ۦۗۖ(ILidm/internet/download/manager/userscript/UserScript;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onNewIntent(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lidm/internet/download/manager/userscript/activities/UserScriptListActivity;->ۦۗۘ(Landroid/content/Intent;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final bridge synthetic onRecordDeleted(Lcom/aspsine/multithreaddownload/core/ObjectCrudInfo;Z)V
    .locals 0

    .line 1
    check-cast p1, Lidm/internet/download/manager/userscript/UserScript;

    .line 2
    .line 3
    return-void
.end method

.method public final refreshData()V
    .locals 2

    .line 1
    invoke-super {p0}, Lacr/browser/lightning/activity/ObjectCrudActivity;->refreshData()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Li/hn;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, p0, v1}, Li/hn;-><init>(Lacr/browser/lightning/activity/MyAppCompatActivity;I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Li/w42;->execute()Li/w42;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final saveRecords(Ljava/util/List;Z)V
    .locals 2

    .line 1
    new-instance p2, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lidm/internet/download/manager/userscript/UserScript;

    .line 25
    .line 26
    invoke-static {v0}, Li/wo7;->ۦۜۜ(Lidm/internet/download/manager/userscript/UserScript;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-nez p1, :cond_3

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {p1}, Li/wo7;->ۦۛۚ(Landroid/content/Context;)Li/wo7;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1, p2}, Li/wo7;->ۦ۟ۚ(Ljava/util/List;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_2

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    new-instance p1, Ljava/lang/Exception;

    .line 58
    .line 59
    const p2, 0x7f130f7a

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw p1

    .line 70
    :cond_3
    :goto_1
    return-void
.end method

.method public final saveSortId(I)V
    .locals 1

    .line 1
    invoke-static {p0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iput p1, p0, Li/x83;->ۥۛ:I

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
    const-string v0, "ussid"

    .line 14
    .line 15
    iget p0, p0, Li/x83;->ۥۛ:I

    .line 16
    .line 17
    invoke-virtual {p1, p0, v0}, Li/qd1;->ۥۡ۬ۗ(ILjava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final setMenuIdFromSortId(Landroid/view/Menu;I)V
    .locals 1

    .line 1
    const/4 p0, 0x2

    .line 2
    const/4 v0, 0x1

    .line 3
    if-ne p2, p0, :cond_0

    .line 4
    .line 5
    const p0, 0x7f0a0880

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
    const p0, 0x7f0a037a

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
    const/4 p0, 0x4

    .line 31
    if-ne p2, p0, :cond_2

    .line 32
    .line 33
    const p0, 0x7f0a037b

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
    const/4 p0, 0x5

    .line 45
    if-ne p2, p0, :cond_3

    .line 46
    .line 47
    const p0, 0x7f0a038a

    .line 48
    .line 49
    .line 50
    invoke-interface {p1, p0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-interface {p0, v0}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_3
    const/4 p0, 0x6

    .line 59
    if-ne p2, p0, :cond_4

    .line 60
    .line 61
    const p0, 0x7f0a038b

    .line 62
    .line 63
    .line 64
    invoke-interface {p1, p0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-interface {p0, v0}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_4
    const/4 p0, 0x7

    .line 73
    if-ne p2, p0, :cond_5

    .line 74
    .line 75
    const p0, 0x7f0a043a

    .line 76
    .line 77
    .line 78
    invoke-interface {p1, p0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-interface {p0, v0}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_5
    const/16 p0, 0x8

    .line 87
    .line 88
    if-ne p2, p0, :cond_6

    .line 89
    .line 90
    const p0, 0x7f0a043b

    .line 91
    .line 92
    .line 93
    invoke-interface {p1, p0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-interface {p0, v0}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_6
    const p0, 0x7f0a087f

    .line 102
    .line 103
    .line 104
    invoke-interface {p1, p0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-interface {p0, v0}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method public final showHelp()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v1, v1, Li/x83;->ۥۜ:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v2, p0, Lidm/internet/download/manager/userscript/activities/UserScriptListActivity;->O:Lacr/browser/lightning/utils/AdBlock;

    .line 16
    .line 17
    invoke-static {v0, v1, v2}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->newInstance(Landroid/content/Context;Ljava/lang/String;Lacr/browser/lightning/utils/AdBlock;)Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, p0}, Li/l0;->show(Landroid/app/Activity;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final ۦۗۖ(ILidm/internet/download/manager/userscript/UserScript;)V
    .locals 2

    .line 1
    new-instance v0, Li/h34;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, p1, v1}, Li/h34;-><init>(Lacr/browser/lightning/activity/MyAppCompatActivity;II)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-static {p0, p2, v0, p1}, Lidm/internet/download/manager/a;->ۦۙۦ(Landroid/app/Activity;Lidm/internet/download/manager/userscript/UserScript;Li/jn;Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final ۦۗۗ(ILidm/internet/download/manager/userscript/UserScript;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Li/wo7;->ۦۛۚ(Landroid/content/Context;)Li/wo7;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p2}, Lidm/internet/download/manager/userscript/UserScript;->getScriptId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Li/wo7;->ۦۜ۠(Ljava/lang/String;)Lidm/internet/download/manager/userscript/UserScript;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    move-object p2, v0

    .line 20
    :cond_0
    invoke-virtual {p2}, Lidm/internet/download/manager/userscript/UserScript;->getUpdateCheckUrl()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    const p1, 0x7f130872

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const/4 p2, 0x1

    .line 38
    invoke-static {p0, p1, p2}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    new-instance v0, Li/pn7;

    .line 43
    .line 44
    invoke-direct {v0, p0, p0, p2, p1}, Li/pn7;-><init>(Lidm/internet/download/manager/userscript/activities/UserScriptListActivity;Lidm/internet/download/manager/userscript/activities/UserScriptListActivity;Lidm/internet/download/manager/userscript/UserScript;I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Li/w42;->execute()Li/w42;

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final ۦۗۘ(Landroid/content/Intent;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    if-eqz v0, :cond_2

    .line 10
    .line 11
    const-string v1, "idm.userscript.REVIEW_UPDATE"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    const-string v0, "extra_script_id"

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Li/wo7;->ۦۛۚ(Landroid/content/Context;)Li/wo7;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v1, Li/x90;

    .line 35
    .line 36
    const/4 v2, 0x4

    .line 37
    invoke-direct {v1, p0, v0, p1, v2}, Li/x90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-static {}, Li/sk;->ۦۗ۟()Li/sk;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    new-instance v2, Li/y15;

    .line 48
    .line 49
    const/16 v3, 0x1c

    .line 50
    .line 51
    invoke-direct {v2, v0, p0, v1, v3}, Li/y15;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v2}, Li/sk;->ۦۘۗ(Ljava/lang/Runnable;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    :goto_1
    return-void
.end method
