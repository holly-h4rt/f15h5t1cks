.class public final Lidm/internet/download/manager/d0;
.super Li/vz3;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# instance fields
.field public final O:[Z

.field public final synthetic ۦۗۛ:Lidm/internet/download/manager/MainActivity$a;

.field public final ۦۗۥ:[J

.field public final synthetic ۦۗۦ:Lcom/aspsine/multithreaddownload/DownloadInfo;

.field public final ۦۗۨ:[J


# direct methods
.method public constructor <init>(Lidm/internet/download/manager/MainActivity$a;Li/vb3;Lcom/aspsine/multithreaddownload/DownloadInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lidm/internet/download/manager/d0;->ۦۗۛ:Lidm/internet/download/manager/MainActivity$a;

    .line 2
    .line 3
    iput-object p3, p0, Lidm/internet/download/manager/d0;->ۦۗۦ:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Li/vz3;-><init>(Li/vb3;)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x3

    .line 9
    new-array p2, p1, [J

    .line 10
    .line 11
    iput-object p2, p0, Lidm/internet/download/manager/d0;->ۦۗۨ:[J

    .line 12
    .line 13
    new-array p2, p1, [J

    .line 14
    .line 15
    iput-object p2, p0, Lidm/internet/download/manager/d0;->ۦۗۥ:[J

    .line 16
    .line 17
    new-array p1, p1, [Z

    .line 18
    .line 19
    iput-object p1, p0, Lidm/internet/download/manager/d0;->O:[Z

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final doInBackground()Ljava/lang/Object;
    .locals 13

    .line 1
    invoke-static {}, Li/or1;->ۦۘۙ()Li/or1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Li/or1;->ۦۘۚ()Li/r61;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lidm/internet/download/manager/d0;->ۦۗۦ:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getUUID()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v0, v2}, Li/r61;->ۦۚ۫(Ljava/lang/String;)Ljava/util/LinkedList;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    iget-object v3, p0, Lidm/internet/download/manager/d0;->ۦۗۥ:[J

    .line 28
    .line 29
    iget-object v4, p0, Lidm/internet/download/manager/d0;->ۦۗۨ:[J

    .line 30
    .line 31
    const/4 v5, 0x2

    .line 32
    const/4 v6, 0x1

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lcom/aspsine/multithreaddownload/db/ThreadInfo;

    .line 40
    .line 41
    iget v7, v2, Lcom/aspsine/multithreaddownload/db/ThreadInfo;->ۦۗۘ:I

    .line 42
    .line 43
    if-ne v7, v6, :cond_0

    .line 44
    .line 45
    move v5, v6

    .line 46
    :cond_0
    aget-wide v6, v4, v5

    .line 47
    .line 48
    iget-wide v8, v2, Lcom/aspsine/multithreaddownload/db/ThreadInfo;->ۦۗۜ:J

    .line 49
    .line 50
    add-long/2addr v6, v8

    .line 51
    aput-wide v6, v4, v5

    .line 52
    .line 53
    aget-wide v6, v3, v5

    .line 54
    .line 55
    iget-wide v8, v2, Lcom/aspsine/multithreaddownload/db/ThreadInfo;->ۦۗۛ:J

    .line 56
    .line 57
    add-long/2addr v6, v8

    .line 58
    aput-wide v6, v3, v5

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    filled-new-array {v5, v6}, [I

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const/4 v2, 0x0

    .line 66
    move v7, v2

    .line 67
    :goto_1
    if-ge v7, v5, :cond_3

    .line 68
    .line 69
    aget v8, v0, v7

    .line 70
    .line 71
    aget-wide v9, v4, v8

    .line 72
    .line 73
    const-wide/16 v11, 0x0

    .line 74
    .line 75
    cmp-long v11, v9, v11

    .line 76
    .line 77
    if-lez v11, :cond_2

    .line 78
    .line 79
    aget-wide v11, v3, v8

    .line 80
    .line 81
    cmp-long v9, v11, v9

    .line 82
    .line 83
    if-ltz v9, :cond_2

    .line 84
    .line 85
    invoke-virtual {v1, v8}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getAvTempFile(I)Li/u83;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    invoke-virtual {v9}, Li/u83;->ۦۗۥ()Z

    .line 90
    .line 91
    .line 92
    move-result v9

    .line 93
    if-eqz v9, :cond_2

    .line 94
    .line 95
    move v9, v6

    .line 96
    goto :goto_2

    .line 97
    :cond_2
    move v9, v2

    .line 98
    :goto_2
    iget-object v10, p0, Lidm/internet/download/manager/d0;->O:[Z

    .line 99
    .line 100
    aput-boolean v9, v10, v8

    .line 101
    .line 102
    add-int/lit8 v7, v7, 0x1

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_3
    const/4 p0, 0x0

    .line 106
    return-object p0
.end method

.method public final onSuccess2(Ljava/lang/Object;)V
    .locals 12

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    iget-object p1, p0, Lidm/internet/download/manager/d0;->ۦۗۛ:Lidm/internet/download/manager/MainActivity$a;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const v1, 0x7f0d0173

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const v1, 0x7f0a0c7e

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    move-object v7, v1

    .line 37
    check-cast v7, Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 38
    .line 39
    const v1, 0x7f0a01d5

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    move-object v8, v1

    .line 47
    check-cast v8, Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 48
    .line 49
    iget-object v6, p0, Lidm/internet/download/manager/d0;->ۦۗۦ:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 50
    .line 51
    invoke-virtual {v6}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isSecureUri()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_1

    .line 56
    .line 57
    invoke-virtual {v6}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getUri()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v6}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getAudioUri()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    const/4 v1, 0x2

    .line 72
    const/4 v2, 0x1

    .line 73
    filled-new-array {v1, v2}, [I

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    move v5, v3

    .line 78
    :goto_0
    if-ge v5, v1, :cond_5

    .line 79
    .line 80
    aget v9, v4, v5

    .line 81
    .line 82
    if-ne v9, v2, :cond_2

    .line 83
    .line 84
    move-object v10, v8

    .line 85
    goto :goto_1

    .line 86
    :cond_2
    move-object v10, v7

    .line 87
    :goto_1
    iget-object v11, p0, Lidm/internet/download/manager/d0;->O:[Z

    .line 88
    .line 89
    aget-boolean v9, v11, v9

    .line 90
    .line 91
    if-eqz v9, :cond_3

    .line 92
    .line 93
    invoke-virtual {v10, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 94
    .line 95
    .line 96
    const v9, 0x7f1300f2

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v9}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    invoke-virtual {v10, v9}, Lcom/rengwuxian/materialedittext/MaterialEditText;->setHelperText(Ljava/lang/CharSequence;)V

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_3
    invoke-virtual {v6}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isSecureUri()Z

    .line 108
    .line 109
    .line 110
    move-result v9

    .line 111
    if-eqz v9, :cond_4

    .line 112
    .line 113
    const v9, 0x7f130dab

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, v9}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    invoke-virtual {v10, v9}, Lcom/rengwuxian/materialedittext/MaterialEditText;->setHelperText(Ljava/lang/CharSequence;)V

    .line 121
    .line 122
    .line 123
    :cond_4
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_5
    new-instance v1, Li/ga4;

    .line 127
    .line 128
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    invoke-direct {v1, v3}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 133
    .line 134
    .line 135
    new-instance v3, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    .line 139
    .line 140
    const v4, 0x7f130b3b

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string v4, "!"

    .line 151
    .line 152
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    invoke-virtual {v1, v3}, Li/ga4;->title(Ljava/lang/CharSequence;)Li/ga4;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-virtual {v1, v0, v2}, Li/ga4;->customView(Landroid/view/View;Z)Li/ga4;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    const v1, 0x7f130cee

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-virtual {v0, v1}, Li/ga4;->positiveText(Ljava/lang/CharSequence;)Li/ga4;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    const v1, 0x7f130ee7

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-virtual {v0, v1}, Li/ga4;->neutralText(Ljava/lang/CharSequence;)Li/ga4;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    const v1, 0x7f130033

    .line 190
    .line 191
    .line 192
    invoke-virtual {p1, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    invoke-virtual {v0, p1}, Li/ga4;->negativeText(Ljava/lang/CharSequence;)Li/ga4;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    new-instance v4, Li/b74;

    .line 201
    .line 202
    const/4 v9, 0x0

    .line 203
    move-object v5, p0

    .line 204
    invoke-direct/range {v4 .. v9}, Li/b74;-><init>(Lidm/internet/download/manager/d0;Lcom/aspsine/multithreaddownload/DownloadInfo;Lcom/rengwuxian/materialedittext/MaterialEditText;Lcom/rengwuxian/materialedittext/MaterialEditText;I)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p1, v4}, Li/ga4;->onPositive(Li/na4;)Li/ga4;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    new-instance v4, Li/b74;

    .line 212
    .line 213
    const/4 v9, 0x1

    .line 214
    invoke-direct/range {v4 .. v9}, Li/b74;-><init>(Lidm/internet/download/manager/d0;Lcom/aspsine/multithreaddownload/DownloadInfo;Lcom/rengwuxian/materialedittext/MaterialEditText;Lcom/rengwuxian/materialedittext/MaterialEditText;I)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p0, v4}, Li/ga4;->onNeutral(Li/na4;)Li/ga4;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    new-instance p1, Lidm/internet/download/manager/q;

    .line 222
    .line 223
    invoke-direct {p1, v5}, Lidm/internet/download/manager/q;-><init>(Lidm/internet/download/manager/d0;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {p0, p1}, Li/ga4;->dismissListener(Landroid/content/DialogInterface$OnDismissListener;)Li/ga4;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    invoke-virtual {p0}, Li/ga4;->show()Li/oa4;

    .line 231
    .line 232
    .line 233
    return-void
.end method
