.class Lacr/browser/lightning/dialog/AdblockerHelper$2;
.super Li/vz3;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lacr/browser/lightning/dialog/AdblockerHelper;->showFilterConfiguration(Landroid/app/Activity;Lacr/browser/lightning/utils/AdBlock;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLi/s02;)V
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

.field final synthetic val$dialog:Li/oa4;

.field final synthetic val$filterText:Ljava/lang/String;

.field final synthetic val$filterType:Li/de2;

.field final synthetic val$hosts:Ljava/util/List;

.field final synthetic val$onSuccess:Li/s02;


# direct methods
.method public constructor <init>(Li/vb3;Landroid/app/Activity;Ljava/lang/String;Li/de2;Lacr/browser/lightning/utils/AdBlock;Ljava/util/List;Li/oa4;Li/s02;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lacr/browser/lightning/dialog/AdblockerHelper$2;->val$activity:Landroid/app/Activity;

    .line 2
    .line 3
    iput-object p3, p0, Lacr/browser/lightning/dialog/AdblockerHelper$2;->val$filterText:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p4, p0, Lacr/browser/lightning/dialog/AdblockerHelper$2;->val$filterType:Li/de2;

    .line 6
    .line 7
    iput-object p5, p0, Lacr/browser/lightning/dialog/AdblockerHelper$2;->val$adBlock:Lacr/browser/lightning/utils/AdBlock;

    .line 8
    .line 9
    iput-object p6, p0, Lacr/browser/lightning/dialog/AdblockerHelper$2;->val$hosts:Ljava/util/List;

    .line 10
    .line 11
    iput-object p7, p0, Lacr/browser/lightning/dialog/AdblockerHelper$2;->val$dialog:Li/oa4;

    .line 12
    .line 13
    iput-object p8, p0, Lacr/browser/lightning/dialog/AdblockerHelper$2;->val$onSuccess:Li/s02;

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

    .line 156
    invoke-virtual {p0}, Lacr/browser/lightning/dialog/AdblockerHelper$2;->doInBackground()Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method public doInBackground()Ljava/lang/Void;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/dialog/AdblockerHelper$2;->val$activity:Landroid/app/Activity;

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
    if-eqz v0, :cond_6

    .line 9
    .line 10
    iget-object v2, p0, Lacr/browser/lightning/dialog/AdblockerHelper$2;->val$filterText:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Li/ce2;->ۦۖۛ(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-nez v2, :cond_5

    .line 17
    .line 18
    iget-object v2, p0, Lacr/browser/lightning/dialog/AdblockerHelper$2;->val$filterType:Li/de2;

    .line 19
    .line 20
    iget-object v3, p0, Lacr/browser/lightning/dialog/AdblockerHelper$2;->val$filterText:Ljava/lang/String;

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    const-string v5, "Invalid filter rule"

    .line 24
    .line 25
    sget-object v6, Li/de2;->O:Li/de2;

    .line 26
    .line 27
    if-ne v2, v6, :cond_1

    .line 28
    .line 29
    invoke-static {v3}, Li/gy4;->ۦۗۛ(Ljava/lang/String;)Li/gy4;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    iget-object v3, p0, Lacr/browser/lightning/dialog/AdblockerHelper$2;->val$filterText:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v0, v3, v4}, Li/ce2;->ۦۚۧ(Ljava/util/Collection;Z)J

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lacr/browser/lightning/dialog/AdblockerHelper$2;->val$adBlock:Lacr/browser/lightning/utils/AdBlock;

    .line 45
    .line 46
    iget-object p0, p0, Lacr/browser/lightning/dialog/AdblockerHelper$2;->val$filterText:Ljava/lang/String;

    .line 47
    .line 48
    iput-object p0, v2, Li/gy4;->ۦۖۛ:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0, v2}, Lacr/browser/lightning/utils/AdBlock;->addFilterToTempEngine(Li/gy4;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_0
    invoke-static {v5}, Li/ta9;->ۦۖۨ(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v1

    .line 58
    :cond_1
    sget-object v6, Li/de2;->ۦۗۦ:Li/de2;

    .line 59
    .line 60
    if-ne v2, v6, :cond_3

    .line 61
    .line 62
    iget-object v2, p0, Lacr/browser/lightning/dialog/AdblockerHelper$2;->val$activity:Landroid/app/Activity;

    .line 63
    .line 64
    invoke-static {v2}, Li/wr7;->ۦ۬ۙ(Landroid/content/Context;)I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    const/4 v6, 0x1

    .line 69
    invoke-static {v2, v3, v6}, Li/n31;->ۦۗ۬(ILjava/lang/String;Z)Li/n31;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    if-eqz v2, :cond_2

    .line 74
    .line 75
    iget-object v2, p0, Lacr/browser/lightning/dialog/AdblockerHelper$2;->val$filterText:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v0, v2, v4}, Li/ce2;->ۦۚۧ(Ljava/util/Collection;Z)J

    .line 82
    .line 83
    .line 84
    iget-object p0, p0, Lacr/browser/lightning/dialog/AdblockerHelper$2;->val$activity:Landroid/app/Activity;

    .line 85
    .line 86
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    new-instance v0, Lacr/browser/lightning/utils/ManualAdBlockRefreshEvent;

    .line 91
    .line 92
    invoke-direct {v0}, Lacr/browser/lightning/utils/ManualAdBlockRefreshEvent;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-static {p0, v0}, Li/jb3;->ۦۜۙ(Landroid/content/Context;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_2
    invoke-static {v5}, Li/ta9;->ۦۖۨ(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return-object v1

    .line 103
    :cond_3
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {v0, v2, v4}, Li/ce2;->ۦۚۧ(Ljava/util/Collection;Z)J

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lacr/browser/lightning/dialog/AdblockerHelper$2;->val$hosts:Ljava/util/List;

    .line 111
    .line 112
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-eqz v2, :cond_4

    .line 121
    .line 122
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    check-cast v2, Ljava/lang/String;

    .line 127
    .line 128
    iget-object v3, p0, Lacr/browser/lightning/dialog/AdblockerHelper$2;->val$adBlock:Lacr/browser/lightning/utils/AdBlock;

    .line 129
    .line 130
    invoke-virtual {v3, v2}, Lacr/browser/lightning/utils/AdBlock;->addDomainToManualEngineHosts(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_4
    :goto_1
    return-object v1

    .line 135
    :cond_5
    new-instance v0, Ljava/lang/Exception;

    .line 136
    .line 137
    iget-object p0, p0, Lacr/browser/lightning/dialog/AdblockerHelper$2;->val$activity:Landroid/app/Activity;

    .line 138
    .line 139
    const v1, 0x7f13053f

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    throw v0

    .line 150
    :cond_6
    const-string p0, "Unable to open database"

    .line 151
    .line 152
    invoke-static {p0}, Li/ta9;->ۦۖۨ(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    return-object v1
.end method

.method public bridge synthetic onSuccess2(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 14
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lacr/browser/lightning/dialog/AdblockerHelper$2;->onSuccess2(Ljava/lang/Void;)V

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
    iget-object p1, p0, Lacr/browser/lightning/dialog/AdblockerHelper$2;->val$dialog:Li/oa4;

    .line 2
    .line 3
    invoke-virtual {p1}, Li/oa4;->dismiss()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lacr/browser/lightning/dialog/AdblockerHelper$2;->val$onSuccess:Li/s02;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-interface {p0}, Li/s02;->run()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method
