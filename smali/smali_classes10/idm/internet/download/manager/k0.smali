.class public final Lidm/internet/download/manager/k0;
.super Li/bt2;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# instance fields
.field public final synthetic O:Lcom/rengwuxian/materialedittext/MaterialEditText;

.field public final synthetic ۦۗۙ:Li/oa4;

.field public final synthetic ۦۗۚ:Lidm/internet/download/manager/l0;

.field public final synthetic ۦۗۛ:Ljava/util/Collection;

.field public final synthetic ۦۗۜ:Lcom/aspsine/multithreaddownload/core/Pair;

.field public ۦۗۥ:Ljava/lang/String;

.field public final synthetic ۦۗۦ:Lcom/rengwuxian/materialedittext/MaterialEditText;

.field public ۦۗۨ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lidm/internet/download/manager/l0;Landroidx/fragment/app/FragmentActivity;Lcom/rengwuxian/materialedittext/MaterialEditText;Lcom/rengwuxian/materialedittext/MaterialEditText;Ljava/util/Collection;Lcom/aspsine/multithreaddownload/core/Pair;Li/oa4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lidm/internet/download/manager/k0;->ۦۗۚ:Lidm/internet/download/manager/l0;

    .line 2
    .line 3
    iput-object p3, p0, Lidm/internet/download/manager/k0;->O:Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 4
    .line 5
    iput-object p4, p0, Lidm/internet/download/manager/k0;->ۦۗۦ:Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 6
    .line 7
    iput-object p5, p0, Lidm/internet/download/manager/k0;->ۦۗۛ:Ljava/util/Collection;

    .line 8
    .line 9
    iput-object p6, p0, Lidm/internet/download/manager/k0;->ۦۗۜ:Lcom/aspsine/multithreaddownload/core/Pair;

    .line 10
    .line 11
    iput-object p7, p0, Lidm/internet/download/manager/k0;->ۦۗۙ:Li/oa4;

    .line 12
    .line 13
    invoke-direct {p0, p2}, Li/bt2;-><init>(Landroid/app/Activity;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final doInBackground()Ljava/lang/Object;
    .locals 8

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    iget-object v1, p0, Lidm/internet/download/manager/k0;->ۦۗۛ:Ljava/util/Collection;

    .line 4
    .line 5
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-direct {v0, v2}, Ljava/util/HashSet;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isDecryptionKeyUpdateAllowed()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getUUID()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget-object v1, p0, Lidm/internet/download/manager/k0;->ۦۗۚ:Lidm/internet/download/manager/l0;

    .line 43
    .line 44
    iget-object v1, v1, Lidm/internet/download/manager/l0;->ۦۗۥ:Lidm/internet/download/manager/MainActivity$a;

    .line 45
    .line 46
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-static {v1}, Li/r61;->ۦۙۙ(Landroid/content/Context;)Li/r61;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iget-object v2, p0, Lidm/internet/download/manager/k0;->ۦۗۨ:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v3, p0, Lidm/internet/download/manager/k0;->ۦۗۥ:Ljava/lang/String;

    .line 57
    .line 58
    const/4 v4, 0x0

    .line 59
    iget-object p0, p0, Lidm/internet/download/manager/k0;->ۦۗۜ:Lcom/aspsine/multithreaddownload/core/Pair;

    .line 60
    .line 61
    if-nez p0, :cond_2

    .line 62
    .line 63
    move-object p0, v4

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    invoke-virtual {p0}, Lcom/aspsine/multithreaddownload/core/Pair;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    check-cast p0, Ljava/lang/String;

    .line 70
    .line 71
    :goto_1
    iget-object v1, v1, Li/r61;->ۦۗۛ:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v1, Li/r27;

    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-lez v5, :cond_7

    .line 83
    .line 84
    invoke-virtual {v1}, Li/w0;->ۦۗۤ()Landroid/database/sqlite/SQLiteDatabase;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    const-string v5, "\',\'"

    .line 89
    .line 90
    invoke-static {v5, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 95
    .line 96
    invoke-virtual {v0, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    new-instance v5, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string v6, "update threads set m3u8key = ? where tag in(\'"

    .line 106
    .line 107
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v6, "\')"

    .line 114
    .line 115
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    filled-new-array {v2}, [Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-virtual {v1, v6, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    const/4 v2, 0x0

    .line 130
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 131
    .line 132
    .line 133
    const-string v6, ""

    .line 134
    .line 135
    if-nez v3, :cond_3

    .line 136
    .line 137
    move-object v3, v6

    .line 138
    :cond_3
    if-nez p0, :cond_4

    .line 139
    .line 140
    move-object p0, v6

    .line 141
    :cond_4
    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    if-nez v6, :cond_7

    .line 146
    .line 147
    const-string v6, "update threads set m3u8iv = ? where tag in(\'"

    .line 148
    .line 149
    const-string v7, "\') and (id = 0 or m3u8iv = ?)"

    .line 150
    .line 151
    invoke-static {v5, v6, v0, v7}, Li/j86;->ۥۡ۬ۗ(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 156
    .line 157
    .line 158
    move-result v6

    .line 159
    if-eqz v6, :cond_5

    .line 160
    .line 161
    move-object v3, v4

    .line 162
    :cond_5
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 163
    .line 164
    .line 165
    move-result v6

    .line 166
    if-eqz v6, :cond_6

    .line 167
    .line 168
    move-object p0, v4

    .line 169
    :cond_6
    filled-new-array {v3, p0}, [Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    invoke-virtual {v1, v0, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 177
    .line 178
    .line 179
    :cond_7
    return-object v4
.end method

.method public final bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 33
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lidm/internet/download/manager/k0;->onPostExecute(Ljava/lang/Void;)V

    return-void
.end method

.method public final onPostExecute(Ljava/lang/Void;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lidm/internet/download/manager/k0;->ۦۗۚ:Lidm/internet/download/manager/l0;

    .line 2
    .line 3
    iget-object v0, v0, Lidm/internet/download/manager/l0;->ۦۗۥ:Lidm/internet/download/manager/MainActivity$a;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const v2, 0x7f130d4d

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const/4 v3, 0x1

    .line 17
    invoke-static {v1, v2, v3}, Li/wr7;->ۥۗۙ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {v0, v1, v3}, Lidm/internet/download/manager/MainActivity$a;->ۦۗ۫(ZZ)V

    .line 22
    .line 23
    .line 24
    invoke-super {p0, p1}, Li/bt2;->onPostExecute(Ljava/lang/Void;)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lidm/internet/download/manager/k0;->ۦۗۙ:Li/oa4;

    .line 28
    .line 29
    invoke-virtual {p0}, Li/oa4;->dismiss()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final onPreExecute()V
    .locals 1

    .line 1
    invoke-super {p0}, Li/w42;->onPreExecute()V

    .line 2
    .line 3
    .line 4
    sget v0, Lidm/internet/download/manager/MainActivity;->ۦۚۚ:I

    .line 5
    .line 6
    iget-object v0, p0, Lidm/internet/download/manager/k0;->O:Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 7
    .line 8
    invoke-static {v0}, Lacr/browser/lightning/activity/MyAppCompatActivity;->getTrimmedText(Landroid/widget/TextView;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lidm/internet/download/manager/k0;->ۦۗۨ:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v0, p0, Lidm/internet/download/manager/k0;->ۦۗۦ:Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 15
    .line 16
    invoke-static {v0}, Lacr/browser/lightning/activity/MyAppCompatActivity;->getTrimmedText(Landroid/widget/TextView;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lidm/internet/download/manager/k0;->ۦۗۥ:Ljava/lang/String;

    .line 21
    .line 22
    return-void
.end method
