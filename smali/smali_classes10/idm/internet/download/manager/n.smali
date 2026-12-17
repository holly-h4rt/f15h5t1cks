.class public final Lidm/internet/download/manager/n;
.super Li/vz3;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# instance fields
.field public final synthetic O:Landroid/preference/Preference;

.field public final synthetic ۦۗۥ:Li/oa4;

.field public final synthetic ۦۗۦ:Lidm/internet/download/manager/IDMSettingsActivity$TorrentPreferenceFragment;

.field public final synthetic ۦۗۨ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lidm/internet/download/manager/IDMSettingsActivity$TorrentPreferenceFragment;Li/oa4;Ljava/lang/String;Li/oa4;Landroid/preference/Preference;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lidm/internet/download/manager/n;->ۦۗۦ:Lidm/internet/download/manager/IDMSettingsActivity$TorrentPreferenceFragment;

    .line 2
    .line 3
    iput-object p3, p0, Lidm/internet/download/manager/n;->ۦۗۨ:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p4, p0, Lidm/internet/download/manager/n;->ۦۗۥ:Li/oa4;

    .line 6
    .line 7
    iput-object p5, p0, Lidm/internet/download/manager/n;->O:Landroid/preference/Preference;

    .line 8
    .line 9
    invoke-direct {p0, p2}, Li/vz3;-><init>(Li/vb3;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final doInBackground()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lidm/internet/download/manager/n;->ۦۗۦ:Lidm/internet/download/manager/IDMSettingsActivity$TorrentPreferenceFragment;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    new-instance v2, Lcom/aspsine/multithreaddownload/core/Pair;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    iget-object p0, p0, Lidm/internet/download/manager/n;->ۦۗۨ:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v3, p0}, Li/wr7;->ۦۚۘ(Landroid/content/Context;Ljava/lang/String;)[Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-direct {v2, p0, v1}, Lcom/aspsine/multithreaddownload/core/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    return-object v2

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    new-instance v2, Lcom/aspsine/multithreaddownload/core/Pair;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const v3, 0x7f130cd7

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v3}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v3, 0x2

    .line 35
    new-array v3, v3, [Ljava/lang/CharSequence;

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    aput-object p0, v3, v4

    .line 39
    .line 40
    const/4 p0, 0x1

    .line 41
    aput-object v0, v3, p0

    .line 42
    .line 43
    invoke-static {v3}, Li/wr7;->ۦۛۙ([Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-direct {v2, v1, p0}, Lcom/aspsine/multithreaddownload/core/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-object v2
.end method

.method public final onSuccess2(Ljava/lang/Object;)V
    .locals 7

    .line 1
    move-object v2, p1

    .line 2
    check-cast v2, Lcom/aspsine/multithreaddownload/core/Pair;

    .line 3
    .line 4
    invoke-virtual {v2}, Lcom/aspsine/multithreaddownload/core/Pair;->getValue()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const/4 v0, 0x0

    .line 9
    iget-object v1, p0, Lidm/internet/download/manager/n;->ۦۗۦ:Lidm/internet/download/manager/IDMSettingsActivity$TorrentPreferenceFragment;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    new-instance p0, Li/ga4;

    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-direct {p0, p1}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    const p1, 0x7f130dca

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1}, Li/ga4;->title(I)Li/ga4;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0, v0}, Li/ga4;->cancelable(Z)Li/ga4;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {v2}, Lcom/aspsine/multithreaddownload/core/Pair;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Ljava/lang/CharSequence;

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Li/ga4;->content(Ljava/lang/CharSequence;)Li/ga4;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    const p1, 0x7f13004a

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, p1}, Li/ga4;->positiveText(I)Li/ga4;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p0}, Li/ga4;->show()Li/oa4;

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_0
    new-instance p1, Li/ga4;

    .line 55
    .line 56
    invoke-virtual {v1}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-direct {p1, v3}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Lcom/aspsine/multithreaddownload/core/Pair;->getKey()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    check-cast v3, [Ljava/lang/String;

    .line 68
    .line 69
    array-length v3, v3

    .line 70
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    const v4, 0x7f131007

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v4, v3}, Landroid/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {p1, v1}, Li/ga4;->title(Ljava/lang/CharSequence;)Li/ga4;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p1, v0}, Li/ga4;->cancelable(Z)Li/ga4;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p1, v0}, Li/ga4;->autoDismiss(Z)Li/ga4;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {v2}, Lcom/aspsine/multithreaddownload/core/Pair;->getKey()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, [Ljava/lang/Object;

    .line 102
    .line 103
    const-string v1, "\n"

    .line 104
    .line 105
    invoke-static {v1, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {p1, v0}, Li/ga4;->content(Ljava/lang/CharSequence;)Li/ga4;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    const v0, 0x7f13004d

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, v0}, Li/ga4;->positiveText(I)Li/ga4;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    const v0, 0x7f130033

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, v0}, Li/ga4;->negativeText(I)Li/ga4;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    new-instance v0, Li/zk1;

    .line 128
    .line 129
    const/4 v1, 0x1

    .line 130
    iget-object v4, p0, Lidm/internet/download/manager/n;->ۦۗۥ:Li/oa4;

    .line 131
    .line 132
    invoke-direct {v0, v4, v1}, Li/zk1;-><init>(Li/oa4;I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, v0}, Li/ga4;->onNegative(Li/na4;)Li/ga4;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    new-instance v0, Li/qb9;

    .line 140
    .line 141
    const/4 v6, 0x4

    .line 142
    iget-object v3, p0, Lidm/internet/download/manager/n;->ۦۗۨ:Ljava/lang/String;

    .line 143
    .line 144
    iget-object v5, p0, Lidm/internet/download/manager/n;->O:Landroid/preference/Preference;

    .line 145
    .line 146
    move-object v1, p0

    .line 147
    invoke-direct/range {v0 .. v6}, Li/qb9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1, v0}, Li/ga4;->onPositive(Li/na4;)Li/ga4;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    invoke-virtual {p0}, Li/ga4;->show()Li/oa4;

    .line 155
    .line 156
    .line 157
    return-void
.end method
