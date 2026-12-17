.class Lacr/browser/lightning/dialog/AdblockerHelper$1;
.super Li/vz3;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lacr/browser/lightning/dialog/AdblockerHelper;->disableMatchingFilter(Li/vb3;Lacr/browser/lightning/utils/AdBlock;Li/g70;ZILjava/lang/String;Li/s02;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Li/vz3;"
    }
.end annotation


# instance fields
.field final synthetic val$activity:Landroid/app/Activity;

.field final synthetic val$adBlock:Lacr/browser/lightning/utils/AdBlock;

.field final synthetic val$disableWhitelistingFilter:Z

.field final synthetic val$filterDef:Ljava/lang/String;

.field final synthetic val$filterIdDef:I

.field final synthetic val$onSuccess:Li/s02;

.field final synthetic val$value:Li/g70;


# direct methods
.method public constructor <init>(Li/vb3;Landroid/app/Activity;ILjava/lang/String;Li/g70;ZLacr/browser/lightning/utils/AdBlock;Li/s02;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lacr/browser/lightning/dialog/AdblockerHelper$1;->val$activity:Landroid/app/Activity;

    .line 2
    .line 3
    iput p3, p0, Lacr/browser/lightning/dialog/AdblockerHelper$1;->val$filterIdDef:I

    .line 4
    .line 5
    iput-object p4, p0, Lacr/browser/lightning/dialog/AdblockerHelper$1;->val$filterDef:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p5, p0, Lacr/browser/lightning/dialog/AdblockerHelper$1;->val$value:Li/g70;

    .line 8
    .line 9
    iput-boolean p6, p0, Lacr/browser/lightning/dialog/AdblockerHelper$1;->val$disableWhitelistingFilter:Z

    .line 10
    .line 11
    iput-object p7, p0, Lacr/browser/lightning/dialog/AdblockerHelper$1;->val$adBlock:Lacr/browser/lightning/utils/AdBlock;

    .line 12
    .line 13
    iput-object p8, p0, Lacr/browser/lightning/dialog/AdblockerHelper$1;->val$onSuccess:Li/s02;

    .line 14
    .line 15
    invoke-direct {p0, p1}, Li/vz3;-><init>(Li/vb3;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public bridge synthetic doInBackground()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 115
    invoke-virtual {p0}, Lacr/browser/lightning/dialog/AdblockerHelper$1;->doInBackground()Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method public doInBackground()Ljava/lang/Void;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/dialog/AdblockerHelper$1;->val$activity:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-static {v0}, Li/jb3;->ۦۘۗ(Landroid/content/Context;)Li/ce2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    iget v2, p0, Lacr/browser/lightning/dialog/AdblockerHelper$1;->val$filterIdDef:I

    .line 11
    .line 12
    iget-object v3, p0, Lacr/browser/lightning/dialog/AdblockerHelper$1;->val$filterDef:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v4, p0, Lacr/browser/lightning/dialog/AdblockerHelper$1;->val$value:Li/g70;

    .line 15
    .line 16
    if-eqz v4, :cond_2

    .line 17
    .line 18
    iget-object v2, p0, Lacr/browser/lightning/dialog/AdblockerHelper$1;->val$activity:Landroid/app/Activity;

    .line 19
    .line 20
    invoke-virtual {v4, v2}, Li/g70;->ۦۖۤ(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Lacr/browser/lightning/dialog/AdblockerHelper$1;->val$value:Li/g70;

    .line 24
    .line 25
    iget-object v3, v2, Li/g70;->ۦۖۢ:Li/de2;

    .line 26
    .line 27
    sget-object v4, Li/de2;->ۦۗۛ:Li/de2;

    .line 28
    .line 29
    if-ne v3, v4, :cond_0

    .line 30
    .line 31
    iget-object v2, v2, Li/g70;->ۦۖۡ:Li/ew5;

    .line 32
    .line 33
    iget-object v2, v2, Li/ew5;->ۦۖۜ:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v2}, Li/wr7;->ۦۛۗ(Ljava/lang/CharSequence;)I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    iget-object v3, p0, Lacr/browser/lightning/dialog/AdblockerHelper$1;->val$value:Li/g70;

    .line 40
    .line 41
    iget-object v3, v3, Li/g70;->ۦۖۡ:Li/ew5;

    .line 42
    .line 43
    iget-object v3, v3, Li/ew5;->ۦۖۜ:Ljava/lang/String;

    .line 44
    .line 45
    iget-boolean v4, p0, Lacr/browser/lightning/dialog/AdblockerHelper$1;->val$disableWhitelistingFilter:Z

    .line 46
    .line 47
    if-eqz v4, :cond_2

    .line 48
    .line 49
    iget-object v4, p0, Lacr/browser/lightning/dialog/AdblockerHelper$1;->val$adBlock:Lacr/browser/lightning/utils/AdBlock;

    .line 50
    .line 51
    iget-object p0, p0, Lacr/browser/lightning/dialog/AdblockerHelper$1;->val$activity:Landroid/app/Activity;

    .line 52
    .line 53
    invoke-virtual {v4, p0, v0, v2, v3}, Lacr/browser/lightning/utils/AdBlock;->removeDomainFromManualEngineHosts(Landroid/content/Context;Li/ce2;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v1

    .line 57
    :cond_0
    iget-boolean v3, p0, Lacr/browser/lightning/dialog/AdblockerHelper$1;->val$disableWhitelistingFilter:Z

    .line 58
    .line 59
    if-eqz v3, :cond_1

    .line 60
    .line 61
    iget-object v2, v2, Li/g70;->ۦۖۨ:Li/gy4;

    .line 62
    .line 63
    invoke-virtual {v2}, Li/gy4;->ۦۖۛ()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    iget-object v3, p0, Lacr/browser/lightning/dialog/AdblockerHelper$1;->val$value:Li/g70;

    .line 68
    .line 69
    iget-object v3, v3, Li/g70;->ۦۖۨ:Li/gy4;

    .line 70
    .line 71
    iget-object v3, v3, Li/gy4;->ۦۖۛ:Ljava/lang/String;

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    iget-object v2, v2, Li/g70;->ۦۖ۬:Li/gy4;

    .line 75
    .line 76
    invoke-virtual {v2}, Li/gy4;->ۦۖۛ()I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    iget-object v3, p0, Lacr/browser/lightning/dialog/AdblockerHelper$1;->val$value:Li/g70;

    .line 81
    .line 82
    iget-object v3, v3, Li/g70;->ۦۖ۬:Li/gy4;

    .line 83
    .line 84
    iget-object v3, v3, Li/gy4;->ۦۖۛ:Ljava/lang/String;

    .line 85
    .line 86
    :cond_2
    :goto_0
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    filled-new-array {v4, v3}, [Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    const-string v4, "insert or ignore into bad_filters(_id, filter) values(?, ?)"

    .line 99
    .line 100
    invoke-virtual {v0, v4, v3}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    iget-object p0, p0, Lacr/browser/lightning/dialog/AdblockerHelper$1;->val$adBlock:Lacr/browser/lightning/utils/AdBlock;

    .line 104
    .line 105
    invoke-virtual {p0, v2}, Lacr/browser/lightning/utils/AdBlock;->addBadFilterToManualEngine(I)V

    .line 106
    .line 107
    .line 108
    return-object v1

    .line 109
    :cond_3
    const-string p0, "Unable to open database"

    .line 110
    .line 111
    invoke-static {p0}, Li/ta9;->ۦۖۨ(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    return-object v1
.end method

.method public bridge synthetic onSuccess2(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 9
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lacr/browser/lightning/dialog/AdblockerHelper$1;->onSuccess2(Ljava/lang/Void;)V

    return-void
.end method

.method public onSuccess2(Ljava/lang/Void;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/dialog/AdblockerHelper$1;->val$onSuccess:Li/s02;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Li/s02;->run()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
